{lib, callPackage, ...}:
let
    versions = (let
        _I23Tjmpq = {
            "id" = "I23Tjmpq";
            "file" = "UltraVanilla+.zip";
            "hash" = "sha512-YUQy2IfmG6tCTVPKxHVdUdGbjHOXiZiDT2l8+aWhGp9GjnnOT+31HyF/VnMt5y99g9Tp47W+1+Ynen3ya9etsQ==";
        };
        _8F5jALjj = {
            "id" = "8F5jALjj";
            "file" = "UltraVanilla Plus V2.zip";
            "hash" = "sha512-N6244PYpnfR8WbIi/FpZM0fvfKn+8COUlv5M9VkaAteoBMQTOtemDiNP5wx5NVVZuVJ3gUuqF+0aIAGX4GMQWA==";
        };
    in {
        "I23Tjmpq" = _I23Tjmpq;
        "8F5jALjj" = _8F5jALjj;
        "iris-1.16" = _I23Tjmpq;
        "iris-1.16.1" = _I23Tjmpq;
        "iris-1.16.2" = _I23Tjmpq;
        "iris-1.16.3" = _I23Tjmpq;
        "iris-1.16.4" = _I23Tjmpq;
        "iris-1.16.5" = _I23Tjmpq;
        "iris-1.17" = _I23Tjmpq;
        "iris-1.17.1" = _I23Tjmpq;
        "iris-1.18" = _I23Tjmpq;
        "iris-1.18.1" = _I23Tjmpq;
        "iris-1.18.2" = _I23Tjmpq;
        "iris-1.19" = _8F5jALjj;
        "iris-1.19.1" = _8F5jALjj;
        "iris-1.19.2" = _8F5jALjj;
        "iris-1.19.3" = _8F5jALjj;
        "iris-1.19.4" = _8F5jALjj;
        "iris-1.20" = _8F5jALjj;
        "iris-1.20.1" = _8F5jALjj;
        "iris-1.20.2" = _8F5jALjj;
        "iris-1.20.3" = _8F5jALjj;
        "iris-1.20.4" = _8F5jALjj;
        "iris-1.20.5" = _8F5jALjj;
        "iris-1.20.6" = _8F5jALjj;
        "iris-1.21" = _8F5jALjj;
        "iris-1.21.1" = _8F5jALjj;
        "iris-1.21.2" = _8F5jALjj;
        "iris-1.21.3" = _8F5jALjj;
        "iris-1.21.4" = _8F5jALjj;
        "iris-1.21.5" = _8F5jALjj;
        "iris-1.21.6" = _8F5jALjj;
        "iris-1.21.7" = _8F5jALjj;
        "iris-1.21.8" = _8F5jALjj;
        "iris-1.21.9" = _8F5jALjj;
        "iris-1.21.10" = _8F5jALjj;
        "iris-1.21.11" = _8F5jALjj;
        "iris-26.1" = _8F5jALjj;
        "iris-26.1.1" = _8F5jALjj;
        "iris-26.3" = _8F5jALjj;
        "iris-26.2" = _8F5jALjj;
        "iris-26.1.2" = _8F5jALjj;
        "pkg-V1.0" = _I23Tjmpq;
        "pkg-2" = _8F5jALjj;
        "default" = _8F5jALjj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ultravanilla+";
        id = "ERzpKqiQ";
        type = "shader";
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