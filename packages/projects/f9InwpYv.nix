{lib, callPackage, ...}:
let
    versions = (let
        _FHHkl2fi = {
            "id" = "FHHkl2fi";
            "file" = "zExtra Villagers v1.2.2.zip";
            "hash" = "sha512-thX/I3kx1vKdvpS+4/jUQqluFcCtvNn6M92fkvnpCGO/a3ByGShXyokBOCWyqlxk/53ms6jWXRukof3eJTVq5Q==";
        };
        _sqXEvZBr = {
            "id" = "sqXEvZBr";
            "file" = "zExtra Villagers v1.3.zip";
            "hash" = "sha512-We3z2UdRpfvznUY2ya9539KLRRqW2PqzzaA/fIOKDeo4MYBigoUJ+g9m6VCHf3OIrDRDhLcmbfz3gAMYqTRuEQ==";
        };
        _hH1yMTB2 = {
            "id" = "hH1yMTB2";
            "file" = "zExtra Villagers v1.4.zip";
            "hash" = "sha512-iwk4DjX3jrRg/i0vIv8urZqSoxF/YMtd6kKKiAbrIUfdaREiL3Bqbb7JCNH6Q7vju/+XUosIRUWp84ZYkecIiA==";
        };
        _pTltubBC = {
            "id" = "pTltubBC";
            "file" = "zExtra Villagers v1.5.1.zip";
            "hash" = "sha512-/ptVdfJHaMhKYQYxJ+FGHWkufuoA+gj9lvU8pX9dtt6hpi0CfSwGnjZKpRj30pZ5W8y0oFNYbnyCvGKjg6LJLQ==";
        };
        _zpx3aT7r = {
            "id" = "zpx3aT7r";
            "file" = "zExtra Villagers v1.5.2.zip";
            "hash" = "sha512-BcZWzK38tnHp+e9V3bJ1c2HxAbArv+Q9uKGScNJc+W0LyW9ttt2Y2xQUG3+X5Z/asRAgFOYyeWhDg29qMFg2jw==";
        };
        _JKdLA0aP = {
            "id" = "JKdLA0aP";
            "file" = "zExtra Villagers v1.6.zip";
            "hash" = "sha512-/XS3rACKERVPpta+ST0+LGInCBMrBNXso+5d+IMNkQVKB4hzn5nbrcgHdSzqhm/Uu4tRys/0C5wc8eDvq5YNrw==";
        };
        _rcMWmq8y = {
            "id" = "rcMWmq8y";
            "file" = "zExtra Villagers v1.7.zip";
            "hash" = "sha512-d2tSl9yAF6450PMezjIcjoqDgLfrqJgijpYYsRuYpAJC1ZeILMMTUFORFUr8W9ENKnyMzcj0mzPA4EKgBVFyeg==";
        };
        _vGjPDQzl = {
            "id" = "vGjPDQzl";
            "file" = "zExtra Villagers v1.7.1.zip";
            "hash" = "sha512-Fw0pqUDZly7GPw2kiQSVqHQvMKjGtvQ4IAvgSu3WK/pANKbwYQ/oCqwR5oGKJ8sa1ryj93RxViJYWq2Y/7fbRQ==";
        };
        _yxmY83wL = {
            "id" = "yxmY83wL";
            "file" = "zExtra Villagers v1.8.zip";
            "hash" = "sha512-l3pJUi3gvOP3JWg8F8n9gE6C36tqnW8xfZeKfhvS3Q7Zbvnw8k6khfTYfJUUyUXgXwKGuptJSNXWsoaSp3vPFg==";
        };
        _xTEGEbRW = {
            "id" = "xTEGEbRW";
            "file" = "zExtra Villagers v1.8.1.zip";
            "hash" = "sha512-1hewossxruWVdXvwpS2Y5zdOeSsppDsDAi/S/VnTkc0qimfyVWj42B+jZ30Aq73n+MY39zCg1IujzH6ROVsASw==";
        };
        _i12dgCpc = {
            "id" = "i12dgCpc";
            "file" = "Extra Villagers v1.9.zip";
            "hash" = "sha512-RR1tvMV9+yrUeXeevFMDqmFXnufOEg4ayD2f93EGrpxCf8G8gLN4c8ylPvrlWTMCcWHnQlhx8LEPUWZnJB9bDA==";
        };
        _SooIOAoc = {
            "id" = "SooIOAoc";
            "file" = "Extra Villagers v1.10.zip";
            "hash" = "sha512-VS5qzfdHU9MSVKLw0sa/zI02XO40tcGqCwJSHw7QZh2npsMBtekmrqwBuDGfwzmsH6QCh4ZyGipwMg0yGiEhoA==";
        };
    in {
        "FHHkl2fi" = _FHHkl2fi;
        "sqXEvZBr" = _sqXEvZBr;
        "hH1yMTB2" = _hH1yMTB2;
        "pTltubBC" = _pTltubBC;
        "zpx3aT7r" = _zpx3aT7r;
        "JKdLA0aP" = _JKdLA0aP;
        "rcMWmq8y" = _rcMWmq8y;
        "vGjPDQzl" = _vGjPDQzl;
        "yxmY83wL" = _yxmY83wL;
        "xTEGEbRW" = _xTEGEbRW;
        "i12dgCpc" = _i12dgCpc;
        "SooIOAoc" = _SooIOAoc;
        "minecraft-1.16.2" = _FHHkl2fi;
        "minecraft-1.16.3" = _FHHkl2fi;
        "minecraft-1.16.4" = _FHHkl2fi;
        "minecraft-1.16.5" = _FHHkl2fi;
        "minecraft-1.18" = _sqXEvZBr;
        "minecraft-1.18.1" = _sqXEvZBr;
        "minecraft-1.18.2" = _sqXEvZBr;
        "minecraft-1.19" = _hH1yMTB2;
        "minecraft-1.19.1" = _hH1yMTB2;
        "minecraft-1.19.2" = _hH1yMTB2;
        "minecraft-1.20" = _pTltubBC;
        "minecraft-1.20.1" = _pTltubBC;
        "minecraft-1.20.2" = _zpx3aT7r;
        "minecraft-1.21.4" = _yxmY83wL;
        "minecraft-1.21.10" = _SooIOAoc;
        "minecraft-1.21.5" = _SooIOAoc;
        "minecraft-1.21.6" = _SooIOAoc;
        "minecraft-1.21.7" = _SooIOAoc;
        "minecraft-1.21.8" = _SooIOAoc;
        "minecraft-1.21.9" = _SooIOAoc;
        "minecraft-1.21.11" = _SooIOAoc;
        "minecraft-26.1" = _SooIOAoc;
        "minecraft-26.2" = _SooIOAoc;
        "minecraft-26.3" = _SooIOAoc;
        "minecraft-26.4" = _SooIOAoc;
        "pkg-1.2.2" = _FHHkl2fi;
        "pkg-1.3" = _sqXEvZBr;
        "pkg-1.4" = _hH1yMTB2;
        "pkg-1.5.1" = _pTltubBC;
        "pkg-1.5.2" = _zpx3aT7r;
        "pkg-1.6" = _JKdLA0aP;
        "pkg-1.7" = _rcMWmq8y;
        "pkg-1.7.1" = _vGjPDQzl;
        "pkg-1.8" = _yxmY83wL;
        "pkg-1.8.1" = _xTEGEbRW;
        "pkg-1.9" = _i12dgCpc;
        "pkg-1.10" = _SooIOAoc;
        "default" = _SooIOAoc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "extra-villagers-iamuncreative";
        id = "f9InwpYv";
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