#include "qt4.h"
#include "qt4sym.h"

QString QString::fromUtf8(const char *s, int n)
{
    QString r;
    g_qt.fromUtf8(&r, s, n);
    return r;
}
QByteArray QString::toUtf8() const
{
    QByteArray r;
    g_qt.toUtf8(this, &r);
    return r;
}
bool QString::operator==(const QString &o) const
{ return g_qt.qstring_eq(this, &o); }

const char *QByteArray::constData() const
{ return g_qt.ba_constData(this); }
int QByteArray::size() const
{ return g_qt.ba_size(this); }

struct QListDataHeader {
    int ref; int alloc; int begin; int end;
};

template <typename T>
int QList<T>::size() const
{
    QListDataHeader *h = (QListDataHeader *)d;
    return h->end - h->begin;
}
template <typename T>
T QList<T>::at(int i) const
{
    QListDataHeader *h = (QListDataHeader *)d;
    void **arr = (void **)((char *)d + 24);
    return (T)arr[h->begin + i];
}

void *QCoreApplication::instance() { return g_qt.qapp_instance(); }
QList<void *> QApplication::topLevelWidgets()
{
    QList<void *> r;
    g_qt.topLevelWidgets(&r);
    return r;
}

template class QList<void *>;
template class QList<QAction *>;
