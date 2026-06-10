import QtQuick 2.15
import QtQuick.Controls 2.15

Button {
    id: primaryButton
    objectName: "primaryButton"

    property color accentColor: "#6366f1"

    contentItem: Text {
        text: primaryButton.text
        color: "#ffffff"
        horizontalAlignment: Text.AlignHCenter
        verticalAlignment: Text.AlignVCenter
        font.pixelSize: 14
        font.weight: Font.Medium
    }

    background: Rectangle {
        implicitWidth: 120
        implicitHeight: 36
        radius: 4
        color: primaryButton.down ? Qt.darker(accentColor, 1.2) :
               primaryButton.hovered ? Qt.lighter(accentColor, 1.1) : accentColor

        Behavior on color { ColorAnimation { duration: 150 } }
    }
}
