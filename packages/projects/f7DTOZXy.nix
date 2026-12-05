{lib, callPackage, ...}:
let
    versions = (let
        _Ki43EHJ0 = {
            "id" = "Ki43EHJ0";
            "file" = "wooden_elytra-1.20.1-2.0.1.jar";
            "hash" = "sha512-VqnY137Kcyr4p6uWnxOiIwaMrZbKEcaUu7VKwvb5W0pQFBA1KyxiBfN17wN6oYUTPdoGK3RF8Q85fBLfEB0A3w==";
        };
        _k7DsRLaM = {
            "id" = "k7DsRLaM";
            "file" = "Wooden Elytra 1.19.2.jar";
            "hash" = "sha512-mO9/QawoQkD+Xjcta0jnJEsAk/8I+yqGXnbc2hZwL8APQUpX5kHDiTB9CLcT3CFvTwK0qDL69bIg3D9PLmNZvw==";
        };
        _O8UMXAhu = {
            "id" = "O8UMXAhu";
            "file" = "Wooden Elytra 1.18.2.jar";
            "hash" = "sha512-EyOGrjq03NzN7NJT4SzWI3cf3Wqp/SquBy3LZQG6/FdelcRpNj7Mrg80mkMR+S6leRrXd/j3ZV5WSNF8LjhtNg==";
        };
        _qDpihRbH = {
            "id" = "qDpihRbH";
            "file" = "wooden_elytra-2.0.2+1.20.1-forge.jar";
            "hash" = "sha512-/p/vVuN4zBCaTfrNUkgTc0GFCHHlCobrB/5oORiACMKEjOkraGyMoBynYiYyxjG68yAopMsyMlcJZHjCYaXrqw==";
        };
        _Itcup9jP = {
            "id" = "Itcup9jP";
            "file" = "wooden_elytra-2.0.2+1.20.1-fabric.jar";
            "hash" = "sha512-4GVIskYF6oJPkEob0xQ1fvIA1Bo+8gZ+0a0TY5G0ZkNXXfH5EGLW+YZsO/v7Zs7dOvnmTuGlp+zcDMZI/XGw/A==";
        };
        _EGIPTp8N = {
            "id" = "EGIPTp8N";
            "file" = "wooden_elytra-2.0.2+1.21.1-neoforge.jar";
            "hash" = "sha512-nWwsZunTfZHE/vpNF3bd41ZMcJsBAn0au3QRp4juwYkCBK2bOdsznTAN4jpmRHXTuFdpt7xdeHaTAOZ40J1f+g==";
        };
        _u0ES4Uk0 = {
            "id" = "u0ES4Uk0";
            "file" = "wooden_elytra-2.0.2+1.21.1-fabric.jar";
            "hash" = "sha512-Ma+FkxaOLO2uS11RJyq+415HbACpewhMTVupsy0bjPFnFW9v5MTjA5WnPQAgnj1wDLTtQBqDH8IzeeRDfdkVbQ==";
        };
        _ntXoyLRA = {
            "id" = "ntXoyLRA";
            "file" = "wooden_elytra-2.0.2+26.1.2-neoforge.jar";
            "hash" = "sha512-GPuLjUWWpdb4e3KlZXyqmnSik3pP0vLOhKs2yHyvNp7ld8/YWn/KGpMCLOq+OGzTKD9EKmosQja1ekceo8odKw==";
        };
        _tNaUCQXf = {
            "id" = "tNaUCQXf";
            "file" = "wooden_elytra-2.0.2+26.2-fabric.jar";
            "hash" = "sha512-Ug8nez0J7M2Qd7HgmTjoaMELZh1zQInN7adzWvEaF2O5OqNTiwaqJNJ/x4pAG4lVQxrOe3NjFLDetrmoaRLz0g==";
        };
        _oHtMhcKF = {
            "id" = "oHtMhcKF";
            "file" = "wooden_elytra-2.0.2+26.3-neoforge.jar";
            "hash" = "sha512-LkbSzYDqguMQmFBFpdQvDo2NHLttrZnA5dYvvHJ0oL4fcSUOv+R+SLe5Sts3DFXgCuq+e5yY+RdL87vTTSbYFA==";
        };
        _E8wvFbGV = {
            "id" = "E8wvFbGV";
            "file" = "wooden_elytra-2.0.2+26.3-fabric.jar";
            "hash" = "sha512-4ul/+IX0KzZWI/hrMI9gzDRrG2oPWTKzN2rtDNi2SudfORXvIhY0Q2/z6CEpBsTSsQdnLgrh3gAsI4ov/hx6sw==";
        };
    in {
        "Ki43EHJ0" = _Ki43EHJ0;
        "k7DsRLaM" = _k7DsRLaM;
        "O8UMXAhu" = _O8UMXAhu;
        "qDpihRbH" = _qDpihRbH;
        "Itcup9jP" = _Itcup9jP;
        "EGIPTp8N" = _EGIPTp8N;
        "u0ES4Uk0" = _u0ES4Uk0;
        "ntXoyLRA" = _ntXoyLRA;
        "tNaUCQXf" = _tNaUCQXf;
        "oHtMhcKF" = _oHtMhcKF;
        "E8wvFbGV" = _E8wvFbGV;
        "forge-1.20.1" = _qDpihRbH;
        "forge-1.19.2" = _k7DsRLaM;
        "forge-1.18.2" = _O8UMXAhu;
        "fabric-1.20.1" = _Itcup9jP;
        "fabric-1.21.1" = _u0ES4Uk0;
        "fabric-26.2" = _tNaUCQXf;
        "fabric-26.3" = _E8wvFbGV;
        "neoforge-1.21.1" = _EGIPTp8N;
        "neoforge-26.1.2" = _ntXoyLRA;
        "neoforge-26.3" = _oHtMhcKF;
        "pkg-2.0.1" = _Ki43EHJ0;
        "pkg-1.0.0" = _O8UMXAhu;
        "pkg-2.0.2" = _E8wvFbGV;
        "default" = _E8wvFbGV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wooden-elytra";
        id = "f7DTOZXy";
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