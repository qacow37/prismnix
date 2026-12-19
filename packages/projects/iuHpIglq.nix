{lib, callPackage, ...}:
let
    versions = (let
        _P2bwJtuc = {
            "id" = "P2bwJtuc";
            "file" = "tacz_loot_1.0.0_datapack_1.20.1.zip";
            "hash" = "sha512-Cv+2wI2ocADTLfQomw9gNg1QPHX2fzSrei5fhqP48FZ99QEk7VbNLLxPKgsWLd7yCbL3ixWLHVyNu2tiRxQArQ==";
        };
        _pwlyektB = {
            "id" = "pwlyektB";
            "file" = "tacz_loot_1.0.0_datapack_1.21.1.zip";
            "hash" = "sha512-GpDicMnR2lJ7r+oRL+NvkHcSbcrRJ2WnOq/pSZgOKkhSzEVih8JSLbtfxgYrcZTsXhiW3GlsCIaEyTDxQGENbA==";
        };
        _9HZ45fLe = {
            "id" = "9HZ45fLe";
            "file" = "tacz-loot-1.0.0+1.20.1.jar";
            "hash" = "sha512-RTzYYCTXW/3sLa8fnOdIhgKpvm52cWvVcKH2jcG9++DNkPkbW6jC1hBuNcts02gmmJCVXDY2obIOa+DNkvzNBA==";
        };
        _SZEqN959 = {
            "id" = "SZEqN959";
            "file" = "tacz-loot-1.0.0+1.21.1.jar";
            "hash" = "sha512-9nlSYJkKa9Mv+/EsCC6O0D2KA6vIYdgJVZHy6FpQPHI3SmPFYhdf/WpRx/3Xdb+N97Q/mCmJzPvZBGBMfGRuVg==";
        };
        _Q8cj65x5 = {
            "id" = "Q8cj65x5";
            "file" = "tacz_loot_2.0.0_datapack_1.20.1.zip";
            "hash" = "sha512-V0BEx8UjB5kKpaoiPoktVHVVSpZyKY5V4PP4QUf2TccVoVABnDZA466LjBSRAdSu2MsGt7fvr+bTZL6j7RYboA==";
        };
        _8TOGIAWc = {
            "id" = "8TOGIAWc";
            "file" = "tacz_loot_2.0.0_datapack_1.21.1.zip";
            "hash" = "sha512-jjNBp1MmQmuI0zWT1ZIDVM8LI7w4ixLQZh6AOuqjo7mtNurXHo/HOhz4nqus2LGbPvTGjMpRDtDWjGWS72XEBQ==";
        };
        _jvFAbIYR = {
            "id" = "jvFAbIYR";
            "file" = "tacz-loot-2.0.0+forge-1.20.1.jar";
            "hash" = "sha512-RjhJ0Rwp9e5oiqyUhOYakAeTOq+931gmO68zAe+8K/ZYldoIkGE3DAGAty6yEK22ugwS+O/1MGU0+2fXjSgo7A==";
        };
        _NRbtPn7U = {
            "id" = "NRbtPn7U";
            "file" = "tacz-loot-2.0.0+neoforge-1.21.1.jar";
            "hash" = "sha512-10fPhxnr5+w4LmpEs9Qts9RPss7hpdMSGrrSSlqmkcffTV1LToLajuUA6IXriZxdJ2emHB3rqrWCYGZzOeHNtg==";
        };
        _E68iZpBm = {
            "id" = "E68iZpBm";
            "file" = "tacz-loot-2.1.0+neoforge-1.21.1.jar";
            "hash" = "sha512-/Se/cRdUXTCjL/+Q6gStIIpiH2Unj5ZCWBvXW2V/WzC5XhOLHM8Fr9drFEVjWqgQu6bMMTRg1Mz2ih06UOhwKA==";
        };
        _wAumrwa6 = {
            "id" = "wAumrwa6";
            "file" = "tacz-loot-2.1.0+forge-1.20.1.jar";
            "hash" = "sha512-PmMOx3ELsg43EIvkzjZ90Q24vJpq63Jg069GxSFOKHXKNWEGrDEu78kCEpFJU4JjvwkXqhefPWtx9lhAWIqaKA==";
        };
        _k68Cxuw0 = {
            "id" = "k68Cxuw0";
            "file" = "tacz-loot-2.1.1+forge-1.20.1.jar";
            "hash" = "sha512-YPLBJ852JluturvGimtQSQmq8ltks+QexKp9LhFE32EmwwXzQ0JFqtsMtYDC6cPLHcPK4IoqIQaCVdNwzhan2A==";
        };
        _PDFKp4ZG = {
            "id" = "PDFKp4ZG";
            "file" = "tacz-loot-2.1.1+neoforge-1.21.1.jar";
            "hash" = "sha512-hi0TRVV503fxlx+S3g+1peOi645khF9f25cpSPk9KNGqwHNhlHE9rGS4X21P414Ggeo4CY/EWY0JqbyKA1aoVw==";
        };
        _nVGElXMP = {
            "id" = "nVGElXMP";
            "file" = "tacz-loot-2.2.0+neoforge-1.21.1.jar";
            "hash" = "sha512-tlLWRopGUiTW/ljo3yCWHcJn4RzzhUFrxM3Z5/YBcp04jFkcmuJzoRWf6EUEWDnnynD//42lL1/pENXjLWlXmw==";
        };
        _3gQCCJST = {
            "id" = "3gQCCJST";
            "file" = "tacz-loot-2.2.0+forge-1.20.1.jar";
            "hash" = "sha512-0QQDbU7MOKhF11++Zd8okxEDFOPq8Ojsd845ZeiJ/FCkKEmKi2Xffhr0ohAB+Ur4PBVH7MKVuyxCmyYeXOi2Nw==";
        };
    in {
        "P2bwJtuc" = _P2bwJtuc;
        "pwlyektB" = _pwlyektB;
        "9HZ45fLe" = _9HZ45fLe;
        "SZEqN959" = _SZEqN959;
        "Q8cj65x5" = _Q8cj65x5;
        "8TOGIAWc" = _8TOGIAWc;
        "jvFAbIYR" = _jvFAbIYR;
        "NRbtPn7U" = _NRbtPn7U;
        "E68iZpBm" = _E68iZpBm;
        "wAumrwa6" = _wAumrwa6;
        "k68Cxuw0" = _k68Cxuw0;
        "PDFKp4ZG" = _PDFKp4ZG;
        "nVGElXMP" = _nVGElXMP;
        "3gQCCJST" = _3gQCCJST;
        "datapack-1.20.1" = _Q8cj65x5;
        "datapack-1.21.1" = _8TOGIAWc;
        "forge-1.20.1" = _3gQCCJST;
        "neoforge-1.21.1" = _nVGElXMP;
        "pkg-1.0.0+1.20.1" = _P2bwJtuc;
        "pkg-1.0.0+1.21.1" = _pwlyektB;
        "pkg-1.0.0+1.20.1+mod" = _9HZ45fLe;
        "pkg-1.0.0+1.21.1+mod" = _SZEqN959;
        "pkg-2.0.0+1.20.1" = _Q8cj65x5;
        "pkg-2.0.0+1.21.1" = _8TOGIAWc;
        "pkg-2.0.0+1.20.1+mod" = _jvFAbIYR;
        "pkg-2.0.0+1.21.1+mod" = _NRbtPn7U;
        "pkg-2.1.0+1.21.1+mod" = _E68iZpBm;
        "pkg-2.1.0+1.20.1+mod" = _wAumrwa6;
        "pkg-2.1.1+1.20.1+mod" = _k68Cxuw0;
        "pkg-2.1.1+1.21.1+mod" = _PDFKp4ZG;
        "pkg-2.2.0+1.21.1+mod" = _nVGElXMP;
        "pkg-2.2.0+1.20.1+mod" = _3gQCCJST;
        "default" = _3gQCCJST;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tacz-loot";
        id = "iuHpIglq";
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