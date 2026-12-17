{lib, callPackage, ...}:
let
    versions = (let
        _3dCtuFbZ = {
            "id" = "3dCtuFbZ";
            "file" = "alikes_clear_water_1.21.7.zip";
            "hash" = "sha512-lltrLh6Lxt3fn44bWngh929/EEzVoQQyW/MhARTZ53CUYpBPZGgTCymQTxVK01vbR9dx0EExVlno1LTUEWJy+g==";
        };
        _ABoZWmOp = {
            "id" = "ABoZWmOp";
            "file" = "alikes_clear_water_1.21.5.zip";
            "hash" = "sha512-kek6zenSMeGjw7NsrfuRUwX1rezb2kVy9tX3r1iRk20C9wQWE7SaC1eglBsUqQhpvHE97pFYPZzzhx6YnKI5CA==";
        };
        _8tLX6Kz3 = {
            "id" = "8tLX6Kz3";
            "file" = "alikes_clear_water_1.21.4.zip";
            "hash" = "sha512-0bWmH74UW0vcfZkfUnN1rhOFlEEEH7bvx+krT3JXz8pVg5UMdG85jhZX7HGTl4u+g5Gwv08as87yjGV7G0QzMA==";
        };
        _Vxm4iF1I = {
            "id" = "Vxm4iF1I";
            "file" = "alikes_clear_water_1.20.zip";
            "hash" = "sha512-M3I9P7kk07s3KTZbc6OBTHANZ3eEUssSLvbYNCrkSbmuEiSgQxMEILmmuorQdz7obGcCk9LYB4T9Z1CH91pk6w==";
        };
        _k9XIT3tX = {
            "id" = "k9XIT3tX";
            "file" = "alikes_clear_water_1.20.3.zip";
            "hash" = "sha512-AcVONkEYVACyWyC3bRRjrY4eAE4VPrBSsn+70XTKRnXsTeWRBnKH1OIgokvrsvdyS2I7x3IN8rtoVAm5YJyunQ==";
        };
        _1AtI5tOC = {
            "id" = "1AtI5tOC";
            "file" = "alikes_clear_water_1.20.2.zip";
            "hash" = "sha512-fYU84dd3HJiyvf9dfcVNVPVb8hF9A3tW55wv8h284cY00Z+FBRiod0Li3Y+NoBsyRDHC2IgHre+Aci3Ji/gdrQ==";
        };
        _DeQL9hB0 = {
            "id" = "DeQL9hB0";
            "file" = "alikes_clear_water_1.19.zip";
            "hash" = "sha512-Juo5JKhsU4EpDNus9HJr13epQlLaoXRkUe7s3/f6VaSE/G5BIRDXXF68ucNtoauXQ2c/vwTkbZ7aRIjt86Chxw==";
        };
        _hZ4iSSae = {
            "id" = "hZ4iSSae";
            "file" = "alikes_clear_water_1.19.4.zip";
            "hash" = "sha512-O0wZB6qWGNOhB58V8sP7ZtJn3hLpTjdrU3sUd9aJYnm60/nB7CSAdJU//30/ysPNPzmeeRBbPRzStFtkiEHEmA==";
        };
        _VWw6U84C = {
            "id" = "VWw6U84C";
            "file" = "alikes_clear_water_1.19.3.zip";
            "hash" = "sha512-G0umYDRpDnq4ts3TfK5V77KzWQ3D/clkDpaBtvybjTSRZW4nfUA5/T9ICHBErT1RotIiEBjJQr0JSsU3XM2vEg==";
        };
        _XKwVxdNE = {
            "id" = "XKwVxdNE";
            "file" = "alikes_clear_water_1.18.zip";
            "hash" = "sha512-aDu0IOx8AwJPd4RYTc+fmf/gu6FvykZiUmZRjVCgEGs6pV575nDBg4nhLFd8fP7UPu2MnihpJ4JCsuU+GOffng==";
        };
        _B2HTMDjl = {
            "id" = "B2HTMDjl";
            "file" = "alikes_clear_water_1.17.zip";
            "hash" = "sha512-KJPXBHBjTbtwd+ZFsUunH2cfHDojeMFCnRooQt+HQSPpfpJ02xRBTtTdCyNgJ83vxeWRZSR5Lqaw/IhdlXrENw==";
        };
        _pQnXSCZC = {
            "id" = "pQnXSCZC";
            "file" = "alikes_clear_water_1.16.2.zip";
            "hash" = "sha512-GnzNdfAvMCsza+uVSIeBLD9yfj7aiqwPOQ5iX+Ze+lj6dS02fT24YzG+4evAefT3/2TZnxSMISrHnV9tm5qKOQ==";
        };
        _EUloumUA = {
            "id" = "EUloumUA";
            "file" = "alikes_clear_water_1.15.zip";
            "hash" = "sha512-tdkX+VxUoXYaqSMF4Qg+wbAlyG+Ss1bAPT+QBw/clnS9/YliSr27rcvgSbEHJybCfMufMKxGla4Wvjg+C/5cbA==";
        };
        _soyRHhYS = {
            "id" = "soyRHhYS";
            "file" = "alikes_clear_water_1.13.zip";
            "hash" = "sha512-dhRqKP31SQQ9rU9DweuYceZ4ftPVkuatfUv4o6GKLLTpqSpvPE2+gd6LIWWyzBKjmNVfv8lW2Tpv+nlmN51faw==";
        };
        _pqTk4Znj = {
            "id" = "pqTk4Znj";
            "file" = "alikes_clear_water_1.21.9.zip";
            "hash" = "sha512-WGW9dur6Z2abWy7nmgR66lzz0z3XLUEYvKrH3YvniI/q1GG/UL5ZpQd/3BeLp1nOjusvYH+Cfft4qacSwYqhcQ==";
        };
        _l7oEsy2m = {
            "id" = "l7oEsy2m";
            "file" = "alikes_clear_water_1.21.11.zip";
            "hash" = "sha512-6I7vBop7k+y7tImUFUjjhwlTExoq+CEBodbJPukOaLFPYus0lOMuPXu0xCFfpCt2/HLi36sJTp6sIFtLJ+lAEA==";
        };
        _DPOiAQbY = {
            "id" = "DPOiAQbY";
            "file" = "alikes_clear_water_1.21.6.zip";
            "hash" = "sha512-a0W8nsAh2PRWtFRmhlgvqR0Ltnkh9CxThFPMJNgooyZH2HSFabhmIf309Njvgv8lOSRZqIv7ICTsJjBxDZMntA==";
        };
        _tD8h1X4V = {
            "id" = "tD8h1X4V";
            "file" = "alikes_clear_water_1.21.9.zip";
            "hash" = "sha512-cGgdg3E5AK4FPYBqoX9C6yeb7TnRQtuVQ5lbkOqE8ImHphh0WES+CiJUacVoEK2OmzCSRYO/5Ie457XaFO38Hw==";
        };
        _LiehAaeu = {
            "id" = "LiehAaeu";
            "file" = "alikes_clear_water_1.21.11.zip";
            "hash" = "sha512-RRWklkWmF437m5IaBmoNXO6uoxIOmSU+bx2ooQ+m6thUvSLUVvU5E2na9pP9IQvt96/sBwHWSmPRqUVigA0vYg==";
        };
        _u6ZlH9my = {
            "id" = "u6ZlH9my";
            "file" = "alikes_clear_water_26.1.zip";
            "hash" = "sha512-ntBKTtoDDSaEAV+86dilxCHDWCF/AkKm75sdCXXuJIkpQSZfKHcnQNWUF8ZeCn1wH+veM/UlZkRqIo/vU6YCOg==";
        };
    in {
        "3dCtuFbZ" = _3dCtuFbZ;
        "ABoZWmOp" = _ABoZWmOp;
        "8tLX6Kz3" = _8tLX6Kz3;
        "Vxm4iF1I" = _Vxm4iF1I;
        "k9XIT3tX" = _k9XIT3tX;
        "1AtI5tOC" = _1AtI5tOC;
        "DeQL9hB0" = _DeQL9hB0;
        "hZ4iSSae" = _hZ4iSSae;
        "VWw6U84C" = _VWw6U84C;
        "XKwVxdNE" = _XKwVxdNE;
        "B2HTMDjl" = _B2HTMDjl;
        "pQnXSCZC" = _pQnXSCZC;
        "EUloumUA" = _EUloumUA;
        "soyRHhYS" = _soyRHhYS;
        "pqTk4Znj" = _pqTk4Znj;
        "l7oEsy2m" = _l7oEsy2m;
        "DPOiAQbY" = _DPOiAQbY;
        "tD8h1X4V" = _tD8h1X4V;
        "LiehAaeu" = _LiehAaeu;
        "u6ZlH9my" = _u6ZlH9my;
        "minecraft-1.21.7" = _3dCtuFbZ;
        "minecraft-1.21.8" = _3dCtuFbZ;
        "minecraft-1.21.5" = _ABoZWmOp;
        "minecraft-1.21.4" = _8tLX6Kz3;
        "minecraft-1.20" = _Vxm4iF1I;
        "minecraft-1.20.1" = _Vxm4iF1I;
        "minecraft-1.20.3" = _k9XIT3tX;
        "minecraft-1.20.4" = _k9XIT3tX;
        "minecraft-1.20.2" = _1AtI5tOC;
        "minecraft-1.19" = _DeQL9hB0;
        "minecraft-1.19.1" = _DeQL9hB0;
        "minecraft-1.19.2" = _DeQL9hB0;
        "minecraft-1.19.4" = _hZ4iSSae;
        "minecraft-1.19.3" = _VWw6U84C;
        "minecraft-1.18" = _XKwVxdNE;
        "minecraft-1.18.1" = _XKwVxdNE;
        "minecraft-1.18.2" = _XKwVxdNE;
        "minecraft-1.17" = _B2HTMDjl;
        "minecraft-1.17.1" = _B2HTMDjl;
        "minecraft-1.16.2" = _pQnXSCZC;
        "minecraft-1.16.3" = _pQnXSCZC;
        "minecraft-1.16.4" = _pQnXSCZC;
        "minecraft-1.16.5" = _pQnXSCZC;
        "minecraft-1.15" = _EUloumUA;
        "minecraft-1.15.1" = _EUloumUA;
        "minecraft-1.15.2" = _EUloumUA;
        "minecraft-1.16" = _EUloumUA;
        "minecraft-1.16.1" = _EUloumUA;
        "minecraft-1.13" = _soyRHhYS;
        "minecraft-1.13.1" = _soyRHhYS;
        "minecraft-1.13.2" = _soyRHhYS;
        "minecraft-1.14" = _soyRHhYS;
        "minecraft-1.14.1" = _soyRHhYS;
        "minecraft-1.14.2" = _soyRHhYS;
        "minecraft-1.14.3" = _soyRHhYS;
        "minecraft-1.14.4" = _soyRHhYS;
        "minecraft-1.21.10" = _tD8h1X4V;
        "minecraft-1.21.9" = _tD8h1X4V;
        "minecraft-1.21.11" = _LiehAaeu;
        "minecraft-1.21.6" = _DPOiAQbY;
        "minecraft-26.1" = _u6ZlH9my;
        "pkg-1.21.7" = _3dCtuFbZ;
        "pkg-1.21.5" = _ABoZWmOp;
        "pkg-1.21.4" = _8tLX6Kz3;
        "pkg-1.20" = _Vxm4iF1I;
        "pkg-1.20.3" = _k9XIT3tX;
        "pkg-1.20.2" = _1AtI5tOC;
        "pkg-1.19" = _DeQL9hB0;
        "pkg-1.19.4" = _hZ4iSSae;
        "pkg-1.19.3" = _VWw6U84C;
        "pkg-1.18" = _XKwVxdNE;
        "pkg-1.17" = _B2HTMDjl;
        "pkg-1.16.2" = _pQnXSCZC;
        "pkg-1.15" = _EUloumUA;
        "pkg-1.13" = _soyRHhYS;
        "pkg-1.21.9" = _tD8h1X4V;
        "pkg-1.21.11" = _LiehAaeu;
        "pkg-1.21.6" = _DPOiAQbY;
        "pkg-26.1" = _u6ZlH9my;
        "default" = _u6ZlH9my;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "alikes-clear-water";
        id = "wRtA04Hb";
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