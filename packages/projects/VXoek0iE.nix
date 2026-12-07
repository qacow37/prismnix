{lib, callPackage, ...}:
let
    versions = (let
        _A8ZWWek7 = {
            "id" = "A8ZWWek7";
            "file" = "CwebUtils.jar";
            "hash" = "sha512-sMmldNVvB046AAsmVhBGHHxMicCipxZvd3EksHyXrroG3Ve1C04BSzPbKi1oosOcXk3fkuHdRkcwq+BHmfQleQ==";
        };
        _ls903bMx = {
            "id" = "ls903bMx";
            "file" = "cwebplacement-1.0.2.jar";
            "hash" = "sha512-myi+rd/XCgiMv6RQVvIsvQA6ZqsDVrj5ZjFd2zlYrh9CnoO9KwVucWv3KE5dPSlFTRSCXJVHl9+V1s/UWp38PA==";
        };
        _NRTVf2gt = {
            "id" = "NRTVf2gt";
            "file" = "cwebplacement-1.0.0.jar";
            "hash" = "sha512-yiBay64YAIaaaSz9Xj3sA5zIcll0p+AG3AX6Qs4yAiTjOk7ZZ/2kw/rL/8+wIsIHPf3igXCvJPiKym2uCq38EA==";
        };
    in {
        "A8ZWWek7" = _A8ZWWek7;
        "ls903bMx" = _ls903bMx;
        "NRTVf2gt" = _NRTVf2gt;
        "fabric-1.21.10" = _A8ZWWek7;
        "fabric-1.21.11" = _NRTVf2gt;
        "pkg-1.0.0" = _A8ZWWek7;
        "pkg-1.0.2" = _ls903bMx;
        "pkg-1.0.3" = _NRTVf2gt;
        "default" = _NRTVf2gt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobwebs";
        id = "VXoek0iE";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}