#include "qt4.h"
#include "qt4sym.h"

QString QString::fromUtf8(const char *s, int n)
{
    QString r;
    if (!g_qt.fromUtf8 || !s) return r;
    g_qt.fromUtf8(&r, s, n);
    return r;
}
QByteArray QString::toUtf8() const
{
    QByteArray r;
    r.d = 0;
    if (!d || !g_qt.toUtf8) return r;
    g_qt.toUtf8(this, &r);
    return r;
}
bool QString::operator==(const QString &o) const
{
    if (!d || !o.d) return d == o.d;
    if (!g_qt.qstring_eq) return false;
    return g_qt.qstring_eq(this, &o);
}

const char *QByteArray::constData() const
{
    if (!d || !g_qt.ba_constData) return "";
    return g_qt.ba_constData(this);
}
int QByteArray::size() const
{
    if (!d || !g_qt.ba_size) return 0;
    return g_qt.ba_size(this);
}

struct QListDataHeader {
    int ref; int alloc; int begin; int end;
};

template <typename T>
int QList<T>::size() const
{
    if (!d) return 0;
    QListDataHeader *h = (QListDataHeader *)d;
    if (h->begin < 0 || h->end <= h->begin) return 0;
    return h->end - h->begin;
}
template <typename T>
T QList<T>::at(int i) const
{
    if (!d) return (T)0;
    QListDataHeader *h = (QListDataHeader *)d;
    if (h->begin < 0 || h->end < h->begin || i < 0 || i >= h->end - h->begin)
        return (T)0;
    void **arr = (void **)((char *)d + 24);
    return (T)arr[h->begin + i];
}

void *QCoreApplication::instance()
{
    if (!g_qt.qapp_instance) return 0;
    return g_qt.qapp_instance();
}
QList<void *> QApplication::topLevelWidgets()
{
    QList<void *> r;
    if (!g_qt.topLevelWidgets) return r;
    g_qt.topLevelWidgets(&r);
    return r;
}

template class QList<void *>;
template class QList<QAction *>;
