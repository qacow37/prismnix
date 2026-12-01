{lib, callPackage, ...}:
let
    versions = (let
        _z3bze1sw = {
            "id" = "z3bze1sw";
            "file" = "structuresplus.jar";
            "hash" = "sha512-7g10W/TOcIyYVv/3AatprUbVE9XUp23uK2mHSGXTW68/KgACnKNtRrIaOeTHD8Rhmqyq4Mzh/8sbSKpD/ViVyA==";
        };
        _YVLBl7jv = {
            "id" = "YVLBl7jv";
            "file" = "Structures Plus II 1.19.2.jar";
            "hash" = "sha512-np88BR59Xoe3NRRv3aUXtAs35GQmfKq4IxcqyrN/ghhuC6xtlt6c6o11KK2m5YI+FIgmI6U5jvV+SwDb2A1Uww==";
        };
        _7pISoNHy = {
            "id" = "7pISoNHy";
            "file" = "StructuresPlus 1.18.2.jar";
            "hash" = "sha512-taAdAcmdzjVbjevqDvRe9zuD6E687QvrEl/S3o9rr6QaFB7I47/f3gbzXuvSlYDa+df8mZUQzj9yiJFVC0y5FQ==";
        };
        _dUxDqtCa = {
            "id" = "dUxDqtCa";
            "file" = "structuresplusII.jar";
            "hash" = "sha512-/0H/2IBsorV2NGKj5RRXoD5Uexw7EAgT+pMKI5bA8mQAkQhKg7QCSpNSmCErEu/8haHwPNompoGbvOvJCvxSQA==";
        };
        _XHdAldpH = {
            "id" = "XHdAldpH";
            "file" = "StructuresPlusII-2.0.0-Fabric-1.21.1.jar";
            "hash" = "sha512-aaEifyAsBeGxnYQRgHKP0ENw9w633cMOgV2c5Ig+lTd8rl6MJQDXCaRBJkyFkWAkEeiVQs/IK61vnCwW5xmkNg==";
        };
        _8ogssiNV = {
            "id" = "8ogssiNV";
            "file" = "StructuresPlusII-2.0.0-Fabric-26.1.2.jar";
            "hash" = "sha512-o3z+vnAnX7waNX03E2RWu7qune/w1mHmeJ804SVMNeFY7CZuzOmvvb5ZmPN2mx7IgKr7TUBdIrdVzp9H5MuQfw==";
        };
        _zuPH1sjT = {
            "id" = "zuPH1sjT";
            "file" = "StructuresPlusII-2.0.0-Fabric-26.2.jar";
            "hash" = "sha512-dpnvPlbremr5VhCYb48L15km//HcRRUX+QDNrJjMoXnk1kohLHFVIyYfF2No2j9kiOkdxiGx3UWYq8tzE14dUA==";
        };
        _6uSzzZPN = {
            "id" = "6uSzzZPN";
            "file" = "StructuresPlusII-2.0.0-Fabric-26.3.jar";
            "hash" = "sha512-+3gF7j/gyMi365MtNyP0zssTgJcBtck6aPAms4dTmps0k+11RjtuQhK7E6sQ1QxO07DKQF+JgtjNge/1raD5JQ==";
        };
        _EtRCafRj = {
            "id" = "EtRCafRj";
            "file" = "StructuresPlusII-2.0.0-Forge-1.20.1.jar";
            "hash" = "sha512-yvzoQdYyoxo5MezCrr4crPjqltsDmcJM3Iu2xV3H9rSrvt4h/RdU60CEpJHT/XGY0p0cEPdr1WGhM648hoY9Fg==";
        };
        _zVsID8GH = {
            "id" = "zVsID8GH";
            "file" = "StructuresPlusII-2.0.0-Forge-1.21.1.jar";
            "hash" = "sha512-0PTrPzMiXzvAR+ziwu1VaqBEWsHhy3/R0pPzknM2fj0FpiwnpTfpEmd0dtGzqyIfimVpZW6hFbZwjIUk1D7Gaw==";
        };
        _3nKhyHfE = {
            "id" = "3nKhyHfE";
            "file" = "StructuresPlusII-2.0.0-Forge-26.1.2.jar";
            "hash" = "sha512-fgn3d5RaAShHJ2aZaWW8l91aIpU6nXSdzdbzNORDdXRtDxzxt3Q50oQQD3DpgEvQJZWdUuMGLLi32gadPpjMgQ==";
        };
        _f4vsfYs1 = {
            "id" = "f4vsfYs1";
            "file" = "StructuresPlusII-2.0.0-Forge-26.2.jar";
            "hash" = "sha512-6rpC4/lvJ4hW+PAmNvBSm+e6h9raPfo5DqQtlHXrOp/xcpmbkbLu6gayXN63gi0K7ttel0mJWSURGggEVGNtGg==";
        };
        _tGYWkdX1 = {
            "id" = "tGYWkdX1";
            "file" = "StructuresPlusII-2.0.0-Forge-26.3.jar";
            "hash" = "sha512-9jIEeHPnj5KydGesFu0fJEDaIJueHkfrdReqSiJuwB9cueWbOwU34nO/7ldWu+e5L+mzts0tcspzx1Cf1dN3zw==";
        };
        _4QD6RjD0 = {
            "id" = "4QD6RjD0";
            "file" = "StructuresPlusII-2.0.0-NeoForge-1.21.1.jar";
            "hash" = "sha512-H4RRES4lJpKZDDWaU5p/zjj2Cd2YIappZI8djhAYmeV5zoS1GeBCYxo3Z2JVXydllQKOptxgNRtTAJ5q7lpqmA==";
        };
        _EkCxzaAq = {
            "id" = "EkCxzaAq";
            "file" = "StructuresPlusII-2.0.0-NeoForge-26.1.2.jar";
            "hash" = "sha512-fjbGw0rwscrg9tj3S/Kux+0/cvmRnb34/VHLnbJBb5hW+/3+b/KeDg2UxtFqWt99Af8G10ii/Y75iQIfdppnsg==";
        };
        _gQWxaSCP = {
            "id" = "gQWxaSCP";
            "file" = "StructuresPlusII-2.0.0-NeoForge-26.2.jar";
            "hash" = "sha512-XxysTUC+zr+q5u6dmyn1fTBcbmJRlPweEg0Q1KVyHl8bf0/vVPQBG5etBYK2xUZbvH39dAMpJA+e7Cbdp9xX/A==";
        };
        _1BpJHnW3 = {
            "id" = "1BpJHnW3";
            "file" = "StructuresPlusII-2.0.0-NeoForge-26.3.jar";
            "hash" = "sha512-iMFgS24YQUZRxcJCohoNqBDHTVUKuryYE1c8zOYwvAoTmjTx23jekTm2R6BwGzkqa5gfGbQrEPkvdDt06FKYsw==";
        };
    in {
        "z3bze1sw" = _z3bze1sw;
        "YVLBl7jv" = _YVLBl7jv;
        "7pISoNHy" = _7pISoNHy;
        "dUxDqtCa" = _dUxDqtCa;
        "XHdAldpH" = _XHdAldpH;
        "8ogssiNV" = _8ogssiNV;
        "zuPH1sjT" = _zuPH1sjT;
        "6uSzzZPN" = _6uSzzZPN;
        "EtRCafRj" = _EtRCafRj;
        "zVsID8GH" = _zVsID8GH;
        "3nKhyHfE" = _3nKhyHfE;
        "f4vsfYs1" = _f4vsfYs1;
        "tGYWkdX1" = _tGYWkdX1;
        "4QD6RjD0" = _4QD6RjD0;
        "EkCxzaAq" = _EkCxzaAq;
        "gQWxaSCP" = _gQWxaSCP;
        "1BpJHnW3" = _1BpJHnW3;
        "forge-1.20.1" = _EtRCafRj;
        "forge-1.19.2" = _YVLBl7jv;
        "forge-1.18.2" = _7pISoNHy;
        "forge-1.16.5" = _dUxDqtCa;
        "forge-1.21.1" = _zVsID8GH;
        "forge-26.1.2" = _3nKhyHfE;
        "forge-26.2" = _f4vsfYs1;
        "forge-26.3" = _tGYWkdX1;
        "fabric-1.21.1" = _XHdAldpH;
        "fabric-26.1.2" = _8ogssiNV;
        "fabric-26.2" = _zuPH1sjT;
        "fabric-26.3" = _6uSzzZPN;
        "neoforge-1.21.1" = _4QD6RjD0;
        "neoforge-26.1.2" = _EkCxzaAq;
        "neoforge-26.2" = _gQWxaSCP;
        "neoforge-26.3" = _1BpJHnW3;
        "pkg-1.0.0" = _dUxDqtCa;
        "pkg-2.0.0+fabric-1.21.1" = _XHdAldpH;
        "pkg-2.0.0+fabric-26.1.2" = _8ogssiNV;
        "pkg-2.0.0+fabric-26.2" = _zuPH1sjT;
        "pkg-2.0.0+fabric-26.3" = _6uSzzZPN;
        "pkg-2.0.0+forge-1.20.1" = _EtRCafRj;
        "pkg-2.0.0+forge-1.21.1" = _zVsID8GH;
        "pkg-2.0.0+forge-26.1.2" = _3nKhyHfE;
        "pkg-2.0.0+forge-26.2" = _f4vsfYs1;
        "pkg-2.0.0+forge-26.3" = _tGYWkdX1;
        "pkg-2.0.0+neoforge-1.21.1" = _4QD6RjD0;
        "pkg-2.0.0+neoforge-26.1.2" = _EkCxzaAq;
        "pkg-2.0.0+neoforge-26.2" = _gQWxaSCP;
        "pkg-2.0.0+neoforge-26.3" = _1BpJHnW3;
        "default" = _1BpJHnW3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "structures-plus-ii";
        id = "YvlKLQoK";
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