{lib, callPackage, ...}:
let
    versions = (let
        _WhewoXr9 = {
            "id" = "WhewoXr9";
            "file" = "craftclover-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-7v7thWnXas42RuCl14unOCtpeIkudVWN0egHzrevfZGWyiVRX18dIpBUBv2uwT0I6fp7UXgxrWmnx15YB/3+4Q==";
        };
    in {
        "WhewoXr9" = _WhewoXr9;
        "neoforge-1.21.1" = _WhewoXr9;
        "pkg-1.0.0" = _WhewoXr9;
        "default" = _WhewoXr9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "black-clover-grimoire-ascension";
        id = "s5x6T5fl";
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