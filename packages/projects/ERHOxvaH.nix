{lib, callPackage, ...}:
let
    versions = (let
        _Z3d7LN8h = {
            "id" = "Z3d7LN8h";
            "file" = "clickthrough-0.0.2-1.20.1.jar";
            "hash" = "sha512-6hiRfqwzAC4DXFwJlmuPK2Jjj01eF7FI5rvBTzsaJ4E+9E2gEOeyJZx55r9LHRXT1iS5G7Z27hEZLEFPB4m4JA==";
        };
        _5TC4XFoG = {
            "id" = "5TC4XFoG";
            "file" = "clickthrough-0.0.2-1.20.4.jar";
            "hash" = "sha512-b6C5okJWq2tjriiCg7M+PrODBbH7GYUjwM7GySsv03p6HbYsZLxxPNUOrMbjH/L2Xj7qTLMiNueKDGeRcx1cZQ==";
        };
        _E7ECzQD8 = {
            "id" = "E7ECzQD8";
            "file" = "clickthrough-1.21.0+0.jar";
            "hash" = "sha512-g+ic+6vlOg/X9NvkInvjX7f6jVGWuLFmOTLV8yd3YCaxGoY3/6BiEWNxSXy0jBAACkKGQ6hR/rgkdc6kiquYiQ==";
        };
        _3ysZdk04 = {
            "id" = "3ysZdk04";
            "file" = "clickthrough-0.0.3-26.3.jar";
            "hash" = "sha512-J5L15KC8Uu4+jO2fIy5bi50zL/2hmaTWDji8PnHMqulOjzeFualBChW34w6yIH+sPWg9VcQZ7keDugBbWVMaAg==";
        };
        _hYdhCyT9 = {
            "id" = "hYdhCyT9";
            "file" = "clickthrough-0.0.3-26.4.jar";
            "hash" = "sha512-07ZXYoEigusZxTmWFnM6+ze6op3Nufkj2Tk8XCDaQ+RmtrsexUuMjM0q87JN0DGhQxP+9hsR/hFFYt8IhTfHkQ==";
        };
    in {
        "Z3d7LN8h" = _Z3d7LN8h;
        "5TC4XFoG" = _5TC4XFoG;
        "E7ECzQD8" = _E7ECzQD8;
        "3ysZdk04" = _3ysZdk04;
        "hYdhCyT9" = _hYdhCyT9;
        "fabric-1.20.1" = _Z3d7LN8h;
        "fabric-1.20.4" = _5TC4XFoG;
        "fabric-1.21" = _E7ECzQD8;
        "fabric-26.3" = _3ysZdk04;
        "fabric-26.4" = _hYdhCyT9;
        "pkg-1.20.1" = _Z3d7LN8h;
        "pkg-1.20.4" = _5TC4XFoG;
        "pkg-1.21" = _E7ECzQD8;
        "pkg-0.0.3-26.3" = _3ysZdk04;
        "pkg-0.0.3-26.4" = _hYdhCyT9;
        "default" = _hYdhCyT9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "clickthrough2.0";
        id = "ERHOxvaH";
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