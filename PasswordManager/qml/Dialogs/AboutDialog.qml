import QtQuick 2.15
import QtQuick.Controls 2.15
import QtQuick.Layouts 1.15

Dialog {
    id: aboutDialog
    objectName: "aboutDialog"

    title: qsTr("About Password Manager")
    modal: true
    standardButtons: Dialog.Ok

    ColumnLayout {
        spacing: 12

        Label {
            text: qsTr("Password Manager")
            font.pixelSize: 18
            font.weight: Font.Bold
        }

        Label {
            text: qsTr("Version 1.0.0")
            font.pixelSize: 13
            color: "#6b7280"
        }

        Label {
            text: qsTr("A secure, modern password manager built with Qt/QML.")
            wrapMode: Text.Wrap
        }
    }
}
