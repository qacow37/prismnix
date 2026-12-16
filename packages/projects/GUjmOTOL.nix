{lib, callPackage, ...}:
let
    versions = (let
        _LUOyrwAU = {
            "id" = "LUOyrwAU";
            "file" = "createstructures-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-KnceQ9/N91McOUREzaOMatRjzAV13dAiThQbZGySBhA+ddKcCg4qmLb28edXwwLjTqXKqzGag+XQ2Oar4A4tpw==";
        };
        _QcORpBbF = {
            "id" = "QcORpBbF";
            "file" = "createstructures-neoforge-1.20.1-1.0.0.jar";
            "hash" = "sha512-b62X3VThc66GPcySQgripp1zF0+PiOYyNwwjMlTbDyMtB+YAxK5ixK8a7vkj1+R5l50sLJZeTUxj0ga51ko4gw==";
        };
        _9VT7B0NX = {
            "id" = "9VT7B0NX";
            "file" = "createstructures-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-4nZRw4O1NiYjKifQZKXJG8MXuSLvP9TF1ua8AQRG1jyfJPPCGWvUIPjt5mfbIEc4YYKqVaqNYLc8c2WmK3JYUA==";
        };
    in {
        "LUOyrwAU" = _LUOyrwAU;
        "QcORpBbF" = _QcORpBbF;
        "9VT7B0NX" = _9VT7B0NX;
        "forge-1.20.1" = _LUOyrwAU;
        "neoforge-1.20.1" = _QcORpBbF;
        "neoforge-1.21.1" = _9VT7B0NX;
        "pkg-1.0.0" = _9VT7B0NX;
        "default" = _9VT7B0NX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-structures-nikrecs";
        id = "GUjmOTOL";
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