{lib, callPackage, ...}:
let
    versions = (let
        _SkiTGArN = {
            "id" = "SkiTGArN";
            "file" = "pets-natural-1.0.0.jar";
            "hash" = "sha512-arEGIVQigo+M65c8mYis5GLMlr52Y3QkfcV8c06ZA+7+uNm5tTW9G+p/Bf+kKL7qPHmP4y4mI5mtlBOjK1eyEQ==";
        };
        _v8DCnBLH = {
            "id" = "v8DCnBLH";
            "file" = "pets-natural-1.0.0-26.1.1.jar";
            "hash" = "sha512-AKmSS4tMjaa0MGZNL7d6zNnMzvxcsnSQlAPqO6frHSZlliX2pdsAhD8W4gUeqLlq7KikA7H+ur0rOHmqBbWt3Q==";
        };
        _Gve77EYC = {
            "id" = "Gve77EYC";
            "file" = "pets-natural-1.1.0-26.1.1.jar";
            "hash" = "sha512-UeftqyNiux4JtqEAkGu1kMVuqZ457M3GH+DMVaegqgtyzceFFWdYqjUoNPOc0mTeHU2JqeNTZRp5urg8Uul6EQ==";
        };
        _joI2DbwD = {
            "id" = "joI2DbwD";
            "file" = "pets-natural-1.1.1-26.1.1.jar";
            "hash" = "sha512-fkXG1l5Qh1MBqmct4VVne2DOSSPEZg8or6bI47HXUpu+PThWZ7Y5k5k+AbqfiU0xhgYztg5pqgR0jBBaHBu2cg==";
        };
        _FAeonmuI = {
            "id" = "FAeonmuI";
            "file" = "pets-natural-1.1.2-26.1.x.jar";
            "hash" = "sha512-doplmf4p0p78VsoZ/zBzE0vIytGkMxIXDPRN1zW2dAbOxb4Vk3BWhyEI61yIF5nSntw67dkTyeEPgOzGZHCWtA==";
        };
        _OF78EqHx = {
            "id" = "OF78EqHx";
            "file" = "pets-natural-1.1.1-26.2.jar";
            "hash" = "sha512-CFLYA2mkLjtktXUxbaUotuUnQ75CfBLXsoIPCzUG6hNCWGtpEcEYArgVgCib6OOkMn4szx5z4ogV67B7kym1EQ==";
        };
        _M7c4vess = {
            "id" = "M7c4vess";
            "file" = "pets-natural-1.1.3-26.1.x.jar";
            "hash" = "sha512-bPOI1buEiKqvEIBgdvBmSVCizcRa6Uw3U8J4x0VQ1rujcHJNvOFSo6xQzimKOkPs7QUcFJrUgT5cBiayySA+HQ==";
        };
        _qKGnSvdH = {
            "id" = "qKGnSvdH";
            "file" = "pets-natural-1.1.3-26.3.jar";
            "hash" = "sha512-QlWw1mtRGBWcAOTm719A4tViaYHLi5Ws5HqGMFkqb2hDXmlGp5BB7tLKHcHwjVaIFkjF/zrFpDdYP8lJT8EiTQ==";
        };
        _dCq0nSda = {
            "id" = "dCq0nSda";
            "file" = "pets-natural-1.1.3-26.4.jar";
            "hash" = "sha512-ydK6cb/3NuvHLNd60GVrB6ZaRmJVfjmMZIjVM1ywwPb9CVVxIvgOry3wnA5Zj7F9K8OULZjjqCs4A5Y21HL43w==";
        };
    in {
        "SkiTGArN" = _SkiTGArN;
        "v8DCnBLH" = _v8DCnBLH;
        "Gve77EYC" = _Gve77EYC;
        "joI2DbwD" = _joI2DbwD;
        "FAeonmuI" = _FAeonmuI;
        "OF78EqHx" = _OF78EqHx;
        "M7c4vess" = _M7c4vess;
        "qKGnSvdH" = _qKGnSvdH;
        "dCq0nSda" = _dCq0nSda;
        "fabric-26.1" = _M7c4vess;
        "fabric-26.1.1" = _M7c4vess;
        "fabric-26.1.2" = _M7c4vess;
        "fabric-26.2" = _M7c4vess;
        "fabric-26.3" = _qKGnSvdH;
        "fabric-26.4" = _dCq0nSda;
        "fabric-26.4.1" = _dCq0nSda;
        "quilt-26.1" = _M7c4vess;
        "quilt-26.1.1" = _M7c4vess;
        "quilt-26.1.2" = _M7c4vess;
        "quilt-26.2" = _M7c4vess;
        "quilt-26.3" = _qKGnSvdH;
        "quilt-26.4" = _dCq0nSda;
        "quilt-26.4.1" = _dCq0nSda;
        "pkg-1.0.0" = _SkiTGArN;
        "pkg-1.0.1-26.1.1" = _v8DCnBLH;
        "pkg-1.1.0-26.1.1" = _Gve77EYC;
        "pkg-1.1.1-26.1.1" = _joI2DbwD;
        "pkg-1.1.2-26.1.x" = _FAeonmuI;
        "pkg-1.1.1-26.2" = _OF78EqHx;
        "pkg-1.1.3-26.1.x" = _M7c4vess;
        "pkg-1.1.3-26.3" = _qKGnSvdH;
        "pkg-1.1.3-26.4" = _dCq0nSda;
        "default" = _dCq0nSda;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pets-natural";
        id = "tjqleyGg";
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