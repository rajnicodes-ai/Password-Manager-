import QtQuick 2.15
import QtQuick.Controls 2.15
import QtQuick.Layouts 1.15

Item {
    id: passwordField
    objectName: "passwordField"

    property alias text: inputField.text
    property alias placeholderText: inputField.placeholderText
    property bool showPassword: false

    height: 40

    RowLayout {
        anchors.fill: parent
        spacing: 0

        TextField {
            id: inputField
            Layout.fillWidth: true
            Layout.fillHeight: true
            echoMode: showPassword ? TextInput.Normal : TextInput.Password
            placeholderText: qsTr("Enter password")
        }

        Button {
            Layout.preferredWidth: 40
            Layout.fillHeight: true
            text: showPassword ? "🙈" : "👁"
            flat: true
            onClicked: showPassword = !showPassword
        }
    }
}
