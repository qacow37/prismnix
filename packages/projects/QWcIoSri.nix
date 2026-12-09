{lib, callPackage, ...}:
let
    versions = (let
        _vKgArNnk = {
            "id" = "vKgArNnk";
            "file" = "advancedcrosshair-1.0.0.jar";
            "hash" = "sha512-aUUdVq0/laqXfzVwXVCqvUkS8KGULHPYUbliXq57tUkGCxI8YFtqRyo+NDvRsdbaG5dCtGf0ZoCmpGwZJJisJg==";
        };
        _LHXM3oCM = {
            "id" = "LHXM3oCM";
            "file" = "advancedcrosshair-1.1.0.jar";
            "hash" = "sha512-D+ZKZY3Df0GLtJt8ksn4loHxDZzV/J8CGyL93Rk2zwZPvYt8Strdc8fbREltDT4b7hmvpH4mBsj4flE35qqSnw==";
        };
        _C8h4q13R = {
            "id" = "C8h4q13R";
            "file" = "advancedcrosshair-1.2.0.jar";
            "hash" = "sha512-3w/Xx88Rs04oWeE+HZ+rKniTLLfyB0mcQeHfx8gfXNtrCu61721QBjFiMHuTZYgnudao4l8Spp8JqtunAuLaUw==";
        };
        _4vW7KCAi = {
            "id" = "4vW7KCAi";
            "file" = "advancedcrosshair-1.2.1.jar";
            "hash" = "sha512-XVyLitXP+faKPB8tpefg/stvC6et+Dcy3xpuA274mipAX08uDJ76+fO1KOWgHt4qnmv4oq/hGOXKMMrkxNUFkQ==";
        };
        _8UVTHtAf = {
            "id" = "8UVTHtAf";
            "file" = "advancedcrosshair-1.2.1.jar";
            "hash" = "sha512-yjRP+tbzT+iyNjdXfjr86MCS28fZZjdPooIDCsiFGRwHgOtnV4uYB3NFiIN2XIZgkjEYmuN21hXWjUGnLqXCHw==";
        };
        _RctEuj4H = {
            "id" = "RctEuj4H";
            "file" = "advancedcrosshair-1.2.1.jar";
            "hash" = "sha512-XY6hL4QX2/HZMXIku6/AHH9ehnZXjG5Lofe8B/KO/ZYuzg7RkHZbI9wy0NqYepcpIXMxEk2AW5twH82pTs2V2g==";
        };
        _HYD1jIrm = {
            "id" = "HYD1jIrm";
            "file" = "advancedcrosshair-1.2.2.jar";
            "hash" = "sha512-eTLzY4nPs/hLJS9KysjguIHjq1H0m6sUK9IxcrWRxyobcChzS9NwXGVfEvGR7K7b7bkNAMdEYJixVo1231fsaA==";
        };
        _SoKFGKBr = {
            "id" = "SoKFGKBr";
            "file" = "advancedcrosshair-1.2.3.jar";
            "hash" = "sha512-H5RjxI04edSE5VsuhHWdupvgUn2BlUrvo2qPtrliYGJaxbTTcF0CeOIgJ9AkmYMlbY/eM+M2yQqrHpiv4SRLZw==";
        };
        _Azl6fAa4 = {
            "id" = "Azl6fAa4";
            "file" = "advancedcrosshair-1.2.4.jar";
            "hash" = "sha512-5oChVD/PVl2CacRfe9h0eAnKARa4v8w6epb4+u2EEpUkCtk4ygVQKUyLIT1VUiUIKnPHjMP77IyVKLSw+6GFpw==";
        };
        _TBG4vpG1 = {
            "id" = "TBG4vpG1";
            "file" = "advancedcrosshair-1.2.4.jar";
            "hash" = "sha512-8leE9f6Vxs/8m+sEVw6xmFcUeAlLwe1Zw118CkmzaMYX3WcN9vKXzlurkhvNHzxjaZ+wR9F7/FutV/HvHHwh7Q==";
        };
        _AyjJcfb9 = {
            "id" = "AyjJcfb9";
            "file" = "advancedcrosshair-1.3.1-mc1.21.4-1.21.5.jar";
            "hash" = "sha512-boOKoZSP1NZRL/YdwUvbZPEvRd3wsYUqb6Yv94e16eH5Ep4JZyyihP+tJNyjFpmoZuXdhyt+S6lPWWCteojIuQ==";
        };
        _PefP5WqS = {
            "id" = "PefP5WqS";
            "file" = "advancedcrosshair-1.3.1-mc1.21.6-1.21.8.jar";
            "hash" = "sha512-639cFPKdAgGCJmnBNpP4jKwGiBr+7PiEykpkGODZS54ZRpzyTGjFvPl4jJSGE9wPVWw1cMvhWA866bq3IB7gIA==";
        };
        _yYPJ3sGf = {
            "id" = "yYPJ3sGf";
            "file" = "advancedcrosshair-1.3.1-mc1.21.9-1.21.11.jar";
            "hash" = "sha512-F/5A+wz+1f01mGI9I8XGaJvlSwE7DZtN1TtpREw1vTtrjzqL23A5/IeOe2BEY4XLHtPhrX1YuPZZHPAxGobizw==";
        };
        _Cxdy0BXv = {
            "id" = "Cxdy0BXv";
            "file" = "advancedcrosshair-1.3.1-mc26.1-26.1.2.jar";
            "hash" = "sha512-WFv9ITiw0BQOp0vbT/5HWfsBxalCXJAICZSLn8CSfD9Y8+mqDKoyayFoO6r4ry5ohyA3KEDmKyCgwcP7hOmq1w==";
        };
        _BzJOyiE5 = {
            "id" = "BzJOyiE5";
            "file" = "advancedcrosshair-1.3.1-mc26.2.jar";
            "hash" = "sha512-4/kl00CgKqmhFlO0H5Cljuf3wVMbpJlJIqr251v/n43k/BdkmXUUY2Pmm5KbbVLCu4NVpgx+KLsZJn3b4FrPcA==";
        };
        _xpt5CNTY = {
            "id" = "xpt5CNTY";
            "file" = "advancedcrosshair-1.3.1-mc26.3.jar";
            "hash" = "sha512-6mpg0aIdzR2eAYXuN76xugZHO/2W9/41n5Z0OItm5EUgSvO8vc0/eL5r7TKG0GOoQeNP9HQSJwsOt7sed+ABzg==";
        };
        _alyxfPJS = {
            "id" = "alyxfPJS";
            "file" = "advancedcrosshair-1.4.0-mc1.21.4-1.21.5.jar";
            "hash" = "sha512-QTy9KiV46/W29xX0lmUj8hUnh4bX71Q+TqV6TtiXrKTLnrVgKoNjp8H6yFMqrtVNSGBlfBTb4ljmEu731h6oLw==";
        };
        _9BxuBO74 = {
            "id" = "9BxuBO74";
            "file" = "advancedcrosshair-1.4.0-mc1.21.6-1.21.8.jar";
            "hash" = "sha512-fNgmlgPiqZFIdjE0keuQrqr1JuIZ7YVRsktJXA5hSEf42jOAzzWz6lWQa4Aa6bw45iVd3WLQNcacE2zsbCDB0w==";
        };
        _kHBKeIeL = {
            "id" = "kHBKeIeL";
            "file" = "advancedcrosshair-1.4.0-mc1.21.9-1.21.11.jar";
            "hash" = "sha512-DcaqTRfosQ9p72smnIqC3/mhME3jeN6TWBaxK54B/3f2b5jrTJgPXncPCjwJWAOXvK2eocip1rJ2kFasTanq6w==";
        };
        _FLoBJlQa = {
            "id" = "FLoBJlQa";
            "file" = "advancedcrosshair-1.4.0-mc26.1-26.1.2.jar";
            "hash" = "sha512-XvAIhs1eu8saaEInzyx+8HmIgprpBTYvlXmxu/v586lTka07p0oeHVsvEx2wc3Vo+UwvzEFqtfffo4UUmViBuw==";
        };
        _ro7tUrOM = {
            "id" = "ro7tUrOM";
            "file" = "advancedcrosshair-1.4.0-mc26.2.jar";
            "hash" = "sha512-Q9iUC5Sxnrpx7hMyn8Ix+PNGSUYdJBKzLOctUlV5qZUcZ6S8cBlevADy1HsbcGOXx51J5QgDPOXDRwutp3xu6g==";
        };
        _znj0lEte = {
            "id" = "znj0lEte";
            "file" = "advancedcrosshair-1.4.0-mc26.3.jar";
            "hash" = "sha512-idHemcsIXsOeGmOytrxho3EaYW75bMsDkkq6jFsUQtCWKMmiE3ccRt0q9OygR8EhEAbtmsNVIrBxcxAcdCSO6w==";
        };
    in {
        "vKgArNnk" = _vKgArNnk;
        "LHXM3oCM" = _LHXM3oCM;
        "C8h4q13R" = _C8h4q13R;
        "4vW7KCAi" = _4vW7KCAi;
        "8UVTHtAf" = _8UVTHtAf;
        "RctEuj4H" = _RctEuj4H;
        "HYD1jIrm" = _HYD1jIrm;
        "SoKFGKBr" = _SoKFGKBr;
        "Azl6fAa4" = _Azl6fAa4;
        "TBG4vpG1" = _TBG4vpG1;
        "AyjJcfb9" = _AyjJcfb9;
        "PefP5WqS" = _PefP5WqS;
        "yYPJ3sGf" = _yYPJ3sGf;
        "Cxdy0BXv" = _Cxdy0BXv;
        "BzJOyiE5" = _BzJOyiE5;
        "xpt5CNTY" = _xpt5CNTY;
        "alyxfPJS" = _alyxfPJS;
        "9BxuBO74" = _9BxuBO74;
        "kHBKeIeL" = _kHBKeIeL;
        "FLoBJlQa" = _FLoBJlQa;
        "ro7tUrOM" = _ro7tUrOM;
        "znj0lEte" = _znj0lEte;
        "fabric-1.20.1" = _C8h4q13R;
        "fabric-1.20.4" = _4vW7KCAi;
        "fabric-1.21" = _8UVTHtAf;
        "fabric-1.21.1" = _RctEuj4H;
        "fabric-1.21.4" = _alyxfPJS;
        "fabric-1.21.5" = _alyxfPJS;
        "fabric-1.21.6" = _9BxuBO74;
        "fabric-1.21.7" = _9BxuBO74;
        "fabric-1.21.8" = _9BxuBO74;
        "fabric-1.21.9" = _kHBKeIeL;
        "fabric-1.21.10" = _kHBKeIeL;
        "fabric-1.21.11" = _kHBKeIeL;
        "fabric-26.2" = _ro7tUrOM;
        "fabric-26.1" = _FLoBJlQa;
        "fabric-26.1.1" = _FLoBJlQa;
        "fabric-26.1.2" = _FLoBJlQa;
        "fabric-26.3" = _znj0lEte;
        "pkg-1.0.0" = _vKgArNnk;
        "pkg-1.1.0" = _LHXM3oCM;
        "pkg-1.2.0" = _C8h4q13R;
        "pkg-1.2.1" = _RctEuj4H;
        "pkg-1.2.2" = _HYD1jIrm;
        "pkg-1.2.3" = _SoKFGKBr;
        "pkg-1.2.4" = _Azl6fAa4;
        "pkg-1.2.5" = _TBG4vpG1;
        "pkg-1.3.1" = _xpt5CNTY;
        "pkg-1.4.0" = _znj0lEte;
        "default" = _znj0lEte;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "adv-crosshair";
        id = "QWcIoSri";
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