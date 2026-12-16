{lib, callPackage, ...}:
let
    versions = (let
        _6xBSTmQw = {
            "id" = "6xBSTmQw";
            "file" = "Cube-ish Buckets Compats.zip";
            "hash" = "sha512-FlIlG/YZxGLvw7gRRMGxPQtn5/2damFnNaVCQ77y/lL9nB0W6x1omm1tX3wL3zzygI8XwGh1DWdxn2A9EUgCDA==";
        };
        _w7zLE46n = {
            "id" = "w7zLE46n";
            "file" = "Cube-ish Buckets Compats.zip";
            "hash" = "sha512-IEsQ8/Cnpihk2HtTHqzAqtNaEzV6tOf36qUz3dMpL4Uigbj3EC4ToNVu8OjI6drp+6ZuLtT7jP+2n2VehVA6Sg==";
        };
        _ShwMyeBy = {
            "id" = "ShwMyeBy";
            "file" = "Cube-ish Buckets Compats.zip";
            "hash" = "sha512-QtoSZHauY0pstwlDZ4FpX9bm6gsEqexAzfqg4S/2KZSy3aps2foItUPn6c4u8i0vU5LQo/MfDIvoXb2Cy47dRg==";
        };
        _70AwC766 = {
            "id" = "70AwC766";
            "file" = "Cube-ish Buckets Compats.zip";
            "hash" = "sha512-nMBXuN8MiF0UlNTz9J7nADGIJL6KZtsq7ESAjiugBHxSA+jp1Jcv84ysIpQJ5ErXIkuTJfm/k+N8mjHUHsuEbw==";
        };
        _pcQEM16K = {
            "id" = "pcQEM16K";
            "file" = "Cube-ish Buckets Compats.zip";
            "hash" = "sha512-nL9a3RQi7e8nA50LUhaYPqcOwyng3yqrflooJmJnnhQyn4VCJQKFD7hVQOZM4HFVrW6JwyUp5ot56jxh03LR/A==";
        };
        _s5SurwHk = {
            "id" = "s5SurwHk";
            "file" = "Cube-ish Buckets Compats.zip";
            "hash" = "sha512-I+vmLQiYe4seIKi7VNnFpbgz4mSgPJrm1nIrU9nNpJIfab7+0TdHCv0B+yIO4ywBP9h/FO6rgX9fDcsMLTa88g==";
        };
        _g11VzRRT = {
            "id" = "g11VzRRT";
            "file" = "Cube-ish Buckets Compats.zip";
            "hash" = "sha512-jeMeMv0kgUD22KGqHcO67K0Np0+fY/vTkRt73YVgTJ0sheE1h29vzzVwyWXGFJHsqtk7S1BQhYyfmIUxU9STbg==";
        };
        _wm9KfZH1 = {
            "id" = "wm9KfZH1";
            "file" = "Cube-ish Buckets Compats.zip";
            "hash" = "sha512-2GLvlvBDc8LKozNtZFmpkjDC1iGSGELZbBWhk/aI+CbolK+RSDHoRMACAWNBhD8uVZxNMdWinIqpGA4WAr3ihA==";
        };
    in {
        "6xBSTmQw" = _6xBSTmQw;
        "w7zLE46n" = _w7zLE46n;
        "ShwMyeBy" = _ShwMyeBy;
        "70AwC766" = _70AwC766;
        "pcQEM16K" = _pcQEM16K;
        "s5SurwHk" = _s5SurwHk;
        "g11VzRRT" = _g11VzRRT;
        "wm9KfZH1" = _wm9KfZH1;
        "minecraft-1.20" = _wm9KfZH1;
        "minecraft-1.20.1" = _wm9KfZH1;
        "minecraft-1.20.2" = _wm9KfZH1;
        "minecraft-1.20.3" = _wm9KfZH1;
        "minecraft-1.20.4" = _wm9KfZH1;
        "minecraft-1.20.5" = _wm9KfZH1;
        "minecraft-1.20.6" = _wm9KfZH1;
        "minecraft-1.21" = _wm9KfZH1;
        "minecraft-1.21.1" = _wm9KfZH1;
        "minecraft-1.21.2" = _wm9KfZH1;
        "minecraft-1.21.3" = _wm9KfZH1;
        "minecraft-1.21.4" = _wm9KfZH1;
        "minecraft-1.21.5" = _wm9KfZH1;
        "minecraft-1.21.6" = _wm9KfZH1;
        "minecraft-1.21.7" = _wm9KfZH1;
        "minecraft-1.21.8" = _wm9KfZH1;
        "minecraft-1.21.9" = _wm9KfZH1;
        "minecraft-1.21.10" = _wm9KfZH1;
        "minecraft-1.21.11" = _wm9KfZH1;
        "minecraft-23w31a" = _wm9KfZH1;
        "minecraft-23w32a" = _wm9KfZH1;
        "minecraft-23w33a" = _wm9KfZH1;
        "minecraft-23w35a" = _wm9KfZH1;
        "minecraft-1.20.2-pre1" = _wm9KfZH1;
        "minecraft-23w42a" = _wm9KfZH1;
        "minecraft-23w43a" = _wm9KfZH1;
        "minecraft-23w43b" = _wm9KfZH1;
        "minecraft-23w44a" = _wm9KfZH1;
        "minecraft-23w45a" = _wm9KfZH1;
        "minecraft-23w46a" = _wm9KfZH1;
        "minecraft-24w03a" = _wm9KfZH1;
        "minecraft-24w03b" = _wm9KfZH1;
        "minecraft-24w04a" = _wm9KfZH1;
        "minecraft-24w05a" = _wm9KfZH1;
        "minecraft-24w05b" = _wm9KfZH1;
        "minecraft-24w06a" = _wm9KfZH1;
        "minecraft-24w07a" = _wm9KfZH1;
        "minecraft-24w09a" = _wm9KfZH1;
        "minecraft-24w10a" = _wm9KfZH1;
        "minecraft-24w11a" = _wm9KfZH1;
        "minecraft-24w12a" = _wm9KfZH1;
        "minecraft-24w13a" = _wm9KfZH1;
        "minecraft-24w14potato" = _wm9KfZH1;
        "minecraft-24w14a" = _wm9KfZH1;
        "minecraft-1.20.5-pre1" = _wm9KfZH1;
        "minecraft-1.20.5-pre2" = _wm9KfZH1;
        "minecraft-1.20.5-pre3" = _wm9KfZH1;
        "minecraft-24w18a" = _wm9KfZH1;
        "minecraft-24w19a" = _wm9KfZH1;
        "minecraft-24w19b" = _wm9KfZH1;
        "minecraft-24w20a" = _wm9KfZH1;
        "minecraft-24w33a" = _wm9KfZH1;
        "minecraft-24w34a" = _wm9KfZH1;
        "minecraft-24w35a" = _wm9KfZH1;
        "minecraft-24w36a" = _wm9KfZH1;
        "minecraft-24w37a" = _wm9KfZH1;
        "minecraft-24w38a" = _wm9KfZH1;
        "minecraft-24w39a" = _wm9KfZH1;
        "minecraft-24w40a" = _wm9KfZH1;
        "minecraft-1.21.2-pre1" = _wm9KfZH1;
        "minecraft-1.21.2-pre2" = _wm9KfZH1;
        "minecraft-24w44a" = _wm9KfZH1;
        "minecraft-24w45a" = _wm9KfZH1;
        "minecraft-24w46a" = _wm9KfZH1;
        "minecraft-26.1" = _wm9KfZH1;
        "minecraft-26.1.1" = _wm9KfZH1;
        "minecraft-26.1.2" = _wm9KfZH1;
        "minecraft-26.2" = _wm9KfZH1;
        "minecraft-26.3" = _wm9KfZH1;
        "minecraft-26.4" = _wm9KfZH1;
        "pkg-1.0" = _6xBSTmQw;
        "pkg-2.0" = _w7zLE46n;
        "pkg-3.0" = _ShwMyeBy;
        "pkg-4.0" = _70AwC766;
        "pkg-5.0" = _pcQEM16K;
        "pkg-6.0" = _s5SurwHk;
        "pkg-7.0" = _g11VzRRT;
        "pkg-8.0" = _wm9KfZH1;
        "default" = _wm9KfZH1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cubeishbuckets-compats";
        id = "yEDzuqsM";
        type = "resourcepack";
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