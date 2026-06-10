import QtQuick 2.15
import QtQuick.Controls 2.15

Item {
    id: searchBar
    objectName: "searchBar"

    property alias text: searchField.text
    signal searchTriggered(string query)

    height: 40

    TextField {
        id: searchField
        anchors.fill: parent
        placeholderText: qsTr("Search passwords...")
        onTextChanged: searchTriggered(text)
    }
}
