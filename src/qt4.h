#ifndef QT4_H
#define QT4_H

#include <stdint.h>

void qt4_qlist_destroy(void *d);
void qt4_qbytearray_destroy(void *self);
void qt4_qstring_destroy(void *self);

template <typename T>
class QList {
public:
    void *d;
    QList() : d(0) {}
    ~QList() { reset(); }
    QList(const QList &) = delete;
    QList &operator=(const QList &) = delete;
    QList(QList &&o) noexcept : d(o.d) { o.d = 0; }
    QList &operator=(QList &&o) noexcept {
        if (this != &o) { reset(); d = o.d; o.d = 0; }
        return *this;
    }
    void reset() {
        if (d) { qt4_qlist_destroy(d); d = 0; }
    }
    void *release() { void *p = d; d = 0; return p; }
    int size() const;
    T at(int) const;
    T operator[](int i) const { return at(i); }
};

class QByteArray {
public:
    void *d;
    QByteArray() : d(0) {}
    ~QByteArray() { reset(); }
    QByteArray(const QByteArray &) = delete;
    QByteArray &operator=(const QByteArray &) = delete;
    QByteArray(QByteArray &&o) noexcept : d(o.d) { o.d = 0; }
    QByteArray &operator=(QByteArray &&o) noexcept {
        if (this != &o) { reset(); d = o.d; o.d = 0; }
        return *this;
    }
    void reset() {
        if (d) { qt4_qbytearray_destroy(this); d = 0; }
    }
    void *release() { void *p = d; d = 0; return p; }
    const char *constData() const;
    int size() const;
};

class QString {
public:
    void *d;
    QString() : d(0) {}
    ~QString() { reset(); }
    QString(const QString &) = delete;
    QString &operator=(const QString &) = delete;
    QString(QString &&o) noexcept : d(o.d) { o.d = 0; }
    QString &operator=(QString &&o) noexcept {
        if (this != &o) { reset(); d = o.d; o.d = 0; }
        return *this;
    }
    void reset() {
        if (d) { qt4_qstring_destroy(this); d = 0; }
    }
    void *release() { void *p = d; d = 0; return p; }
    static QString fromUtf8(const char *, int = -1);
    QByteArray toUtf8() const;
    bool operator==(const QString &) const;
};

struct QEvent {
    enum Type { None = 0, ActionTrigger = 99 };
    int t;
};

class QObject { public: void *d_ptr; };
class QWidget : public QObject {};
class QCoreApplication { public: static void *instance(); };
class QApplication : public QCoreApplication {
public:
    static QList<void *> topLevelWidgets();
};
class QAction : public QObject {};
class QMenu : public QWidget {};
class QMenuBar : public QWidget {};
class QMainWindow : public QWidget {};

#endif
