{lib, callPackage, ...}:
let
    versions = (let
        _g9WYtmwa = {
            "id" = "g9WYtmwa";
            "file" = "currencycraft-1.1.0.jar";
            "hash" = "sha512-96wAV9dO4Y/ZrazroVI25xvBcZbUIv16MlwmXF0pVXJ13VfEKAhVsqSMCDEsHt1EChLVtW6Ri5Vabj/VmkyOSw==";
        };
        _aE0qdegZ = {
            "id" = "aE0qdegZ";
            "file" = "currencycraft-1.2.0.jar";
            "hash" = "sha512-pHkoKqQ8vpSPMCPeSy1FyePasQwp2TBXYxbn4lbMozBzSzH3o6QSlBFRW5X64+FzfTnlFg1dYqQ6MKjBbk+PUw==";
        };
        _TGRzupi6 = {
            "id" = "TGRzupi6";
            "file" = "currencycraft-1.2.1.jar";
            "hash" = "sha512-/ET8jCnxXOfH9QuPgcDX41XiC2EoGUrVBouxVgfXT0aiK8VNKJHhU8G/hkZtCUnk09bMRnrKUEy7G0hzjr9nvA==";
        };
    in {
        "g9WYtmwa" = _g9WYtmwa;
        "aE0qdegZ" = _aE0qdegZ;
        "TGRzupi6" = _TGRzupi6;
        "forge-1.20.1" = _TGRzupi6;
        "pkg-1.1.0" = _g9WYtmwa;
        "pkg-1.2.0" = _aE0qdegZ;
        "pkg-1.2.1" = _TGRzupi6;
        "default" = _TGRzupi6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "currency-craft";
        id = "QMBReHGd";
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