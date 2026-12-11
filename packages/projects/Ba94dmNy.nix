{lib, callPackage, ...}:
let
    versions = (let
        _UqGEmeX5 = {
            "id" = "UqGEmeX5";
            "file" = "Neythox Enchant Glint - Blue.zip";
            "hash" = "sha512-QkBFOKB1TrW9v3B7hOn2pZrFXsLuH1j2MTXSlINWPdp8kP95Y4V8vxAosg6MI7632GB7acH3zicp330C+ll/pQ==";
        };
        _OV899lik = {
            "id" = "OV899lik";
            "file" = "Neythox Enchant Glint - Cyan.zip";
            "hash" = "sha512-/EQQ+4RbizkkgW1RYM8NFzVaXshWynM9tO60RWX5+iVazmWpnr9KRfpQbimAOoKoDzLL6LkpOiBMrR4stHvq0g==";
        };
        _nz3foZhF = {
            "id" = "nz3foZhF";
            "file" = "Neythox Enchant Glint - Orange.zip";
            "hash" = "sha512-ugi7xyORccmOuoB5LEL48ETDFzggW2lks2ZVX/dI5NvUmYCXpzrLCsaCh8gCtphbq+H+U8bpBeDawcgWikKeWA==";
        };
        _QfH3W629 = {
            "id" = "QfH3W629";
            "file" = "Neythox Enchant Glint - Pink.zip";
            "hash" = "sha512-Vnak5MB0rpq277Jj1hdzUkyPkXfbk5XjIOHWtRqqBSjwU4ll+699qUuD03ya6MblEUvMkwXNU0SC72woU/aDQQ==";
        };
        _CzDOFyIQ = {
            "id" = "CzDOFyIQ";
            "file" = "Neythox Enchant Glint - Purple.zip";
            "hash" = "sha512-06/yqP52zBgNZN5P0PoGo+JHMa31Y79fTfjLcuqUmISw5mxLhCCbrbidaZj+lrTrqhO7P8N9l+2S3r2f1PEgYg==";
        };
        _zf7EasRj = {
            "id" = "zf7EasRj";
            "file" = "Neythox Enchant Glint - Yellow.zip";
            "hash" = "sha512-pC0lJ/0KA5JkpeP7r1qojNEhcZx1LExgS8QxoxfEZX4SaCvKGibSFaFYXsItFSMRGwR7Dk1MoXGLc1VJgRHCug==";
        };
        _BkMgv23I = {
            "id" = "BkMgv23I";
            "file" = "Neythox Enchant Glint - Red.zip";
            "hash" = "sha512-8zIXlfC532m6WGQJJRw9j+oeq7SUr2ymiY3W1njRTXlaVdzYEbo0ANnhyB9fs8HHGxhBXPSALRaqfXRnnnIY6g==";
        };
        _pnZwh0b1 = {
            "id" = "pnZwh0b1";
            "file" = "Neythox Enchant Glint.zip";
            "hash" = "sha512-QnNtJeWzPtYYl/BF87oklWmdIf7kecmw2n4WFgXZG2Lz5fjWZ1kXc4Cjm3amXsNZmzIb/FIAHanXTt70A8JPqA==";
        };
        _VbkViEl1 = {
            "id" = "VbkViEl1";
            "file" = "Neythox Enchant Glint - Brown.zip";
            "hash" = "sha512-vddRj9KscYeDqsXBXFWRCT9/KEKpT4JYNkAZLS5lFtyatZ77ZdMSFZGDpChGOGctyS/Bfhz3YAwJ7zhSdRJfSA==";
        };
        _bdGNPSEc = {
            "id" = "bdGNPSEc";
            "file" = "Neythox Enchant Glint - White.zip";
            "hash" = "sha512-GX6sBtOz4SOcWDT3+Yrl53p6uymXQSR1BBUGStnnAPL3cZV7nGLRGuNy8tbmivQnyMcp2K7vFjWo1zuSqx87PQ==";
        };
        _dOP3vHWh = {
            "id" = "dOP3vHWh";
            "file" = "Neythox Enchant Glint - Green Dark.zip";
            "hash" = "sha512-91XettvO8LxKubm2pAuJwgSkKeMSinjSDrR81/ceLkVqhEpXVpKdV+IhMOiz5CKuj+mnNLKE8SKjWwTUKIJIUw==";
        };
        _yFncb4Eo = {
            "id" = "yFncb4Eo";
            "file" = "Neythox Enchant Glint Rainbow RGB 26.2.zip";
            "hash" = "sha512-hdwllOnfxtz8VzqvXx+3xwH+7F8ohEuCzOlu4nLFcEAKjqGflGtHlwYHog5qq7FZbOPFvhgmM5sm0tCI9v7Rww==";
        };
        _4gUyPvHk = {
            "id" = "4gUyPvHk";
            "file" = "Neythox Enchant Glint - Rainbow RGB 26.3.zip";
            "hash" = "sha512-neDuA8ash9UWr5O+2QO47wy/hcMoZRoCa82XfGFhgNGyEW8EET3Dxn3/O8UOYeQm9hQuOVERsnkSHJmBLnlcwA==";
        };
        _jCdERzfv = {
            "id" = "jCdERzfv";
            "file" = "Neythox Enchant Glint - Blue 26.4.zip";
            "hash" = "sha512-YMK0wmBgb1Bwx/KX5fBZ9lxnzM4i1dWSNplJxi8GDyb/znfn3bgK+OA3PtQ3doKILWgIcusdGiJqT8Bw7zYP2Q==";
        };
        _a6AdmO2T = {
            "id" = "a6AdmO2T";
            "file" = "Neythox Enchant Glint - Brown 26.4.zip";
            "hash" = "sha512-hTJWOyD3YwFIHG/2DcvD3jxOCvumOCBYfIX5c4rjTz4k5zcXw8iPaI2uCYxmSiWVI/UUoGEPWJ+Et1Rs0Po2vw==";
        };
        _iE3isxjb = {
            "id" = "iE3isxjb";
            "file" = "Neythox Enchant Glint - Cyan 26.4.zip";
            "hash" = "sha512-pbIHFYHrbMD350LUlTyyp8lBHM8LNdonZNPIT54UMVdDhEWt86mYJioGt5XzBx/wFrq5TlGA3QKWrHqLsnf/sQ==";
        };
        _8KIJCnc4 = {
            "id" = "8KIJCnc4";
            "file" = "Neythox Enchant Glint - Green Dark 26.4.zip";
            "hash" = "sha512-7Shh3xdUD5PhtY0GrPDbFmUIb6Cddanl84xxOk1Ak+9xlojEy5IAplDzzXNnNeLIhN7XRLEWFyoepRrzex/ctQ==";
        };
        _6crt1Xl6 = {
            "id" = "6crt1Xl6";
            "file" = "Neythox Enchant Glint - Orange 26.4.zip";
            "hash" = "sha512-oBQY7FHzxQeNNw47wTEHERR+SONm6ooZu2PfywtywyZhEZMABQb5GmPx1uhB0BuKfnjODuhgaxjLIFfTzLKCNA==";
        };
        _jGpDlGEl = {
            "id" = "jGpDlGEl";
            "file" = "Neythox Enchant Glint - Pink 26.4.zip";
            "hash" = "sha512-4RdB+60eQutJHwgw1HjwnujVHIMWCNrPCXRc6d1hBKh96sPbc42zf/K8Dmf5zn5jIOq93a8r6Btgp9oNHszUuQ==";
        };
        _FjIa98IC = {
            "id" = "FjIa98IC";
            "file" = "Neythox Enchant Glint - Purple 26.4.zip";
            "hash" = "sha512-NDN4bvmIaJxy+aH815+TXQMg7yu4hG8DjRZVx1nUKK31F2bR3oydt0Dv1qnt7blY/3tSRv+CR9EBlEYSidYRBQ==";
        };
        _d1maKjNi = {
            "id" = "d1maKjNi";
            "file" = "Neythox Enchant Glint - Red 26.4.zip";
            "hash" = "sha512-dKGQMZSralfysHSCiGZvWXd8TEEi4qf8+0mARwYSN1pHniFAIlSqUT3/AAUuNDwG5GBIQCvHA+Bn8O/Lvftk2A==";
        };
        _ysGifOFk = {
            "id" = "ysGifOFk";
            "file" = "Neythox Enchant Glint - White 26.4.zip";
            "hash" = "sha512-g8Tb2pDjAo/nUhKWg4RX9AMdRVrjIa9cwUOHgKEgfMsN2MH92I8TrL3NO37Zb0bgmmnlaSun/PJMb4D81JAaIQ==";
        };
        _MmTrFmkq = {
            "id" = "MmTrFmkq";
            "file" = "Neythox Enchant Glint - Yellow 26.4.zip";
            "hash" = "sha512-0azdFpcbqR3EGLAu0OLO2oDglsmIhRZWy3GHOhHDld8E6qaTBIe9eZpmTxPIyPXyPl71jQPLKBHg2Pa8qMXMAA==";
        };
        _6iP7phZp = {
            "id" = "6iP7phZp";
            "file" = "Neythox Enchant Glint - Rainbow RGB 26.4.zip";
            "hash" = "sha512-tbb7Y9tEzWdbip6+dDRXzVLFBoDsENH3mKISXsXZ0+PGKaLaui41hhahcnecQIU/cpL3WY5sJPqZmcB/Kjy2Bw==";
        };
        _ZfGTjz0u = {
            "id" = "ZfGTjz0u";
            "file" = "Neythox Enchant Glint - Lime Original 26.4.zip";
            "hash" = "sha512-pH5LW8eS6q4WPpNbGaBsBwQXiiVIgwIr1I/EwdpwajVnBiRiuodlie6kYQn28DW3YLUYhaER/FFEmBFk1cjOYQ==";
        };
    in {
        "UqGEmeX5" = _UqGEmeX5;
        "OV899lik" = _OV899lik;
        "nz3foZhF" = _nz3foZhF;
        "QfH3W629" = _QfH3W629;
        "CzDOFyIQ" = _CzDOFyIQ;
        "zf7EasRj" = _zf7EasRj;
        "BkMgv23I" = _BkMgv23I;
        "pnZwh0b1" = _pnZwh0b1;
        "VbkViEl1" = _VbkViEl1;
        "bdGNPSEc" = _bdGNPSEc;
        "dOP3vHWh" = _dOP3vHWh;
        "yFncb4Eo" = _yFncb4Eo;
        "4gUyPvHk" = _4gUyPvHk;
        "jCdERzfv" = _jCdERzfv;
        "a6AdmO2T" = _a6AdmO2T;
        "iE3isxjb" = _iE3isxjb;
        "8KIJCnc4" = _8KIJCnc4;
        "6crt1Xl6" = _6crt1Xl6;
        "jGpDlGEl" = _jGpDlGEl;
        "FjIa98IC" = _FjIa98IC;
        "d1maKjNi" = _d1maKjNi;
        "ysGifOFk" = _ysGifOFk;
        "MmTrFmkq" = _MmTrFmkq;
        "6iP7phZp" = _6iP7phZp;
        "ZfGTjz0u" = _ZfGTjz0u;
        "minecraft-26.1" = _dOP3vHWh;
        "minecraft-26.1.1" = _dOP3vHWh;
        "minecraft-26.1.2" = _dOP3vHWh;
        "minecraft-26.2" = _yFncb4Eo;
        "minecraft-26.3" = _4gUyPvHk;
        "minecraft-26.4" = _ZfGTjz0u;
        "pkg-1.0-blue" = _UqGEmeX5;
        "pkg-1.0-cyan" = _OV899lik;
        "pkg-1.0-orange" = _nz3foZhF;
        "pkg-1.0-pink" = _QfH3W629;
        "pkg-1.0-purple" = _CzDOFyIQ;
        "pkg-1.0-yellow" = _zf7EasRj;
        "pkg-1.0-red" = _BkMgv23I;
        "pkg-1.0-original" = _pnZwh0b1;
        "pkg-1.0-brown" = _VbkViEl1;
        "pkg-1.0-white" = _bdGNPSEc;
        "pkg-1.0-green-dark" = _dOP3vHWh;
        "pkg-1.0-rainbow-rgb-26.2" = _yFncb4Eo;
        "pkg-1.0-rainbow-rgb-26.3" = _4gUyPvHk;
        "pkg-1.1-blue-26.4" = _jCdERzfv;
        "pkg-1.1-brown-26.4" = _a6AdmO2T;
        "pkg-1.1-cyan-26.4" = _iE3isxjb;
        "pkg-1.1-green-dark-26.4" = _8KIJCnc4;
        "pkg-1.1-orange-26.4" = _6crt1Xl6;
        "pkg-1.1-pink-26.4" = _jGpDlGEl;
        "pkg-1.1-purple-26.4" = _FjIa98IC;
        "pkg-1.1-red-26.4" = _d1maKjNi;
        "pkg-1.1-white-26.4" = _ysGifOFk;
        "pkg-1.1-yellow-26.4" = _MmTrFmkq;
        "pkg-1.0-rainbow-rgb-26.4" = _6iP7phZp;
        "pkg-1.1-lime-original-26.4" = _ZfGTjz0u;
        "default" = _ZfGTjz0u;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "neythox-enchant-glint";
        id = "Ba94dmNy";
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