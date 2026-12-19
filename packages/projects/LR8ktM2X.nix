{lib, callPackage, ...}:
let
    versions = (let
        _2X6gDwGu = {
            "id" = "2X6gDwGu";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-JjGifbIRqlCyZLTmVOjwnR6B/FNxeFJnVF+ySkZA8OdRy7AE2IIM7BzCnVG/BkfZ/n5Pb9Iingb2GW/2gH7JQw==";
        };
        _xuRlqzP2 = {
            "id" = "xuRlqzP2";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-56MCg4gL1VrDZ4fth28BhLGvxNluhtcB0FCDD1EUShjNNsXXoF6+XOeVcUDSLmuMkHfA0mPjXkwfmKlyTjZnfw==";
        };
        _cujhDdEE = {
            "id" = "cujhDdEE";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-NwLKLMyayPXR2OEVx+J3c0IuNhPeH82Bc5V2Xzb6m+BHf5+XKX1zHTvkDJTdA5gw0IeTjj1Xl/lUJZYHvp5S3g==";
        };
        _BRjdZhrd = {
            "id" = "BRjdZhrd";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-vXZ5q+ga0QtAtlVws0y+DK2q3mo3bcl/Aj1ljto89AnENZj1sxc0AZHVw0qBj2ZA0ZKMm2YUtLiNicgNhhaGWg==";
        };
        _KzdV6MIX = {
            "id" = "KzdV6MIX";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-vbOSLq0c3NI+LegysnBjAfTT1Z/fUqWibFDmJCJKiTzuEBlH/CtydYFZ7lrJe+BVddasfDmMd2CwPK8FUVmHpw==";
        };
        _Nl536FpP = {
            "id" = "Nl536FpP";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-1WHNJvJHHwig/PkX+g8LwAjnp6kn3zxnesxrcUtC16ex2zlBbzy3XhJdPbAp9RTMOswRYlwq/iJIAAJR/Vw5Iw==";
        };
        _fhYeKbpF = {
            "id" = "fhYeKbpF";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-8Ec7l0Rmo6pMA6RASAY5rmsXtBQZ2mWM1E/NdSo0VCp9CTFgHB/Zmc6j3H3m6oqO3pBJnhUs2DSTyb7HhiDfCg==";
        };
        _ogjWTQIE = {
            "id" = "ogjWTQIE";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-QNT10cv0VDOJd6sr/K9De0B4Vq8E/iL4uANcdkWEJcxeSeaEaDsA5aLjSaQZXS8TKm/2K5xnygN884RYfnAvDg==";
        };
        _oOq84MXw = {
            "id" = "oOq84MXw";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-w7bAWveVnucEGZKZD8o2DBV6ftp4NYreKiefzhn+ZtDUqbtTvbwLRVsqZamcjASJfGf/EjIp7xxvuWx7FQ7hQw==";
        };
        _Ju9f1TBM = {
            "id" = "Ju9f1TBM";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-ELVa+nVbzlDF5mIgbO7+yM+o14MxOtcgXYdKFPJWdorVrrQLtT+XrF7pfZ6+utuvksmeUTeCZioiWXJjQo5Kgg==";
        };
        _iii4nR2S = {
            "id" = "iii4nR2S";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-rjUYiMy2vtODAGapooOej/LFFEwD8Q7GdyNLGnzTFWR86jUIBQMQaQCaFGDIV5c/yeLsEOiddEZmwonM+6zmag==";
        };
        _6Qyd2oaY = {
            "id" = "6Qyd2oaY";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-NgN0KJhpnQZQO56IVEDEdqo9y6MQg3WcExPMI8egNloM+r9d37NV1JLNU8yxEhVGiLvbq5v4/RZwxvH5nyQx2Q==";
        };
        _DuD3MUr7 = {
            "id" = "DuD3MUr7";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-33e94P8c3LCY1bX5a2uKWpEWyXdvOggZ3iCnBYkPUCs9x4W3tzSy7f/e2w/+GsUT8E89P0J5fXzZyZSPIubeBQ==";
        };
        _y217sNDv = {
            "id" = "y217sNDv";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-5FS8XxW8tKEi6QQ9fS6HYw25wIDt3EKyaEWQAnE4PnzTD6D0WbLrGLxbLgRcIrjvFK0x4fOMCbsehH91EDpq2Q==";
        };
        _OYKw67Xc = {
            "id" = "OYKw67Xc";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-BsbT9G1TEOVd61UKp14v/zEI961tiL5wNoyu5snLCj1Z1zCsi8sR0h00zneBMWUJW1iEipeoe4cp/gc3Q3pBpg==";
        };
        _Ai64MoBu = {
            "id" = "Ai64MoBu";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-BrqSV9loecL73hu6UGY0Ws983Xsmch3dZSHMUuhEhchos/ndDvL3p6ZeYH/c0qBpcCWxSu5hjNNM2CZZPgxKPA==";
        };
        _Kswk0CIK = {
            "id" = "Kswk0CIK";
            "file" = "CqsAnimation.zip";
            "hash" = "sha512-uS+x/j1jL4SYZn9Tvg0wpWazs+af/BNKmWBTOzYToEpXvgEyKZpsc61zH2B8dA963VSqMfijXJ4V5I75IXPfBQ==";
        };
    in {
        "2X6gDwGu" = _2X6gDwGu;
        "xuRlqzP2" = _xuRlqzP2;
        "cujhDdEE" = _cujhDdEE;
        "BRjdZhrd" = _BRjdZhrd;
        "KzdV6MIX" = _KzdV6MIX;
        "Nl536FpP" = _Nl536FpP;
        "fhYeKbpF" = _fhYeKbpF;
        "ogjWTQIE" = _ogjWTQIE;
        "oOq84MXw" = _oOq84MXw;
        "Ju9f1TBM" = _Ju9f1TBM;
        "iii4nR2S" = _iii4nR2S;
        "6Qyd2oaY" = _6Qyd2oaY;
        "DuD3MUr7" = _DuD3MUr7;
        "y217sNDv" = _y217sNDv;
        "OYKw67Xc" = _OYKw67Xc;
        "Ai64MoBu" = _Ai64MoBu;
        "Kswk0CIK" = _Kswk0CIK;
        "minecraft-1.21.1" = _Kswk0CIK;
        "pkg-1.0.0" = _2X6gDwGu;
        "pkg-2.0.0" = _xuRlqzP2;
        "pkg-2.3.0" = _cujhDdEE;
        "pkg-2.3.1" = _BRjdZhrd;
        "pkg-2.4.0" = _KzdV6MIX;
        "pkg-2.4.1" = _Nl536FpP;
        "pkg-2.8.0" = _fhYeKbpF;
        "pkg-3.0.0" = _ogjWTQIE;
        "pkg-4.0.0" = _oOq84MXw;
        "pkg-5.0.0" = _Ju9f1TBM;
        "pkg-5.3.0" = _iii4nR2S;
        "pkg-6.0.0" = _6Qyd2oaY;
        "pkg-6.1.0" = _DuD3MUr7;
        "pkg-6.3.0" = _y217sNDv;
        "pkg-7.0.0" = _OYKw67Xc;
        "pkg-8.0.0" = _Ai64MoBu;
        "pkg-8.2.0" = _Kswk0CIK;
        "default" = _Kswk0CIK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemoncqsanimation";
        id = "LR8ktM2X";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}