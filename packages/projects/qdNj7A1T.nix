{lib, callPackage, ...}:
let
    versions = (let
        _mO7CyGXZ = {
            "id" = "mO7CyGXZ";
            "file" = "Fresh Music Discs 3D UI.zip";
            "hash" = "sha512-sZRkvP18xs8Hj28yPuaoC79jUXWwL/zgQGt6nCf7+aJ4NDAUVRa/x8TJolgtSYQNlLImnpx5mdqSx8y2zmvajw==";
        };
        _n6rhxVdy = {
            "id" = "n6rhxVdy";
            "file" = "Fresh Music Discs.zip";
            "hash" = "sha512-T4VbYYafNTwC53XrjWL/kNkw25LJPxwrdLMWlWKTaZbssTTUYj45/MTzAkjBIUrkVuiVCIQ1Cc1sFAV7FAfuLQ==";
        };
        _zMCAII8M = {
            "id" = "zMCAII8M";
            "file" = "Fresh Music Discs 3D UI 1.1.zip";
            "hash" = "sha512-xWZ5vP37Gf5ji6pR2mgpTHCFXgYbYEkJTLhDG+m84h8VIJGsba5CJ1WmTOo5ASqo/uNULsiNg7ooB1sWVecHfQ==";
        };
        _1Z4f1nAY = {
            "id" = "1Z4f1nAY";
            "file" = "Fresh Music Discs 1.1.zip";
            "hash" = "sha512-EV/t+w8PmjIcllg3luochD+TN67WFfBxtrsuVkKsgX8fIv1LQmWEgPjuYTYgVqGRb/ZkhM4VGFvUHXyBw8Hhnw==";
        };
        _Hgex266W = {
            "id" = "Hgex266W";
            "file" = "Fresh Music Discs 3D UI 1.2.zip";
            "hash" = "sha512-9l0e/dbcC8HJmy/TWid6/eX+/dgC2Xg65Dii+pzpCb4Bv0jbVgxFIv1TkJ2k38/1WK+1SLBH1bZuESrvTHKDlw==";
        };
        _PpHnQ5um = {
            "id" = "PpHnQ5um";
            "file" = "Fresh Music Discs 1.2.zip";
            "hash" = "sha512-uc6/tSRYqrOsUC+GS76txJHFITI6c6b2WgasgR95DwvHeMkMVTTh5O+d3lBasxjT9uoblRibNfeacNWL880P/Q==";
        };
        _ysr1syLC = {
            "id" = "ysr1syLC";
            "file" = "Fresh Music Discs 1.2.1.zip";
            "hash" = "sha512-rybfXqHOFcjQerAr7ITwkScdoat1+CqxZlt5mqxEbyxDCUmAZyZ67UJ85Xd+1P1fnzCHTkA0yMSfYxTHesRlIQ==";
        };
        _wZcrG8kH = {
            "id" = "wZcrG8kH";
            "file" = "Fresh Music Discs 1.2.2 x HMI.zip";
            "hash" = "sha512-0nIITUmoytpC6cXjzXERLXl3OWtxVU1Kw/mIGmV+WoU1dCs0uGyzpO1m4LxTLqzEqybeqcdgGiRGj5KNsqrwqQ==";
        };
        _mPSaevti = {
            "id" = "mPSaevti";
            "file" = "Fresh Music Discs 1.2.3.zip";
            "hash" = "sha512-Gohbqp9yX9YAChl9BPPAhdJgJV/N2pgnrnK9duOHP6SVDuewLVNDY25Sby1u0py8r02Gv32Y+Zc+qr2zOBxJyA==";
        };
        _c2JVkAMx = {
            "id" = "c2JVkAMx";
            "file" = "Fresh Music Discs 1.2.4.zip";
            "hash" = "sha512-qIdqWtHZy/cyjQxPuElF8Dg2rjK/QaOSuEmlUIw3WTO8jzRr5yxOtrldDo2JBeByX9iOvuB7qDKV7IcuxvNZYA==";
        };
        _iIVpbYEm = {
            "id" = "iIVpbYEm";
            "file" = "Fresh Music Discs 1.2.5.zip";
            "hash" = "sha512-dNPcnHmDvfVn2UzGf961V+9S8D+RgUhWjD3jEZNgkhjHhHRpUvXLXfXTSzDD2sbizRC8uSm6C0HOsBT3Un482w==";
        };
        _kdkM2lsL = {
            "id" = "kdkM2lsL";
            "file" = "Fresh Music Discs 1.3.zip";
            "hash" = "sha512-UHJ1d1ye8Tk4p9CxrNBjwpk0eiJXZ3bATxCGCKIE2s1nWZ8NPIOfbgHtWUx/t05Wr4Gh1TDeGv2l8UkYb8DACQ==";
        };
        _s2cAkYTJ = {
            "id" = "s2cAkYTJ";
            "file" = "Fresh Music Discs.zip";
            "hash" = "sha512-hvzXdNWV4ixFW9ksbxPWcnHKk7z9As651MCtgdeU9YMnZtjUeBZitoY5AEOjLSemnUV2VEUGw9hEbY74NdBPMg==";
        };
        _4RW276b7 = {
            "id" = "4RW276b7";
            "file" = "Fresh Music Discs.zip";
            "hash" = "sha512-1jqjNKO1QyaQgZzmzMxTiSdUqsMDPABrQA6uCgl6sZehaXFfx/1XBUf3zkx7U4pRzD1oa9+m/enSK7VGhg/hqg==";
        };
        _LaQf9d98 = {
            "id" = "LaQf9d98";
            "file" = "Fresh Music Discs.zip";
            "hash" = "sha512-cvywturIdzky1Y/cKoCK1meZeavloXKFGB6vuOV+nsq1YBGCmgWOxHz0gE5CLO3lpnFS8RUq4MmWpa0shHaOZg==";
        };
        _Cqygp2KE = {
            "id" = "Cqygp2KE";
            "file" = "Fresh Music Discs.zip";
            "hash" = "sha512-zD8h+lpx/cuQvIpYaIsv9LIlRDUr5OcclpFb1tydZJUw/vvX9sVqg9nZdfaEvPMRbRTyHOa9J0d9d0OjYrvBmQ==";
        };
        _90f7wz5I = {
            "id" = "90f7wz5I";
            "file" = "Fresh Music Discs.zip";
            "hash" = "sha512-ldbNJvP1VjMUjj6Wf1Ee1K/QO1UWlxg5FJiJ6NubSRPkdz4nJDhC5AhGARgjXTtD9x4+MOiQQSRd5cpALvOBkg==";
        };
        _kuy4ONmP = {
            "id" = "kuy4ONmP";
            "file" = "Fresh Music Discs.zip";
            "hash" = "sha512-ECOV67xmOLXFyM7CJXTXuUNtFvH0GhOdTX/SvyTh8vtx/9B7azte1UxqbQUHqCe7YJpcVrzRFu1AterSiCdq3g==";
        };
    in {
        "mO7CyGXZ" = _mO7CyGXZ;
        "n6rhxVdy" = _n6rhxVdy;
        "zMCAII8M" = _zMCAII8M;
        "1Z4f1nAY" = _1Z4f1nAY;
        "Hgex266W" = _Hgex266W;
        "PpHnQ5um" = _PpHnQ5um;
        "ysr1syLC" = _ysr1syLC;
        "wZcrG8kH" = _wZcrG8kH;
        "mPSaevti" = _mPSaevti;
        "c2JVkAMx" = _c2JVkAMx;
        "iIVpbYEm" = _iIVpbYEm;
        "kdkM2lsL" = _kdkM2lsL;
        "s2cAkYTJ" = _s2cAkYTJ;
        "4RW276b7" = _4RW276b7;
        "LaQf9d98" = _LaQf9d98;
        "Cqygp2KE" = _Cqygp2KE;
        "90f7wz5I" = _90f7wz5I;
        "kuy4ONmP" = _kuy4ONmP;
        "minecraft-1.21.4" = _kuy4ONmP;
        "minecraft-1.21.5" = _kuy4ONmP;
        "minecraft-1.21.6" = _kuy4ONmP;
        "minecraft-1.21.7" = _kuy4ONmP;
        "minecraft-1.21.8" = _kuy4ONmP;
        "minecraft-1.20.1" = _kuy4ONmP;
        "minecraft-1.21.1" = _kuy4ONmP;
        "minecraft-1.21.9" = _kuy4ONmP;
        "minecraft-1.21.10" = _kuy4ONmP;
        "minecraft-1.21" = _kuy4ONmP;
        "minecraft-1.21.2" = _kuy4ONmP;
        "minecraft-1.21.11" = _kuy4ONmP;
        "minecraft-26.1" = _kuy4ONmP;
        "minecraft-26.1.1" = _kuy4ONmP;
        "minecraft-26.1.2" = _kuy4ONmP;
        "minecraft-26.2" = _kuy4ONmP;
        "minecraft-26.3" = _kuy4ONmP;
        "minecraft-26.4" = _kuy4ONmP;
        "pkg-1.0" = _n6rhxVdy;
        "pkg-1.1" = _1Z4f1nAY;
        "pkg-1.2" = _PpHnQ5um;
        "pkg-1.2.1" = _ysr1syLC;
        "pkg-1.2.2" = _wZcrG8kH;
        "pkg-1.2.3" = _mPSaevti;
        "pkg-1.2.4" = _c2JVkAMx;
        "pkg-1.2.5" = _iIVpbYEm;
        "pkg-1.3" = _kdkM2lsL;
        "pkg-1.3.1" = _s2cAkYTJ;
        "pkg-1.3.2" = _4RW276b7;
        "pkg-1.3.3" = _LaQf9d98;
        "pkg-1.3.4" = _Cqygp2KE;
        "pkg-1.4" = _90f7wz5I;
        "pkg-1.5" = _kuy4ONmP;
        "default" = _kuy4ONmP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fresh-music-discs";
        id = "qdNj7A1T";
        type = "resourcepack";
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