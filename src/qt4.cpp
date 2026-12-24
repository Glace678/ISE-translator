#include "qt4.h"
#include "qt4sym.h"

void qt4_qstring_destroy(void *self)
{
    if (!self) return;
    QString *qs = (QString *)self;
    if (!qs->d) return;
    if (g_qt.qstring_dtor) {
        g_qt.qstring_dtor(qs);
    }
    qs->d = 0;
}

void qt4_qbytearray_destroy(void *self)
{
    if (!self) return;
    QByteArray *ba = (QByteArray *)self;
    if (!ba->d) return;
    if (g_qt.qbytearray_dtor) {
        g_qt.qbytearray_dtor(ba);
    } else if (g_qt.qfree) {
        if (InterlockedDecrement((volatile LONG *)ba->d) == 0)
            g_qt.qfree(ba->d);
    }
    ba->d = 0;
}

void qt4_qlist_destroy(void *d)
{
    if (!d) return;
    if (InterlockedDecrement((volatile LONG *)d) == 0) {
        if (d == g_qt.qlist_shared_null) return;
        if (g_qt.qlist_dispose)
            g_qt.qlist_dispose(d);
        else if (g_qt.qfree)
            g_qt.qfree(d);
    }
}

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
    if (!d) return 0;
    QListDataHeader *h = (QListDataHeader *)d;
    return h->end - h->begin;
}
template <typename T>
T QList<T>::at(int i) const
{
    if (!d) return (T)0;
    QListDataHeader *h = (QListDataHeader *)d;
#ifdef _WIN64
    void **arr = (void **)((char *)d + 24);
#else
    void **arr = (void **)((char *)d + 20);
#endif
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
