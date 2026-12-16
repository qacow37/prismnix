{lib, callPackage, ...}:
let
    versions = (let
        _XbI9FYpo = {
            "id" = "XbI9FYpo";
            "file" = "forgemodmenu-1.1.0-forge-1.12.2.jar";
            "hash" = "sha512-UDAUeqi9ZLoDd7JPFCFA7oUZiIauHBU+3iUOeNvfbul2+sN1qR1tJocuHzzLQLGKPnIRvlKA1S/+Nwl6WmmUwQ==";
        };
        _gu70cHRS = {
            "id" = "gu70cHRS";
            "file" = "forgemodmenu-1.20.1-forge-1.3.0-modern.jar";
            "hash" = "sha512-7A+LYHPzfDUIEcWyO3usAI6o/aBhpi3wCwgF8MhBcUJYp5N4pWrJyR65BlfOi5wNS+BkQDznPLvsKAJVaN4mVw==";
        };
        _2MYA9z1X = {
            "id" = "2MYA9z1X";
            "file" = "forgemodmenu-1.19.2-forge-1.3.0 (1).jar";
            "hash" = "sha512-4y7ZxmMPTjyO4vHB4lHnuh5gHh5o+pK9kre8jIegYN4TbOIXjsv7dJOGqfGGC8V2pPqAJLvJqpuhmNGtxQZX6A==";
        };
        _YIfUsGXn = {
            "id" = "YIfUsGXn";
            "file" = "forgemodmenu-1.21.1-forge-1.3.0 (1).jar";
            "hash" = "sha512-gwD1iw+JNz7Fo6gbfAQEOwYsqTSGglhnaN0gtr6JsQ8J8ykT09dVzH5YDxA022fzuxV7FjpE9V+8WxdaLR3M6w==";
        };
        _5eathsm6 = {
            "id" = "5eathsm6";
            "file" = "forgemodmenu-1.21.11-forge-1.3.0 (1).jar";
            "hash" = "sha512-xFf42DyYf/amjRGtGSgQjamoYQmGFMeA2Jup1/LvSyAa0uEbU7pNsMk6yjgmI5ulDHLmHH4L+0MRH5XI37TUdA==";
        };
        _hVE6n4QE = {
            "id" = "hVE6n4QE";
            "file" = "forgemodmenu-26.3-1.3.0-modern (1).jar";
            "hash" = "sha512-Uk2hOywcfjBSEW3NwAvNq4rF+6S6g/dw1n4YeddVF3kS0cnAC9YaG6A4JFozYnKJOquRr4BAGiQichnPI9Yycw==";
        };
        _exPQxk8w = {
            "id" = "exPQxk8w";
            "file" = "forgemodmenu-1.7.10-1.5.1.jar";
            "hash" = "sha512-A5Ka+2nkjHBKensxagwNWKkR8OYQPxI4vaGc4DXBiCvSSHJ9ToUvXjyxDyu81U3Y3/yqzX2in/QbX+p6yzTeig==";
        };
        _wgwK3vMn = {
            "id" = "wgwK3vMn";
            "file" = "forgemodmenu-1.12.2-1.5.1.jar";
            "hash" = "sha512-BH6EU3Ov0w3gPp+JranG0ueCgJk5a7EdsX/x0uilqm1w9VKxEuewUumQA+rXUqHWHlTF48byQZt3Ah+osRWj3A==";
        };
        _aBE6R0u9 = {
            "id" = "aBE6R0u9";
            "file" = "forgemodmenu-1.20.1-1.5.1-modern.jar";
            "hash" = "sha512-DWmMQG6pgSc+4xiSVPwyPk7xLtHF7dPdXyDIfY0ZVgC902BWtDgEU1lz/pZuzuqr45vHD25h0b5czDCE7iYNMA==";
        };
    in {
        "XbI9FYpo" = _XbI9FYpo;
        "gu70cHRS" = _gu70cHRS;
        "2MYA9z1X" = _2MYA9z1X;
        "YIfUsGXn" = _YIfUsGXn;
        "5eathsm6" = _5eathsm6;
        "hVE6n4QE" = _hVE6n4QE;
        "exPQxk8w" = _exPQxk8w;
        "wgwK3vMn" = _wgwK3vMn;
        "aBE6R0u9" = _aBE6R0u9;
        "forge-1.12.2" = _wgwK3vMn;
        "forge-1.20.1" = _aBE6R0u9;
        "forge-1.19.2" = _2MYA9z1X;
        "forge-1.21.1" = _YIfUsGXn;
        "forge-1.21" = _YIfUsGXn;
        "forge-1.21.11" = _5eathsm6;
        "forge-26.3" = _hVE6n4QE;
        "forge-1.7.10" = _exPQxk8w;
        "pkg-1.1.0" = _XbI9FYpo;
        "pkg-1.3.0" = _hVE6n4QE;
        "pkg-1.5.1" = _aBE6R0u9;
        "default" = _aBE6R0u9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mod-menu-forge";
        id = "KrxsCRaz";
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