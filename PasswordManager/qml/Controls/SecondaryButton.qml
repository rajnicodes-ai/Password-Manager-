import QtQuick 2.15
import QtQuick.Controls 2.15

Button {
    id: secondaryButton
    objectName: "secondaryButton"

    property color borderColor: "#d1d5db"

    contentItem: Text {
        text: secondaryButton.text
        color: "#374151"
        horizontalAlignment: Text.AlignHCenter
        verticalAlignment: Text.AlignVCenter
        font.pixelSize: 14
        font.weight: Font.Medium
    }

    background: Rectangle {
        implicitWidth: 120
        implicitHeight: 36
        radius: 4
        color: secondaryButton.down ? "#f3f4f6" :
               secondaryButton.hovered ? "#f9fafb" : "#ffffff"
        border.color: borderColor
        border.width: 1

        Behavior on color { ColorAnimation { duration: 150 } }
    }
}
