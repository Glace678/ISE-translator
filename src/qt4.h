#ifndef QT4_H
#define QT4_H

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
