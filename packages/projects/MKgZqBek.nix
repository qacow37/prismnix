{lib, callPackage, ...}:
let
    versions = (let
        _JR8OtQpb = {
            "id" = "JR8OtQpb";
            "file" = "OreUI_Recreation_v0.1.zip";
            "hash" = "sha512-biT8EAc8RROX4z9wc2vtiL2pgxjmL6OCwIleTqZZke7N60uDogKuS1hwgwQ5aXNI/uYMQyygD6SNicKynaJ9uA==";
        };
        _Jo88XYOb = {
            "id" = "Jo88XYOb";
            "file" = "OreUI_Recreation_v1.0.zip";
            "hash" = "sha512-j4ZIrPbeRva/MgqaCf/Jwh9nxLNNEMtzKQup2h5HDk7dWRi8N/3arpAM1PLCWHeG6fJWIbKRUxyFALgr8JTPZw==";
        };
        _ah38Tt7P = {
            "id" = "ah38Tt7P";
            "file" = "OreUI_Recreation_v1.1.zip";
            "hash" = "sha512-+jGbhSAesWq8xAFWKuTGVj6VrkS+O/L68yXrnM5gw53Fb1fCYZ00F4J5nsYm8KqS3p45GveLXUMM0XRPjsz24A==";
        };
        _pNkjW2Ft = {
            "id" = "pNkjW2Ft";
            "file" = "OreUI_Recreation_v1.1_for-1.20.1.zip";
            "hash" = "sha512-wUn56ZDJ7iGPz6NGgk68vxN2zhyBkKQy7XhouWEvXOzLzX4TRbWKPmAJ+nnSRQvnSOktAr5YoLSU2nR2Dd/hLA==";
        };
        _yfyJhQWc = {
            "id" = "yfyJhQWc";
            "file" = "OreUI_Recreation_v1.2_for-1.20.1.zip";
            "hash" = "sha512-MJbsQ051I6Y1Ghf4eEvVsgTmq6A1gid3/PCM2umsTHNIqNwDM7hl6KIMFWgtCSbyt0sB7K7FXXVvpfVIOiS0Ww==";
        };
        _rL7RbB9k = {
            "id" = "rL7RbB9k";
            "file" = "OreUI_Recreation_v1.2.zip";
            "hash" = "sha512-AmKGm1KFyxtd2u5TOtf0CmXqMqmT97/rXkZCTuQvvxTfjZ8U2cT17JmPA/sxBejXaTUKHxiJDKdW0RE98tOmHA==";
        };
        _aK4RYyYF = {
            "id" = "aK4RYyYF";
            "file" = "OreUI_Recreation_v1.3.zip";
            "hash" = "sha512-CbXH9qgl5+qagLHtFn/pJJMSxLWpnfrKjNqAXyX2u5m1Wrqc59nUR0FDXJXSpWUcSQbzzOnbt7lPDbRSNAgU+A==";
        };
        _QU7Qo0m4 = {
            "id" = "QU7Qo0m4";
            "file" = "OreUI_Recreation_v2.0.zip";
            "hash" = "sha512-1AGeAk2ju3LhyZYfarzWi0nFHHCB9ogBRLLP9aPiKQ5VC+mcWq24gkaXpvg33baKYQ8RYUYYA5nmATvivBmQGA==";
        };
        _i8p7hzRp = {
            "id" = "i8p7hzRp";
            "file" = "OreUI_Recreation_v2.1.zip";
            "hash" = "sha512-SbinlXJxPs5hAOQOxKLqG1tWJWoriQ1jvY8Uq4iqRooXA6GHQgV6Wvhy2i6/YRgGNgPqkMEcnLY8dP8X3C7Dzg==";
        };
        _ySFpzenj = {
            "id" = "ySFpzenj";
            "file" = "OreUI_Recreation_v2.2.zip";
            "hash" = "sha512-R7uww+/6E42W7HPoqFkzZJFbBb8dY4giCJrD/X95L0qy7ByZfk1irT0RRZ6ZXyrAmNXIKINkGMEByDzzIQN/lA==";
        };
        _1r3ZxoW1 = {
            "id" = "1r3ZxoW1";
            "file" = "OreUI_Recreation_v2.3.zip";
            "hash" = "sha512-XVAcbFd5emNucX0unYZEwkPSO+6YLwkZOuRldCJz/rFKOoKg7z14LVq8jzGunBlC89YFeRs+sKICtjsaGfBk8w==";
        };
        _rXjoSQDO = {
            "id" = "rXjoSQDO";
            "file" = "OreUI_Recreation_v2.4.zip";
            "hash" = "sha512-wG8U1I5h0HtTlELjNRWEpHeyh/VRbf7F93nO31p3y29tRCBA13a16iTtc6j6D+M6w36Q0VbxHH0ZFKfz1I35dw==";
        };
        _dKlEJzC2 = {
            "id" = "dKlEJzC2";
            "file" = "OreUI_Recreation_v2.5.zip";
            "hash" = "sha512-1HUMakjYOP+SXzsl5CIw+3P0W/6OOdOgX6tYuglMaJZcUJE7i/xWbZd9axQtcGxFxdHaBo6IkCZRkCsQt2b4eg==";
        };
    in {
        "JR8OtQpb" = _JR8OtQpb;
        "Jo88XYOb" = _Jo88XYOb;
        "ah38Tt7P" = _ah38Tt7P;
        "pNkjW2Ft" = _pNkjW2Ft;
        "yfyJhQWc" = _yfyJhQWc;
        "rL7RbB9k" = _rL7RbB9k;
        "aK4RYyYF" = _aK4RYyYF;
        "QU7Qo0m4" = _QU7Qo0m4;
        "i8p7hzRp" = _i8p7hzRp;
        "ySFpzenj" = _ySFpzenj;
        "1r3ZxoW1" = _1r3ZxoW1;
        "rXjoSQDO" = _rXjoSQDO;
        "dKlEJzC2" = _dKlEJzC2;
        "minecraft-1.21.4" = _dKlEJzC2;
        "minecraft-1.21.5" = _dKlEJzC2;
        "minecraft-1.20" = _yfyJhQWc;
        "minecraft-1.20.1" = _yfyJhQWc;
        "minecraft-1.21.6" = _dKlEJzC2;
        "minecraft-1.21.7" = _dKlEJzC2;
        "minecraft-1.21.8" = _dKlEJzC2;
        "minecraft-1.21.9" = _dKlEJzC2;
        "minecraft-1.21.10" = _dKlEJzC2;
        "minecraft-1.21.11" = _dKlEJzC2;
        "minecraft-26.1" = _dKlEJzC2;
        "minecraft-26.1.1" = _dKlEJzC2;
        "minecraft-26.1.2" = _dKlEJzC2;
        "minecraft-26.2" = _dKlEJzC2;
        "minecraft-26.3" = _dKlEJzC2;
        "minecraft-26.4" = _dKlEJzC2;
        "pkg-0.1" = _JR8OtQpb;
        "pkg-1.0" = _Jo88XYOb;
        "pkg-1.1" = _pNkjW2Ft;
        "pkg-1.2" = _rL7RbB9k;
        "pkg-1.3" = _aK4RYyYF;
        "pkg-2.0" = _QU7Qo0m4;
        "pkg-2.1" = _i8p7hzRp;
        "pkg-2.2" = _ySFpzenj;
        "pkg-2.3" = _1r3ZxoW1;
        "pkg-2.4" = _rXjoSQDO;
        "pkg-2.5" = _dKlEJzC2;
        "default" = _dKlEJzC2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "oreui-recreation";
        id = "MKgZqBek";
        type = "resourcepack";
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