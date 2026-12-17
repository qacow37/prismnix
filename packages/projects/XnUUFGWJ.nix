{lib, callPackage, ...}:
let
    versions = (let
        _gtwuiy7A = {
            "id" = "gtwuiy7A";
            "file" = "nowaitvillagerscream-1.0.2.jar";
            "hash" = "sha512-MkKDFShx4eRsQKocVwOEdqSh15+XgVqOyx468TZUcgg+jym5nRKK83Dijm6Awnp1L4muFKvxT1zwxbZW8eDGKg==";
        };
        _NMmubkxp = {
            "id" = "NMmubkxp";
            "file" = "nowaitvillagerscream-1.0.2.jar";
            "hash" = "sha512-mF6blJRuDIUCpOpr5msH14kOTYpnUlHx8S4sxZ0AAha6aGJG/W7g6NjaaEYClQQMOy7e3Tk8sK0a49uVH0UmIg==";
        };
        _AuvNsfjo = {
            "id" = "AuvNsfjo";
            "file" = "nowaitvillagerscream-1.0.2.jar";
            "hash" = "sha512-eNGBJLrboM4nKBSjeURFTsA9JncOyuWHEActtPTp9vRtPqg1duj2X6RWsdHtLHYAPKSJAoGac6GlzplC2Z/AMw==";
        };
        _fmKr0mqr = {
            "id" = "fmKr0mqr";
            "file" = "nowaitvillagerscream-1.0.3.jar";
            "hash" = "sha512-fdBP1/SC3uonFzMy/MFtwW6kPRBrVXsR1lmoqbyd9SGutKComjERQOX7ylM3j/WYss6PGpkXXy+rFOHCYBoU5w==";
        };
        _LxqUgJNz = {
            "id" = "LxqUgJNz";
            "file" = "nowaitvillagerscream-1.0.3.jar";
            "hash" = "sha512-wu1QpmINOpsICAd2SUq+DZcsAJlx6q6VB/OAQyqmq9izDkMcNEvhZdIQSs+oe7XoOfLjN3pRBKNoUF9Xnt3KdQ==";
        };
        _XVpLwjDb = {
            "id" = "XVpLwjDb";
            "file" = "nowaitvillagerscream-1.0.4.jar";
            "hash" = "sha512-mFgjEDGzaxzmXrlYOn1zf1nL+AGoPR8Zjww7WXtff7EH4M5I2NfpVqgimQhLiXyfuGsYZuXpYmU7QhAYKUiRDw==";
        };
        _RTEWo0NZ = {
            "id" = "RTEWo0NZ";
            "file" = "nowaitvillagerscream-1.0.4.jar";
            "hash" = "sha512-Hkk/E3E9jw8EufNksP2SbdYlX9pcVVFM/hscJlB5rEzwLify1CA7bn3t33xlfN6dMvxgvpPW7lJhN55IPA3ybg==";
        };
        _M7F1aEoL = {
            "id" = "M7F1aEoL";
            "file" = "nowaitvillagerscream-1.0.4.jar";
            "hash" = "sha512-oH3ptGS0RcTEWM0Y1z8AgEx5OeK7/7meaKACRJzj/+TGryDpZenmDDy9wmF5x15+suDAOinojwJJZFabURt/QA==";
        };
        _1KhJZuaR = {
            "id" = "1KhJZuaR";
            "file" = "nowaitvillagerscream-1.0.3.jar";
            "hash" = "sha512-OL6N20nYqoT8WqTz9X/NOWG7wSeOTLsDVN5v1emtZ35JQDK4xzL2p3oBUVkud7IUT85KXEU4jSvGU8IVf8KZGg==";
        };
        _qZyYRRGD = {
            "id" = "qZyYRRGD";
            "file" = "nowaitvillagerscream-1.0.5.jar";
            "hash" = "sha512-2lkMGW1ThvY8YSrH3rzVDVGB6vaJdW+aT/DadW7YS/RiaDzMmnzd/WgUDjkxD0hp21XjR+c7MVOorPfCnOKB2g==";
        };
        _kQ3CoO9Y = {
            "id" = "kQ3CoO9Y";
            "file" = "nowaitvillagerscream-1.0.5.jar";
            "hash" = "sha512-zi3d7rEaWC83p2o0HCuHHhvU3cil+XtjCA0CJZoo0Eq/nLpB4n3o9vAYaXpU8HWl3HaTiBAUBqMKeSKz6uAaFw==";
        };
        _bllebbDO = {
            "id" = "bllebbDO";
            "file" = "nowaitvillagerscream-1.0.5.jar";
            "hash" = "sha512-W5us1Bc+tDuDrFygvvJ+XjAoHjVrFEFAjnL0dvZJhu38v9CrFfG0821KTkUQuww5tRNu3C7fSxKwRm/C14tm7w==";
        };
        _pp0c9z5Y = {
            "id" = "pp0c9z5Y";
            "file" = "nowaitvillagerscream-1.0.5.jar";
            "hash" = "sha512-+So792sAZftM6h/6FTKxYU1l/qa//6VEFqyhKJxdRUBdQyjPe+Lew6UqAMcdSyrSrZ+z8n46ldGsBXecksJPyg==";
        };
        _pU2IRPej = {
            "id" = "pU2IRPej";
            "file" = "nowaitvillagerscream-1.0.6.jar";
            "hash" = "sha512-VNWAw+xEmRxfD4g3mMn40ByDmQu5yXWc90tGKqhxxkXY8dTajYZmFHKscDYZ5MMgHz7CIqfJFPs5Zani3pY9KQ==";
        };
        _4evKRYDI = {
            "id" = "4evKRYDI";
            "file" = "nowaitvillagerscream-1.0.6.jar";
            "hash" = "sha512-3UhaUIsXGoyQ6A2H8zMyP6Hq1Z46Yd5he26h7GLzB3eQsYxHgm0b9jbrXlDUlpBctUy8hVmXQFfxCQXMDr0Zow==";
        };
        _XxkHa25E = {
            "id" = "XxkHa25E";
            "file" = "nowaitvillagerscream-1.0.6.jar";
            "hash" = "sha512-J7dJQRLRITeAL9TTijnEjFngu/MMWaFnFREZ0+yq1/IDOCM9uoFfsTETXlLwY48PERW33KpgZ7UhLUALeef/Tw==";
        };
        _bQLjJpMF = {
            "id" = "bQLjJpMF";
            "file" = "nowaitvillagerscream-1.0.6.jar";
            "hash" = "sha512-6/JkLVeqESWhxrZxVDyZvpmU/aokWNTo3Lm3gYqsC6gKzhiYV52sL3eajscAxjFnR2uTe2fUvCFsCmBW5YiCdw==";
        };
        _maxCOxzd = {
            "id" = "maxCOxzd";
            "file" = "nowaitvillagerscream-1.0.6-1.jar";
            "hash" = "sha512-0t/vuCFIbe6M2K59hnG5tDxobe8Iv5+RvrHQyw4rJj0yIpRJZ7gZq3ZREmjKtfa6WX1uaW77rp7NTqtpJ0L8bw==";
        };
        _KEPxxdVp = {
            "id" = "KEPxxdVp";
            "file" = "nowaitvillagerscream-1.0.6-2.jar";
            "hash" = "sha512-f640x7yTCPRZ1ctiCMya00Er4Ct3Cn/mwYVhNAoqcJKMDXaA2TrHF4pIbYvxal9TtllCv7Lq+7qHYJr9iFcMoQ==";
        };
    in {
        "gtwuiy7A" = _gtwuiy7A;
        "NMmubkxp" = _NMmubkxp;
        "AuvNsfjo" = _AuvNsfjo;
        "fmKr0mqr" = _fmKr0mqr;
        "LxqUgJNz" = _LxqUgJNz;
        "XVpLwjDb" = _XVpLwjDb;
        "RTEWo0NZ" = _RTEWo0NZ;
        "M7F1aEoL" = _M7F1aEoL;
        "1KhJZuaR" = _1KhJZuaR;
        "qZyYRRGD" = _qZyYRRGD;
        "kQ3CoO9Y" = _kQ3CoO9Y;
        "bllebbDO" = _bllebbDO;
        "pp0c9z5Y" = _pp0c9z5Y;
        "pU2IRPej" = _pU2IRPej;
        "4evKRYDI" = _4evKRYDI;
        "XxkHa25E" = _XxkHa25E;
        "bQLjJpMF" = _bQLjJpMF;
        "maxCOxzd" = _maxCOxzd;
        "KEPxxdVp" = _KEPxxdVp;
        "forge-1.19.2" = _1KhJZuaR;
        "forge-1.19.3" = _1KhJZuaR;
        "forge-1.19.4" = _1KhJZuaR;
        "forge-1.20.1" = _pU2IRPej;
        "forge-1.20.2" = _fmKr0mqr;
        "forge-1.20.3" = _fmKr0mqr;
        "forge-1.20.4" = _fmKr0mqr;
        "forge-1.20.5" = _fmKr0mqr;
        "forge-1.20.6" = _fmKr0mqr;
        "neoforge-1.21.1" = _4evKRYDI;
        "neoforge-1.21.11" = _XxkHa25E;
        "neoforge-26.3" = _maxCOxzd;
        "neoforge-26.4" = _KEPxxdVp;
        "pkg-1.0.2" = _AuvNsfjo;
        "pkg-1.0.3" = _1KhJZuaR;
        "pkg-1.0.4" = _M7F1aEoL;
        "pkg-1.0.5" = _pp0c9z5Y;
        "pkg-1.0.6" = _bQLjJpMF;
        "pkg-1.0.6-1" = _maxCOxzd;
        "pkg-1.0.6-2" = _KEPxxdVp;
        "default" = _KEPxxdVp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-no-wait-villager-scream";
        id = "XnUUFGWJ";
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