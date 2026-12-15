{lib, callPackage, ...}:
let
    versions = (let
        _BjoUjBSt = {
            "id" = "BjoUjBSt";
            "file" = "RotTimer-1.20.1-0.0.1.jar";
            "hash" = "sha512-+ZJTbl6G15Qlmzkfd/lxQSHfhiBJSpSrsWuW57+Ewl8KKWhQP1kp9ReY2WjG1q/mVbM+UQ1NXBznOF53EcfESA==";
        };
        _LnHPe8lk = {
            "id" = "LnHPe8lk";
            "file" = "RotTimer-1.20.1-0.0.2.jar";
            "hash" = "sha512-TfbLQEfxdM7ESQ3z1Vvh2V0SBfR5CE5+NnlpFa0eIbF27i6n5PZVPTlVNtlcf4HhNc/tpduhziMPik8L9Vk8Tw==";
        };
        _yzNwUeBy = {
            "id" = "yzNwUeBy";
            "file" = "RotTimer-1.20.1-0.0.3.jar";
            "hash" = "sha512-cVB2Z5T3lA7sCmGJmNJoomsZBflwZhzcoF/qrw1w+LbG/7LdLNQ5UaSWd7Twc8pF6EYYu+dpDisIDAm2Q7rtFw==";
        };
        _if9WQBkT = {
            "id" = "if9WQBkT";
            "file" = "RotTimer-0.0.4.jar";
            "hash" = "sha512-HX2aGOBZzubgB8OXUKXuO/Mi20xM73IuOKBrp0OC1snj63metO9gZXA6weGH+Hk5zNpzOD0C/gnrqMZUe/T29g==";
        };
        _E6up99iv = {
            "id" = "E6up99iv";
            "file" = "RotTimer-0.0.5.jar";
            "hash" = "sha512-yaybskC4SwyNsv3prIir0fd+rmX6bMFHsFCv+Hd2E9Ff/pXOANs7jQ8a4VMY+N4yccnHgCbqEPZl4QZ6dvQaCw==";
        };
        _oVSuRxFF = {
            "id" = "oVSuRxFF";
            "file" = "RotTimer-0.0.5.1.jar";
            "hash" = "sha512-tUIqnfIYWCvWr0nxwb+3erHfzX0s25faqpWuS0cPEt8wxZApqHj2HkXMV8M90CTKzG/y5woR4AJ9v3qn/4Hjhg==";
        };
        _U1nX0D7q = {
            "id" = "U1nX0D7q";
            "file" = "RotTimer-0.0.5.2.jar";
            "hash" = "sha512-HYhwp/86MzdWh4aRPXPSSgNQljtQZr7dpZdnjJv5VrjAtEm/hVf4iVp7aRCyze5ZQI6gDikvkrGwCbpzchkgSA==";
        };
        _xvaiklde = {
            "id" = "xvaiklde";
            "file" = "RotTimer-0.0.6.jar";
            "hash" = "sha512-w1x8iQEufVgUnOGVugHocpm3C+bmpuzeYnbA1vxDqkEgA3ICCmZe9kFWjY6T3C5gpILSYdBbULKjsUXHfwK/yw==";
        };
        _FKGOIZHn = {
            "id" = "FKGOIZHn";
            "file" = "RotTimer-0.0.7.jar";
            "hash" = "sha512-CQy0HhvS4n/tpAcgkQAvU/uVHJ37C16FFsJwdyzm84d2YkeFQ/LH/fntoVomzxX/uBfmeCBkDCksiWlj5lMZBg==";
        };
        _UCeS94vX = {
            "id" = "UCeS94vX";
            "file" = "RotTimer-1.0.0-Fabric-1.21.1.jar";
            "hash" = "sha512-emCTUfmipICSYyVdeJlxTmfFWtTLY8ox6CQqn6v+l4YLUgXPe5aUsSP8ycAUiCWhv+DCeDTJm5jTFQTuTspL/g==";
        };
    in {
        "BjoUjBSt" = _BjoUjBSt;
        "LnHPe8lk" = _LnHPe8lk;
        "yzNwUeBy" = _yzNwUeBy;
        "if9WQBkT" = _if9WQBkT;
        "E6up99iv" = _E6up99iv;
        "oVSuRxFF" = _oVSuRxFF;
        "U1nX0D7q" = _U1nX0D7q;
        "xvaiklde" = _xvaiklde;
        "FKGOIZHn" = _FKGOIZHn;
        "UCeS94vX" = _UCeS94vX;
        "forge-1.20.1" = _FKGOIZHn;
        "fabric-1.21.1" = _UCeS94vX;
        "pkg-1.20.1" = _xvaiklde;
        "pkg-0.0.7" = _FKGOIZHn;
        "pkg-1.0.1" = _UCeS94vX;
        "default" = _UCeS94vX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rot-timer";
        id = "EpbZ4rTx";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}