{lib, callPackage, ...}:
let
    versions = (let
        _T8nk7dTu = {
            "id" = "T8nk7dTu";
            "file" = "jec-0.0.1+1.21.10.jar";
            "hash" = "sha512-xowVwsqEJFFleVrKbcJyRgUXCTHl5r5m7HswrmHUuWkCQTyhhBAfyLvorb8bqixR1KCsmWFoZUk+L74ZsA9nFA==";
        };
        _QfxEcIbU = {
            "id" = "QfxEcIbU";
            "file" = "jec-0.0.1+1.21.11.jar";
            "hash" = "sha512-blqRmDbnn9qaoPnmr5oPTZzFEamRyXwjM5N83uDIVRqlJMzcSLTwpfTXoLNklEekWV4V+EqWruQXRTTDKmLUcg==";
        };
        _DAX0JFwn = {
            "id" = "DAX0JFwn";
            "file" = "jec-0.0.1+26.1.jar";
            "hash" = "sha512-R4X/hrk5Sd8UiQwGspbouiV/SUQHIqqaJ1+cf8+UTqFc4pGJkqVEpCWaWbIXKHA2cbq7tRBqpVpLEoBnsrIuRw==";
        };
        _K3Fn2rwK = {
            "id" = "K3Fn2rwK";
            "file" = "jec-0.0.2+1.21.10.jar";
            "hash" = "sha512-rA9SjlnWfZ3MJEcz1M/cIax5fGL6Px770sMM/IHlus5xm/FdRsANxk+j+3J2usKJiDKr448ZL/E/7vc7cfFOHA==";
        };
        _KyzKHPep = {
            "id" = "KyzKHPep";
            "file" = "jec-0.0.2+1.21.11.jar";
            "hash" = "sha512-ifyKl/GVeJj8yKtSV8PhjcWP4H5KxzuJWzb+7G4mUO8br5zvccOWIgCwegkq2zIzR71vDK45lRzDS5wsnPenag==";
        };
        _nOf6FmjM = {
            "id" = "nOf6FmjM";
            "file" = "jec-0.0.2+26.1.jar";
            "hash" = "sha512-ngrluk9tFFPvjI/29KyldKhv8D2I1fg8D+4Pvnni6Ji1eddoEnltcoPjRPCPH21aQQEQwS72AWGJkY0KUB7x3Q==";
        };
        _59uACpT9 = {
            "id" = "59uACpT9";
            "file" = "jec-0.0.3+1.21.11.jar";
            "hash" = "sha512-nW3VRVaXqmfSamB5ZCK4DGu/8Il7d+feVra8RWnG6doKxh4t4EV6JD4koO+oWBqrIggioPew+FKZ/+Gib9gyMg==";
        };
        _9E5iJCbd = {
            "id" = "9E5iJCbd";
            "file" = "jec-0.0.3+26.1.jar";
            "hash" = "sha512-snrKK79ITJ2g9yrFB3prTdT/p0fXulS+dVrSiPHdnEC5EGURUsZgpAsZNUHUfuMC71ZOI16o/S2DQ2+9Ce1bAg==";
        };
        _qTOyqZzS = {
            "id" = "qTOyqZzS";
            "file" = "jec-0.0.3+26.2.jar";
            "hash" = "sha512-yOEb0stEVEr0OIeKZwTFFV7vBNrtZSa7VF7l3cqutHNaEzH8nTzYiDujazhLqWA89jJvWd/DIlJcAhJGYdNz8w==";
        };
        _3PUCgvEb = {
            "id" = "3PUCgvEb";
            "file" = "jec-0.0.4+26.1.jar";
            "hash" = "sha512-YdSQdmNkvbftgIJI1N0C1vRqMqrMf2KMFvAdWxObE7k9b3u9A5qd3Lj4Go3VrfVaGxrBAgwfXutIj7BOoIL9uw==";
        };
        _USAaVhvy = {
            "id" = "USAaVhvy";
            "file" = "jec-0.0.4+26.2.jar";
            "hash" = "sha512-Uty8ZuC+jGSyvewF4RJ2pz3UapXdcRR5vSLEx7RC9djaYkphNG9QjDfvQRn6fetAPFSYPYnsUtABz8p4s8k+bw==";
        };
        _lZ8NopBi = {
            "id" = "lZ8NopBi";
            "file" = "jec-0.0.5+26.1.jar";
            "hash" = "sha512-hqrauIooCjhcboR5BnD6m+6YbsaICX6Dc7ybV1RBfUiKVUlP0rkI+B1J6ZTBQG7xzuYGkGfx0gRSr2SGM4lCew==";
        };
        _mX40LRfw = {
            "id" = "mX40LRfw";
            "file" = "jec-0.0.5+26.2.jar";
            "hash" = "sha512-4wAdAdf9zXk6rXUmLcrJJ71Z4h1cdEVYL07rle+bsL9IzbSUkrBbkA8W+2XKZi6s5F9XAkd0592Xsgw/smhAgg==";
        };
        _Bs2DN6mG = {
            "id" = "Bs2DN6mG";
            "file" = "jec-0.0.5+26.3.jar";
            "hash" = "sha512-6wI9dzYoHykLZUilb8CfxuXpzhdban1KyhyHaI56ZgzKxtIyLS5fiYw2uLPMsRg1DQ4f5mSA3AdrMuU6x8Zrfg==";
        };
    in {
        "T8nk7dTu" = _T8nk7dTu;
        "QfxEcIbU" = _QfxEcIbU;
        "DAX0JFwn" = _DAX0JFwn;
        "K3Fn2rwK" = _K3Fn2rwK;
        "KyzKHPep" = _KyzKHPep;
        "nOf6FmjM" = _nOf6FmjM;
        "59uACpT9" = _59uACpT9;
        "9E5iJCbd" = _9E5iJCbd;
        "qTOyqZzS" = _qTOyqZzS;
        "3PUCgvEb" = _3PUCgvEb;
        "USAaVhvy" = _USAaVhvy;
        "lZ8NopBi" = _lZ8NopBi;
        "mX40LRfw" = _mX40LRfw;
        "Bs2DN6mG" = _Bs2DN6mG;
        "fabric-1.21.10" = _K3Fn2rwK;
        "fabric-1.21.9" = _K3Fn2rwK;
        "fabric-1.21.11" = _59uACpT9;
        "fabric-26.1" = _lZ8NopBi;
        "fabric-26.1.1" = _lZ8NopBi;
        "fabric-26.1.2" = _lZ8NopBi;
        "fabric-26.2" = _mX40LRfw;
        "fabric-26.3" = _Bs2DN6mG;
        "pkg-0.0.1" = _DAX0JFwn;
        "pkg-0.0.2" = _nOf6FmjM;
        "pkg-0.0.3" = _qTOyqZzS;
        "pkg-0.0.4" = _USAaVhvy;
        "pkg-0.0.5" = _Bs2DN6mG;
        "default" = _Bs2DN6mG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jec";
        id = "H3m1yxQ8";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "BSD-3-Clause" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "BSD 3-Clause \"New\" or \"Revised\" License";
                shortName = "BSD-3-Clause";
                url = null;
            };
        };
    };
in callPackage fn {}