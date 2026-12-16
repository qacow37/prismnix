{lib, callPackage, ...}:
let
    versions = (let
        _Lkr2nqyK = {
            "id" = "Lkr2nqyK";
            "file" = "Avarii Airship 1.20 to 1.20.1.zip";
            "hash" = "sha512-JZro/0hRiYOw+Cuo3b/tyin6dkPywmvIPcd6E2a5XV0lJUremH58Z5+czlOPHYKm8EK5u/qmo6jzKJVTm3D04g==";
        };
        _LvUGsylm = {
            "id" = "LvUGsylm";
            "file" = "avarii-airship-1.0.jar";
            "hash" = "sha512-Tsi3nRJWi9G4hlXJvova7Cxahuh7+/sifu/0Z67hQNlwmKQGcOIT/82tQSVPoiLkjRxwOtSOsyGapR49WY8Quw==";
        };
        _AhEKiaML = {
            "id" = "AhEKiaML";
            "file" = "Avarii Airship 1.20.2.zip";
            "hash" = "sha512-PqvDHiwAxIlXBIkTkQrBfGwQDdyEnyVMpojXhYCASXyC87TcxoFIRXq/dViIhnw7JSNUz3U/duyRvuQdjI51bg==";
        };
        _X1z9D6cJ = {
            "id" = "X1z9D6cJ";
            "file" = "avarii-airship-1.0.jar";
            "hash" = "sha512-npAi4ymNM1aqkS5F8e7AYY8jDU739zsUKiSXIJoxMb3qkqxIwyRynivD7VyvK0oZOYDTq7cEuN7qQVPoIGD/1w==";
        };
        _FNp7vkOn = {
            "id" = "FNp7vkOn";
            "file" = "Avarii Airship 1.20.3 to 1.20.4.zip";
            "hash" = "sha512-gLU7tJY3V32eAd+G1bK1xoh5HH6fCSDlbhANmo7rBS2OWK0Rem6VHZj1DhFg4YIF7HVY6v5REtV7pjs44XRx9w==";
        };
        _H7vWOOE7 = {
            "id" = "H7vWOOE7";
            "file" = "avarii-airship-1.0.jar";
            "hash" = "sha512-OHw12Z0CHJVABCASe2r6tjn0qqdMZVQcREUfpbvuVJ/chvpO1yAfGhoANGLsdKEg6ci06mQyGSHiCdoj32OWpA==";
        };
        _4VdTK09D = {
            "id" = "4VdTK09D";
            "file" = "Avarii Airship 1.20.5 to 1.20.6.zip";
            "hash" = "sha512-EdVz1HPQ+2FNhU/wsxmlnwyKmcTShRgHg01fwpucNBzN6dQcKtsQ2E0l3SRL8k8dcf7bW2fiDyrqS5KIGp4PUQ==";
        };
        _HqyT4BZ2 = {
            "id" = "HqyT4BZ2";
            "file" = "avarii-airship-1.0.jar";
            "hash" = "sha512-lkkd5jruqHZudavgq3e1G+kuTy0ZFWhQcDcY4GNl+BSMrSZZxp+ih94dO6Hn49pytjzYkXzcmmEGK2iWJheKzQ==";
        };
        _S9oCoLXz = {
            "id" = "S9oCoLXz";
            "file" = "Avarii Airship 1.21 to 1.21.1.zip";
            "hash" = "sha512-e7o7pbAOcjlhRJW2nyJwunbtkAFuPLRk0Mnc2TUrStPGAnctvHytGAHhjPQnMBEWuX2WPdOySWjRd/BY0yhiaw==";
        };
        _GfB3jgnS = {
            "id" = "GfB3jgnS";
            "file" = "avarii-airship-1.0.jar";
            "hash" = "sha512-LI+d8PvYnhjSoU0j4PCNbz/XvvnRLYrNy/QimxAju+Sb/pZzNQNMoFyUm9RDUqXeyjDn090Mo9eCeiT2U7NTrw==";
        };
        _AR1qH8oY = {
            "id" = "AR1qH8oY";
            "file" = "Avarii Airship 1.21.2 to 1.21.3.zip";
            "hash" = "sha512-9IyA0poVGR4nFoi+z9cZ+R7n6oK/zeKUH3alSBFl69KBd9J/r5YZGiXGuZy7OI8BKA1vDyNbEm4Kb1lhpV+mvA==";
        };
        _jyOENQoi = {
            "id" = "jyOENQoi";
            "file" = "avarii-airship-1.0.jar";
            "hash" = "sha512-J62nW4jFiL6hY7DrKqmfezSCUnwSj9d7n/0HcKdc6q+TrUz3ocZuUMvA/6hitzQXFwgm6EJSC3K0WEdclnRZFw==";
        };
        _XdOUW0g7 = {
            "id" = "XdOUW0g7";
            "file" = "Avarii Airship 1.21.4.zip";
            "hash" = "sha512-Pb0oFu32asBIqKuHoKGjcMHkvAI21hzwKyzeYbjafcSYAwv6/TmMitgmPWyW3McmguL1rdI75BM6c4xWPysj4w==";
        };
        _CYMbwbQE = {
            "id" = "CYMbwbQE";
            "file" = "avarii-airship-1.0.jar";
            "hash" = "sha512-RiOtP/YZKIML/b0ju+I49CucaVcjjtLm5Vl4uSZAgNGvdToffhr/us79LtU8XM2tvoZ4kqa5nBh10l2dPSU+gA==";
        };
        _xU8LCrCX = {
            "id" = "xU8LCrCX";
            "file" = "Avarii Airship 1.21.5.zip";
            "hash" = "sha512-izrRX4DgUu48YdNlLjRBTq3Ybo//1EvYq9ZDceW0CgH5nVrH4HzyJehtVDAmZebpk1WclKxw/9xS5ECDifhv+g==";
        };
        _Zc4qjCf5 = {
            "id" = "Zc4qjCf5";
            "file" = "avarii-airship-1.0.jar";
            "hash" = "sha512-OIHo+QTLwbwdTz7bna8kP/Mzzy0B5vTFraAMT2OUcfHoV7LzC+tGkynjrt0rt52F9Yb1SsetlMEd6NlXBjsA6A==";
        };
        _pkkonXVj = {
            "id" = "pkkonXVj";
            "file" = "Avarii Airship 1.21.6.zip";
            "hash" = "sha512-3n6esBP+SpzXG0kBYfyUxOIw2QB6z4cCRIHY5y+QB+HlakeqrUFR68ybQEnLq+uMPadF5s1jYrlIqx53FpcfvQ==";
        };
        _Ddf1phoI = {
            "id" = "Ddf1phoI";
            "file" = "avarii-airship-1.0.jar";
            "hash" = "sha512-+clgXR41hsJr0IwJGt0lyR70RMlHDiySG+jMsaaEdEb7ZG6+Lg1biIomQo+tz2qd9G4Jd933keQ7+G9D4PFOtg==";
        };
        _b0eFoXyT = {
            "id" = "b0eFoXyT";
            "file" = "Avarii Airship 1.21.7 to 1.21.8.zip";
            "hash" = "sha512-IF5ErfoRxOSzB2oz72pZ+LaolI+c8xKvJ2ZUlX32D18w9paSw1JE4MRrtz0MaVzttkeY24OD7NrcIMtUPpQwhA==";
        };
        _HaLAEeAo = {
            "id" = "HaLAEeAo";
            "file" = "avarii-airship-1.0.jar";
            "hash" = "sha512-Ij9HZjo+sKnvstTq/VwzsepKw8JvqQ99r+8l4G98dE25ZjAyQTBDJUfQ7L9grdc5DP6MAc5PhyMg3YFwkUnFhA==";
        };
        _9RMiMo2l = {
            "id" = "9RMiMo2l";
            "file" = "Avarii Airship 1.21.9 to 1.21.10.zip";
            "hash" = "sha512-eiQ/3nAh/DiZXPQJI3/ikh3JridyY6NIJTGEggcD6KPOBdDHUpZQIBrtRLi+6bpcvX0rWZ8/x9SjzcajgHuuew==";
        };
        _q425Th23 = {
            "id" = "q425Th23";
            "file" = "avarii-airship-1.0.jar";
            "hash" = "sha512-9IRx3Bf3Ab6S7QAOR5yKi4K+Fvh6MWuYitE8ow8aTLAHHEsKfpYW8jiscR5xbQIMN188mXFTWnalUnTwhVAGWQ==";
        };
        _WL57HZpm = {
            "id" = "WL57HZpm";
            "file" = "Avarii Airship 1.21.11.zip";
            "hash" = "sha512-dHmFKm39Cwz8+H1BPBoR78uSJL21mZPBq1sTGYf3T95kqO7tiVPvL+MMzywVJ3Wp8UdAtf5189tyBBGZUVilvg==";
        };
        _dK5WVJlE = {
            "id" = "dK5WVJlE";
            "file" = "avarii-airship-1.0.jar";
            "hash" = "sha512-NhJ4VqPTIK2nhZpQP5NYo2FuW1eykau+qm9yQnpHemy1kQ4cU99g5+e7CX77J8l4V44zGJbSXVVo2NFp8Dqmwg==";
        };
        _7hdHasoo = {
            "id" = "7hdHasoo";
            "file" = "Avarii Airship 26.1 to 26.2.zip";
            "hash" = "sha512-LVfYUGLecfwaEBBynMJssd9brSSzPXTAk4x6pKGXL/e8KO8o0nu7uKzZaxHJVnyVfC3C4sisqHkIbvOYnBLj0g==";
        };
        _VEbHqXeD = {
            "id" = "VEbHqXeD";
            "file" = "avarii-airship-1.0.jar";
            "hash" = "sha512-D5Qd70F7V4boL2CDSeSYZSR+hfqoJDKLUWvJNrPMG7CWhPrjbo61e0A+hX5UjEYyT9YIQq6j5+tg22KcY5I0/Q==";
        };
        _hxVZrJ6a = {
            "id" = "hxVZrJ6a";
            "file" = "Avarii Airship v1.0 - 26.3 to 26.4.zip";
            "hash" = "sha512-KCXmazr64uL3riid3nRdA5Qlc/f03UWMyG2YLJ7YaPV5OgtrMnpGFxyCIwO+q1MKOAUaMPY8W7XTMc2dNhdlpw==";
        };
        _u1RBHHl7 = {
            "id" = "u1RBHHl7";
            "file" = "avarii-airship-1.0.jar";
            "hash" = "sha512-eXkXUo0CiJxi5Vs2hdCtsyxZA+4r6SVFfiCle5nmLeSPk859Jo0eQ4ejmgW/6F0YLB/FQAgLk779kOa3NCxWlA==";
        };
    in {
        "Lkr2nqyK" = _Lkr2nqyK;
        "LvUGsylm" = _LvUGsylm;
        "AhEKiaML" = _AhEKiaML;
        "X1z9D6cJ" = _X1z9D6cJ;
        "FNp7vkOn" = _FNp7vkOn;
        "H7vWOOE7" = _H7vWOOE7;
        "4VdTK09D" = _4VdTK09D;
        "HqyT4BZ2" = _HqyT4BZ2;
        "S9oCoLXz" = _S9oCoLXz;
        "GfB3jgnS" = _GfB3jgnS;
        "AR1qH8oY" = _AR1qH8oY;
        "jyOENQoi" = _jyOENQoi;
        "XdOUW0g7" = _XdOUW0g7;
        "CYMbwbQE" = _CYMbwbQE;
        "xU8LCrCX" = _xU8LCrCX;
        "Zc4qjCf5" = _Zc4qjCf5;
        "pkkonXVj" = _pkkonXVj;
        "Ddf1phoI" = _Ddf1phoI;
        "b0eFoXyT" = _b0eFoXyT;
        "HaLAEeAo" = _HaLAEeAo;
        "9RMiMo2l" = _9RMiMo2l;
        "q425Th23" = _q425Th23;
        "WL57HZpm" = _WL57HZpm;
        "dK5WVJlE" = _dK5WVJlE;
        "7hdHasoo" = _7hdHasoo;
        "VEbHqXeD" = _VEbHqXeD;
        "hxVZrJ6a" = _hxVZrJ6a;
        "u1RBHHl7" = _u1RBHHl7;
        "datapack-1.20" = _Lkr2nqyK;
        "datapack-1.20.1" = _Lkr2nqyK;
        "datapack-1.20.2" = _AhEKiaML;
        "datapack-1.20.3" = _FNp7vkOn;
        "datapack-1.20.4" = _FNp7vkOn;
        "datapack-1.20.5" = _4VdTK09D;
        "datapack-1.20.6" = _4VdTK09D;
        "datapack-1.21" = _S9oCoLXz;
        "datapack-1.21.1" = _S9oCoLXz;
        "datapack-1.21.2" = _AR1qH8oY;
        "datapack-1.21.3" = _AR1qH8oY;
        "datapack-1.21.4" = _XdOUW0g7;
        "datapack-1.21.5" = _xU8LCrCX;
        "datapack-1.21.6" = _pkkonXVj;
        "datapack-1.21.7" = _b0eFoXyT;
        "datapack-1.21.8" = _b0eFoXyT;
        "datapack-1.21.10" = _9RMiMo2l;
        "datapack-1.21.9" = _9RMiMo2l;
        "datapack-1.21.11" = _WL57HZpm;
        "datapack-26.1" = _7hdHasoo;
        "datapack-26.1.1" = _7hdHasoo;
        "datapack-26.1.2" = _7hdHasoo;
        "datapack-26.2" = _7hdHasoo;
        "datapack-26.4" = _hxVZrJ6a;
        "datapack-26.3" = _hxVZrJ6a;
        "fabric-1.20" = _LvUGsylm;
        "fabric-1.20.1" = _LvUGsylm;
        "fabric-1.20.2" = _X1z9D6cJ;
        "fabric-1.20.3" = _H7vWOOE7;
        "fabric-1.20.4" = _H7vWOOE7;
        "fabric-1.20.5" = _HqyT4BZ2;
        "fabric-1.20.6" = _HqyT4BZ2;
        "fabric-1.21" = _GfB3jgnS;
        "fabric-1.21.1" = _GfB3jgnS;
        "fabric-1.21.2" = _jyOENQoi;
        "fabric-1.21.3" = _jyOENQoi;
        "fabric-1.21.4" = _CYMbwbQE;
        "fabric-1.21.5" = _Zc4qjCf5;
        "fabric-1.21.6" = _Ddf1phoI;
        "fabric-1.21.7" = _HaLAEeAo;
        "fabric-1.21.8" = _HaLAEeAo;
        "fabric-1.21.10" = _q425Th23;
        "fabric-1.21.9" = _q425Th23;
        "fabric-1.21.11" = _dK5WVJlE;
        "fabric-26.1" = _VEbHqXeD;
        "fabric-26.1.1" = _VEbHqXeD;
        "fabric-26.1.2" = _VEbHqXeD;
        "fabric-26.2" = _VEbHqXeD;
        "fabric-26.4" = _u1RBHHl7;
        "fabric-26.3" = _u1RBHHl7;
        "forge-1.20" = _LvUGsylm;
        "forge-1.20.1" = _LvUGsylm;
        "forge-1.20.2" = _X1z9D6cJ;
        "forge-1.20.3" = _H7vWOOE7;
        "forge-1.20.4" = _H7vWOOE7;
        "forge-1.20.5" = _HqyT4BZ2;
        "forge-1.20.6" = _HqyT4BZ2;
        "forge-1.21" = _GfB3jgnS;
        "forge-1.21.1" = _GfB3jgnS;
        "forge-1.21.2" = _jyOENQoi;
        "forge-1.21.3" = _jyOENQoi;
        "forge-1.21.4" = _CYMbwbQE;
        "forge-1.21.5" = _Zc4qjCf5;
        "forge-1.21.6" = _Ddf1phoI;
        "forge-1.21.7" = _HaLAEeAo;
        "forge-1.21.8" = _HaLAEeAo;
        "forge-1.21.10" = _q425Th23;
        "forge-1.21.9" = _q425Th23;
        "forge-1.21.11" = _dK5WVJlE;
        "forge-26.1" = _VEbHqXeD;
        "forge-26.1.1" = _VEbHqXeD;
        "forge-26.1.2" = _VEbHqXeD;
        "forge-26.2" = _VEbHqXeD;
        "forge-26.4" = _u1RBHHl7;
        "forge-26.3" = _u1RBHHl7;
        "neoforge-1.20" = _LvUGsylm;
        "neoforge-1.20.1" = _LvUGsylm;
        "neoforge-1.20.2" = _X1z9D6cJ;
        "neoforge-1.20.3" = _H7vWOOE7;
        "neoforge-1.20.4" = _H7vWOOE7;
        "neoforge-1.20.5" = _HqyT4BZ2;
        "neoforge-1.20.6" = _HqyT4BZ2;
        "neoforge-1.21" = _GfB3jgnS;
        "neoforge-1.21.1" = _GfB3jgnS;
        "neoforge-1.21.2" = _jyOENQoi;
        "neoforge-1.21.3" = _jyOENQoi;
        "neoforge-1.21.4" = _CYMbwbQE;
        "neoforge-1.21.5" = _Zc4qjCf5;
        "neoforge-1.21.6" = _Ddf1phoI;
        "neoforge-1.21.7" = _HaLAEeAo;
        "neoforge-1.21.8" = _HaLAEeAo;
        "neoforge-1.21.10" = _q425Th23;
        "neoforge-1.21.9" = _q425Th23;
        "neoforge-1.21.11" = _dK5WVJlE;
        "neoforge-26.1" = _VEbHqXeD;
        "neoforge-26.1.1" = _VEbHqXeD;
        "neoforge-26.1.2" = _VEbHqXeD;
        "neoforge-26.2" = _VEbHqXeD;
        "neoforge-26.4" = _u1RBHHl7;
        "neoforge-26.3" = _u1RBHHl7;
        "quilt-1.20" = _LvUGsylm;
        "quilt-1.20.1" = _LvUGsylm;
        "quilt-1.20.2" = _X1z9D6cJ;
        "quilt-1.20.3" = _H7vWOOE7;
        "quilt-1.20.4" = _H7vWOOE7;
        "quilt-1.20.5" = _HqyT4BZ2;
        "quilt-1.20.6" = _HqyT4BZ2;
        "quilt-1.21" = _GfB3jgnS;
        "quilt-1.21.1" = _GfB3jgnS;
        "quilt-1.21.2" = _jyOENQoi;
        "quilt-1.21.3" = _jyOENQoi;
        "quilt-1.21.4" = _CYMbwbQE;
        "quilt-1.21.5" = _Zc4qjCf5;
        "quilt-1.21.6" = _Ddf1phoI;
        "quilt-1.21.7" = _HaLAEeAo;
        "quilt-1.21.8" = _HaLAEeAo;
        "quilt-1.21.10" = _q425Th23;
        "quilt-1.21.9" = _q425Th23;
        "quilt-1.21.11" = _dK5WVJlE;
        "quilt-26.1" = _VEbHqXeD;
        "quilt-26.1.1" = _VEbHqXeD;
        "quilt-26.1.2" = _VEbHqXeD;
        "quilt-26.2" = _VEbHqXeD;
        "quilt-26.4" = _u1RBHHl7;
        "quilt-26.3" = _u1RBHHl7;
        "pkg-1.0" = _hxVZrJ6a;
        "pkg-1.0.1+mod" = _VEbHqXeD;
        "pkg-1.0+mod" = _u1RBHHl7;
        "default" = _u1RBHHl7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "avarii-airship";
        id = "XhnSyS8P";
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