{lib, callPackage, ...}:
let
    versions = (let
        _i9Uw2L7h = {
            "id" = "i9Uw2L7h";
            "file" = "BareBone Shaders.zip";
            "hash" = "sha512-BffwqFjOvGa9bVH1tRFGjC+PdVJqzNEtLI5F651pXZXPG4LS8AptVyVKXPn/XXskG5EIbyXe3+/CCjphQOmw4Q==";
        };
        _UIe6UOFy = {
            "id" = "UIe6UOFy";
            "file" = "TrailerShaders.zip";
            "hash" = "sha512-AIqcNY/n4Z+IuO1QO6EbbzYLC7lwkptLD79+3lQRXo2CfALph25ezepGhjWYRFYBdv7UQdcbm9QKFo/f3NKnnQ==";
        };
        _6qDlaUfx = {
            "id" = "6qDlaUfx";
            "file" = "TrailerShaders_v1.1.zip";
            "hash" = "sha512-Q8ExvKegeGwKqj8Q4X/vd6uQovwjWtrxunfNrksbvqHScOSzhS/u25NRKTgN5ibMyH8INzjrNeh1OmwwSvuGdA==";
        };
        _avSziuZ2 = {
            "id" = "avSziuZ2";
            "file" = "TrailerShaders_v1.2.zip";
            "hash" = "sha512-A9d4MCI4PXcAMrHH5NOjSJ6RieXzKsoVHRMnYQknEJ03nxju5DOy4oFb2xrxUBDUPROp5jdMLUrynZ7XntVEdw==";
        };
        _a6kqIUJb = {
            "id" = "a6kqIUJb";
            "file" = "TrailerShaders_v1.3.zip";
            "hash" = "sha512-/EyeGrmTeWr9JoNsNbQsCPwvn28pthPQLFBuj78aL5pdBFUMMh2NFb8dJaiY2hOLcpeDuL7qIVQn7sNo2rSQdg==";
        };
        _OzLiko32 = {
            "id" = "OzLiko32";
            "file" = "TrailerShaders_v1.4.zip";
            "hash" = "sha512-wpDq0jp8VJ/sghdh9/ALUlfNxGZYTXv/fjdcf7r7ozY4pa7XH5etDPCb1CJpJevGikxbd6AgrzNoVtWHa0IsUQ==";
        };
        _witQw6j6 = {
            "id" = "witQw6j6";
            "file" = "TrailerShaders_v1.5.zip";
            "hash" = "sha512-+JPg+i6uAysGe0XVSpvWAgTCX+ePgmwVFmZ/jg4F+xNuRiCG+ryZBKBd51h/mOT2j+eHksniA7A2xJXxN5k/DA==";
        };
        _MdMeU9Tc = {
            "id" = "MdMeU9Tc";
            "file" = "TrailerShaders_r1.6.zip";
            "hash" = "sha512-BYO6hqc6Gf8Tsyysz9WbCCVDyyKDNMWSy0Cmk3tCU5VXneBMGRZ9GhEZ40eza2FNoNnHMFTDBI3n7e3xaHfoxw==";
        };
        _w4MEsqhi = {
            "id" = "w4MEsqhi";
            "file" = "TrailerShaders_r1.7.zip";
            "hash" = "sha512-sDRjmAWBlW80xLwdcf+EsI1YLBcq7Lmvz4fQeDZNSLmH0QVzFJlhsa0gpQJOiU3Vs0iC1n76D2q0I69Ady0nuA==";
        };
        _ha1Wd3iE = {
            "id" = "ha1Wd3iE";
            "file" = "TrailerShaders_v1.4.zip";
            "hash" = "sha512-p1stbuOwWpExD/vokP2flvXFl3YvYrdFGakpcXg49+vOAjVpPyS61jwu/tZFKK0TQuWiFb1iWoBF8e+5J9RAQw==";
        };
    in {
        "i9Uw2L7h" = _i9Uw2L7h;
        "UIe6UOFy" = _UIe6UOFy;
        "6qDlaUfx" = _6qDlaUfx;
        "avSziuZ2" = _avSziuZ2;
        "a6kqIUJb" = _a6kqIUJb;
        "OzLiko32" = _OzLiko32;
        "witQw6j6" = _witQw6j6;
        "MdMeU9Tc" = _MdMeU9Tc;
        "w4MEsqhi" = _w4MEsqhi;
        "ha1Wd3iE" = _ha1Wd3iE;
        "iris-1.19" = _w4MEsqhi;
        "iris-1.20" = _ha1Wd3iE;
        "iris-1.21" = _ha1Wd3iE;
        "iris-1.21.10" = _ha1Wd3iE;
        "iris-1.20.1" = _ha1Wd3iE;
        "iris-1.20.2" = _ha1Wd3iE;
        "iris-1.20.3" = _ha1Wd3iE;
        "iris-1.20.4" = _ha1Wd3iE;
        "iris-1.20.5" = _ha1Wd3iE;
        "iris-1.20.6" = _ha1Wd3iE;
        "iris-1.21.1" = _ha1Wd3iE;
        "iris-1.21.2" = _ha1Wd3iE;
        "iris-1.21.3" = _ha1Wd3iE;
        "iris-1.21.4" = _ha1Wd3iE;
        "iris-1.21.5" = _ha1Wd3iE;
        "iris-1.21.6" = _ha1Wd3iE;
        "iris-1.21.7" = _ha1Wd3iE;
        "iris-1.21.8" = _ha1Wd3iE;
        "iris-1.21.9" = _ha1Wd3iE;
        "iris-1.21.11" = _ha1Wd3iE;
        "iris-26.1" = _ha1Wd3iE;
        "iris-26.1.1" = _ha1Wd3iE;
        "iris-26.1.2" = _ha1Wd3iE;
        "iris-1.19.1" = _w4MEsqhi;
        "iris-1.19.2" = _w4MEsqhi;
        "iris-1.19.3" = _w4MEsqhi;
        "iris-1.19.4" = _w4MEsqhi;
        "iris-26.2" = _ha1Wd3iE;
        "iris-26.3" = _ha1Wd3iE;
        "optifine-1.19" = _w4MEsqhi;
        "optifine-1.19.1" = _w4MEsqhi;
        "optifine-1.19.2" = _w4MEsqhi;
        "optifine-1.19.3" = _w4MEsqhi;
        "optifine-1.19.4" = _w4MEsqhi;
        "optifine-1.20" = _ha1Wd3iE;
        "optifine-1.20.1" = _ha1Wd3iE;
        "optifine-1.20.2" = _ha1Wd3iE;
        "optifine-1.20.3" = _ha1Wd3iE;
        "optifine-1.20.4" = _ha1Wd3iE;
        "optifine-1.20.5" = _ha1Wd3iE;
        "optifine-1.20.6" = _ha1Wd3iE;
        "optifine-1.21" = _ha1Wd3iE;
        "optifine-1.21.1" = _ha1Wd3iE;
        "optifine-1.21.2" = _ha1Wd3iE;
        "optifine-1.21.3" = _ha1Wd3iE;
        "optifine-1.21.4" = _ha1Wd3iE;
        "optifine-1.21.5" = _ha1Wd3iE;
        "optifine-1.21.6" = _ha1Wd3iE;
        "optifine-1.21.7" = _ha1Wd3iE;
        "optifine-1.21.8" = _ha1Wd3iE;
        "optifine-1.21.9" = _ha1Wd3iE;
        "optifine-1.21.10" = _ha1Wd3iE;
        "optifine-1.21.11" = _ha1Wd3iE;
        "optifine-26.1" = _ha1Wd3iE;
        "optifine-26.1.1" = _ha1Wd3iE;
        "optifine-26.1.2" = _ha1Wd3iE;
        "optifine-26.2" = _ha1Wd3iE;
        "optifine-26.3" = _ha1Wd3iE;
        "pkg-1.0.0" = _i9Uw2L7h;
        "pkg-1.0.1" = _UIe6UOFy;
        "pkg-1.1" = _6qDlaUfx;
        "pkg-1.2" = _avSziuZ2;
        "pkg-1.3" = _a6kqIUJb;
        "pkg-1.4" = _OzLiko32;
        "pkg-1.5" = _witQw6j6;
        "pkg-r1.6" = _MdMeU9Tc;
        "pkg-1.7" = _w4MEsqhi;
        "pkg-v1.4" = _ha1Wd3iE;
        "default" = _ha1Wd3iE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "trailershaders";
        id = "gGrRQIse";
        type = "shader";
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