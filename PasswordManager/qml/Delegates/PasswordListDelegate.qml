import QtQuick 2.15
import QtQuick.Controls 2.15
import QtQuick.Layouts 1.15

ItemDelegate {
    id: passwordListDelegate
    objectName: "passwordListDelegate"

    property string siteName: model.siteName || ""
    property string username: model.username || ""
    property string category: model.category || ""

    width: ListView.view ? ListView.view.width : 300
    height: 72

    // TODO: Implement delegate layout
}
