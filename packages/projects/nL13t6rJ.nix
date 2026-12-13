{lib, callPackage, ...}:
let
    versions = (let
        _tMjEHk1t = {
            "id" = "tMjEHk1t";
            "file" = "villagediplomacy-1.0.0-SPANISH.jar";
            "hash" = "sha512-4ghOBJmW8E6XebWGVjCeB8PVMgkapGrUnDo7MvXmPB0UplMdXopIRdkk+J+urw2BxzL5b6ys6TeZFj2T0VrttQ==";
        };
        _RSdvycgG = {
            "id" = "RSdvycgG";
            "file" = "villagediplomacy-1.1.0.jar";
            "hash" = "sha512-WQi8IG7xu4jPQeDcACFgvcnVnAkVbMSVgmI8LJ4nMVfuJWkfhp7/+qifx4FFbpdlYmGNFFiyb5/PY5K4yqNzTQ==";
        };
        _f1r77o7C = {
            "id" = "f1r77o7C";
            "file" = "villagediplomacy-1.2.0.jar";
            "hash" = "sha512-4juiFqf9oiBByQfDiUH1jIY8TNnUz/LeAR14f5+FU9WJItdWn+W9D9KQ45jWzqDrjtUH8ayuAEqyrtG99VHVxQ==";
        };
        _41xt91ER = {
            "id" = "41xt91ER";
            "file" = "villagediplomacy-fabric-1.2.0.jar";
            "hash" = "sha512-z4zayq/YeRsOvdG3DAnkyQ3l3cTHLiO/nD4TiHngsO3aXu5F9pxbklqph5q91rNTYqt+MMN2gMwv8yJi3oodmw==";
        };
        _UJxoq0af = {
            "id" = "UJxoq0af";
            "file" = "villagediplomacy-1.3.0.jar";
            "hash" = "sha512-BPzWaqESve9KVo/IlHQEDJIEbs8AEVNuHrnwWdiFUCc2vcScVHdmIdwIbbJoD9a+z+DF9XV2+csQk6pRSdFTrg==";
        };
        _SBCsjPHC = {
            "id" = "SBCsjPHC";
            "file" = "villagediplomacy-fabric-1.3.0.jar";
            "hash" = "sha512-Ob+zCVzWXUuv/58jtDvlIk0BDaeh+E/DAcuFxV7L/iYf+56YsEE0YfHcR00C2v1yZTIqqswRnj4DSQlK8VbvCg==";
        };
        _g3hH7jhz = {
            "id" = "g3hH7jhz";
            "file" = "villagediplomacy-quilt-1.3.0.jar";
            "hash" = "sha512-oywVaLIBq53zmplyKsTCXMTk/7ddUELKX6PhTD6gjNxjm/i152J4LU3IV9UMDvKHCfmg8GiF7cl1/ZCrU8f/Rg==";
        };
        _xzUOqXuO = {
            "id" = "xzUOqXuO";
            "file" = "villagediplomacy-fabric-1.4.0.jar";
            "hash" = "sha512-9DKzhoQpe9vhyzNOR0ZNHPwHz5ZyX+h9szIMwnejPFCLXrhPoKc9ZOwmuqQkPAXY2nguNMuwLZjk0diMztHGoQ==";
        };
        _Uc2ckdxT = {
            "id" = "Uc2ckdxT";
            "file" = "villagediplomacy-quilt-1.4.0.jar";
            "hash" = "sha512-+lKDa6qvDTCkfo3Gyt0lfS+1wRbuTDkKJcS9Noaz2vD38RIKMWEzydTxdTwCkLK0vXSrgaQs1YWLd77EEh8YHQ==";
        };
        _K6M0gt40 = {
            "id" = "K6M0gt40";
            "file" = "villagediplomacy-1.4.0.jar";
            "hash" = "sha512-RTSzwVaEWqZdEC8ubz34fTBw1SN/a1GH7veNtvNjOore7jhWCNM7QCvffi+34pWCSLy6dRVDbqd/BxxDSZCB9g==";
        };
        _Rw7He8ql = {
            "id" = "Rw7He8ql";
            "file" = "villagediplomacy-neoforge-1.4.0.jar";
            "hash" = "sha512-tEHUrtsL7YFV68Xh6dw9BFpw39Rr6JuGRw5rFQ0hcCGgI3d9Ns+TEMZoyTUUqKx3hoSGSElnvu7VPMrGrXDi6A==";
        };
        _KzNe7Tm4 = {
            "id" = "KzNe7Tm4";
            "file" = "VillageDiplomacy-1.5.0-forge-1.20.1.jar";
            "hash" = "sha512-fu9icrgXZYJ1sIUOi9czFYzWtgtBrQfmdwbRurvPS4dSn4LnbIwLZOm22dOZieF9EWseJakQokNOPtPzjsUzBg==";
        };
        _wIwpPPSo = {
            "id" = "wIwpPPSo";
            "file" = "VillageDiplomacy-1.5.0-neoforge-1.20.1.jar";
            "hash" = "sha512-GqsiylC83k8Vc65hnv80uWO5ciE1JSnbiwkiEAH0cQOSeWdt83CfkEJT5MJ9XBCqC+RuyNGTj6zbvnkcQQ2eTg==";
        };
        _BBFh6Xmc = {
            "id" = "BBFh6Xmc";
            "file" = "VillageDiplomacy-1.5.0-fabric-1.20.1.jar";
            "hash" = "sha512-IWuVix8U/0w74lsinN2LDMKukWtC5dvvaz/PR0uqh7X0ykcmvJI1zhnXYirffrMVNtE7P44D1OSFfhneKXgYWA==";
        };
        _km5v79dA = {
            "id" = "km5v79dA";
            "file" = "VillageDiplomacy-1.5.0-quilt-1.20.1.jar";
            "hash" = "sha512-SIyY2KJ3PyjJreeESXngGJXS98zZItKmpTWriNSCWu+wWrkzy+YNBkvgJsxl94Ax/PWOZ8xnIfDn5eFpLAsUKA==";
        };
        _o3WPfWL7 = {
            "id" = "o3WPfWL7";
            "file" = "VillageDiplomacy-1.5.0-forge-1.21.1.jar";
            "hash" = "sha512-3saER8Jvpr8fCuF3Nfr9dqt6mLP7yrLkOiQykAcGi+2M/5cBg7BHwIoXIQVh82B9Q63QKJxYuzSKQDRbS7RAyQ==";
        };
        _6TaXp8qC = {
            "id" = "6TaXp8qC";
            "file" = "VillageDiplomacy-1.5.0-neoforge-1.21.1.jar";
            "hash" = "sha512-31kcnEyXvrkUxyeUEvTn7szyxcrrpwBAaERXzg8dI0CXHbnNk51lQ4m/9Mna1aQVOLr97HHlpc/xWNSL2uDfgw==";
        };
        _z6K1LDQY = {
            "id" = "z6K1LDQY";
            "file" = "VillageDiplomacy-1.5.0-fabric-1.21.1.jar";
            "hash" = "sha512-VCa4asvAJm/Dh+HjCI+GoWbKn9zBA8/xd/AnfBd6284EsJTGp3yg2zJBOQON4hAXxkOx9+YIyhor+xtUQhUT1Q==";
        };
        _lHP0cmKI = {
            "id" = "lHP0cmKI";
            "file" = "VillageDiplomacy-1.5.0-quilt-1.21.1.jar";
            "hash" = "sha512-1ALYN6MFrz6Fg+mL9fllW4ubEeDqWZd0EBeoi2L++NG9B8u0qrIscYs4dgo8pjLz15Le+Zyx886ymdhZSxBdIQ==";
        };
        _OxI0ZYZV = {
            "id" = "OxI0ZYZV";
            "file" = "VillageDiplomacy-1.5.1-forge-1.20.1.jar";
            "hash" = "sha512-w30ONtxHYRYwsyqXRU7iT3xa0HVCGjy1hsFS/bZOKzMoNC5qxQejxyqKzlzoPKcAibqFMNsMQecqDVVARXV97Q==";
        };
        _by2sTKgy = {
            "id" = "by2sTKgy";
            "file" = "VillageDiplomacy-1.5.1-neoforge-1.20.1.jar";
            "hash" = "sha512-4DRVM/euB8qWSmbgDCWcgMeUr+0892cahjvyOfrJ9iSe1kWs68fs3pCVrWWe/5l508IgPhegEqVHt8QJpIfu8A==";
        };
        _YWnqrn8F = {
            "id" = "YWnqrn8F";
            "file" = "VillageDiplomacy-1.5.1-fabric-1.20.1.jar";
            "hash" = "sha512-1YFaCqhC4aUC8kl8gG+YztwEzEVIFmmbb+9w3/ZKJjWAb+J4Y2A+/xTBNHd55tTDiSnfP8Whl6UtfmNXXAsHqA==";
        };
        _sGSbX8lj = {
            "id" = "sGSbX8lj";
            "file" = "VillageDiplomacy-1.5.1-quilt-1.20.1.jar";
            "hash" = "sha512-O/gGZg2WUdWBLOBcVUjmUZMOa1DwyoVUeHRBF2pFGJaOoJGtNQeoeEyFGEfFgEuIRPZjd/3jUw4IHhpqgUAZ+A==";
        };
        _PzAxs9sc = {
            "id" = "PzAxs9sc";
            "file" = "VillageDiplomacy-1.5.1-forge-1.21.1.jar";
            "hash" = "sha512-U3nOBGNu5TtkB7XBvdnK5kQuEnVGR9cZptc9R99pkAxy8ax0UpXQpMghRGi1cuSesEfFI9tFjWjGPesqr5ZFwQ==";
        };
        _tmSap3Ia = {
            "id" = "tmSap3Ia";
            "file" = "VillageDiplomacy-1.5.1-neoforge-1.21.1.jar";
            "hash" = "sha512-urAnrXjjx5v1ur1MnJ5kKCgbMsfM6F5K/oauA5tY3XAMSTY4t3EH5FDjf0iLPDxboWb/hKBfDS/HmTEr2lLiXA==";
        };
        _EXYBczpk = {
            "id" = "EXYBczpk";
            "file" = "VillageDiplomacy-1.5.1-fabric-1.21.1.jar";
            "hash" = "sha512-SCdPu2PmI8yUvoaggJbe5DWHweuMyU4F/3XD1AINIrxE64kxXAxDixEhVneBkkCEq/v+/ofqNWyMPShbIE18eA==";
        };
        _cBXxUaH8 = {
            "id" = "cBXxUaH8";
            "file" = "VillageDiplomacy-1.5.1-quilt-1.21.1.jar";
            "hash" = "sha512-3i7FXI5kOAnXalXdxXB+gsUesCbJrnrdERc/B1eUxyXlX+4XseelXBf453yo/i6d4tzyBY0hIGNTXGXc8isYag==";
        };
    in {
        "tMjEHk1t" = _tMjEHk1t;
        "RSdvycgG" = _RSdvycgG;
        "f1r77o7C" = _f1r77o7C;
        "41xt91ER" = _41xt91ER;
        "UJxoq0af" = _UJxoq0af;
        "SBCsjPHC" = _SBCsjPHC;
        "g3hH7jhz" = _g3hH7jhz;
        "xzUOqXuO" = _xzUOqXuO;
        "Uc2ckdxT" = _Uc2ckdxT;
        "K6M0gt40" = _K6M0gt40;
        "Rw7He8ql" = _Rw7He8ql;
        "KzNe7Tm4" = _KzNe7Tm4;
        "wIwpPPSo" = _wIwpPPSo;
        "BBFh6Xmc" = _BBFh6Xmc;
        "km5v79dA" = _km5v79dA;
        "o3WPfWL7" = _o3WPfWL7;
        "6TaXp8qC" = _6TaXp8qC;
        "z6K1LDQY" = _z6K1LDQY;
        "lHP0cmKI" = _lHP0cmKI;
        "OxI0ZYZV" = _OxI0ZYZV;
        "by2sTKgy" = _by2sTKgy;
        "YWnqrn8F" = _YWnqrn8F;
        "sGSbX8lj" = _sGSbX8lj;
        "PzAxs9sc" = _PzAxs9sc;
        "tmSap3Ia" = _tmSap3Ia;
        "EXYBczpk" = _EXYBczpk;
        "cBXxUaH8" = _cBXxUaH8;
        "forge-1.20.1" = _OxI0ZYZV;
        "forge-1.21.1" = _PzAxs9sc;
        "fabric-1.20.1" = _YWnqrn8F;
        "fabric-1.21.1" = _EXYBczpk;
        "quilt-1.20.1" = _sGSbX8lj;
        "quilt-1.21.1" = _cBXxUaH8;
        "neoforge-1.20.1" = _by2sTKgy;
        "neoforge-1.21.1" = _tmSap3Ia;
        "neoforge-1.20.6" = _by2sTKgy;
        "neoforge-1.20.5" = _by2sTKgy;
        "neoforge-1.20.4" = _by2sTKgy;
        "neoforge-1.20.3" = _by2sTKgy;
        "neoforge-1.20.2" = _by2sTKgy;
        "pkg-1.0.0" = _tMjEHk1t;
        "pkg-1.1.0" = _RSdvycgG;
        "pkg-1.2.0" = _41xt91ER;
        "pkg-1.3.0" = _g3hH7jhz;
        "pkg-1.4.0" = _Rw7He8ql;
        "pkg-1.5.0" = _lHP0cmKI;
        "pkg-1.5.1" = _cBXxUaH8;
        "default" = _cBXxUaH8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "village-diplomacy";
        id = "nL13t6rJ";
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