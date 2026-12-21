{lib, callPackage, ...}:
let
    versions = (let
        _qSUkP0Zm = {
            "id" = "qSUkP0Zm";
            "file" = "simurail-0.1.0+mc1.21.1.jar";
            "hash" = "sha512-UhkTuyg0c/m870G88qUmYRDMb91JdEmvI/0e1OQHjHUyRVF/1Zj/bOmyyVYPVgPX9NdVwrDtJGsqTcqr+g6MAw==";
        };
        _ecIWrCq0 = {
            "id" = "ecIWrCq0";
            "file" = "simurail-0.1.1+mc1.21.1.jar";
            "hash" = "sha512-cCXNrNrnlskQVKj7bTVoZExj5/tSqOENVR4WOqoaomEd6+QnTszZqjPtgQdhcUWk5jlXGFhl8RrpNYp6X9Zeww==";
        };
        _mmL8Gnkl = {
            "id" = "mmL8Gnkl";
            "file" = "simurail-0.1.2+mc1.21.1.jar";
            "hash" = "sha512-WsnrB7gJUA+5KuBu/yy/Lc57HDJzzy9/vA/h2QCIue3DtsGPDNa3SrfBy4kGtRP2am7ulmEOU6IduSRb6XO0RQ==";
        };
        _v9ZhGX07 = {
            "id" = "v9ZhGX07";
            "file" = "simurail-0.1.3+mc1.21.1.jar";
            "hash" = "sha512-VAioxofBaCgSiTAKlLn0TpwxRi9lz4CQHEjlA8fAE9PbnJmTI+to2fatv23gSewMNuwCHihN+WnHwy0oZoRGcQ==";
        };
        _FxqnnYs6 = {
            "id" = "FxqnnYs6";
            "file" = "simurail-0.1.4+mc1.21.1.jar";
            "hash" = "sha512-1zOZ66xkSUZ3s28TRgwZDYVu+AzMRA1Wqbp/bl0o9WghG55dc7RifiRuc+4D535A7cXYqdn4gNmXWOl3+Ri2Dg==";
        };
        _zNecxnNK = {
            "id" = "zNecxnNK";
            "file" = "simurail-0.1.5+mc1.21.1.jar";
            "hash" = "sha512-T5Jl+gOHKZ63j5JdUL3iuh+kV9oT9HvxcARLBotsBErMxwZ/+A2dAPP8P0Br7+ucpqUlWmmY+5HMJXgLTKNKAQ==";
        };
        _GfiO23Qd = {
            "id" = "GfiO23Qd";
            "file" = "simurail-0.1.6+mc1.21.1.jar";
            "hash" = "sha512-YdjUnyUEbYRFO9pRmWXGtZFr6UITvrH0eHokByyqSo4j6rq/VpPJso3tNlHp7wfyGh/Gx6GA3XuIHI2tdbZhPw==";
        };
        _gYZdASgn = {
            "id" = "gYZdASgn";
            "file" = "simurail-0.1.7+mc1.21.1.jar";
            "hash" = "sha512-Wa1AksnZbkEu2lQviFnZIcNsiHcwCUFCh3tBZjKoLo/3/UHrgo1ozGwHAQOgLGPfyhsB0T9ChfhYUtyGi1wqMA==";
        };
        _uMgaexuK = {
            "id" = "uMgaexuK";
            "file" = "simurail-0.1.8+mc1.21.1.jar";
            "hash" = "sha512-XMCBPGzXcQ2O5w3Hlp7QduTnfLoxeyRslPx2oUy/VZ7pR6cKVohScdJ/9jYfcGBaa4qhqeYn+z/p5zqng8a61w==";
        };
        _QZ1lheMK = {
            "id" = "QZ1lheMK";
            "file" = "simurail-0.1.9+mc1.21.1.jar";
            "hash" = "sha512-eVTM2aVydRbQLSTdyXPB5Bz0bHHQQ2BM8ODKUh82eOGIBDfxn0U1PRIiw6aZDSKnRisUzEFS5PQ06923yvGI/w==";
        };
    in {
        "qSUkP0Zm" = _qSUkP0Zm;
        "ecIWrCq0" = _ecIWrCq0;
        "mmL8Gnkl" = _mmL8Gnkl;
        "v9ZhGX07" = _v9ZhGX07;
        "FxqnnYs6" = _FxqnnYs6;
        "zNecxnNK" = _zNecxnNK;
        "GfiO23Qd" = _GfiO23Qd;
        "gYZdASgn" = _gYZdASgn;
        "uMgaexuK" = _uMgaexuK;
        "QZ1lheMK" = _QZ1lheMK;
        "neoforge-1.21.1" = _QZ1lheMK;
        "pkg-0.1.0+mc1.21.1" = _qSUkP0Zm;
        "pkg-0.1.1+mc1.21.1" = _ecIWrCq0;
        "pkg-0.1.2+mc1.21.1" = _mmL8Gnkl;
        "pkg-0.1.3+mc1.21.1" = _v9ZhGX07;
        "pkg-0.1.4+mc1.21.1" = _FxqnnYs6;
        "pkg-0.1.5+mc1.21.1" = _zNecxnNK;
        "pkg-0.1.6+mc1.21.1" = _GfiO23Qd;
        "pkg-0.1.7+mc1.21.1" = _gYZdASgn;
        "pkg-0.1.8+mc1.21.1" = _uMgaexuK;
        "pkg-0.1.9+mc1.21.1" = _QZ1lheMK;
        "default" = _QZ1lheMK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-simurail";
        id = "Y1cfijof";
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