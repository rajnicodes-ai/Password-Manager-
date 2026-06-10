import QtQuick 2.15
import QtQuick.Controls 2.15
import QtQuick.Layouts 1.15
import QtQuick.Window 2.15

ApplicationWindow {
    id: rootWindow
    objectName: "rootWindow"

    width: 1024
    height: 680
    minimumWidth: 800
    minimumHeight: 600
    visible: true
    title: qsTr("Password Manager")

    // ─── Application-wide properties ───
    property bool darkMode: false
    property int currentPage: 0

    // ─── Color tokens (FluentWinUI3 compatible) ───
    readonly property color bgColor:        darkMode ? "#1e1e1e" : "#f5f5f5"
    readonly property color surfaceColor:   darkMode ? "#2d2d2d" : "#ffffff"
    readonly property color textColor:      darkMode ? "#ffffff" : "#1a1a1a"
    readonly property color accentColor:    "#6366f1"

    color: bgColor

    // ─── Main Layout ───
    RowLayout {
        anchors.fill: parent
        spacing: 0

        // Sidebar placeholder
        Rectangle {
            Layout.preferredWidth: 240
            Layout.fillHeight: true
            color: surfaceColor

            // TODO: Load SideNavigation component
        }

        // Separator
        Rectangle {
            Layout.preferredWidth: 1
            Layout.fillHeight: true
            color: darkMode ? "#404040" : "#e5e7eb"
        }

        // Content area placeholder
        Rectangle {
            Layout.fillWidth: true
            Layout.fillHeight: true
            color: bgColor

            // TODO: Load StackView for page navigation
            Label {
                anchors.centerIn: parent
                text: qsTr("Password Manager")
                font.pixelSize: 24
                color: textColor
            }
        }
    }
}
