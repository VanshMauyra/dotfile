import Quickshell
import QtQuick
import QtQuick.Layouts

PanelWindow {
  anchors {
    top: true
    left: true
    right: true
  }
  implicitHeight: 40

  Rectangle {
    anchors.fill: parent
    color: "#1e1e2e"

  }
  RowLayout {
    anchors.fill: parent

    Text {
      text: "Left"
      color: "white"
    }
    Item {
      Layout.fillWidth: true
    }

    Text {
      text: "Center"
      color: "white"
    }
    Item {
      Layout.fillWidth: true
    }
    Text {
      text: "Right"
      color: "white"
    }
  }
}
