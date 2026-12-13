{lib, callPackage, ...}:
let
    versions = (let
        _R3Tv2aHE = {
            "id" = "R3Tv2aHE";
            "file" = "SpearNoHunger-1-1.0-SNAPSHOT.jar";
            "hash" = "sha512-Rq6cFJ2MsMM5gX55T72FiqgQScYVvwEAGs9UMdiaVTjZsaLkKJRYJpmnUHGrK/vw1Yp/LGWgXXS6cHDNZEIKIA==";
        };
        _HDwa3ikN = {
            "id" = "HDwa3ikN";
            "file" = "SpearNoHunger-1.05.jar";
            "hash" = "sha512-RNjyYJNjSudhmo5gOW9CnEMy8zYrUw7nxLVN+YeM6xUmOHxDXNQqUjrkNQKoWfHlNGP/M37rGSbXJhJ8NFNDmQ==";
        };
        _w3C5nLzH = {
            "id" = "w3C5nLzH";
            "file" = "SpearNoHunger-1.0-SNAPSHOT.jar";
            "hash" = "sha512-JvyIFU70UJpuF47JpwKIVHH4VBd7RQntUQSF9BVWV/kNygOAfaycSwRLfTQaVkzmzePgL7GKnfSWpPDM8dP1GA==";
        };
        _sEf85MWW = {
            "id" = "sEf85MWW";
            "file" = "SpearNoHunger-1-1.0-SNAPSHOT.jar";
            "hash" = "sha512-Rq6cFJ2MsMM5gX55T72FiqgQScYVvwEAGs9UMdiaVTjZsaLkKJRYJpmnUHGrK/vw1Yp/LGWgXXS6cHDNZEIKIA==";
        };
        _crDL0ShZ = {
            "id" = "crDL0ShZ";
            "file" = "SpearNoHunger-1.0-SNAPSHOT.jar";
            "hash" = "sha512-EouKER77Hq3rZemJEQdrzFP7/PifCsvyfnH2EgEbT/5oMtN4nZqjRyUGGBb8nSQm/npLxzOd7/SVmEve6Tgvkw==";
        };
        _OaKdslvA = {
            "id" = "OaKdslvA";
            "file" = "SpearNoHunger-1.0.1-1.21.11.jar";
            "hash" = "sha512-jXBefIVvCWsNDPg1EX5IYM7u5abju4LgQDlIc+0GxNtOknmdENi2S3UOnw+yudpSUz+TLshUlXxzpk97sOiVTw==";
        };
        _bBeNn1Ub = {
            "id" = "bBeNn1Ub";
            "file" = "SpearNoHunger-1.0.1-26.1x.jar";
            "hash" = "sha512-fxULjSnHJbuY1LAXB9BC2Abs0Z/ET8+dFpU+08P8jLnEh313TQ5BF6JKeXZK75OyIkowWsYIjlge2V84GVEeHQ==";
        };
        _mIQsHcXO = {
            "id" = "mIQsHcXO";
            "file" = "SpearNoHunger-1.0.1-26.2.jar";
            "hash" = "sha512-0Hoc3tUSmIeQpxmgLa/IhaZmqDTqLoW7TawWVQ0SGdC2uQth1DczUSLQmcTRjKD3KmQOvjjOF4umtgpKqez8RA==";
        };
        _ygq6efcW = {
            "id" = "ygq6efcW";
            "file" = "SpearNoHunger-1.0.1-26.3.jar";
            "hash" = "sha512-SfkVjNz6tGh+WMaqC+5LT/PK/NmOWOUX6NzecRdjdNUL4CVQ4cOAnPall/Q2WMJVRxgD8ozteozLPMcN5DyztQ==";
        };
        _zYGBwvWk = {
            "id" = "zYGBwvWk";
            "file" = "SpearNoHunger-1.0.2.jar";
            "hash" = "sha512-jMLEtnrxKebSvNT8tBHOch1KA7yQdOLX0GbVZ3w38D8+KwpIv48A8xCtRhrA7xB2mo9+0o/odLJ1saEJdAydjA==";
        };
    in {
        "R3Tv2aHE" = _R3Tv2aHE;
        "HDwa3ikN" = _HDwa3ikN;
        "w3C5nLzH" = _w3C5nLzH;
        "sEf85MWW" = _sEf85MWW;
        "crDL0ShZ" = _crDL0ShZ;
        "OaKdslvA" = _OaKdslvA;
        "bBeNn1Ub" = _bBeNn1Ub;
        "mIQsHcXO" = _mIQsHcXO;
        "ygq6efcW" = _ygq6efcW;
        "zYGBwvWk" = _zYGBwvWk;
        "bukkit-26.1.2" = _zYGBwvWk;
        "bukkit-26.1.1" = _zYGBwvWk;
        "bukkit-26.1" = _zYGBwvWk;
        "bukkit-1.21.11" = _zYGBwvWk;
        "bukkit-26.2" = _zYGBwvWk;
        "bukkit-26.3" = _zYGBwvWk;
        "paper-26.1.2" = _zYGBwvWk;
        "paper-26.1.1" = _zYGBwvWk;
        "paper-26.1" = _zYGBwvWk;
        "paper-1.21.11" = _zYGBwvWk;
        "paper-26.2" = _zYGBwvWk;
        "paper-26.3" = _zYGBwvWk;
        "purpur-26.1.2" = _zYGBwvWk;
        "purpur-26.1.1" = _zYGBwvWk;
        "purpur-26.1" = _zYGBwvWk;
        "purpur-1.21.11" = _zYGBwvWk;
        "purpur-26.2" = _zYGBwvWk;
        "purpur-26.3" = _zYGBwvWk;
        "spigot-26.1.2" = _zYGBwvWk;
        "spigot-26.1.1" = _zYGBwvWk;
        "spigot-26.1" = _zYGBwvWk;
        "spigot-1.21.11" = _zYGBwvWk;
        "spigot-26.2" = _zYGBwvWk;
        "spigot-26.3" = _zYGBwvWk;
        "pkg-1.1" = _R3Tv2aHE;
        "pkg-1.05" = _HDwa3ikN;
        "pkg-1.025" = _w3C5nLzH;
        "pkg-1.0" = _sEf85MWW;
        "pkg-1.2" = _crDL0ShZ;
        "pkg-1.0.1-1.21.11" = _OaKdslvA;
        "pkg-1.0.1-26.1x" = _bBeNn1Ub;
        "pkg-1.0.1-26.2" = _mIQsHcXO;
        "pkg-1.0.1-26.3" = _ygq6efcW;
        "pkg-1.0.2-x" = _zYGBwvWk;
        "default" = _zYGBwvWk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spear-no-hunger-plugin";
        id = "OE3RSWtS";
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