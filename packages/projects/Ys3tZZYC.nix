{lib, callPackage, ...}:
let
    versions = (let
        _OOr4nTcR = {
            "id" = "OOr4nTcR";
            "file" = "cheesus-1.2.1-alpha-1.20.1.jar";
            "hash" = "sha512-D1bsMogLUbOQnB0B1j5wJI7aGmLn5tApqol0Ph4F0tWpuxSOw60keMWmsL3DkQMXDUwQJR6h36DBdtUFMvKtBg==";
        };
        _blHAoCYz = {
            "id" = "blHAoCYz";
            "file" = "cheesus-1.0.0-1.20.1.jar";
            "hash" = "sha512-Y17Lr27I90v+YSDGHxQ0Mq1D98Lp7FQZjVIM/gU1+YI7IP9bY8ntBWkZoVUGcowC/qDnfG25Wf/GuVzAinWkww==";
        };
        _t8EkI9vo = {
            "id" = "t8EkI9vo";
            "file" = "cheesus-1.1.0-1.20.1.jar";
            "hash" = "sha512-5b0yP21q6kk2kz2sqzkgewtYPgrVDL+ndLKZJFlTS2MaPYVX82i4gsfEtSftTO2NCTa16wTMWbKP6/ZM0lUgVg==";
        };
        _q3elMmye = {
            "id" = "q3elMmye";
            "file" = "cheesus-1.2.0-1.20.1.jar";
            "hash" = "sha512-NGZhiY+0xZw0I7mLT89ISy9LROStbdx8u0mklYCYtA/y7pzCWldb/UhWENNXNAohhoD/+CZUI75e4QjssCIQMw==";
        };
        _wsxB68yC = {
            "id" = "wsxB68yC";
            "file" = "cheesus-1.2.1-1.20.1.jar";
            "hash" = "sha512-YLmZ/qn/fYhIMVK4RsYQsmxCKhb05TYSlUmAFi32Gv/KKHFTgZaa1ZUIJsD4U+gI3KXOXsEwkcl4cDmAiWE+Lw==";
        };
        _MpD1vxBv = {
            "id" = "MpD1vxBv";
            "file" = "cheesus-1.2.2-1.20.1 14.48.00.jar";
            "hash" = "sha512-qqNkx/43omAZGPafTSWImFgByQD0jbde4yzGrlnTai37av5zRs8Uz7GTOuvkSQYkrcYOOET1sjWD5rUVIeIMUg==";
        };
        _Z1TmoWRS = {
            "id" = "Z1TmoWRS";
            "file" = "cheesus-1.2.2-test-1.21.1.jar";
            "hash" = "sha512-OF+7AjRuGAGB8MxrDeDRSvy4j3PjdJVK2HQPsZNaI3xTs6hKKBDroRVQhyWNPt6qQaETyhlyZYUNFPbltlFSUQ==";
        };
        _dibnmZGF = {
            "id" = "dibnmZGF";
            "file" = "cheesus-1.3-1.21.1.jar";
            "hash" = "sha512-l2igukX8Wb8TV7S8v7aI6RcIYBItsjDjUjHuXsUhlTh9isBzzrgXIe4Lsid84cV39hKzSPbhdJU08Wfbel8zXw==";
        };
        _o8KX9RA0 = {
            "id" = "o8KX9RA0";
            "file" = "cheesus-1.3-1.21.1.jar";
            "hash" = "sha512-+7+s1/o1tgNYmVPBnrequY+cnD81nyQtXfPIXyYtSw4DznYNPUCJHXwxGVqqhGQsF7kY8x34Rgdc8ZJN5es7Kw==";
        };
    in {
        "OOr4nTcR" = _OOr4nTcR;
        "blHAoCYz" = _blHAoCYz;
        "t8EkI9vo" = _t8EkI9vo;
        "q3elMmye" = _q3elMmye;
        "wsxB68yC" = _wsxB68yC;
        "MpD1vxBv" = _MpD1vxBv;
        "Z1TmoWRS" = _Z1TmoWRS;
        "dibnmZGF" = _dibnmZGF;
        "o8KX9RA0" = _o8KX9RA0;
        "forge-1.20.1" = _MpD1vxBv;
        "neoforge-1.21.1" = _o8KX9RA0;
        "pkg-1.2.1-alpha-1.20.1" = _OOr4nTcR;
        "pkg-1.0.0-1.20.1" = _blHAoCYz;
        "pkg-1.1.0-1.20.1" = _t8EkI9vo;
        "pkg-1.2.0-1.20.1" = _q3elMmye;
        "pkg-1.2.1-1.20.1" = _wsxB68yC;
        "pkg-1.2.2-1.20.1" = _MpD1vxBv;
        "pkg-1.2.2" = _Z1TmoWRS;
        "pkg-1.3" = _dibnmZGF;
        "pkg-1.3.1" = _o8KX9RA0;
        "default" = _o8KX9RA0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cheesus";
        id = "Ys3tZZYC";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}