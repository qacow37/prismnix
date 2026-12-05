{lib, callPackage, ...}:
let
    versions = (let
        _IId9EzPx = {
            "id" = "IId9EzPx";
            "file" = "26.3 Shader Panorama.zip";
            "hash" = "sha512-JhR07ebFHMuMqioiPJdbPre7sR4B6hg8omUc8eXwoQBjnTdciJssEm/APdjw0BCYCGjfQfyUQr2/1THcD4284Q==";
        };
    in {
        "IId9EzPx" = _IId9EzPx;
        "minecraft-1.21.10" = _IId9EzPx;
        "minecraft-1.21.11" = _IId9EzPx;
        "minecraft-1.21.9" = _IId9EzPx;
        "minecraft-26.1" = _IId9EzPx;
        "minecraft-26.1.1" = _IId9EzPx;
        "minecraft-26.1.2" = _IId9EzPx;
        "minecraft-26.2" = _IId9EzPx;
        "minecraft-26.3" = _IId9EzPx;
        "pkg-1.0" = _IId9EzPx;
        "default" = _IId9EzPx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "26.3-shader-panorama";
        id = "b5K0WPcf";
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