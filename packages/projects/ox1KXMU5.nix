{lib, callPackage, ...}:
let
    versions = (let
        _pPxkmw3x = {
            "id" = "pPxkmw3x";
            "file" = "BOTW OST.zip";
            "hash" = "sha512-pEK4aJyjx2uUb1wg02NX8lSfkxfxJGr44JRHv3ZiP494e7WXEf92BGOLFF9ywzEkdjt9FxfOwiH1ro7yGCc1mQ==";
        };
        _YgaQcNNV = {
            "id" = "YgaQcNNV";
            "file" = "BOTW OST v2.0.zip";
            "hash" = "sha512-7K6ig4ZmAA8E/8/scqk6Nx0Z3bD04cWA/Lck0mvRkLUuESxDPg0YCnAcqvBt606aHvh0bNJW0z85vDidlfswsg==";
        };
        _nGGIByAb = {
            "id" = "nGGIByAb";
            "file" = "Botw Ost v2.1.zip";
            "hash" = "sha512-ajVQY2E2rs2mV6bhPu8L3AkCAB/Mr6G4gd3JTJdIds8yd4JbvI4q24FQ7uO/fveM2HDD1r/PnfLVEusB2cV98g==";
        };
        _EZMQ5fL9 = {
            "id" = "EZMQ5fL9";
            "file" = "BotwFont4.zip";
            "hash" = "sha512-sRG1LKxD+C2dMXsyaioYAGTYoGO9JdrHnyjw08PV9rua3iwNF/0nyIgmaCeUkM4dFLIxphVxbfqa30nt/g/6MQ==";
        };
        _Cr1IRAIS = {
            "id" = "Cr1IRAIS";
            "file" = "§r§b§m§k.zip§r§6§lBOTW §3§lPACK §r§f§o§nV.3.0§r§b§m§k.zip";
            "hash" = "sha512-69f8+pPM5xJ6aolI1YigAGc+QI/NW4oYjNNNF8ECSzn7TrnMQfusMQMbMG5Kh45mJDoN7HRs1qLcgijvWUFeLQ==";
        };
        _2bnskpUD = {
            "id" = "2bnskpUD";
            "file" = "§r§b§m§k.zip§r§6§lBOTW §3§lPACK §r§f§o§nV.3.0§r§b§m§k.zip";
            "hash" = "sha512-yd/L0gKk99Fm9JZVUwPM3R/dV+F5dldZkFDu3mWC6D76auTElF8Vow7TDpjTZfmwWybpeoSIDm2+QncHtW3iog==";
        };
        _HraCySa3 = {
            "id" = "HraCySa3";
            "file" = "§r§b§m§k.zip§r§6§lBOTW §3§lPACK §r§f§o§nV.3.0§r§b§m§k.zip";
            "hash" = "sha512-cKcsLcbwNm5j600/QihfmqPDn2lo7FMZ9gQ1yG62/6pHGIU45NVtPJyQzDN7DtwwkTtmLh3NNSdffUx7JYJPgQ==";
        };
        _bgoEs1nI = {
            "id" = "bgoEs1nI";
            "file" = "§r§b§m§k.zip§r§6§lBOTW §3§lPACK §r§f§o§nV.3.3§r§b§m§k.zip";
            "hash" = "sha512-5+YTREzgeNh1qnKP7XaoeyPKSYlbH+n+29X8y0al3YwSXlld7cFoCLCwv69rpzOi6sri9SqSBOt+8pxVclP7MA==";
        };
        _HBcyCuf7 = {
            "id" = "HBcyCuf7";
            "file" = "§r§b§m§k.zip§r§6§lBOTW §3§lPACK §r§f§o§nV.3.3§r§b§m§k.zip";
            "hash" = "sha512-RiVpdr2Nk1r9T+0tHz19neJt6N53xQmVZ9ohpbLs1BFhppUC4Uaf2EoXCcsMM6U+wkaJtm2s2MRZJy9PGF9U7A==";
        };
        _oRYsS4QF = {
            "id" = "oRYsS4QF";
            "file" = "§r§b§m§k.zip§r§6§lBOTW §3§lPACK §r§f§o§nV.3.3§r§b§m§k.zip";
            "hash" = "sha512-L9XKuHDlYpq/EKP3DOLTneujlD0wSrSMwk0ru8mru/MKsQLSTbwCMyJ8dao42MaFPS7FHnJy6iFP6afJZ92qZQ==";
        };
    in {
        "pPxkmw3x" = _pPxkmw3x;
        "YgaQcNNV" = _YgaQcNNV;
        "nGGIByAb" = _nGGIByAb;
        "EZMQ5fL9" = _EZMQ5fL9;
        "Cr1IRAIS" = _Cr1IRAIS;
        "2bnskpUD" = _2bnskpUD;
        "HraCySa3" = _HraCySa3;
        "bgoEs1nI" = _bgoEs1nI;
        "HBcyCuf7" = _HBcyCuf7;
        "oRYsS4QF" = _oRYsS4QF;
        "minecraft-1.21.10" = _2bnskpUD;
        "minecraft-1.21.11" = _bgoEs1nI;
        "minecraft-26.1.2" = _HBcyCuf7;
        "minecraft-26.3" = _oRYsS4QF;
        "pkg-V.1.0" = _pPxkmw3x;
        "pkg-V2.0" = _YgaQcNNV;
        "pkg-v2.1" = _nGGIByAb;
        "pkg-pre2.1" = _EZMQ5fL9;
        "pkg-v3.0" = _Cr1IRAIS;
        "pkg-v3.1" = _2bnskpUD;
        "pkg-v3.2" = _HraCySa3;
        "pkg-v3.3" = _bgoEs1nI;
        "pkg-3.3.1" = _HBcyCuf7;
        "pkg-3.3.2" = _oRYsS4QF;
        "default" = _oRYsS4QF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "botw-ost";
        id = "ox1KXMU5";
        type = "resourcepack";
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