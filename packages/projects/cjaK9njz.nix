{lib, callPackage, ...}:
let
    versions = (let
        _OuDveBop = {
            "id" = "OuDveBop";
            "file" = "Noir_updated (3).zip";
            "hash" = "sha512-u9QgnOPlWkvkB4y/SJf7ZMWwYglvJPchZb9nOYS4Hin48wvs1/QW5v1ME9uVEh5hhEhQsrsbQmXOD78bu3e2Cw==";
        };
    in {
        "OuDveBop" = _OuDveBop;
        "minecraft-1.21" = _OuDveBop;
        "minecraft-1.21.1" = _OuDveBop;
        "minecraft-1.21.10" = _OuDveBop;
        "minecraft-1.21.11" = _OuDveBop;
        "minecraft-1.21.2" = _OuDveBop;
        "minecraft-1.21.3" = _OuDveBop;
        "minecraft-1.21.4" = _OuDveBop;
        "minecraft-1.21.5" = _OuDveBop;
        "minecraft-1.21.6" = _OuDveBop;
        "minecraft-1.21.7" = _OuDveBop;
        "minecraft-1.21.8" = _OuDveBop;
        "minecraft-1.21.9" = _OuDveBop;
        "pkg-1" = _OuDveBop;
        "default" = _OuDveBop;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "blackpvppack";
        id = "cjaK9njz";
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