import Quickshell
import QtQuick
import QtQuick.Layouts

PanelWindow {
    id: root

    anchors {
        top: true
        left: true
        right: true
    }

    implicitHeight: 40
    color: "transparent"

    // Bar background
    Rectangle {
        anchors.fill: parent
        color: Qt.rgba(30/255, 30/255, 30/255, 0.75)
    }

    RowLayout {
        anchors {
            fill: parent
            leftMargin: 8
            rightMargin: 8
        }
        spacing: 0

        // ── Left ──────────────────────────────────────────
        Row {
            id: leftSection
            spacing: 6
            Layout.alignment: Qt.AlignVCenter

            // Workspaces placeholder
            Text {
                text: "WS"
                color: "white"
                font.family: "JetBrainsMono Nerd Font"
                font.pixelSize: 13
            }

            // Active window placeholder
            Text {
                text: "Window"
                color: "white"
                font.family: "JetBrainsMono Nerd Font"
                font.pixelSize: 13
            }
        }

        // ── Center spacer ─────────────────────────────────
        Item { Layout.fillWidth: true }

        // ── Center ────────────────────────────────────────
        Row {
            id: centerSection
            spacing: 6
            Layout.alignment: Qt.AlignVCenter

            // Media placeholder
            Text {
                text: "Media"
                color: "white"
                font.family: "JetBrainsMono Nerd Font"
                font.pixelSize: 13
            }
        }

        // ── Center spacer ─────────────────────────────────
        Item { Layout.fillWidth: true }

        // ── Right ─────────────────────────────────────────
        Row {
            id: rightSection
            spacing: 6
            Layout.alignment: Qt.AlignVCenter

            // Network placeholder
            Text {
                text: "󰤨"
                color: "white"
                font.family: "JetBrainsMono Nerd Font"
                font.pixelSize: 13
            }

            // Volume placeholder
            Text {
                text: "󰕾 100%"
                color: "white"
                font.family: "JetBrainsMono Nerd Font"
                font.pixelSize: 13
            }

            // Battery placeholder
            Text {
                text: "󰁹 100%"
                color: "white"
                font.family: "JetBrainsMono Nerd Font"
                font.pixelSize: 13
            }

            // Clock placeholder
            Text {
                text: "00:00"
                color: "white"
                font.family: "JetBrainsMono Nerd Font"
                font.pixelSize: 13
            }

            // Notification bell placeholder
            Text {
                text: "󰂚"
                color: "white"
                font.family: "JetBrainsMono Nerd Font"
                font.pixelSize: 13
            }
        }
    }
}
