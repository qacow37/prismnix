{lib, callPackage, ...}:
let
    versions = (let
        _WQIl991B = {
            "id" = "WQIl991B";
            "file" = "westerosmobs-1.2.2.jar";
            "hash" = "sha512-+tzWyaqYi5HRy2ihWxzcZLFUZJcpibEW1pbgav0dEvdFt5/+cVrmEOL8Hj0E34i2nuxTct/chwdbgGA5DK3Dqg==";
        };
        _IvPJVWZC = {
            "id" = "IvPJVWZC";
            "file" = "westerosmobs-1.3.0.jar";
            "hash" = "sha512-LGhxpngrq02TB8K2cTFcD/2Wop+lC8wUrpQsstVQ8K4gxoEGTAv3cVXOjLAJtxIebPPN3IqB3IGe0ajH3OLM3g==";
        };
        _Hwr2GdEL = {
            "id" = "Hwr2GdEL";
            "file" = "westerosmobs-1.3.1.jar";
            "hash" = "sha512-9Zdvm3dX3YBA87b0hRiaQ8/t1xHSzlp/FYFNTcOF+BTM+U1nj9NZDVMfAcIpz0y+naByrWj7JFjg+dC1CVXw1w==";
        };
        _x82NqKjP = {
            "id" = "x82NqKjP";
            "file" = "westerosmobs-1.3.2.jar";
            "hash" = "sha512-PW0C5gbsfOj78d7h8Tw+d6c9OZemkO6TcmI+6I0RLGlUHOVwFojA+n28E5qE9yqqK5SVMsH5Vb8A8S5ddDu3Sw==";
        };
    in {
        "WQIl991B" = _WQIl991B;
        "IvPJVWZC" = _IvPJVWZC;
        "Hwr2GdEL" = _Hwr2GdEL;
        "x82NqKjP" = _x82NqKjP;
        "fabric-1.21.1" = _x82NqKjP;
        "pkg-1.2.2" = _WQIl991B;
        "pkg-1.3.0" = _IvPJVWZC;
        "pkg-1.3.1" = _Hwr2GdEL;
        "pkg-1.3.2" = _x82NqKjP;
        "default" = _x82NqKjP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "westerosmobs";
        id = "p3Br8PTm";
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