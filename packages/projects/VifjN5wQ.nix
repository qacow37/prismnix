{lib, callPackage, ...}:
let
    versions = (let
        _9ufv5vMv = {
            "id" = "9ufv5vMv";
            "file" = "cobblemon-ev-pool-1.5.0.jar";
            "hash" = "sha512-PK89taovyA70TTpi2qCbPu3gsbDCXGMKYg07c8H2ERoZLo/7P7KdnJN7Y0qHBbnbplamNEUPi4ZcBtkkNp4XaA==";
        };
        _NTjTv9m9 = {
            "id" = "NTjTv9m9";
            "file" = "cobblemon-ev-pool-1.6.0.jar";
            "hash" = "sha512-4yeK6vvXa4QAbsc+bwxEH5m4L4nEaNxfexQrDhmGFXrifMYnFusLAFkQ/c8cRfj/NMEgg+5L1wV1SneEpX0qMA==";
        };
        _LRjppHJY = {
            "id" = "LRjppHJY";
            "file" = "cobblemon-ev-pool-1.7.0.jar";
            "hash" = "sha512-KFZDAxdI+9Qr+mH8s2/0BjdnrSEShJTyJJ7neWg8AeHdt9qBEmhVRj9aXI2FVDoMFjEtDfc/9blAMrB2nAbYTQ==";
        };
        _bVahXT5x = {
            "id" = "bVahXT5x";
            "file" = "cobblemon-ev-pool-1.8.0.jar";
            "hash" = "sha512-4Gg6iDhhQGyPYcL6PFZHDQMMee2wYB6zVxeXk3ox2dJTndViqqM8f/9ig9IeTxKYBic/x0A5elSjKyLUm5aPMg==";
        };
        _s9W7XaOK = {
            "id" = "s9W7XaOK";
            "file" = "cobblemon-ev-pool-1.8.1.jar";
            "hash" = "sha512-Fgm883e7H4SxMTS7NslDEit9mL8M6H2P3ANf2emSnXSxZJZoLhX59cvtenCAqzwmQCoAfKhRjT+s0oaPxCZnxg==";
        };
        _RVEILuaC = {
            "id" = "RVEILuaC";
            "file" = "cobblemon-ev-pool-1.8.3.jar";
            "hash" = "sha512-qJ2wRN+lE9DawL60G3gcOw8UhfzvUxOHLYsXrAQ2f/eXlNrI2xEjdnM9BeMer9L1V+HU2BihzSTs0P9T30Lj6g==";
        };
        _R8S0Cabu = {
            "id" = "R8S0Cabu";
            "file" = "cobblemon-ev-pool-1.8.4.jar";
            "hash" = "sha512-Xpp0CdCuxo7aBdKXtpQ0TFzrQffYX1pn/jTgv2LggrwhWC/SBTQtxPFudi29MegjKgeHMRWOxYdcUfHpEitC8w==";
        };
    in {
        "9ufv5vMv" = _9ufv5vMv;
        "NTjTv9m9" = _NTjTv9m9;
        "LRjppHJY" = _LRjppHJY;
        "bVahXT5x" = _bVahXT5x;
        "s9W7XaOK" = _s9W7XaOK;
        "RVEILuaC" = _RVEILuaC;
        "R8S0Cabu" = _R8S0Cabu;
        "fabric-1.21.1" = _R8S0Cabu;
        "pkg-1.5.0" = _9ufv5vMv;
        "pkg-1.6.0" = _NTjTv9m9;
        "pkg-1.7.0" = _LRjppHJY;
        "pkg-1.8.0" = _bVahXT5x;
        "pkg-1.8.1" = _s9W7XaOK;
        "pkg-1.8.3" = _RVEILuaC;
        "pkg-1.8.4" = _R8S0Cabu;
        "default" = _R8S0Cabu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-ev-pool";
        id = "VifjN5wQ";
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