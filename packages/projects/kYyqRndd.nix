{lib, callPackage, ...}:
let
    versions = (let
        _Hirrp4de = {
            "id" = "Hirrp4de";
            "file" = "create-valhelsia-compatibility_v1.0_1.19.2-1.20.1.zip";
            "hash" = "sha512-KvbLoAAZ8THZiU6W6v4eg214D51pB0x/h3lxdMPZ7A4wfj8PvymbxzhD1wH0K0JZBchWMnTuh11nMvwepWIBgg==";
        };
        _olllqwev = {
            "id" = "olllqwev";
            "file" = "create-valhelsia-compatibility-1.0.jar";
            "hash" = "sha512-feCboYhOSDeOpVdXKSD6H4n/QwvHScJ9RzJsF2hPjNbRuPIxY3+l/aCXrmn+Z0kgEi+XxRLeFxbfxYp+InfWRA==";
        };
        _CBpmWYGF = {
            "id" = "CBpmWYGF";
            "file" = "create-valhelsia-compatibility_v1.0_1.21.1.zip";
            "hash" = "sha512-3g5wNrGWFrsJPwr8/mb22qLXi8WQrUYi52IZYx6WmjurJxjkUwrQ5ms5f1IrEd879ToyCqdHnXGStGxmVuWzUw==";
        };
        _pnHXK5no = {
            "id" = "pnHXK5no";
            "file" = "create-valhelsia-compatibility-1.0.jar";
            "hash" = "sha512-dyjxv/eLlhi8GL/g1hXejOy+kcD9ft0OSryOuD3y1xuC9dGj4hAi9jRacCFSZASVSV0umv2wJ6HPilwQ1pWQmQ==";
        };
    in {
        "Hirrp4de" = _Hirrp4de;
        "olllqwev" = _olllqwev;
        "CBpmWYGF" = _CBpmWYGF;
        "pnHXK5no" = _pnHXK5no;
        "datapack-1.19.2" = _Hirrp4de;
        "datapack-1.20.1" = _Hirrp4de;
        "datapack-1.21.1" = _CBpmWYGF;
        "forge-1.19.2" = _olllqwev;
        "forge-1.20.1" = _olllqwev;
        "neoforge-1.21.1" = _pnHXK5no;
        "pkg-1.0" = _CBpmWYGF;
        "pkg-1.0+mod" = _pnHXK5no;
        "default" = _pnHXK5no;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-valhelsia-compatibility";
        id = "kYyqRndd";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/villainous-j/create-valhelsia-compatibility-datapack?tab=MIT-1-ov-file#readme";
            };
        };
    };
in callPackage fn {}