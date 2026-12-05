{lib, callPackage, ...}:
let
    versions = (let
        _nDxhn9Ys = {
            "id" = "nDxhn9Ys";
            "file" = "Mekanism-Water-Generator-Rebuild-1201-1.1.7.jar";
            "hash" = "sha512-wavgjEGbneXF8NXgmyhj+uBIMeBjFN3Np7K2Y4Gkzl77CKkpFuKItuAebKgKXJz2qlyS++DRui6nZ5KyP0WKlQ==";
        };
        _e7A38cF5 = {
            "id" = "e7A38cF5";
            "file" = "Mekanism-Water-Generator-Rebuild-1211-1.0.1 (1).jar";
            "hash" = "sha512-927vvz1gxIlTXoa9RLfRgPaRsXpPuB+mDtZ9gfi8F/WIrE3ADa4sRvSs0DgaUf9GVqzrKdkKPLR2T8thZLnP/g==";
        };
        _anAJiX15 = {
            "id" = "anAJiX15";
            "file" = "Mekanism-Water-Generator-Rebuild-1122-1.0.0.jar";
            "hash" = "sha512-N3r0is8sOgYUGQN/L+vvQq71WjqBfBZrYUrt3UUBb+Y2baI5562c7TnZvjQ+nYypNdDA44DF/O+9/Hy04/N0zQ==";
        };
        _elvVempO = {
            "id" = "elvVempO";
            "file" = "Mekanism-Water-Generator-Rebuild-1165-1.0.0.jar";
            "hash" = "sha512-yjs+UVLULly0mt3sEUFmigO7l0Px9lyWe6sGEnnSowNdStmq3W+X2S+s2AAOfttDiSX80kZO62iSUtnDU5YE3g==";
        };
        _eSViGQjn = {
            "id" = "eSViGQjn";
            "file" = "Mekanism-Water-Generator-Rebuild-1182-1.0.0.jar";
            "hash" = "sha512-NONppCFRYnwdwem/ZBAnXcEjoL130PXwDzzL1F4QPM5yR1G0MdWsP36SlI5XooNyRw94zdQ1iABjt3dIsTdFfw==";
        };
        _XXLWL5l2 = {
            "id" = "XXLWL5l2";
            "file" = "Mekanism-Water-Generator-Rebuild-1192-1.0.0.jar";
            "hash" = "sha512-x8/mPJTNuzm3s7Hy3GkoRdOQ2yTNujPaTQsNvvrekuGa/q/49TcV58C4p3VB1WiyEDPMRxsXMwPpUok0De/shQ==";
        };
        _cvqYFDOE = {
            "id" = "cvqYFDOE";
            "file" = "Mekanism-Water-Generator-Rebuild-1201-1.1.8.jar";
            "hash" = "sha512-w6s8hQFpUvmQ/NaxRm1px6Qj/8lLL09+E71F8Z+GKoYWt/luX6+oNe/EIAvfJI0GZTaaSPPn0idCgyAMnXe14w==";
        };
        _Szll4S1P = {
            "id" = "Szll4S1P";
            "file" = "Mekanism-Water-Generator-Rebuild-1201-1.1.9.jar";
            "hash" = "sha512-UESnayd0pTjxoYxG11Kp+k13cSFf0DVp0Xh+bFTEg+/4F8YGqgyrs9zU1jFLohIaAFgblmH1KrqVFUdgPOxvOA==";
        };
        _vmiiOZm0 = {
            "id" = "vmiiOZm0";
            "file" = "Mekanism-Water-Generator-Rebuild-1211-1.1.0-hotfix.jar";
            "hash" = "sha512-k0q9116lhVEv94q3yKejUwML5pNu6qiEBtp8U8+ZuLy3Xl7lDMb4V1NwZWQWofjzFyuxxUaAcITNsmcqc1uN7g==";
        };
        _KJlE3HMQ = {
            "id" = "KJlE3HMQ";
            "file" = "Mekanism-Water-Generator-Rebuild-1211-1.1.1.jar";
            "hash" = "sha512-Ehe/sTAF68O1Py/s+PwWJGEj0tR6P6LaWlpZHB7gkqH8j7FLmytC3RcUOhPYiunsA0LPS1zt6xZDaWWX8TzBBA==";
        };
    in {
        "nDxhn9Ys" = _nDxhn9Ys;
        "e7A38cF5" = _e7A38cF5;
        "anAJiX15" = _anAJiX15;
        "elvVempO" = _elvVempO;
        "eSViGQjn" = _eSViGQjn;
        "XXLWL5l2" = _XXLWL5l2;
        "cvqYFDOE" = _cvqYFDOE;
        "Szll4S1P" = _Szll4S1P;
        "vmiiOZm0" = _vmiiOZm0;
        "KJlE3HMQ" = _KJlE3HMQ;
        "forge-1.20.1" = _Szll4S1P;
        "forge-1.12.2" = _anAJiX15;
        "forge-1.16.5" = _elvVempO;
        "forge-1.18.2" = _eSViGQjn;
        "forge-1.19.2" = _XXLWL5l2;
        "neoforge-1.21.1" = _KJlE3HMQ;
        "pkg-1201-1.1.7" = _nDxhn9Ys;
        "pkg-1211-1.0.1" = _e7A38cF5;
        "pkg-1122-1.0.0" = _anAJiX15;
        "pkg-1165-1.0.0" = _elvVempO;
        "pkg-1182-1.0.0" = _eSViGQjn;
        "pkg-1192-1.0.0" = _XXLWL5l2;
        "pkg-1201-1.1.8" = _cvqYFDOE;
        "pkg-1201-1.1.9" = _Szll4S1P;
        "pkg-1211-1.1.0-hotfix" = _vmiiOZm0;
        "pkg-1211-1.1.1" = _KJlE3HMQ;
        "default" = _KJlE3HMQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mekanism-water-generator-rebuild";
        id = "4VYBNQnf";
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