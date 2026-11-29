{lib, callPackage, ...}:
let
    versions = (let
        _lmeKHRfk = {
            "id" = "lmeKHRfk";
            "file" = "solmaid-0.3.0-1.21.1.jar";
            "hash" = "sha512-oALHWIQPNCIE2DhjgrkIG2GHJGhNQIR6JTMe5x7VQUaj3m7xhf5jn0vFLCWhe3eXBCMQrfRLcJXovJnNqoDnxg==";
        };
        _uDOPy3JE = {
            "id" = "uDOPy3JE";
            "file" = "solmaid-0.4.0-1.21.1.jar";
            "hash" = "sha512-DoOsH6XXYIy2GoN2oDoNG3dURYQs5HBV+QZOv+eSoce4/6zLqFXyJMQVzndxx5VQmNb46ZMko56ha+ZJGeTzXA==";
        };
        _mLhcVbmr = {
            "id" = "mLhcVbmr";
            "file" = "solmaid-0.5.0-1.21.1.jar";
            "hash" = "sha512-q5rf3u0qlIi352ltWmojUiBaJ7nf1BdcrBC0d/b1UFGLj0AUxVmaXEuRj7Xa/TmtjKlu88HoKK3l7PZWpp6rYw==";
        };
        _BXcLB3lh = {
            "id" = "BXcLB3lh";
            "file" = "solmaid-0.5.0-1.21.1-bugfix.jar";
            "hash" = "sha512-9fCyqIy3Pi4FDroAtpEzilQ4IRI0fuBBt83L2+aYtjUf6Du9gA5ITDVDN8QGVlW6248noG+ZvBjz4Q6HiyvhSA==";
        };
        _YtDm9sz3 = {
            "id" = "YtDm9sz3";
            "file" = "solmaid-1.0.0.jar";
            "hash" = "sha512-0wQ3hzlOjbNanNsJK12CLkUz2ydICj0gHCZHkQYXJB1zmhHJv4GFAkGsbQaBiU1gYUkBSpGcZjD44A4/NrG7lg==";
        };
        _FLbw9WlY = {
            "id" = "FLbw9WlY";
            "file" = "solmaid-1.0.0.jar";
            "hash" = "sha512-swegw7qYT+SOvwo+e625SkePv/OnUKBgFTFiHoehTH7hvcF/E1uEMCU0SGBwQ8d0ClNxFLS260WEOgKQqE+nZQ==";
        };
        _FsS0WvZY = {
            "id" = "FsS0WvZY";
            "file" = "solmaid-1.0.1.jar";
            "hash" = "sha512-3NQ//Ke63LRfZL/LZq6DzPzHIG42bA1p4KAmK+lwXUnEjQABTZy1q2Lu3JGg4Sg2FuAbR9QYXoDQ3WAH8FzQRQ==";
        };
        _y8YF9LbX = {
            "id" = "y8YF9LbX";
            "file" = "solmaid-1.0.1.jar";
            "hash" = "sha512-JDPyXoe7fHa8Djdy375/GxW76xm3KETfXJYpmjNl5HzWwYoeDeMDy0gi18AeIg+H/dKzoQLu2mGcNAJpPbB65g==";
        };
        _6DOqpKW2 = {
            "id" = "6DOqpKW2";
            "file" = "solmaid-1.1.0-1.20.1.jar";
            "hash" = "sha512-8zuoBFAytCD1lODkEvGZKSoVM5Q9H6P03bAkSaK9qHe+c3ET3PQwXL2hzNP9ZOnarTMMKV65SnNSURCEoQVX0Q==";
        };
        _vsl7ajgr = {
            "id" = "vsl7ajgr";
            "file" = "solmaid-1.1.0-1.21.1.jar";
            "hash" = "sha512-Q4kKU/f22sDU9ARCnoN4BqX4LMThSfqD1Lxs1yTotLnFEHuXOfXN2SyY14dMp6Pz9f2N7orBizyzE63nq+OCqQ==";
        };
        _oa22P5ZL = {
            "id" = "oa22P5ZL";
            "file" = "solmaid-1.1.1-1.20.1.jar";
            "hash" = "sha512-m96gN+ZABB5TjNINhQ6AiqjX8k3Sa/WmZfbCWv9VoH+IspUMkaDu0KBo0XpZw+FDmTNIRszgy0Dn7h/utTY5zw==";
        };
        _5ckZXh72 = {
            "id" = "5ckZXh72";
            "file" = "solmaid-1.1.1-1.21.1.jar";
            "hash" = "sha512-uVCG3v6jUdv1lEZDjw6Jv02y3nqFCNJw7j55OTD478H76ZYCMTNDN3jk79MRRhjDifHNaag4CmNFCWJfglXmQw==";
        };
    in {
        "lmeKHRfk" = _lmeKHRfk;
        "uDOPy3JE" = _uDOPy3JE;
        "mLhcVbmr" = _mLhcVbmr;
        "BXcLB3lh" = _BXcLB3lh;
        "YtDm9sz3" = _YtDm9sz3;
        "FLbw9WlY" = _FLbw9WlY;
        "FsS0WvZY" = _FsS0WvZY;
        "y8YF9LbX" = _y8YF9LbX;
        "6DOqpKW2" = _6DOqpKW2;
        "vsl7ajgr" = _vsl7ajgr;
        "oa22P5ZL" = _oa22P5ZL;
        "5ckZXh72" = _5ckZXh72;
        "neoforge-1.21.1" = _5ckZXh72;
        "forge-1.20.1" = _oa22P5ZL;
        "pkg-0.3.0-1.21.1" = _lmeKHRfk;
        "pkg-0.4.0-1.21.1" = _uDOPy3JE;
        "pkg-0.5.0-1.21.1" = _mLhcVbmr;
        "pkg-0.5.0-1.21.1-bugfix" = _BXcLB3lh;
        "pkg-1.0.0" = _FLbw9WlY;
        "pkg-1.0.1" = _y8YF9LbX;
        "pkg-1.1.0" = _vsl7ajgr;
        "pkg-1.1.1" = _5ckZXh72;
        "default" = _5ckZXh72;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spice-of-life-maid";
        id = "iXs7Ep7B";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "BSD-3-Clause" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "BSD 3-Clause \"New\" or \"Revised\" License";
                shortName = "BSD-3-Clause";
                url = "https://github.com/MasterMarisa/Spice-of-Life-Maid/blob/main/LICENSE.txt";
            };
        };
    };
in callPackage fn {}