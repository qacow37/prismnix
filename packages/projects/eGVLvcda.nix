{lib, callPackage, ...}:
let
    versions = (let
        _3Qz4GB1j = {
            "id" = "3Qz4GB1j";
            "file" = "vorpal-enchantment-1.0.0.jar";
            "hash" = "sha512-9iPX+XqNfOiJBqYYb6stveTQahXdcTR2x1od9uL0g+/mhohiCYnVbQCFn1X/ZPRfy3W7UfC6OKOGMe6ve8DPtQ==";
        };
        _ovWKkA5I = {
            "id" = "ovWKkA5I";
            "file" = "vorpal-enchantment-1.19-3.0.1.jar";
            "hash" = "sha512-ZC+AKw58cS8yuQH7oUDPuLr9gkBPjhLWUPVgqb1xl6eE4dh45PcdNGEQBwmwjuH5GcjErbXP7Rgy0D1GzVN8sg==";
        };
        _FtrdD3Q4 = {
            "id" = "FtrdD3Q4";
            "file" = "vorpal-enchantment-1.19.4-3.0.3.jar";
            "hash" = "sha512-aSqtUpleZHtGbH3+ehDYFgaJ+edJCeZUHYTjiirKGEYYZyyCDfPM7rM59ODIkNlicAAds9+dpsPa8dT+yHO1Pw==";
        };
        _Zq8GzONL = {
            "id" = "Zq8GzONL";
            "file" = "vorpal-enchantment-1.20-3.0.3.jar";
            "hash" = "sha512-RaM6OH0CAKP05RUIyeUjypp+RcoUHtSJoiJ3Oqo4RDSBEohu6UqXuhHm84hx4c6djJnzSrhJxluzl6AriCSRug==";
        };
        _bJ9xlVg8 = {
            "id" = "bJ9xlVg8";
            "file" = "vorpal-enchantment-fabric-3.1.0+1.20.2.jar";
            "hash" = "sha512-Hb94TihpENSYiHbs9hfsw4cScv6Kcp3igVeI9bY+J/3gW8v3hQp5pNJ40kknUC1Sjf5/DXM1fdqwwvtCXLw3xw==";
        };
        _g92CmR53 = {
            "id" = "g92CmR53";
            "file" = "vorpal-enchantment-fabric-3.1.0+1.20.4.jar";
            "hash" = "sha512-toFLQiPpFr160mtuLkhxCNWPQS710DoQ7BSoW5eQXYG6QPnEUdVNBJMh7jeHOoNeFvcN4FGHZR0Nxg0iq0E0Aw==";
        };
        _8F1zVIAX = {
            "id" = "8F1zVIAX";
            "file" = "vorpal-enchantment-fabric-3.1.0+1.20.6.jar";
            "hash" = "sha512-jmeJY/MRMc1aupBp2fzDcNMvH1R2Y3uVBqvwP7+DFh/jKBDdxWQOxHHpjBV7UPZwP15h+NZ/VqaT1a+atxQ15g==";
        };
        _uhNRU9Px = {
            "id" = "uhNRU9Px";
            "file" = "vorpal-enchantment-fabric-3.1.0+1.21.1.jar";
            "hash" = "sha512-9zh/oZTDeZhvjRI6cql+fE3Q8NilDuexH2REVJEYGU2kxuwE8oE4wxfBpLwZJSYIs+q+mCHMJwuAwlYndvz4lg==";
        };
        _SKf23OfP = {
            "id" = "SKf23OfP";
            "file" = "vorpal-enchantment-neoforge-3.1.0+1.21.1.jar";
            "hash" = "sha512-Tq2DTzs93thN2Y7X3PovyAWvA+LQ6ZCKX9dLuu4y3RYxATQXzhQpD0MDXopAOCM0Zep+S6G3aCyiJMoexOk9+w==";
        };
        _SwvRQktV = {
            "id" = "SwvRQktV";
            "file" = "vorpal-enchantment-fabric-3.1.0+1.21.3.jar";
            "hash" = "sha512-MirPg2C1zOUuFpWFy0UZlbW8+kmdVqMkU7CDeOv4XcPp7Qt+iIBN2KvEPedgPzWcf1ueyeXI0/Yg4gyIppeZ5Q==";
        };
        _e4z3RHSs = {
            "id" = "e4z3RHSs";
            "file" = "vorpal-enchantment-neoforge-3.1.0+1.21.3.jar";
            "hash" = "sha512-DxMjzFdg83rFdpZCjamOqVkvwjGUa9Z+LuEwKF3MYSCNhuPQkEsMsJ/uLSMNI77ojWVrWdIhxrWpEOu3QDu6Jw==";
        };
        _gTpKiuQj = {
            "id" = "gTpKiuQj";
            "file" = "vorpal-enchantment-fabric-3.1.0+1.21.4.jar";
            "hash" = "sha512-+lBQpOBsjAWlphYv5R4g2Mwp8PcdPgyfG1VrqCeSgasF82CMCX7w2Dg54erGC2yzSkCnV85+lRDTN4Xn0VXX/g==";
        };
        _FWTMgVZg = {
            "id" = "FWTMgVZg";
            "file" = "vorpal-enchantment-neoforge-3.1.0+1.21.4.jar";
            "hash" = "sha512-Dh+PgqRyzKsXjx0/89qy/9ALIEt952C5Qrp1NWY2Id6iunAmw/74xOeOijEQxFAZpDdQfgUKJH/uOTkc+QUayg==";
        };
        _HQdhmAeE = {
            "id" = "HQdhmAeE";
            "file" = "vorpal-enchantment-fabric-3.1.0+1.21.5.jar";
            "hash" = "sha512-VjyKG0jiVu9KVzLLGnfSgfrSqNGjb/FV2qPGWcKVzz37isCoDzcDR0TfJn25syhfpVwIAqnkSyDFC9j2Te7TgQ==";
        };
        _5e0DnjgF = {
            "id" = "5e0DnjgF";
            "file" = "vorpal-enchantment-neoforge-3.1.0+1.21.5.jar";
            "hash" = "sha512-hyFYps1WrxS2a9o0KgvVoob5Dx7Gb4gk6xSpSLZHXSxQpFDC43AhE1BtbJ7yK/PUC3fneainQE+q5qLa5m7eAQ==";
        };
        _AiAISYx3 = {
            "id" = "AiAISYx3";
            "file" = "vorpal-enchantment-fabric-3.1.0+1.21.8.jar";
            "hash" = "sha512-Qv2W26SAZW772t7Ww1bD3Hs/Ut1KhK/ELDJfKg5xZZljjra7udFmRoAEe1PRQcF90XfcBLOmxrzdqalNvbPMMQ==";
        };
        _25OU6Mf4 = {
            "id" = "25OU6Mf4";
            "file" = "vorpal-enchantment-neoforge-3.1.0+1.21.8.jar";
            "hash" = "sha512-Q9FRnQPBqji9CXXCnFuREt7QhJtowbp88uGGZ9XjjRmO3vn7KcXa19GtdZTQBF/QHiMt/T6/VwnN9CTRaQ6jXQ==";
        };
        _knWFXZCq = {
            "id" = "knWFXZCq";
            "file" = "vorpal-enchantment-fabric-3.1.0+1.21.10.jar";
            "hash" = "sha512-9KF4YcHimdpK39Sam3yJFrjHc6GQoJyYI0u3manoOZ1hvZvqie3QzSEAc+rEWEeBr0wyW5chTkDD4StZPIqt9g==";
        };
        _FEwiw3w3 = {
            "id" = "FEwiw3w3";
            "file" = "vorpal-enchantment-neoforge-3.1.0+1.21.10.jar";
            "hash" = "sha512-H5vnPTqGS/XjxZepF9KhdO6uLUVhPxoNemqiN8CtNevc+rQ5gp5UA+RQUmv8yAwSvam+V8c7zr3E6mNKSBLhDA==";
        };
        _jHoALgng = {
            "id" = "jHoALgng";
            "file" = "vorpal-enchantment-fabric-3.1.0+1.21.11.jar";
            "hash" = "sha512-bUnBhW1PgNZi/8LGJ5kfH5VUrpVu4nGv3JXjZS28QA1mYER5UtJrFztGOVJ+pESVjJ/lqqHvYEkK3rIS8yZY+g==";
        };
        _wcuZt8Ls = {
            "id" = "wcuZt8Ls";
            "file" = "vorpal-enchantment-neoforge-3.1.0+1.21.11.jar";
            "hash" = "sha512-lMGDTXviXV+PIkv7TRKijWaeba5tgxAIxZtvexrUDWNtbRKqAQpR8xUl0Wms1j4i/yur19Ag5gdAQlEJR+aHeA==";
        };
        _a7yZc9Gi = {
            "id" = "a7yZc9Gi";
            "file" = "vorpal-enchantment-fabric-3.1.0+26.1.2.jar";
            "hash" = "sha512-tcIFfcu/OJIE585LPDGg6WwJF/c1pXg4G6UfC7g6xGleBLRpfbzjxtOEWxe6lPdbDr47y4Qm4An5k4LOiLGlJA==";
        };
        _ZhnQUZho = {
            "id" = "ZhnQUZho";
            "file" = "vorpal-enchantment-neoforge-3.1.0+26.1.2.jar";
            "hash" = "sha512-Y9ad2zAfrF87m73DkJjZStopTU8V0rDlABiYbqw00e60D/LgBGZBAR+IL9w0lEGpdL8YhApgxROugGHaT1iqRA==";
        };
        _BKdaz13G = {
            "id" = "BKdaz13G";
            "file" = "vorpal-enchantment-fabric-3.1.0+26.2.jar";
            "hash" = "sha512-6W7QFoAE4j5HW9Lrhe+GqYAtfg1JVf4krsb/hzP9kDHulXW5mbWmfEuLDHQsvkWdANE/Kl7ifdVkmUJESOhQMw==";
        };
        _PzOO6hHk = {
            "id" = "PzOO6hHk";
            "file" = "vorpal-enchantment-neoforge-3.1.0+26.2.jar";
            "hash" = "sha512-LY/Tz0l2aWhiEksALFClTk/fYApfCtg3eEXPhr8XKnGeOJ3iDEjwsqQ7oGqDHZVm89YrmvG/0WrWS4x2xFAOqw==";
        };
        _1UO3vNCS = {
            "id" = "1UO3vNCS";
            "file" = "vorpal-enchantment-fabric-3.1.0+26.3.jar";
            "hash" = "sha512-cpdb7KzQ/z5577d8GKx3V1M43s0hDjcN6uRSgGdw4slTDD2HLS5LpG4bRsYCHq5kQTdvUa1vXycaQieUQc6vTg==";
        };
        _ilkSJPwo = {
            "id" = "ilkSJPwo";
            "file" = "vorpal-enchantment-neoforge-3.1.0+26.3.jar";
            "hash" = "sha512-j/Ha/FgVS+VdUXtl/tK/X5ycxfG+dGmGlHdOdWoqstStPcBxHWbrPgvoMaCTyDkWLZXjDOUY7ZEkiHkMpL+kMA==";
        };
        _rDyTIGVp = {
            "id" = "rDyTIGVp";
            "file" = "vorpal-enchantment-fabric-3.1.0+26.4.jar";
            "hash" = "sha512-seAjJ0IykuRDX9t9jWU1KLmfzsBMjKex1Hog12Bz/9/QfuLyC+JwNWs7awXvXgLnmDM97AZt+eKZaHXCnqc5hg==";
        };
        _jNptPWRy = {
            "id" = "jNptPWRy";
            "file" = "vorpal-enchantment-neoforge-3.1.0+26.4.jar";
            "hash" = "sha512-907mw+UaD88PTIZjyHnNVFbz13kGTOKhwEpUtvhGArUdDdQ0UaVMcA7dljYVCjGOxKuz0zVydYwsaXITit12gw==";
        };
    in {
        "3Qz4GB1j" = _3Qz4GB1j;
        "ovWKkA5I" = _ovWKkA5I;
        "FtrdD3Q4" = _FtrdD3Q4;
        "Zq8GzONL" = _Zq8GzONL;
        "bJ9xlVg8" = _bJ9xlVg8;
        "g92CmR53" = _g92CmR53;
        "8F1zVIAX" = _8F1zVIAX;
        "uhNRU9Px" = _uhNRU9Px;
        "SKf23OfP" = _SKf23OfP;
        "SwvRQktV" = _SwvRQktV;
        "e4z3RHSs" = _e4z3RHSs;
        "gTpKiuQj" = _gTpKiuQj;
        "FWTMgVZg" = _FWTMgVZg;
        "HQdhmAeE" = _HQdhmAeE;
        "5e0DnjgF" = _5e0DnjgF;
        "AiAISYx3" = _AiAISYx3;
        "25OU6Mf4" = _25OU6Mf4;
        "knWFXZCq" = _knWFXZCq;
        "FEwiw3w3" = _FEwiw3w3;
        "jHoALgng" = _jHoALgng;
        "wcuZt8Ls" = _wcuZt8Ls;
        "a7yZc9Gi" = _a7yZc9Gi;
        "ZhnQUZho" = _ZhnQUZho;
        "BKdaz13G" = _BKdaz13G;
        "PzOO6hHk" = _PzOO6hHk;
        "1UO3vNCS" = _1UO3vNCS;
        "ilkSJPwo" = _ilkSJPwo;
        "rDyTIGVp" = _rDyTIGVp;
        "jNptPWRy" = _jNptPWRy;
        "fabric-1.17.1" = _3Qz4GB1j;
        "fabric-1.19" = _ovWKkA5I;
        "fabric-1.19.4" = _FtrdD3Q4;
        "fabric-1.20" = _Zq8GzONL;
        "fabric-1.20.1" = _Zq8GzONL;
        "fabric-1.20.2" = _bJ9xlVg8;
        "fabric-1.20.3" = _g92CmR53;
        "fabric-1.20.4" = _g92CmR53;
        "fabric-1.20.5" = _8F1zVIAX;
        "fabric-1.20.6" = _8F1zVIAX;
        "fabric-1.21" = _uhNRU9Px;
        "fabric-1.21.1" = _uhNRU9Px;
        "fabric-1.21.2" = _SwvRQktV;
        "fabric-1.21.3" = _SwvRQktV;
        "fabric-1.21.4" = _gTpKiuQj;
        "fabric-1.21.5" = _HQdhmAeE;
        "fabric-1.21.6" = _AiAISYx3;
        "fabric-1.21.7" = _AiAISYx3;
        "fabric-1.21.8" = _AiAISYx3;
        "fabric-1.21.9" = _knWFXZCq;
        "fabric-1.21.10" = _knWFXZCq;
        "fabric-1.21.11" = _jHoALgng;
        "fabric-26.1" = _a7yZc9Gi;
        "fabric-26.1.1" = _a7yZc9Gi;
        "fabric-26.1.2" = _a7yZc9Gi;
        "fabric-26.2" = _BKdaz13G;
        "fabric-26.3" = _1UO3vNCS;
        "fabric-26.4" = _rDyTIGVp;
        "neoforge-1.21" = _SKf23OfP;
        "neoforge-1.21.1" = _SKf23OfP;
        "neoforge-1.21.2" = _e4z3RHSs;
        "neoforge-1.21.3" = _e4z3RHSs;
        "neoforge-1.21.4" = _FWTMgVZg;
        "neoforge-1.21.5" = _5e0DnjgF;
        "neoforge-1.21.6" = _25OU6Mf4;
        "neoforge-1.21.7" = _25OU6Mf4;
        "neoforge-1.21.8" = _25OU6Mf4;
        "neoforge-1.21.9" = _FEwiw3w3;
        "neoforge-1.21.10" = _FEwiw3w3;
        "neoforge-1.21.11" = _wcuZt8Ls;
        "neoforge-26.1" = _ZhnQUZho;
        "neoforge-26.1.1" = _ZhnQUZho;
        "neoforge-26.1.2" = _ZhnQUZho;
        "neoforge-26.2" = _PzOO6hHk;
        "neoforge-26.3" = _ilkSJPwo;
        "neoforge-26.4" = _jNptPWRy;
        "pkg-1.0.0" = _3Qz4GB1j;
        "pkg-3.0.1" = _ovWKkA5I;
        "pkg-3.0.3" = _Zq8GzONL;
        "pkg-3.1.0+1.20.2-fabric" = _bJ9xlVg8;
        "pkg-3.1.0+1.20.4-fabric" = _g92CmR53;
        "pkg-3.1.0+1.20.6-fabric" = _8F1zVIAX;
        "pkg-3.1.0+1.21.1-fabric" = _uhNRU9Px;
        "pkg-3.1.0+1.21.1-neoforge" = _SKf23OfP;
        "pkg-3.1.0+1.21.3-fabric" = _SwvRQktV;
        "pkg-3.1.0+1.21.3-neoforge" = _e4z3RHSs;
        "pkg-3.1.0+1.21.4-fabric" = _gTpKiuQj;
        "pkg-3.1.0+1.21.4-neoforge" = _FWTMgVZg;
        "pkg-3.1.0+1.21.5-fabric" = _HQdhmAeE;
        "pkg-3.1.0+1.21.5-neoforge" = _5e0DnjgF;
        "pkg-3.1.0+1.21.8-fabric" = _AiAISYx3;
        "pkg-3.1.0+1.21.8-neoforge" = _25OU6Mf4;
        "pkg-3.1.0+1.21.10-fabric" = _knWFXZCq;
        "pkg-3.1.0+1.21.10-neoforge" = _FEwiw3w3;
        "pkg-3.1.0+1.21.11-fabric" = _jHoALgng;
        "pkg-3.1.0+1.21.11-neoforge" = _wcuZt8Ls;
        "pkg-3.1.0+26.1.2-fabric" = _a7yZc9Gi;
        "pkg-3.1.0+26.1.2-neoforge" = _ZhnQUZho;
        "pkg-3.1.0+26.2-fabric" = _BKdaz13G;
        "pkg-3.1.0+26.2-neoforge" = _PzOO6hHk;
        "pkg-3.1.0+26.3-fabric" = _1UO3vNCS;
        "pkg-3.1.0+26.3-neoforge" = _ilkSJPwo;
        "pkg-3.1.0+26.4-fabric" = _rDyTIGVp;
        "pkg-3.1.0+26.4-neoforge" = _jNptPWRy;
        "default" = _jNptPWRy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vorpal_enchantment";
        id = "eGVLvcda";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}