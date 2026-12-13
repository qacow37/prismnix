{lib, callPackage, ...}:
let
    versions = (let
        _sPL24sWX = {
            "id" = "sPL24sWX";
            "file" = "EasyPlaceFix-0.5.7.jar";
            "hash" = "sha512-X/6GznTL4r5nJHWOtMJtszlib9iL+3+h4X5mLlvEaMYzwg1RJFy1Rb7bQ50CoF+FdGUvUu65A4JNWDNE+O/pDA==";
        };
        _kk7E8U03 = {
            "id" = "kk7E8U03";
            "file" = "EasyPlaceFix-0.5.8.jar";
            "hash" = "sha512-UzByl7t6nuaQhDHUtz4UzKgyJ29bnTTzHUXerewIbsSu4Gxp+UH++lPYSaxRhgWBPWI70MBoaKlSDz7Dq+UCpA==";
        };
        _sHUZ8BNx = {
            "id" = "sHUZ8BNx";
            "file" = "EasyPlaceFix-0.5.9.jar";
            "hash" = "sha512-z8BDWDgqfW2eLzDuaoV0m6EZQjhXQOFsheeffxN3XmIfR/3/pQLXC9a2AUTrDmG8vK5yRawM4wb73wJEs2EaXQ==";
        };
        _LQaIGiXb = {
            "id" = "LQaIGiXb";
            "file" = "EasyPlaceFix-0.6.0.jar";
            "hash" = "sha512-9jNwnGhxep6tHfTtxbGtHVIx091sDfA/7vcspRx9I/PyGB1fPLWbRrH/84Bwr15qyQFKBUruFHGxkJNdVg1+HA==";
        };
        _BNgeZdhv = {
            "id" = "BNgeZdhv";
            "file" = "EasyPlaceFix-0.6.1.jar";
            "hash" = "sha512-5BT1pbtuZM3uS1bNNz8TUKOf5jToAi/YsD+4cdk3nIjTzw8cZpT+a/oT7QmAh4SnphLdzDcGlDJ7Vp3e46iDTA==";
        };
        _JzDMmB0o = {
            "id" = "JzDMmB0o";
            "file" = "EasyPlaceFix-0.6.2.jar";
            "hash" = "sha512-zxiAxz6C9YOrK9hATCnQ4iVWoPpWuqquyaZwoiO4lvjodxTUsF7hwHvH0v4woaVrG9aHFtVprszuGIm14jKWKw==";
        };
        _kWkMupS9 = {
            "id" = "kWkMupS9";
            "file" = "EasyPlaceFix-0.6.3.jar";
            "hash" = "sha512-UlKcE+LRDmLAWTHCZcAx1+l4y7f+1vcmCLqcUqTDOxSYfB3aGIyG9avNcPg53sWuZt+mB/kT7mXFnSCRCxGsJg==";
        };
        _oHaC4bz3 = {
            "id" = "oHaC4bz3";
            "file" = "EasyPlaceFix-0.6.4.jar";
            "hash" = "sha512-dr8FdbuUxeAZtWrdM3zRI6Xl5//Zw2D0NjtvNFlbEKsAnbLn/Kt3Xkh9grKEPX8ZZEftLvC96MwUdald/K35GA==";
        };
        _GNvNagyY = {
            "id" = "GNvNagyY";
            "file" = "EasyPlaceFix-0.6.5.jar";
            "hash" = "sha512-yDsj7LfwxVQOdfXCfUX4h4pvc9BKZSsjLcCPWdEimaGZr3MqrqxsxTlFVZIrpt0FfE6KF/THlxfTvjoybwqujQ==";
        };
        _oPdzRlj6 = {
            "id" = "oPdzRlj6";
            "file" = "EasyPlaceFix-0.6.6.jar";
            "hash" = "sha512-AVcG6HZFeLuaWEoe99AJXcF6mFHkDWnRyedF5DZzTrZBqvXfeUDsb8XvfF9qUdcITP9bVtPio/H8d3PAEk4VEg==";
        };
        _r8vbhoOz = {
            "id" = "r8vbhoOz";
            "file" = "EasyPlaceFix-0.6.6-1.21.11.jar";
            "hash" = "sha512-8sa/+gPSFJ7rWCxb2Qof7rgsENdcXCCFt7pVulLoEDBM7IE6gX3e78Y5Md5LByH8XYqEny9v7MagpgRWof3Q8g==";
        };
        _NS9RZPGX = {
            "id" = "NS9RZPGX";
            "file" = "EasyPlaceFix-0.6.7.jar";
            "hash" = "sha512-nZss0t8xYwmhxikxrJKpKdpAXDmnhd7++8McHFcGuulcd47SMXVbs2XL/DEv2sqn5C2npu+/pmB7CW9Jd4Sqzw==";
        };
        _OuBAYAar = {
            "id" = "OuBAYAar";
            "file" = "EasyPlaceFix-0.6.8.jar";
            "hash" = "sha512-qQg9xb107Qzs7H52RvCJuFSxIX4TLV2tBHdbzJaoHAX2tuY0wIW85yrKQi6ciWDzzTwkdZFEkvwYAD/9/ceZgg==";
        };
    in {
        "sPL24sWX" = _sPL24sWX;
        "kk7E8U03" = _kk7E8U03;
        "sHUZ8BNx" = _sHUZ8BNx;
        "LQaIGiXb" = _LQaIGiXb;
        "BNgeZdhv" = _BNgeZdhv;
        "JzDMmB0o" = _JzDMmB0o;
        "kWkMupS9" = _kWkMupS9;
        "oHaC4bz3" = _oHaC4bz3;
        "GNvNagyY" = _GNvNagyY;
        "oPdzRlj6" = _oPdzRlj6;
        "r8vbhoOz" = _r8vbhoOz;
        "NS9RZPGX" = _NS9RZPGX;
        "OuBAYAar" = _OuBAYAar;
        "fabric-1.21.11" = _r8vbhoOz;
        "fabric-26.1.1" = _sHUZ8BNx;
        "fabric-26.1.2" = _oPdzRlj6;
        "fabric-26.2" = _oPdzRlj6;
        "fabric-26.3" = _NS9RZPGX;
        "fabric-26.4" = _OuBAYAar;
        "pkg-0.5.7" = _sPL24sWX;
        "pkg-0.5.8" = _kk7E8U03;
        "pkg-0.5.9" = _sHUZ8BNx;
        "pkg-0.6.0" = _LQaIGiXb;
        "pkg-0.6.1" = _BNgeZdhv;
        "pkg-0.6.2" = _JzDMmB0o;
        "pkg-0.6.3" = _kWkMupS9;
        "pkg-0.6.4" = _oHaC4bz3;
        "pkg-0.6.5" = _GNvNagyY;
        "pkg-0.6.6" = _oPdzRlj6;
        "pkg-0.6.6-1.21.11" = _r8vbhoOz;
        "pkg-0.6.7" = _NS9RZPGX;
        "pkg-0.6.8" = _OuBAYAar;
        "default" = _OuBAYAar;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "easyplacefix-fork";
        id = "ZlgcL9N0";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}