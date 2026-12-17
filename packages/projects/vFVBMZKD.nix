{lib, callPackage, ...}:
let
    versions = (let
        _TTBXWkRq = {
            "id" = "TTBXWkRq";
            "file" = "New Year and Christmas music pack by Картошка+ 1.20.1.zip";
            "hash" = "sha512-+vh/ab8immXlptMFYj7MTCnOqNgtg19nnEJiKqRln5m2e1Aj7iRlO0Yszei58TAy1nsZ5iGiaun4WZGyaRHfzg==";
        };
    in {
        "TTBXWkRq" = _TTBXWkRq;
        "minecraft-1.20.1" = _TTBXWkRq;
        "pkg-1.0" = _TTBXWkRq;
        "default" = _TTBXWkRq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "new-year-and-christmas-music-pack-by-plus-1.20.1";
        id = "vFVBMZKD";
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