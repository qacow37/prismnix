{lib, callPackage, ...}:
let
    versions = (let
        _pwS0MnKE = {
            "id" = "pwS0MnKE";
            "file" = "witchorigins-1.0.3.jar";
            "hash" = "sha512-qFXbVnLKsvt5ga0qW0FkJXfdn0DZL3xdARHCt+5g54Ax0g7VYTKyfKCbQYvgNsIfd5UliQXSc0UqE3Ezrv97lw==";
        };
        _sID1PSMx = {
            "id" = "sID1PSMx";
            "file" = "witchorigins-1.0.4.jar";
            "hash" = "sha512-3RJWNasvEt/kTohesTcfanpKSUlDIYmSDoMWRbNQuQXrJ617oCykjIdX+fj0dEThQaFHEVnVQrlgEHbQfNSM/A==";
        };
        _tEjTGHxf = {
            "id" = "tEjTGHxf";
            "file" = "witchorigins-forge-1.0.4.jar";
            "hash" = "sha512-n/TYAmVsWskS9sNhz6dW8LocbRCPeOBJKj75GbOASkMOiFywOe7vZygpJErDNvVv5CQUo3iDaaDEfwjxEKbIPw==";
        };
        _R5TEQBHu = {
            "id" = "R5TEQBHu";
            "file" = "witchorigins-1.0.4.1.jar";
            "hash" = "sha512-covHj14nprs/whKEY2DvATZeurGNBQrJcB+xtGYwz9DQCC4QVM/qH6JlbprO8d3i8sCxGWPmwHZp5iNnGqK0BQ==";
        };
        _c624a2B6 = {
            "id" = "c624a2B6";
            "file" = "witchorigins-forge-1.0.4.1.jar";
            "hash" = "sha512-wYAVyWGaDTY3ffsR36H982iN1BedA0VpnJUYujPo1y//u11RPGrL5pdPxOKm+JLg3EurOwayahQugm+pNeYk5w==";
        };
        _CFy1EZ5S = {
            "id" = "CFy1EZ5S";
            "file" = "witchorigins-forge-1.0.4.1.jar";
            "hash" = "sha512-wYAVyWGaDTY3ffsR36H982iN1BedA0VpnJUYujPo1y//u11RPGrL5pdPxOKm+JLg3EurOwayahQugm+pNeYk5w==";
        };
    in {
        "pwS0MnKE" = _pwS0MnKE;
        "sID1PSMx" = _sID1PSMx;
        "tEjTGHxf" = _tEjTGHxf;
        "R5TEQBHu" = _R5TEQBHu;
        "c624a2B6" = _c624a2B6;
        "CFy1EZ5S" = _CFy1EZ5S;
        "fabric-1.20.1" = _R5TEQBHu;
        "fabric-1.20.2" = _R5TEQBHu;
        "fabric-1.20.3" = _sID1PSMx;
        "fabric-1.20.4" = _sID1PSMx;
        "fabric-1.20.5" = _sID1PSMx;
        "fabric-1.20.6" = _sID1PSMx;
        "fabric-1.20" = _R5TEQBHu;
        "forge-1.20.1" = _CFy1EZ5S;
        "forge-1.20.2" = _CFy1EZ5S;
        "forge-1.20.3" = _CFy1EZ5S;
        "forge-1.20.4" = _CFy1EZ5S;
        "forge-1.20.5" = _CFy1EZ5S;
        "forge-1.20.6" = _CFy1EZ5S;
        "pkg-1.0.3" = _pwS0MnKE;
        "pkg-1.0.4" = _tEjTGHxf;
        "pkg-1.0.4.1" = _CFy1EZ5S;
        "default" = _CFy1EZ5S;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "witchcraft-origins";
        id = "bHXkmDkd";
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