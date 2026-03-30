import QtQuick
import QtQuick3D

import QtQuick.Timeline

Node {
    id: node

    // Resources
    property url textureData: "maps/textureData.png"
    property url textureData5: "maps/textureData5.png"
    property url textureData7: "maps/textureData7.png"
    property url textureData24: "maps/textureData24.png"
    property url textureData9: "maps/textureData9.png"
    property url textureData22: "maps/textureData22.png"
    property url textureData12: "maps/textureData12.png"
    property url textureData14: "maps/textureData14.png"
    property url textureData16: "maps/textureData16.png"

    Texture {
        id: _0_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData5
    }
    Texture {
        id: _8_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData
    }
    Texture {
        id: _7_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData24
    }
    Texture {
        id: _6_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData22
    }
    Texture {
        id: _5_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData16
    }
    Texture {
        id: _4_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData14
    }
    Texture {
        id: _3_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData12
    }
    Texture {
        id: _2_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData9
    }
    Texture {
        id: _1_texture
        generateMipmaps: true
        mipFilter: Texture.Linear
        source: node.textureData7
    }
    Skin {
        id: skin
        joints: [pm0380_00_00, origin, waist, spine, neck_01, neck_02, neck_03, head, pointlight1, pointlight2, left_ear_a, left_ear_b, right_ear_a, right_ear_b, left_upper_eyelid, left_upper_eyelid_sub, left_lower_eyelid, right_upper_eyelid, right_upper_eyelid_sub, right_lower_eyelid, upper_jaw, lower_jaw, left_shoulder, left_arm_01, left_arm_02, left_hand, left_middle, left_index, left_ring, right_shoulder, right_arm_01, right_arm_02, right_hand, right_middle, right_index, right_ring, hips, tail, left_foot, right_foot, left_wing_01, left_wing_02, right_wing_01, right_wing_02, lod_group, lod0, pm0380_00_00_body_mesh, pm0380_00_00_eye_mesh, lod1, pm0380_00_00_body_mesh_lod1, pm0380_00_00_eye_mesh_lod1, lod2, pm0380_00_00_eye_mesh_lod2, pm0380_00_00_body_mesh_lod2]
        inverseBindPoses: [Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(0, 0.296113, 0.955153, -0.238317, -1, 0, 0, -5.72875e-16, 0, -0.955153, 0.296113, 0.479373, 0, 0, 0, 1), Qt.matrix4x4(0, 0.296113, 0.955153, -0.238317, -1, 0, 0, -5.72875e-16, 0, -0.955153, 0.296113, 0.479373, 0, 0, 0, 1), Qt.matrix4x4(0, 0.110022, 0.993929, -0.296136, -1, 0, 0, -5.72875e-16, 0, -0.993929, 0.110022, 0.545261, 0, 0, 0, 1), Qt.matrix4x4(0, 0.124092, 0.992271, -0.452602, -1, 0, 0, -5.72875e-16, 0, -0.992271, 0.124092, 0.538903, 0, 0, 0, 1), Qt.matrix4x4(0, 0.0840302, 0.996463, -0.568285, -1, 0, 0, -5.72875e-16, 0, -0.996463, 0.0840302, 0.562245, 0, 0, 0, 1), Qt.matrix4x4(0, -8.84149e-08, 1, -0.664072, -1, 0, 0, -5.72875e-16, 0, -1, -8.84149e-08, 0.620241, 0, 0, 0, 1), Qt.matrix4x4(1, -8.42846e-16, -1.39091e-08, -0.0686763, -2.07262e-15, 1, -6.05967e-08, -0.599004, 1.39091e-08, 6.05967e-08, 1, -0.768752, 0, 0, 0, 1), Qt.matrix4x4(1, -8.42846e-16, -1.39091e-08, 0.069, -2.07262e-15, 1, -6.05967e-08, -0.599, 1.39091e-08, 6.05967e-08, 1, -0.769, 0, 0, 0, 1), Qt.matrix4x4(0.546355, 0.82967, -0.114649, -0.540589, -0.835177, 0.549982, -9.68575e-08, -0.333421, 0.0630549, 0.0957523, 0.993406, -0.706735, 0, 0, 0, 1), Qt.matrix4x4(0.475836, 0.722656, -0.501347, -0.266563, -0.835202, 0.549943, -1.3411e-07, -0.333389, 0.275712, 0.418727, 0.865246, -0.872467, 0, 0, 0, 1), Qt.matrix4x4(-0.546355, 0.82967, -0.114649, -0.540589, -0.835177, -0.549982, 3.72529e-08, 0.33342, -0.0630547, 0.095752, 0.993406, -0.706735, 0, 0, 0, 1), Qt.matrix4x4(-0.475836, 0.722656, -0.501347, -0.266563, -0.835202, -0.549943, 5.96047e-08, 0.333389, -0.275712, 0.418726, 0.865246, -0.872467, 0, 0, 0, 1), Qt.matrix4x4(0.848959, 0.261768, 0.459072, -0.384347, 0.427806, 0.169558, -0.887824, 0.527779, -0.310243, 0.95012, 0.0319621, -0.606248, 0, 0, 0, 1), Qt.matrix4x4(-0.290498, 0.956827, -0.00960542, -0.580721, 0.442129, 0.125317, -0.888154, 0.555139, -0.848606, -0.262254, -0.459445, 0.594343, 0, 0, 0, 1), Qt.matrix4x4(0.829212, -0.487864, 0.272755, 0.189046, -0.40584, -0.189992, 0.893979, -0.521415, -0.384319, -0.851992, -0.355538, 0.781207, 0, 0, 0, 1), Qt.matrix4x4(-0.848958, 0.261767, 0.459072, -0.384347, 0.427806, -0.169558, 0.887824, -0.527779, 0.310243, 0.95012, 0.0319622, -0.606247, 0, 0, 0, 1), Qt.matrix4x4(0.290498, 0.956827, -0.0096053, -0.580721, 0.442128, -0.125317, 0.888154, -0.555139, 0.848606, -0.262254, -0.459445, 0.594342, 0, 0, 0, 1), Qt.matrix4x4(-0.829212, -0.487864, 0.272755, 0.189045, -0.40584, 0.189992, -0.893979, 0.521415, 0.384319, -0.851993, -0.355538, 0.781207, 0, 0, 0, 1), Qt.matrix4x4(0, -0.999979, -0.00654801, 0.658745, -1, 0, 0, -5.72875e-16, 0, 0.00654801, -0.999979, 0.757411, 0, 0, 0, 1), Qt.matrix4x4(0, -0.984733, 0.174072, 0.612134, 1, 0, 0, 5.72875e-16, 0, 0.174072, 0.984733, -0.843902, 0, 0, 0, 1), Qt.matrix4x4(0.998806, 2.32831e-09, -0.0488498, 0.0898476, -0.00595308, 0.992547, -0.12172, -0.504668, 0.0484857, 0.121865, 0.991362, -0.161258, 0, 0, 0, 1), Qt.matrix4x4(0.999982, 0.00595294, -0.000363672, -0.167406, -0.00595293, 0.992547, -0.12172, -0.504668, -0.000363584, 0.12172, 0.992564, -0.153263, 0, 0, 0, 1), Qt.matrix4x4(-0.000363628, 0.12172, 0.992564, -0.153263, -0.00595323, 0.992547, -0.12172, -0.504668, -0.999982, -0.00595324, 0.000363665, 0.258026, 0, 0, 0, 1), Qt.matrix4x4(-0.000363717, 0.12172, 0.992564, -0.289627, -0.00595331, 0.992547, -0.12172, -0.504668, -0.999982, -0.00595332, 0.000363585, 0.258026, 0, 0, 0, 1), Qt.matrix4x4(-0.104888, 0.120431, 0.987165, -0.297395, -0.00595331, 0.992547, -0.12172, -0.504668, -0.994466, -0.0186439, -0.103389, 0.290705, 0, 0, 0, 1), Qt.matrix4x4(-0.0914094, 0.756186, 0.647941, -0.555717, -0.0041482, 0.65037, -0.759606, -0.164104, -0.995805, -0.072123, -0.0563132, 0.307623, 0, 0, 0, 1), Qt.matrix4x4(-0.0825293, -0.607273, 0.790196, 0.14382, -0.00450011, 0.793119, 0.609049, -0.577718, -0.996578, 0.0467084, -0.0681884, 0.246518, 0, 0, 0, 1), Qt.matrix4x4(-0.998806, -1.27591e-07, -0.0488502, 0.0898476, -0.00595302, -0.992547, 0.12172, 0.504668, -0.0484861, 0.121865, 0.991362, -0.161258, 0, 0, 0, 1), Qt.matrix4x4(-0.999982, 0.00595301, -0.000364907, -0.167406, -0.00595317, -0.992547, 0.12172, 0.504668, 0.000362389, 0.12172, 0.992564, -0.153263, 0, 0, 0, 1), Qt.matrix4x4(0.00036434, 0.12172, 0.992564, -0.153263, -0.00595309, -0.992547, 0.12172, 0.504668, 0.999982, -0.00595317, 0.000362962, 0.258026, 0, 0, 0, 1), Qt.matrix4x4(0.000364502, 0.12172, 0.992564, -0.289626, -0.00595302, -0.992547, 0.12172, 0.504668, 0.999982, -0.00595312, 0.000362791, 0.258026, 0, 0, 0, 1), Qt.matrix4x4(0.104889, 0.120431, 0.987165, -0.297395, -0.00595302, -0.992547, 0.12172, 0.504668, 0.994466, -0.0186436, -0.10339, 0.290705, 0, 0, 0, 1), Qt.matrix4x4(0.0914095, 0.756186, 0.647941, -0.555717, -0.0041476, -0.65037, 0.759606, 0.164105, 0.995805, -0.0721226, -0.0563136, 0.307622, 0, 0, 0, 1), Qt.matrix4x4(0.0825296, -0.607273, 0.790195, 0.14382, -0.00450043, -0.793119, -0.60905, 0.577718, 0.996578, 0.0467084, -0.0681888, 0.246518, 0, 0, 0, 1), Qt.matrix4x4(-3.34134e-09, -0.000872747, -1, 0.0861416, 1, -2.2e-08, -3.32214e-09, 1.19104e-08, -2.19971e-08, -1, 0.000872747, 0.528368, 0, 0, 0, 1), Qt.matrix4x4(-3.01365e-07, -0.000872793, -1, -0.203961, 1, -3.6337e-09, -3.01361e-07, -3.65933e-08, -3.37067e-09, -1, 0.000872793, 0.540648, 0, 0, 0, 1), Qt.matrix4x4(0.789619, -0.360376, -0.49662, -0.0206631, 0.486682, 0.860742, 0.149214, -0.424268, 0.373688, -0.359518, 0.855046, 0.424746, 0, 0, 0, 1), Qt.matrix4x4(-0.789619, -0.360376, -0.49662, -0.0206635, 0.486682, -0.860741, -0.149214, 0.424268, -0.373688, -0.359518, 0.855046, 0.424746, 0, 0, 0, 1), Qt.matrix4x4(0.702836, 0.705904, -0.0878757, -0.58649, -0.703255, 0.708099, 0.0634645, -0.383758, 0.107025, 0.0171938, 0.994108, 0.0422898, 0, 0, 0, 1), Qt.matrix4x4(0.702836, 0.705903, -0.0878757, -0.763891, -0.703255, 0.7081, 0.0634646, -0.383759, 0.107025, 0.0171938, 0.994107, 0.0422898, 0, 0, 0, 1), Qt.matrix4x4(-0.702836, 0.705903, -0.0878756, -0.586489, -0.703255, -0.708099, -0.0634644, 0.383758, -0.107025, 0.0171936, 0.994107, 0.0422898, 0, 0, 0, 1), Qt.matrix4x4(-0.702836, 0.705903, -0.0878756, -0.763891, -0.703255, -0.708099, -0.0634643, 0.383758, -0.107025, 0.0171937, 0.994107, 0.0422898, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1)]
    }
    PrincipledMaterial {
        id: l_eye_material
        objectName: "l_eye"
        baseColorMap: _6_texture
        roughness: 0.5
        normalMap: _7_texture
        alphaMode: PrincipledMaterial.Opaque
    }
    PrincipledMaterial {
        id: body_b_material
        objectName: "body_b"
        baseColorMap: _3_texture
        metalnessMap: _4_texture
        roughnessMap: _4_texture
        roughness: 1
        normalMap: _5_texture
        alphaMode: PrincipledMaterial.Opaque
    }
    PrincipledMaterial {
        id: r_eye_material
        objectName: "r_eye"
        baseColorMap: _8_texture
        roughness: 0.5
        normalMap: _7_texture
        alphaMode: PrincipledMaterial.Opaque
    }
    PrincipledMaterial {
        id: body_a_material
        objectName: "body_a"
        baseColorMap: _0_texture
        metalnessMap: _1_texture
        roughnessMap: _1_texture
        roughness: 1
        normalMap: _2_texture
        alphaMode: PrincipledMaterial.Opaque
    }
    Skin {
        id: skin29
        joints: [pm0380_00_00, origin, waist, spine, neck_01, neck_02, neck_03, head, pointlight1, pointlight2, left_ear_a, left_ear_b, right_ear_a, right_ear_b, left_upper_eyelid, left_upper_eyelid_sub, left_lower_eyelid, right_upper_eyelid, right_upper_eyelid_sub, right_lower_eyelid, upper_jaw, lower_jaw, left_shoulder, left_arm_01, left_arm_02, left_hand, left_middle, left_index, left_ring, right_shoulder, right_arm_01, right_arm_02, right_hand, right_middle, right_index, right_ring, hips, tail, left_foot, right_foot, left_wing_01, left_wing_02, right_wing_01, right_wing_02, lod_group, lod0, pm0380_00_00_body_mesh, pm0380_00_00_eye_mesh, lod1, pm0380_00_00_body_mesh_lod1, pm0380_00_00_eye_mesh_lod1, lod2, pm0380_00_00_eye_mesh_lod2, pm0380_00_00_body_mesh_lod2]
        inverseBindPoses: [Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(0, 0.296113, 0.955153, -0.238317, -1, 0, 0, -5.72875e-16, 0, -0.955153, 0.296113, 0.479373, 0, 0, 0, 1), Qt.matrix4x4(0, 0.296113, 0.955153, -0.238317, -1, 0, 0, -5.72875e-16, 0, -0.955153, 0.296113, 0.479373, 0, 0, 0, 1), Qt.matrix4x4(0, 0.110022, 0.993929, -0.296136, -1, 0, 0, -5.72875e-16, 0, -0.993929, 0.110022, 0.545261, 0, 0, 0, 1), Qt.matrix4x4(0, 0.124092, 0.992271, -0.452602, -1, 0, 0, -5.72875e-16, 0, -0.992271, 0.124092, 0.538903, 0, 0, 0, 1), Qt.matrix4x4(0, 0.0840302, 0.996463, -0.568285, -1, 0, 0, -5.72875e-16, 0, -0.996463, 0.0840302, 0.562245, 0, 0, 0, 1), Qt.matrix4x4(0, -8.84149e-08, 1, -0.664072, -1, 0, 0, -5.72875e-16, 0, -1, -8.84149e-08, 0.620241, 0, 0, 0, 1), Qt.matrix4x4(1, -8.42846e-16, -1.39091e-08, -0.0686763, -2.07262e-15, 1, -6.05967e-08, -0.599004, 1.39091e-08, 6.05967e-08, 1, -0.768752, 0, 0, 0, 1), Qt.matrix4x4(1, -8.42846e-16, -1.39091e-08, 0.069, -2.07262e-15, 1, -6.05967e-08, -0.599, 1.39091e-08, 6.05967e-08, 1, -0.769, 0, 0, 0, 1), Qt.matrix4x4(0.546355, 0.82967, -0.114649, -0.540589, -0.835177, 0.549982, -9.68575e-08, -0.333421, 0.0630549, 0.0957523, 0.993406, -0.706735, 0, 0, 0, 1), Qt.matrix4x4(0.475836, 0.722656, -0.501347, -0.266563, -0.835202, 0.549943, -1.3411e-07, -0.333389, 0.275712, 0.418727, 0.865246, -0.872467, 0, 0, 0, 1), Qt.matrix4x4(-0.546355, 0.82967, -0.114649, -0.540589, -0.835177, -0.549982, 3.72529e-08, 0.33342, -0.0630547, 0.095752, 0.993406, -0.706735, 0, 0, 0, 1), Qt.matrix4x4(-0.475836, 0.722656, -0.501347, -0.266563, -0.835202, -0.549943, 5.96047e-08, 0.333389, -0.275712, 0.418726, 0.865246, -0.872467, 0, 0, 0, 1), Qt.matrix4x4(0.848959, 0.261768, 0.459072, -0.384347, 0.427806, 0.169558, -0.887824, 0.527779, -0.310243, 0.95012, 0.0319621, -0.606248, 0, 0, 0, 1), Qt.matrix4x4(-0.290498, 0.956827, -0.00960542, -0.580721, 0.442129, 0.125317, -0.888154, 0.555139, -0.848606, -0.262254, -0.459445, 0.594343, 0, 0, 0, 1), Qt.matrix4x4(0.829212, -0.487864, 0.272755, 0.189046, -0.40584, -0.189992, 0.893979, -0.521415, -0.384319, -0.851992, -0.355538, 0.781207, 0, 0, 0, 1), Qt.matrix4x4(-0.848958, 0.261767, 0.459072, -0.384347, 0.427806, -0.169558, 0.887824, -0.527779, 0.310243, 0.95012, 0.0319622, -0.606247, 0, 0, 0, 1), Qt.matrix4x4(0.290498, 0.956827, -0.0096053, -0.580721, 0.442128, -0.125317, 0.888154, -0.555139, 0.848606, -0.262254, -0.459445, 0.594342, 0, 0, 0, 1), Qt.matrix4x4(-0.829212, -0.487864, 0.272755, 0.189045, -0.40584, 0.189992, -0.893979, 0.521415, 0.384319, -0.851993, -0.355538, 0.781207, 0, 0, 0, 1), Qt.matrix4x4(0, -0.999979, -0.00654801, 0.658745, -1, 0, 0, -5.72875e-16, 0, 0.00654801, -0.999979, 0.757411, 0, 0, 0, 1), Qt.matrix4x4(0, -0.984733, 0.174072, 0.612134, 1, 0, 0, 5.72875e-16, 0, 0.174072, 0.984733, -0.843902, 0, 0, 0, 1), Qt.matrix4x4(0.998806, 2.32831e-09, -0.0488498, 0.0898476, -0.00595308, 0.992547, -0.12172, -0.504668, 0.0484857, 0.121865, 0.991362, -0.161258, 0, 0, 0, 1), Qt.matrix4x4(0.999982, 0.00595294, -0.000363672, -0.167406, -0.00595293, 0.992547, -0.12172, -0.504668, -0.000363584, 0.12172, 0.992564, -0.153263, 0, 0, 0, 1), Qt.matrix4x4(-0.000363628, 0.12172, 0.992564, -0.153263, -0.00595323, 0.992547, -0.12172, -0.504668, -0.999982, -0.00595324, 0.000363665, 0.258026, 0, 0, 0, 1), Qt.matrix4x4(-0.000363717, 0.12172, 0.992564, -0.289627, -0.00595331, 0.992547, -0.12172, -0.504668, -0.999982, -0.00595332, 0.000363585, 0.258026, 0, 0, 0, 1), Qt.matrix4x4(-0.104888, 0.120431, 0.987165, -0.297395, -0.00595331, 0.992547, -0.12172, -0.504668, -0.994466, -0.0186439, -0.103389, 0.290705, 0, 0, 0, 1), Qt.matrix4x4(-0.0914094, 0.756186, 0.647941, -0.555717, -0.0041482, 0.65037, -0.759606, -0.164104, -0.995805, -0.072123, -0.0563132, 0.307623, 0, 0, 0, 1), Qt.matrix4x4(-0.0825293, -0.607273, 0.790196, 0.14382, -0.00450011, 0.793119, 0.609049, -0.577718, -0.996578, 0.0467084, -0.0681884, 0.246518, 0, 0, 0, 1), Qt.matrix4x4(-0.998806, -1.27591e-07, -0.0488502, 0.0898476, -0.00595302, -0.992547, 0.12172, 0.504668, -0.0484861, 0.121865, 0.991362, -0.161258, 0, 0, 0, 1), Qt.matrix4x4(-0.999982, 0.00595301, -0.000364907, -0.167406, -0.00595317, -0.992547, 0.12172, 0.504668, 0.000362389, 0.12172, 0.992564, -0.153263, 0, 0, 0, 1), Qt.matrix4x4(0.00036434, 0.12172, 0.992564, -0.153263, -0.00595309, -0.992547, 0.12172, 0.504668, 0.999982, -0.00595317, 0.000362962, 0.258026, 0, 0, 0, 1), Qt.matrix4x4(0.000364502, 0.12172, 0.992564, -0.289626, -0.00595302, -0.992547, 0.12172, 0.504668, 0.999982, -0.00595312, 0.000362791, 0.258026, 0, 0, 0, 1), Qt.matrix4x4(0.104889, 0.120431, 0.987165, -0.297395, -0.00595302, -0.992547, 0.12172, 0.504668, 0.994466, -0.0186436, -0.10339, 0.290705, 0, 0, 0, 1), Qt.matrix4x4(0.0914095, 0.756186, 0.647941, -0.555717, -0.0041476, -0.65037, 0.759606, 0.164105, 0.995805, -0.0721226, -0.0563136, 0.307622, 0, 0, 0, 1), Qt.matrix4x4(0.0825296, -0.607273, 0.790195, 0.14382, -0.00450043, -0.793119, -0.60905, 0.577718, 0.996578, 0.0467084, -0.0681888, 0.246518, 0, 0, 0, 1), Qt.matrix4x4(-3.34134e-09, -0.000872747, -1, 0.0861416, 1, -2.2e-08, -3.32214e-09, 1.19104e-08, -2.19971e-08, -1, 0.000872747, 0.528368, 0, 0, 0, 1), Qt.matrix4x4(-3.01365e-07, -0.000872793, -1, -0.203961, 1, -3.6337e-09, -3.01361e-07, -3.65933e-08, -3.37067e-09, -1, 0.000872793, 0.540648, 0, 0, 0, 1), Qt.matrix4x4(0.789619, -0.360376, -0.49662, -0.0206631, 0.486682, 0.860742, 0.149214, -0.424268, 0.373688, -0.359518, 0.855046, 0.424746, 0, 0, 0, 1), Qt.matrix4x4(-0.789619, -0.360376, -0.49662, -0.0206635, 0.486682, -0.860741, -0.149214, 0.424268, -0.373688, -0.359518, 0.855046, 0.424746, 0, 0, 0, 1), Qt.matrix4x4(0.702836, 0.705904, -0.0878757, -0.58649, -0.703255, 0.708099, 0.0634645, -0.383758, 0.107025, 0.0171938, 0.994108, 0.0422898, 0, 0, 0, 1), Qt.matrix4x4(0.702836, 0.705903, -0.0878757, -0.763891, -0.703255, 0.7081, 0.0634646, -0.383759, 0.107025, 0.0171938, 0.994107, 0.0422898, 0, 0, 0, 1), Qt.matrix4x4(-0.702836, 0.705903, -0.0878756, -0.586489, -0.703255, -0.708099, -0.0634644, 0.383758, -0.107025, 0.0171936, 0.994107, 0.0422898, 0, 0, 0, 1), Qt.matrix4x4(-0.702836, 0.705903, -0.0878756, -0.763891, -0.703255, -0.708099, -0.0634643, 0.383758, -0.107025, 0.0171937, 0.994107, 0.0422898, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1), Qt.matrix4x4(1, 0, 0, 0, 0, 1, -7.54979e-08, 0, 0, 7.54979e-08, 1, 0, 0, 0, 0, 1)]
    }

    // Nodes:
    Node {
        id: pm0380_00_00
        objectName: "pm0380_00_00"
        rotation: Qt.quaternion(0.707107, 0.707107, 0, 0)
        scale: Qt.vector3d(1, 1, 1)
        Model {
            id: pm0380_00_00_body_mesh
            objectName: "pm0380_00_00_body_mesh"
            source: "meshes/pm0380_00_00_body_mesh_mesh.mesh"
            skin: skin
            materials: [body_a_material, body_b_material]
        }
        Model {
            id: pm0380_00_00_eye_mesh
            objectName: "pm0380_00_00_eye_mesh"
            source: "meshes/pm0380_00_00_eye_mesh_mesh.mesh"
            skin: skin29
            materials: [l_eye_material, r_eye_material]
        }
        Node {
            id: pm0380_00_0030
            objectName: "pm0380_00_00"
            rotation: Qt.quaternion(0.707107, -0.707107, 0, 0)
            scale: Qt.vector3d(1, 1, 1)
            Node {
                id: origin
                objectName: "origin"
                Node {
                    id: waist
                    objectName: "waist"
                    position: Qt.vector3d(-5.72875e-16, 0.528443, 0.0856805)
                    rotation: Qt.quaternion(0.569235, 0.41949, -0.41949, 0.569235)
                    scale: Qt.vector3d(1, 1, 1)
                    Node {
                        id: spine
                        objectName: "spine"
                        position: Qt.vector3d(0, -5.29396e-23, 9.31323e-09)
                        Node {
                            id: neck_01
                            objectName: "neck_01"
                            position: Qt.vector3d(0.155647, -5.29396e-23, 2.23517e-08)
                            rotation: Qt.quaternion(0.995473, 0, -0.0950439, 0)
                            scale: Qt.vector3d(1, 1, 1)
                            Node {
                                id: neck_02
                                objectName: "neck_02"
                                position: Qt.vector3d(0.148786, 5.29396e-23, 5.21541e-08)
                                rotation: Qt.quaternion(0.999975, 0, 0.00708329, 0)
                                scale: Qt.vector3d(1, 1, 1)
                                Node {
                                    id: neck_03
                                    objectName: "neck_03"
                                    position: Qt.vector3d(0.137865, 0, 7.45058e-09)
                                    rotation: Qt.quaternion(0.999797, 0, -0.0201401, 0)
                                    Node {
                                        id: head
                                        objectName: "head"
                                        position: Qt.vector3d(0.145557, 0, 5.21541e-08)
                                        rotation: Qt.quaternion(0.999115, 0, -0.0420523, 0)
                                        scale: Qt.vector3d(1, 1, 1)
                                        Node {
                                            id: pointlight1
                                            objectName: "pointlight1"
                                            position: Qt.vector3d(0.10468, -0.0686763, 0.0212369)
                                            rotation: Qt.quaternion(-0.5, 0.5, -0.5, 0.5)
                                            scale: Qt.vector3d(1, 1, 1)
                                        }
                                        Node {
                                            id: pointlight2
                                            objectName: "pointlight2"
                                            position: Qt.vector3d(0.104928, 0.069, 0.0212409)
                                            rotation: Qt.quaternion(-0.5, 0.5, -0.5, 0.5)
                                            scale: Qt.vector3d(1, 1, 1)
                                        }
                                        Node {
                                            id: left_ear_a
                                            objectName: "left_ear_a"
                                            position: Qt.vector3d(-0.0239745, -0.0614516, -0.0793164)
                                            rotation: Qt.quaternion(0.637333, -0.191002, 0.715119, -0.214313)
                                            scale: Qt.vector3d(1, 1, 1)
                                            Node {
                                                id: left_ear_b
                                                objectName: "left_ear_b"
                                                position: Qt.vector3d(0.0518149, -3.06043e-07, -0.0129837)
                                                rotation: Qt.quaternion(0.979035, -7.35766e-06, 0.203691, 2.21565e-05)
                                                scale: Qt.vector3d(1, 1, 1)
                                            }
                                        }
                                        Node {
                                            id: right_ear_a
                                            objectName: "right_ear_a"
                                            position: Qt.vector3d(-0.0239747, 0.0614517, -0.0793161)
                                            rotation: Qt.quaternion(0.637333, 0.191002, 0.715119, 0.214313)
                                            scale: Qt.vector3d(1, 1, 1)
                                            Node {
                                                id: right_ear_b
                                                objectName: "right_ear_b"
                                                position: Qt.vector3d(0.051815, 7.52977e-08, -0.0129841)
                                                rotation: Qt.quaternion(0.979035, 7.32356e-06, 0.203691, -2.20578e-05)
                                                scale: Qt.vector3d(1, 1, 1)
                                            }
                                        }
                                        Node {
                                            id: left_upper_eyelid
                                            objectName: "left_upper_eyelid"
                                            position: Qt.vector3d(0.000323422, 0.0875764, 0.0331125)
                                            rotation: Qt.quaternion(-0.14243, 0.84217, -0.515568, -0.0682184)
                                            scale: Qt.vector3d(1, 1, 1)
                                            Node {
                                                id: left_upper_eyelid_sub
                                                objectName: "left_upper_eyelid_sub"
                                                position: Qt.vector3d(0.209431, -2.98023e-08, 3.53903e-08)
                                                rotation: Qt.quaternion(0.706713, -0.0165869, -0.707119, 0.0162946)
                                            }
                                        }
                                        Node {
                                            id: left_lower_eyelid
                                            objectName: "left_lower_eyelid"
                                            position: Qt.vector3d(0.0282484, 0.0681372, -0.0385055)
                                            rotation: Qt.quaternion(0.795391, -0.0610791, -0.265091, -0.541618)
                                            scale: Qt.vector3d(1, 1, 1)
                                        }
                                        Node {
                                            id: right_upper_eyelid
                                            objectName: "right_upper_eyelid"
                                            position: Qt.vector3d(0.000323363, -0.0875764, 0.0331129)
                                            rotation: Qt.quaternion(0.14243, 0.84217, 0.515568, -0.0682183)
                                            scale: Qt.vector3d(1, 1, 1)
                                            Node {
                                                id: right_upper_eyelid_sub
                                                objectName: "right_upper_eyelid_sub"
                                                position: Qt.vector3d(0.20943, 5.21541e-08, -6.89179e-08)
                                                rotation: Qt.quaternion(0.706713, 0.0165867, -0.707119, -0.0162947)
                                                scale: Qt.vector3d(1, 1, 1)
                                            }
                                        }
                                        Node {
                                            id: right_lower_eyelid
                                            objectName: "right_lower_eyelid"
                                            position: Qt.vector3d(0.0282484, -0.0681372, -0.0385051)
                                            rotation: Qt.quaternion(0.795391, 0.0610791, -0.265091, 0.541618)
                                            scale: Qt.vector3d(1, 1, 1)
                                        }
                                        Node {
                                            id: upper_jaw
                                            objectName: "upper_jaw"
                                            position: Qt.vector3d(0.0976363, 0, -0.0335305)
                                            rotation: Qt.quaternion(0.704788, 0, -0.709418, 0)
                                            scale: Qt.vector3d(1, 1, 1)
                                        }
                                        Node {
                                            id: lower_jaw
                                            objectName: "lower_jaw"
                                            position: Qt.vector3d(0.0603905, 0, -0.129447)
                                            rotation: Qt.quaternion(0, 0.766183, 0, 0.642623)
                                            scale: Qt.vector3d(1, 1, 1)
                                        }
                                    }
                                }
                            }
                        }
                        Node {
                            id: left_shoulder
                            objectName: "left_shoulder"
                            position: Qt.vector3d(0.0140416, 0.0849259, 0.0126081)
                            rotation: Qt.quaternion(0.533022, -0.438815, 0.467829, -0.551784)
                            scale: Qt.vector3d(1, 1, 1)
                            Node {
                                id: left_arm_01
                                objectName: "left_arm_01"
                                position: Qt.vector3d(0.249567, -2.08383e-08, 1.02445e-08)
                                rotation: Qt.quaternion(0.999701, -7.72977e-09, -0.0244322, -7.44027e-08)
                                scale: Qt.vector3d(1, 1, 1)
                                Node {
                                    id: left_arm_02
                                    objectName: "left_arm_02"
                                    position: Qt.vector3d(0.09062, -5.93718e-09, 2.26137e-08)
                                    rotation: Qt.quaternion(0.707107, 1.11846e-07, -0.707107, 1.01411e-07)
                                    scale: Qt.vector3d(1, 1, 1)
                                    Node {
                                        id: left_hand
                                        objectName: "left_hand"
                                        position: Qt.vector3d(0.136364, -2.29222e-07, 1.36206e-08)
                                        rotation: Qt.quaternion(1, 3.75812e-08, -4.45361e-08, -3.53231e-09)
                                    }
                                    Node {
                                        id: left_middle
                                        objectName: "left_middle"
                                        position: Qt.vector3d(0.17289, -2.07801e-07, 2.19152e-08)
                                        rotation: Qt.quaternion(0.99863, 3.74598e-08, -0.0523359, -3.46486e-09)
                                    }
                                    Node {
                                        id: left_index
                                        objectName: "left_index"
                                        position: Qt.vector3d(0.164347, 0.00809925, 2.68483e-09)
                                        rotation: Qt.quaternion(0.931316, 0.0157849, -0.0406556, 0.361591)
                                        scale: Qt.vector3d(1, 1, 1)
                                    }
                                    Node {
                                        id: left_ring
                                        objectName: "left_ring"
                                        position: Qt.vector3d(0.164772, -0.00718407, 2.4258e-08)
                                        rotation: Qt.quaternion(0.924634, -0.016383, -0.0400331, -0.378393)
                                    }
                                }
                            }
                        }
                        Node {
                            id: right_shoulder
                            objectName: "right_shoulder"
                            position: Qt.vector3d(0.0140418, -0.0849259, 0.0126082)
                            rotation: Qt.quaternion(0.533022, 0.438814, 0.467829, 0.551784)
                            scale: Qt.vector3d(1, 1, 1)
                            Node {
                                id: right_arm_01
                                objectName: "right_arm_01"
                                position: Qt.vector3d(0.249567, 5.33182e-08, -1.79745e-07)
                                rotation: Qt.quaternion(0.999701, 1.79827e-09, -0.0244318, -7.45723e-08)
                                Node {
                                    id: right_arm_02
                                    objectName: "right_arm_02"
                                    position: Qt.vector3d(0.09062, -3.2247e-08, -4.5271e-08)
                                    rotation: Qt.quaternion(0.707106, 3.20556e-08, -0.707107, 1.72836e-08)
                                    scale: Qt.vector3d(1, 1, 1)
                                    Node {
                                        id: right_hand
                                        objectName: "right_hand"
                                        position: Qt.vector3d(0.136363, 6.08852e-08, 3.88391e-08)
                                        rotation: Qt.quaternion(1, 3.79041e-08, -8.13088e-08, 7.23622e-08)
                                        scale: Qt.vector3d(1, 1, 1)
                                    }
                                    Node {
                                        id: right_middle
                                        objectName: "right_middle"
                                        position: Qt.vector3d(0.172891, 9.33651e-08, 5.1863e-08)
                                        rotation: Qt.quaternion(0.99863, 4.11364e-08, -0.0523358, 7.09475e-08)
                                        scale: Qt.vector3d(1, 1, 1)
                                    }
                                    Node {
                                        id: right_index
                                        objectName: "right_index"
                                        position: Qt.vector3d(0.164347, -0.00809891, 4.2528e-08)
                                        rotation: Qt.quaternion(0.931316, -0.0157848, -0.0406554, -0.36159)
                                    }
                                    Node {
                                        id: right_ring
                                        objectName: "right_ring"
                                        position: Qt.vector3d(0.164772, 0.00718409, 2.92639e-08)
                                        rotation: Qt.quaternion(0.924634, 0.016383, -0.040033, 0.378393)
                                        scale: Qt.vector3d(1, 1, 1)
                                    }
                                }
                            }
                        }
                    }
                    Node {
                        id: hips
                        objectName: "hips"
                        position: Qt.vector3d(0, -5.29396e-23, 9.31323e-09)
                        rotation: Qt.quaternion(3.29418e-09, -0.149314, 1.06258e-08, 0.98879)
                        scale: Qt.vector3d(1, 1, 1)
                        Node {
                            id: tail
                            objectName: "tail"
                            position: Qt.vector3d(0.290103, -2.23517e-08, -0.0122803)
                            rotation: Qt.quaternion(1, -9.31323e-09, -2.27592e-08, -1.49012e-07)
                            Node {
                                id: left_foot
                                objectName: "left_foot"
                                position: Qt.vector3d(0.105726, 0.064077, 0.0299355)
                                rotation: Qt.quaternion(0.765487, -0.403109, -0.3967, 0.306858)
                            }
                            Node {
                                id: right_foot
                                objectName: "right_foot"
                                position: Qt.vector3d(0.105727, -0.064077, 0.0299356)
                                rotation: Qt.quaternion(0.765487, 0.403109, -0.3967, -0.306858)
                            }
                        }
                        Node {
                            id: left_wing_01
                            objectName: "left_wing_01"
                            position: Qt.vector3d(0.154767, 0.1378, -0.156709)
                            rotation: Qt.quaternion(-0.303182, 0.672094, 0.237598, -0.63239)
                            scale: Qt.vector3d(1, 1, 1)
                            Node {
                                id: left_wing_02
                                objectName: "left_wing_02"
                                position: Qt.vector3d(0.177401, -3.0268e-08, -1.58325e-08)
                                rotation: Qt.quaternion(1, 2.86382e-08, 1.44355e-08, -9.34815e-08)
                                scale: Qt.vector3d(1, 1, 1)
                            }
                        }
                        Node {
                            id: right_wing_01
                            objectName: "right_wing_01"
                            position: Qt.vector3d(0.154767, -0.1378, -0.156709)
                            rotation: Qt.quaternion(0.303183, 0.672094, -0.237598, -0.63239)
                            scale: Qt.vector3d(1, 1, 1)
                            Node {
                                id: right_wing_02
                                objectName: "right_wing_02"
                                position: Qt.vector3d(0.177401, 1.2666e-07, -7.54371e-08)
                                rotation: Qt.quaternion(1, 8.33534e-08, 1.5134e-08, -8.03266e-08)
                                scale: Qt.vector3d(1, 1, 1)
                            }
                        }
                    }
                }
            }
            Node {
                id: lod_group
                objectName: "lod_group"
                Node {
                    id: lod0
                    objectName: "lod0"
                    Node {
                        id: pm0380_00_00_body_mesh76
                        objectName: "pm0380_00_00_body_mesh"
                    }
                    Node {
                        id: pm0380_00_00_eye_mesh77
                        objectName: "pm0380_00_00_eye_mesh"
                    }
                }
                Node {
                    id: lod1
                    objectName: "lod1"
                    Node {
                        id: pm0380_00_00_body_mesh_lod1
                        objectName: "pm0380_00_00_body_mesh_lod1"
                    }
                    Node {
                        id: pm0380_00_00_eye_mesh_lod1
                        objectName: "pm0380_00_00_eye_mesh_lod1"
                    }
                }
                Node {
                    id: lod2
                    objectName: "lod2"
                    Node {
                        id: pm0380_00_00_eye_mesh_lod2
                        objectName: "pm0380_00_00_eye_mesh_lod2"
                    }
                    Node {
                        id: pm0380_00_00_body_mesh_lod2
                        objectName: "pm0380_00_00_body_mesh_lod2"
                    }
                }
            }
        }
    }

    // Animations:
    // attack 1
    Timeline {
        id: attack1_timeline
        objectName: "attack1"
        property real framesPerSecond: 1000
        startFrame: 0
        endFrame: 2500
        currentFrame: 0
        enabled: true
        animations: TimelineAnimation {
            id: attack1_anim
            duration: 2500
            from: 0
            to: 2500
            running: false
            loops: 1
            onFinished: wait_anim.start()
        }
        KeyframeGroup {
            target: right_wing_02
            property: "position"
            keyframeSource: "animations/right_wing_02_position_0.qad"
        }
        KeyframeGroup {
            target: right_wing_02
            property: "rotation"
            keyframeSource: "animations/right_wing_02_rotation_0.qad"
        }
        KeyframeGroup {
            target: right_wing_01
            property: "rotation"
            keyframeSource: "animations/right_wing_01_rotation_0.qad"
        }
        KeyframeGroup {
            target: left_wing_02
            property: "position"
            keyframeSource: "animations/left_wing_02_position_0.qad"
        }
        KeyframeGroup {
            target: left_wing_02
            property: "rotation"
            keyframeSource: "animations/left_wing_02_rotation_0.qad"
        }
        KeyframeGroup {
            target: left_wing_01
            property: "rotation"
            keyframeSource: "animations/left_wing_01_rotation_0.qad"
        }
        KeyframeGroup {
            target: right_foot
            property: "rotation"
            keyframeSource: "animations/right_foot_rotation_0.qad"
        }
        KeyframeGroup {
            target: left_foot
            property: "rotation"
            keyframeSource: "animations/left_foot_rotation_0.qad"
        }
        KeyframeGroup {
            target: tail
            property: "position"
            keyframeSource: "animations/tail_position_0.qad"
        }
        KeyframeGroup {
            target: tail
            property: "rotation"
            keyframeSource: "animations/tail_rotation_0.qad"
        }
        KeyframeGroup {
            target: hips
            property: "position"
            keyframeSource: "animations/hips_position_0.qad"
        }
        KeyframeGroup {
            target: hips
            property: "rotation"
            keyframeSource: "animations/hips_rotation_0.qad"
        }
        KeyframeGroup {
            target: right_ring
            property: "position"
            keyframeSource: "animations/right_ring_position_0.qad"
        }
        KeyframeGroup {
            target: right_ring
            property: "rotation"
            keyframeSource: "animations/right_ring_rotation_0.qad"
        }
        KeyframeGroup {
            target: right_index
            property: "position"
            keyframeSource: "animations/right_index_position_0.qad"
        }
        KeyframeGroup {
            target: right_index
            property: "rotation"
            keyframeSource: "animations/right_index_rotation_0.qad"
        }
        KeyframeGroup {
            target: right_middle
            property: "position"
            keyframeSource: "animations/right_middle_position_0.qad"
        }
        KeyframeGroup {
            target: right_middle
            property: "rotation"
            keyframeSource: "animations/right_middle_rotation_0.qad"
        }
        KeyframeGroup {
            target: right_hand
            property: "position"
            keyframeSource: "animations/right_hand_position_0.qad"
        }
        KeyframeGroup {
            target: right_hand
            property: "rotation"
            keyframeSource: "animations/right_hand_rotation_0.qad"
        }
        KeyframeGroup {
            target: right_arm_02
            property: "position"
            keyframeSource: "animations/right_arm_02_position_0.qad"
        }
        KeyframeGroup {
            target: right_arm_02
            property: "rotation"
            keyframeSource: "animations/right_arm_02_rotation_0.qad"
        }
        KeyframeGroup {
            target: right_arm_01
            property: "position"
            keyframeSource: "animations/right_arm_01_position_0.qad"
        }
        KeyframeGroup {
            target: right_arm_01
            property: "rotation"
            keyframeSource: "animations/right_arm_01_rotation_0.qad"
        }
        KeyframeGroup {
            target: right_shoulder
            property: "rotation"
            keyframeSource: "animations/right_shoulder_rotation_0.qad"
        }
        KeyframeGroup {
            target: right_ear_a
            property: "rotation"
            keyframeSource: "animations/right_ear_a_rotation_0.qad"
        }
        KeyframeGroup {
            target: pointlight1
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.5, -0.5, 0.5, -0.5)
            }
        }
        KeyframeGroup {
            target: neck_01
            property: "position"
            keyframeSource: "animations/neck_01_position_0.qad"
        }
        KeyframeGroup {
            target: neck_01
            property: "rotation"
            keyframeSource: "animations/neck_01_rotation_0.qad"
        }
        KeyframeGroup {
            target: spine
            property: "position"
            keyframeSource: "animations/spine_position_0.qad"
        }
        KeyframeGroup {
            target: spine
            property: "rotation"
            keyframeSource: "animations/spine_rotation_0.qad"
        }
        KeyframeGroup {
            target: left_ear_a
            property: "rotation"
            keyframeSource: "animations/left_ear_a_rotation_0.qad"
        }
        KeyframeGroup {
            target: left_ear_b
            property: "position"
            keyframeSource: "animations/left_ear_b_position_0.qad"
        }
        KeyframeGroup {
            target: left_ear_b
            property: "rotation"
            keyframeSource: "animations/left_ear_b_rotation_0.qad"
        }
        KeyframeGroup {
            target: neck_03
            property: "position"
            keyframeSource: "animations/neck_03_position_0.qad"
        }
        KeyframeGroup {
            target: neck_03
            property: "rotation"
            keyframeSource: "animations/neck_03_rotation_0.qad"
        }
        KeyframeGroup {
            target: waist
            property: "position"
            keyframeSource: "animations/waist_position_0.qad"
        }
        KeyframeGroup {
            target: waist
            property: "rotation"
            keyframeSource: "animations/waist_rotation_0.qad"
        }
        KeyframeGroup {
            target: upper_jaw
            property: "position"
            keyframeSource: "animations/upper_jaw_position_0.qad"
        }
        KeyframeGroup {
            target: upper_jaw
            property: "rotation"
            keyframeSource: "animations/upper_jaw_rotation_0.qad"
        }
        KeyframeGroup {
            target: neck_02
            property: "position"
            keyframeSource: "animations/neck_02_position_0.qad"
        }
        KeyframeGroup {
            target: neck_02
            property: "rotation"
            keyframeSource: "animations/neck_02_rotation_0.qad"
        }
        KeyframeGroup {
            target: origin
            property: "position"
            keyframeSource: "animations/origin_position_0.qad"
        }
        KeyframeGroup {
            target: origin
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(1, 2.39692e-05, 2.39692e-05, 2.39692e-05)
            }
        }
        KeyframeGroup {
            target: lower_jaw
            property: "position"
            keyframeSource: "animations/lower_jaw_position_0.qad"
        }
        KeyframeGroup {
            target: lower_jaw
            property: "rotation"
            keyframeSource: "animations/lower_jaw_rotation_0.qad"
        }
        KeyframeGroup {
            target: pointlight2
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.5, -0.5, 0.5, -0.5)
            }
        }
        KeyframeGroup {
            target: head
            property: "position"
            keyframeSource: "animations/head_position_0.qad"
        }
        KeyframeGroup {
            target: head
            property: "rotation"
            keyframeSource: "animations/head_rotation_0.qad"
        }
        KeyframeGroup {
            target: pm0380_00_00
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.707124, -0.70709, 3.38975e-05, 0)
            }
        }
        KeyframeGroup {
            target: left_shoulder
            property: "rotation"
            keyframeSource: "animations/left_shoulder_rotation_0.qad"
        }
        KeyframeGroup {
            target: right_ear_b
            property: "position"
            keyframeSource: "animations/right_ear_b_position_0.qad"
        }
        KeyframeGroup {
            target: right_ear_b
            property: "rotation"
            keyframeSource: "animations/right_ear_b_rotation_0.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid
            property: "position"
            keyframeSource: "animations/left_upper_eyelid_position_0.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid
            property: "rotation"
            keyframeSource: "animations/left_upper_eyelid_rotation_0.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid_sub
            property: "position"
            keyframeSource: "animations/left_upper_eyelid_sub_position_0.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid_sub
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.706731, -0.0166107, -0.7071, 0.0162752)
            }
        }
        KeyframeGroup {
            target: left_lower_eyelid
            property: "rotation"
            keyframeSource: "animations/left_lower_eyelid_rotation_0.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid
            property: "position"
            Keyframe {
                frame: 0
                value: Qt.vector3d(0.000323371, -0.0875764, 0.033113)
            }
        }
        KeyframeGroup {
            target: right_upper_eyelid
            property: "rotation"
            keyframeSource: "animations/right_upper_eyelid_rotation_0.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid_sub
            property: "position"
            keyframeSource: "animations/right_upper_eyelid_sub_position_0.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid_sub
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.706731, 0.0166107, -0.7071, -0.0162752)
            }
        }
        KeyframeGroup {
            target: right_lower_eyelid
            property: "rotation"
            keyframeSource: "animations/right_lower_eyelid_rotation_0.qad"
        }
        KeyframeGroup {
            target: left_arm_01
            property: "position"
            keyframeSource: "animations/left_arm_01_position_0.qad"
        }
        KeyframeGroup {
            target: left_arm_01
            property: "rotation"
            keyframeSource: "animations/left_arm_01_rotation_0.qad"
        }
        KeyframeGroup {
            target: left_arm_02
            property: "position"
            keyframeSource: "animations/left_arm_02_position_0.qad"
        }
        KeyframeGroup {
            target: left_arm_02
            property: "rotation"
            keyframeSource: "animations/left_arm_02_rotation_0.qad"
        }
        KeyframeGroup {
            target: left_hand
            property: "position"
            keyframeSource: "animations/left_hand_position_0.qad"
        }
        KeyframeGroup {
            target: left_hand
            property: "rotation"
            keyframeSource: "animations/left_hand_rotation_0.qad"
        }
        KeyframeGroup {
            target: left_middle
            property: "position"
            keyframeSource: "animations/left_middle_position_0.qad"
        }
        KeyframeGroup {
            target: left_middle
            property: "rotation"
            keyframeSource: "animations/left_middle_rotation_0.qad"
        }
        KeyframeGroup {
            target: left_index
            property: "position"
            keyframeSource: "animations/left_index_position_0.qad"
        }
        KeyframeGroup {
            target: left_index
            property: "rotation"
            keyframeSource: "animations/left_index_rotation_0.qad"
        }
        KeyframeGroup {
            target: left_ring
            property: "position"
            keyframeSource: "animations/left_ring_position_0.qad"
        }
        KeyframeGroup {
            target: left_ring
            property: "rotation"
            keyframeSource: "animations/left_ring_rotation_0.qad"
        }
    }
    // attack 2
    Timeline {
        id: attack2_timeline
        objectName: "attack2"
        property real framesPerSecond: 1000
        startFrame: 0
        endFrame: 2500
        currentFrame: 0
        enabled: true
        animations: TimelineAnimation {
            id: attack2_anim
            duration: 2500
            from: 0
            to: 2500
            running: false
            loops: 1
            onFinished: wait_anim.start()
        }
        KeyframeGroup {
            target: right_wing_02
            property: "position"
            keyframeSource: "animations/right_wing_02_position_1.qad"
        }
        KeyframeGroup {
            target: right_wing_02
            property: "rotation"
            keyframeSource: "animations/right_wing_02_rotation_1.qad"
        }
        KeyframeGroup {
            target: right_wing_01
            property: "rotation"
            keyframeSource: "animations/right_wing_01_rotation_1.qad"
        }
        KeyframeGroup {
            target: left_wing_02
            property: "position"
            keyframeSource: "animations/left_wing_02_position_1.qad"
        }
        KeyframeGroup {
            target: left_wing_02
            property: "rotation"
            keyframeSource: "animations/left_wing_02_rotation_1.qad"
        }
        KeyframeGroup {
            target: left_wing_01
            property: "rotation"
            keyframeSource: "animations/left_wing_01_rotation_1.qad"
        }
        KeyframeGroup {
            target: right_foot
            property: "rotation"
            keyframeSource: "animations/right_foot_rotation_1.qad"
        }
        KeyframeGroup {
            target: left_foot
            property: "rotation"
            keyframeSource: "animations/left_foot_rotation_1.qad"
        }
        KeyframeGroup {
            target: tail
            property: "position"
            keyframeSource: "animations/tail_position_1.qad"
        }
        KeyframeGroup {
            target: tail
            property: "rotation"
            keyframeSource: "animations/tail_rotation_1.qad"
        }
        KeyframeGroup {
            target: hips
            property: "position"
            keyframeSource: "animations/hips_position_1.qad"
        }
        KeyframeGroup {
            target: hips
            property: "rotation"
            keyframeSource: "animations/hips_rotation_1.qad"
        }
        KeyframeGroup {
            target: right_ring
            property: "position"
            keyframeSource: "animations/right_ring_position_1.qad"
        }
        KeyframeGroup {
            target: right_ring
            property: "rotation"
            keyframeSource: "animations/right_ring_rotation_1.qad"
        }
        KeyframeGroup {
            target: right_index
            property: "position"
            keyframeSource: "animations/right_index_position_1.qad"
        }
        KeyframeGroup {
            target: right_index
            property: "rotation"
            keyframeSource: "animations/right_index_rotation_1.qad"
        }
        KeyframeGroup {
            target: right_middle
            property: "position"
            keyframeSource: "animations/right_middle_position_1.qad"
        }
        KeyframeGroup {
            target: right_middle
            property: "rotation"
            keyframeSource: "animations/right_middle_rotation_1.qad"
        }
        KeyframeGroup {
            target: right_hand
            property: "position"
            keyframeSource: "animations/right_hand_position_1.qad"
        }
        KeyframeGroup {
            target: right_hand
            property: "rotation"
            keyframeSource: "animations/right_hand_rotation_1.qad"
        }
        KeyframeGroup {
            target: right_arm_02
            property: "position"
            keyframeSource: "animations/right_arm_02_position_1.qad"
        }
        KeyframeGroup {
            target: right_arm_02
            property: "rotation"
            keyframeSource: "animations/right_arm_02_rotation_1.qad"
        }
        KeyframeGroup {
            target: right_arm_01
            property: "position"
            keyframeSource: "animations/right_arm_01_position_1.qad"
        }
        KeyframeGroup {
            target: right_arm_01
            property: "rotation"
            keyframeSource: "animations/right_arm_01_rotation_1.qad"
        }
        KeyframeGroup {
            target: right_shoulder
            property: "rotation"
            keyframeSource: "animations/right_shoulder_rotation_1.qad"
        }
        KeyframeGroup {
            target: right_ear_a
            property: "rotation"
            keyframeSource: "animations/right_ear_a_rotation_1.qad"
        }
        KeyframeGroup {
            target: pointlight1
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.5, -0.5, 0.5, -0.5)
            }
        }
        KeyframeGroup {
            target: neck_01
            property: "position"
            keyframeSource: "animations/neck_01_position_1.qad"
        }
        KeyframeGroup {
            target: neck_01
            property: "rotation"
            keyframeSource: "animations/neck_01_rotation_1.qad"
        }
        KeyframeGroup {
            target: spine
            property: "position"
            keyframeSource: "animations/spine_position_1.qad"
        }
        KeyframeGroup {
            target: spine
            property: "rotation"
            keyframeSource: "animations/spine_rotation_1.qad"
        }
        KeyframeGroup {
            target: left_ear_a
            property: "rotation"
            keyframeSource: "animations/left_ear_a_rotation_1.qad"
        }
        KeyframeGroup {
            target: left_ear_b
            property: "position"
            keyframeSource: "animations/left_ear_b_position_1.qad"
        }
        KeyframeGroup {
            target: left_ear_b
            property: "rotation"
            keyframeSource: "animations/left_ear_b_rotation_1.qad"
        }
        KeyframeGroup {
            target: neck_03
            property: "position"
            keyframeSource: "animations/neck_03_position_1.qad"
        }
        KeyframeGroup {
            target: neck_03
            property: "rotation"
            keyframeSource: "animations/neck_03_rotation_1.qad"
        }
        KeyframeGroup {
            target: waist
            property: "position"
            keyframeSource: "animations/waist_position_1.qad"
        }
        KeyframeGroup {
            target: waist
            property: "rotation"
            keyframeSource: "animations/waist_rotation_1.qad"
        }
        KeyframeGroup {
            target: upper_jaw
            property: "position"
            keyframeSource: "animations/upper_jaw_position_1.qad"
        }
        KeyframeGroup {
            target: upper_jaw
            property: "rotation"
            keyframeSource: "animations/upper_jaw_rotation_1.qad"
        }
        KeyframeGroup {
            target: neck_02
            property: "position"
            keyframeSource: "animations/neck_02_position_1.qad"
        }
        KeyframeGroup {
            target: neck_02
            property: "rotation"
            keyframeSource: "animations/neck_02_rotation_1.qad"
        }
        KeyframeGroup {
            target: origin
            property: "position"
            keyframeSource: "animations/origin_position_1.qad"
        }
        KeyframeGroup {
            target: origin
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(1, 2.39692e-05, 2.39692e-05, 2.39692e-05)
            }
        }
        KeyframeGroup {
            target: lower_jaw
            property: "position"
            keyframeSource: "animations/lower_jaw_position_1.qad"
        }
        KeyframeGroup {
            target: lower_jaw
            property: "rotation"
            keyframeSource: "animations/lower_jaw_rotation_1.qad"
        }
        KeyframeGroup {
            target: pointlight2
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.5, -0.5, 0.5, -0.5)
            }
        }
        KeyframeGroup {
            target: head
            property: "position"
            keyframeSource: "animations/head_position_1.qad"
        }
        KeyframeGroup {
            target: head
            property: "rotation"
            keyframeSource: "animations/head_rotation_1.qad"
        }
        KeyframeGroup {
            target: pm0380_00_00
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.707124, -0.70709, 3.38975e-05, 0)
            }
        }
        KeyframeGroup {
            target: left_shoulder
            property: "rotation"
            keyframeSource: "animations/left_shoulder_rotation_1.qad"
        }
        KeyframeGroup {
            target: right_ear_b
            property: "position"
            keyframeSource: "animations/right_ear_b_position_1.qad"
        }
        KeyframeGroup {
            target: right_ear_b
            property: "rotation"
            keyframeSource: "animations/right_ear_b_rotation_1.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid
            property: "position"
            keyframeSource: "animations/left_upper_eyelid_position_1.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid
            property: "rotation"
            keyframeSource: "animations/left_upper_eyelid_rotation_1.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid_sub
            property: "position"
            keyframeSource: "animations/left_upper_eyelid_sub_position_1.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid_sub
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.706731, -0.0166107, -0.7071, 0.0162752)
            }
        }
        KeyframeGroup {
            target: left_lower_eyelid
            property: "rotation"
            keyframeSource: "animations/left_lower_eyelid_rotation_1.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid
            property: "position"
            Keyframe {
                frame: 0
                value: Qt.vector3d(0.000323371, -0.0875764, 0.033113)
            }
        }
        KeyframeGroup {
            target: right_upper_eyelid
            property: "rotation"
            keyframeSource: "animations/right_upper_eyelid_rotation_1.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid_sub
            property: "position"
            keyframeSource: "animations/right_upper_eyelid_sub_position_1.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid_sub
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.706731, 0.0166107, -0.7071, -0.0162752)
            }
        }
        KeyframeGroup {
            target: right_lower_eyelid
            property: "rotation"
            keyframeSource: "animations/right_lower_eyelid_rotation_1.qad"
        }
        KeyframeGroup {
            target: left_arm_01
            property: "position"
            keyframeSource: "animations/left_arm_01_position_1.qad"
        }
        KeyframeGroup {
            target: left_arm_01
            property: "rotation"
            keyframeSource: "animations/left_arm_01_rotation_1.qad"
        }
        KeyframeGroup {
            target: left_arm_02
            property: "position"
            keyframeSource: "animations/left_arm_02_position_1.qad"
        }
        KeyframeGroup {
            target: left_arm_02
            property: "rotation"
            keyframeSource: "animations/left_arm_02_rotation_1.qad"
        }
        KeyframeGroup {
            target: left_hand
            property: "position"
            keyframeSource: "animations/left_hand_position_1.qad"
        }
        KeyframeGroup {
            target: left_hand
            property: "rotation"
            keyframeSource: "animations/left_hand_rotation_1.qad"
        }
        KeyframeGroup {
            target: left_middle
            property: "position"
            keyframeSource: "animations/left_middle_position_1.qad"
        }
        KeyframeGroup {
            target: left_middle
            property: "rotation"
            keyframeSource: "animations/left_middle_rotation_1.qad"
        }
        KeyframeGroup {
            target: left_index
            property: "position"
            keyframeSource: "animations/left_index_position_1.qad"
        }
        KeyframeGroup {
            target: left_index
            property: "rotation"
            keyframeSource: "animations/left_index_rotation_1.qad"
        }
        KeyframeGroup {
            target: left_ring
            property: "position"
            keyframeSource: "animations/left_ring_position_1.qad"
        }
        KeyframeGroup {
            target: left_ring
            property: "rotation"
            keyframeSource: "animations/left_ring_rotation_1.qad"
        }
    }
    // eye
    Timeline {
        id: eye_timeline
        objectName: "eye"
        property real framesPerSecond: 1000
        startFrame: 0
        endFrame: 334
        currentFrame: 0
        enabled: true
        animations: TimelineAnimation {
            id: eye_anim
            duration: 334
            from: 0
            to: 334
            running: true
            loops: 1
        }
        KeyframeGroup {
            target: right_ear_b
            property: "position"
            Keyframe {
                frame: 0
                value: Qt.vector3d(0.0518149, 1.39477e-07, -0.0129841)
            }
        }
        KeyframeGroup {
            target: right_ear_b
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.979035, 7.30871e-06, 0.203691, -2.2044e-05)
            }
        }
        KeyframeGroup {
            target: left_upper_eyelid
            property: "position"
            Keyframe {
                frame: 0
                value: Qt.vector3d(0.000323433, 0.0875764, 0.0331124)
            }
        }
        KeyframeGroup {
            target: left_upper_eyelid
            property: "rotation"
            keyframeSource: "animations/left_upper_eyelid_rotation_2.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid_sub
            property: "position"
            keyframeSource: "animations/left_upper_eyelid_sub_position_2.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid_sub
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.706731, -0.0166107, -0.7071, 0.0162751)
            }
        }
        KeyframeGroup {
            target: left_lower_eyelid
            property: "rotation"
            keyframeSource: "animations/left_lower_eyelid_rotation_2.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid
            property: "position"
            Keyframe {
                frame: 0
                value: Qt.vector3d(0.000323472, -0.0875764, 0.0331129)
            }
        }
        KeyframeGroup {
            target: right_upper_eyelid
            property: "rotation"
            keyframeSource: "animations/right_upper_eyelid_rotation_2.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid_sub
            property: "position"
            keyframeSource: "animations/right_upper_eyelid_sub_position_2.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid_sub
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.706731, 0.0166107, -0.7071, -0.0162752)
            }
        }
        KeyframeGroup {
            target: right_lower_eyelid
            property: "rotation"
            keyframeSource: "animations/right_lower_eyelid_rotation_2.qad"
        }
    }
    // glad
    Timeline {
        id: glad_timeline
        objectName: "glad"
        property real framesPerSecond: 1000
        startFrame: 0
        endFrame: 1667
        currentFrame: 0
        enabled: true
        animations: TimelineAnimation {
            id: glad_anim
            duration: 1667
            from: 0
            to: 1667
            running: false
            loops: 1
            onFinished: wait_anim.start()
        }
        KeyframeGroup {
            target: right_wing_02
            property: "position"
            keyframeSource: "animations/right_wing_02_position_3.qad"
        }
        KeyframeGroup {
            target: right_wing_02
            property: "rotation"
            keyframeSource: "animations/right_wing_02_rotation_3.qad"
        }
        KeyframeGroup {
            target: right_wing_01
            property: "rotation"
            keyframeSource: "animations/right_wing_01_rotation_3.qad"
        }
        KeyframeGroup {
            target: left_wing_02
            property: "position"
            keyframeSource: "animations/left_wing_02_position_3.qad"
        }
        KeyframeGroup {
            target: left_wing_02
            property: "rotation"
            keyframeSource: "animations/left_wing_02_rotation_3.qad"
        }
        KeyframeGroup {
            target: left_wing_01
            property: "rotation"
            keyframeSource: "animations/left_wing_01_rotation_3.qad"
        }
        KeyframeGroup {
            target: right_foot
            property: "rotation"
            keyframeSource: "animations/right_foot_rotation_3.qad"
        }
        KeyframeGroup {
            target: left_foot
            property: "rotation"
            keyframeSource: "animations/left_foot_rotation_3.qad"
        }
        KeyframeGroup {
            target: tail
            property: "position"
            keyframeSource: "animations/tail_position_3.qad"
        }
        KeyframeGroup {
            target: tail
            property: "rotation"
            keyframeSource: "animations/tail_rotation_3.qad"
        }
        KeyframeGroup {
            target: hips
            property: "position"
            keyframeSource: "animations/hips_position_3.qad"
        }
        KeyframeGroup {
            target: hips
            property: "rotation"
            keyframeSource: "animations/hips_rotation_3.qad"
        }
        KeyframeGroup {
            target: right_ring
            property: "position"
            keyframeSource: "animations/right_ring_position_3.qad"
        }
        KeyframeGroup {
            target: right_ring
            property: "rotation"
            keyframeSource: "animations/right_ring_rotation_3.qad"
        }
        KeyframeGroup {
            target: right_index
            property: "position"
            keyframeSource: "animations/right_index_position_3.qad"
        }
        KeyframeGroup {
            target: right_index
            property: "rotation"
            keyframeSource: "animations/right_index_rotation_3.qad"
        }
        KeyframeGroup {
            target: right_middle
            property: "position"
            keyframeSource: "animations/right_middle_position_3.qad"
        }
        KeyframeGroup {
            target: right_middle
            property: "rotation"
            keyframeSource: "animations/right_middle_rotation_3.qad"
        }
        KeyframeGroup {
            target: right_hand
            property: "position"
            keyframeSource: "animations/right_hand_position_3.qad"
        }
        KeyframeGroup {
            target: right_hand
            property: "rotation"
            keyframeSource: "animations/right_hand_rotation_3.qad"
        }
        KeyframeGroup {
            target: right_arm_02
            property: "position"
            keyframeSource: "animations/right_arm_02_position_3.qad"
        }
        KeyframeGroup {
            target: right_arm_02
            property: "rotation"
            keyframeSource: "animations/right_arm_02_rotation_3.qad"
        }
        KeyframeGroup {
            target: right_arm_01
            property: "position"
            keyframeSource: "animations/right_arm_01_position_3.qad"
        }
        KeyframeGroup {
            target: right_arm_01
            property: "rotation"
            keyframeSource: "animations/right_arm_01_rotation_3.qad"
        }
        KeyframeGroup {
            target: right_shoulder
            property: "rotation"
            keyframeSource: "animations/right_shoulder_rotation_3.qad"
        }
        KeyframeGroup {
            target: right_ear_a
            property: "rotation"
            keyframeSource: "animations/right_ear_a_rotation_3.qad"
        }
        KeyframeGroup {
            target: pointlight1
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.5, -0.5, 0.5, -0.5)
            }
        }
        KeyframeGroup {
            target: neck_01
            property: "position"
            keyframeSource: "animations/neck_01_position_3.qad"
        }
        KeyframeGroup {
            target: neck_01
            property: "rotation"
            keyframeSource: "animations/neck_01_rotation_3.qad"
        }
        KeyframeGroup {
            target: spine
            property: "position"
            keyframeSource: "animations/spine_position_3.qad"
        }
        KeyframeGroup {
            target: spine
            property: "rotation"
            keyframeSource: "animations/spine_rotation_3.qad"
        }
        KeyframeGroup {
            target: left_ear_a
            property: "rotation"
            keyframeSource: "animations/left_ear_a_rotation_3.qad"
        }
        KeyframeGroup {
            target: left_ear_b
            property: "position"
            keyframeSource: "animations/left_ear_b_position_3.qad"
        }
        KeyframeGroup {
            target: left_ear_b
            property: "rotation"
            keyframeSource: "animations/left_ear_b_rotation_3.qad"
        }
        KeyframeGroup {
            target: neck_03
            property: "position"
            keyframeSource: "animations/neck_03_position_3.qad"
        }
        KeyframeGroup {
            target: neck_03
            property: "rotation"
            keyframeSource: "animations/neck_03_rotation_3.qad"
        }
        KeyframeGroup {
            target: waist
            property: "position"
            keyframeSource: "animations/waist_position_3.qad"
        }
        KeyframeGroup {
            target: waist
            property: "rotation"
            keyframeSource: "animations/waist_rotation_3.qad"
        }
        KeyframeGroup {
            target: upper_jaw
            property: "position"
            keyframeSource: "animations/upper_jaw_position_3.qad"
        }
        KeyframeGroup {
            target: upper_jaw
            property: "rotation"
            keyframeSource: "animations/upper_jaw_rotation_3.qad"
        }
        KeyframeGroup {
            target: neck_02
            property: "position"
            keyframeSource: "animations/neck_02_position_3.qad"
        }
        KeyframeGroup {
            target: neck_02
            property: "rotation"
            keyframeSource: "animations/neck_02_rotation_3.qad"
        }
        KeyframeGroup {
            target: origin
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(1, 2.39692e-05, 2.39692e-05, 2.39692e-05)
            }
        }
        KeyframeGroup {
            target: lower_jaw
            property: "position"
            keyframeSource: "animations/lower_jaw_position_3.qad"
        }
        KeyframeGroup {
            target: lower_jaw
            property: "rotation"
            keyframeSource: "animations/lower_jaw_rotation_3.qad"
        }
        KeyframeGroup {
            target: pointlight2
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.5, -0.5, 0.5, -0.5)
            }
        }
        KeyframeGroup {
            target: head
            property: "position"
            keyframeSource: "animations/head_position_3.qad"
        }
        KeyframeGroup {
            target: head
            property: "rotation"
            keyframeSource: "animations/head_rotation_3.qad"
        }
        KeyframeGroup {
            target: pm0380_00_00
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.707124, -0.70709, 3.38975e-05, 0)
            }
        }
        KeyframeGroup {
            target: left_shoulder
            property: "rotation"
            keyframeSource: "animations/left_shoulder_rotation_3.qad"
        }
        KeyframeGroup {
            target: right_ear_b
            property: "position"
            keyframeSource: "animations/right_ear_b_position_3.qad"
        }
        KeyframeGroup {
            target: right_ear_b
            property: "rotation"
            keyframeSource: "animations/right_ear_b_rotation_3.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid
            property: "position"
            keyframeSource: "animations/left_upper_eyelid_position_3.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid
            property: "rotation"
            keyframeSource: "animations/left_upper_eyelid_rotation_3.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid_sub
            property: "position"
            keyframeSource: "animations/left_upper_eyelid_sub_position_3.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid_sub
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.706731, -0.0166107, -0.7071, 0.0162751)
            }
        }
        KeyframeGroup {
            target: left_lower_eyelid
            property: "rotation"
            keyframeSource: "animations/left_lower_eyelid_rotation_3.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid
            property: "position"
            keyframeSource: "animations/right_upper_eyelid_position_3.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid
            property: "rotation"
            keyframeSource: "animations/right_upper_eyelid_rotation_3.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid_sub
            property: "position"
            keyframeSource: "animations/right_upper_eyelid_sub_position_3.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid_sub
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.706731, 0.0166107, -0.7071, -0.0162751)
            }
        }
        KeyframeGroup {
            target: right_lower_eyelid
            property: "rotation"
            keyframeSource: "animations/right_lower_eyelid_rotation_3.qad"
        }
        KeyframeGroup {
            target: left_arm_01
            property: "position"
            keyframeSource: "animations/left_arm_01_position_3.qad"
        }
        KeyframeGroup {
            target: left_arm_01
            property: "rotation"
            keyframeSource: "animations/left_arm_01_rotation_3.qad"
        }
        KeyframeGroup {
            target: left_arm_02
            property: "position"
            keyframeSource: "animations/left_arm_02_position_3.qad"
        }
        KeyframeGroup {
            target: left_arm_02
            property: "rotation"
            keyframeSource: "animations/left_arm_02_rotation_3.qad"
        }
        KeyframeGroup {
            target: left_hand
            property: "position"
            keyframeSource: "animations/left_hand_position_3.qad"
        }
        KeyframeGroup {
            target: left_hand
            property: "rotation"
            keyframeSource: "animations/left_hand_rotation_3.qad"
        }
        KeyframeGroup {
            target: left_middle
            property: "position"
            keyframeSource: "animations/left_middle_position_3.qad"
        }
        KeyframeGroup {
            target: left_middle
            property: "rotation"
            keyframeSource: "animations/left_middle_rotation_3.qad"
        }
        KeyframeGroup {
            target: left_index
            property: "position"
            Keyframe {
                frame: 0
                value: Qt.vector3d(0.164347, 0.00809943, -2.8915e-09)
            }
        }
        KeyframeGroup {
            target: left_index
            property: "rotation"
            keyframeSource: "animations/left_index_rotation_3.qad"
        }
        KeyframeGroup {
            target: left_ring
            property: "position"
            keyframeSource: "animations/left_ring_position_3.qad"
        }
        KeyframeGroup {
            target: left_ring
            property: "rotation"
            keyframeSource: "animations/left_ring_rotation_3.qad"
        }
    }
    // refresh
    Timeline {
        id: refresh_timeline
        objectName: "refresh"
        property real framesPerSecond: 1000
        startFrame: 0
        endFrame: 1967
        currentFrame: 0
        enabled: true
        animations: TimelineAnimation {
            id: refresh_anim
            duration: 1967
            from: 0
            to: 1967
            running: false
            loops: 1
            onFinished: wait_anim.start()
        }
        KeyframeGroup {
            target: right_wing_02
            property: "position"
            keyframeSource: "animations/right_wing_02_position_4.qad"
        }
        KeyframeGroup {
            target: right_wing_02
            property: "rotation"
            keyframeSource: "animations/right_wing_02_rotation_4.qad"
        }
        KeyframeGroup {
            target: right_wing_01
            property: "rotation"
            keyframeSource: "animations/right_wing_01_rotation_4.qad"
        }
        KeyframeGroup {
            target: left_wing_02
            property: "position"
            keyframeSource: "animations/left_wing_02_position_4.qad"
        }
        KeyframeGroup {
            target: left_wing_02
            property: "rotation"
            keyframeSource: "animations/left_wing_02_rotation_4.qad"
        }
        KeyframeGroup {
            target: left_wing_01
            property: "rotation"
            keyframeSource: "animations/left_wing_01_rotation_4.qad"
        }
        KeyframeGroup {
            target: right_foot
            property: "rotation"
            keyframeSource: "animations/right_foot_rotation_4.qad"
        }
        KeyframeGroup {
            target: left_foot
            property: "rotation"
            keyframeSource: "animations/left_foot_rotation_4.qad"
        }
        KeyframeGroup {
            target: tail
            property: "position"
            keyframeSource: "animations/tail_position_4.qad"
        }
        KeyframeGroup {
            target: tail
            property: "rotation"
            keyframeSource: "animations/tail_rotation_4.qad"
        }
        KeyframeGroup {
            target: hips
            property: "position"
            keyframeSource: "animations/hips_position_4.qad"
        }
        KeyframeGroup {
            target: hips
            property: "rotation"
            keyframeSource: "animations/hips_rotation_4.qad"
        }
        KeyframeGroup {
            target: right_ring
            property: "position"
            keyframeSource: "animations/right_ring_position_4.qad"
        }
        KeyframeGroup {
            target: right_ring
            property: "rotation"
            keyframeSource: "animations/right_ring_rotation_4.qad"
        }
        KeyframeGroup {
            target: right_index
            property: "position"
            keyframeSource: "animations/right_index_position_4.qad"
        }
        KeyframeGroup {
            target: right_index
            property: "rotation"
            keyframeSource: "animations/right_index_rotation_4.qad"
        }
        KeyframeGroup {
            target: right_middle
            property: "position"
            keyframeSource: "animations/right_middle_position_4.qad"
        }
        KeyframeGroup {
            target: right_middle
            property: "rotation"
            keyframeSource: "animations/right_middle_rotation_4.qad"
        }
        KeyframeGroup {
            target: right_hand
            property: "position"
            keyframeSource: "animations/right_hand_position_4.qad"
        }
        KeyframeGroup {
            target: right_hand
            property: "rotation"
            keyframeSource: "animations/right_hand_rotation_4.qad"
        }
        KeyframeGroup {
            target: right_arm_02
            property: "position"
            keyframeSource: "animations/right_arm_02_position_4.qad"
        }
        KeyframeGroup {
            target: right_arm_02
            property: "rotation"
            keyframeSource: "animations/right_arm_02_rotation_4.qad"
        }
        KeyframeGroup {
            target: right_arm_02
            property: "scale"
            keyframeSource: "animations/right_arm_02_scale_4.qad"
        }
        KeyframeGroup {
            target: right_arm_01
            property: "position"
            keyframeSource: "animations/right_arm_01_position_4.qad"
        }
        KeyframeGroup {
            target: right_arm_01
            property: "rotation"
            keyframeSource: "animations/right_arm_01_rotation_4.qad"
        }
        KeyframeGroup {
            target: right_arm_01
            property: "scale"
            keyframeSource: "animations/right_arm_01_scale_4.qad"
        }
        KeyframeGroup {
            target: right_ear_a
            property: "rotation"
            keyframeSource: "animations/right_ear_a_rotation_4.qad"
        }
        KeyframeGroup {
            target: pointlight1
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.5, -0.5, 0.5, -0.5)
            }
        }
        KeyframeGroup {
            target: neck_01
            property: "position"
            keyframeSource: "animations/neck_01_position_4.qad"
        }
        KeyframeGroup {
            target: neck_01
            property: "rotation"
            keyframeSource: "animations/neck_01_rotation_4.qad"
        }
        KeyframeGroup {
            target: spine
            property: "position"
            keyframeSource: "animations/spine_position_4.qad"
        }
        KeyframeGroup {
            target: spine
            property: "rotation"
            keyframeSource: "animations/spine_rotation_4.qad"
        }
        KeyframeGroup {
            target: left_ear_a
            property: "rotation"
            keyframeSource: "animations/left_ear_a_rotation_4.qad"
        }
        KeyframeGroup {
            target: left_ear_b
            property: "position"
            keyframeSource: "animations/left_ear_b_position_4.qad"
        }
        KeyframeGroup {
            target: left_ear_b
            property: "rotation"
            keyframeSource: "animations/left_ear_b_rotation_4.qad"
        }
        KeyframeGroup {
            target: neck_03
            property: "position"
            keyframeSource: "animations/neck_03_position_4.qad"
        }
        KeyframeGroup {
            target: neck_03
            property: "rotation"
            keyframeSource: "animations/neck_03_rotation_4.qad"
        }
        KeyframeGroup {
            target: waist
            property: "position"
            keyframeSource: "animations/waist_position_4.qad"
        }
        KeyframeGroup {
            target: waist
            property: "rotation"
            keyframeSource: "animations/waist_rotation_4.qad"
        }
        KeyframeGroup {
            target: upper_jaw
            property: "position"
            keyframeSource: "animations/upper_jaw_position_4.qad"
        }
        KeyframeGroup {
            target: upper_jaw
            property: "rotation"
            keyframeSource: "animations/upper_jaw_rotation_4.qad"
        }
        KeyframeGroup {
            target: neck_02
            property: "position"
            keyframeSource: "animations/neck_02_position_4.qad"
        }
        KeyframeGroup {
            target: neck_02
            property: "rotation"
            keyframeSource: "animations/neck_02_rotation_4.qad"
        }
        KeyframeGroup {
            target: origin
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(1, 2.39692e-05, 2.39692e-05, 2.39692e-05)
            }
        }
        KeyframeGroup {
            target: lower_jaw
            property: "position"
            keyframeSource: "animations/lower_jaw_position_4.qad"
        }
        KeyframeGroup {
            target: lower_jaw
            property: "rotation"
            keyframeSource: "animations/lower_jaw_rotation_4.qad"
        }
        KeyframeGroup {
            target: pointlight2
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.5, -0.5, 0.5, -0.5)
            }
        }
        KeyframeGroup {
            target: head
            property: "position"
            keyframeSource: "animations/head_position_4.qad"
        }
        KeyframeGroup {
            target: head
            property: "rotation"
            keyframeSource: "animations/head_rotation_4.qad"
        }
        KeyframeGroup {
            target: pm0380_00_00
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.707124, -0.70709, 3.38975e-05, 0)
            }
        }
        KeyframeGroup {
            target: left_shoulder
            property: "rotation"
            keyframeSource: "animations/left_shoulder_rotation_4.qad"
        }
        KeyframeGroup {
            target: right_ear_b
            property: "position"
            keyframeSource: "animations/right_ear_b_position_4.qad"
        }
        KeyframeGroup {
            target: right_ear_b
            property: "rotation"
            keyframeSource: "animations/right_ear_b_rotation_4.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid
            property: "position"
            keyframeSource: "animations/left_upper_eyelid_position_4.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid
            property: "rotation"
            keyframeSource: "animations/left_upper_eyelid_rotation_4.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid_sub
            property: "position"
            keyframeSource: "animations/left_upper_eyelid_sub_position_4.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid_sub
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.706731, -0.0166107, -0.7071, 0.0162751)
            }
        }
        KeyframeGroup {
            target: left_lower_eyelid
            property: "rotation"
            keyframeSource: "animations/left_lower_eyelid_rotation_4.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid
            property: "position"
            keyframeSource: "animations/right_upper_eyelid_position_4.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid
            property: "rotation"
            keyframeSource: "animations/right_upper_eyelid_rotation_4.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid_sub
            property: "position"
            keyframeSource: "animations/right_upper_eyelid_sub_position_4.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid_sub
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.706731, 0.0166107, -0.7071, -0.0162751)
            }
        }
        KeyframeGroup {
            target: right_lower_eyelid
            property: "rotation"
            keyframeSource: "animations/right_lower_eyelid_rotation_4.qad"
        }
        KeyframeGroup {
            target: left_arm_01
            property: "position"
            keyframeSource: "animations/left_arm_01_position_4.qad"
        }
        KeyframeGroup {
            target: left_arm_01
            property: "rotation"
            keyframeSource: "animations/left_arm_01_rotation_4.qad"
        }
        KeyframeGroup {
            target: left_arm_02
            property: "position"
            keyframeSource: "animations/left_arm_02_position_4.qad"
        }
        KeyframeGroup {
            target: left_arm_02
            property: "rotation"
            keyframeSource: "animations/left_arm_02_rotation_4.qad"
        }
        KeyframeGroup {
            target: left_hand
            property: "position"
            keyframeSource: "animations/left_hand_position_4.qad"
        }
        KeyframeGroup {
            target: left_hand
            property: "rotation"
            keyframeSource: "animations/left_hand_rotation_4.qad"
        }
        KeyframeGroup {
            target: left_middle
            property: "position"
            keyframeSource: "animations/left_middle_position_4.qad"
        }
        KeyframeGroup {
            target: left_middle
            property: "rotation"
            keyframeSource: "animations/left_middle_rotation_4.qad"
        }
        KeyframeGroup {
            target: left_index
            property: "position"
            keyframeSource: "animations/left_index_position_4.qad"
        }
        KeyframeGroup {
            target: left_index
            property: "rotation"
            keyframeSource: "animations/left_index_rotation_4.qad"
        }
        KeyframeGroup {
            target: left_ring
            property: "position"
            keyframeSource: "animations/left_ring_position_4.qad"
        }
        KeyframeGroup {
            target: left_ring
            property: "rotation"
            keyframeSource: "animations/left_ring_rotation_4.qad"
        }
    }
    // wait, default running
    Timeline {
        id: wait_timeline
        objectName: "wait"
        property real framesPerSecond: 1000
        startFrame: 0
        endFrame: 1467
        currentFrame: 0
        enabled: true
        animations: TimelineAnimation {
            id: wait_anim
            duration: 1467
            from: 0
            to: 1467
            running: true
            loops: Animation.Infinite
        }
        KeyframeGroup {
            target: right_wing_02
            property: "position"
            keyframeSource: "animations/right_wing_02_position_5.qad"
        }
        KeyframeGroup {
            target: right_wing_02
            property: "rotation"
            keyframeSource: "animations/right_wing_02_rotation_5.qad"
        }
        KeyframeGroup {
            target: right_wing_01
            property: "rotation"
            keyframeSource: "animations/right_wing_01_rotation_5.qad"
        }
        KeyframeGroup {
            target: left_wing_02
            property: "position"
            keyframeSource: "animations/left_wing_02_position_5.qad"
        }
        KeyframeGroup {
            target: left_wing_02
            property: "rotation"
            keyframeSource: "animations/left_wing_02_rotation_5.qad"
        }
        KeyframeGroup {
            target: left_wing_01
            property: "rotation"
            keyframeSource: "animations/left_wing_01_rotation_5.qad"
        }
        KeyframeGroup {
            target: right_foot
            property: "rotation"
            keyframeSource: "animations/right_foot_rotation_5.qad"
        }
        KeyframeGroup {
            target: left_foot
            property: "rotation"
            keyframeSource: "animations/left_foot_rotation_5.qad"
        }
        KeyframeGroup {
            target: tail
            property: "position"
            keyframeSource: "animations/tail_position_5.qad"
        }
        KeyframeGroup {
            target: tail
            property: "rotation"
            keyframeSource: "animations/tail_rotation_5.qad"
        }
        KeyframeGroup {
            target: hips
            property: "position"
            keyframeSource: "animations/hips_position_5.qad"
        }
        KeyframeGroup {
            target: hips
            property: "rotation"
            keyframeSource: "animations/hips_rotation_5.qad"
        }
        KeyframeGroup {
            target: right_ring
            property: "position"
            keyframeSource: "animations/right_ring_position_5.qad"
        }
        KeyframeGroup {
            target: right_ring
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.947309, 0.0199663, -0.0418741, 0.316944)
            }
        }
        KeyframeGroup {
            target: right_index
            property: "position"
            keyframeSource: "animations/right_index_position_5.qad"
        }
        KeyframeGroup {
            target: right_index
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.950833, -0.0191035, -0.0426412, -0.306158)
            }
        }
        KeyframeGroup {
            target: right_middle
            property: "position"
            keyframeSource: "animations/right_middle_position_5.qad"
        }
        KeyframeGroup {
            target: right_middle
            property: "rotation"
            keyframeSource: "animations/right_middle_rotation_5.qad"
        }
        KeyframeGroup {
            target: right_hand
            property: "position"
            keyframeSource: "animations/right_hand_position_5.qad"
        }
        KeyframeGroup {
            target: right_hand
            property: "rotation"
            keyframeSource: "animations/right_hand_rotation_5.qad"
        }
        KeyframeGroup {
            target: right_arm_02
            property: "position"
            keyframeSource: "animations/right_arm_02_position_5.qad"
        }
        KeyframeGroup {
            target: right_arm_02
            property: "rotation"
            keyframeSource: "animations/right_arm_02_rotation_5.qad"
        }
        KeyframeGroup {
            target: right_arm_01
            property: "position"
            keyframeSource: "animations/right_arm_01_position_5.qad"
        }
        KeyframeGroup {
            target: right_arm_01
            property: "rotation"
            keyframeSource: "animations/right_arm_01_rotation_5.qad"
        }
        KeyframeGroup {
            target: right_ear_a
            property: "rotation"
            keyframeSource: "animations/right_ear_a_rotation_5.qad"
        }
        KeyframeGroup {
            target: pointlight1
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.5, -0.5, 0.5, -0.5)
            }
        }
        KeyframeGroup {
            target: neck_01
            property: "position"
            keyframeSource: "animations/neck_01_position_5.qad"
        }
        KeyframeGroup {
            target: neck_01
            property: "rotation"
            keyframeSource: "animations/neck_01_rotation_5.qad"
        }
        KeyframeGroup {
            target: spine
            property: "position"
            keyframeSource: "animations/spine_position_5.qad"
        }
        KeyframeGroup {
            target: spine
            property: "rotation"
            keyframeSource: "animations/spine_rotation_5.qad"
        }
        KeyframeGroup {
            target: left_ear_a
            property: "rotation"
            keyframeSource: "animations/left_ear_a_rotation_5.qad"
        }
        KeyframeGroup {
            target: left_ear_b
            property: "position"
            keyframeSource: "animations/left_ear_b_position_5.qad"
        }
        KeyframeGroup {
            target: left_ear_b
            property: "rotation"
            keyframeSource: "animations/left_ear_b_rotation_5.qad"
        }
        KeyframeGroup {
            target: neck_03
            property: "position"
            keyframeSource: "animations/neck_03_position_5.qad"
        }
        KeyframeGroup {
            target: neck_03
            property: "rotation"
            keyframeSource: "animations/neck_03_rotation_5.qad"
        }
        KeyframeGroup {
            target: waist
            property: "position"
            keyframeSource: "animations/waist_position_5.qad"
        }
        KeyframeGroup {
            target: waist
            property: "rotation"
            keyframeSource: "animations/waist_rotation_5.qad"
        }
        KeyframeGroup {
            target: upper_jaw
            property: "position"
            keyframeSource: "animations/upper_jaw_position_5.qad"
        }
        KeyframeGroup {
            target: upper_jaw
            property: "rotation"
            keyframeSource: "animations/upper_jaw_rotation_5.qad"
        }
        KeyframeGroup {
            target: neck_02
            property: "position"
            keyframeSource: "animations/neck_02_position_5.qad"
        }
        KeyframeGroup {
            target: neck_02
            property: "rotation"
            keyframeSource: "animations/neck_02_rotation_5.qad"
        }
        KeyframeGroup {
            target: origin
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(1, 2.39692e-05, 2.39692e-05, 2.39692e-05)
            }
        }
        KeyframeGroup {
            target: lower_jaw
            property: "rotation"
            keyframeSource: "animations/lower_jaw_rotation_5.qad"
        }
        KeyframeGroup {
            target: pointlight2
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.5, -0.5, 0.5, -0.5)
            }
        }
        KeyframeGroup {
            target: head
            property: "position"
            keyframeSource: "animations/head_position_5.qad"
        }
        KeyframeGroup {
            target: head
            property: "rotation"
            keyframeSource: "animations/head_rotation_5.qad"
        }
        KeyframeGroup {
            target: pm0380_00_00
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.707124, -0.70709, 3.38975e-05, 0)
            }
        }
        KeyframeGroup {
            target: right_ear_b
            property: "position"
            keyframeSource: "animations/right_ear_b_position_5.qad"
        }
        KeyframeGroup {
            target: right_ear_b
            property: "rotation"
            keyframeSource: "animations/right_ear_b_rotation_5.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid
            property: "position"
            keyframeSource: "animations/left_upper_eyelid_position_5.qad"
        }
        KeyframeGroup {
            target: left_upper_eyelid
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.14243, -0.84217, 0.515568, 0.0682184)
            }
        }
        KeyframeGroup {
            target: left_upper_eyelid_sub
            property: "position"
            keyframeSource: "animations/left_upper_eyelid_sub_position_5.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid
            property: "position"
            keyframeSource: "animations/right_upper_eyelid_position_5.qad"
        }
        KeyframeGroup {
            target: right_upper_eyelid_sub
            property: "position"
            keyframeSource: "animations/right_upper_eyelid_sub_position_5.qad"
        }
        KeyframeGroup {
            target: left_arm_01
            property: "position"
            keyframeSource: "animations/left_arm_01_position_5.qad"
        }
        KeyframeGroup {
            target: left_arm_01
            property: "rotation"
            keyframeSource: "animations/left_arm_01_rotation_5.qad"
        }
        KeyframeGroup {
            target: left_arm_02
            property: "position"
            keyframeSource: "animations/left_arm_02_position_5.qad"
        }
        KeyframeGroup {
            target: left_arm_02
            property: "rotation"
            keyframeSource: "animations/left_arm_02_rotation_5.qad"
        }
        KeyframeGroup {
            target: left_hand
            property: "position"
            keyframeSource: "animations/left_hand_position_5.qad"
        }
        KeyframeGroup {
            target: left_hand
            property: "rotation"
            keyframeSource: "animations/left_hand_rotation_5.qad"
        }
        KeyframeGroup {
            target: left_middle
            property: "position"
            keyframeSource: "animations/left_middle_position_5.qad"
        }
        KeyframeGroup {
            target: left_middle
            property: "rotation"
            keyframeSource: "animations/left_middle_rotation_5.qad"
        }
        KeyframeGroup {
            target: left_index
            property: "position"
            keyframeSource: "animations/left_index_position_5.qad"
        }
        KeyframeGroup {
            target: left_index
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.947412, 0.0290747, -0.0737532, 0.310041)
            }
        }
        KeyframeGroup {
            target: left_ring
            property: "position"
            keyframeSource: "animations/left_ring_position_5.qad"
        }
        KeyframeGroup {
            target: left_ring
            property: "rotation"
            Keyframe {
                frame: 0
                value: Qt.quaternion(0.947119, -0.0303689, -0.0727465, -0.311048)
            }
        }
    }
    function blink() {
        eye_anim.start();
    }
    function random() {
        let actions = [eye_anim, glad_anim, refresh_anim];
        let index = Math.ceil(Math.random() * actions.length) - 1;
        let action = actions[index];
        if (action !== eye_anim) {
            wait_anim.stop();
        }
        action.start();
    }
}
