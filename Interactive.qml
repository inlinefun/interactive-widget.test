import QtQuick
import QtQuick3D

import qs.generated

View3D {
    id: root
    readonly property real mouseXOffset: (mouse.mouseX - (mouse.width / 2)) / (mouse.width / 2)
    readonly property real mouseYOffset: (mouse.mouseY - (mouse.width / 2)) / (mouse.width / 2)
    anchors {
        fill: parent
    }
    environment: SceneEnvironment {
        clearColor: "#1f1f1f"
        backgroundMode: SceneEnvironment.Color
    }
    MouseArea {
        id: mouse
        anchors {
            fill: parent
        }
        hoverEnabled: true
        onClicked: {
            model.random();
        }
    }
    PerspectiveCamera {
        id: camera
        position: Qt.vector3d(0, 1, 2)
        clipNear: 0.1
        clipFar: 100
    }
    DirectionalLight {
        id: lights
        brightness: 1
        eulerRotation: Qt.vector3d(5 * root.mouseYOffset, 5 * root.mouseXOffset, 0)
        ambientColor: Qt.rgba(1, 1, 1, 0.2)
        Behavior on brightness {
            NumberAnimation {
                duration: 200
                easing.type: Easing.InOutQuad
            }
        }
    }
    Node {
        id: container
        eulerRotation {
            x: 180 + (5 * root.mouseYOffset)
            y: 5 * root.mouseXOffset
        }
        Latias {
            id: model
            scale: Qt.vector3d(1, 1, 1)
            position: Qt.vector3d(0, 0, 0)
        }
    }
}
