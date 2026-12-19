{lib, callPackage, ...}:
let
    versions = (let
        _rcCa6xc8 = {
            "id" = "rcCa6xc8";
            "file" = "extendedcreativeinventory_1.16.5-1.6.jar";
            "hash" = "sha512-iHw9qi5RqMim32LcWPYCJKfGSdRghbtsaLNHQVuYVQcizGs55z+zNDMFjj8n8zXCsXW1u2mRrkWrlS2gg59cLg==";
        };
        _9vhdbLwr = {
            "id" = "9vhdbLwr";
            "file" = "extendedcreativeinventory_1.18.2-1.7.jar";
            "hash" = "sha512-RRQHLdzysdThgGNC0GV/93ngGWHeois2Qcvn3c65sLHwpdzmtk6iOpvn9/1yc++vupn4LyBsUcArIBJ9eWjPGA==";
        };
        _8wSKj7Zq = {
            "id" = "8wSKj7Zq";
            "file" = "extendedcreativeinventory-1.18.2-2.0.jar";
            "hash" = "sha512-wpvxpu3eeRM8opvGyOspWeTFP0DxGytst9Vn1G5RcHZE7nx3z58ZszH9zXp2KgQfkvwkyLJSBdP5rx1attGU8A==";
        };
        _EqX6lWMr = {
            "id" = "EqX6lWMr";
            "file" = "extendedcreativeinventory-1.19.2-2.0.jar";
            "hash" = "sha512-bjkfkUZwPBvBnNOz+4ilwApEtOrknfYapIIGs/NQ8AxKDKIo0UOnMv5He9GP5vso0fOBLG1TU2MS4Pfr4M08tg==";
        };
        _WkyIxAIS = {
            "id" = "WkyIxAIS";
            "file" = "extendedcreativeinventory-1.18.2-2.1.jar";
            "hash" = "sha512-9JVG+1C2l7FjHzA92eRY72hYcc4+HgxzrhzqGtmkyrez3XC3Z17f59mbSsqpnRolApFdr791pPHcg+ISCf+Z7w==";
        };
        _LOgtlwry = {
            "id" = "LOgtlwry";
            "file" = "extendedcreativeinventory-1.19.2-2.1.jar";
            "hash" = "sha512-g7y2pxrjfFfiDkJ0jXPPKztmBqpFHSK2uKCPrq78D/2MDq7nwakmVvV9mcf6uZT2awp9e+80amPr30zt7QaXoQ==";
        };
        _vTn7aRJo = {
            "id" = "vTn7aRJo";
            "file" = "extendedcreativeinventory-1.20.1-3.0.jar";
            "hash" = "sha512-L2zJB3nKY1l2zFdLEDxy0pDWBukvt98ZL1q2hG7bTDUNqGzd/+ZWs2S1OCE6ucMs9j7aKQgZNO4NY14depgwxQ==";
        };
        _gADJ5zHi = {
            "id" = "gADJ5zHi";
            "file" = "extendedcreativeinventory-1.21.1-3.0.jar";
            "hash" = "sha512-4Dmzv4JmWnP1sGTMI10XV44o4Srdp7XhHaj95dgRxqLsbDgG36JqXViR8UwJw42ZZ5b1yEDcSMnB/22IDofKvA==";
        };
        _531cJtay = {
            "id" = "531cJtay";
            "file" = "extendedcreativeinventory-26.1.2-3.0.jar";
            "hash" = "sha512-dDALSLJ7g68Rl0mrMtuQBYIguxwTOR79DdXsuZe1cWThjfM+TArzw8j+pv5dSD2eZ2TKIB87ZMfT7IfZOhIOEQ==";
        };
        _zfrxIbxM = {
            "id" = "zfrxIbxM";
            "file" = "extendedcreativeinventory-26.3.0-3.0.jar";
            "hash" = "sha512-HTZZYIze191A/nEB9bm3e63zi8EpEKH4scdTgR5Oa3WM7FfjfLD4m+3VduzR4TbezGR4GiTQTkMUUjGiMrH10g==";
        };
        _LYamIfBw = {
            "id" = "LYamIfBw";
            "file" = "extendedcreativeinventory-26.4.0-3.0.jar";
            "hash" = "sha512-ZbetKnRVm8+L7KAlcRLORNOhUTz7Ke9MCo+xGTAoAUYoxwvOwUIXhF6kXe9HZ+R57Y9cx8qR9CzeqK+j8mqrug==";
        };
        _MdMP1StR = {
            "id" = "MdMP1StR";
            "file" = "extendedcreativeinventory-26.4.1-3.0.jar";
            "hash" = "sha512-UWV0gzkAf6hdJHcYgE0CyytlCWaP71LErEIyxnrsY8Fmm+x0KudJIcdeTURybK8K3x+E2wCsAhtsjWq87HlDoA==";
        };
    in {
        "rcCa6xc8" = _rcCa6xc8;
        "9vhdbLwr" = _9vhdbLwr;
        "8wSKj7Zq" = _8wSKj7Zq;
        "EqX6lWMr" = _EqX6lWMr;
        "WkyIxAIS" = _WkyIxAIS;
        "LOgtlwry" = _LOgtlwry;
        "vTn7aRJo" = _vTn7aRJo;
        "gADJ5zHi" = _gADJ5zHi;
        "531cJtay" = _531cJtay;
        "zfrxIbxM" = _zfrxIbxM;
        "LYamIfBw" = _LYamIfBw;
        "MdMP1StR" = _MdMP1StR;
        "forge-1.16.5" = _rcCa6xc8;
        "forge-1.18.2" = _WkyIxAIS;
        "forge-1.19.2" = _LOgtlwry;
        "forge-1.20.1" = _vTn7aRJo;
        "forge-1.21" = _gADJ5zHi;
        "forge-1.21.1" = _gADJ5zHi;
        "forge-26.1.2" = _531cJtay;
        "forge-26.3" = _zfrxIbxM;
        "forge-26.4" = _LYamIfBw;
        "forge-26.4.1" = _MdMP1StR;
        "fabric-1.18.2" = _WkyIxAIS;
        "fabric-1.19.2" = _LOgtlwry;
        "fabric-1.20.1" = _vTn7aRJo;
        "fabric-1.21" = _gADJ5zHi;
        "fabric-1.21.1" = _gADJ5zHi;
        "fabric-26.1.2" = _531cJtay;
        "fabric-26.3" = _zfrxIbxM;
        "fabric-26.4" = _LYamIfBw;
        "fabric-26.4.1" = _MdMP1StR;
        "quilt-1.18.2" = _WkyIxAIS;
        "quilt-1.19.2" = _LOgtlwry;
        "quilt-1.20.1" = _vTn7aRJo;
        "quilt-1.21" = _gADJ5zHi;
        "quilt-1.21.1" = _gADJ5zHi;
        "quilt-26.1.2" = _531cJtay;
        "quilt-26.3" = _zfrxIbxM;
        "quilt-26.4" = _LYamIfBw;
        "quilt-26.4.1" = _MdMP1StR;
        "neoforge-1.20.1" = _vTn7aRJo;
        "neoforge-1.21" = _gADJ5zHi;
        "neoforge-1.21.1" = _gADJ5zHi;
        "neoforge-26.1.2" = _531cJtay;
        "neoforge-26.3" = _zfrxIbxM;
        "neoforge-26.4" = _LYamIfBw;
        "neoforge-26.4.1" = _MdMP1StR;
        "pkg-1.16.5-1.6-forge" = _rcCa6xc8;
        "pkg-1.18.2-1.7-forge" = _9vhdbLwr;
        "pkg-1.18.2-2.0-forge+fabric" = _8wSKj7Zq;
        "pkg-1.19.2-2.0-forge+fabric" = _EqX6lWMr;
        "pkg-1.18.2-2.1-forge+fabric" = _WkyIxAIS;
        "pkg-1.19.2-2.1-forge+fabric" = _LOgtlwry;
        "pkg-1.20.1-3.0-fabric+forge+neo" = _vTn7aRJo;
        "pkg-1.21.1-3.0-fabric+forge+neo" = _gADJ5zHi;
        "pkg-26.1.2-3.0-fabric+forge+neo" = _531cJtay;
        "pkg-26.3.0-3.0-fabric+forge+neo" = _zfrxIbxM;
        "pkg-26.4.0-3.0-fabric+forge+neo" = _LYamIfBw;
        "pkg-26.4.1-3.0-fabric+forge+neo" = _MdMP1StR;
        "default" = _MdMP1StR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "extended-creative-inventory";
        id = "BGhINW6Q";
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