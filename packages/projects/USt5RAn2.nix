{lib, callPackage, ...}:
let
    versions = (let
        _76RWtzPL = {
            "id" = "76RWtzPL";
            "file" = "create-meowchanics-2.2.2-forge-1.20.1.jar";
            "hash" = "sha512-W9IqoA+3Bbwqx5LOu3d22NVBXLIjoZ24dUUbuI0id343uUXfwyUEvaHC081wtuQ0SFCqDpNjM+SW2l3uVvkMpg==";
        };
        _9epwj5KT = {
            "id" = "9epwj5KT";
            "file" = "create-meowchanics-2.2.2-neoforge-1.21.1.jar";
            "hash" = "sha512-l13cJEb9DjwQWK6PwnLeYHsMAUt0Dbw2K7cK4FwBySu+1csvljnPec5t1XguIIosjEw+bpZEgu/wTAZ6e6fmIw==";
        };
        _kPlfD8zo = {
            "id" = "kPlfD8zo";
            "file" = "create-meowchanics-2.3.0-neoforge-1.21.1.jar";
            "hash" = "sha512-JDPKvDPhL0U/6A5m8muPdAve6gcpR2obZTzeM06H+iBJvi3JSB6HddQqJp9MZe9dEKTIW/8IkUPYPhJPSKzBCA==";
        };
        _UNgJeSIm = {
            "id" = "UNgJeSIm";
            "file" = "create-meowchanics-2.3.0-forge-1.20.1.jar";
            "hash" = "sha512-jeuwN/iWAwyYHO/BVFuSVdJpUV27D4i2FP6AkQ8JqmjR3y1p7dxYd3cTF31D5OvnUXTKD5MGJPcY5Sbyh0Q6gg==";
        };
        _yvqxDveh = {
            "id" = "yvqxDveh";
            "file" = "create-meowchanics-2.3.1-neoforge-1.21.1.jar";
            "hash" = "sha512-PwXC5I1wqyi0mxdULC+ZtmDd44XuYmfeN0Fnxnu9I0+mkfg+6lQS64V8p2TdnBSfUvN3Xx0My7UCcnXSx8BHvA==";
        };
        _3wUFecSs = {
            "id" = "3wUFecSs";
            "file" = "create-meowchanics-2.3.1-forge-1.20.1.jar";
            "hash" = "sha512-HNKIByVZ7U9N4aBozxj22Vi5XqXS/uhtahhJHIz41o+DTJSQurvE3XFKTJxHIBjQkn+dYwNRkpid1oO7PdwK1A==";
        };
    in {
        "76RWtzPL" = _76RWtzPL;
        "9epwj5KT" = _9epwj5KT;
        "kPlfD8zo" = _kPlfD8zo;
        "UNgJeSIm" = _UNgJeSIm;
        "yvqxDveh" = _yvqxDveh;
        "3wUFecSs" = _3wUFecSs;
        "forge-1.20.1" = _3wUFecSs;
        "forge-1.20.2" = _3wUFecSs;
        "forge-1.20.3" = _3wUFecSs;
        "forge-1.20.4" = _3wUFecSs;
        "forge-1.20.5" = _3wUFecSs;
        "forge-1.20.6" = _3wUFecSs;
        "neoforge-1.21.1" = _yvqxDveh;
        "pkg-2.2.2" = _9epwj5KT;
        "pkg-2.3.0" = _UNgJeSIm;
        "pkg-2.3.1" = _3wUFecSs;
        "default" = _3wUFecSs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-meowchanics";
        id = "USt5RAn2";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-MIT-Code-ARR-Assets" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-MIT-Code-ARR-Assets";
                shortName = "LicenseRef-MIT-Code-ARR-Assets";
                url = "https://github.com/JY-920/Create-Meowchanics/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}