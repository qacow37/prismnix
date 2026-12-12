{lib, callPackage, ...}:
let
    versions = (let
        _nBuH8cEz = {
            "id" = "nBuH8cEz";
            "file" = "menderman-fabric-1.0.0+1.21.1.jar";
            "hash" = "sha512-LIPL5IsZ9SOIZVO0HZNRU5VBRutCNjcOU9V0qsAs5x6nDLme6jFbA6dENCr+JdKCntpqmjr8qn0tk2MScMMGiQ==";
        };
        _7DKWoB3h = {
            "id" = "7DKWoB3h";
            "file" = "menderman-neoforge-1.0.0+1.21.1.jar";
            "hash" = "sha512-QKUi2Hq7qYSZqvIr2Zk0GTPZ2z95I7QU18ehTzxYN5DUVsdA5Mk5rqos1MzY7WMoeDtI0OGcU8RsFg5O7Da6PA==";
        };
        _btskHXAy = {
            "id" = "btskHXAy";
            "file" = "menderman-fabric-1.0.0+1.21.10.jar";
            "hash" = "sha512-lZn+IGlSQvqsM8K5DHeo3QdsdFukpOrbczGRgM2NM0T3qI/X6JcB/7fNHS/+cQwjTGCiGsw8oC8IJLPPTMwi0w==";
        };
        _Wix6Vnvp = {
            "id" = "Wix6Vnvp";
            "file" = "menderman-neoforge-1.0.0+1.21.10.jar";
            "hash" = "sha512-x7rLfytXjdz6pK+1rtbNxN1jEhy1P+E3tkeuYFniCh+99cZb8OWujrt+BH2ugZ1cnmKD7z5D+7g6ebDK7PqWTw==";
        };
        _HnYEBXIp = {
            "id" = "HnYEBXIp";
            "file" = "menderman-fabric-1.0.0+1.21.11.jar";
            "hash" = "sha512-EhncQBh8gz+uO7pJ/wjVzcNMAvMbNQiL6JxkRdoUHRuTpthE/3H12Xmfkx5yO8e06XZcCEUBH3IqP0O7GTFC8g==";
        };
        _PVpWf3GY = {
            "id" = "PVpWf3GY";
            "file" = "menderman-fabric-1.1.0+1.21.11.jar";
            "hash" = "sha512-M+uB/vAxdcIeQNwg9UzxK628tcxKMU3fUbQzZFqJ+RQh77Qa1y4EDLAehpj44JjeNtMyJeMEqhwtHmJhGNkNQg==";
        };
        _jM45xL8N = {
            "id" = "jM45xL8N";
            "file" = "menderman-fabric-1.1.1+26.1.x.jar";
            "hash" = "sha512-UMyFEhlG4s/384xPXGxLWZPjT8w6OeQaqUC9BOmDbdqFLnqn7/dcsdSA/qNHkG6aDgPko22RgvJ0lRRtPmQGTQ==";
        };
        _uqBZIVPc = {
            "id" = "uqBZIVPc";
            "file" = "menderman-fabric-1.1.0+1.21.1.jar";
            "hash" = "sha512-5qKA3o9uVOppRd6y8iWTTtKKica+X8I1yR4t5TkS0UOLYwOtxRb0eRdnD//hg0IzSDtKkszw+aQGXo7T9lDoFA==";
        };
        _wizfacIb = {
            "id" = "wizfacIb";
            "file" = "menderman-neoforge-1.1.0+1.21.1.jar";
            "hash" = "sha512-AQWg97FeYnW49YL3kGvBWus60WkV6W8+HUoTy6DfpWe0ZO+Ni6yx0NhtNEmZH5KU/M2xHv02mLrGfSx2MPNpmQ==";
        };
        _Rm8J9kZR = {
            "id" = "Rm8J9kZR";
            "file" = "menderman-fabric-1.1.1+1.21.1.jar";
            "hash" = "sha512-Q9aACk92QT3TIJttZGJC/uqM8vh7W5xutHgcGYJraamS1FeaTjDHmn+Rr3TX9E12CO2wv6TQVx7oExMBUWcWDw==";
        };
        _aeUVJ7KQ = {
            "id" = "aeUVJ7KQ";
            "file" = "menderman-neoforge-1.1.1+1.21.1.jar";
            "hash" = "sha512-+0WisP5101vylv+WqOsodFTgS758G+AdAmUy8zd4N/IHJKQ+og6RNJHPD99GIrN4ToQYm4e4G63PElS8MhqSjQ==";
        };
        _3QXC0HBO = {
            "id" = "3QXC0HBO";
            "file" = "menderman-2.0.0+26.1.x.jar";
            "hash" = "sha512-vywmu7XOstlFpA9OhZDysJIqEDLw/NbM5bcIPJVBawo9OCJKuCXMWANuzFCZJAbdBedN9Im2DHJa3mxuwkV42w==";
        };
        _PAFR1auz = {
            "id" = "PAFR1auz";
            "file" = "menderman-2.0.0+26.3.x.jar";
            "hash" = "sha512-Ho26fLUWsl10M5POcYFlzil0BC8pkyEyPDH+Nq+ryp0L1u6sCU4re3oqZuGITaxoQdsEVCA7ZPTLnFmja72rOw==";
        };
        _ARAUXx8Z = {
            "id" = "ARAUXx8Z";
            "file" = "menderman-2.0.0+26.2.x.jar";
            "hash" = "sha512-p/G/7VcDUW19p2MkZ/COxGTthUITYSJk7EfCk3owlQapUVhG54kDwKX1KlfpyAkjhqTjuShe6B8qcAf34xpmtg==";
        };
    in {
        "nBuH8cEz" = _nBuH8cEz;
        "7DKWoB3h" = _7DKWoB3h;
        "btskHXAy" = _btskHXAy;
        "Wix6Vnvp" = _Wix6Vnvp;
        "HnYEBXIp" = _HnYEBXIp;
        "PVpWf3GY" = _PVpWf3GY;
        "jM45xL8N" = _jM45xL8N;
        "uqBZIVPc" = _uqBZIVPc;
        "wizfacIb" = _wizfacIb;
        "Rm8J9kZR" = _Rm8J9kZR;
        "aeUVJ7KQ" = _aeUVJ7KQ;
        "3QXC0HBO" = _3QXC0HBO;
        "PAFR1auz" = _PAFR1auz;
        "ARAUXx8Z" = _ARAUXx8Z;
        "fabric-1.21" = _Rm8J9kZR;
        "fabric-1.21.1" = _Rm8J9kZR;
        "fabric-1.21.10" = _btskHXAy;
        "fabric-1.21.9" = _btskHXAy;
        "fabric-1.21.11" = _PVpWf3GY;
        "fabric-26.1" = _3QXC0HBO;
        "fabric-26.1.1" = _3QXC0HBO;
        "fabric-26.1.2" = _3QXC0HBO;
        "fabric-26.3" = _PAFR1auz;
        "fabric-26.2" = _ARAUXx8Z;
        "neoforge-1.21" = _aeUVJ7KQ;
        "neoforge-1.21.1" = _aeUVJ7KQ;
        "neoforge-1.21.10" = _Wix6Vnvp;
        "neoforge-1.21.9" = _Wix6Vnvp;
        "pkg-1.0.0+1.21.1" = _7DKWoB3h;
        "pkg-1.0.0+1.21.10" = _Wix6Vnvp;
        "pkg-1.0.0+1.21.11" = _HnYEBXIp;
        "pkg-1.1.0+1.21.11" = _PVpWf3GY;
        "pkg-1.1.1+26.1.x" = _jM45xL8N;
        "pkg-1.1.0+1.21.1" = _wizfacIb;
        "pkg-1.1.1+1.21.1" = _aeUVJ7KQ;
        "pkg-2.0.0+26.1.x" = _3QXC0HBO;
        "pkg-2.0.0+26.3.x" = _PAFR1auz;
        "pkg-2.0.0+26.2.x" = _ARAUXx8Z;
        "default" = _ARAUXx8Z;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "menderman";
        id = "C7Hovsc7";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}