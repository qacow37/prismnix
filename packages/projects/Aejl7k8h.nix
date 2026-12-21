{lib, callPackage, ...}:
let
    versions = (let
        _tzPA0qgF = {
            "id" = "tzPA0qgF";
            "file" = "skintotem-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-Eb+xH4/oMkEUs+QdJbYZ5wRPArk1O+4a5rAzI/xWrj5Ncf9gVSJ8ghNwwWsCNIRGytXsOArnx8Jl4ubN24QsBQ==";
        };
        _1GdT1GKB = {
            "id" = "1GdT1GKB";
            "file" = "skintotem-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-dtMbx/muQRBUprDz0EodDdBRbPybidpZZTadyBg6cz1ky6aS5CXqbH/ZC9i2HKnGWy7v2ECWGY2g8NQUaZK3Ng==";
        };
        _sDmQDkPv = {
            "id" = "sDmQDkPv";
            "file" = "skintotem-forge-1.0.0-1.21.11.jar";
            "hash" = "sha512-Njmnp5FXGW1z5f+7m7O/2j63XYl3IxuzbAUq5S6HLwxHUp6LzRD7QVlOeEwEzJbL1/fToAVmihlPoMYCdostHA==";
        };
        _QIZiOHDo = {
            "id" = "QIZiOHDo";
            "file" = "skintotem-neoforge-1.0.0-1.21.11.jar";
            "hash" = "sha512-iPR3HqIVaTPxsaqHyCyJ0/XJVn9pxm6QqSqCQDhD3pGMfvC7+/L7F3G7pc95/XjRB/gXvz9SBu9rlmVjJz7t4Q==";
        };
        _nPE0UUHF = {
            "id" = "nPE0UUHF";
            "file" = "skintotem-fabric-1.0.1-1.21.11.jar";
            "hash" = "sha512-QV4JtV80f8iu2ndaLc+h1dZOmBDtifKX9zoal9fxyciIi1Q4rqOfN1CElBz7ZYQpS4PEzi8QP+xTzZkAVgYa0Q==";
        };
        _x58ggsb8 = {
            "id" = "x58ggsb8";
            "file" = "skintotem-fabric-1.0.1-26.1.2.jar";
            "hash" = "sha512-Oa0Sa9dxKF2//OR9zFcjfd8jG6Pz4cUHO1K3rzd4ask1Z1G8VAMxJSNcocjBXwhodXIbA/swYFi8Xr4j0lN/hQ==";
        };
        _MO4PFBbt = {
            "id" = "MO4PFBbt";
            "file" = "skintotem-neoforge-1.0.1-1.21.1.jar";
            "hash" = "sha512-01AdfYFe9XO75SEA4Q31xb2Bsf2mlV3Vx+i6cdaLEid1ieFTzXqwqbb2YsLzcjeqzDqG2pGbO/Ls2odOaEU1TA==";
        };
        _yoVEQRVB = {
            "id" = "yoVEQRVB";
            "file" = "skintotem-fabric-1.0.1-26.1.2-26.2.jar";
            "hash" = "sha512-ejFh2wmOYE9sD9z0+JXm43L1NcS+lmpsvqePNAbVU9eQJawkhIJtbiHAgc9fvarVaCX7boT9XfUk1Iwxa9/8CQ==";
        };
        _fnZGAR1D = {
            "id" = "fnZGAR1D";
            "file" = "skintotem-neoforge-1.0.1-26.1.2-26.2.jar";
            "hash" = "sha512-CDOHBgoQ0CqnsQrXa1jCxCp4fZX2coM0BTZOTAaPBeHj2FaGm5qzb/iDwQ5G5u3hATKPoENkqOagxjZXiMqx1g==";
        };
        _w2ZRixlo = {
            "id" = "w2ZRixlo";
            "file" = "skintotem-forge-1.0.1-26.1.2-26.2.jar";
            "hash" = "sha512-wX3nHHrPYKEt5lAokmHGsVddEFh8IAUq+CZLsRGFO0H0ww6Iv2MeOsi+EGDor0dWBaBYQBJ/aMZuSQssDGyHiA==";
        };
        _cZNe15j7 = {
            "id" = "cZNe15j7";
            "file" = "skintotem-fabric-1.0.1-26.3.jar";
            "hash" = "sha512-IWmyQHz3FLYt0SnH4MkNWsNvFN+K449oMWECHkFTI1Xdv2Sy8nJbzsvJddz1dDDe1NT+QQ6kxhD2XAl+JqltKQ==";
        };
        _t5JOZMkI = {
            "id" = "t5JOZMkI";
            "file" = "skintotem-neoforge-1.0.1-26.3.jar";
            "hash" = "sha512-avlkyMp6WR1/JSh+pTPIk83ewyc1BjMoIKv44lyODUZeuN5lM4K5DwTsv/DEcLcTkx3POGo+RJyBXzWzGa4KkA==";
        };
        _NjEk5lUN = {
            "id" = "NjEk5lUN";
            "file" = "skintotem-forge-1.0.1-26.3.jar";
            "hash" = "sha512-guV534KcwrxGrbe+PW27bvnCsisSVezKFLL/eWg8vsKZ/QIBD33dVnwUm+uVRmxzADg8Q2LDLY2TNNaOiBdrCA==";
        };
        _9xIcrVo4 = {
            "id" = "9xIcrVo4";
            "file" = "skintotem-fabric-1.0.1-26.4.jar";
            "hash" = "sha512-THbiTGbQk7TpPG4KMMpWBTXnIzsDAwXtA1BuPohDDggDfBkQDoXc9dU8gZFIPFGvFA06KsZaxx45o+szmBIR1Q==";
        };
        _votNsfGK = {
            "id" = "votNsfGK";
            "file" = "skintotem-forge-1.0.1-26.4.jar";
            "hash" = "sha512-h5wzRnb1MpbJBmQ5hpzNizEuYxB7mr1EQB5HlilmYo7A0oXBfvXveOVLahQvixtJBMQcFqB0vhzkhtV0FQhpeQ==";
        };
        _8bSZoUPv = {
            "id" = "8bSZoUPv";
            "file" = "skintotem-neoforge-1.0.1-26.4.jar";
            "hash" = "sha512-Glrf97DqiWTegwLsYh5mfN/cGORYRz5sHGtyMbJEl74KftkiMqbDjONyfqWrGQnTjP/RxyaNMKhU2zdqytVUMg==";
        };
        _cbAPsFAa = {
            "id" = "cbAPsFAa";
            "file" = "skintotem-fabric-1.0.1-26.4.1.jar";
            "hash" = "sha512-GKb1X1WzWRDlF85eEKT2O7FynFUsJaOPdn4WfvjJEAAJfihlrxIvS8BB+UOs8Aj2pxq559EGVyAFxBfU/af0/A==";
        };
        _cVkWfLnB = {
            "id" = "cVkWfLnB";
            "file" = "skintotem-forge-1.0.1-26.4.1.jar";
            "hash" = "sha512-CpouILXw4UIyUWkrzTgclqs4rQ9d0or/mFCVqv3gr0+CItqQIHgSzfFr575qsYd2GqKwIYOuj873qOSsaamQVg==";
        };
        _9rfdyEOS = {
            "id" = "9rfdyEOS";
            "file" = "skintotem-neoforge-1.0.1-26.4.1.jar";
            "hash" = "sha512-APllGH/QlVhIjMcNuTbItCSPLjmdOUAabM5zYStcVjnuoEkhEYS9uuknYUnmhqw1XRS3RU+n6He2qIHkozbwVQ==";
        };
    in {
        "tzPA0qgF" = _tzPA0qgF;
        "1GdT1GKB" = _1GdT1GKB;
        "sDmQDkPv" = _sDmQDkPv;
        "QIZiOHDo" = _QIZiOHDo;
        "nPE0UUHF" = _nPE0UUHF;
        "x58ggsb8" = _x58ggsb8;
        "MO4PFBbt" = _MO4PFBbt;
        "yoVEQRVB" = _yoVEQRVB;
        "fnZGAR1D" = _fnZGAR1D;
        "w2ZRixlo" = _w2ZRixlo;
        "cZNe15j7" = _cZNe15j7;
        "t5JOZMkI" = _t5JOZMkI;
        "NjEk5lUN" = _NjEk5lUN;
        "9xIcrVo4" = _9xIcrVo4;
        "votNsfGK" = _votNsfGK;
        "8bSZoUPv" = _8bSZoUPv;
        "cbAPsFAa" = _cbAPsFAa;
        "cVkWfLnB" = _cVkWfLnB;
        "9rfdyEOS" = _9rfdyEOS;
        "fabric-1.20.1" = _tzPA0qgF;
        "fabric-1.21.11" = _nPE0UUHF;
        "fabric-26.1.2" = _yoVEQRVB;
        "fabric-26.2" = _yoVEQRVB;
        "fabric-26.3" = _cZNe15j7;
        "fabric-26.4" = _9xIcrVo4;
        "fabric-26.4.1" = _cbAPsFAa;
        "forge-1.20.1" = _1GdT1GKB;
        "forge-1.21.11" = _sDmQDkPv;
        "forge-26.1.2" = _w2ZRixlo;
        "forge-26.2" = _w2ZRixlo;
        "forge-26.3" = _NjEk5lUN;
        "forge-26.4" = _votNsfGK;
        "forge-26.4.1" = _cVkWfLnB;
        "neoforge-1.21.11" = _QIZiOHDo;
        "neoforge-1.21.1" = _MO4PFBbt;
        "neoforge-26.1.2" = _fnZGAR1D;
        "neoforge-26.2" = _fnZGAR1D;
        "neoforge-26.3" = _t5JOZMkI;
        "neoforge-26.4" = _8bSZoUPv;
        "neoforge-26.4.1" = _9rfdyEOS;
        "pkg-1.0.0" = _QIZiOHDo;
        "pkg-1.0.1" = _9rfdyEOS;
        "default" = _9rfdyEOS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skintotem";
        id = "Aejl7k8h";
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