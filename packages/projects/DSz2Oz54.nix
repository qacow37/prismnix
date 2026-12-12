{lib, callPackage, ...}:
let
    versions = (let
        _gATerKf2 = {
            "id" = "gATerKf2";
            "file" = "No Fire.zip";
            "hash" = "sha512-dh93GlKdoASIw3N+y1TVp5FaB6lB3y/Iic2n751JloU9FYuVieRfXH9E1xtsBTeUmEjnOHMeDsLM3YjFlSzDVw==";
        };
        _wOp2uQmL = {
            "id" = "wOp2uQmL";
            "file" = "No Fire - 1.21.10.zip";
            "hash" = "sha512-RW42FBGUUBLAUl+3369yKjJRfpdLWDsOH+aHW59iLTYB0sM1M3lyJN508hwCejP5dRDdOeDArO7fhVbiDVtnCA==";
        };
        _mxLKYlIj = {
            "id" = "mxLKYlIj";
            "file" = "No Fire - 1.21.11.zip";
            "hash" = "sha512-hdOp2Zq5WcQq1OxqC/mfJxBRzYtSLNOhGbbg9j9WvT4kEvUxIAAMUsbm71xWOUadw4YmI6voha1dJQ274Ybf1g==";
        };
        _TGHHLquP = {
            "id" = "TGHHLquP";
            "file" = "No Fire - 26.1.zip";
            "hash" = "sha512-ih191zkdNM31B5SRcXxxKNwxWiaFUe0t+5soB/4M0upIeX974ZiW6rYM+jAH0A9sdjoib8BDow4+cRb2CKvsxQ==";
        };
        _FliUxRIO = {
            "id" = "FliUxRIO";
            "file" = "No Fire - 26.2.zip";
            "hash" = "sha512-pRZxiWsMNfVTH1vRtvd/hfbAZW/PQqRSYfzgHSKwKrrypfVmnQnuz/R+BlcxtxCJRoNdYPwIzuh6xmKxe8WIpg==";
        };
        _dH8pqZXz = {
            "id" = "dH8pqZXz";
            "file" = "No Fire - 26.3.zip";
            "hash" = "sha512-F7YBe2GwyHHzxzsvnbQugzy5iDz2VdMZzw8X25xeVKDaEORSYWE5QQepA1SaALR9uGLyvaYW/54khWpsEyCn1Q==";
        };
        _rO306qrC = {
            "id" = "rO306qrC";
            "file" = "No Fire - 26.4.zip";
            "hash" = "sha512-1XliySvdTc5L7WTvi9pkUbqM+jmF7Rpc6w5r3jy1l2u+ZmgDVo6D0zjrj7+UmXMnMMP16SImZEOhAm4X1v7IHQ==";
        };
    in {
        "gATerKf2" = _gATerKf2;
        "wOp2uQmL" = _wOp2uQmL;
        "mxLKYlIj" = _mxLKYlIj;
        "TGHHLquP" = _TGHHLquP;
        "FliUxRIO" = _FliUxRIO;
        "dH8pqZXz" = _dH8pqZXz;
        "rO306qrC" = _rO306qrC;
        "minecraft-1.21" = _gATerKf2;
        "minecraft-1.21.1" = _gATerKf2;
        "minecraft-1.21.2" = _gATerKf2;
        "minecraft-1.21.3" = _gATerKf2;
        "minecraft-1.21.4" = _gATerKf2;
        "minecraft-1.21.5" = _gATerKf2;
        "minecraft-1.21.6" = _gATerKf2;
        "minecraft-1.21.7" = _gATerKf2;
        "minecraft-1.21.8" = _gATerKf2;
        "minecraft-1.21.9" = _wOp2uQmL;
        "minecraft-1.21.10" = _wOp2uQmL;
        "minecraft-1.21.11" = _mxLKYlIj;
        "minecraft-26.1" = _TGHHLquP;
        "minecraft-26.1.1" = _TGHHLquP;
        "minecraft-26.1.2" = _TGHHLquP;
        "minecraft-26.2" = _FliUxRIO;
        "minecraft-26.3" = _dH8pqZXz;
        "minecraft-26.4" = _rO306qrC;
        "pkg-1.21x" = _gATerKf2;
        "pkg-1.21.10" = _wOp2uQmL;
        "pkg-1.21.11" = _mxLKYlIj;
        "pkg-26.1" = _TGHHLquP;
        "pkg-26.2" = _FliUxRIO;
        "pkg-26.3" = _dH8pqZXz;
        "pkg-26.4" = _rO306qrC;
        "default" = _rO306qrC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "absolutenofire";
        id = "DSz2Oz54";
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