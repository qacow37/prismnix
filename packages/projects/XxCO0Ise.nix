{lib, callPackage, ...}:
let
    versions = (let
        _2GSvs9bz = {
            "id" = "2GSvs9bz";
            "file" = "tacz_eo-1.0.4+1.20.1-forge.jar";
            "hash" = "sha512-PEOjWRDhFcyiZyhlRAAGMME2cQUqtU080yTAGZXq4xiFDuWFvei8q/ELaxZ9GMp/jF9MjrgBUPbNuh7FEMadQw==";
        };
        _JtJWH7Mr = {
            "id" = "JtJWH7Mr";
            "file" = "tacz_eo-1.0.5+1.20.1-forge.jar";
            "hash" = "sha512-7SQAHzmqH0FxKrG1RM/TDToO+jefkBprVfN0VU1ATH6szSdvEzioDfb9cNfZ+7f0BKCXyCpWPmiJ+X4bCJtZwg==";
        };
        _ILhzLEmy = {
            "id" = "ILhzLEmy";
            "file" = "tacz_eo-1.1.0+1.20.1-forge.jar";
            "hash" = "sha512-lZrJlgPenDxG8boI9DDZ0GFUxSmFBu7R438lO3oxStOXvQH2+F8W2HH8I89PykNIHUix/9orXZM4lSukz+osXw==";
        };
        _gYiL4Gib = {
            "id" = "gYiL4Gib";
            "file" = "tacz_eo-1.2.0+1.20.1-forge.jar";
            "hash" = "sha512-e9Ux6+KMRq/0ss1nCAe9/fUTbZdKqzdHk7DMOiDTmA8w3TCBNlZ3QxvQHup26MF3xje4mKtM5LXEZDaYFHXEHw==";
        };
        _QvdRUkih = {
            "id" = "QvdRUkih";
            "file" = "tacz_eo-1.2.1+1.20.1-forge.jar";
            "hash" = "sha512-Zt4NUL3ge93FYCxlIM0ZPn9kMqUGnzHMUSVtMFasg/Apgx5aiGxjloFgcBWtGE7tqj6Np0hgRxl0TrQS2jRxQw==";
        };
        _qA5GL21p = {
            "id" = "qA5GL21p";
            "file" = "tacz_eo-1.2.1+1.20.1-forge.jar";
            "hash" = "sha512-Zt4NUL3ge93FYCxlIM0ZPn9kMqUGnzHMUSVtMFasg/Apgx5aiGxjloFgcBWtGE7tqj6Np0hgRxl0TrQS2jRxQw==";
        };
        _iaMd1ByP = {
            "id" = "iaMd1ByP";
            "file" = "tacz_eo-1.4.0+1.21.1-neoforge.jar";
            "hash" = "sha512-ceNJ6HyMwXaSSntaeUVH71ustKW/R3tPjCcgzVcMtt8/0gLHKngbbydqRQTILtOtXOBm9YM+EUth9+ZAq/tHfA==";
        };
        _7BFhuRWG = {
            "id" = "7BFhuRWG";
            "file" = "tacz_eo-1.4.0+1.20.1-forge.jar";
            "hash" = "sha512-Zgdtw7wjV8EfvPlYW7wpCTsNo0P6crAtgS5EZOsL3X7O4ZoaNOI8BbPxKIwrIYMeVW48zxhkNbQEG6F0tjdT+g==";
        };
        _E5t6Dx4s = {
            "id" = "E5t6Dx4s";
            "file" = "tacz_eo-1.5.0+1.20.1-forge.jar";
            "hash" = "sha512-dzsIh7K6MuQ2LFfm38S6yGvEkLf7mGfrZRRjvOJU85i8Mk78pq1b8HSW/oMsGIHHGcCNilpxldKswqOfCdvKGQ==";
        };
        _EUb3k1P2 = {
            "id" = "EUb3k1P2";
            "file" = "tacz_eo-1.5.0+1.21.1-neoforge.jar";
            "hash" = "sha512-MMsCYydEJ0FjmzGvuvKYYcKzPBGlfQX5RqR+mwgTA1NbXzTD79FAYZV4tHBvAWtJWy6HYIHwYCz4ktbBvmptLQ==";
        };
        _PfzgYgRb = {
            "id" = "PfzgYgRb";
            "file" = "tacz_eo-1.5.1+1.20.1-forge.jar";
            "hash" = "sha512-MY/Gxon9/cHEGpS6fhlNJbtaUQii68ii6CytINRBJRGGyxXUWY5Fvl2ht5UNkIQxaaFYpRAQovwZjbcn45E87Q==";
        };
        _zL5NNEmE = {
            "id" = "zL5NNEmE";
            "file" = "tacz_eo-1.5.1+1.21.1-neoforge.jar";
            "hash" = "sha512-Jbmg0n1PfzoEx2WRAx9CRcH8t8ry+SxpmS/LcTPLyM2N1bTDsmwZ9Qk/Bi3cp7jGK3jtEl2TIHxSjXEx0z4whw==";
        };
    in {
        "2GSvs9bz" = _2GSvs9bz;
        "JtJWH7Mr" = _JtJWH7Mr;
        "ILhzLEmy" = _ILhzLEmy;
        "gYiL4Gib" = _gYiL4Gib;
        "QvdRUkih" = _QvdRUkih;
        "qA5GL21p" = _qA5GL21p;
        "iaMd1ByP" = _iaMd1ByP;
        "7BFhuRWG" = _7BFhuRWG;
        "E5t6Dx4s" = _E5t6Dx4s;
        "EUb3k1P2" = _EUb3k1P2;
        "PfzgYgRb" = _PfzgYgRb;
        "zL5NNEmE" = _zL5NNEmE;
        "forge-1.20.1" = _PfzgYgRb;
        "neoforge-1.21.1" = _zL5NNEmE;
        "pkg-1.0.4" = _2GSvs9bz;
        "pkg-1.0.5" = _JtJWH7Mr;
        "pkg-1.1.0" = _ILhzLEmy;
        "pkg-1.2.0" = _gYiL4Gib;
        "pkg-1.2.1" = _qA5GL21p;
        "pkg-1.4.0+1.21.1-neoforge" = _iaMd1ByP;
        "pkg-1.4.0+1.20.1-forge" = _7BFhuRWG;
        "pkg-1.5.0+1.20.1-forge" = _E5t6Dx4s;
        "pkg-1.5.0+1.21.1-neoforge" = _EUb3k1P2;
        "pkg-1.5.1+1.20.1-forge" = _PfzgYgRb;
        "pkg-1.5.1+1.21.1-neoforge" = _zL5NNEmE;
        "default" = _zL5NNEmE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "taczeo";
        id = "XxCO0Ise";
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