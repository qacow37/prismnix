{lib, callPackage, ...}:
let
    versions = (let
        _SEDVBJoQ = {
            "id" = "SEDVBJoQ";
            "file" = "duck-1.20.x-1.0.4.jar";
            "hash" = "sha512-eKBXt2o8Zikd/SVINUXzdNWwS4TdEi2Nl+ciwystq/CtpmH9K5kI5fvSu8RAt4/QC2KTmsp6GhMWEN94vYlnrw==";
        };
        _r8v4zVaX = {
            "id" = "r8v4zVaX";
            "file" = "duck-1.20.x-1.0.5.jar";
            "hash" = "sha512-8qkuIKvRvxeFmyOkPNIZtgq+2vGUMYxEQU1W13Z60lZPMawlah5zHe8att/O99oNnV7Mql7lsd6ltvAu/I0h/w==";
        };
        _dRrwMtHP = {
            "id" = "dRrwMtHP";
            "file" = "duck-1.20-1.0.6.jar";
            "hash" = "sha512-ubhDg00bsuCWcICXqj5R1OPugVG1tRPv8SApclEIE2HaTkm6JjA9aTqYeA1ORk9Ifo0yQopL/3fx+G7A/R5YKw==";
        };
        _6AcblLWr = {
            "id" = "6AcblLWr";
            "file" = "duck-1.20-1.0.7.jar";
            "hash" = "sha512-hAq8vz9netkftRHELZ0dtdVIt7oDZf/sWB/cvZV1woYfAuh87fGYYoL7l4FyQW7Y/OJByMf+zgRyOkVfaDmNBg==";
        };
        _BWW7HDYI = {
            "id" = "BWW7HDYI";
            "file" = "duck-1.20-1.0.7+b2.jar";
            "hash" = "sha512-JJhv9g5cnFZK+aToAQBvAMl9Q1Q0cNHkX0gxJr+35IbFn03S8lXCt5gvv6aPF0BRREFCh2S0VkMSJ3feh79b1w==";
        };
        _gLbZw5ZH = {
            "id" = "gLbZw5ZH";
            "file" = "duck-1.20-1.0.8+b11.jar";
            "hash" = "sha512-vf99WZRHLJl3ko5U2ZGhWrgZIdTraxurureHfvwk3tQoeNYLCo7NgzRGY3VlV+NSOJSecnKvWBRHVgxasXpP9A==";
        };
        _UOteLv0k = {
            "id" = "UOteLv0k";
            "file" = "duck-1.20-1.0.9+b4.jar";
            "hash" = "sha512-3dU7bsiIL6Uul/CATTLEkg80hUVRslT8BKeLGvlnOFZR4KaHMCk/eYio4z3dESKGab+2jFiPWPeH9Z/kTs5a9Q==";
        };
        _KMzVDjsS = {
            "id" = "KMzVDjsS";
            "file" = "duck-1.20.4-1.1.0+b5.jar";
            "hash" = "sha512-1XJKH1HjLXmMtFnNbx9i79kBRlU/ic6k43DfpojoxY0pJMxjaYadRUpXqFk4lu8fBuhSRBhYNcJ/R8cCxqiBrQ==";
        };
        _eEKDsM4z = {
            "id" = "eEKDsM4z";
            "file" = "duck-1.20.4-1.1.1+b3.jar";
            "hash" = "sha512-z/VCh8hfZ4cyvxAOAHVEG9f0XHUjhJTFEJ1BQ+UUq1Z5RS6RY8YVTH97MUkK6zIYHP4JeOUxm57L00hJRiUzSg==";
        };
        _4HYLcexn = {
            "id" = "4HYLcexn";
            "file" = "duck-1.20.4-1.1.2+b1.jar";
            "hash" = "sha512-//A0hpOs1+hBrnMrb8fPuQDSSQBhFUCAJjgVbkOMA8QIJ3Mf8VXzYKhHTxcnW7twIF+j3FVBwJDHXIhusReEMQ==";
        };
    in {
        "SEDVBJoQ" = _SEDVBJoQ;
        "r8v4zVaX" = _r8v4zVaX;
        "dRrwMtHP" = _dRrwMtHP;
        "6AcblLWr" = _6AcblLWr;
        "BWW7HDYI" = _BWW7HDYI;
        "gLbZw5ZH" = _gLbZw5ZH;
        "UOteLv0k" = _UOteLv0k;
        "KMzVDjsS" = _KMzVDjsS;
        "eEKDsM4z" = _eEKDsM4z;
        "4HYLcexn" = _4HYLcexn;
        "fabric-1.20" = _UOteLv0k;
        "fabric-1.20.1" = _UOteLv0k;
        "fabric-1.20.2" = _UOteLv0k;
        "fabric-1.20.3" = _UOteLv0k;
        "fabric-1.20.4" = _4HYLcexn;
        "fabric-1.20.5" = _4HYLcexn;
        "fabric-1.20.6" = _4HYLcexn;
        "fabric-1.21" = _4HYLcexn;
        "pkg-1.20.x-1.0.4" = _SEDVBJoQ;
        "pkg-1.20.x-1.0.5" = _r8v4zVaX;
        "pkg-1.20-1.0.6" = _dRrwMtHP;
        "pkg-1.20-1.0.7" = _6AcblLWr;
        "pkg-1.20-1.0.7+b2" = _BWW7HDYI;
        "pkg-1.20-1.0.8+b11" = _gLbZw5ZH;
        "pkg-1.20-1.0.9+b4" = _UOteLv0k;
        "pkg-1.20.4-1.1.0+b5" = _KMzVDjsS;
        "pkg-1.20.4-1.1.1+b3" = _eEKDsM4z;
        "pkg-1.20.4-1.1.2+b1" = _4HYLcexn;
        "default" = _4HYLcexn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "duck";
        id = "9vqEyEbW";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}