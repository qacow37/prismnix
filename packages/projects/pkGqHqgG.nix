{lib, callPackage, ...}:
let
    versions = (let
        _2VvFE8h9 = {
            "id" = "2VvFE8h9";
            "file" = "multiplied-drops-1.0.0-1.21.11.jar";
            "hash" = "sha512-29zTIbjjBXLLKFnaH1bjswRr3Zz+LeAjyk6PxRlSdDxIbQ95OdhGBzv9PdSWe+8MnFm34Q+EKDYC5pipMT+2TA==";
        };
        _xqsVxx4H = {
            "id" = "xqsVxx4H";
            "file" = "multiplied-drops-1.0.1-1.21.11.jar";
            "hash" = "sha512-/SdYbQ4VKQ/rtvCs4CmxwmWIAz2l8B5Kgwtd9EhQGFzLxXhwUzaNsFpygrCLoezcnmxLNAmF7kuWWJTgHPEAwg==";
        };
        _EdLcxuL5 = {
            "id" = "EdLcxuL5";
            "file" = "multiplied-drops-1.0.2-1.21.11.jar";
            "hash" = "sha512-cgCIEaZYzpyvrSE6yW7Og8ydQaUNbeHxPxyLyILZBdy1BNK+e6RTjU/aZfnXgawyJhDJwmAo/3lYR26McnGiUg==";
        };
        _6GVy1lXO = {
            "id" = "6GVy1lXO";
            "file" = "multiplieddrops-1.1.0.jar";
            "hash" = "sha512-/PnyEWuxcozOu5qM1YerGbfrtueME5SC014fuUEFQtm84MAe/dHrdi9w/Rso3ZQKVqlidPBgPSPr3DlQN0LpBQ==";
        };
        _BTNt3R1r = {
            "id" = "BTNt3R1r";
            "file" = "multiplieddrops-1.1.1.jar";
            "hash" = "sha512-ahtKbyg70jFhbmxzK1dFa47COd5qM71ZDTyKCN+yGB/QBuMd1R4hp2htPQ3Ar4otXeQQkYrmVCb+C0jV4klTkQ==";
        };
        _y5KsCDnK = {
            "id" = "y5KsCDnK";
            "file" = "multiplieddrops-1.1.2.jar";
            "hash" = "sha512-AhzFLmYala77sufsSVaA/d4Bp/MEHD942vQ9Me4PfYHs+KIFS10veIMKY0SLY2sAlm6MMXozBksbf7tDFRmC0Q==";
        };
        _MNNYCcQY = {
            "id" = "MNNYCcQY";
            "file" = "multiplieddrops-1.1.3.jar";
            "hash" = "sha512-QCjKUCYPNgbLXesj/bxeYq7Za9HkzjDYJ3sywk6H/cXGIOuWDWKrsY2GFhEi4XGPJrNR+VY80wwuKUJYfDvx6Q==";
        };
        _KwQ0m35O = {
            "id" = "KwQ0m35O";
            "file" = "multiplieddrops-1.1.4.jar";
            "hash" = "sha512-QSVfs8GZ+ABuQL143Uk6wFyp6EPBv7rYF3Qd3iklL27hcJ5iFv4zgaMGTA3Pgt6enV+wuaWXwacQWi3mwQ4/7Q==";
        };
        _griXbFJy = {
            "id" = "griXbFJy";
            "file" = "multiplieddrops-1.1.5.jar";
            "hash" = "sha512-WYw4BC0UcHNVGQZPZABC2GCFw2wCu4cfFI88hVlOEc5XDfNZpl/PhTHgMJfNT7J5OIXeOhPQOnYUwrET9x+CsQ==";
        };
    in {
        "2VvFE8h9" = _2VvFE8h9;
        "xqsVxx4H" = _xqsVxx4H;
        "EdLcxuL5" = _EdLcxuL5;
        "6GVy1lXO" = _6GVy1lXO;
        "BTNt3R1r" = _BTNt3R1r;
        "y5KsCDnK" = _y5KsCDnK;
        "MNNYCcQY" = _MNNYCcQY;
        "KwQ0m35O" = _KwQ0m35O;
        "griXbFJy" = _griXbFJy;
        "fabric-1.21.11" = _EdLcxuL5;
        "fabric-26.1" = _y5KsCDnK;
        "fabric-26.1.1" = _y5KsCDnK;
        "fabric-26.1.2" = _y5KsCDnK;
        "fabric-26.2" = _MNNYCcQY;
        "fabric-26.3" = _griXbFJy;
        "pkg-1.0.0" = _2VvFE8h9;
        "pkg-1.0.1" = _xqsVxx4H;
        "pkg-1.0.2" = _EdLcxuL5;
        "pkg-1.1.0" = _6GVy1lXO;
        "pkg-1.1.1" = _BTNt3R1r;
        "pkg-1.1.2" = _y5KsCDnK;
        "pkg-1.1.3" = _MNNYCcQY;
        "pkg-1.1.4" = _KwQ0m35O;
        "pkg-1.1.5" = _griXbFJy;
        "default" = _griXbFJy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "multiplieddrops";
        id = "pkGqHqgG";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}