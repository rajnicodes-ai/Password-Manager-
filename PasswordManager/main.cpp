#include <QGuiApplication>
#include <QQmlApplicationEngine>
#include <QQuickStyle>
#include <QIcon>

int main(int argc, char *argv[])
{
#if QT_VERSION < QT_VERSION_CHECK(6, 0, 0)
    QCoreApplication::setAttribute(Qt::AA_EnableHighDpiScaling);
#endif
    QGuiApplication app(argc, argv);

    // ─── Application Metadata ───
    app.setOrganizationName("PasswordManager");
    app.setOrganizationDomain("passwordmanager.app");
    app.setApplicationName("Password Manager");
    app.setApplicationVersion("1.0.0");
    app.setWindowIcon(QIcon(":/assets/icons/shield.svg"));

    // ─── Set FluentWinUI3 Style as Default ───
    // FluentWinUI3 provides a modern Windows 11-inspired look.
    // Fallback chain: FluentWinUI3 → Universal → Fusion → Basic
    QQuickStyle::setStyle("FluentWinUI3");

    // ─── QML Engine Setup ───
    QQmlApplicationEngine engine;

    // Add QML import paths for custom modules
    engine.addImportPath("qrc:/qml");

    const QUrl url(QStringLiteral("qrc:/main.qml"));
    QObject::connect(
        &engine,
        &QQmlApplicationEngine::objectCreated,
        &app,
        [url](QObject *obj, const QUrl &objUrl) {
            if (!obj && url == objUrl)
                QCoreApplication::exit(-1);
        },
        Qt::QueuedConnection);
    engine.load(url);

    return QCoreApplication::exec();
}
