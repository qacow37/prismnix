{lib, callPackage, ...}:
let
    versions = (let
        _eX8X5j64 = {
            "id" = "eX8X5j64";
            "file" = "InfinityCrosshair-s2.zip";
            "hash" = "sha512-4/F0f1PlqWAMTnmFPggJsY0GUrAG7OsFe0HPZpD4ZJPghYBeV1J1AzFLOwkYZRER81pYJm5lPePQ8rQumXjhVQ==";
        };
        _UtaQjjIK = {
            "id" = "UtaQjjIK";
            "file" = "SmallCrosshair2.zip";
            "hash" = "sha512-ExYIs+BNG1/qFrmriCdDdtBGM4ZQQyZAfkkH3DSDUI71Ij8nOA6u1TLis6gVClBBnEvFDVU0GJcelS72h1j6Vw==";
        };
        _OGQNVl20 = {
            "id" = "OGQNVl20";
            "file" = "SmallCrosshair2.zip";
            "hash" = "sha512-5FBljvVntvkUZdftXMj2zppVit4ZzhVz1DW4RErZyan1TbdE8ttsoOI5byHcogK5Gwg5QwqgAdzwBQ1tKHMWMA==";
        };
    in {
        "eX8X5j64" = _eX8X5j64;
        "UtaQjjIK" = _UtaQjjIK;
        "OGQNVl20" = _OGQNVl20;
        "minecraft-1.20.5" = _OGQNVl20;
        "minecraft-1.20.6" = _OGQNVl20;
        "minecraft-1.21" = _OGQNVl20;
        "minecraft-1.21.1" = _OGQNVl20;
        "minecraft-1.21.2" = _OGQNVl20;
        "minecraft-1.21.3" = _OGQNVl20;
        "minecraft-1.21.4" = _OGQNVl20;
        "minecraft-1.21.5" = _OGQNVl20;
        "minecraft-1.21.6" = _OGQNVl20;
        "minecraft-1.21.7" = _OGQNVl20;
        "minecraft-1.21.8" = _OGQNVl20;
        "minecraft-1.21.9" = _OGQNVl20;
        "minecraft-1.21.10" = _OGQNVl20;
        "minecraft-1.21.11" = _OGQNVl20;
        "minecraft-26.1" = _OGQNVl20;
        "minecraft-26.1.1" = _OGQNVl20;
        "minecraft-26.1.2" = _OGQNVl20;
        "minecraft-1.20.2" = _OGQNVl20;
        "minecraft-1.20.3" = _OGQNVl20;
        "minecraft-1.20.4" = _OGQNVl20;
        "minecraft-26.2" = _OGQNVl20;
        "minecraft-26.4" = _OGQNVl20;
        "minecraft-26.3" = _OGQNVl20;
        "pkg-24.1" = _eX8X5j64;
        "pkg-26.1" = _UtaQjjIK;
        "pkg-26.2" = _OGQNVl20;
        "default" = _OGQNVl20;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "small-crosshair2";
        id = "XWCOlp0l";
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