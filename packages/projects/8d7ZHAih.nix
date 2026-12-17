{lib, callPackage, ...}:
let
    versions = (let
        _P0wsLqvk = {
            "id" = "P0wsLqvk";
            "file" = "dupetrigger-1.0.0.jar";
            "hash" = "sha512-sxmiEK6i9X/uJR0U6whaIp6/dLVi8eFoL6BBhM/DECw1buo/txKpvHLBlDqsBU/kTFH6cniG9RVPNRwOcwCY3w==";
        };
        _iLHPvQNv = {
            "id" = "iLHPvQNv";
            "file" = "dupetrigger-1.0.0-fabric-26.2.jar";
            "hash" = "sha512-6sIVKoHewGrEcWAeQN4Rr0fNW98T/jIOlpB/r3NqEpm4pTTPhutn23pczYomsDdKuF9Sju3prRs9GGG2hKLoFw==";
        };
        _WLWr61db = {
            "id" = "WLWr61db";
            "file" = "dupetrigger-1.0.1-fabric-26.x.jar";
            "hash" = "sha512-flyIIrL9rxCimXfCmSJjBWwdjoghL7V0+tp+Ximpr8Ab8cSnp0HrdGTAKm5cCRk8fbo5vqk6DsBZQ2OrwZe8dw==";
        };
        _jsZnUFFo = {
            "id" = "jsZnUFFo";
            "file" = "dupetrigger-1.0.2-fabric-26.x.jar";
            "hash" = "sha512-L+oCZiHrTGlrTuKFecWvmv1fkscCEujYuWxOhjVqzukN3K1BUnP5lzPrHc/Mv5OSVIF3riKMNkexM9aj8c2WzQ==";
        };
        _xzQrJWJx = {
            "id" = "xzQrJWJx";
            "file" = "dupetrigger-1.0.3-fabric-26.x.jar";
            "hash" = "sha512-UwaTodq4N4ObpDAUttK3JyrNIykMA4D/7FB0rnbvkWcmdlIz4swecqMOdXsoxuN2+YHUZGWxYD3DDXE9d3FekQ==";
        };
        _jOD2o4qy = {
            "id" = "jOD2o4qy";
            "file" = "dupetrigger-1.0.0-fabric-26.3.jar";
            "hash" = "sha512-dubWEjayaSORzELfSoPFiDYeOZFvHlNvFtGRinV594oVTUbF84MVVe3vut6MeszT1fB3/6UCIzc5mUyVCO8IZg==";
        };
        _8WFk5MDA = {
            "id" = "8WFk5MDA";
            "file" = "dupetrigger-1.0.5-fabric-26.4.jar";
            "hash" = "sha512-JUimOZHoG3fG2AWFyUooRqswgzXw0V4fjmHJGI6Pv/IdVw6w20R7ZuE8oLsN5+IezMYRISmr1samvNnNE6CYtw==";
        };
    in {
        "P0wsLqvk" = _P0wsLqvk;
        "iLHPvQNv" = _iLHPvQNv;
        "WLWr61db" = _WLWr61db;
        "jsZnUFFo" = _jsZnUFFo;
        "xzQrJWJx" = _xzQrJWJx;
        "jOD2o4qy" = _jOD2o4qy;
        "8WFk5MDA" = _8WFk5MDA;
        "fabric-1.21.4" = _P0wsLqvk;
        "fabric-26.2" = _xzQrJWJx;
        "fabric-26.1" = _xzQrJWJx;
        "fabric-26.1.1" = _xzQrJWJx;
        "fabric-26.1.2" = _xzQrJWJx;
        "fabric-26.3" = _jOD2o4qy;
        "fabric-26.4" = _8WFk5MDA;
        "pkg-1.0.0" = _iLHPvQNv;
        "pkg-1.0.1" = _WLWr61db;
        "pkg-1.0.2" = _jsZnUFFo;
        "pkg-1.0.3" = _xzQrJWJx;
        "pkg-1.0.4" = _jOD2o4qy;
        "pkg-1.0.5" = _8WFk5MDA;
        "default" = _8WFk5MDA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dupetrigger";
        id = "8d7ZHAih";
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