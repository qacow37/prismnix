{lib, callPackage, ...}:
let
    versions = (let
        _sxj7Ep6P = {
            "id" = "sxj7Ep6P";
            "file" = "1.6.x-1.8.x_v01 Quieter Minecarts.zip";
            "hash" = "sha512-vgWU3L5r7E/3ZT96dG7ppb6j5TjuYcmjZGulvQg/kHRIuwRoFEIZyI5EMIPTPF0VYmNEvOAHLEJll9lFmYFAOg==";
        };
        _htw39gtX = {
            "id" = "htw39gtX";
            "file" = "1.9.x-1.10.x_v01 Quieter Minecarts.zip";
            "hash" = "sha512-7k//jNXpAdhDs51qdx5DtN3IsDkqy6+PcWEH0LgD74qOQSSc2HPAQby3wTMRnKHLhnZjf/638u4THSrLgxqvVA==";
        };
        _lXy7OODP = {
            "id" = "lXy7OODP";
            "file" = "1.11.x-1.12.x_v01 Quieter Minecarts.zip";
            "hash" = "sha512-ltFByzrZ456PCcXXoJppP6YJ3hU1/eKRnG/OrKoArectpABI61yNpyKaY59V7V7PtYIppBhYO8hYw8M7wHF2tA==";
        };
        _1ppvd5B9 = {
            "id" = "1ppvd5B9";
            "file" = "1.13.x-1.14.x_v01 Quieter Minecarts.zip";
            "hash" = "sha512-s9kCLCXuNHHROicdIyqxnGLfrbmBkvM1MdJj+ISY5f/6KVhVF9WCFIfAmHPecFrBOtvuqTpi0ShcnXDaKw+gew==";
        };
        _iUwN4zwD = {
            "id" = "iUwN4zwD";
            "file" = "1.15.x-1.16.x_v01 Quieter Minecarts.zip";
            "hash" = "sha512-c3goTMJPbJZxnS3aXDpr3Vxb9Q2WNvDIpkCWba7YjUbK5r1DOJxIX65ARMBTMRTu+2Emv25W/P/gHcHw+7cEQA==";
        };
        _feaBdBIr = {
            "id" = "feaBdBIr";
            "file" = "1.17.x_v01 Quieter Minecarts.zip";
            "hash" = "sha512-Mok6pI8y4MLIrssjA6DiE3J6oIk7gcimrZYJbb/ZI1dI9QnOXnB3ww0YGmMhCLjgcaJ7BeuznZcLxKiGQ5l32g==";
        };
        _gsKEKo4v = {
            "id" = "gsKEKo4v";
            "file" = "1.18.x_v01 Quieter Minecarts.zip";
            "hash" = "sha512-30BVdvVbTf0SVp+xPIpO9LOFjAyyhHG0t7YKoBUa4AlSOUvPOP8Zb7QSd+coJI2y6tc2IlfadXfgQ/0WaB1gSw==";
        };
        _kLmTiOOP = {
            "id" = "kLmTiOOP";
            "file" = "1.19.x_v01 Quieter Minecarts.zip";
            "hash" = "sha512-FUYDJLHyLUErPahIVJYmx9nlE4czw85CPz+Pe9vIZqYbBYQRlhuXnsh+Zb3gY3xO+F96ysgaMyU/E4LdEaxJFg==";
        };
        _gYbigLAg = {
            "id" = "gYbigLAg";
            "file" = "1.20.x_v01 Quieter Minecarts.zip";
            "hash" = "sha512-wCm4YBPQYVnG232Hh65DijBaVSVbLKbewtai4has9b+tVPboUkMYDajduSkx8yy7ayXmX+6O1hr3E/WcKYWEFA==";
        };
        _S2WqkWda = {
            "id" = "S2WqkWda";
            "file" = "1.21.x_v01 Quieter Minecarts.zip";
            "hash" = "sha512-NXWWy7wn2MYdIXYc5qSgDtmfA4Ja2RvDaNSKtxyW3gnkFtmIqS+OMHpZXWWAtA7LTdBD3JKOpGiiqim+ZGY/wg==";
        };
        _Tg5l7QND = {
            "id" = "Tg5l7QND";
            "file" = "26.x_v01 Quieter Minecarts.zip";
            "hash" = "sha512-DDSS0HGMb0AXdejZC+ut8PB76wXjgqOdMR5QIUhY7CUXlpallFMaurZQ9I2QnWAi3pf/NhbKDgO6EoAEFYnbLg==";
        };
    in {
        "sxj7Ep6P" = _sxj7Ep6P;
        "htw39gtX" = _htw39gtX;
        "lXy7OODP" = _lXy7OODP;
        "1ppvd5B9" = _1ppvd5B9;
        "iUwN4zwD" = _iUwN4zwD;
        "feaBdBIr" = _feaBdBIr;
        "gsKEKo4v" = _gsKEKo4v;
        "kLmTiOOP" = _kLmTiOOP;
        "gYbigLAg" = _gYbigLAg;
        "S2WqkWda" = _S2WqkWda;
        "Tg5l7QND" = _Tg5l7QND;
        "minecraft-1.6.1" = _sxj7Ep6P;
        "minecraft-1.6.2" = _sxj7Ep6P;
        "minecraft-1.6.4" = _sxj7Ep6P;
        "minecraft-1.7.10" = _sxj7Ep6P;
        "minecraft-1.7.2" = _sxj7Ep6P;
        "minecraft-1.7.3" = _sxj7Ep6P;
        "minecraft-1.7.4" = _sxj7Ep6P;
        "minecraft-1.7.5" = _sxj7Ep6P;
        "minecraft-1.7.6" = _sxj7Ep6P;
        "minecraft-1.7.7" = _sxj7Ep6P;
        "minecraft-1.7.8" = _sxj7Ep6P;
        "minecraft-1.7.9" = _sxj7Ep6P;
        "minecraft-1.8" = _sxj7Ep6P;
        "minecraft-1.8.1" = _sxj7Ep6P;
        "minecraft-1.8.2" = _sxj7Ep6P;
        "minecraft-1.8.3" = _sxj7Ep6P;
        "minecraft-1.8.4" = _sxj7Ep6P;
        "minecraft-1.8.5" = _sxj7Ep6P;
        "minecraft-1.8.6" = _sxj7Ep6P;
        "minecraft-1.8.7" = _sxj7Ep6P;
        "minecraft-1.8.8" = _sxj7Ep6P;
        "minecraft-1.8.9" = _sxj7Ep6P;
        "minecraft-1.10" = _htw39gtX;
        "minecraft-1.10.1" = _htw39gtX;
        "minecraft-1.10.2" = _htw39gtX;
        "minecraft-1.9" = _htw39gtX;
        "minecraft-1.9.1" = _htw39gtX;
        "minecraft-1.9.2" = _htw39gtX;
        "minecraft-1.9.3" = _htw39gtX;
        "minecraft-1.9.4" = _htw39gtX;
        "minecraft-1.11" = _lXy7OODP;
        "minecraft-1.11.1" = _lXy7OODP;
        "minecraft-1.11.2" = _lXy7OODP;
        "minecraft-1.12" = _lXy7OODP;
        "minecraft-1.12.1" = _lXy7OODP;
        "minecraft-1.12.2" = _lXy7OODP;
        "minecraft-1.13" = _1ppvd5B9;
        "minecraft-1.13.1" = _1ppvd5B9;
        "minecraft-1.13.2" = _1ppvd5B9;
        "minecraft-1.14" = _1ppvd5B9;
        "minecraft-1.14.1" = _1ppvd5B9;
        "minecraft-1.14.2" = _1ppvd5B9;
        "minecraft-1.14.3" = _1ppvd5B9;
        "minecraft-1.14.4" = _1ppvd5B9;
        "minecraft-1.15" = _iUwN4zwD;
        "minecraft-1.15.1" = _iUwN4zwD;
        "minecraft-1.15.2" = _iUwN4zwD;
        "minecraft-1.16" = _iUwN4zwD;
        "minecraft-1.16.1" = _iUwN4zwD;
        "minecraft-1.16.2" = _iUwN4zwD;
        "minecraft-1.16.3" = _iUwN4zwD;
        "minecraft-1.16.4" = _iUwN4zwD;
        "minecraft-1.16.5" = _iUwN4zwD;
        "minecraft-1.17" = _feaBdBIr;
        "minecraft-1.17.1" = _feaBdBIr;
        "minecraft-1.18" = _gsKEKo4v;
        "minecraft-1.18.1" = _gsKEKo4v;
        "minecraft-1.18.2" = _gsKEKo4v;
        "minecraft-1.19" = _kLmTiOOP;
        "minecraft-1.19.1" = _kLmTiOOP;
        "minecraft-1.19.2" = _kLmTiOOP;
        "minecraft-1.19.3" = _kLmTiOOP;
        "minecraft-1.19.4" = _kLmTiOOP;
        "minecraft-1.20" = _gYbigLAg;
        "minecraft-1.20.1" = _gYbigLAg;
        "minecraft-1.20.2" = _gYbigLAg;
        "minecraft-1.20.3" = _gYbigLAg;
        "minecraft-1.20.4" = _gYbigLAg;
        "minecraft-1.20.5" = _gYbigLAg;
        "minecraft-1.20.6" = _gYbigLAg;
        "minecraft-1.21" = _S2WqkWda;
        "minecraft-1.21.1" = _S2WqkWda;
        "minecraft-1.21.10" = _S2WqkWda;
        "minecraft-1.21.11" = _S2WqkWda;
        "minecraft-1.21.2" = _S2WqkWda;
        "minecraft-1.21.3" = _S2WqkWda;
        "minecraft-1.21.4" = _S2WqkWda;
        "minecraft-1.21.5" = _S2WqkWda;
        "minecraft-1.21.6" = _S2WqkWda;
        "minecraft-1.21.7" = _S2WqkWda;
        "minecraft-1.21.8" = _S2WqkWda;
        "minecraft-1.21.9" = _S2WqkWda;
        "minecraft-26.1" = _Tg5l7QND;
        "minecraft-26.1.1" = _Tg5l7QND;
        "minecraft-26.1.2" = _Tg5l7QND;
        "minecraft-26.2" = _Tg5l7QND;
        "pkg-1.6.x-1.8.x_v01" = _sxj7Ep6P;
        "pkg-1.9.x-1.10.x_v01" = _htw39gtX;
        "pkg-1.11.x-1.12.x_v01" = _lXy7OODP;
        "pkg-1.13.x-1.14.x_v01" = _1ppvd5B9;
        "pkg-1.15.x-1.16.x_v01" = _iUwN4zwD;
        "pkg-1.17.x_v01" = _feaBdBIr;
        "pkg-1.18.x_v01" = _gsKEKo4v;
        "pkg-1.19.x_v01" = _kLmTiOOP;
        "pkg-1.20.x_v01" = _gYbigLAg;
        "pkg-1.21.x_v01" = _S2WqkWda;
        "pkg-26.x_v01" = _Tg5l7QND;
        "default" = _Tg5l7QND;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "quieter-minecarts";
        id = "wayd12vg";
        type = "resourcepack";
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