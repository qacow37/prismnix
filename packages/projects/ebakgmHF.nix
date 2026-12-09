{lib, callPackage, ...}:
let
    versions = (let
        _hdRn9zwr = {
            "id" = "hdRn9zwr";
            "file" = "CrystalWeaverOrigin-1.20.2-v1.zip";
            "hash" = "sha512-b4iq/XQnGttF3Wp6tYZOceoMuMyQvvq9a7LNisyWqOiuJD3iLZgy27Vws9ksV1bTT5U5gcT815GjqWiz9/p05Q==";
        };
        _U7vl9jzt = {
            "id" = "U7vl9jzt";
            "file" = "CrystalWeaverOrigin-1.20.1-v1.zip";
            "hash" = "sha512-KLarVE2dUxc1zvY7vDN9nWYxb5tK2HwUyGIGnLptKtiWnLmPMly+JA19dZubw3Ueh1LzYNcxEsaYmgZozIUZMg==";
        };
        _I26RIED5 = {
            "id" = "I26RIED5";
            "file" = "CrystalWeaverOrigin-1.21.1-v1.zip";
            "hash" = "sha512-+9CFd5FPCYHRWuVlADf97VSP1N6hCE9Czyr79TgEMqRcV9k0ufxrVeQvsjTwNyPUrKFnRz8jyi7oYYNJd1Z/0Q==";
        };
        _ltj5lezX = {
            "id" = "ltj5lezX";
            "file" = "origins-crystal-weaver-1.0.0.jar";
            "hash" = "sha512-O83GLKsBXanYzYacXXjvUnodROSgBUoJbrTb9OckmevQ0PL8QFpkcbmddbPsqP4p/4Tpf21CgWpgogfOpGgm4A==";
        };
        _OIyutjwp = {
            "id" = "OIyutjwp";
            "file" = "origins-crystal-weaver-1.0.0.jar";
            "hash" = "sha512-v2S7x7837hAIKZiPIDOZS0V1E9bhH3DMPh8ylhMaKStOtJUXyVLJxauhhvgYuAWnGWrfugWU20VfvpFfxke2eA==";
        };
        _Q90VmWmN = {
            "id" = "Q90VmWmN";
            "file" = "origins-crystal-weaver-1.0.0.jar";
            "hash" = "sha512-T/RAd8MFPdrgf1xzd+Qkj03NibUxGvLYzP/mC0W4y9rm7byFiTnxG8iezUJEAb1evDwTI+PGUeRbOmQ7N6K7QA==";
        };
        _q2bDduGG = {
            "id" = "q2bDduGG";
            "file" = "CrystalWeaverOrigin-1.20.1-v1.0.1.zip";
            "hash" = "sha512-oTxnak74Lig4pXx/0uh5Oew2tG44sxAlNW/2BJxLIYn1QS9Gvr220pWci6c+abBN+XrmT6qM4KoNlaZnHKa5vg==";
        };
        _I8Dkqqu1 = {
            "id" = "I8Dkqqu1";
            "file" = "CrystalWeaverOrigin-1.20.2-v1.0.1.zip";
            "hash" = "sha512-ycJhNte6KcS2eMLG8445cq6PXAERrVnGOgEE9DvOua+0IdaxDueIytLTqNjAT94tNQIYrVC1wzUwJk77RvHy3g==";
        };
        _SBLWphvG = {
            "id" = "SBLWphvG";
            "file" = "CrystalWeaverOrigin-1.21.1-v1.0.1.zip";
            "hash" = "sha512-KCcqZer5hF4hgtVDMMlTnW6ccQgr81ajzAloy8qaxlE4dLhBodIiyDsA1T0dEmpBh1asnWrBLM3w0r8+pVi2YQ==";
        };
        _CxiMusDY = {
            "id" = "CxiMusDY";
            "file" = "origins-crystal-weaver-1.0.1.jar";
            "hash" = "sha512-4b1nF7igOZjX/9S/eUV2XsevfME09gqt7rTPIRoGfQlLjM4XKmRh50C9Xh2XMi7T+0a8zxD9BgKcUig1Xjg9gQ==";
        };
        _N2KjoNDq = {
            "id" = "N2KjoNDq";
            "file" = "origins-crystal-weaver-1.0.1.jar";
            "hash" = "sha512-WaEyzgEQ1bmppND33Mwn/XqGh7jejS8AC4XCbRXkekgdO2T+QQZAJSseYKhw6QTUg9qFwpYcte26840hd2hzeQ==";
        };
        _5fNfM2SN = {
            "id" = "5fNfM2SN";
            "file" = "origins-crystal-weaver-1.0.1.jar";
            "hash" = "sha512-jC+oljSkOYxdL2vB8DPLVmomhUkgAa3JYE/sPk33eo8Vjf999sKNQBTf5B+Q9l5I2hZ9/5qhJH9zxjCv2JkRtg==";
        };
    in {
        "hdRn9zwr" = _hdRn9zwr;
        "U7vl9jzt" = _U7vl9jzt;
        "I26RIED5" = _I26RIED5;
        "ltj5lezX" = _ltj5lezX;
        "OIyutjwp" = _OIyutjwp;
        "Q90VmWmN" = _Q90VmWmN;
        "q2bDduGG" = _q2bDduGG;
        "I8Dkqqu1" = _I8Dkqqu1;
        "SBLWphvG" = _SBLWphvG;
        "CxiMusDY" = _CxiMusDY;
        "N2KjoNDq" = _N2KjoNDq;
        "5fNfM2SN" = _5fNfM2SN;
        "datapack-1.20.2" = _I8Dkqqu1;
        "datapack-1.20" = _q2bDduGG;
        "datapack-1.20.1" = _q2bDduGG;
        "datapack-1.21" = _SBLWphvG;
        "datapack-1.21.1" = _SBLWphvG;
        "fabric-1.21" = _5fNfM2SN;
        "fabric-1.21.1" = _5fNfM2SN;
        "fabric-1.20" = _CxiMusDY;
        "fabric-1.20.1" = _CxiMusDY;
        "fabric-1.20.2" = _N2KjoNDq;
        "pkg-1.0.0" = _I26RIED5;
        "pkg-1.0.0+mod" = _Q90VmWmN;
        "pkg-1.0.1" = _SBLWphvG;
        "pkg-1.0.1+mod" = _5fNfM2SN;
        "default" = _5fNfM2SN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "origins-crystal-weaver";
        id = "ebakgmHF";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Kawatt/Crystal-Weaver-Origin/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}