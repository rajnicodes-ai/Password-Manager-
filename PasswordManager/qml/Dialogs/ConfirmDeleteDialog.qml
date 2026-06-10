import QtQuick 2.15
import QtQuick.Controls 2.15
import QtQuick.Layouts 1.15

Dialog {
    id: confirmDeleteDialog
    objectName: "confirmDeleteDialog"

    title: qsTr("Confirm Delete")
    modal: true
    standardButtons: Dialog.Ok | Dialog.Cancel

    property string itemName: ""

    Label {
        text: qsTr("Are you sure you want to delete '%1'?").arg(itemName)
        wrapMode: Text.Wrap
    }
}
