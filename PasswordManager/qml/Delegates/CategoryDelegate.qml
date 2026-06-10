import QtQuick 2.15
import QtQuick.Controls 2.15

ItemDelegate {
    id: categoryDelegate
    objectName: "categoryDelegate"

    property string categoryName: model.name || ""
    property int categoryCount: model.count || 0
    property bool isSelected: false

    width: ListView.view ? ListView.view.width : 200
    height: 48

    // TODO: Implement category delegate layout
}
