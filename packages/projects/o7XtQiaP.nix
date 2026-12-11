{lib, callPackage, ...}:
let
    versions = (let
        _ntbOk5ky = {
            "id" = "ntbOk5ky";
            "file" = "Telly60k.zip";
            "hash" = "sha512-OtsDDL3S/FaOoZZMN/hTssGEqhpcQzMldIpW1EZLXiIi4mSBZMaxAFZIzgaaSkByUZsg3iqdwq4KJJdX9kcQBQ==";
        };
    in {
        "ntbOk5ky" = _ntbOk5ky;
        "minecraft-1.6.1" = _ntbOk5ky;
        "minecraft-1.6.2" = _ntbOk5ky;
        "minecraft-1.6.4" = _ntbOk5ky;
        "minecraft-1.7.10" = _ntbOk5ky;
        "minecraft-1.7.2" = _ntbOk5ky;
        "minecraft-1.7.3" = _ntbOk5ky;
        "minecraft-1.7.4" = _ntbOk5ky;
        "minecraft-1.7.5" = _ntbOk5ky;
        "minecraft-1.7.6" = _ntbOk5ky;
        "minecraft-1.7.7" = _ntbOk5ky;
        "minecraft-1.7.8" = _ntbOk5ky;
        "minecraft-1.7.9" = _ntbOk5ky;
        "minecraft-1.8" = _ntbOk5ky;
        "minecraft-1.8.1" = _ntbOk5ky;
        "minecraft-1.8.2" = _ntbOk5ky;
        "minecraft-1.8.3" = _ntbOk5ky;
        "minecraft-1.8.4" = _ntbOk5ky;
        "minecraft-1.8.5" = _ntbOk5ky;
        "minecraft-1.8.6" = _ntbOk5ky;
        "minecraft-1.8.7" = _ntbOk5ky;
        "minecraft-1.8.8" = _ntbOk5ky;
        "minecraft-1.8.9" = _ntbOk5ky;
        "pkg-1" = _ntbOk5ky;
        "default" = _ntbOk5ky;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "telly-60k";
        id = "o7XtQiaP";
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