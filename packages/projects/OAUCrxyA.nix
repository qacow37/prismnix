{lib, callPackage, ...}:
let
    versions = (let
        _wAw4Vgd3 = {
            "id" = "wAw4Vgd3";
            "file" = "MooshroomEnergy_1.2.zip";
            "hash" = "sha512-701iwmlUJO3AOMWIdVv4eV8wNZZ5qJgpAcsbSPyuOxCpYPPs/GRl2oz9QKVJWX86mHnKm+8tjSXJAdl6Uel6Ng==";
        };
        _tEYZ4JKw = {
            "id" = "tEYZ4JKw";
            "file" = "energy-1.2.jar";
            "hash" = "sha512-6/uNfPs1ZJYiuMLU7oH3FkHvHMt1XG0VJ8HLWC56yXxqwbE2UOHhCFSvffkCYNPFpkckrE+iFvEZiTeCrH1kcA==";
        };
        _daOpycW3 = {
            "id" = "daOpycW3";
            "file" = "1.21.10.mrpack";
            "hash" = "sha512-gyPfsxd2bo4QA1jvtIELaeApGWM8fXW1vdYzmu9+3BZMREiusDDi/13SZCi5UPg9sQ7rVLlkMNGBIGv4b6smQA==";
        };
        _APNoy4Yc = {
            "id" = "APNoy4Yc";
            "file" = "Aster 1.21.11.mrpack";
            "hash" = "sha512-lM1VvDQReISvl/C7e1vj6L3d1kXfnMGGj6NwCDP3cd4wWUtTXPZ14F4XtvSs0v6sN0yR+YJP7uQAkeKk2HdqjA==";
        };
        _c3rQ2ogw = {
            "id" = "c3rQ2ogw";
            "file" = "mooshroom-energy-2.0.0+1.21.4.jar";
            "hash" = "sha512-Va+ONpA9i8mwp3aAUnFk3prNdznhOL7h74dDYADRHNE0oA/qddDfEmcqoS45LwH5a534hLdxoolTSV0Or4Twrw==";
        };
        _A18DdWc8 = {
            "id" = "A18DdWc8";
            "file" = "mooshroom-energy-2.0.0+1.21.5.jar";
            "hash" = "sha512-GdjT+7WJvgQoXAFaGdl7VMY8Y4SnwKmztRzxeU18subE5+PjYDMg1WSc8UNl0cEscVpkMNG+ThMaUKiG6maDtw==";
        };
        _wqRFLqjR = {
            "id" = "wqRFLqjR";
            "file" = "mooshroom-energy-2.0.0+1.21.6.jar";
            "hash" = "sha512-21ycY57Qi4q39QA+oZJql5FGYBE+pWyX52ZlscJCtDq91CUWMiAQlWr7yJhnnqvp8ivqx+dpc07kki2rDSsUGQ==";
        };
        _1FS5JAry = {
            "id" = "1FS5JAry";
            "file" = "mooshroom-energy-2.0.0+1.21.7.jar";
            "hash" = "sha512-A+BEzEcBxPC/SCAzOrfoswyxCfBmiqybfQA32egvIijfemG/3igURleI/ipAdU/nA2WWWeCADcivBl1nVJxMsQ==";
        };
        _iJHUkYWi = {
            "id" = "iJHUkYWi";
            "file" = "mooshroom-energy-2.0.0+1.21.8.jar";
            "hash" = "sha512-uRcYUYPDvNu0GeGWFZm+1awGv9EwH8wtNhWwFZZbr9I4qKwuZnuHKZLwhLmwMl2vi/oyE3oNvzuHgTacy3o1uQ==";
        };
        _VgciWyHB = {
            "id" = "VgciWyHB";
            "file" = "mooshroom-energy-2.0.0+1.21.9.jar";
            "hash" = "sha512-DmaZ3ugciyYTPjosPH1bOTMHnYMxrX/WU3mtX38eMKekufafmJVPLtFWvX/hrtYr1Kc2ovljeEqWndJxsMITDw==";
        };
        _jVy0XoxX = {
            "id" = "jVy0XoxX";
            "file" = "mooshroom-energy-2.0.0+1.21.10.jar";
            "hash" = "sha512-j7c5JgnjhDAOPYHPielZGCmoNlMjw3FyCrwUTnYA2ZGut30f7qcGaRy0PtF3iQFEYnsUyyU9fcCF9GQ4qI4N5w==";
        };
        _LbuVaG5P = {
            "id" = "LbuVaG5P";
            "file" = "mooshroom-energy-2.0.0+1.21.11.jar";
            "hash" = "sha512-ftLprur1bFrcqyVvF3MJPDOcPwpWW+HrqNENRFSLNq+NsmobtGHduk2TmXgkhrm/VpyI5KV+UlWpNCgsQWxVMA==";
        };
        _KJbjTOt2 = {
            "id" = "KJbjTOt2";
            "file" = "mooshroom-energy-2.0.0+26.1.jar";
            "hash" = "sha512-3WypCyd6gPcqH94j8Xg43cxoz2GZBgJjFKsYGhjfa4XuYv8iW2XgFebKdz/7qEc0horO97AHDYsvpf3oM1JCiw==";
        };
        _8bmf9pXy = {
            "id" = "8bmf9pXy";
            "file" = "mooshroom-energy-2.0.0+26.1.1.jar";
            "hash" = "sha512-a+B5Qvk+5bc34LZ+41OHw/0NlCyTKsAJPbeh94B0PqtjefkSd0y56e8hFrAVrfVuiazJCKNU7ITyPxoJ6Ao9cA==";
        };
        _5tCz5aBj = {
            "id" = "5tCz5aBj";
            "file" = "mooshroom-energy-2.0.0+26.1.2.jar";
            "hash" = "sha512-UXnxtIOFn/KQDk/p4r73kboGyI38uZMOAp4/DlL7b4nUokMM40RpNsnx2AiDKvnlim+w1MMolElNKksLYOK3cg==";
        };
        _yCFnzkuI = {
            "id" = "yCFnzkuI";
            "file" = "mooshroom-energy-2.0.0+26.2.jar";
            "hash" = "sha512-6ZTdMWiEcJCYYDbhmPvvTjjpyE8AigY5IiqCPR68D+vpDj5BWW9wQHmzRWDqlFSjJOdT4vZrn1SMx9ud51oLsA==";
        };
        _pgatnKeR = {
            "id" = "pgatnKeR";
            "file" = "mooshroom-energy-2.0.0+26.3.jar";
            "hash" = "sha512-EW+zZZVqRpO2gt2Gd11xO9ws72jg1sCHMEjo9no8xTyHKIhbLBvpd4ZJb4HdyUQejnS2+0qDgSH+OkpUNfWCDg==";
        };
    in {
        "wAw4Vgd3" = _wAw4Vgd3;
        "tEYZ4JKw" = _tEYZ4JKw;
        "daOpycW3" = _daOpycW3;
        "APNoy4Yc" = _APNoy4Yc;
        "c3rQ2ogw" = _c3rQ2ogw;
        "A18DdWc8" = _A18DdWc8;
        "wqRFLqjR" = _wqRFLqjR;
        "1FS5JAry" = _1FS5JAry;
        "iJHUkYWi" = _iJHUkYWi;
        "VgciWyHB" = _VgciWyHB;
        "jVy0XoxX" = _jVy0XoxX;
        "LbuVaG5P" = _LbuVaG5P;
        "KJbjTOt2" = _KJbjTOt2;
        "8bmf9pXy" = _8bmf9pXy;
        "5tCz5aBj" = _5tCz5aBj;
        "yCFnzkuI" = _yCFnzkuI;
        "pgatnKeR" = _pgatnKeR;
        "datapack-1.21.5" = _wAw4Vgd3;
        "datapack-1.21.6" = _wAw4Vgd3;
        "datapack-1.21.7" = _wAw4Vgd3;
        "datapack-1.21.8" = _wAw4Vgd3;
        "datapack-1.21.9" = _wAw4Vgd3;
        "datapack-1.21.10" = _wAw4Vgd3;
        "datapack-1.21.11" = _wAw4Vgd3;
        "datapack-26.1" = _wAw4Vgd3;
        "datapack-26.1.1" = _wAw4Vgd3;
        "datapack-26.1.2" = _wAw4Vgd3;
        "datapack-26.2" = _wAw4Vgd3;
        "fabric-1.21.5" = _A18DdWc8;
        "fabric-1.21.6" = _wqRFLqjR;
        "fabric-1.21.7" = _1FS5JAry;
        "fabric-1.21.8" = _iJHUkYWi;
        "fabric-1.21.9" = _VgciWyHB;
        "fabric-1.21.10" = _jVy0XoxX;
        "fabric-1.21.11" = _LbuVaG5P;
        "fabric-26.1" = _KJbjTOt2;
        "fabric-26.1.1" = _8bmf9pXy;
        "fabric-26.1.2" = _5tCz5aBj;
        "fabric-26.2" = _yCFnzkuI;
        "fabric-rd-132328" = _daOpycW3;
        "fabric-1.21.4" = _c3rQ2ogw;
        "fabric-26.3" = _pgatnKeR;
        "forge-1.21.5" = _tEYZ4JKw;
        "forge-1.21.6" = _tEYZ4JKw;
        "forge-1.21.7" = _tEYZ4JKw;
        "forge-1.21.8" = _tEYZ4JKw;
        "forge-1.21.9" = _tEYZ4JKw;
        "forge-1.21.10" = _tEYZ4JKw;
        "forge-1.21.11" = _tEYZ4JKw;
        "forge-26.1" = _tEYZ4JKw;
        "forge-26.1.1" = _tEYZ4JKw;
        "forge-26.1.2" = _tEYZ4JKw;
        "forge-26.2" = _tEYZ4JKw;
        "neoforge-1.21.5" = _tEYZ4JKw;
        "neoforge-1.21.6" = _tEYZ4JKw;
        "neoforge-1.21.7" = _tEYZ4JKw;
        "neoforge-1.21.8" = _tEYZ4JKw;
        "neoforge-1.21.9" = _tEYZ4JKw;
        "neoforge-1.21.10" = _tEYZ4JKw;
        "neoforge-1.21.11" = _tEYZ4JKw;
        "neoforge-26.1" = _tEYZ4JKw;
        "neoforge-26.1.1" = _tEYZ4JKw;
        "neoforge-26.1.2" = _tEYZ4JKw;
        "neoforge-26.2" = _tEYZ4JKw;
        "quilt-1.21.5" = _tEYZ4JKw;
        "quilt-1.21.6" = _tEYZ4JKw;
        "quilt-1.21.7" = _tEYZ4JKw;
        "quilt-1.21.8" = _tEYZ4JKw;
        "quilt-1.21.9" = _tEYZ4JKw;
        "quilt-1.21.10" = _tEYZ4JKw;
        "quilt-1.21.11" = _tEYZ4JKw;
        "quilt-26.1" = _tEYZ4JKw;
        "quilt-26.1.1" = _tEYZ4JKw;
        "quilt-26.1.2" = _tEYZ4JKw;
        "quilt-26.2" = _tEYZ4JKw;
        "pkg-1.2" = _wAw4Vgd3;
        "pkg-1.2+mod" = _tEYZ4JKw;
        "pkg-0.1_1.21.10" = _daOpycW3;
        "pkg-0.2_1.21.11" = _APNoy4Yc;
        "pkg-2.0.0+1.21.4" = _c3rQ2ogw;
        "pkg-2.0.0+1.21.5" = _A18DdWc8;
        "pkg-2.0.0+1.21.6" = _wqRFLqjR;
        "pkg-2.0.0+1.21.7" = _1FS5JAry;
        "pkg-2.0.0+1.21.8" = _iJHUkYWi;
        "pkg-2.0.0+1.21.9" = _VgciWyHB;
        "pkg-2.0.0+1.21.10" = _jVy0XoxX;
        "pkg-2.0.0+1.21.11" = _LbuVaG5P;
        "pkg-2.0.0+26.1" = _KJbjTOt2;
        "pkg-2.0.0+26.1.1" = _8bmf9pXy;
        "pkg-2.0.0+26.1.2" = _5tCz5aBj;
        "pkg-2.0.0+26.2" = _yCFnzkuI;
        "pkg-2.0.0+26.3" = _pgatnKeR;
        "default" = _pgatnKeR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "energy";
        id = "OAUCrxyA";
        type = "modpack";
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