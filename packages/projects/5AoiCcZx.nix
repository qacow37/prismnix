{lib, callPackage, ...}:
let
    versions = (let
        _TrPxW8Is = {
            "id" = "TrPxW8Is";
            "file" = "reverse-rare-candy-0.1.2.jar";
            "hash" = "sha512-LfX+clkKfGjl2K8juAT2dzCew6MSMbSq+Evwv+zWcY+Ig3Ubhww+bWTzb0M66nIz1tUGgKRc3OWe63o+SG5u5Q==";
        };
        _aNyLF9Oc = {
            "id" = "aNyLF9Oc";
            "file" = "reverse-rare-candy-0.1.3.jar";
            "hash" = "sha512-t8o0hGVLcllm9DP26RtCPlUso3+a6vqtUixAXzP7moajk+/3BGpzui7zEuMug/MgsHCtwSbabc4YdMlbieh1/g==";
        };
    in {
        "TrPxW8Is" = _TrPxW8Is;
        "aNyLF9Oc" = _aNyLF9Oc;
        "fabric-1.21.1" = _aNyLF9Oc;
        "pkg-0.1.2" = _TrPxW8Is;
        "pkg-0.1.3" = _aNyLF9Oc;
        "default" = _aNyLF9Oc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-rare-salty";
        id = "5AoiCcZx";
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