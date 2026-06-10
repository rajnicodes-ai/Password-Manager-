import QtQuick 2.15
import QtQuick.Controls 2.15
import QtQuick.Layouts 1.15

Item {
    id: sideNavigation
    objectName: "sideNavigation"

    property int currentIndex: 0
    signal navigationItemClicked(int index)

    width: 240

    // TODO: Implement side navigation panel
}
