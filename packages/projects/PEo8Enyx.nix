{lib, callPackage, ...}:
let
    versions = (let
        _jRPfoLwZ = {
            "id" = "jRPfoLwZ";
            "file" = "Chems Guns - Resources V1.1.1.zip";
            "hash" = "sha512-K6ffnhMy2rBEYkRENb6XAZfMS2PdqJ+mTTZodvR/h4QQtvTyRxPKn5VcUCtLfgmnSagZsV/gxxVUn3fUCyeAnw==";
        };
        _rGgcDko1 = {
            "id" = "rGgcDko1";
            "file" = "Chems Guns - Data V1.1.1.zip";
            "hash" = "sha512-3owiCKxQh7OQVgkv5bywzRpcOTlrcyCid8o3qheafxaC5wRVA5ggyAR+xCY1mb0y/bTC9hPFwaeZV5U1dmbUqA==";
        };
        _suERLDBC = {
            "id" = "suERLDBC";
            "file" = "chems-guns-V1.1.1-data.jar";
            "hash" = "sha512-Ms5p26+JBeIAMvrjowWB2PRK2b1FWCd2f7cwt7lPSsSYieYe5ywtxD+dKBGb/V+oIrCn/chCKLh45nKdwc90jA==";
        };
        _BH0GOWyY = {
            "id" = "BH0GOWyY";
            "file" = "Chems Guns - Resources V1.1.2.zip";
            "hash" = "sha512-0Amy0CDC01qALDEf1mqg9u1vJf/b8+S1YnrAMUP9MQOoKO38VVdtK67qovB8B3SVd7/wYa8LgLDaHwXQbMApEA==";
        };
        _i8ca4xWe = {
            "id" = "i8ca4xWe";
            "file" = "Chems Guns - Data V1.1.2.zip";
            "hash" = "sha512-0PrdNZJYBk6Lsu4qPuPHUB+fo0LmzbrmqMrPTDE5gTCFDRendOWriir0L7pFw784NjF3JbLdBqwaviq9T90tzg==";
        };
        _XWhGAtL7 = {
            "id" = "XWhGAtL7";
            "file" = "chems-guns-V1.1.2-data.jar";
            "hash" = "sha512-myMn6W6tZK22VVDqrDSnS1CRhLe0J6yEeFSvJxWqGNAfxgjPDpFp+jMfvWQw0VPM0hud3XjQcTBR+PeWB7I/NQ==";
        };
        _xPu8qXtX = {
            "id" = "xPu8qXtX";
            "file" = "Chems Guns - Resources V1.1.3.zip";
            "hash" = "sha512-pPs1LO7MPt6Exl4WcRNNwjwip+n1jNZGb//DBQ73KmnOONshbaGjoDIwibP7VWAAxYfpkxu7xjeCg4Q1BTdGVQ==";
        };
        _N3adlfep = {
            "id" = "N3adlfep";
            "file" = "Chems Guns - Data V1.1.3.zip";
            "hash" = "sha512-OTlDEgab/wB2rdoX2TLBbauTLg4lWPCD/16EFMRQhYj4h4H+F4LWOpksbYfq//6xSxBeq1bvdHex1nQYWsPx7Q==";
        };
        _vHieaDGQ = {
            "id" = "vHieaDGQ";
            "file" = "chems-guns-V1.1.3-data.jar";
            "hash" = "sha512-s8burC+0qjFKCCyUiMuQZm0iKo60pnW6ZxLIo9K+JhtzCzEZ+FnsBxATs/ujQcjEBGHrSEwJNqJ7ubWV9oYPwg==";
        };
        _mP3lIvtz = {
            "id" = "mP3lIvtz";
            "file" = "Chems Guns - Resources V1.1.4.zip";
            "hash" = "sha512-ym82xYSKRKUzOzdN1yenAmKHY4jlTZJsIt6HKkorCyF65skLSwmuf/Kr5rM4fzsC+38HIo0HO7aptkTwHLoqAw==";
        };
        _viMFGqop = {
            "id" = "viMFGqop";
            "file" = "Chems Guns - Data V1.1.4.zip";
            "hash" = "sha512-0fWaAOVgomLXaU1bcYYqe9SNo2g1G6UqOD/+co3a9WaiZMj6vmMb1tP/gaDlGk51iDIO4e45wX5Qal6d8+F/Bg==";
        };
        _rmtnRTfT = {
            "id" = "rmtnRTfT";
            "file" = "chems-guns-V1.1.4-data.jar";
            "hash" = "sha512-6GadoTAUtG0rz0zfLMmlIxp5DEJZkxyN0ucJcimvxGI1IU9/MFiwxBPVDLsg3JlvOTs0NrDFevvqZApX/RPVHA==";
        };
        _7P5rZlhK = {
            "id" = "7P5rZlhK";
            "file" = "Chems Guns - Resources V1.1.5.zip";
            "hash" = "sha512-Rzaqv62ulOjrbT7IUqjVxPZYgmKgyGybAW57UZ3/qzlxPVVFum4rPFGbzERyCh+iyPcj7PIAQE1ZqHJgnokUlw==";
        };
        _gUAonfZh = {
            "id" = "gUAonfZh";
            "file" = "Chems Guns - Data V1.1.5.zip";
            "hash" = "sha512-UqkLZsOVutLAYuZF2qVcxgJfOSsh6xdenUab3zcB/zXVwK8zqjgTKPNgbA5fsQ49TEzQ4fRKk5uK4ULjeG15UA==";
        };
        _EO5I1pTd = {
            "id" = "EO5I1pTd";
            "file" = "chems-guns-V1.1.5-data.jar";
            "hash" = "sha512-HIDzHnTzVXVvSyjdtbtgQpRtZadEX12BE9QQaZneE00eHjxXRGQDMGV4OlakOdlodbFkz6xWxK/WHLhb0Z2JOQ==";
        };
        _HMuhAOpx = {
            "id" = "HMuhAOpx";
            "file" = "Chems Guns - Resources V1.1.6.zip";
            "hash" = "sha512-Lh7ioRkXhdDbHFzJeTKlSYkw9/l78sGffh6+WnY++UCVgMQDvo99UIZfrXoo/tioPO0kHIAF3m49zycJGDBsyA==";
        };
        _sW7OESxk = {
            "id" = "sW7OESxk";
            "file" = "Chems Guns - Data V1.1.6.zip";
            "hash" = "sha512-OCtuQWo2LCNiBrqsFBIpizX3zMrjJWX12CLFR3ZZhZkppr3FSbo+mNK4vbIBz2zXdobhlyAgCtZWbgcunm4hbA==";
        };
        _gCjbHOIy = {
            "id" = "gCjbHOIy";
            "file" = "chems-guns-V1.1.6-data.jar";
            "hash" = "sha512-MuTCXa6VSHAcpdVI/gFDqyKKBsWAP6GcdvqIM1Vc8ohiKMGM1l1JQ7k33QEbbRBw3MVGJQJxKDd8hii0CGYAKg==";
        };
        _D5DL4but = {
            "id" = "D5DL4but";
            "file" = "Chems Guns - Resources V1.1.7.zip";
            "hash" = "sha512-90YYdcKAWKNxYCcciiUMCQPX3d/QyGjqU0xVARBoGgyjorJEmsMgonCclEh2uZlaqdOXd5cEJslMC0XsJtDMhA==";
        };
        _SKNJZH7Y = {
            "id" = "SKNJZH7Y";
            "file" = "Chems Guns - Data V1.1.7.zip";
            "hash" = "sha512-ihE6Vsr7Crfx3MyGGU2YQaawpz/Gm27k514HW2nizayf+K+nBtVwikbqJi7s9EYedTsoaeBkUlnWoSeyX9BAXg==";
        };
        _pJ1S0Xcc = {
            "id" = "pJ1S0Xcc";
            "file" = "chems-guns-V1.1.7-data.jar";
            "hash" = "sha512-X8ZdfHxLBiCDr6huzOrlyrMvQGN9hjKeKG410WpgojGB1sEjHAHjOCIlaRXhorQ92lplXWozcPkrXtUyR8tUpQ==";
        };
    in {
        "jRPfoLwZ" = _jRPfoLwZ;
        "rGgcDko1" = _rGgcDko1;
        "suERLDBC" = _suERLDBC;
        "BH0GOWyY" = _BH0GOWyY;
        "i8ca4xWe" = _i8ca4xWe;
        "XWhGAtL7" = _XWhGAtL7;
        "xPu8qXtX" = _xPu8qXtX;
        "N3adlfep" = _N3adlfep;
        "vHieaDGQ" = _vHieaDGQ;
        "mP3lIvtz" = _mP3lIvtz;
        "viMFGqop" = _viMFGqop;
        "rmtnRTfT" = _rmtnRTfT;
        "7P5rZlhK" = _7P5rZlhK;
        "gUAonfZh" = _gUAonfZh;
        "EO5I1pTd" = _EO5I1pTd;
        "HMuhAOpx" = _HMuhAOpx;
        "sW7OESxk" = _sW7OESxk;
        "gCjbHOIy" = _gCjbHOIy;
        "D5DL4but" = _D5DL4but;
        "SKNJZH7Y" = _SKNJZH7Y;
        "pJ1S0Xcc" = _pJ1S0Xcc;
        "minecraft-1.21.9" = _jRPfoLwZ;
        "minecraft-1.21.10" = _jRPfoLwZ;
        "minecraft-1.21.11" = _mP3lIvtz;
        "minecraft-26.1" = _7P5rZlhK;
        "minecraft-26.1.1" = _7P5rZlhK;
        "minecraft-26.2" = _HMuhAOpx;
        "minecraft-26.3" = _D5DL4but;
        "datapack-1.21.9" = _rGgcDko1;
        "datapack-1.21.10" = _rGgcDko1;
        "datapack-1.21.11" = _viMFGqop;
        "datapack-26.1" = _gUAonfZh;
        "datapack-26.1.1" = _gUAonfZh;
        "datapack-26.2" = _sW7OESxk;
        "datapack-26.3" = _SKNJZH7Y;
        "fabric-1.21.9" = _suERLDBC;
        "fabric-1.21.10" = _suERLDBC;
        "fabric-1.21.11" = _rmtnRTfT;
        "fabric-26.1" = _EO5I1pTd;
        "fabric-26.1.1" = _EO5I1pTd;
        "fabric-26.2" = _gCjbHOIy;
        "fabric-26.3" = _pJ1S0Xcc;
        "forge-1.21.9" = _suERLDBC;
        "forge-1.21.10" = _suERLDBC;
        "forge-1.21.11" = _rmtnRTfT;
        "forge-26.1" = _EO5I1pTd;
        "forge-26.1.1" = _EO5I1pTd;
        "forge-26.2" = _gCjbHOIy;
        "forge-26.3" = _pJ1S0Xcc;
        "neoforge-1.21.9" = _suERLDBC;
        "neoforge-1.21.10" = _suERLDBC;
        "neoforge-1.21.11" = _rmtnRTfT;
        "neoforge-26.1" = _EO5I1pTd;
        "neoforge-26.1.1" = _EO5I1pTd;
        "neoforge-26.2" = _gCjbHOIy;
        "neoforge-26.3" = _pJ1S0Xcc;
        "quilt-1.21.9" = _suERLDBC;
        "quilt-1.21.10" = _suERLDBC;
        "quilt-1.21.11" = _rmtnRTfT;
        "quilt-26.1" = _EO5I1pTd;
        "quilt-26.1.1" = _EO5I1pTd;
        "quilt-26.2" = _gCjbHOIy;
        "quilt-26.3" = _pJ1S0Xcc;
        "pkg-V1.1.1-resource" = _jRPfoLwZ;
        "pkg-V1.1.1-data" = _rGgcDko1;
        "pkg-V1.1.1-mod" = _suERLDBC;
        "pkg-V1.1.2-resource" = _BH0GOWyY;
        "pkg-V1.1.2-data" = _i8ca4xWe;
        "pkg-V1.1.2-mod" = _XWhGAtL7;
        "pkg-V1.1.3-resource" = _xPu8qXtX;
        "pkg-V1.1.3-data" = _N3adlfep;
        "pkg-V1.1.3-mod" = _vHieaDGQ;
        "pkg-V1.1.4-resource" = _mP3lIvtz;
        "pkg-V1.1.4-data" = _viMFGqop;
        "pkg-V1.1.4-mod" = _rmtnRTfT;
        "pkg-V1.1.5-resource" = _7P5rZlhK;
        "pkg-V1.1.5-data" = _gUAonfZh;
        "pkg-V1.1.5-mod" = _EO5I1pTd;
        "pkg-V1.1.6-resource" = _HMuhAOpx;
        "pkg-V1.1.6-data" = _sW7OESxk;
        "pkg-V1.1.6-mod" = _gCjbHOIy;
        "pkg-V1.1.7-resource" = _D5DL4but;
        "pkg-V1.1.7-data" = _SKNJZH7Y;
        "pkg-V1.1.7-mod" = _pJ1S0Xcc;
        "default" = _pJ1S0Xcc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chems-guns";
        id = "PEo8Enyx";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-ND-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial No Derivatives 4.0 International";
                shortName = "CC-BY-NC-ND-4.0";
                url = "https://creativecommons.org/licenses/by-nc-nd/4.0/";
            };
        };
    };
in callPackage fn {}