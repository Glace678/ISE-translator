#ifndef QT4_H
#define QT4_H

#include <stddef.h>
#include <stdint.h>

template <typename T>
class QList {
public:
    void *d;
    QList() : d(0) {}
    int size() const;
    T at(int) const;
    T operator[](int i) const { return at(i); }
};

class QByteArray {
public:
    void *d;
    const char *constData() const;
    int size() const;
};

class QString {
public:
    void *d;
    QString() : d(0) {}
    QString(const QString &o) : d(o.d) {}
    static QString fromUtf8(const char *, int = -1);
    QByteArray toUtf8() const;
    bool operator==(const QString &) const;
    QString &operator=(const QString &o) { d = o.d; return *this; }
};

/* Qt 4.5.3 host types live on Qt's MSVCR90 CRT heap (allocated via qt_alloc).
   Prevent MinGW stack construction, destruction, and global new/delete. */
#if __cplusplus >= 201103L
#define QT4_HOST_ONLY_TYPE(T)                  \
    T() = delete;                              \
    T(const T &) = delete;                     \
    T &operator=(const T &) = delete;          \
    ~T() = delete;                             \
    void *operator new(size_t) = delete;       \
    void *operator new[](size_t) = delete;     \
    void operator delete(void *) = delete;     \
    void operator delete[](void *) = delete
#else
#define QT4_HOST_ONLY_TYPE(T)                  \
private:                                       \
    T();                                       \
    T(const T &);                              \
    T &operator=(const T &);                   \
    ~T();                                      \
    void *operator new(size_t);                \
    void *operator new[](size_t);              \
    void operator delete(void *);              \
    void operator delete[](void *)
#endif

struct QEvent {
    enum Type { None = 0, ActionTrigger = 99 };
    void *vptr;
    void *d;
    uint16_t t;
    uint16_t flags;
    QT4_HOST_ONLY_TYPE(QEvent);
};

class QObject {
public:
    void *vptr;
    void *d_ptr;
    QT4_HOST_ONLY_TYPE(QObject);
};
class QWidget : public QObject {};
class QCoreApplication {
public:
    static void *instance();
    QT4_HOST_ONLY_TYPE(QCoreApplication);
};
class QApplication : public QCoreApplication {
public:
    static QList<void *> topLevelWidgets();
};
class QAction : public QObject {};
class QMenu : public QWidget {};
class QMenuBar : public QWidget {};
class QMainWindow : public QWidget {};

#undef QT4_HOST_ONLY_TYPE

#if __cplusplus >= 201103L
static_assert(offsetof(QEvent, t) == 2 * sizeof(void *),
              "QEvent::t must match Qt 4.5.3 layout (0x10 on x64, 0x08 on x86)");
static_assert(offsetof(QObject, d_ptr) == sizeof(void *),
              "QObject::d_ptr must match Qt 4.5.3 layout (0x08 on x64, 0x04 on x86)");
#endif

#endif
