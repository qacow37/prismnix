{lib, callPackage, ...}:
let
    versions = (let
        _rjfIZ58q = {
            "id" = "rjfIZ58q";
            "file" = "createmobeggs-fabric-2.0.0.jar";
            "hash" = "sha512-7hGCL1uHI7iOA1HRt2LnetgSOi9FFshYh843ncng3W7FgD6vPQUAfTYcRYnP40tPLrVMDOHx1Z7PRxEnzuNRMA==";
        };
        _tJllOYh9 = {
            "id" = "tJllOYh9";
            "file" = "createmobeggs-forge-2.0.0.jar";
            "hash" = "sha512-ntI2GwNsUpAyaNF1H57qNbuYn50YeNny+2TVlzKtRujGGcw2g3EHWx+Q0EuM+nrk+T2qKGeXgLjrjwMkwlMazg==";
        };
        _P2jvdUGL = {
            "id" = "P2jvdUGL";
            "file" = "createmobeggs-fabric-2.0.1.jar";
            "hash" = "sha512-RkCB78ZJGoiE0pj5qSfQDtv8hml4kQUP96uIESiivIU3uegvIzaP+i884TWUNBCyQ0WJmnx8jRAkT3aspjUZHQ==";
        };
        _xnOeFAI2 = {
            "id" = "xnOeFAI2";
            "file" = "createmobeggs-forge-2.0.1.jar";
            "hash" = "sha512-ZY0jTA00MhBboWfwkdCu5/KPKNbCPgJaT87iqK9DouP1Gdg/nIskUxcArpvYuNSuIC2Wir4gd8aUQz74gRThHw==";
        };
        _jiyrMTrw = {
            "id" = "jiyrMTrw";
            "file" = "createmobeggs-forge-2.0.2.jar";
            "hash" = "sha512-NcVyY/GJaqyVkU+NNRrgNG50Ntt02TIk4bRDOFL3Ldvr66Fdr2PtuPrJAIzdPjVGC0GM5RVkAhVbU6iiSIOqGg==";
        };
        _SiZnxFUw = {
            "id" = "SiZnxFUw";
            "file" = "createmobeggs-fabric-2.0.2.jar";
            "hash" = "sha512-aI3KPkAwZhMIEo1PTa1kQSqYI5ozoVHN81/SuT0exhuOgmAx9pQwCQBMlvQ0i5AJmvuglN2KurFTIvPgENns0g==";
        };
        _PGc1iag7 = {
            "id" = "PGc1iag7";
            "file" = "createmobeggs-fabric-2.1.0.jar";
            "hash" = "sha512-LDOFBDTf4Nel8oMhpR0BDzVZQxQm0TFjHa/WZDdRZ9MZrG5PXqv8oWRaSLCUk7aEU419KppCiHU7GLhiMl/gRw==";
        };
        _RGNIMWPr = {
            "id" = "RGNIMWPr";
            "file" = "createmobeggs-forge-2.1.0.jar";
            "hash" = "sha512-CpkKUh+Th+/mOXPvJwC8Fk1oIPhbmbzNcL3qpAgGyz4zK1wd1jisHqWIwb4a95D5dkn4AvuC0NEZX+wCcynJig==";
        };
        _dBFdRb1a = {
            "id" = "dBFdRb1a";
            "file" = "createmobeggs-neoforge-2.1.0.jar";
            "hash" = "sha512-q8Kdkpkt3lub0+NCj5PRm3Qh+t5p8UZ1wTc43yfFa7J3rqOWfTFzlCo9ILp7PDmdsisphxkoRQFLZFEWTTs9PA==";
        };
    in {
        "rjfIZ58q" = _rjfIZ58q;
        "tJllOYh9" = _tJllOYh9;
        "P2jvdUGL" = _P2jvdUGL;
        "xnOeFAI2" = _xnOeFAI2;
        "jiyrMTrw" = _jiyrMTrw;
        "SiZnxFUw" = _SiZnxFUw;
        "PGc1iag7" = _PGc1iag7;
        "RGNIMWPr" = _RGNIMWPr;
        "dBFdRb1a" = _dBFdRb1a;
        "fabric-1.20.1" = _PGc1iag7;
        "forge-1.20.1" = _RGNIMWPr;
        "neoforge-1.21.1" = _dBFdRb1a;
        "pkg-2.0.0" = _tJllOYh9;
        "pkg-2.0.1" = _xnOeFAI2;
        "pkg-2.0.2" = _SiZnxFUw;
        "pkg-2.1.0" = _dBFdRb1a;
        "default" = _dBFdRb1a;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-mob-eggs";
        id = "aHpTPat6";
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