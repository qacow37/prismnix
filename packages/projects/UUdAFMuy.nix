{lib, callPackage, ...}:
let
    versions = (let
        _gooqdhha = {
            "id" = "gooqdhha";
            "file" = "usefulspear-1.0.0.jar";
            "hash" = "sha512-6QbAlSrtPYSy5ukFMLpHYPCb3BHNGukan1tae6b0TG1p61Ly4dHAJ4w2o8oMXyltMsGFwnxzVumcP/SSelg2Vg==";
        };
        _pWbhDmwk = {
            "id" = "pWbhDmwk";
            "file" = "usefulspear-0.2.0.jar";
            "hash" = "sha512-qW2qwh1hjJFoVUOhkHpsGwB/EtYtX1HW48zttkmVQtzVP1aa5OWPRC2Ni9jTwnMiS9TAfoeKT4ZO4Q6o8KA92A==";
        };
        _uVSxYdWV = {
            "id" = "uVSxYdWV";
            "file" = "usefulspear-0.2.0.BETA-Neoforge.jar";
            "hash" = "sha512-Nnq6H3dfrzsfvnHTix9lANA9by2+xzKecPUWTAdccwSEfX7lEikQHviQE93DW91tGEuilxNLTnCJ3oxIMkeFhQ==";
        };
        _iMCo5HVm = {
            "id" = "iMCo5HVm";
            "file" = "usefulspear-1.0.0-Fabric.jar";
            "hash" = "sha512-CQN/BO6LU5oTWRPaoExEpr0zgiyYR0Ig09lK7j0RIGW63Tb2YAhNDGsRKf3IsNkMm+eWyXw8VC6AI9sqmj9yXw==";
        };
        _H3ms9u2L = {
            "id" = "H3ms9u2L";
            "file" = "usefulspear-1.1.0.jar";
            "hash" = "sha512-VjRvoZElfomcOU3y2MhMR8/sQUlMy2cpXnR1objyasPcCKbp0bj+ds9eaLSgCRKC7nDcUl75PkSdi+tjpCRteA==";
        };
        _2OM5TF24 = {
            "id" = "2OM5TF24";
            "file" = "usefulspear-fabric-mc26.4-v2.0.0.jar";
            "hash" = "sha512-vAZnPuVkYeZacfCxO6FDt0a2CDqMuPnayB2TSoJz6ElyLJ5YypTeHHhh9iF8BH7Rgu2FxpWSWs6/VvAENHHZeA==";
        };
        _TC6vJL6t = {
            "id" = "TC6vJL6t";
            "file" = "usefulspear-neoforge-mc26.4-v2.0.0.jar";
            "hash" = "sha512-BpfL25Hc9rEf0rpZ9+hpPLnq4mFqJzuAj1EhqTgjezOvxXJ4LbFAyFCSqYs4ZQGI4TAgQe53sOnLWebdwFfaqw==";
        };
    in {
        "gooqdhha" = _gooqdhha;
        "pWbhDmwk" = _pWbhDmwk;
        "uVSxYdWV" = _uVSxYdWV;
        "iMCo5HVm" = _iMCo5HVm;
        "H3ms9u2L" = _H3ms9u2L;
        "2OM5TF24" = _2OM5TF24;
        "TC6vJL6t" = _TC6vJL6t;
        "fabric-1.21.11" = _gooqdhha;
        "fabric-26.2" = _pWbhDmwk;
        "fabric-26.3" = _iMCo5HVm;
        "fabric-26.4" = _2OM5TF24;
        "quilt-1.21.11" = _gooqdhha;
        "quilt-26.2" = _pWbhDmwk;
        "quilt-26.3" = _iMCo5HVm;
        "quilt-26.4" = _H3ms9u2L;
        "neoforge-26.2" = _uVSxYdWV;
        "neoforge-26.4" = _TC6vJL6t;
        "pkg-1.0.0" = _gooqdhha;
        "pkg-0.2.0" = _uVSxYdWV;
        "pkg-1.0.0-Fabric" = _iMCo5HVm;
        "pkg-1.1.0-FABRIC" = _H3ms9u2L;
        "pkg-fabric-mc26.4-v2.0.0" = _2OM5TF24;
        "pkg-neoforge-mc26.4-v2.0" = _TC6vJL6t;
        "default" = _TC6vJL6t;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "useful-spears";
        id = "UUdAFMuy";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-private" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-private";
                shortName = "LicenseRef-private";
                url = "https://github.com/Nouridin/UsefulSpears?tab=License-1-ov-file#readme";
            };
        };
    };
in callPackage fn {}