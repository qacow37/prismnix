{lib, callPackage, ...}:
let
    versions = (let
        _Sct2Uzd1 = {
            "id" = "Sct2Uzd1";
            "file" = "3D ores [Inspired by Hytale] (16x).zip";
            "hash" = "sha512-HTxfdlvHKGakwySa2AnpxGPC65EoCV98aa5ycbE3UlLytCUwHpKs5cCf0Qevm7Ov2991FGxA4x5gmiJDH3LhHQ==";
        };
        _kKBinqce = {
            "id" = "kKBinqce";
            "file" = "3D Ores .zip";
            "hash" = "sha512-6CsPawQXWGkk5os60Q3YoExgOQnlm6ty78SyH3RNI5VrIwwuPXBRfIOOyX4lCZdFITyQMXJV6sQN6xA3s5NwxQ==";
        };
        _3tbiS5jb = {
            "id" = "3tbiS5jb";
            "file" = "3D ores (16x).zip";
            "hash" = "sha512-meuGY5o5RfpNWZoYqnMXKbZBtK/unFa04JkbZ1uAtojt9uki+w/AXcUmHY7a/qgshnIJ8V4r3IrYQW5+XnYw4A==";
        };
    in {
        "Sct2Uzd1" = _Sct2Uzd1;
        "kKBinqce" = _kKBinqce;
        "3tbiS5jb" = _3tbiS5jb;
        "minecraft-1.21.10" = _kKBinqce;
        "minecraft-1.21.11" = _3tbiS5jb;
        "minecraft-1.21.9" = _kKBinqce;
        "minecraft-26.1" = _3tbiS5jb;
        "minecraft-26.1.1" = _3tbiS5jb;
        "minecraft-26.1.2" = _3tbiS5jb;
        "minecraft-26.2" = _3tbiS5jb;
        "minecraft-26.3-rc-1" = _3tbiS5jb;
        "minecraft-26.3-rc-2" = _3tbiS5jb;
        "minecraft-26.3-rc-3" = _3tbiS5jb;
        "pkg-V0.1" = _Sct2Uzd1;
        "pkg-V1.0" = _kKBinqce;
        "pkg-V1.1.0" = _3tbiS5jb;
        "default" = _3tbiS5jb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "3d-ore-overhaul";
        id = "eiF5jjDO";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}