{lib, callPackage, ...}:
let
    versions = (let
        _Df5YlNAV = {
            "id" = "Df5YlNAV";
            "file" = "Zoktay_totem.zip";
            "hash" = "sha512-PbKiMxYV8gQCCFp4Ic/StC88CuY8jPp0Sb9JCOMtkguKKgwQeNsp8u1UfBcvkJXgSYdLPfoB/TyLQ69qHcnHiQ==";
        };
        _sAm7YzAH = {
            "id" = "sAm7YzAH";
            "file" = "Zoktay_Totem_2.0.zip";
            "hash" = "sha512-hF7QNE5PeVafkLtJCxJbr6FpAQ6Y0d81bG2xEq/eeM2tUFk3YmTGgdMFdFQcOT0N+nAoJwkVWAzUtnup6ps2jg==";
        };
    in {
        "Df5YlNAV" = _Df5YlNAV;
        "sAm7YzAH" = _sAm7YzAH;
        "minecraft-1.16" = _Df5YlNAV;
        "minecraft-1.16.1" = _Df5YlNAV;
        "minecraft-1.16.2" = _Df5YlNAV;
        "minecraft-1.16.3" = _Df5YlNAV;
        "minecraft-1.16.4" = _Df5YlNAV;
        "minecraft-1.16.5" = _Df5YlNAV;
        "minecraft-1.17" = _Df5YlNAV;
        "minecraft-1.17.1" = _Df5YlNAV;
        "minecraft-1.18" = _Df5YlNAV;
        "minecraft-1.18.1" = _Df5YlNAV;
        "minecraft-1.18.2" = _Df5YlNAV;
        "minecraft-1.19" = _Df5YlNAV;
        "minecraft-1.19.1" = _Df5YlNAV;
        "minecraft-1.19.2" = _Df5YlNAV;
        "minecraft-1.19.3" = _Df5YlNAV;
        "minecraft-1.19.4" = _Df5YlNAV;
        "minecraft-1.20" = _sAm7YzAH;
        "minecraft-1.20.1" = _sAm7YzAH;
        "minecraft-1.20.2" = _sAm7YzAH;
        "minecraft-1.20.3" = _sAm7YzAH;
        "minecraft-1.20.4" = _sAm7YzAH;
        "minecraft-1.20.5" = _sAm7YzAH;
        "minecraft-1.20.6" = _sAm7YzAH;
        "minecraft-1.21" = _sAm7YzAH;
        "minecraft-1.21.1" = _sAm7YzAH;
        "minecraft-1.21.10" = _sAm7YzAH;
        "minecraft-1.21.11" = _sAm7YzAH;
        "minecraft-1.21.2" = _sAm7YzAH;
        "minecraft-1.21.3" = _sAm7YzAH;
        "minecraft-1.21.4" = _sAm7YzAH;
        "minecraft-1.21.5" = _sAm7YzAH;
        "minecraft-1.21.6" = _sAm7YzAH;
        "minecraft-1.21.7" = _sAm7YzAH;
        "minecraft-1.21.8" = _sAm7YzAH;
        "minecraft-1.21.9" = _sAm7YzAH;
        "minecraft-26.1" = _sAm7YzAH;
        "minecraft-26.1.1" = _sAm7YzAH;
        "minecraft-26.1.2" = _sAm7YzAH;
        "minecraft-26.2" = _sAm7YzAH;
        "pkg-1.0.0" = _Df5YlNAV;
        "pkg-2.0" = _sAm7YzAH;
        "default" = _sAm7YzAH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "zoktay-totemi";
        id = "S7KQcPgT";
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