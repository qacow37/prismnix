{lib, callPackage, ...}:
let
    versions = (let
        _lFofIYA7 = {
            "id" = "lFofIYA7";
            "file" = "phantomsteps-1.0.0.jar";
            "hash" = "sha512-s75kuBa4KdeXv+NdPZxnUR/jmFkzz1mMaPqtINVAs9dPJOXwyHOdokkXLiNr5Jmfs6LKl9caRfb5fhG6vKm2+g==";
        };
        _HWX68BNo = {
            "id" = "HWX68BNo";
            "file" = "phantomsteps-1.0.1.jar";
            "hash" = "sha512-B/DUjmlqQgjHDWVtLQYkAlO3Wzl7LHXwxGfpcl9S4T27DjMBFpt7Vs0S89rKynth+i+9pYLXUDkhhVN+gfjPDA==";
        };
        _W5GK3KSo = {
            "id" = "W5GK3KSo";
            "file" = "phantomsteps-1.0.1.jar";
            "hash" = "sha512-14L59sjPk2yyllWllTMV8AnNcFPaz3t6CwdgYplV7n8629UA9drcQkqXFgAuIcSslHtIXMld4xSfH+aYxQ9hMA==";
        };
        _gEUgwniC = {
            "id" = "gEUgwniC";
            "file" = "phantomsteps-1.0.1.jar";
            "hash" = "sha512-1EqizeIb9Wg8Td4FrEdFrpPH+HnpPpgibIjjNMd7TYcWLwAkzvT+1QQHIJyX87KjlAbNAAX6998xoxEX5h2pfg==";
        };
        _XqhOPHYi = {
            "id" = "XqhOPHYi";
            "file" = "phantomsteps-1.0.2.jar";
            "hash" = "sha512-pkrfyMdjfQ3D1X8b9DAlFfX1h2ynzdcxc5/28msMjd1Lv7b6cI0vbCroUGhNiuqe/VNCi6OuD9o11/Hn9nQnNA==";
        };
        _PNs0nLIY = {
            "id" = "PNs0nLIY";
            "file" = "phantomsteps-1.0.2.jar";
            "hash" = "sha512-d/fohINFNI+qdsfhI27kPEs2K/rga96zpoT966+0XEp8dvrbho/6tPe+haV1VfM1E0b5sGjE95b7wSka6F0yhA==";
        };
        _Uqm2oaD9 = {
            "id" = "Uqm2oaD9";
            "file" = "phantomsteps-1.0.2.jar";
            "hash" = "sha512-xd63+n08qFBoY+Tdd8PavThj2HHOyK3y9aU0QujGa+H9RyQfQMpQJa7E/p8a8MO+GiOAuRwvTkNl4uZTXBBtpg==";
        };
        _DtHiEMXx = {
            "id" = "DtHiEMXx";
            "file" = "phantomsteps-1.0.3.jar";
            "hash" = "sha512-bKLFjAc6LmikFFGMSqwNXpU9EnEzv7CfYfCCSnwV5mkdFAeGutxnX0laabLwhoGkmkEI/cMcNzXc0R/dtwbnfA==";
        };
        _2zxel25O = {
            "id" = "2zxel25O";
            "file" = "phantomsteps-1.0.4.jar";
            "hash" = "sha512-+pCNjXItROMfFSRIQG5mlNLji3gqe3JtfUafce9AiK4ywy16oQE61ql0ktqyiQ9Nahi/aDGypAJ9DuH5dyTslA==";
        };
        _Fpo4j33X = {
            "id" = "Fpo4j33X";
            "file" = "phantomsteps-1.1.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-tllGPoQ7WIGnBBR/7mSVVxN2lF4E059nyGAd93zCrTvVYIjA9SYMCtipc015TDeNeEkZlW2TTmlBDd+RKOYYGQ==";
        };
        _VxlUdqmt = {
            "id" = "VxlUdqmt";
            "file" = "phantomsteps-1.1.0-mc26.3-neoforge.jar";
            "hash" = "sha512-07HgVoFqXtojeFTAGSCA0orEBQ34pn/n0JFlfY3oTIKvZRdHj9vCV2/kunXn11R12adBZ/hPBFR5VrgDWujRgg==";
        };
        _y8vneOfP = {
            "id" = "y8vneOfP";
            "file" = "phantomsteps-1.1.0-mc1.20.1-forge.jar";
            "hash" = "sha512-CiZaEzPkrF5mSsFvWCuezaJ+jgTlpF+62nF6dAfMp40gWqOtVzmjxPIubEsjCQqwSnGTd0LQx3DN4GQZ52b0fQ==";
        };
        _RUqFE4yb = {
            "id" = "RUqFE4yb";
            "file" = "phantomsteps-1.1.0-mc1.19.2-forge.jar";
            "hash" = "sha512-9bWJ0IQj+WzJ9djMH6dmQqZhUjctrrJ2uSSnEuFMPS9OC3bTypyQCRNIoM6hvbVPj9g9qSLhI6dj/Ti3E8HzGQ==";
        };
        _V6t5M7E1 = {
            "id" = "V6t5M7E1";
            "file" = "phantomsteps-1.1.1-mc1.19.2-forge.jar";
            "hash" = "sha512-86aOpQCjV0Ba6GHlR1Z0LeBcZyVmZEfpxxIv0EglTQaZPU3/k0ZxRylxtyRdaym7kP6mZiGxGS3jikbvTeV6Bg==";
        };
        _1jtde2YJ = {
            "id" = "1jtde2YJ";
            "file" = "phantomsteps-1.1.1-mc1.20.1-forge.jar";
            "hash" = "sha512-GyABrXQqYxVcZZDWqqk0GoocAlwDqy09WzU5WJDEM4K6HH2pJ0jfbaVxme4DCXJ/cwL3TkojJdh0718Enm6B8A==";
        };
    in {
        "lFofIYA7" = _lFofIYA7;
        "HWX68BNo" = _HWX68BNo;
        "W5GK3KSo" = _W5GK3KSo;
        "gEUgwniC" = _gEUgwniC;
        "XqhOPHYi" = _XqhOPHYi;
        "PNs0nLIY" = _PNs0nLIY;
        "Uqm2oaD9" = _Uqm2oaD9;
        "DtHiEMXx" = _DtHiEMXx;
        "2zxel25O" = _2zxel25O;
        "Fpo4j33X" = _Fpo4j33X;
        "VxlUdqmt" = _VxlUdqmt;
        "y8vneOfP" = _y8vneOfP;
        "RUqFE4yb" = _RUqFE4yb;
        "V6t5M7E1" = _V6t5M7E1;
        "1jtde2YJ" = _1jtde2YJ;
        "neoforge-1.21.1" = _Fpo4j33X;
        "neoforge-26.3" = _VxlUdqmt;
        "forge-1.19.2" = _V6t5M7E1;
        "forge-1.20.1" = _1jtde2YJ;
        "pkg-1.0.0" = _lFofIYA7;
        "pkg-1.0.1" = _gEUgwniC;
        "pkg-1.0.2" = _Uqm2oaD9;
        "pkg-1.0.3" = _DtHiEMXx;
        "pkg-1.0.4" = _2zxel25O;
        "pkg-1.1.0+mc1.21.1" = _Fpo4j33X;
        "pkg-1.1.0+mc26.3" = _VxlUdqmt;
        "pkg-1.1.0+mc1.20.1" = _y8vneOfP;
        "pkg-1.1.0+mc1.19.2" = _RUqFE4yb;
        "pkg-1.1.1+mc1.19.2" = _V6t5M7E1;
        "pkg-1.1.1+mc1.20.1" = _1jtde2YJ;
        "default" = _1jtde2YJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "someones-there";
        id = "LOk00nKX";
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