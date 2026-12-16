{lib, callPackage, ...}:
let
    versions = (let
        _ELidPbk2 = {
            "id" = "ELidPbk2";
            "file" = "blockdurability-1.0.0-NeoForge-1.21.1..jar";
            "hash" = "sha512-b7zuCzP+N3M95pjwHN2p2vxFq+Kfy4W6dpNZODXk7HBq85cPNkiYE7mP5YNpWCAsrMTVhjFfYtPcz+LHLDXcDg==";
        };
        _rdTMJbrU = {
            "id" = "rdTMJbrU";
            "file" = "blockdurability-1.0.0-Forge-1.20.1.jar";
            "hash" = "sha512-fMogAQP0eITvvQTA3Z1cBV01xs2xPQbmC7qwo3jW+46YYZCnF02RN63uy0u+cD9nh7TmA7cj4NfwJCH/pJozHQ==";
        };
        _WQBLQkB6 = {
            "id" = "WQBLQkB6";
            "file" = "blockdurability-1.20.1-1.1.0-forge.jar";
            "hash" = "sha512-TykMjl8Qyico8E5C/eKX7Lg+iPu+5aXDYOTs/Gvt2yNeFY6v6TlX22VAAZMMuqJbiwFwn6s/ivQuf9eyokFOwg==";
        };
        _SLXHqHNJ = {
            "id" = "SLXHqHNJ";
            "file" = "blockdurability-1.1.0-neoforge.jar";
            "hash" = "sha512-ZIF8YFbklfZh71ixY0inooZCK2Vnm5rgFPtFKg5BI/BeW66yZOCasWqEfRJex+wqxHYF8qI4YHKx4P6Ny56CuA==";
        };
        _j9X0HHaP = {
            "id" = "j9X0HHaP";
            "file" = "blockdurability-1.20.1-2.0.0-forge.jar";
            "hash" = "sha512-KCPz0RuFruWkVU2fo3BokUDLKI2KLJJn3ELw2Nho5ymrn0sms4HTpz+wmDlhaMa034Vtp5TFd2dhm8QV+CjsKg==";
        };
        _aEORvLsB = {
            "id" = "aEORvLsB";
            "file" = "blockdurability-2.0.0-neoforge.jar";
            "hash" = "sha512-a1fLwKrfAJOgL6pgJECHxXSNFQIcSn86Mvaqvs/FddlZOI9q2JxjTzLz0cU8m5xMNUhqXK7trf/jWtvnvUoT5g==";
        };
        _7dVu7KJX = {
            "id" = "7dVu7KJX";
            "file" = "blockdurability-1.20.1-2.1.0-forge.jar";
            "hash" = "sha512-Z9PV0LSWIp1aHXyHJQ9JJTP3K6TNX5w8g4/uovrlLIFogWlB67Ch8aFbVumvGnTmgj4b2cU651NrQT0FG7z1+Q==";
        };
        _hjrGAsNj = {
            "id" = "hjrGAsNj";
            "file" = "blockdurability-2.1.0-neoforge.jar";
            "hash" = "sha512-XM25C9V1Oc0uzzUaz8re/aEBLhV0+9EUur0dGeT1Iq3yrz8mJJpt2VXBESWmtOw61PshPAxVdo+6Euyc0i5wbg==";
        };
        _5H4gIKmE = {
            "id" = "5H4gIKmE";
            "file" = "blockdurability-2.1.1-neoforge.jar";
            "hash" = "sha512-fmcSDZcuzenR/Yd8m5nnBbQq5ZdhDLSIozOm0A+cH9Bh0ha4E4ZMdDYys8EtVKc8h5PHTPceElBDLAhjeaubXg==";
        };
        _BjNXeVTQ = {
            "id" = "BjNXeVTQ";
            "file" = "blockdurability-1.20.1-2.1.1-forge.jar";
            "hash" = "sha512-ej8danb6AE8yNCksAUlEGzofGDaVIrCzsMzdSWQTq2RaVBfULiPlxkwr28O3q/nLNWzB7JKM0iuSimNO9HbbzQ==";
        };
        _GQC6CxOu = {
            "id" = "GQC6CxOu";
            "file" = "blockdurability-1.20.1-2.2.0-forge.jar";
            "hash" = "sha512-uoHQYrF6wMK6Xu29FxaxVlw46btpNUAL0q79P3WGF+ZTstwSDCLoYmGypxFpCt/mMqKalOFPeAgOlqGrVVFftw==";
        };
        _ICicLq1f = {
            "id" = "ICicLq1f";
            "file" = "blockdurability-2.2.0-neoforge.jar";
            "hash" = "sha512-Qi6kleUppZdgV9+cOt2sORFD4xt2T4M64LSLWN6UROOo+dc9A4tLKcxRbq5g0rOZAB9D8AalJvkItnath+BdOw==";
        };
        _4fFngYqB = {
            "id" = "4fFngYqB";
            "file" = "blockdurability-1.20.1-2.2.1-forge.jar";
            "hash" = "sha512-zyEEc1TDCbH/3T0n+ucpNXC/KMM2UnyCicBZ4k/CxRCqZ/fIjGoZguEmQS7icIJgBbDnXJrZvgm/34pos1+e4g==";
        };
        _zYn3wuD9 = {
            "id" = "zYn3wuD9";
            "file" = "blockdurability-2.2.1-neoforge.jar";
            "hash" = "sha512-F+/jaWQmgVdfwGZ3fkaOr896dtQixi4L6CxqCAu7MondAG62ivqwKVsgKI+k0xLNkpCCXDYdEamQJ4NfDXhdyg==";
        };
    in {
        "ELidPbk2" = _ELidPbk2;
        "rdTMJbrU" = _rdTMJbrU;
        "WQBLQkB6" = _WQBLQkB6;
        "SLXHqHNJ" = _SLXHqHNJ;
        "j9X0HHaP" = _j9X0HHaP;
        "aEORvLsB" = _aEORvLsB;
        "7dVu7KJX" = _7dVu7KJX;
        "hjrGAsNj" = _hjrGAsNj;
        "5H4gIKmE" = _5H4gIKmE;
        "BjNXeVTQ" = _BjNXeVTQ;
        "GQC6CxOu" = _GQC6CxOu;
        "ICicLq1f" = _ICicLq1f;
        "4fFngYqB" = _4fFngYqB;
        "zYn3wuD9" = _zYn3wuD9;
        "neoforge-1.21.1" = _zYn3wuD9;
        "forge-1.20.1" = _4fFngYqB;
        "pkg-1.0.0-NeoForge-1.21.1" = _ELidPbk2;
        "pkg-1.0.0-Forge-1.20.1" = _rdTMJbrU;
        "pkg-1.1.0-forge-1.20.1" = _WQBLQkB6;
        "pkg-1.1.0-neoforge-1.21.1" = _SLXHqHNJ;
        "pkg-2.0.0-forge-1.20.1" = _j9X0HHaP;
        "pkg-2.0.0-neoforge-1.21.1" = _aEORvLsB;
        "pkg-2.1.0-forge-1.20.1" = _7dVu7KJX;
        "pkg-2.1.0-neoforge-1.21.1" = _hjrGAsNj;
        "pkg-2.1.1-neoforge-1.21.1" = _5H4gIKmE;
        "pkg-2.1.1-forge-1.20.1" = _BjNXeVTQ;
        "pkg-2.2.0-forge-1.20.1" = _GQC6CxOu;
        "pkg-2.2.0-neoforge-1.21.1" = _ICicLq1f;
        "pkg-2.2.1-forge-1.20.1" = _4fFngYqB;
        "pkg-2.2.1-neoforge-1.21.1" = _zYn3wuD9;
        "default" = _zYn3wuD9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "block-durability";
        id = "TwN8uQRZ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/zhuimeng1233/block-durability/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}