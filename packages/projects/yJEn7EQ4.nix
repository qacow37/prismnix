{lib, callPackage, ...}:
let
    versions = (let
        _Ub4Bzysy = {
            "id" = "Ub4Bzysy";
            "file" = "Plucks by Sandmeister.zip";
            "hash" = "sha512-MyoCRRsCC3HwZiZyPpYgqYy1AN2PMKDZ4ZCLo7zpsoL1IczBdzeXMVd3iLh5eMNMntUF/MFbqb5zuU6eLH4bxQ==";
        };
        _gwKzhTEp = {
            "id" = "gwKzhTEp";
            "file" = "SpaceworldMons 1.0.zip";
            "hash" = "sha512-dnweBdp1fOybFu1bMFuUcAVV6K0QCGsH1QH19uXYSdCIQyNvx+T+znBzBYHS3KAYBkwxx3rHlUMTkGTLo2UxAg==";
        };
        _lL9ocFC8 = {
            "id" = "lL9ocFC8";
            "file" = "Spaceworldmons2.0a.zip";
            "hash" = "sha512-m3OHOt62mHboA64wHd3lH/cB4PUwS9DbkYSjQgx/lpDRv7vTLwlnpn0POxsjo1Um8OAKzSEpetcwJo0Vdhi0ag==";
        };
        _jfx5Odrw = {
            "id" = "jfx5Odrw";
            "file" = "SpaceworldMons2.0.zip";
            "hash" = "sha512-vjThGcXPI1YgHa86BVLWQTFcTGdT4+KiyUdywVIvVdHuq0VSB7llOZeuzxifA0M2Pm7DhEBq7/rEy5VZqvCohw==";
        };
        _3EgZjtZX = {
            "id" = "3EgZjtZX";
            "file" = "SpaceworldMons2.0-1.20.1.zip";
            "hash" = "sha512-bwFdX6sK4BBjOQs1azp+A7bsWA3rF7G4BfthtUFGkwbQGkvk1g6LKxvlbSXeHN+j6GBE0fJpr+1oFR43JX53Wg==";
        };
        _VarAZIaa = {
            "id" = "VarAZIaa";
            "file" = "Spaceworldmons2.0.1-1.20.1.zip";
            "hash" = "sha512-45WS7W0sk7ZFuv8EQsiFYSSEx3phqSvBl++l/VL/dvugTk4w7b8IEGRlLkbozQN01OstWkuCRckI0zE313rgJQ==";
        };
        _xBY51SPP = {
            "id" = "xBY51SPP";
            "file" = "SpaceworldMons-3.0-1.21.1.jar";
            "hash" = "sha512-TBrWFMkuCSAVHp/XYkO5umauok1G1MNFxzqhVaIKqJr9FHZLlkhuNuQGvjrXSrLoJSK10oA3ygBZa0pmbiOwPQ==";
        };
        _DYleS4O9 = {
            "id" = "DYleS4O9";
            "file" = "Spaceworldmons-3.1-1.21.1.jar";
            "hash" = "sha512-nLmgFwVdZzmALcUeaCcKm8jpodLv44GtK3uSpv/jPim4XA7E2shBOfkuYMteZYQZLhNm3WMePhc7T16NOM/h/w==";
        };
        _gCOEI4AF = {
            "id" = "gCOEI4AF";
            "file" = "SpaceworldMons-4.0-1.21.1.jar";
            "hash" = "sha512-PHIW09WlAzF2JUyULO+FKL1r72EZtp2HmhYNAqSTeKNtcD+BOY/RdPxzkYBqtezFX7kfKmyC0ydK2cVy3VDm+g==";
        };
        _O9X2iLM3 = {
            "id" = "O9X2iLM3";
            "file" = "SpaceworldMons-4.0.1-1.21.1.jar";
            "hash" = "sha512-TXy4vV46Ln0ygBrGyba4Bd1SJ2fZIKShmkX/NLiVWTBJfFMZvyhQOS6jQMj1RPJEPGhKkJvh5onLm6d/UvLC0Q==";
        };
        _DNdxb0X8 = {
            "id" = "DNdxb0X8";
            "file" = "SpaceworldMons-4.1-1.21.1.jar";
            "hash" = "sha512-Meu0H5N8DxgS5M/3BXiYX7ptdokmDLo3T4VQvxT++KlOmZkgtcKl6kWJiqoUbtpAzUDbem29joduyoG99Sjefg==";
        };
    in {
        "Ub4Bzysy" = _Ub4Bzysy;
        "gwKzhTEp" = _gwKzhTEp;
        "lL9ocFC8" = _lL9ocFC8;
        "jfx5Odrw" = _jfx5Odrw;
        "3EgZjtZX" = _3EgZjtZX;
        "VarAZIaa" = _VarAZIaa;
        "xBY51SPP" = _xBY51SPP;
        "DYleS4O9" = _DYleS4O9;
        "gCOEI4AF" = _gCOEI4AF;
        "O9X2iLM3" = _O9X2iLM3;
        "DNdxb0X8" = _DNdxb0X8;
        "datapack-1.20.1" = _VarAZIaa;
        "datapack-1.21.1" = _DYleS4O9;
        "fabric-1.20.1" = _VarAZIaa;
        "fabric-1.21.1" = _DNdxb0X8;
        "neoforge-1.21.1" = _DNdxb0X8;
        "pkg-0.0.1" = _Ub4Bzysy;
        "pkg-1.0" = _gwKzhTEp;
        "pkg-2.0a" = _lL9ocFC8;
        "pkg-2.0" = _3EgZjtZX;
        "pkg-2.0.1" = _VarAZIaa;
        "pkg-3.0" = _xBY51SPP;
        "pkg-3.1" = _DYleS4O9;
        "pkg-4.0" = _gCOEI4AF;
        "pkg-4.0.1" = _O9X2iLM3;
        "pkg-4.1" = _DNdxb0X8;
        "default" = _DNdxb0X8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spaceworldmons-cobblemon";
        id = "yJEn7EQ4";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}