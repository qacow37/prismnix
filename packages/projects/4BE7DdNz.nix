{lib, callPackage, ...}:
let
    versions = (let
        _QKHn0E62 = {
            "id" = "QKHn0E62";
            "file" = "reclaimed_rocks-0.1-1.20.1.jar";
            "hash" = "sha512-csHfFFjp813luhDbN7FFjGZTi8WkavfL/cOAEA7Aa+bTObPQUEnpvmm1+pc88Dp3X4c2zGxWCSg0lPd4TB3dZA==";
        };
        _uaS0O4BX = {
            "id" = "uaS0O4BX";
            "file" = "reclaimed_rocks-0.2-1.20.1.jar";
            "hash" = "sha512-0CKufUGNZGX3e8wH7ubEdPpM/gEvcR9C8KB1SRGTd9C0SV1J0Ylo9RRyXet3xvrT3BCTd0FDfuVZQCp/r7315w==";
        };
        _cEIWv50s = {
            "id" = "cEIWv50s";
            "file" = "reclaimed_rocks-0.3-1.20.1.jar";
            "hash" = "sha512-SklO2M75nMIeJXSwan6eDvy7vrE3j4Hh46DZOu5aXPwsTEo9HWvM94x4bVJJu5yhb0jSOylAWwUWI5jt1xdZeg==";
        };
        _UV1vJFHh = {
            "id" = "UV1vJFHh";
            "file" = "reclaimed_rocks-0.3-1.20.jar";
            "hash" = "sha512-fOPsqDYQILP7krM/Tf8pX4GqyNa8qyW8gb50ccUnxd0RUb6eU+vsGf6yEa8HyEC/67s4e0nuXRp5qBpaiq8sOw==";
        };
        _TWNEC1qD = {
            "id" = "TWNEC1qD";
            "file" = "reclaimed_rocks-0.4-1.20.1.jar";
            "hash" = "sha512-e2rKo4g5yJtrQ06cHr2P2p0GP8UwEMVkfCIiktiktYniXJprvY/fHphySA3KZ7mBLVgTF1JL5MklB8NmgnRxKg==";
        };
        _wN0RKspd = {
            "id" = "wN0RKspd";
            "file" = "reclaimed_rocks-0.4-1.20.jar";
            "hash" = "sha512-wC6jOJbkk47x4ErWfQHExxGqGRAqchUwRdfQExhga+/v9Gbc8gyFp3xEh1Wy9rvKp34ZgzTFmpEPkwarF8vUrA==";
        };
        _77AkdxuE = {
            "id" = "77AkdxuE";
            "file" = "reclaimed_rocks-0.4-1.19.4.jar";
            "hash" = "sha512-UBoC3GO7W1UnYDoQdZqMSK3UpT1rOPhpDqlRVRMP2/dbg3KFNGaXykUsulud7mmjlvAmg7RRdyw3kGz/6TQBuw==";
        };
        _SHJRdefB = {
            "id" = "SHJRdefB";
            "file" = "reclaimed_rocks-0.5-1.20.1.jar";
            "hash" = "sha512-c5pzvCN7otl2Z5TL9AfOyWnhBgfrrK228Xx41PLS8LBzK1rtkxciM8+r5yitFJ+NR8tHjnRw1gabvhZAqmOnJg==";
        };
        _8hcVaTEw = {
            "id" = "8hcVaTEw";
            "file" = "reclaimed_rocks-0.5-1.19.4.jar";
            "hash" = "sha512-Vz0xCvVYrDYzAFlLaNRtJDnRLItDK28huUoe2gu3jaYGWIs2mLRoR9UplXqE7zZC5USg4RGQ7Na3YKeyfzptnA==";
        };
        _x8B3pBJ8 = {
            "id" = "x8B3pBJ8";
            "file" = "reclaimed_rocks-0.5-1.20.jar";
            "hash" = "sha512-Q2165IshVWL1XXJ2uYdklydjDsZpcYkxo7gDlcc2AHlvROckT9x74O+dv4K4XO/8eCh3NCjIyUd4r1qLYqafHA==";
        };
        _Zr1Owye1 = {
            "id" = "Zr1Owye1";
            "file" = "reclaimed_rocks-0.6-1.19.4.jar";
            "hash" = "sha512-bLqXqNHX1sz3wXNQneIxoYijubwlDuXeUt1dYvJxjyEIe6beGy9pYJ7sLMhPRM9k6/GwW8ATM87pWr1K21WavA==";
        };
        _JP7aWvv5 = {
            "id" = "JP7aWvv5";
            "file" = "reclaimed_rocks-0.6-1.20.jar";
            "hash" = "sha512-5lVMq/5fzFc0yj6JAXSZVgmoHJjZfbBa9JR6cuxeCLrJa4W25je/Ls5c0cCm/u3hEvS+CeaYSrkVdcu3NW5bRA==";
        };
        _H042LZxE = {
            "id" = "H042LZxE";
            "file" = "reclaimed_rocks-0.6-1.20.1.jar";
            "hash" = "sha512-EnC6NgCn6N3nqSZtAzHPDPdQXw0FaCMiyM/M6OTMzcVjCXQtAgdlNQozpACLvhcaxSFrwx0dcf5YMCGIzf965Q==";
        };
        _HPrrXSlK = {
            "id" = "HPrrXSlK";
            "file" = "reclaimed_rocks-0.7-1.21.1.jar";
            "hash" = "sha512-Fv8QIjXmSGCVGqJaCcavlPN9hmMfsACO/GcMjBlbl291UUDe5+V9ZvmvQQ84WR+XGCW3f3AsasP7hiYdyPGrcA==";
        };
        _Dap5KI0y = {
            "id" = "Dap5KI0y";
            "file" = "reclaimed_rocks-0.7-1.21.1.jar";
            "hash" = "sha512-6cZJrLjPlyZwTk8aHU2JIv+37agyG23Du4WPhx+q4uKxWkjqeRPwyVgXJpuIpKUAZKMjSMjB4BjF+I6WxXXXIg==";
        };
        _GErHZWZt = {
            "id" = "GErHZWZt";
            "file" = "reclaimed_rocks-0.7-1.20.1.jar";
            "hash" = "sha512-ix0h5GYPZ/PaP9F4cJBXFcysdRVDG7HUidLjD06BHTm9vyPsidqfUd8PSc3psa4j1jDD/39HFMP3C405Y222DQ==";
        };
    in {
        "QKHn0E62" = _QKHn0E62;
        "uaS0O4BX" = _uaS0O4BX;
        "cEIWv50s" = _cEIWv50s;
        "UV1vJFHh" = _UV1vJFHh;
        "TWNEC1qD" = _TWNEC1qD;
        "wN0RKspd" = _wN0RKspd;
        "77AkdxuE" = _77AkdxuE;
        "SHJRdefB" = _SHJRdefB;
        "8hcVaTEw" = _8hcVaTEw;
        "x8B3pBJ8" = _x8B3pBJ8;
        "Zr1Owye1" = _Zr1Owye1;
        "JP7aWvv5" = _JP7aWvv5;
        "H042LZxE" = _H042LZxE;
        "HPrrXSlK" = _HPrrXSlK;
        "Dap5KI0y" = _Dap5KI0y;
        "GErHZWZt" = _GErHZWZt;
        "forge-1.20.1" = _GErHZWZt;
        "forge-1.20" = _JP7aWvv5;
        "forge-1.19.4" = _Zr1Owye1;
        "fabric-1.21.1" = _HPrrXSlK;
        "neoforge-1.21.1" = _Dap5KI0y;
        "pkg-0.1-1.20.1" = _QKHn0E62;
        "pkg-0.2-1.20.1" = _uaS0O4BX;
        "pkg-0.3-1.20.1" = _cEIWv50s;
        "pkg-0.3-1.20" = _UV1vJFHh;
        "pkg-0.4-1.20.1" = _TWNEC1qD;
        "pkg-0.4-1.20" = _wN0RKspd;
        "pkg-0.4-1.19.4" = _77AkdxuE;
        "pkg-0.5-1.20.1" = _SHJRdefB;
        "pkg-0.5-1.19.4" = _8hcVaTEw;
        "pkg-0.5-1.20" = _x8B3pBJ8;
        "pkg-0.6-1.19.4" = _Zr1Owye1;
        "pkg-0.6-1.20" = _JP7aWvv5;
        "pkg-0.6-1.20.1" = _H042LZxE;
        "pkg-0.7-1.21.1" = _Dap5KI0y;
        "pkg-0.7-1.20.1" = _GErHZWZt;
        "default" = _GErHZWZt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-reclaimed-rocks";
        id = "4BE7DdNz";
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