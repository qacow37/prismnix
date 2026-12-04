{lib, callPackage, ...}:
let
    versions = (let
        _BKzQmSlk = {
            "id" = "BKzQmSlk";
            "file" = "create-new-age-renewable-magnetite_v1.0_1.19.2-1.20.1.zip";
            "hash" = "sha512-F2NNwhwCzFFuUXKddJfXC6+D5EIE6r9mXWGPDuIS5PqQfRAu3h3i2xUL5yjaYXuzbtU14lN5TsJ7LEsLyKxASQ==";
        };
        _Wv76ZmEK = {
            "id" = "Wv76ZmEK";
            "file" = "create-new-age-renewable-magnetite-1.0.jar";
            "hash" = "sha512-yEhbcWM/hD5VBTNynViwzrOfNW6iC87MYRdSupSdDINyBm+slsistoI0q+w+hq+Feh1yalOD894QsIKG/Hu1ag==";
        };
        _wc8ReNGS = {
            "id" = "wc8ReNGS";
            "file" = "create-new-age-renewable-magnetite_v1.0_1.21.1.zip";
            "hash" = "sha512-6FrP926TqMldfIhRNYwBLzQmxaRx43b5CqGvxobz4ICGXkRG7k8h+qTfLj8jTBPHWxjTx0p5wsCvW55jHQCcQQ==";
        };
        _AV6gjhZ3 = {
            "id" = "AV6gjhZ3";
            "file" = "create-new-age-renewable-magnetite-1.0.jar";
            "hash" = "sha512-Oe9qX840Rub5/+y6dner66r9uUoyUHD5ITHVAZext36sT2pGWZdykkHdBkJl6+jxpMwSCBy0xlrf84p0HgvWEA==";
        };
    in {
        "BKzQmSlk" = _BKzQmSlk;
        "Wv76ZmEK" = _Wv76ZmEK;
        "wc8ReNGS" = _wc8ReNGS;
        "AV6gjhZ3" = _AV6gjhZ3;
        "datapack-1.19.2" = _BKzQmSlk;
        "datapack-1.20.1" = _BKzQmSlk;
        "datapack-1.21.1" = _wc8ReNGS;
        "fabric-1.19.2" = _Wv76ZmEK;
        "fabric-1.20.1" = _Wv76ZmEK;
        "fabric-1.21.1" = _AV6gjhZ3;
        "forge-1.19.2" = _Wv76ZmEK;
        "forge-1.20.1" = _Wv76ZmEK;
        "neoforge-1.19.2" = _Wv76ZmEK;
        "neoforge-1.20.1" = _Wv76ZmEK;
        "neoforge-1.21.1" = _AV6gjhZ3;
        "quilt-1.19.2" = _Wv76ZmEK;
        "quilt-1.20.1" = _Wv76ZmEK;
        "pkg-1.0" = _wc8ReNGS;
        "pkg-1.0+mod" = _AV6gjhZ3;
        "default" = _AV6gjhZ3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-new-age-renewable-magnetite";
        id = "mmLqIFSN";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/villainous-j/create-new-age-renewable-magnetite#MIT-1-ov-file";
            };
        };
    };
in callPackage fn {}