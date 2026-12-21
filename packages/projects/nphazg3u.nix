{lib, callPackage, ...}:
let
    versions = (let
        _bNBgk0Pb = {
            "id" = "bNBgk0Pb";
            "file" = "探险者指南针结构汉化-v2.7.zip";
            "hash" = "sha512-5kb2GODUaw5UjBLAcJcNjH2hGdXb1bD3EY/2k+rajZMUayoiYWA//OwZfnB0wXxg3FvozY5/MpXQNQlRjSIeUQ==";
        };
        _flehTJBZ = {
            "id" = "flehTJBZ";
            "file" = "探险者指南针结构汉化-v2.8.zip";
            "hash" = "sha512-h82nBH+fEd6BCWSXd3N1Ybwuh71BKpGa0QhMRBfgIyDzWS9sr0clwLyiXEBgt5JSIC181dxK4vJ8f3fVaO8tZw==";
        };
        _mxqslqiY = {
            "id" = "mxqslqiY";
            "file" = "探险者指南针结构汉化-v2.9.zip";
            "hash" = "sha512-3+H25zJWLIQttDUBLHWbQ5JAHD59EpOW1PVBoiCwg2FIYqE//67cdmPHJaL2J2cAahC2FqX8zuYMNkUjYp6Mcw==";
        };
        _njBNu0gj = {
            "id" = "njBNu0gj";
            "file" = "探险者指南针结构汉化-v3.0.zip";
            "hash" = "sha512-w7V3mRnMNDgQzGIrAV9Jb048Kh73gMkI1so6mi3BDVlu/ue1baNo6twgntwf6fgpES5HjTtr6lScsnO5w2xG9g==";
        };
        _xyvQ7PnK = {
            "id" = "xyvQ7PnK";
            "file" = "探险者指南针结构汉化 v3.0hf.zip";
            "hash" = "sha512-lIu5IoLq1Aaa4czxS/azRrOTP5N37hhX2plsGfsd/VdG4LvuSFQcY0vjt2OyG8a6F7yUHVs/jZfBdwzx1sxmvw==";
        };
        _JBAZvpmX = {
            "id" = "JBAZvpmX";
            "file" = "探险者指南针结构汉化 v3.1.zip";
            "hash" = "sha512-koVJv8sCxpPxaaLOteW4rCdOZ5UNtye/bGxLxzosAZvM0aVy/iA7pNjEP4a+q/1fk1CWnwEPNuo+HOTRzhXO4A==";
        };
        _jViYOYNN = {
            "id" = "jViYOYNN";
            "file" = "探险者指南针结构汉化 v3.2.zip";
            "hash" = "sha512-AZuCWljdWqBN1WaZsV6PkE7rKl56eClsoWCqzLj5BOvGRo3suYps3DbITzvu7UMCk7agd18BAQL5ZIEAkbDAiw==";
        };
        _Qhg472r3 = {
            "id" = "Qhg472r3";
            "file" = "探险者指南针结构汉化 v3.3.zip";
            "hash" = "sha512-H4GCQuXSnz75USrRBOgYk1ONd5RiYl6vm5vNd2J4OoXnO5Nsh1kGMQ4Kmntj0J5YJq4mN5btRoCFZr6MCW5Fzw==";
        };
        _qwByQ0ye = {
            "id" = "qwByQ0ye";
            "file" = "探险者指南针结构汉化 v3.4.zip";
            "hash" = "sha512-hky0RfNqnPLXSmRKlEcuBHA18MZj9oi00HMDg0/OJ74WnfKjxvJdZspvOh1naGnve5t08Aqkp28SFVhmVswHAQ==";
        };
        _IoU4ofTp = {
            "id" = "IoU4ofTp";
            "file" = "探险者指南针结构汉化 v3.5.zip";
            "hash" = "sha512-jRpkqAccg2Vn8OhsNdYX3llGXN2cBN3JdMcgFMihn3WYW/L81AemNhJiwKYZvZdYeGYOlJiUX7fp6l/3T7iFDw==";
        };
    in {
        "bNBgk0Pb" = _bNBgk0Pb;
        "flehTJBZ" = _flehTJBZ;
        "mxqslqiY" = _mxqslqiY;
        "njBNu0gj" = _njBNu0gj;
        "xyvQ7PnK" = _xyvQ7PnK;
        "JBAZvpmX" = _JBAZvpmX;
        "jViYOYNN" = _jViYOYNN;
        "Qhg472r3" = _Qhg472r3;
        "qwByQ0ye" = _qwByQ0ye;
        "IoU4ofTp" = _IoU4ofTp;
        "minecraft-1.16.5" = _IoU4ofTp;
        "minecraft-1.18.2" = _IoU4ofTp;
        "minecraft-1.19.2" = _IoU4ofTp;
        "minecraft-1.19.4" = _IoU4ofTp;
        "minecraft-1.20" = _IoU4ofTp;
        "minecraft-1.20.1" = _IoU4ofTp;
        "minecraft-1.20.2" = _IoU4ofTp;
        "minecraft-1.20.3" = _IoU4ofTp;
        "minecraft-1.20.4" = _IoU4ofTp;
        "minecraft-1.20.5" = _IoU4ofTp;
        "minecraft-1.20.6" = _IoU4ofTp;
        "minecraft-1.21" = _IoU4ofTp;
        "minecraft-1.21.1" = _IoU4ofTp;
        "minecraft-1.21.3" = _IoU4ofTp;
        "minecraft-1.21.4" = _IoU4ofTp;
        "minecraft-1.21.5" = _IoU4ofTp;
        "minecraft-1.21.6" = _IoU4ofTp;
        "minecraft-1.21.7" = _IoU4ofTp;
        "minecraft-1.21.8" = _IoU4ofTp;
        "minecraft-1.17" = _IoU4ofTp;
        "minecraft-1.17.1" = _IoU4ofTp;
        "minecraft-1.18" = _IoU4ofTp;
        "minecraft-1.18.1" = _qwByQ0ye;
        "minecraft-1.19" = _IoU4ofTp;
        "minecraft-1.19.1" = _IoU4ofTp;
        "minecraft-1.19.3" = _IoU4ofTp;
        "minecraft-1.21.2" = _IoU4ofTp;
        "pkg-v2.7" = _bNBgk0Pb;
        "pkg-v2.8" = _flehTJBZ;
        "pkg-v2.9" = _mxqslqiY;
        "pkg-v3.0" = _njBNu0gj;
        "pkg-v3.0hf" = _xyvQ7PnK;
        "pkg-v3.1" = _JBAZvpmX;
        "pkg-v3.2" = _jViYOYNN;
        "pkg-v3.3" = _Qhg472r3;
        "pkg-v3.4" = _qwByQ0ye;
        "pkg-v3.5" = _IoU4ofTp;
        "default" = _IoU4ofTp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ecst";
        id = "nphazg3u";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-ND-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial No Derivatives 4.0 International";
                shortName = "CC-BY-NC-ND-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}