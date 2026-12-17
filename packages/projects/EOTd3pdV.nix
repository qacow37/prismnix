{lib, callPackage, ...}:
let
    versions = (let
        _EOuTJb6U = {
            "id" = "EOuTJb6U";
            "file" = "Lumberjack.zip";
            "hash" = "sha512-1DA8QgxDdsRknX5ukAmwDl1Exx9tVXRFz0xoomcHAiIBnmXDqdUtoAE7m/A6vzJIE1WEGTH1JI6gm9tC/qO7uQ==";
        };
        _YummznDn = {
            "id" = "YummznDn";
            "file" = "lumberjack-spacialspud-1.0.jar";
            "hash" = "sha512-R1FBQHpxzRhGWykili2tNwbUxqfBv8WTh0MFNBfD+s7gymrkLEqITwJr9Eliy7iVw5payYeG5CArFiCKjnOYrw==";
        };
        _Nw4oY6Rq = {
            "id" = "Nw4oY6Rq";
            "file" = "Lumberjack.zip";
            "hash" = "sha512-5IWhbhc3JW8EoLIOHsdECIXT/Ji6FjFQ1czuFewMozlKMVfSc6XtLIHRYd5AT3u00nk1gJLorhKR3x8EScWjlQ==";
        };
        _riIsKv2z = {
            "id" = "riIsKv2z";
            "file" = "lumberjack-spacialspud-1.1.jar";
            "hash" = "sha512-4IInkMB0TkIzfph5CDfe8//AtpnpK9ZdlcN30var+PyBTGGw8qHlQWebPerkMPbvJwVWOYq5gROpcKMQCQN1Dg==";
        };
        _hL3M44D9 = {
            "id" = "hL3M44D9";
            "file" = "Lumberjack.zip";
            "hash" = "sha512-Lg05TDrj9PIGtrjoEyO04+dEDAZby/pGEKBHWbM6PUeNCbDs+C6BEmSGVyaeHtd4bq2v98JCD0btpwMWxl0KlA==";
        };
        _UPGe7g4n = {
            "id" = "UPGe7g4n";
            "file" = "lumberjack-spacialspud-1.1.jar";
            "hash" = "sha512-lkBVjQEN0il8xe4bIeIRfrEZY305w6VAF/Saf7YqTOTEWz8f65sx5UMOj5cBdx+z1sgM5iKMO7e/WOj2Y41zJw==";
        };
    in {
        "EOuTJb6U" = _EOuTJb6U;
        "YummznDn" = _YummznDn;
        "Nw4oY6Rq" = _Nw4oY6Rq;
        "riIsKv2z" = _riIsKv2z;
        "hL3M44D9" = _hL3M44D9;
        "UPGe7g4n" = _UPGe7g4n;
        "datapack-26.3" = _EOuTJb6U;
        "datapack-26.4" = _Nw4oY6Rq;
        "datapack-1.21" = _hL3M44D9;
        "datapack-1.21.1" = _hL3M44D9;
        "fabric-26.3" = _YummznDn;
        "fabric-26.4" = _riIsKv2z;
        "fabric-1.21" = _UPGe7g4n;
        "fabric-1.21.1" = _UPGe7g4n;
        "forge-26.3" = _YummznDn;
        "forge-26.4" = _riIsKv2z;
        "forge-1.21" = _UPGe7g4n;
        "forge-1.21.1" = _UPGe7g4n;
        "neoforge-26.3" = _YummznDn;
        "neoforge-26.4" = _riIsKv2z;
        "neoforge-1.21" = _UPGe7g4n;
        "neoforge-1.21.1" = _UPGe7g4n;
        "quilt-26.3" = _YummznDn;
        "quilt-26.4" = _riIsKv2z;
        "quilt-1.21" = _UPGe7g4n;
        "quilt-1.21.1" = _UPGe7g4n;
        "pkg-1.0" = _EOuTJb6U;
        "pkg-1.0+mod" = _YummznDn;
        "pkg-1.1" = _hL3M44D9;
        "pkg-1.1+mod" = _UPGe7g4n;
        "default" = _UPGe7g4n;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lumberjack-spacialspud";
        id = "EOTd3pdV";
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