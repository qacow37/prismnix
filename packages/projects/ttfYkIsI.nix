{lib, callPackage, ...}:
let
    versions = (let
        _PCDkyVLw = {
            "id" = "PCDkyVLw";
            "file" = "butterflyknife.zip";
            "hash" = "sha512-oCVZDcOKoUnyHTERqbyT+dWdhRp9AVUFKtk4f4TEYUFkXw09NkgQos06j8SbS2Upf8TbjuyY2oXIlCDkJgeJsQ==";
        };
    in {
        "PCDkyVLw" = _PCDkyVLw;
        "minecraft-1.19.4" = _PCDkyVLw;
        "pkg-1.0" = _PCDkyVLw;
        "default" = _PCDkyVLw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "butterfly-knife";
        id = "ttfYkIsI";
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