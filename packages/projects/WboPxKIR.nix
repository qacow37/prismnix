{lib, callPackage, ...}:
let
    versions = (let
        _GOueJMTh = {
            "id" = "GOueJMTh";
            "file" = "villager_clothes-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-ghTNBMZqPlukXJt7x/lExipZliziE93uQ1k+LS1F0SRkS+gfv9F9uh5qtTYhCY4t2qmJo/rbFaJINMOHAYTXcw==";
        };
        _qg6Yi5Az = {
            "id" = "qg6Yi5Az";
            "file" = "villager_clothes-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-BMlyK1dwKbB3np9HZ5+X8QsCedn7ZixQMu0SqlxC0eWPjTgZSe/hYoIYPstFEMgQKEo00WKH0CfrQglZZlxOiQ==";
        };
        _O4aV7tGl = {
            "id" = "O4aV7tGl";
            "file" = "villager_clothes-1.0.0-neoforge-1.21.4.jar";
            "hash" = "sha512-rK62iwbIL++IspxSu/c+6InKQhicwMfZO5Ohaiy5oOl6zNb12xUGX19kRra8BqTN7jKmDuPwPo4ystJlS27KJQ==";
        };
        _yPTg4UYv = {
            "id" = "yPTg4UYv";
            "file" = "villager_clothes-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-UoKxAH2/UsTc8VsUXjbbWeg7y8HullOKH9LcXKf1gkn75s+JvI92x/DJi9HriOdPAhOkQxJhOkrv0P3pHrcctQ==";
        };
        _mNhsMpKo = {
            "id" = "mNhsMpKo";
            "file" = "villager_clothes-1.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-lGQPLREaBNKs5JJIuwR1GXE3hn9iF1ubVWhhG5Dx4GdWO8abC+5HUudcTGv7nf3xD1E31SkfSbkLEGCaOREZ6Q==";
        };
        _R72OCPDO = {
            "id" = "R72OCPDO";
            "file" = "villager_clothes-1.0.1-neoforge-1.21.4.jar";
            "hash" = "sha512-ssPNfDV+TH+GDAvsf2FHG/5+ylc2KyCGH6wk12DByumRoSLPobY//kTq+6CzwFd+y/5Uv9vYwQkRIZILaR3gLA==";
        };
    in {
        "GOueJMTh" = _GOueJMTh;
        "qg6Yi5Az" = _qg6Yi5Az;
        "O4aV7tGl" = _O4aV7tGl;
        "yPTg4UYv" = _yPTg4UYv;
        "mNhsMpKo" = _mNhsMpKo;
        "R72OCPDO" = _R72OCPDO;
        "forge-1.20.1" = _yPTg4UYv;
        "neoforge-1.21.1" = _mNhsMpKo;
        "neoforge-1.21.4" = _R72OCPDO;
        "pkg-1.0.0" = _O4aV7tGl;
        "pkg-1.0.1" = _R72OCPDO;
        "default" = _R72OCPDO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "villager-clothes";
        id = "WboPxKIR";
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