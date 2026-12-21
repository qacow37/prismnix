{lib, callPackage, ...}:
let
    versions = (let
        _s4XcLCOQ = {
            "id" = "s4XcLCOQ";
            "file" = "Openable.zip";
            "hash" = "sha512-n02n1Ey7cdSNwcmVclBuMJq30J4H+5+jvL8yzfP47r6pg8R2ftbhAxe2nP79Yh6zYKLEc4pYSrsgZzCtYt9iMA==";
        };
        _Wu0FIKaG = {
            "id" = "Wu0FIKaG";
            "file" = "Openable.zip";
            "hash" = "sha512-wwwH5GgGb2b1UAfc+qYOQcpaDYG1M0/O4D8L98NAQ+//+cgDjttzz/r7G9o/uJAit4kOZ2YbT7HBcNJC+PsYmw==";
        };
        _AXCWBUi8 = {
            "id" = "AXCWBUi8";
            "file" = "openable-1.0.1.jar";
            "hash" = "sha512-tQAeAu94lBkP99hesgExgwNa34115U7w2YcudpnUsECUDHZXgmcT9AEuFZiRaGWgcgfLOzR/C4Vtn4JFozh9LA==";
        };
        _LBLZqsnu = {
            "id" = "LBLZqsnu";
            "file" = "Openable-1.0.2+26.2.zip";
            "hash" = "sha512-imwp9PEAYYp6jIMIdHGqEeAFxrpd3o0PCymn95ooXHuHo/EeTv6omajuLobdjhd5QU6YHeYn+Qk4Q1oN4aUNMw==";
        };
        _nqrus222 = {
            "id" = "nqrus222";
            "file" = "openable-1.0.2.jar";
            "hash" = "sha512-4s4LxYVQoyL92At/WIoSTa1k/fCo8yIPctdz317v1OHYck0V1LWjnU5egAgQzB5fOrrFDsB1p+E3aODO0QWK1w==";
        };
    in {
        "s4XcLCOQ" = _s4XcLCOQ;
        "Wu0FIKaG" = _Wu0FIKaG;
        "AXCWBUi8" = _AXCWBUi8;
        "LBLZqsnu" = _LBLZqsnu;
        "nqrus222" = _nqrus222;
        "datapack-1.21.5" = _s4XcLCOQ;
        "datapack-1.21.6" = _s4XcLCOQ;
        "datapack-1.21.7" = _s4XcLCOQ;
        "datapack-1.21.8" = _s4XcLCOQ;
        "datapack-1.21.10" = _LBLZqsnu;
        "datapack-1.21.11" = _LBLZqsnu;
        "datapack-1.21.9" = _LBLZqsnu;
        "datapack-26.1" = _LBLZqsnu;
        "datapack-26.1.1" = _LBLZqsnu;
        "datapack-26.1.2" = _LBLZqsnu;
        "datapack-26.2" = _LBLZqsnu;
        "datapack-26.3" = _LBLZqsnu;
        "fabric-1.21.10" = _nqrus222;
        "fabric-1.21.11" = _nqrus222;
        "fabric-1.21.9" = _nqrus222;
        "fabric-26.1" = _nqrus222;
        "fabric-26.1.1" = _nqrus222;
        "fabric-26.1.2" = _nqrus222;
        "fabric-26.2" = _nqrus222;
        "forge-1.21.10" = _nqrus222;
        "forge-1.21.11" = _nqrus222;
        "forge-1.21.9" = _nqrus222;
        "forge-26.1" = _nqrus222;
        "forge-26.1.1" = _nqrus222;
        "forge-26.1.2" = _nqrus222;
        "forge-26.2" = _nqrus222;
        "neoforge-1.21.10" = _nqrus222;
        "neoforge-1.21.11" = _nqrus222;
        "neoforge-1.21.9" = _nqrus222;
        "neoforge-26.1" = _nqrus222;
        "neoforge-26.1.1" = _nqrus222;
        "neoforge-26.1.2" = _nqrus222;
        "neoforge-26.2" = _nqrus222;
        "quilt-1.21.10" = _nqrus222;
        "quilt-1.21.11" = _nqrus222;
        "quilt-1.21.9" = _nqrus222;
        "quilt-26.1" = _nqrus222;
        "quilt-26.1.1" = _nqrus222;
        "quilt-26.1.2" = _nqrus222;
        "quilt-26.2" = _nqrus222;
        "pkg-1.0.0" = _s4XcLCOQ;
        "pkg-1.0.1" = _Wu0FIKaG;
        "pkg-1.0.1+mod" = _AXCWBUi8;
        "pkg-1.0.2" = _LBLZqsnu;
        "pkg-1.0.2+mod" = _nqrus222;
        "default" = _nqrus222;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "openable";
        id = "WWxX9azn";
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