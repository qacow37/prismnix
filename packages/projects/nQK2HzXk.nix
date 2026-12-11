{lib, callPackage, ...}:
let
    versions = (let
        _wxWltExB = {
            "id" = "wxWltExB";
            "file" = "slimy-stuff-1.18.2-1.0.6.jar";
            "hash" = "sha512-UChIXq3FCmB4m+IE4xxL99sUI6UxODK9136hKjL/GJIY4CxHpSRuM82g/bhkZ/+XrHwL2ORntQ4tFYAHUxSH2w==";
        };
        _KxbYGGSt = {
            "id" = "KxbYGGSt";
            "file" = "slimy-stuff-1.20.1-1.1.1.jar";
            "hash" = "sha512-DoF2uvEROiRc41MkTX7oe/g0HG+/uBu2VtWZsXTY6byNQquKsL3OXc4PaKUgOPlCc39dTp1Kr1deNTU+obM3pg==";
        };
        _3Euhgw4T = {
            "id" = "3Euhgw4T";
            "file" = "slimy_stuff-1.21.1-1.1.1.jar";
            "hash" = "sha512-9nbYe37BeBDjT3xqKrLC/1JVsGpgJ2oezAaCpBY9uC+7INpc6M4Nf2abnhL70/Tss8RTOw8MaxYH+Da8Uzv6Og==";
        };
    in {
        "wxWltExB" = _wxWltExB;
        "KxbYGGSt" = _KxbYGGSt;
        "3Euhgw4T" = _3Euhgw4T;
        "forge-1.18.2" = _wxWltExB;
        "forge-1.20.1" = _KxbYGGSt;
        "neoforge-1.21.1" = _3Euhgw4T;
        "pkg-1.0.6" = _wxWltExB;
        "pkg-1.1.1" = _3Euhgw4T;
        "default" = _3Euhgw4T;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "slimy-stuff";
        id = "nQK2HzXk";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}