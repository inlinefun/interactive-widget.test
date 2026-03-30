import QtQuick
import Quickshell

FloatingWindow {
    id: root
    onClosed: Qt.exit(0)
    Interactive {}
}
