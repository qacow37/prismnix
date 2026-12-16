{lib, callPackage, ...}:
let
    versions = (let
        _xoWImZDU = {
            "id" = "xoWImZDU";
            "file" = "mythralite-1.0.0.jar";
            "hash" = "sha512-3HmDCb4WGLIwZKS7s2M0e8gvd6hDjYDg1x2PzJol2ZOj+Y/XiVEXMN9Wb+UDqGvGO1cZj+kQuBj7t8MNhFom8g==";
        };
        _oVyCuNnO = {
            "id" = "oVyCuNnO";
            "file" = "mythralite-1.0.1.jar";
            "hash" = "sha512-hMQNOpvJojfkiCBqZcrgFiFvt+rRA7Xz5dgto11ExsVzqNGeyHnM4KpYqOHmU5Ek5plXtDd7UnEMUmyjlsEXmg==";
        };
        _mUZPwFUl = {
            "id" = "mUZPwFUl";
            "file" = "mythralite-2.0.0.jar";
            "hash" = "sha512-5vq1d071EhSR97IbQ8VPqHJ1PktJ5Z+/bAEMk+hNl1VBVMfbQYEi+nF6IEOG8jDOFfxTPEaE82cglS57SgucrQ==";
        };
        _9BYuETBS = {
            "id" = "9BYuETBS";
            "file" = "mythralite-2.0.1.jar";
            "hash" = "sha512-OT6E/P49VXyhJM8NDmLLYBx2J8vUN/SFESUq++Lymfn48gH5csgL0ugI5i4wKmPi8H8mgWvhJjrJrVr1wjALag==";
        };
        _r3Q7ZrR8 = {
            "id" = "r3Q7ZrR8";
            "file" = "mythralite-2.0.1.jar";
            "hash" = "sha512-2IH6FOX0cGY6mwJ8SZY4GnrIS10t6Vtb6+rvP9kdKEbtwFJZM4rCSZXQ/G4WjBgoMHfZa1kegdOBppHxpz0Bog==";
        };
        _deSksEpr = {
            "id" = "deSksEpr";
            "file" = "mythralite-2.0.1.jar";
            "hash" = "sha512-RgXoq6dV1/QZGAt9Zs4cvrL7sH8eD0QiMPv1OHmECF7oT+Hxk0NECq9p5uj6yqMrwT3nYxdR+8ZFqAJS79qwnQ==";
        };
    in {
        "xoWImZDU" = _xoWImZDU;
        "oVyCuNnO" = _oVyCuNnO;
        "mUZPwFUl" = _mUZPwFUl;
        "9BYuETBS" = _9BYuETBS;
        "r3Q7ZrR8" = _r3Q7ZrR8;
        "deSksEpr" = _deSksEpr;
        "fabric-26.1.2" = _9BYuETBS;
        "fabric-26.2" = _r3Q7ZrR8;
        "fabric-26.3" = _deSksEpr;
        "pkg-1.0.0" = _xoWImZDU;
        "pkg-1.0.1" = _oVyCuNnO;
        "pkg-2.0.0" = _mUZPwFUl;
        "pkg-2.0.1" = _deSksEpr;
        "default" = _deSksEpr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mythralite";
        id = "gYyF6Y3g";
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