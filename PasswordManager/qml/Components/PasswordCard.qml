import QtQuick 2.15
import QtQuick.Controls 2.15
import QtQuick.Layouts 1.15

Item {
    id: passwordCard
    objectName: "passwordCard"

    property string siteName: ""
    property string username: ""
    property string password: ""
    property string iconSource: ""
    property string category: ""

    width: parent ? parent.width : 320
    height: 80

    // TODO: Implement password card layout
}
