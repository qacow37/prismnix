{lib, callPackage, ...}:
let
    versions = (let
        _Gp05XJGD = {
            "id" = "Gp05XJGD";
            "file" = "CrumbShaders.zip";
            "hash" = "sha512-JRdQHpEw9CTtWdROKggycPqRN6SQnMvDIJDGm4IdLNwMI1mmnVetQQ+UXhnI8D+fDYdO+JjblcCBuHzTixB/Og==";
        };
        _YRhGAhp1 = {
            "id" = "YRhGAhp1";
            "file" = "CrumbShaders.zip";
            "hash" = "sha512-xFIMdzoFNUtSMs09JQkVA+xNy7GHAin0Y2P88lLtWcI0k4Fk2QuF2p6rJgaJp6OhnJPxroWLD57dXCJ9b0kd2A==";
        };
        _DGmglcVq = {
            "id" = "DGmglcVq";
            "file" = "CrumbShaders.zip";
            "hash" = "sha512-ZDHUdrHj296bEh6p4W1jar3AAkiChuF+6zu0JZGte1srmMcinPiw6JTYEA15SfN7HPZi4D7hEbo0TC7gYpcEnA==";
        };
        _yuat4Fti = {
            "id" = "yuat4Fti";
            "file" = "CrumbShaders.zip";
            "hash" = "sha512-7wg7FGoWsIweR5CNhNqSvFUQOoLTA8O8c8UzVVs0r/6s1k1cc4mKF+dRjv5SJuyPik6SAeWGkbRjBJQhwiGsaA==";
        };
        _VOe3aG6d = {
            "id" = "VOe3aG6d";
            "file" = "CrumbShaders.zip";
            "hash" = "sha512-PC7BJ1f8FBhjS96yEkn9M6UDUeDLGMKNn4UPz0NBc5pDONbNdBUxL3fkXD1o8qqeLjdQlJ2x3886v4xEuNz9HQ==";
        };
        _yjebq0dd = {
            "id" = "yjebq0dd";
            "file" = "CrumbShaders.zip";
            "hash" = "sha512-MdYOBCLrflHIH+odS+gWUEPb/73ZA84f9oBn1EQdap3cBANPhxZHxxJ9ovF11l0RhHHeSylJskvcn5/WKqabzA==";
        };
        _lL7N18mU = {
            "id" = "lL7N18mU";
            "file" = "CrumbShaders.zip";
            "hash" = "sha512-qI9rdKGCLHwjQQ/Xvui6BCogCD1dRpkMr8gYPWf7A25xt6RsOU1Zz85/KaW+wg62My4kUf1SBD6NUaDd8eLL9A==";
        };
    in {
        "Gp05XJGD" = _Gp05XJGD;
        "YRhGAhp1" = _YRhGAhp1;
        "DGmglcVq" = _DGmglcVq;
        "yuat4Fti" = _yuat4Fti;
        "VOe3aG6d" = _VOe3aG6d;
        "yjebq0dd" = _yjebq0dd;
        "lL7N18mU" = _lL7N18mU;
        "iris-1.20" = _lL7N18mU;
        "iris-1.20.1" = _lL7N18mU;
        "iris-1.20.2" = _lL7N18mU;
        "iris-1.20.3" = _lL7N18mU;
        "iris-1.20.4" = _lL7N18mU;
        "iris-1.20.5" = _lL7N18mU;
        "iris-1.20.6" = _lL7N18mU;
        "iris-1.21" = _lL7N18mU;
        "iris-1.21.1" = _lL7N18mU;
        "iris-1.21.2" = _lL7N18mU;
        "iris-1.21.3" = _lL7N18mU;
        "iris-1.21.4" = _lL7N18mU;
        "iris-1.21.5" = _lL7N18mU;
        "iris-1.21.6" = _lL7N18mU;
        "iris-1.21.7" = _lL7N18mU;
        "iris-1.21.8" = _lL7N18mU;
        "iris-1.21.9" = _lL7N18mU;
        "iris-1.21.10" = _lL7N18mU;
        "iris-1.21.11" = _lL7N18mU;
        "iris-26.1" = _lL7N18mU;
        "iris-26.1.1" = _lL7N18mU;
        "iris-26.1.2" = _lL7N18mU;
        "iris-26.2" = _lL7N18mU;
        "iris-26.3" = _lL7N18mU;
        "iris-26.4" = _lL7N18mU;
        "optifine-26.4" = _lL7N18mU;
        "optifine-26.3" = _lL7N18mU;
        "optifine-26.2" = _lL7N18mU;
        "optifine-26.1.2" = _lL7N18mU;
        "optifine-26.1.1" = _lL7N18mU;
        "optifine-26.1" = _lL7N18mU;
        "optifine-1.21.11" = _lL7N18mU;
        "optifine-1.21.10" = _lL7N18mU;
        "optifine-1.21.9" = _lL7N18mU;
        "optifine-1.21.8" = _lL7N18mU;
        "optifine-1.21.7" = _lL7N18mU;
        "optifine-1.21.6" = _lL7N18mU;
        "optifine-1.21.5" = _lL7N18mU;
        "optifine-1.21.4" = _lL7N18mU;
        "optifine-1.21.3" = _lL7N18mU;
        "optifine-1.21.2" = _lL7N18mU;
        "optifine-1.21.1" = _lL7N18mU;
        "optifine-1.21" = _lL7N18mU;
        "optifine-1.20.6" = _lL7N18mU;
        "optifine-1.20.5" = _lL7N18mU;
        "optifine-1.20.4" = _lL7N18mU;
        "optifine-1.20.3" = _lL7N18mU;
        "optifine-1.20.2" = _lL7N18mU;
        "optifine-1.20.1" = _lL7N18mU;
        "optifine-1.20" = _lL7N18mU;
        "pkg-CrumbShaders-alpha.1" = _Gp05XJGD;
        "pkg-CrumbShaders-alpha.2" = _YRhGAhp1;
        "pkg-CrumbShaders-alpha.3" = _DGmglcVq;
        "pkg-CrumbShaders-alpha.4" = _yuat4Fti;
        "pkg--alpha.5" = _VOe3aG6d;
        "pkg-CrumbShaders-alpha.6" = _yjebq0dd;
        "pkg-CrumbShaders-alpha.7" = _lL7N18mU;
        "default" = _lL7N18mU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "crumb";
        id = "IncNSyyi";
        type = "shader";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}