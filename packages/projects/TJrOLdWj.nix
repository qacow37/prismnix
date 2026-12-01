{lib, callPackage, ...}:
let
    versions = (let
        _P6qHqyUd = {
            "id" = "P6qHqyUd";
            "file" = "block-entity-tooltip-0.9.0.jar";
            "hash" = "sha512-gHPKSpILsrW0IxrN7ZjmywvFArpUQu3UQd6naxB0BvdC47ixF/8k7CBpTyEsqs17694dlaSKeqn/70PZanHRnQ==";
        };
        _gVkzLjeo = {
            "id" = "gVkzLjeo";
            "file" = "block-entity-tooltip-1.9.0.jar";
            "hash" = "sha512-zXeeaAZf+m2h4tYEt9TEo4nZ4wROPpk095bBN5QAVDMeXiM3DI6Jbi/rh+o5zHrBcBT6YkGnX4rfiXJN9hs1Bg==";
        };
        _f4MLakhT = {
            "id" = "f4MLakhT";
            "file" = "block-entity-tooltip-2.9.0.jar";
            "hash" = "sha512-IxEKlYtTEx7ZFaeHGpvUGtGkaqMnIQcW/WWBhrW6u8Ws9YuhC5N+4+hfgBB0jR8UCFO6ZfcxHoJ0I0cl52P2TA==";
        };
        _RlYuiXdP = {
            "id" = "RlYuiXdP";
            "file" = "block-entity-tooltip-0.9.0.jar";
            "hash" = "sha512-bd7D2FLEnWVhLQYu89yIHBzPkcBfbsa2gTbeUzVagl07QhymCbvus5B2TZDREt8TNxkGizDkFe2iB0mRgrhh7w==";
        };
        _o2YWd46o = {
            "id" = "o2YWd46o";
            "file" = "block-entity-tooltip-0.9.0.jar";
            "hash" = "sha512-FaoClTmhyewYcLjWTWjbPqALJJv90GLIuUJ6KUz9Nf3R4PaRre1O6HY1cluVVY653gF7XyU1bx+DvXWdr76grA==";
        };
        _MI3MW3c8 = {
            "id" = "MI3MW3c8";
            "file" = "block-entity-tooltip-3.9.0.jar";
            "hash" = "sha512-LQg7V94dMsVMu2MiU/VTJUoltuln5XoFVlrbR9WD5IKJT624xMsBqpVaaD2LNx6LXPCHchgJC+yeJVCrOK+qyA==";
        };
        _VtQvAxH2 = {
            "id" = "VtQvAxH2";
            "file" = "block-entity-tooltip-4.9.0.jar";
            "hash" = "sha512-vMlSMTUmee12BXoIorbe+GwtIh7RAY9+X9Rh9Ox8iPOZUNS8TFHuoymvbkM3wKyEHZC2svekKmOAIfVMykAzhQ==";
        };
        _In1wYBb1 = {
            "id" = "In1wYBb1";
            "file" = "block-entity-tooltip-4.10.0.jar";
            "hash" = "sha512-dq7dMgtCxzdc6JgENplfPO+qV+PMl6OTnO5kPSx76SaXhXl+JwDy2bBvFym7WkqFKOu2JOLGywhxzNJ6/NTjcg==";
        };
        _un0a3v5U = {
            "id" = "un0a3v5U";
            "file" = "block-entity-tooltip-4.10.1.jar";
            "hash" = "sha512-e1Kbf93ehNlaPgFuGQal+MvClnp9dMp2i5AzsWItcDdpt9s0YzNNUQow5ECzJ30J6Y1CI1DfN0g8kFCqswFX2w==";
        };
        _VDJNl42g = {
            "id" = "VDJNl42g";
            "file" = "block-entity-tooltip-4.10.1+26.2.jar";
            "hash" = "sha512-NGTPYOyA2gMeG0Lx0VHckKkajlZEPY1YMZjChHviv3UjTLWYMQTreLvGiV6peCmRk022ezpQGh5S0PKQRDlAaw==";
        };
        _ijKgyN38 = {
            "id" = "ijKgyN38";
            "file" = "block-entity-tooltip-4.10.1+26.3.jar";
            "hash" = "sha512-1GsfuEG/PiPd4szNOrJ+kVdTQI1Ye3YSxqKOx3ABxUter03TZnBdnvNy5gWA4VwnQcRVq+9S3gFErRgCJsIkqA==";
        };
    in {
        "P6qHqyUd" = _P6qHqyUd;
        "gVkzLjeo" = _gVkzLjeo;
        "f4MLakhT" = _f4MLakhT;
        "RlYuiXdP" = _RlYuiXdP;
        "o2YWd46o" = _o2YWd46o;
        "MI3MW3c8" = _MI3MW3c8;
        "VtQvAxH2" = _VtQvAxH2;
        "In1wYBb1" = _In1wYBb1;
        "un0a3v5U" = _un0a3v5U;
        "VDJNl42g" = _VDJNl42g;
        "ijKgyN38" = _ijKgyN38;
        "fabric-1.21.4" = _P6qHqyUd;
        "fabric-1.21.5" = _P6qHqyUd;
        "fabric-1.21.6" = _gVkzLjeo;
        "fabric-1.21.7" = _gVkzLjeo;
        "fabric-1.21.8" = _gVkzLjeo;
        "fabric-1.21.10" = _f4MLakhT;
        "fabric-1.21.9" = _f4MLakhT;
        "fabric-1.21" = _RlYuiXdP;
        "fabric-1.21.1" = _RlYuiXdP;
        "fabric-1.21.2" = _o2YWd46o;
        "fabric-1.21.3" = _o2YWd46o;
        "fabric-1.21.11" = _MI3MW3c8;
        "fabric-26.1" = _un0a3v5U;
        "fabric-26.1.1" = _un0a3v5U;
        "fabric-26.1.2" = _un0a3v5U;
        "fabric-26.2" = _VDJNl42g;
        "fabric-26.3" = _ijKgyN38;
        "pkg-0.9.0" = _o2YWd46o;
        "pkg-1.9.0" = _gVkzLjeo;
        "pkg-2.9.0" = _f4MLakhT;
        "pkg-3.9.0" = _MI3MW3c8;
        "pkg-4.9.0" = _VtQvAxH2;
        "pkg-4.10.0" = _In1wYBb1;
        "pkg-4.10.1" = _un0a3v5U;
        "pkg-4.10.1+26.2" = _VDJNl42g;
        "pkg-4.10.1+26.3" = _ijKgyN38;
        "default" = _ijKgyN38;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "block-entity-tooltip";
        id = "TJrOLdWj";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}