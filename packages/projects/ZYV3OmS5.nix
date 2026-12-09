{lib, callPackage, ...}:
let
    versions = (let
        _Ao5BMsy0 = {
            "id" = "Ao5BMsy0";
            "file" = "Overlays V75 MC1.20-1.21.11.zip";
            "hash" = "sha512-B3NyJrDESwBWvDbgwvm3QcgWXsSKTbCbXoXA4HqIhlvbkdaUF3SIUlE9CAcIyDalISghdYgrkHyM/X5SM0P1rA==";
        };
        _56tRFDXR = {
            "id" = "56tRFDXR";
            "file" = "Overlays V84 MC26.1.zip";
            "hash" = "sha512-fnItwfFi0cPFimHFDPVNRPzcnxmmGq9hCk1RjM39Dr224WuJ3zjlQKnB01wN/szUfLspb4TRDL1HjJ7EhtWKEQ==";
        };
        _11rCn9lT = {
            "id" = "11rCn9lT";
            "file" = "Overlays V84.1 MC26.1.zip";
            "hash" = "sha512-rW1Rkhf6EhBoxOfeiWQbmPYDtsnc1EK/i45Un7sdYxdN+LbLg6/QpEWvjDtqrcyFwhIKvLOyUGCjFLWdHtSNDg==";
        };
        _ab5d76o6 = {
            "id" = "ab5d76o6";
            "file" = "Overlays V88 MC26.2.zip";
            "hash" = "sha512-bvw8BfTNARbe+9jLVL7KxtTXk0VUwRs/Mtf6LHjdbCmve0tyxASfb3L9lPcWwwuq6HlS5XsqT/ZQj7aRwUezBA==";
        };
        _YX6TKEZG = {
            "id" = "YX6TKEZG";
            "file" = "Overlays V97 MC26.3.zip";
            "hash" = "sha512-zEwb4mTjH1AqZtARHpdbGJ9JsBYu/LD06DosmmcyqC4BxvepHvDA4zAWap/l2hW04SG33c38IiHLNKRAYIRq5w==";
        };
        _9F9CcAQd = {
            "id" = "9F9CcAQd";
            "file" = "Overlays V104 MC26.4.zip";
            "hash" = "sha512-Pi9hDU9W1FO5KVEHtYOKZQ23+wf2gN7/7ycL8VeqQb0g31XKjLx6X44v1C7cP4qP9FlAeISJyue1ecuVrw/78g==";
        };
    in {
        "Ao5BMsy0" = _Ao5BMsy0;
        "56tRFDXR" = _56tRFDXR;
        "11rCn9lT" = _11rCn9lT;
        "ab5d76o6" = _ab5d76o6;
        "YX6TKEZG" = _YX6TKEZG;
        "9F9CcAQd" = _9F9CcAQd;
        "minecraft-1.20" = _Ao5BMsy0;
        "minecraft-1.20.1" = _Ao5BMsy0;
        "minecraft-1.20.2" = _Ao5BMsy0;
        "minecraft-1.20.3" = _Ao5BMsy0;
        "minecraft-1.20.4" = _Ao5BMsy0;
        "minecraft-1.20.5" = _Ao5BMsy0;
        "minecraft-1.20.6" = _Ao5BMsy0;
        "minecraft-1.21" = _Ao5BMsy0;
        "minecraft-1.21.1" = _Ao5BMsy0;
        "minecraft-1.21.2" = _Ao5BMsy0;
        "minecraft-1.21.3" = _Ao5BMsy0;
        "minecraft-1.21.4" = _Ao5BMsy0;
        "minecraft-1.21.5" = _Ao5BMsy0;
        "minecraft-1.21.6" = _Ao5BMsy0;
        "minecraft-1.21.7" = _Ao5BMsy0;
        "minecraft-1.21.8" = _Ao5BMsy0;
        "minecraft-1.21.9" = _Ao5BMsy0;
        "minecraft-1.21.10" = _Ao5BMsy0;
        "minecraft-1.21.11" = _Ao5BMsy0;
        "minecraft-26.1" = _11rCn9lT;
        "minecraft-26.1.1" = _11rCn9lT;
        "minecraft-26.1.2" = _11rCn9lT;
        "minecraft-26.2" = _ab5d76o6;
        "minecraft-26.3" = _YX6TKEZG;
        "minecraft-26.4" = _9F9CcAQd;
        "pkg-75" = _Ao5BMsy0;
        "pkg-84" = _56tRFDXR;
        "pkg-84.1" = _11rCn9lT;
        "pkg-88" = _ab5d76o6;
        "pkg-97" = _YX6TKEZG;
        "pkg-104" = _9F9CcAQd;
        "default" = _9F9CcAQd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "block-overlays";
        id = "ZYV3OmS5";
        type = "resourcepack";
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