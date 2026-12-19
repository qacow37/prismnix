{lib, callPackage, ...}:
let
    versions = (let
        _4FJdEyo4 = {
            "id" = "4FJdEyo4";
            "file" = "fishingindicators-fabric-1.0.jar";
            "hash" = "sha512-pVSiS2u8DX54Gf3UZkwZ2Mcq68x7AO64qZxdjy45Qx51ReNcIdgKs8ZtCPJ0I2GKaJDXCtmZ9875DxWfBdmEyg==";
        };
        _YtntFtcT = {
            "id" = "YtntFtcT";
            "file" = "fishingindicators-neoforge-1.0.jar";
            "hash" = "sha512-9WRAK16jMoTqG63Ey34PssCUmrA0rkQdWvEx5A5P1z8MOijxF0WM45NlwXWw2FWx+w0tOK5dE4RYl4zoaYnuIg==";
        };
        _JF5AFwXd = {
            "id" = "JF5AFwXd";
            "file" = "fishingindicators-fabric-1.1.0.jar";
            "hash" = "sha512-wolgWEB4eXg+U2HspEYT2MhcpCDhJMwlzK80O9UecxG9u0U/vRJXcPP1ourPMYtSPwI2ikDXTjCZLH/wRCjQjA==";
        };
        _lb4f6acI = {
            "id" = "lb4f6acI";
            "file" = "fishingindicators-neoforge-1.1.0.jar";
            "hash" = "sha512-kW+vBXPLntJySTckrLN/OEKhCp7SlILdPxI9pyX9mWP2I/Zk8WV8FbBuBH/Fqxf4j01Vnj9XsJNjyZaTeqIZSg==";
        };
    in {
        "4FJdEyo4" = _4FJdEyo4;
        "YtntFtcT" = _YtntFtcT;
        "JF5AFwXd" = _JF5AFwXd;
        "lb4f6acI" = _lb4f6acI;
        "fabric-1.21.5" = _4FJdEyo4;
        "fabric-26.4.1" = _JF5AFwXd;
        "fabric-26.4" = _JF5AFwXd;
        "neoforge-1.21.5" = _YtntFtcT;
        "neoforge-26.4.1" = _lb4f6acI;
        "neoforge-26.4" = _lb4f6acI;
        "pkg-1.0" = _YtntFtcT;
        "pkg-1.1.0-fabric" = _JF5AFwXd;
        "pkg-1.1.0-neoforge" = _lb4f6acI;
        "default" = _lb4f6acI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fishing-indicators";
        id = "ywl0HO2d";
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