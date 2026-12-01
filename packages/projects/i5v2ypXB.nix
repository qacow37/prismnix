{lib, callPackage, ...}:
let
    versions = (let
        _Fvk3OuHV = {
            "id" = "Fvk3OuHV";
            "file" = "better_ships-0.1.1.jar";
            "hash" = "sha512-A89hvIzuyg/A4a8hOQYAkFEL1FC0wNknsEv3mNvqZDaVVv/AvF4sJryGnlCtUqQ7poD590pq4+goQkz0KFaUrA==";
        };
        _NuwTGY8E = {
            "id" = "NuwTGY8E";
            "file" = "better_ships-0.2.jar";
            "hash" = "sha512-6FFDkNZSdQSsGp9PIjdAxdVTLJML4A+JLu7XhPqLhbGjXOuLJpmLsmNhMD/irOW2E0laGG+mOYw0UFLW3BkzaA==";
        };
    in {
        "Fvk3OuHV" = _Fvk3OuHV;
        "NuwTGY8E" = _NuwTGY8E;
        "forge-1.20.1" = _NuwTGY8E;
        "forge-1.20.2" = _Fvk3OuHV;
        "forge-1.20.3" = _Fvk3OuHV;
        "forge-1.20.4" = _Fvk3OuHV;
        "forge-1.20.5" = _Fvk3OuHV;
        "forge-1.20.6" = _Fvk3OuHV;
        "pkg-0.1.1" = _Fvk3OuHV;
        "pkg-0.2" = _NuwTGY8E;
        "default" = _NuwTGY8E;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-ships";
        id = "i5v2ypXB";
        type = "mod";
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