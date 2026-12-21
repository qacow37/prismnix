{lib, callPackage, ...}:
let
    versions = (let
        _tvIZ2VTD = {
            "id" = "tvIZ2VTD";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-d4yih15pZgMwxS8EYf+e8KUjcEQMfysasVF79VdWPOFPAbk661E+MwKzQMkANEvzpdySDyiylPNPVdY51SICSQ==";
        };
        _u3N05v61 = {
            "id" = "u3N05v61";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-3kYtpO5uBhsHNyiLav4dRc9moXgdV0DpEs+pEES0KfiC/VCdxgvU3L7vS2gjrpklCf4Z5QJoEFvqEqp5f+emaQ==";
        };
        _pFRdEQAL = {
            "id" = "pFRdEQAL";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-5wJLM4eM+q4xIMeZsvW427RnrMAOk5vmy1Xvq1u2FqmO9+/7XNdRkMwhci2MSS+rGxIj0c88ne95ZWQ3oKGPFA==";
        };
        _jeH9ZvTB = {
            "id" = "jeH9ZvTB";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-vSEy05+kFs0PBnWP4yvp4aRaqNozjCRbemb39z7W6U435j4KTggsyyA+XwlYIidphgX/dQIO1ukUbovtrZ/h/Q==";
        };
        _igOy7CUX = {
            "id" = "igOy7CUX";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-NL7D5LDWd9Ae8UIZy4/XKS+hv+ELxNrEmPUJHLBoZYwlWSqLX8cmvRg+kBZE1CrustQzUgpp98dRtppcSzwclQ==";
        };
        _puYjF5lZ = {
            "id" = "puYjF5lZ";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-5ZApiLlT7FzcJmEMYrJCf7N4socWg0WElwvgTXPrkUIXEadqkOD1BIYWh/dcRBTOxUvIi6o2UfEbXv6GXHGCxw==";
        };
        _rk7KCeqt = {
            "id" = "rk7KCeqt";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-zTj6Uro+FldY24+AXu2008bYW2uBQFgpRSJxSp7jjfsLUY9cgeF7/F0a5ZajoS3PEVOECIZ224pq2eFnDG4FWA==";
        };
        _BUzPdoKp = {
            "id" = "BUzPdoKp";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-nh4VewfFcZcn6VTerghHXJ4z0EuzHKoA6x2lG/9vrGgv+AaFiNE4LAk2emuy2tV5Gkh7ZZOGBtKEhLoS7GeLpA==";
        };
        _VQCIQ189 = {
            "id" = "VQCIQ189";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-KMQ1r6hPnt3U7PifWrWg9wMEhq94+05JWkphkelqmlqtQ9FS9LTPuVCRIo96VWtecYUCq/25+q/vB0bSWGDEog==";
        };
        _eBdT2NlS = {
            "id" = "eBdT2NlS";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-QJuS3vwJTYoO/Jy8mNG0sc3kZzINvjPRjTUAAbnnEZUYf4YhMbBxnzKyPj+PaOCmxwwXg9772NjWZgYcH4NDPw==";
        };
        _PkakWyl0 = {
            "id" = "PkakWyl0";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-tUMIv+rSb0R7Cn8ceS7rHLgKxsX2ZLPLGhhj6zINzd9Scf8HgpAkbcIXtRuIauKZXM/ey1wprouAdY986+Fwjg==";
        };
        _DBv1xQWr = {
            "id" = "DBv1xQWr";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-SaoItOdzt8KdcOffJ5WpBV5GDkKpWmilQL5xTjcpIlRUxerIMkQbIH978H2Niu/8TCrN/3DW1ghzVVH/bsanNA==";
        };
        _CcMk5Xd1 = {
            "id" = "CcMk5Xd1";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-Oks1RdPFwP7DzB+zlm19H/J4WXLz2HMV/QLM5KYk5giRzg7BwO8Rb17I/KeTwTAFCHtmmlwD9I8FLgm58wVOIA==";
        };
        _dTtWVYaI = {
            "id" = "dTtWVYaI";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-U9NP3ppc8QYjM6dJHkHrmAapd06Dy8+3K5GY9Dxp//zxrnM/abYXpGpztrVfoeD8BlCrCWofBH3RmnEmZ9JbzA==";
        };
        _MofTeqp5 = {
            "id" = "MofTeqp5";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-AzWfA8Znm8aXYbewqw/ykvWw1aFc9hugCKGgSAiD0q1XMSuxVWRe8bDiiWuM+hVZl6GhcIp6ILkNgWCi3yBmyg==";
        };
        _5WS2EUdk = {
            "id" = "5WS2EUdk";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-4y2jpHhjUWYEZX87ejzyILlM62Xeq9cO0H5Qhputmk2eSpJL0zn9BE1lPSlkJdTvKwQNBcE12EMvW4N9i5T/Og==";
        };
        _zFQQZ2Z1 = {
            "id" = "zFQQZ2Z1";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-kiqZeNFYM4lGPfpBvX/2pJENF8aKrLHSsuXHGHHVBt3NJFRtk4nI2/7JomEvXa3vVeUylFpYvAdPTlPPZmOSQQ==";
        };
        _nGM19nFR = {
            "id" = "nGM19nFR";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-2hdFMX2ImgDHAg2uwX3JFjSceH4wRCKjr6PCJLK21TxaDGVZe54bhIbSHE3n/Ryk73qUTME9QhGRsJoo+Pevrg==";
        };
        _jwqMmSOh = {
            "id" = "jwqMmSOh";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-7nT+3ebwymV9sfNf32WdYcIxbSO33HLq1LknoyUp1Y1xo31SGIEkDqeVxUK0VrDDibMdq6Gy/dObTw/CcFw5qw==";
        };
        _jOqZXCqm = {
            "id" = "jOqZXCqm";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-2JFrz6ojelTvR/lb8ujYNOuheX/m++QC2ehDF002oKvC9g+r/k3AzhHB4f1JH7WrVO90bWDVXn1us6JlxLElJQ==";
        };
        _3Fx1abvI = {
            "id" = "3Fx1abvI";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-r0RCdrVCqOWdtXPR5oEAwGfml8W+ncv6fAWpR2GgYb9xOuxRfSKVHeDW3yjx/m0+mjce7RIQ3bJuP4iWn538Xg==";
        };
        _zogU1WJS = {
            "id" = "zogU1WJS";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-BgK39jWszqNw3tKbZYED+erWqfQMpefg2mMcQoxwsWqtMjCsP8meOLp+U2EBqeV8vm6k5SlWIxm/7HaFIrzpCQ==";
        };
        _3IyoYnqn = {
            "id" = "3IyoYnqn";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-TvrvtC77fj+In9G/3bmtZH1Q+58Zv6Ug0PIXPr7nPZiZ2HG4S10sDkm3ap2AqyVN78AsKGuV1TbLibC3YJsZBQ==";
        };
        _OYu9qPmg = {
            "id" = "OYu9qPmg";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-Ehqsmr3nbsDtg0121YVREMQTrkDKl3bas4Ff9TNWgB+D6XrLJJB0JwZI9MBqTe66Mojnrs84i9mq9MAupBnw3g==";
        };
        _DkYux5HG = {
            "id" = "DkYux5HG";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-3BPYlxiLHWXHfW5tcZPf7Ubc5kWXBzwEp3UKodnWLIWwqpd4kz3CzyGMAtrAKtpYC4K9G7LRmniZNmUb/UcVDg==";
        };
        _keW0OFpc = {
            "id" = "keW0OFpc";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-qI5TCwdgMkUoaAZb9Ru1lssQnjFnD/IbL1GEFFK8+Br+5znD1fChise49s2eaHUJlCgveupDUAeMTUs1YZPSqQ==";
        };
        _SGUBygyR = {
            "id" = "SGUBygyR";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-xs5Ew5JhNR4Xo4ts7DNsWBGRfEozYwurRIIgU6JQkNLZiTk+oo1lTi1mkYdhJHQtVCYCFqhQsPIAiEm7GECoWw==";
        };
        _ywjeB0Ht = {
            "id" = "ywjeB0Ht";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-XJw1rRYyzEy1QxcINKmgBrEfakKZRvju9E7TzjGD28TbxS+rZu4VMJuH6NeT7ftyzGvIdZ/veB6vfodLgL55bg==";
        };
        _5yvYTeZu = {
            "id" = "5yvYTeZu";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-stUP+GAN5//zLWGdMZthMzt0XDH8jyD4cKsavqWqYEPWwS4IbgCOHvb1ilOcK+thz/vGQs2q80bKKiy0Atrvag==";
        };
        _8YYbPxX9 = {
            "id" = "8YYbPxX9";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-xKzWyZ5uPFQxYHGAxbI2+xEMZ8sueF56u42R62yYXS9S+nt9hf0NTHgFW6/5GT0QM1mdZLrcy0h/dyzMIeIGqA==";
        };
        _WaBqn62p = {
            "id" = "WaBqn62p";
            "file" = "viper-economy-1.0.0.jar";
            "hash" = "sha512-HX57D7CyEIAzy7JXik0WwzTjbAuXjy0dz5So7v8lqFiN2z3uYLcQG6W9lDanqdAIjsMld1tUCRVN0GZMkKznzw==";
        };
    in {
        "tvIZ2VTD" = _tvIZ2VTD;
        "u3N05v61" = _u3N05v61;
        "pFRdEQAL" = _pFRdEQAL;
        "jeH9ZvTB" = _jeH9ZvTB;
        "igOy7CUX" = _igOy7CUX;
        "puYjF5lZ" = _puYjF5lZ;
        "rk7KCeqt" = _rk7KCeqt;
        "BUzPdoKp" = _BUzPdoKp;
        "VQCIQ189" = _VQCIQ189;
        "eBdT2NlS" = _eBdT2NlS;
        "PkakWyl0" = _PkakWyl0;
        "DBv1xQWr" = _DBv1xQWr;
        "CcMk5Xd1" = _CcMk5Xd1;
        "dTtWVYaI" = _dTtWVYaI;
        "MofTeqp5" = _MofTeqp5;
        "5WS2EUdk" = _5WS2EUdk;
        "zFQQZ2Z1" = _zFQQZ2Z1;
        "nGM19nFR" = _nGM19nFR;
        "jwqMmSOh" = _jwqMmSOh;
        "jOqZXCqm" = _jOqZXCqm;
        "3Fx1abvI" = _3Fx1abvI;
        "zogU1WJS" = _zogU1WJS;
        "3IyoYnqn" = _3IyoYnqn;
        "OYu9qPmg" = _OYu9qPmg;
        "DkYux5HG" = _DkYux5HG;
        "keW0OFpc" = _keW0OFpc;
        "SGUBygyR" = _SGUBygyR;
        "ywjeB0Ht" = _ywjeB0Ht;
        "5yvYTeZu" = _5yvYTeZu;
        "8YYbPxX9" = _8YYbPxX9;
        "WaBqn62p" = _WaBqn62p;
        "fabric-26.2" = _8YYbPxX9;
        "fabric-1.21" = _ywjeB0Ht;
        "fabric-1.21.1" = _ywjeB0Ht;
        "fabric-1.21.10" = _ywjeB0Ht;
        "fabric-1.21.11" = _ywjeB0Ht;
        "fabric-1.21.2" = _ywjeB0Ht;
        "fabric-1.21.3" = _ywjeB0Ht;
        "fabric-1.21.4" = _ywjeB0Ht;
        "fabric-1.21.5" = _ywjeB0Ht;
        "fabric-1.21.6" = _ywjeB0Ht;
        "fabric-1.21.7" = _ywjeB0Ht;
        "fabric-1.21.8" = _ywjeB0Ht;
        "fabric-1.21.9" = _ywjeB0Ht;
        "fabric-26.1" = _5yvYTeZu;
        "fabric-26.1.1" = _5yvYTeZu;
        "fabric-26.1.2" = _5yvYTeZu;
        "fabric-26.3" = _WaBqn62p;
        "pkg-1.0.0" = _pFRdEQAL;
        "pkg-1.0.1" = _puYjF5lZ;
        "pkg-1.0.2" = _PkakWyl0;
        "pkg-1.0.3" = _MofTeqp5;
        "pkg-1.0.4" = _jwqMmSOh;
        "pkg-1.0.5" = _3IyoYnqn;
        "pkg-1.0.6" = _SGUBygyR;
        "pkg-1.0.7" = _WaBqn62p;
        "default" = _WaBqn62p;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "viper-economy";
        id = "CbHYhwPO";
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