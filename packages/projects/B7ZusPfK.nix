{lib, callPackage, ...}:
let
    versions = (let
        _48Sa4R87 = {
            "id" = "48Sa4R87";
            "file" = "tacztweaks-2.14.2+fabric.26.2.Beta-1.jar";
            "hash" = "sha512-vfLK+4tHCbyPPEscDdSpXmU+ldyWgbyHLXPG28FYeeqCrXxpVPl6uOAb3BXrO7f8ENgbP0nbw4/9Ho0Q+uFNQQ==";
        };
        _B0FToLlE = {
            "id" = "B0FToLlE";
            "file" = "tacztweaks-2.14.2+fabric.26.1.2.Beta-1.jar";
            "hash" = "sha512-ZoGZGn0apRU0haMnk1JsmiLW05sHKYIbzUvK+VpPsNqcbeY9l/YY3eJd1dGiO8a8SvgOfcV63sNBuzhGzQrvrg==";
        };
        _4iYUBoZB = {
            "id" = "4iYUBoZB";
            "file" = "tacztweaks-2.14.2+fabric.1.21.11.Beta-1.jar";
            "hash" = "sha512-8YPu0Drj76Y6G0RoXZnfxafHLPy/vjnv7DWGa3ls6xyeirhoMfEzdmh6NrqALPDtc8WUYYaJRQI40Q87W0tXOA==";
        };
        _F77JWcF2 = {
            "id" = "F77JWcF2";
            "file" = "tacztweaks-2.14.2+fabric.1.21.11.Beta-1-hotfix.jar";
            "hash" = "sha512-NX8C+WH0pXkIqFzyGjEhgOshkgTX7qaQrRGCLbQNmtoJei4/ChDNKxF6PqbBPK0ZiH9a54TRRce9iZOkvrwG3g==";
        };
        _8FdjsWOp = {
            "id" = "8FdjsWOp";
            "file" = "tacztweaks-2.14.2+fabric.26.1.2.Beta-1-hotfix.jar";
            "hash" = "sha512-IUwo01EG0Jks7xAzfOUjwkQKDVywf2C7g1JyRgKAMroi3zfCxsqL+1AVIDtxLj42r/IZYUUidhxLUM2U/Bi2Lw==";
        };
        _utbCzAtg = {
            "id" = "utbCzAtg";
            "file" = "tacztweaks-2.14.2+fabric.26.2.Beta-1-hotfix.jar";
            "hash" = "sha512-dEra4p7EFQZQ4GrfhCqS3esoFTPDjGp60OWOxHrp4BOmZLlVNTtKqUsFMkkpu74k3rMns7yJX/v9QxsjQ1KrNg==";
        };
        _FXbO12eE = {
            "id" = "FXbO12eE";
            "file" = "tacztweaks-2.14.2+neoforge.1.21.11.Beta-1-hotfix.jar";
            "hash" = "sha512-1i/tfWNHenJxogya2Q6WDXbj0GIRXTIKuSvkCetz5zw261geE2g6Xtsuwqw9tGA1W/NQcpInlciAK13khuULpw==";
        };
        _pFxvgPbd = {
            "id" = "pFxvgPbd";
            "file" = "tacztweaks-2.14.2+neoforge.26.2.Beta-1.jar";
            "hash" = "sha512-phHvCg1I2LGqbFLPJ5A9zBgzImrkZ41i8RMqnSLgJiPjOA1oxzaUK3Fo/zQTmVrFb72P75JrYbdyqVW0TYPTJQ==";
        };
        _pItiVAKq = {
            "id" = "pItiVAKq";
            "file" = "tacztweaks-2.14.2+neoforge.26.1.2.Beta-1.jar";
            "hash" = "sha512-G6UyC9xITT5E/YCqbd1OehzGeIPWaNM4JZsa38B34jPLCYKr3SHt7GNapPSJnL6+/jAYwzMv8dr6BfEQnsWjlg==";
        };
        _ZYPECbNM = {
            "id" = "ZYPECbNM";
            "file" = "tacztweaks-2.14.2+fabric.1.21.11.Beta-1-hotfix2.jar";
            "hash" = "sha512-Y+85aQt7+r749cxGhq64WYr0GeJnztMKAMOHsLESCdZPbDgIJhQ3B9UI4VXjhc8mbS/vLBzg0ix2Mk/hbA/ovQ==";
        };
        _enwcIVTl = {
            "id" = "enwcIVTl";
            "file" = "tacztweaks-2.14.2+fabric.26.1.2.Beta-1-hotfix2.jar";
            "hash" = "sha512-1dl4ryEoop9Y4aAQPkQ/c9B+pd0kNkE2Hf0npAPFkCZ/7ObqcTtUeL2Y7dI8ftSu+WmFyTGKqAhro+ivu8tUiQ==";
        };
        _ktBTqRCQ = {
            "id" = "ktBTqRCQ";
            "file" = "tacztweaks-2.14.2+fabric.26.2.Beta-1-hotfix2.jar";
            "hash" = "sha512-hVQgP557bVMeLPTzrfLO1iue0bgCkF+fYwrVbn8FQeN/C3yaFZaOSkbFbCVf0BcoIqF2poyI0Fomje+7gW5HyA==";
        };
        _MYDaiYnM = {
            "id" = "MYDaiYnM";
            "file" = "tacztweaks-2.14.2+fabric.26.3.Beta-1-hotfix2.jar";
            "hash" = "sha512-frMPjmO8us+DJeDv5rAHWwFoGc1Q9kwyz0FBO5EzzFjyLChP6BEccyMwWOwVmCM4YAVGlfvLjO7xHHgW4CEsUA==";
        };
        _hmqHasRj = {
            "id" = "hmqHasRj";
            "file" = "tacztweaks-2.14.2+fabric.1.21.11.Beta-1-hotfix5.jar";
            "hash" = "sha512-FCG4Zvm/faZXtno9vHwGXAM+PViuzbyPiRAk+yfoV7z41+Lw0mNEascQLouy7JbcQWB2GnknXlZsCgZ2GRWWJg==";
        };
        _vvxLF5Fu = {
            "id" = "vvxLF5Fu";
            "file" = "tacztweaks-2.14.2+fabric.26.1.2.Beta-1-hotfix3.jar";
            "hash" = "sha512-0PN3rpMLju3+zc6PGjxfs2WbzShV26FgVhNKKlqHlovMh+6hSIwoBdF3cMCLmfs/LnDnR8rpyY3Ndp42s4h+6g==";
        };
        _qskKjFDc = {
            "id" = "qskKjFDc";
            "file" = "tacztweaks-2.14.2+fabric.26.2.Beta-1-hotfix3.jar";
            "hash" = "sha512-+amnesytSLdKZfMV2Y/zfnCO+pjQ3bBWPoZp4eHtU8Nu3SD3ZU3a9ego7O4U66a5DAIONYIPXmHSYECjEo/pUg==";
        };
        _gJ6LXVaE = {
            "id" = "gJ6LXVaE";
            "file" = "tacztweaks-2.14.2+fabric.26.3.Beta-1-hotfix4.jar";
            "hash" = "sha512-Onk+0F+MfebhlMIl8qbZtTvMKL6jFxjEmKt4U7qkb+xMPQrkUqensTlFWF+xd5wehCgRcgzq1J/yYSdbMEmnTg==";
        };
        _ecifTLA3 = {
            "id" = "ecifTLA3";
            "file" = "tacztweaks-2.14.2+fabric.26.4.Beta-1.jar";
            "hash" = "sha512-TxiWWQLAFrYrK3hisGRrUfa4N1xcnzG9hcs8p/v0BGacHPuZe85ORuYNXQ76xhZYnJw50BZg0hG+WqMnPk/TLQ==";
        };
        _fYT781gK = {
            "id" = "fYT781gK";
            "file" = "tacztweaks-2.14.2+fabric.26.4.1.Beta-1.jar";
            "hash" = "sha512-D3wNTETQXp7UNCz7t5/orFxf42jyuDDG2yXiwdBEn6pfTAIlKI0CtbAg+iL22gVEqqxRe7WBdZEeoIpcTPJRMw==";
        };
    in {
        "48Sa4R87" = _48Sa4R87;
        "B0FToLlE" = _B0FToLlE;
        "4iYUBoZB" = _4iYUBoZB;
        "F77JWcF2" = _F77JWcF2;
        "8FdjsWOp" = _8FdjsWOp;
        "utbCzAtg" = _utbCzAtg;
        "FXbO12eE" = _FXbO12eE;
        "pFxvgPbd" = _pFxvgPbd;
        "pItiVAKq" = _pItiVAKq;
        "ZYPECbNM" = _ZYPECbNM;
        "enwcIVTl" = _enwcIVTl;
        "ktBTqRCQ" = _ktBTqRCQ;
        "MYDaiYnM" = _MYDaiYnM;
        "hmqHasRj" = _hmqHasRj;
        "vvxLF5Fu" = _vvxLF5Fu;
        "qskKjFDc" = _qskKjFDc;
        "gJ6LXVaE" = _gJ6LXVaE;
        "ecifTLA3" = _ecifTLA3;
        "fYT781gK" = _fYT781gK;
        "fabric-26.2" = _qskKjFDc;
        "fabric-26.1.2" = _vvxLF5Fu;
        "fabric-1.21.11" = _hmqHasRj;
        "fabric-26.3" = _gJ6LXVaE;
        "fabric-26.4.1" = _fYT781gK;
        "fabric-26.4" = _ecifTLA3;
        "neoforge-1.21.11" = _FXbO12eE;
        "neoforge-26.2" = _pFxvgPbd;
        "neoforge-26.1.2" = _pItiVAKq;
        "pkg-2.14.2+fabric.26.2.Beta-1" = _48Sa4R87;
        "pkg-2.14.2+fabric.26.1.2.Beta-1" = _B0FToLlE;
        "pkg-2.14.2+fabric.1.21.11.Beta-1" = _4iYUBoZB;
        "pkg-2.14.2+fabric.1.21.11.B1-hotfix" = _F77JWcF2;
        "pkg-2.14.2+fabric.26.1.2.B1-hotfix" = _8FdjsWOp;
        "pkg-2.14.2+fabric.26.2.B1-hotfix" = _utbCzAtg;
        "pkg-2.14.2+neo.1.21.11.B1-hotfix" = _FXbO12eE;
        "pkg-2.14.2+neo.26.2.B1" = _pFxvgPbd;
        "pkg-2.14.2+neo.26.1.2.B1" = _pItiVAKq;
        "pkg-2.14.2+fabric.1.21.11.B1-hotfix2" = _ZYPECbNM;
        "pkg-2.14.2+fabric.26.1.2.B1-hotfix2" = _enwcIVTl;
        "pkg-2.14.2+fabric.26.2.B1-hotfix2" = _ktBTqRCQ;
        "pkg-2.14.2+fabric.26.3.B1-hotfix2" = _MYDaiYnM;
        "pkg-2.14.2+fabric.1.21.11.B1-hotfix5" = _hmqHasRj;
        "pkg-2.14.2+fabric.26.1.2.B1-hotfix3" = _vvxLF5Fu;
        "pkg-2.14.2+fabric.26.2.B1-hotfix3" = _qskKjFDc;
        "pkg-2.14.2+fabric.26.3.B1-hotfix4" = _gJ6LXVaE;
        "pkg-2.14.2+fabric.26.4.B1" = _ecifTLA3;
        "pkg-2.14.2+fabric.26.4.1.B1" = _fYT781gK;
        "default" = _fYT781gK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tacz-tweaks-refabricated";
        id = "B7ZusPfK";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}