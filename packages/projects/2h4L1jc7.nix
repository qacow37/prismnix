{lib, callPackage, ...}:
let
    versions = (let
        _xvHirKcu = {
            "id" = "xvHirKcu";
            "file" = "FA_Classic_Horses_Netherite_Horse_Armor.zip";
            "hash" = "sha512-+pQOX9iwTjvR8S/BrOPgpmDZNEnE5HPJSh/vD8DMoUeTxwfiySBzg2d+38xmCbvu9qewUT0GbUpUdxHN6FboBQ==";
        };
        _rOjQznKx = {
            "id" = "rOjQznKx";
            "file" = "FA_Classic_Horses_Netherite_Horse_Armor.zip";
            "hash" = "sha512-PPFhDBF9ZKvrIMCX1bWQfUhNk2k5nbv+avP3AQJAVc4FtuR8Z1mSh9BStkfNvazzI4psZJ08pbeJ3niE7s5dlA==";
        };
    in {
        "xvHirKcu" = _xvHirKcu;
        "rOjQznKx" = _rOjQznKx;
        "minecraft-1.21.11" = _rOjQznKx;
        "pkg-v1.0" = _xvHirKcu;
        "pkg-v2.0" = _rOjQznKx;
        "default" = _rOjQznKx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fa-classic-horses-netherite-horse-armor-fix";
        id = "2h4L1jc7";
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