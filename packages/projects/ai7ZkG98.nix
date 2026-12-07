{lib, callPackage, ...}:
let
    versions = (let
        _yQNwNHk6 = {
            "id" = "yQNwNHk6";
            "file" = "structure-finder-new-1.20.1-fabric-1.1.4.jar";
            "hash" = "sha512-4vBrcmN4ETMqkGZUF+90RIeu3wxoWeCabWh7QiJG7UaLmToId+X66ib0BUauS7oAY49PptG4pQNQXAc6hkboyw==";
        };
        _4oW0pRZF = {
            "id" = "4oW0pRZF";
            "file" = "structure-finder-new-26.2-fabric-1.1.4.jar";
            "hash" = "sha512-et+3msVNWWrI7mr9kMjaJKmEWDeQIWOuRMM41kIOBuff4e6ka71BBV1ZgvExyiCJ8ET1OzbN4GpAea5lN6vZQg==";
        };
        _k60OOtJN = {
            "id" = "k60OOtJN";
            "file" = "structure-finder-26.3-fabric-1.2.0.jar";
            "hash" = "sha512-f1O1OSEu5hbYPYgcdAoRezAJxfQVfLtCpKfJ1WuuNOijY8Fa/lWDW+HeCDjBQQQbsRC+jPOanRFlt3XbmtLu0A==";
        };
        _gJiiK3my = {
            "id" = "gJiiK3my";
            "file" = "structure-finder-1.7.10-forge-1.3.0-legacy-beta.jar";
            "hash" = "sha512-LrGBvG33ko2JtOMYi3PC9B+PR1KFqxMMQweQacisF2H4+fpIA42AlAZiTgKqOjqJexeyWTeWSxUKztPkxBMXPA==";
        };
        _vddBvzKE = {
            "id" = "vddBvzKE";
            "file" = "structure-finder-1.12.2-forge-1.3.0-legacy.jar";
            "hash" = "sha512-JeFsMrg8vxqUVvZrUblp/LPKSS6gFjkJ5zEw5IfEzxnobDKGIRKG0TaJyNB+qtP6jbbPa65WGkCtUDeLmb/fMA==";
        };
        _ZFBEoPHJ = {
            "id" = "ZFBEoPHJ";
            "file" = "structure-finder-1.20.1-forge-1.3.0-modern.jar";
            "hash" = "sha512-J4VMDgmhW9a99aG2rZRsbnQ3P0cjmVmmsbmzFYTihkXKhRK4mdvJfQrkridskR9FkOwRyYGIbyq+WBBrmRZA8w==";
        };
        _CDlt9jxu = {
            "id" = "CDlt9jxu";
            "file" = "structure-finder-1.21.1-neoforge-1.3.0-modern.jar";
            "hash" = "sha512-jEpeZb4cU6SMYOazDeNvJ87XhKt4TEYkyTuo0amnUVETvH3tWwzBXyq0uqULnJqbdYna2RgMRcj5waD6z75Uwg==";
        };
        _Tc96VRgL = {
            "id" = "Tc96VRgL";
            "file" = "structure-finder-26.3-fabric-1.3.0.jar";
            "hash" = "sha512-Z0vc+QQ2qCS47QKWGwHHbcbHwwOsv+btn2ZuSspNCRxaWBBcUpriS/NxqtqOhjujru5lTyjzImCtYJUjOtMMHQ==";
        };
        _kSa8imuf = {
            "id" = "kSa8imuf";
            "file" = "structure-finder-1.7.10-forge-1.5.1.jar";
            "hash" = "sha512-CM61lF7hh02iTb0JUQbmIhDjas95X29Vqqu4k/Y3YJRy9bD26Tc+gp7QkgqS/nwis3rQxhPjef1KUuYHa6WhRg==";
        };
        _zXmpxdgL = {
            "id" = "zXmpxdgL";
            "file" = "structure-finder-1.12.2-forge-1.5.1.jar";
            "hash" = "sha512-sEEMSGW60A+cjFLjLy23Ky4QaBYy98GT3d3NviZ4sV+1dMj/2LobxMADH6dq4a5PmC7N/IxTTwx1zvjNqdEKNg==";
        };
        _FdELpEzQ = {
            "id" = "FdELpEzQ";
            "file" = "structure-finder-1.20.1-universal-1.5.1.jar";
            "hash" = "sha512-laIeZwnjYwza7FVh+ncIJmi/+l4vKheWnpwkJ1CZBTVZ/TOKV/b47nH1U6nr41hdktUr8YNEb+8FiVEvyjmaIg==";
        };
        _myvlvY3s = {
            "id" = "myvlvY3s";
            "file" = "structure-finder-1.21.1-universal-1.5.1.jar";
            "hash" = "sha512-dp6i5DSy/OnVizuFwf6xPbxqwBc63EdFb5n9p9juoYX2djXUO04RRSC+Yl2DA6N9dwh2U0HesxGRsLK+qDhX5A==";
        };
        _DOJQWjSO = {
            "id" = "DOJQWjSO";
            "file" = "structure-finder-1.21.11-universal-1.5.1.jar";
            "hash" = "sha512-k8H6eqtVejeBF/N2IE5HsSQb8V+3G3BhwqtVQNYOVyJ9trMvRUNxoSrRE/z6xvkSe0wa7FJI1OjT/On5aXFOdg==";
        };
        _ndKQcyFH = {
            "id" = "ndKQcyFH";
            "file" = "structure-finder-26.3-universal-1.5.1.jar";
            "hash" = "sha512-esG4D9VsyRRi2HjNcYkdsxZZm4TFdsC2Wdwg3QKuIb+/C8Lojw4/5meehC3dMf1VVHU2VT49fY8ycB64cdwWWw==";
        };
        _735mO81x = {
            "id" = "735mO81x";
            "file" = "structure-finder-1.21.11-universal-1.6.1.jar";
            "hash" = "sha512-F17raCYXw9IDdltwrCVRt7stuW23VcOnctU5ctTLtz2V72IbEJKDVbgEX+8YDPWeFI52hX66NWgb7rbLqQbabQ==";
        };
        _vdKm3ZYu = {
            "id" = "vdKm3ZYu";
            "file" = "structure-finder-26.3-universal-1.6.1.jar";
            "hash" = "sha512-lwpx6MKYXtAzwPUM0DQjJVDKpn9eM18P825oVJJExsaHb0R/jL/6ajdFLRatgkXUu1foqsUKdmO8xCAU3AvouQ==";
        };
        _Y7IBgdg7 = {
            "id" = "Y7IBgdg7";
            "file" = "structure-finder-26.3-universal-modern-1.7.0.jar";
            "hash" = "sha512-PE28Q6sTMUoq5TuUgbzBXcTcTFN0pppSqzGbvxJH1kWa0Ho5h4ykpEL9ZlTkfPsvz5BWCCyEO+NKsHUZ7/tTmA==";
        };
    in {
        "yQNwNHk6" = _yQNwNHk6;
        "4oW0pRZF" = _4oW0pRZF;
        "k60OOtJN" = _k60OOtJN;
        "gJiiK3my" = _gJiiK3my;
        "vddBvzKE" = _vddBvzKE;
        "ZFBEoPHJ" = _ZFBEoPHJ;
        "CDlt9jxu" = _CDlt9jxu;
        "Tc96VRgL" = _Tc96VRgL;
        "kSa8imuf" = _kSa8imuf;
        "zXmpxdgL" = _zXmpxdgL;
        "FdELpEzQ" = _FdELpEzQ;
        "myvlvY3s" = _myvlvY3s;
        "DOJQWjSO" = _DOJQWjSO;
        "ndKQcyFH" = _ndKQcyFH;
        "735mO81x" = _735mO81x;
        "vdKm3ZYu" = _vdKm3ZYu;
        "Y7IBgdg7" = _Y7IBgdg7;
        "fabric-1.20.1" = _FdELpEzQ;
        "fabric-26.2" = _4oW0pRZF;
        "fabric-26.3" = _Y7IBgdg7;
        "fabric-1.21.1" = _myvlvY3s;
        "fabric-1.21" = _myvlvY3s;
        "fabric-1.21.11" = _735mO81x;
        "forge-1.7.10" = _kSa8imuf;
        "forge-1.12.2" = _zXmpxdgL;
        "forge-1.20.1" = _FdELpEzQ;
        "forge-1.21.1" = _myvlvY3s;
        "forge-1.21" = _myvlvY3s;
        "forge-1.21.11" = _735mO81x;
        "forge-26.3" = _Y7IBgdg7;
        "neoforge-1.21.1" = _myvlvY3s;
        "neoforge-1.20.1" = _FdELpEzQ;
        "neoforge-1.21" = _myvlvY3s;
        "neoforge-1.21.11" = _735mO81x;
        "neoforge-26.3" = _Y7IBgdg7;
        "quilt-1.20.1" = _FdELpEzQ;
        "quilt-1.21.1" = _myvlvY3s;
        "quilt-1.21" = _myvlvY3s;
        "quilt-1.21.11" = _735mO81x;
        "quilt-26.3" = _Y7IBgdg7;
        "pkg-1.1.4" = _4oW0pRZF;
        "pkg-1.2.0" = _k60OOtJN;
        "pkg-1.3.0" = _Tc96VRgL;
        "pkg-1.5.1" = _ndKQcyFH;
        "pkg-1.6.1" = _vdKm3ZYu;
        "pkg-1.7.0" = _Y7IBgdg7;
        "default" = _Y7IBgdg7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "structure-finder";
        id = "ai7ZkG98";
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