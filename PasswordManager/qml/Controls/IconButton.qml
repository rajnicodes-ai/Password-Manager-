import QtQuick 2.15
import QtQuick.Controls 2.15

Button {
    id: iconButton
    objectName: "iconButton"

    property string iconSource: ""
    property real iconSize: 20
    property color iconColor: "#6b7280"

    flat: true
    implicitWidth: 36
    implicitHeight: 36

    contentItem: Image {
        source: iconButton.iconSource
        sourceSize: Qt.size(iconSize, iconSize)
        fillMode: Image.PreserveAspectFit
        anchors.centerIn: parent
    }

    background: Rectangle {
        radius: 4
        color: iconButton.down ? "#e5e7eb" :
               iconButton.hovered ? "#f3f4f6" : "transparent"

        Behavior on color { ColorAnimation { duration: 150 } }
    }
}
