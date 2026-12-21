{lib, callPackage, ...}:
let
    versions = (let
        _tbv3Q3lQ = {
            "id" = "tbv3Q3lQ";
            "file" = "toss-to-feed-1.0.0+mc26.1.2.jar";
            "hash" = "sha512-KhvRAuGJ804QqMYV4oBmKzinfkmMjcsdJMiXr0QiW5U6aQ+0dsVVViJHyDNdhoS9ompxONWDfMxy4TST8GA3Wg==";
        };
    in {
        "tbv3Q3lQ" = _tbv3Q3lQ;
        "fabric-26.1" = _tbv3Q3lQ;
        "fabric-26.1.1" = _tbv3Q3lQ;
        "fabric-26.1.2" = _tbv3Q3lQ;
        "fabric-26.2" = _tbv3Q3lQ;
        "fabric-26.3" = _tbv3Q3lQ;
        "pkg-1.0.0+mc26.1.2" = _tbv3Q3lQ;
        "default" = _tbv3Q3lQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "toss-to-feed";
        id = "Q6lsDH5L";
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