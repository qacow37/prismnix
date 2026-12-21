{lib, callPackage, ...}:
let
    versions = (let
        _OUk0mx21 = {
            "id" = "OUk0mx21";
            "file" = "[1.7.10] Client Dynamic Light-3.0.jar";
            "hash" = "sha512-BDrM/56JKNlSN4fTqkz3GthoSx4ATlM9bMs4067kZ4CHrouEp3gPwei1YxWKU7dZhEwSb2FQTFIFemEPMr/LTw==";
        };
        _rCVhNwxs = {
            "id" = "rCVhNwxs";
            "file" = "clientdynamiclight-1.20.1-3.2.1.jar";
            "hash" = "sha512-GWoTohGkCAUEClyXDDFhsazKl0tl49BgKaimCAvTkM/V4Yb6CFQ6yMgKmmIoIrkgRci8LbJ3+MHk/XQfbsxNLA==";
        };
        _BaLrhRWk = {
            "id" = "BaLrhRWk";
            "file" = "clientdynamiclight-forge-1.20.1-3.3.0.jar";
            "hash" = "sha512-iBO7H0RWR8Xi6U/0KdWBYG/iPBQFycz7lx/5MI9BkCpe1lShwYub5XGYVki6Irq9UgMgcReROhQ5rwBmVugX2w==";
        };
    in {
        "OUk0mx21" = _OUk0mx21;
        "rCVhNwxs" = _rCVhNwxs;
        "BaLrhRWk" = _BaLrhRWk;
        "forge-1.7.10" = _OUk0mx21;
        "forge-1.20.1" = _BaLrhRWk;
        "pkg-3.0" = _OUk0mx21;
        "pkg-3.2.1" = _rCVhNwxs;
        "pkg-3.3.0" = _BaLrhRWk;
        "default" = _BaLrhRWk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "client-dynamic-light";
        id = "WxWHUp6F";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}