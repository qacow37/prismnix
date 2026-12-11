{lib, callPackage, ...}:
let
    versions = (let
        _yds1Suhz = {
            "id" = "yds1Suhz";
            "file" = "Minecraft Backwards.zip";
            "hash" = "sha512-OnaU7KwYo1lOntAmlTtFiTMKVumf8mhsOF0vqwrCimdRHbVphxZXk9n5ctpXHMeRNXg3D6Pd/wA+dp1FJSlFRQ==";
        };
        _vOzCSTQy = {
            "id" = "vOzCSTQy";
            "file" = "minecraft-backwards-1.0.0.jar";
            "hash" = "sha512-03ZmFtznB7ajipKhbUS76l+PQXBn4vXKJ6Lfap0siEAKrKBS1K2/WxCj+mnW8vZfDow7DcoR5Z4BN2SHGZywRw==";
        };
        _qKMQSyr2 = {
            "id" = "qKMQSyr2";
            "file" = "Minecraft Backwards.zip";
            "hash" = "sha512-EDeiZ1nZKdqU7en+QvuLUFC95PNagC+X1B5Irltf/SAKvHMvARHchv6glo/dvy42mJG+y3oGGCBgS4ckdX+f7A==";
        };
        _8hAqimm7 = {
            "id" = "8hAqimm7";
            "file" = "minecraft-backwards-1.0.1.jar";
            "hash" = "sha512-eI/xCH1GWugznG1KWhmvym/xYtrFeyJE/Mn+6ewvwxK8k1D4NIPCI3I34VV3DjKqvWpxzcpwLT5KCX9CIywMbA==";
        };
        _ZgagcWsl = {
            "id" = "ZgagcWsl";
            "file" = "Minecraft Backwards 1.1.0.zip";
            "hash" = "sha512-gkjUZRoXlsPS9bzmflVn0ACjsFmv1a7yBEp1CWakcopziVTifENb6ndQDhSsKhfwbG+7PQs6Ewto8+NynFmvCw==";
        };
        _8iQrn2YL = {
            "id" = "8iQrn2YL";
            "file" = "minecraft-backwards-1.1.0.jar";
            "hash" = "sha512-nF9tMxb7YIN8stOt5FRYqUnZkzxMmubrqRcwH4c6udl963EziAiTFViZdKPC/X0LWMuL/HNJ0X9AXpSK4Y90lg==";
        };
        _yRc5GyLy = {
            "id" = "yRc5GyLy";
            "file" = "Minecraft But Backwards 2.0.0.zip";
            "hash" = "sha512-Y/WQ+Xiy2u0jMcJx9cWtgLLJfOQ5MPJdjWPuK2OHPqUjquqvn3ON1w3YvxoxibbNDI/N5RlThbCRPb0khoRP2w==";
        };
        _1ATmYxJA = {
            "id" = "1ATmYxJA";
            "file" = "minecraft-backwards-2.0.0.jar";
            "hash" = "sha512-7zZqHmL0hHwHDi7SZPkAuVA1cclFFDEGhz8WRdzjMusNVGcj49DZkkZCp5vdCu2C+47Z050Vb7iEhghmf5Eceg==";
        };
        _SdGSwD86 = {
            "id" = "SdGSwD86";
            "file" = "Minecraft But Backwards 2.1.0.zip";
            "hash" = "sha512-hvCpAznVPbLBsvnIq8xIHjiSmsK0t5K0dqpIvYrJjBgyANrLQOnmwDefv8w2GyJqgaHhbTZ338+jXxoNWQT4EQ==";
        };
        _tel89std = {
            "id" = "tel89std";
            "file" = "minecraft-backwards-2.1.0.jar";
            "hash" = "sha512-aG8H4W///IWheIxNqtqODw704ozEoe44zj0RAYRy3QGLh+f1j3bzE9tPfH+aEUyhLQnZJhmClgSXjRPNpXquzg==";
        };
    in {
        "yds1Suhz" = _yds1Suhz;
        "vOzCSTQy" = _vOzCSTQy;
        "qKMQSyr2" = _qKMQSyr2;
        "8hAqimm7" = _8hAqimm7;
        "ZgagcWsl" = _ZgagcWsl;
        "8iQrn2YL" = _8iQrn2YL;
        "yRc5GyLy" = _yRc5GyLy;
        "1ATmYxJA" = _1ATmYxJA;
        "SdGSwD86" = _SdGSwD86;
        "tel89std" = _tel89std;
        "datapack-26.1" = _qKMQSyr2;
        "datapack-26.1.1" = _qKMQSyr2;
        "datapack-26.1.2" = _qKMQSyr2;
        "datapack-26.2" = _qKMQSyr2;
        "datapack-26.3" = _yRc5GyLy;
        "datapack-26.4" = _SdGSwD86;
        "fabric-26.1" = _8hAqimm7;
        "fabric-26.1.1" = _8hAqimm7;
        "fabric-26.1.2" = _8hAqimm7;
        "fabric-26.2" = _8hAqimm7;
        "fabric-26.3" = _1ATmYxJA;
        "fabric-26.4" = _tel89std;
        "forge-26.1" = _8hAqimm7;
        "forge-26.1.1" = _8hAqimm7;
        "forge-26.1.2" = _8hAqimm7;
        "forge-26.2" = _8hAqimm7;
        "forge-26.3" = _1ATmYxJA;
        "forge-26.4" = _tel89std;
        "neoforge-26.1" = _8hAqimm7;
        "neoforge-26.1.1" = _8hAqimm7;
        "neoforge-26.1.2" = _8hAqimm7;
        "neoforge-26.2" = _8hAqimm7;
        "neoforge-26.3" = _1ATmYxJA;
        "neoforge-26.4" = _tel89std;
        "pkg-1.0.0" = _yds1Suhz;
        "pkg-1.0.0+mod" = _vOzCSTQy;
        "pkg-1.0.1" = _qKMQSyr2;
        "pkg-1.0.1+mod" = _8hAqimm7;
        "pkg-1.1.0" = _ZgagcWsl;
        "pkg-1.1.0+mod" = _8iQrn2YL;
        "pkg-2.0.0" = _yRc5GyLy;
        "pkg-2.0.0+mod" = _1ATmYxJA;
        "pkg-2.1.0" = _SdGSwD86;
        "pkg-2.1.0+mod" = _tel89std;
        "default" = _tel89std;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "minecraft-backwards";
        id = "BpcmlKS9";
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