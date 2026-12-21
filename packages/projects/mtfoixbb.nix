{lib, callPackage, ...}:
let
    versions = (let
        _DCED4Q9Z = {
            "id" = "DCED4Q9Z";
            "file" = "giant_brown_mushroom-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-5C0eDwCkX4lDaA8cA+g8SL6cfEm5RxjkpsVhT19QtDk7YY9L2ZqXBxMHi80Nko8MI/EwHVkt9xj6FaafqimsZg==";
        };
        _UTD5H1ER = {
            "id" = "UTD5H1ER";
            "file" = "giant_brown_mushroom-1.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-kyGxU7OHrAQu2bmEB72VTtr6rWfE5aqQiUjBa+2aqBOeKxjxs6MSa9m5KmkaXvuRRN8IO+u60zsa7+7CCnhUlg==";
        };
        _8rFYuVXz = {
            "id" = "8rFYuVXz";
            "file" = "giant_brown_mushroom-1.0.1-neoforge-1.21.4.jar";
            "hash" = "sha512-q0eC0MxEbCCT2CVbuCLy4iGEWIUehaNvKTzvYVeIrvq8NE53Wn47NZ3MxZLJypr95LFfAPtMiL8pTzAadBM8qQ==";
        };
        _puwlSW3Z = {
            "id" = "puwlSW3Z";
            "file" = "giant_brown_mushroom-1.0.1-neoforge-1.21.8.jar";
            "hash" = "sha512-D2qi2jGhH2BeAzwHD+WyT/o3lDQHCZFjLtL1hZ34pKdB2VoUyjGas2oEWno3ghs2SFILCqMEHC1YkAJGK+s5OQ==";
        };
        _XdPa7See = {
            "id" = "XdPa7See";
            "file" = "giant_brown_mushroom-1.0.1-fabric-1.21.8.jar";
            "hash" = "sha512-Yx40HYQVqv9vrGvAvtf/NdJvh+fMTcZwZTmsPvF2JkWfLkoS6zNEDJu3uc+qMA8nmlJt8vWYnxw28LYnAmmrIQ==";
        };
        _LYlyyai0 = {
            "id" = "LYlyyai0";
            "file" = "giant_brown_mushroom-1.0.1-fabric-1.21.10.jar";
            "hash" = "sha512-NHS27qGueYsTShXHmfgxc2Ph7LmFsCSWu55ThduCTskCu5j7btKOU/uJBnMj20MahZZ5GvDiqzR9v1HL4PTlNA==";
        };
        _cmg0QWlL = {
            "id" = "cmg0QWlL";
            "file" = "giant_brown_mushroom-1.0.1-fabric-1.21.11.jar";
            "hash" = "sha512-NLF7zw+sEFuzVhKw7hk1eiUFOnkScIdBO8L7nV1imfAM03xNyCLWovrtpi7ZxR44bnloB/e93V3ZXsbs+Zn3eA==";
        };
        _oeP3v8Lj = {
            "id" = "oeP3v8Lj";
            "file" = "giant_brown_mushroom-1.0.1-fabric-1.20.1.jar";
            "hash" = "sha512-iisZIBQuBy4Ms6buqqaAmvHfywiEpRnMVY0rVqX+kV8wHT+z8feQ1I9dXy3J2mORBJAVQZcrTL61Z4FVzQ2PgA==";
        };
        _kxXO9gqs = {
            "id" = "kxXO9gqs";
            "file" = "giant_brown_mushroom-1.0.1-fabric-1.21.1.jar";
            "hash" = "sha512-Byxzr0BXceZFOUuXfg6axne+ysCeYF5ReyUkvFO0/6AYh8/VbNlcYXV+TZfE8qkgzHHXc2HjNInu9yOY6Q2CIQ==";
        };
        _ms4FhIDh = {
            "id" = "ms4FhIDh";
            "file" = "giant_brown_mushroom-1.0.1-neoforge-1.21.11.jar";
            "hash" = "sha512-cZnNet1tAqdfbBfo1Ka1oou4VcwyAs1t/4r9PJiOsA29F6Nb2qe335gfN0PLSAbZ9BWj+oPIFysYiEkNs0WHNw==";
        };
        _anMTYdlt = {
            "id" = "anMTYdlt";
            "file" = "giant_brown_mushroom-1.0.1-fabric-26.1.2.jar";
            "hash" = "sha512-7Qul0D4aMIYK+xYST12zODMp/9zMYZeNyzOeZBS9u9WKSM1oApitN7c1qjQCHuWNFq1zw9NElxHAD951leF08A==";
        };
        _QJuMDmuF = {
            "id" = "QJuMDmuF";
            "file" = "giant_brown_mushroom-1.0.1-neoforge-26.1.2.jar";
            "hash" = "sha512-finR9ok/qjmeMEm9GRIsThH529SWlhW/mFUDictAwAh/dr/Y+mNDxDZizUUj5c+GgWegME+9MsR5bZctjk3tbg==";
        };
        _TLmkHVyU = {
            "id" = "TLmkHVyU";
            "file" = "giant_brown_mushroom-1.0.1-fabric-26.2.jar";
            "hash" = "sha512-Omr8HjqNM82om6uq1Ui6T5tpEvFCbwKgVD0tieqn3ng7XutqM36LMdTeJ94U0mNTTZQV0SGivB2S2v6lPNmX9g==";
        };
        _T0T9lebq = {
            "id" = "T0T9lebq";
            "file" = "giant_brown_mushroom-1.0.1-neoforge-26.2.jar";
            "hash" = "sha512-UwaTTKvBA8YbJGgjPM/JddEM8SQy3dx43UydSCIVovLBOj9vobMxBEISk6+WcKBL4ubbFwDS+IFkaT0Ad/GdSg==";
        };
        _bieUsqTM = {
            "id" = "bieUsqTM";
            "file" = "giant_brown_mushroom-1.0.1-fabric-26.3.jar";
            "hash" = "sha512-O/uuJTYX1gfM0DBXTcbV1kkPdDSL+oIcOPko1v0qCvv5D3rauxcG2ck9soyP53IXpNsH2zFNrZgB3nKn1MmaPA==";
        };
        _kW8Grcam = {
            "id" = "kW8Grcam";
            "file" = "giant_brown_mushroom-1.0.1-neoforge-26.3.jar";
            "hash" = "sha512-Fx2RpC/wAt5U7R57rbg6G1QBW2wtjFw0tHDNbHMPWDloPy9BiqPQ7QYbBq/9SzQCcR3lqRFLqqDTR+tSUTMLKQ==";
        };
        _DRoBqjSg = {
            "id" = "DRoBqjSg";
            "file" = "giant_brown_mushroom-1.0.1-fabric-26.4.jar";
            "hash" = "sha512-rFzJqLHIfSVZf5U1shgRXC6lviBk1l3PS+fs9DS7YpZKqtQcqFxGO0Pn325hU6iPRUMY38fTQgcovaxKZbSFvg==";
        };
        _gkXxboU8 = {
            "id" = "gkXxboU8";
            "file" = "giant_brown_mushroom-1.0.1-neoforge-26.4.jar";
            "hash" = "sha512-IiYqm2RgWT1jFvDkgsBhMqOSdj4WW9qopGu2VR3TjvvnKMwXVD0vMUZfSVNdtrGk9QWfpDLIL0ySinFJOCWfJQ==";
        };
    in {
        "DCED4Q9Z" = _DCED4Q9Z;
        "UTD5H1ER" = _UTD5H1ER;
        "8rFYuVXz" = _8rFYuVXz;
        "puwlSW3Z" = _puwlSW3Z;
        "XdPa7See" = _XdPa7See;
        "LYlyyai0" = _LYlyyai0;
        "cmg0QWlL" = _cmg0QWlL;
        "oeP3v8Lj" = _oeP3v8Lj;
        "kxXO9gqs" = _kxXO9gqs;
        "ms4FhIDh" = _ms4FhIDh;
        "anMTYdlt" = _anMTYdlt;
        "QJuMDmuF" = _QJuMDmuF;
        "TLmkHVyU" = _TLmkHVyU;
        "T0T9lebq" = _T0T9lebq;
        "bieUsqTM" = _bieUsqTM;
        "kW8Grcam" = _kW8Grcam;
        "DRoBqjSg" = _DRoBqjSg;
        "gkXxboU8" = _gkXxboU8;
        "forge-1.20.1" = _DCED4Q9Z;
        "neoforge-1.21.1" = _UTD5H1ER;
        "neoforge-1.21.4" = _8rFYuVXz;
        "neoforge-1.21.8" = _puwlSW3Z;
        "neoforge-1.21.11" = _ms4FhIDh;
        "neoforge-26.1.2" = _QJuMDmuF;
        "neoforge-26.1.1" = _QJuMDmuF;
        "neoforge-26.1" = _QJuMDmuF;
        "neoforge-26.2" = _T0T9lebq;
        "neoforge-26.3" = _kW8Grcam;
        "neoforge-26.4.1" = _gkXxboU8;
        "neoforge-26.4" = _gkXxboU8;
        "fabric-1.21.8" = _XdPa7See;
        "fabric-1.21.10" = _LYlyyai0;
        "fabric-1.21.11" = _cmg0QWlL;
        "fabric-1.20.1" = _oeP3v8Lj;
        "fabric-1.21.1" = _kxXO9gqs;
        "fabric-1.21" = _kxXO9gqs;
        "fabric-26.1.2" = _anMTYdlt;
        "fabric-26.1.1" = _anMTYdlt;
        "fabric-26.1" = _anMTYdlt;
        "fabric-26.2" = _TLmkHVyU;
        "fabric-26.3" = _bieUsqTM;
        "fabric-26.4.1" = _DRoBqjSg;
        "fabric-26.4" = _DRoBqjSg;
        "pkg-1.0.1" = _gkXxboU8;
        "default" = _gkXxboU8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "giant-brown-mushroom";
        id = "mtfoixbb";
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