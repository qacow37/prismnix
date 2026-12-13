{lib, callPackage, ...}:
let
    versions = (let
        _85vxYnF1 = {
            "id" = "85vxYnF1";
            "file" = "nexuscarry-1.0.0.jar";
            "hash" = "sha512-2N3KNji5cDAS7vgg20tYDQqvYBGPB8F5VYlCvJl+uBQCQN5UleUqNvu5mHTNkeO7KoqcRpg5Phi7P2BnnRKyaA==";
        };
        _3pRCFajz = {
            "id" = "3pRCFajz";
            "file" = "nexuscarry-1.0.0.jar";
            "hash" = "sha512-2N3KNji5cDAS7vgg20tYDQqvYBGPB8F5VYlCvJl+uBQCQN5UleUqNvu5mHTNkeO7KoqcRpg5Phi7P2BnnRKyaA==";
        };
        _s1xj6HdF = {
            "id" = "s1xj6HdF";
            "file" = "nexuscarry-1.0.0+1.21.11.jar";
            "hash" = "sha512-jlwaxm3TUaKfxsYXA2dIVk0tRWinFxDXL1yePTaJtMjUg2r2z33XH6NWiuAGzx9JXptlTueFAzB9gWInyquffw==";
        };
        _VHaYnRhL = {
            "id" = "VHaYnRhL";
            "file" = "nexuscarry-1.0.1+1.21.11.jar";
            "hash" = "sha512-2ECrnmij05DerANv8bjZPNyqZ4gUQ1lZvA/2WgDlwmeOQDA56boBm5E41Y24tDjezXj0xRTUMh8i5Njxjre+rQ==";
        };
        _epAK2mT6 = {
            "id" = "epAK2mT6";
            "file" = "nexuscarry-1.0.2+1.21.11.jar";
            "hash" = "sha512-9QjILj58Hy6J+FxegSrioQqJB6bf4A6+42yMIU1S3IF6IMZtyRTUmtZnIBY+vLAUQ5CjGQo7kZImBfA8CyZOxQ==";
        };
        _3r2HrWc2 = {
            "id" = "3r2HrWc2";
            "file" = "nexuscarry-1.0.3+1.21.11.jar";
            "hash" = "sha512-kcoDBIAatKMkumjJaysI4kheNyFDGtGUyHfW8DXArP+nIfJPr8Nhzlwj6Zqoq4CZEW+S0wqQISBjwq9Pc87yqA==";
        };
        _Fme4jtwc = {
            "id" = "Fme4jtwc";
            "file" = "nexuscarry-1.0.4+1.21.11.jar";
            "hash" = "sha512-1cY4V0XfjHp3ynwziR4HjE3goAh4DNvOO44rD1T4qHF2tpAmcrJgXbmHpfTow+WEKIlhWmlaweZ8fcitO79YoQ==";
        };
        _VjhZnqEU = {
            "id" = "VjhZnqEU";
            "file" = "nexuscarry-1.0.5+1.21.11.jar";
            "hash" = "sha512-7mmBKPwJlGZ/V1f59wUwh66Vz7c2oZ4wFkdL/j6ex26BXKv3/CVgh9MMeDbHbYjwtaoa3Qjdz9olZ4JS8a0zJQ==";
        };
    in {
        "85vxYnF1" = _85vxYnF1;
        "3pRCFajz" = _3pRCFajz;
        "s1xj6HdF" = _s1xj6HdF;
        "VHaYnRhL" = _VHaYnRhL;
        "epAK2mT6" = _epAK2mT6;
        "3r2HrWc2" = _3r2HrWc2;
        "Fme4jtwc" = _Fme4jtwc;
        "VjhZnqEU" = _VjhZnqEU;
        "fabric-1.21.8" = _VHaYnRhL;
        "fabric-1.21.11" = _VjhZnqEU;
        "fabric-1.21.10" = _VHaYnRhL;
        "fabric-1.21.9" = _VHaYnRhL;
        "pkg-1.0.0" = _3pRCFajz;
        "pkg-1.0.0+1.21.11" = _s1xj6HdF;
        "pkg-1.0.1+1.21.11" = _VHaYnRhL;
        "pkg-1.0.2+1.21.11" = _epAK2mT6;
        "pkg-1.0.3+1.21.11" = _3r2HrWc2;
        "pkg-1.0.4+1.21.11" = _Fme4jtwc;
        "pkg-1.0.5+1.21.11" = _VjhZnqEU;
        "default" = _VjhZnqEU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nexuscarry";
        id = "sBjB0yij";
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