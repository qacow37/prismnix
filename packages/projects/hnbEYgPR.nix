{lib, callPackage, ...}:
let
    versions = (let
        _LMY13UiL = {
            "id" = "LMY13UiL";
            "file" = "SimpleTPA1.21.11.jar";
            "hash" = "sha512-aUc7rrjPdUmgLFm6a2B1zLoCB2zS+5aJkh99ukcoGKfg3grTORyWCrZDHzeeIZNLJVbG59eRm6VrUApnYX0Qdg==";
        };
        _B7Mf5VFt = {
            "id" = "B7Mf5VFt";
            "file" = "(FABRIC)SimpleTPA1.21.11.jar";
            "hash" = "sha512-qM1j4rMagqBzAJ6n42RI8dwk/4V1aGGdtls8JqGar77y9bniBTW4iFZr2kDOKC+Okpse0uKcJyT7bKIOB1LkhA==";
        };
        _pkIlSpse = {
            "id" = "pkIlSpse";
            "file" = "(FORGE)SimpleTPA_26.1.jar";
            "hash" = "sha512-0oiZawL1WEW/fpSYfw601GFENPdbsvYPwRmnM0b5q0T903LAeQ+0sx1O1QRbC1G1lWBPhU0T9bESA61dbB9bUQ==";
        };
        _Nrw1NHf4 = {
            "id" = "Nrw1NHf4";
            "file" = "(FABRIC) SimpleTPA 26.1.jar";
            "hash" = "sha512-Wajfop/4HwjpcLxJtFgTsOTquSPbeUeHtZMBh7GdXmQtaCcX3U27KgE81nPcGREJux75hiUFYKYMdJHK1amIQA==";
        };
        _s3HdMaf0 = {
            "id" = "s3HdMaf0";
            "file" = "(FABRIC)SimpleTPA26.1.1.jar";
            "hash" = "sha512-K7qnr8XPiyVKDRorVK5pbw+Te/R/a8tChUlIYWM9FzXCOdyZIBMfwnxoV86tOAAy4YID9bdMtEJNNJVC6Uku4w==";
        };
        _Yukub2Up = {
            "id" = "Yukub2Up";
            "file" = "(FORGE)SimpleTPA26.1.1.jar";
            "hash" = "sha512-2bRyULsMnlQuVugosslhdLfiUQLNfuvXJ0mRnm/j9sz5GhIN0aaT32EA/5sq3z86d+xPv9Ykz8SSX9JxkuWorQ==";
        };
        _3g92Vok2 = {
            "id" = "3g92Vok2";
            "file" = "(FABRIC)SimpleTPA26.1.2.jar";
            "hash" = "sha512-DEVv/z3RcbXHP6fveOJaPEu59p0HS71hL9ArnMPrxoo3+mKGya+6h7aFzvboStEA5/04nDIh7vKJkazsFi/p3Q==";
        };
        _VtxfEej9 = {
            "id" = "VtxfEej9";
            "file" = "(FORGE)SimpleTPA26.1.2.jar";
            "hash" = "sha512-lUrOJ3X8tn7P8aaa1NItny2BDNNVKdwnvqro8LUzjkhMId+mQblltDBQITFVHygXocK4Zaw515o0MiFctyn87g==";
        };
        _8zDhQllv = {
            "id" = "8zDhQllv";
            "file" = "(FORGE)Simpletpa-26.1.2v1.jar";
            "hash" = "sha512-LVhEL8iCiZgYTHGuoR6FfDNfUx7O93/BiEDqNmv2waNyrsor9OVDch2TTZmZ9g9gEoe+tstVyqrbpxPEExkgLA==";
        };
        _gFzi2qXt = {
            "id" = "gFzi2qXt";
            "file" = "(FABRIC)Simpletpa 26.1.2 v1.jar";
            "hash" = "sha512-YaXKe9pZLH65o46dRmoqEx37wMzIQCYfJWWvFyB2UnVNY7fEGdFDEHAvY5FsC/sdA/uUT0neLFgp13q5Vr/v5g==";
        };
        _3ZSUb5uD = {
            "id" = "3ZSUb5uD";
            "file" = "(FABRIC)Simpletpa26.2.jar";
            "hash" = "sha512-l1Zt08zTU8DPjNP8DOZknzu083oUdxp8QrjGOFvCOeSeNu0o3DrSkfYlqfcP719I0CQ6WyIHJ5EduTkYQAXl6A==";
        };
        _4IKQIBA7 = {
            "id" = "4IKQIBA7";
            "file" = "(FORGE)Simpletpa26.2.jar";
            "hash" = "sha512-SdGXAtnwPrApZSTbumobRfOQdl61sBa2HA7jZCK1nmaib30Gh1cEoLKJg1bo5dWj70okIuStE6L4+/YOGkSAFA==";
        };
        _eZgvW2iJ = {
            "id" = "eZgvW2iJ";
            "file" = "(FORGE) Simpletpa 26.3.jar";
            "hash" = "sha512-M/IB/ovptsYefc9DfqmwVs2Pi6iW4xq1o93PnThakiuI35vDqTZMkxNlmBfqjA1/Ystr5Oniwe8mZNq1aUIElQ==";
        };
        _ba9VwJp2 = {
            "id" = "ba9VwJp2";
            "file" = "(FABRIC) Simpletpa 26.3.jar";
            "hash" = "sha512-eiEPoflzvlZeCLQHQrRXnYTrE/u4XOongmWvu/kWH5hQebzorFpmAYdcLDMmCIE9QVTi7fqmVpMfCfde5wJ7kQ==";
        };
        _6fQ80DUS = {
            "id" = "6fQ80DUS";
            "file" = "(FABRIC) Simpletpa 26.4.jar";
            "hash" = "sha512-7LLh2cf+4UhhaNjTyu6zJOPhPyUNC2aWfF2BvZ4J3rOQgQJwPPDZZANl9XT/hi/S6riFBxxgI6gJZEFLJU3Y4A==";
        };
        _VSCcphnk = {
            "id" = "VSCcphnk";
            "file" = "(FORGE) Simpletpa 26.4.jar";
            "hash" = "sha512-bWHMklhQjiIR960ai475mdc640GeJ2M2m81zRmqMZKKW0Ld35tB0iIDHc0PXS3izcXHvJWcNAxUoQ4aIU8ELuA==";
        };
        _9JSaCM50 = {
            "id" = "9JSaCM50";
            "file" = "(FABRIC) Simpletpa 26.4.1.jar";
            "hash" = "sha512-CaTXgtpO+ZB2D04OMr+mYWwA2W4OhjFVYOTsF341c9djUHTAdTG9JbENl7P5n3P19joHqYnSaANrDgYHQ0FvBg==";
        };
        _SYB6sdfb = {
            "id" = "SYB6sdfb";
            "file" = "(FORGE) Simpletpa 26.4.1.jar";
            "hash" = "sha512-zGdlcMMMzUGcqs9SdwUDWdM4lyywUrxbpauR2c5TZj+jMHE+ohIPKTAmQRowRAl0cUXJ7cY68p8XLMq3VG/61g==";
        };
    in {
        "LMY13UiL" = _LMY13UiL;
        "B7Mf5VFt" = _B7Mf5VFt;
        "pkIlSpse" = _pkIlSpse;
        "Nrw1NHf4" = _Nrw1NHf4;
        "s3HdMaf0" = _s3HdMaf0;
        "Yukub2Up" = _Yukub2Up;
        "3g92Vok2" = _3g92Vok2;
        "VtxfEej9" = _VtxfEej9;
        "8zDhQllv" = _8zDhQllv;
        "gFzi2qXt" = _gFzi2qXt;
        "3ZSUb5uD" = _3ZSUb5uD;
        "4IKQIBA7" = _4IKQIBA7;
        "eZgvW2iJ" = _eZgvW2iJ;
        "ba9VwJp2" = _ba9VwJp2;
        "6fQ80DUS" = _6fQ80DUS;
        "VSCcphnk" = _VSCcphnk;
        "9JSaCM50" = _9JSaCM50;
        "SYB6sdfb" = _SYB6sdfb;
        "forge-1.21.11" = _LMY13UiL;
        "forge-26.1" = _pkIlSpse;
        "forge-26.1.1" = _Yukub2Up;
        "forge-26.1.2" = _8zDhQllv;
        "forge-26.2" = _4IKQIBA7;
        "forge-26.3" = _eZgvW2iJ;
        "forge-26.4" = _VSCcphnk;
        "forge-26.4.1" = _SYB6sdfb;
        "fabric-1.21.11" = _B7Mf5VFt;
        "fabric-26.1" = _Nrw1NHf4;
        "fabric-26.1.1" = _s3HdMaf0;
        "fabric-26.1.2" = _gFzi2qXt;
        "fabric-26.2" = _3ZSUb5uD;
        "fabric-26.3" = _ba9VwJp2;
        "fabric-26.4" = _6fQ80DUS;
        "fabric-26.4.1" = _9JSaCM50;
        "pkg-1.21.11" = _B7Mf5VFt;
        "pkg-26.1" = _Nrw1NHf4;
        "pkg-26.1.1" = _Yukub2Up;
        "pkg-26.1.2" = _gFzi2qXt;
        "pkg-26.2" = _4IKQIBA7;
        "pkg-26.3" = _ba9VwJp2;
        "pkg-26.4" = _VSCcphnk;
        "pkg-26.4.1" = _SYB6sdfb;
        "default" = _SYB6sdfb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simpletpa+";
        id = "hnbEYgPR";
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