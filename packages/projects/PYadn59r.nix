{lib, callPackage, ...}:
let
    versions = (let
        _WEBBAJp6 = {
            "id" = "WEBBAJp6";
            "file" = "(JC) Killer Queen (JJL).zip";
            "hash" = "sha512-bGrB0Cj1tf48mKmmGNI3JaGezfULLWkIYA55+UejOw4PjrQqo/WenRdmAflJ4Z+Eq/jOkg+X2lRrnLp3PEyi0Q==";
        };
        _IeAG1XPM = {
            "id" = "IeAG1XPM";
            "file" = "(JC) Killer Queen (JJL).zip";
            "hash" = "sha512-bYr9mN0ak9UELG3azRp6cXQwlUJUU4+rbHyB3wrYyCvMOCV1tcSpX+CaJuWT7+jtSGm03+zh6tNbazNO/actnw==";
        };
    in {
        "WEBBAJp6" = _WEBBAJp6;
        "IeAG1XPM" = _IeAG1XPM;
        "minecraft-1.20.1" = _IeAG1XPM;
        "pkg-1" = _WEBBAJp6;
        "pkg-2" = _IeAG1XPM;
        "default" = _IeAG1XPM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jojolion-killer-queen-jcraft-eoe";
        id = "PYadn59r";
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