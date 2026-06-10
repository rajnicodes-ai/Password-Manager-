import QtQuick 2.15
import QtQuick.Controls 2.15

Item {
    id: categoryChip
    objectName: "categoryChip"

    property string label: ""
    property color chipColor: "#6366f1"
    property bool selected: false

    signal clicked()

    width: chipLabel.implicitWidth + 24
    height: 32

    // TODO: Implement category chip
}
