{lib, callPackage, ...}:
let
    versions = (let
        _23oAt5G9 = {
            "id" = "23oAt5G9";
            "file" = "better_straw_beds-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-8moFuNLmrptI9sl+JyeDyMWmH98WPxxUIS4w1vAp5IIxnGI0BJZGQwFk5CU8RLrSOJi3SM6CvpiFQqAG8sW9bw==";
        };
        _xEB3ju8j = {
            "id" = "xEB3ju8j";
            "file" = "better_straw_beds-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-tz4F0ggnma8/7kHdHJazf0wMil2S/75fJmrsAI2WNFDsCm57e/W4Lt/Nql8aRZ/ulqn/8UtDa0VzM3Gc9w+Pxg==";
        };
        _T47OllJG = {
            "id" = "T47OllJG";
            "file" = "better_straw_beds-neoforge-26.1.2-1.0.0.jar";
            "hash" = "sha512-xoMOM1eQxvOsWq2DOuGarVuXmE+yaLLxMJsVM6B+2fr41p0uvjUIBGOYIi9YOPd2a0x3bI3D4+pOsqLng/W7mg==";
        };
        _mrnxGdNY = {
            "id" = "mrnxGdNY";
            "file" = "better_straw_beds-fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-pz4ukrMjYR1f+G3OJn+Le/f1qyZHIPVKeWTcWlVAeKdmhYfnO8ZGxoCM5h4n0UGOZSQEd6H9XSltfouAYZHNgA==";
        };
    in {
        "23oAt5G9" = _23oAt5G9;
        "xEB3ju8j" = _xEB3ju8j;
        "T47OllJG" = _T47OllJG;
        "mrnxGdNY" = _mrnxGdNY;
        "neoforge-1.21.1" = _23oAt5G9;
        "neoforge-26.1.2" = _T47OllJG;
        "fabric-1.21.1" = _xEB3ju8j;
        "fabric-26.1.2" = _mrnxGdNY;
        "pkg-1.0.0-1.21.1-neoforge" = _23oAt5G9;
        "pkg-1.0.0-1.21.1-fabric" = _xEB3ju8j;
        "pkg-1.0.0-26.1.2-neoforge" = _T47OllJG;
        "pkg-1.0.0-26.1.2-fabric" = _mrnxGdNY;
        "default" = _mrnxGdNY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "backup-straw-beds";
        id = "Sa8ceCIR";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}