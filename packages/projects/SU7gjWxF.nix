{lib, callPackage, ...}:
let
    versions = (let
        _N9c99okb = {
            "id" = "N9c99okb";
            "file" = "santa_logistics-1.0.0.jar";
            "hash" = "sha512-D37c4OzMyVThuYKV8SBnUcklKXnbQPYRImE4oLFDyEBroodf1ylc5oV+hocMHeOdvAYgYGsKU4gF64g8hF3ALg==";
        };
        _8F6qxpG5 = {
            "id" = "8F6qxpG5";
            "file" = "santa_logistics-1.0.1.jar";
            "hash" = "sha512-DjtyXtkS7d73te2JNqWe7hzf05D0JePtAINpgBoFEpNY/1tdGJLfKqDV+TID4tY8zWPeEgvQe5ZFoFO51zriww==";
        };
        _n7Xxm7zD = {
            "id" = "n7Xxm7zD";
            "file" = "santa_logistics-1.1.0.jar";
            "hash" = "sha512-8d2UFFBA7p8P11S5FCJehOGmSQ+FGasemJ1VGJXBNDQuHWgVgvylcQZNs0EeAZ9ffPc2snk396C/4N0593wS7A==";
        };
        _Jo5f9MaI = {
            "id" = "Jo5f9MaI";
            "file" = "santa_logistics-1.1.1.jar";
            "hash" = "sha512-YI7233UwzcTpxxkmLY2NOUYtRhcdqswnZ3DBsMa10kmz3gez/fWQgdP+K9VEByNhcpttFXFdOYhMHyTKVqJszA==";
        };
        _wjWyWZRJ = {
            "id" = "wjWyWZRJ";
            "file" = "santa_logistics-1.1.2.jar";
            "hash" = "sha512-uEnk7s4CRkLPf5DC/H7Rk9dzNwPShSdUCTCP8OqhCBgIXyoDRh9zcL7VJ8i7qSC//UvipOx16hovR57uDqzgug==";
        };
        _wzIJ4Rsj = {
            "id" = "wzIJ4Rsj";
            "file" = "santa_logistics-1.2.0.jar";
            "hash" = "sha512-igh0m+CMoZkgDBBAfRp0GAOnoCg5fY69GBuUcbnEYiyDFnZTVp1Y0+DUyHHEY7OHOhEq/xeUdbscAV4XRlPKiQ==";
        };
    in {
        "N9c99okb" = _N9c99okb;
        "8F6qxpG5" = _8F6qxpG5;
        "n7Xxm7zD" = _n7Xxm7zD;
        "Jo5f9MaI" = _Jo5f9MaI;
        "wjWyWZRJ" = _wjWyWZRJ;
        "wzIJ4Rsj" = _wzIJ4Rsj;
        "neoforge-1.21" = _8F6qxpG5;
        "neoforge-1.21.1" = _wzIJ4Rsj;
        "neoforge-1.21.10" = _8F6qxpG5;
        "neoforge-1.21.11" = _8F6qxpG5;
        "neoforge-1.21.2" = _8F6qxpG5;
        "neoforge-1.21.3" = _8F6qxpG5;
        "neoforge-1.21.4" = _8F6qxpG5;
        "neoforge-1.21.5" = _8F6qxpG5;
        "neoforge-1.21.6" = _8F6qxpG5;
        "neoforge-1.21.7" = _8F6qxpG5;
        "neoforge-1.21.8" = _8F6qxpG5;
        "neoforge-1.21.9" = _8F6qxpG5;
        "pkg-1.0.0" = _N9c99okb;
        "pkg-1.0.1" = _8F6qxpG5;
        "pkg-1.1.0" = _n7Xxm7zD;
        "pkg-1.1.1" = _Jo5f9MaI;
        "pkg-1.1.2" = _wjWyWZRJ;
        "pkg-1.2.0" = _wzIJ4Rsj;
        "default" = _wzIJ4Rsj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "santa-logistics";
        id = "SU7gjWxF";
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