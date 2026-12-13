{lib, callPackage, ...}:
let
    versions = (let
        _HeyKCdtb = {
            "id" = "HeyKCdtb";
            "file" = "Oneblocks V1.0.0.jar";
            "hash" = "sha512-xK4pszEjRgMX7QgyGb3nv2uxqh/TrxMFe7SdHrqzSyYiTD8lEq9W7an2QImqxHb5Ai8JXibk50jPTbCz1V8m1A==";
        };
        _G22WBw9B = {
            "id" = "G22WBw9B";
            "file" = "Oneblocks V1.0.1.jar";
            "hash" = "sha512-/9CYCF7zWvIE7ehXW4xQAV3ohGIfjgR9tTaRYIrfohnMYBOCYhIRa9JtXpA3jQFXg0USkvi+4pehUKCgFg/8XA==";
        };
    in {
        "HeyKCdtb" = _HeyKCdtb;
        "G22WBw9B" = _G22WBw9B;
        "forge-1.20.1" = _G22WBw9B;
        "pkg-1.0.0" = _HeyKCdtb;
        "pkg-1.0.1" = _G22WBw9B;
        "default" = _G22WBw9B;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bens-oneblocks";
        id = "gDPkofPG";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}