{lib, callPackage, ...}:
let
    versions = (let
        _FsBpD4zv = {
            "id" = "FsBpD4zv";
            "file" = "CobbleGacha-Expanded-3.0.jar";
            "hash" = "sha512-CIdGd43yNqQCRhdAkAF2hozR3zcvBlyrJo8hpFfB+Ty5XVeOLjKzOiyn1wS4lpBEuwDTt3DA6vR7UqFBHZQliw==";
        };
        _6H9PEKBF = {
            "id" = "6H9PEKBF";
            "file" = "CobbleGacha-Expanded-NeoForge-3.0.jar";
            "hash" = "sha512-Kmg/EbBxNBkCQ8nn4N7T7e9BdKnEpYdyjccERE9U+0rBJlJDHiZLTU+ijUS+tSIgnHz1H2LFBmeUJZYtA6KQ8Q==";
        };
        _Birux8xY = {
            "id" = "Birux8xY";
            "file" = "CobbleGacha-Expanded-Fabric-3.1.jar";
            "hash" = "sha512-pZyDQfZi5o70iFuJo1spmyHr3i4+wVYk1I20ad0uh2bVMbPePFk2gorrBOFp1f0gT6LLEGYfPZpjGFADKfJczA==";
        };
        _ZSPAvJvT = {
            "id" = "ZSPAvJvT";
            "file" = "CobbleGacha-Expanded-NeoForge-3.1.jar";
            "hash" = "sha512-0d+BUKDgk7fl6dlVug9sIzjnDLKC11B3UfvTllXePWfcGPfdYdmGVuksE+N0nX6TIXm38HSSRANFqSjKd8wN+g==";
        };
        _xgcN40VI = {
            "id" = "xgcN40VI";
            "file" = "CobbleGacha-Expanded-Fabric-4.0.jar";
            "hash" = "sha512-4euKTGrM9CHTwEVZ95C5XqgJDimQi9w8hyCrrarmj8aJyWfNWxOTOfS+WnrKNe3zqs5deXL9NchFToWhSos1Dg==";
        };
        _23m4qu8A = {
            "id" = "23m4qu8A";
            "file" = "CobbleGacha-Expanded-NeoForge-4.0.jar";
            "hash" = "sha512-rkLmm8E5Zwi3kqHUEjaeMCUIvBRh6xeXjtTs5vOjKVvEtRzzmAK62sD8olchta3GhVfQjhcn8QCHakN8uxn14w==";
        };
        _Udk8ET4c = {
            "id" = "Udk8ET4c";
            "file" = "CobbleGacha-Expanded-Fabric-4.0.2.jar";
            "hash" = "sha512-rfuztsVdBcXlSL1wJ1+Cc/pcZfQnwqrrNzKDlG6fuqjL1xEnxpqFw5Gtm6903nWohY8c4JFg+LWdGQVSm334ZA==";
        };
        _bmXcYdxO = {
            "id" = "bmXcYdxO";
            "file" = "CobbleGacha-Expanded-NeoForge-4.0.2.jar";
            "hash" = "sha512-nozZ4ZXbg1cmffADqwA51P9614k8Eu+2d7SDiLJXN+3VMeLMxi4sqp78pj4XJhm6EsMgw+vJrZ1uFumUxm0mUQ==";
        };
        _oM1nu3s5 = {
            "id" = "oM1nu3s5";
            "file" = "CobbleGacha-Expanded-Fabric-4.0.3.jar";
            "hash" = "sha512-U3v2DAikHgHPE3jHdGpUjRTEAbRIdhXO/Hgc+riS0BCEQv8oT2uyOEE6HGnn7KO1N+lh2Q7MhFwxOYhaTzctAQ==";
        };
        _CGN4JQBy = {
            "id" = "CGN4JQBy";
            "file" = "CobbleGacha-Expanded-NeoForge-4.0.3.jar";
            "hash" = "sha512-7OqIkJ4vpn09P01qg7+EkKD4zDxiptL4PbQQ7foyw8XWH2lY/IlgpomeQVdeQMNvQYhztTS7vb/f11HcEWYsWA==";
        };
        _C0qhJkLy = {
            "id" = "C0qhJkLy";
            "file" = "CobbleGacha-Expanded-Fabric-4.3.jar";
            "hash" = "sha512-ucDypGFEeqFSnHn55b7aIXsRVqEJeFjnjEL0z3khwIAbOkNYF2PupooGyPCRFys3iD6n++oc1y3X2MJOBsKzTQ==";
        };
        _GM8y01yE = {
            "id" = "GM8y01yE";
            "file" = "CobbleGacha-Expanded-NeoForge-4.3.jar";
            "hash" = "sha512-xC9fGCJ6QTn71Spdb8wVZiqdKG/Ylt0Z4EeEDVulzJNKwoBwpBZyE4+cJcg9nrdZfL7VwtRUJy3Kc8TC4OXLpg==";
        };
        _QG50MGng = {
            "id" = "QG50MGng";
            "file" = "Gacha-Time-neoforge-1.0.jar";
            "hash" = "sha512-rq8utSRgG1Wb44XvZkBNE541VmxGEiY3n1SUXs5C6WiCmV9N7sWHrTZ6uU+BOY9ON3zA+l0RoZxeltQx9/Ga7Q==";
        };
        _SPrM3uIo = {
            "id" = "SPrM3uIo";
            "file" = "Gacha-Time-Fabric-1.0.jar";
            "hash" = "sha512-hZdSwbMroXpxRY/lvqE9z9f7r2XS0b/Hf6RO+7UIwhz1rBfFH3ITbcHM+fI5Mzm5Qe0DS+k/u4tB7LbORXBjIA==";
        };
    in {
        "FsBpD4zv" = _FsBpD4zv;
        "6H9PEKBF" = _6H9PEKBF;
        "Birux8xY" = _Birux8xY;
        "ZSPAvJvT" = _ZSPAvJvT;
        "xgcN40VI" = _xgcN40VI;
        "23m4qu8A" = _23m4qu8A;
        "Udk8ET4c" = _Udk8ET4c;
        "bmXcYdxO" = _bmXcYdxO;
        "oM1nu3s5" = _oM1nu3s5;
        "CGN4JQBy" = _CGN4JQBy;
        "C0qhJkLy" = _C0qhJkLy;
        "GM8y01yE" = _GM8y01yE;
        "QG50MGng" = _QG50MGng;
        "SPrM3uIo" = _SPrM3uIo;
        "fabric-1.21.1" = _SPrM3uIo;
        "neoforge-1.21.1" = _QG50MGng;
        "pkg-3.0" = _6H9PEKBF;
        "pkg-3.1" = _ZSPAvJvT;
        "pkg-4.0" = _23m4qu8A;
        "pkg-4.0.2" = _bmXcYdxO;
        "pkg-4.0.3" = _CGN4JQBy;
        "pkg-4.3" = _GM8y01yE;
        "pkg-1.0" = _SPrM3uIo;
        "default" = _SPrM3uIo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblegacha-expanded-cobblemon-gacha-system";
        id = "Hc0S9Ugh";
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