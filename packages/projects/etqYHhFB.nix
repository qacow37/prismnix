{lib, callPackage, ...}:
let
    versions = (let
        _P4mytd4g = {
            "id" = "P4mytd4g";
            "file" = "HerobrineExperiment-0.0.5.jar";
            "hash" = "sha512-fta5JtdkQjF4TEzDPmAa+2XP/LioVT0/Zx/ZpoFZDWaHYlQTTXAkDNTsP3tQPyA6Rf+vo0exb2egmEd9tMdpuQ==";
        };
        _ulzO1jd0 = {
            "id" = "ulzO1jd0";
            "file" = "HerobrineExperiment-3.0.0.jar";
            "hash" = "sha512-GxeUIlzOrl6NGdIN0wrcp8A82ul0B46/jq6AIdf7+BW6j0SvxVA6RzSSWghlAht18ZT1AJchYdWqBN3tecG8iQ==";
        };
    in {
        "P4mytd4g" = _P4mytd4g;
        "ulzO1jd0" = _ulzO1jd0;
        "forge-1.20.1" = _P4mytd4g;
        "forge-1.21.1" = _ulzO1jd0;
        "pkg-0.0.5" = _P4mytd4g;
        "pkg-3.0.0" = _ulzO1jd0;
        "default" = _ulzO1jd0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "herobrine-experiment";
        id = "etqYHhFB";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Eclipse-Public-Licence" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Eclipse-Public-Licence";
                shortName = "LicenseRef-Eclipse-Public-Licence";
                url = "https://www.eclipse.org/legal/epl-2.0/";
            };
        };
    };
in callPackage fn {}