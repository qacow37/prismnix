{lib, callPackage, ...}:
let
    versions = (let
        _U3esjD8f = {
            "id" = "U3esjD8f";
            "file" = "rival-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-JIivwtlOKgcpJrTP+NXdlFHXm3H+5EKAC54gSopZrSW9Xu1LjdesMuuHdySydb0vN/Vk1pm+wWxyPxApDXQikw==";
        };
        _Js7zOhdP = {
            "id" = "Js7zOhdP";
            "file" = "pillagersplus-2.0.0-forge-1.20.1.jar";
            "hash" = "sha512-nB7wI8jfoxc35CRSNnZk2MPYn+oaI9f8UF9rmtcgTV+GSQNnIh4hBEP1MfKdohjvWQcs3q4/m0j4NW72kzEGNA==";
        };
        _qm8wGlGX = {
            "id" = "qm8wGlGX";
            "file" = "pillagersplus-6.0.2-forge-1.20.1.jar";
            "hash" = "sha512-Y6seBIjtoA467fu49lmRTcIDlc5e8CwWlP+PVavzKyT0XHk4Q1WIeR+eJxyhVgTfTSg6VTNi38sBYJ8akCB6QA==";
        };
        _Pql1w1rk = {
            "id" = "Pql1w1rk";
            "file" = "pillagersplus-6.0.3-forge-1.20.1.jar";
            "hash" = "sha512-ZkoJrcTpyoR0alkrpQSOnpzT+tvhvWrey+2Hkj1dlONRqeY9V4xMcpOJUa32Ibgu6lybfuZmA2nV1vy7rAJpng==";
        };
        _30jDMDK8 = {
            "id" = "30jDMDK8";
            "file" = "pillagersplus-6.0.4-forge-1.20.1.jar";
            "hash" = "sha512-xYEJ1M+gnME2vnZ4rvpzT2cyPYAN5N+G+RPehMxj3CgSLOh4jCYldAh7oxUFhNg6SDypCPrqOvUaAF+woIqO8g==";
        };
        _obO1jiKa = {
            "id" = "obO1jiKa";
            "file" = "pillagersplus-6.0.5-forge-1.20.1.jar";
            "hash" = "sha512-Vo04PaioMEMWpoO3YmGEPwO5O3yDotB8F+gafO+ptKZZqUqx0EogcC2w1pEKtFcYUChMX/R58af2nuYCyLaVHQ==";
        };
        _VCuWobn8 = {
            "id" = "VCuWobn8";
            "file" = "pillagersplus-6.0.6-forge-1.20.1.jar";
            "hash" = "sha512-bwgoB9UeCIAxKDRSj2n16I3EsfwTUCTcBbDIP9j8jnrPR3NInbUp1J961abPYbyRJGw3m7g9mE6oeIHo3TXRWw==";
        };
        _nuJZ4bxl = {
            "id" = "nuJZ4bxl";
            "file" = "pillagersplus-6.0.7-forge-1.20.1.jar";
            "hash" = "sha512-CtH0y/oabbaHe65GHV/qFI6MXhvH69/FepGW2xQhGzxDtttnay9k2xFYHoz4tgAHO7auysYwC3P7FJPpp2/zsw==";
        };
        _KOf9WiRz = {
            "id" = "KOf9WiRz";
            "file" = "pillagersplus-6.0.7-fabric-1.21.1.jar";
            "hash" = "sha512-eg43sQI7FtIFUxyEzIn5qoizxCWxY/2B5SsWzj/ARYs5x/V3/fcrKlEaFpOnrXptrK7jEmtGQr4wiQAF2UeuPw==";
        };
        _TV0E9R3y = {
            "id" = "TV0E9R3y";
            "file" = "pillagersplus-6.0.7-fabric-1.21.1.jar";
            "hash" = "sha512-eg43sQI7FtIFUxyEzIn5qoizxCWxY/2B5SsWzj/ARYs5x/V3/fcrKlEaFpOnrXptrK7jEmtGQr4wiQAF2UeuPw==";
        };
        _msal6daB = {
            "id" = "msal6daB";
            "file" = "pillagersplus-6.0.7-forge-1.21.1.jar";
            "hash" = "sha512-QBBzG3WZJ4+lJo3eb9ZJ0H913H7YQhY5Uzg2XY+ONjlKvErfnt4ZGMgrOASfD1sYl+/FHhJgONGmocWDKKh2cA==";
        };
        _zISTOiDq = {
            "id" = "zISTOiDq";
            "file" = "pillagersplus-6.0.7-neoforge-1.21.1.jar";
            "hash" = "sha512-zMAsi9MyQidpL4nAP+LK2W11WotK5JV8n6oMeFsyW/Dn0mxVWeYgpjESa3VVhlyUftvIEEafxSCGJOynX8Zxig==";
        };
        _WdUxuSuN = {
            "id" = "WdUxuSuN";
            "file" = "pillagersplus-6.0.7-fabric-1.20.1.jar";
            "hash" = "sha512-mB19Ag1DT8dWRaNxsm+YUd0Hb+XU84/MAA4VKHfNtzTmUwx0+v1V/Mecvj2UxcL8YWhaEavf4QOio00nQvLnvQ==";
        };
    in {
        "U3esjD8f" = _U3esjD8f;
        "Js7zOhdP" = _Js7zOhdP;
        "qm8wGlGX" = _qm8wGlGX;
        "Pql1w1rk" = _Pql1w1rk;
        "30jDMDK8" = _30jDMDK8;
        "obO1jiKa" = _obO1jiKa;
        "VCuWobn8" = _VCuWobn8;
        "nuJZ4bxl" = _nuJZ4bxl;
        "KOf9WiRz" = _KOf9WiRz;
        "TV0E9R3y" = _TV0E9R3y;
        "msal6daB" = _msal6daB;
        "zISTOiDq" = _zISTOiDq;
        "WdUxuSuN" = _WdUxuSuN;
        "forge-1.20.1" = _nuJZ4bxl;
        "forge-1.21.1" = _msal6daB;
        "fabric-1.21.1" = _TV0E9R3y;
        "fabric-1.20.1" = _WdUxuSuN;
        "neoforge-1.21.1" = _zISTOiDq;
        "pkg-1.0.0" = _U3esjD8f;
        "pkg-4.0.1" = _Js7zOhdP;
        "pkg-6.0.2" = _qm8wGlGX;
        "pkg-6.0.3" = _Pql1w1rk;
        "pkg-6.0.4" = _30jDMDK8;
        "pkg-6.0.5" = _obO1jiKa;
        "pkg-6.0.6" = _VCuWobn8;
        "pkg-6.0.7" = _WdUxuSuN;
        "default" = _WdUxuSuN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pillagersplus";
        id = "HSdtjW0x";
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