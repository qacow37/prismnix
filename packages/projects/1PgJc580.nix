{lib, callPackage, ...}:
let
    versions = (let
        _5PIqaPNv = {
            "id" = "5PIqaPNv";
            "file" = "vanillarice-0.1.1-1.19.jar";
            "hash" = "sha512-cRC2oWem+X7pbrDadk9yCS/OBl9FTpyyOegHoDtKWgBarTDlkHiJ+ChdQ3TMAg1G2RKmog8BRWqVZaVyhvKhAw==";
        };
        _lpZUBwvB = {
            "id" = "lpZUBwvB";
            "file" = "vanillarice-0.1.2-1.20.jar";
            "hash" = "sha512-HK86rSdRkp/hsP7O1C77E7E7kPh5dN++hwpFmGPB5060/C7vs89+i/Vnb8Uq1VIgwIBGiHN4Xa0D9kTCVcsKeg==";
        };
        _6bxH8zzo = {
            "id" = "6bxH8zzo";
            "file" = "vanillarice-0.1.3-1.20.jar";
            "hash" = "sha512-e+tgUUML7Ra36XUe1WYw02O1xIXID/tre1vO3LUFc6h98mGTAf/BbIU6xHgWdnOm9by6WyWo7GqGzpWtYBL6tA==";
        };
        _kqK3kAKT = {
            "id" = "kqK3kAKT";
            "file" = "vanillarice-0.1.4-1.20.jar";
            "hash" = "sha512-Cv4a1DNcSEi3HOSP+eoDXyr7HeP6nCqyAqXv4E4segGrcRK4XBCWMTOmkOY1sDVxZhCrcGG8AuSncnREhtWHpQ==";
        };
        _4VxfGX7Y = {
            "id" = "4VxfGX7Y";
            "file" = "vanillarice-0.1.5-1.21.jar";
            "hash" = "sha512-eydClwPgPdVU3Lmsfjp9ZB0PDckl/5+X/WVzJ4utJ4C1A3b3ntXmvwQlNDaLdnUs1fnLDeTfRYWqYJB8LyzIrw==";
        };
        _tmMBS8Ue = {
            "id" = "tmMBS8Ue";
            "file" = "vanillarice-0.1.5.1-1.21.jar";
            "hash" = "sha512-jFU8RtCb5wpiTNgVQuMWRIuUPF/8yuTEow8LdziYSekJLHl34C6cj7XeIz+ooNXeBYR/GDV30yaLVA1iMq9UtA==";
        };
        _nrLzCiM9 = {
            "id" = "nrLzCiM9";
            "file" = "vanillarice-0.1.6-1.21.jar";
            "hash" = "sha512-ESzyJ89vXIRWe6N43Io8Bn0UW5kzCCWbsKW2oEbDdM9lccTqwCBzy963xJ7dqyLFiYK9sHjUm8bkh1yE3Xk7Dg==";
        };
        _mDnvHiNC = {
            "id" = "mDnvHiNC";
            "file" = "vanillarice-0.1.7-1.21.jar";
            "hash" = "sha512-6T0myVNpTKGfi3972gzf+pX8JgsX0ekgVNPTFtEcH3TIordjBDOO46VVKdudCH7c8i7Na0ILMm9i9kt+QXXDcA==";
        };
        _I2iYDUkJ = {
            "id" = "I2iYDUkJ";
            "file" = "vanillarice-0.1.8-1.21.2.jar";
            "hash" = "sha512-xmdYmdtorm3O4X42VrWX3rI8f+G9kNQykj5HTsT02Okdr62XhSKV+i33wK1NKnyEp0QPFIYiG0VOyesuoLoRWA==";
        };
        _zj2htALX = {
            "id" = "zj2htALX";
            "file" = "vanillarice-0.1.8-1.21.3.jar";
            "hash" = "sha512-D/desRujs0/p6TIpTCTi9Hy/YAFAfLw7+vT60WDtHHBt8XNGoTM0eHd0P2GxwtzRpOrFnLJvM117RmSvd7zthw==";
        };
        _2BthuE0H = {
            "id" = "2BthuE0H";
            "file" = "vanillarice-0.1.8-1.21.4.jar";
            "hash" = "sha512-Iuf5GH+1U48lzc6dkNhSXSmJFtf+Yf95P9JgelDlD+eRwNXMxw4a9njEk3RSVP+rdPcEIsYgQzDxyn/ZOa3LZQ==";
        };
        _o3c1zEur = {
            "id" = "o3c1zEur";
            "file" = "vanillarice-0.1.8-1.21.5.jar";
            "hash" = "sha512-Jpd8DJvmiBtqg4yHCpUvASi6HjAGz5f/apJZwZmMBsAifRX4U+3/yRfxoigkTGqwey4vDjY143znXiT7rx+pug==";
        };
        _Ke6CLUOg = {
            "id" = "Ke6CLUOg";
            "file" = "vanillarice-0.1.8-1.21.6.jar";
            "hash" = "sha512-1RQLVL4dBV1eIqKXK6cOZLWTxYmGENgDHNoMhUlHWHEJWKO0H4Fz6xB+DothHGf39R/i+p8S1UfRZStqyVayOg==";
        };
        _B8h1vb8C = {
            "id" = "B8h1vb8C";
            "file" = "vanillarice-0.1.8-1.21.9.jar";
            "hash" = "sha512-430iTXNTLP25H6izXTvMiB/swZvjdvNrbBzfBHvqI0YuhaX+Rew9E9h7vbC6MNtWU942yRh3coMDRv5MPsGzHQ==";
        };
        _7suNy08G = {
            "id" = "7suNy08G";
            "file" = "vanillarice-0.1.8-1.21.11.jar";
            "hash" = "sha512-JKSb9cNXVwVi8NV+1VY+AU7H6pWYvjuKavQ1OWDZijqU51Q4j1XhEQtcfU00Qlb6bQXEh68o3cn4arSrBqbEYw==";
        };
        _lY5GaUlG = {
            "id" = "lY5GaUlG";
            "file" = "vanillarice-v0.1.8-mc26.1.jar";
            "hash" = "sha512-8fa0OjkRRoyK9MUmwr3WiVI9Z51y87oZ/1J8rNzn0gtmY6kg7ypz0WRnDo6+gOxbQ79RbwoLA2nMPBfbHAmETg==";
        };
        _KtxK6c4q = {
            "id" = "KtxK6c4q";
            "file" = "vanillarice-v0.1.8-mc26.2.jar";
            "hash" = "sha512-zcebyHdmJUJ/CJprbp1kv7SWgIxdtgcAl65JpR6z3bths1k23r1JWWt81vR9Ubl1+tRx8eghJzaZd+XTajK7fA==";
        };
        _hNHTeUXo = {
            "id" = "hNHTeUXo";
            "file" = "vanillarice-v0.1.8-mc26.3.jar";
            "hash" = "sha512-ShQRLJ98LDVq7/wRmnS6tFH//zoq/PaHKt7vhii1uHKSLkPesXF2Dzr7s+lTq3Uy6lNEHQs7HE6o/AvhVJom2Q==";
        };
        _CGChDoWs = {
            "id" = "CGChDoWs";
            "file" = "vanillarice-v0.1.8-mc26.4-pre-2.jar";
            "hash" = "sha512-JaYPqdJ/+hUKg1q68OTZyggaY1BX19D4G+pQfRo6ehX4nA3QvXnd6GaZNRen+1a2gQfaCKHqVlZnrS84R8CRgw==";
        };
        _sqRs9DDW = {
            "id" = "sqRs9DDW";
            "file" = "vanillarice-v0.1.9-mc26.4-rc1.jar";
            "hash" = "sha512-2YIFE5jEX1t4H56IS8GGUOGbq/HzGjfrdBKEV+bblFWcC/ycMUJiXgC/QA1s50ELjSNmmMjdaxzoe96iGGQChw==";
        };
        _ZM01edKu = {
            "id" = "ZM01edKu";
            "file" = "vanillarice-fabric-26.3-26.3-0.1.10.jar";
            "hash" = "sha512-OToa1fruIr45w3aLy4k98Aar+dhhQhucNZ/iNOYPNYudzPOVr3VxwpiCy1y1aYWhnQyRqW6HYHSjG0COosBKpA==";
        };
        _4FQDKXw3 = {
            "id" = "4FQDKXw3";
            "file" = "vanillarice-neoforge-26.3-26.3-0.1.10.jar";
            "hash" = "sha512-iM6sfwlV3bTpHjTZxj/gEocIEn5z0wLo2YkW3mBCaDYpyVG0BUf9zrWzvK0gr372Dvn74aNAy7szdGvICpJPDQ==";
        };
        _M67e1mRa = {
            "id" = "M67e1mRa";
            "file" = "vanillarice-fabric-26.4-26.4-0.1.10.jar";
            "hash" = "sha512-2PpM56Xi9Vl2i/8vqg+3jujrni9mqFrt1/ZYO0WsIYVRzsbXVjbAoNJY2AYSF1lofev+eU1mf7l3kDZJqFJPQA==";
        };
        _gXDPFfRx = {
            "id" = "gXDPFfRx";
            "file" = "vanillarice-neoforge-26.4-26.4-0.1.10.jar";
            "hash" = "sha512-p82nLZ6P05wKzhTcBZorujgI5RzRkZhQWCW5CFgs00rrpKZ9WghH3UgUyCXkxalfY3Wrz4JPIlL66rxVlqkbfQ==";
        };
    in {
        "5PIqaPNv" = _5PIqaPNv;
        "lpZUBwvB" = _lpZUBwvB;
        "6bxH8zzo" = _6bxH8zzo;
        "kqK3kAKT" = _kqK3kAKT;
        "4VxfGX7Y" = _4VxfGX7Y;
        "tmMBS8Ue" = _tmMBS8Ue;
        "nrLzCiM9" = _nrLzCiM9;
        "mDnvHiNC" = _mDnvHiNC;
        "I2iYDUkJ" = _I2iYDUkJ;
        "zj2htALX" = _zj2htALX;
        "2BthuE0H" = _2BthuE0H;
        "o3c1zEur" = _o3c1zEur;
        "Ke6CLUOg" = _Ke6CLUOg;
        "B8h1vb8C" = _B8h1vb8C;
        "7suNy08G" = _7suNy08G;
        "lY5GaUlG" = _lY5GaUlG;
        "KtxK6c4q" = _KtxK6c4q;
        "hNHTeUXo" = _hNHTeUXo;
        "CGChDoWs" = _CGChDoWs;
        "sqRs9DDW" = _sqRs9DDW;
        "ZM01edKu" = _ZM01edKu;
        "4FQDKXw3" = _4FQDKXw3;
        "M67e1mRa" = _M67e1mRa;
        "gXDPFfRx" = _gXDPFfRx;
        "fabric-1.19" = _5PIqaPNv;
        "fabric-1.19.1" = _5PIqaPNv;
        "fabric-1.19.2" = _5PIqaPNv;
        "fabric-1.19.3" = _5PIqaPNv;
        "fabric-1.19.4" = _5PIqaPNv;
        "fabric-1.20" = _kqK3kAKT;
        "fabric-1.20.1" = _kqK3kAKT;
        "fabric-1.20.2" = _kqK3kAKT;
        "fabric-1.20.3" = _kqK3kAKT;
        "fabric-1.20.4" = _kqK3kAKT;
        "fabric-1.21" = _mDnvHiNC;
        "fabric-1.21.1" = _mDnvHiNC;
        "fabric-1.21.2" = _I2iYDUkJ;
        "fabric-1.21.3" = _zj2htALX;
        "fabric-1.21.4" = _2BthuE0H;
        "fabric-1.21.5" = _o3c1zEur;
        "fabric-1.21.6" = _Ke6CLUOg;
        "fabric-1.21.7" = _Ke6CLUOg;
        "fabric-1.21.8" = _Ke6CLUOg;
        "fabric-1.21.9" = _B8h1vb8C;
        "fabric-1.21.10" = _B8h1vb8C;
        "fabric-1.21.11" = _7suNy08G;
        "fabric-26.1" = _lY5GaUlG;
        "fabric-26.1.1" = _lY5GaUlG;
        "fabric-26.2" = _KtxK6c4q;
        "fabric-26.3" = _ZM01edKu;
        "fabric-26.4-pre-2" = _CGChDoWs;
        "fabric-26.4-rc-1" = _sqRs9DDW;
        "fabric-26.4" = _M67e1mRa;
        "neoforge-26.3" = _4FQDKXw3;
        "neoforge-26.4" = _gXDPFfRx;
        "pkg-0.1.1-1.19" = _5PIqaPNv;
        "pkg-0.1.2-1.20" = _lpZUBwvB;
        "pkg-0.1.3-1.20" = _6bxH8zzo;
        "pkg-0.1.4-1.20" = _kqK3kAKT;
        "pkg-0.1.5-1.21" = _4VxfGX7Y;
        "pkg-0.1.5.1-1.21" = _tmMBS8Ue;
        "pkg-0.1.6-1.21" = _nrLzCiM9;
        "pkg-0.1.7-1.21" = _mDnvHiNC;
        "pkg-0.1.8-1.21.2" = _I2iYDUkJ;
        "pkg-0.1.8-1.21.3" = _zj2htALX;
        "pkg-0.1.8-1.21.4" = _2BthuE0H;
        "pkg-0.1.8-1.21.5" = _o3c1zEur;
        "pkg-0.1.8-1.21.6" = _Ke6CLUOg;
        "pkg-0.1.8-1.21.9" = _B8h1vb8C;
        "pkg-0.1.8-1.21.11" = _7suNy08G;
        "pkg-v0.1.8-mc26.1" = _lY5GaUlG;
        "pkg-v0.1.8-mc26.2" = _KtxK6c4q;
        "pkg-v0.1.8-mc26.3" = _hNHTeUXo;
        "pkg-v0.1.8-mc26.4-pre-2" = _CGChDoWs;
        "pkg-v0.1.9-mc26.4-rc1" = _sqRs9DDW;
        "pkg-26.3-0.1.10-fabric" = _ZM01edKu;
        "pkg-26.3-0.1.10-neoforge" = _4FQDKXw3;
        "pkg-26.4-0.1.10-fabric" = _M67e1mRa;
        "pkg-26.4-0.1.10-neoforge" = _gXDPFfRx;
        "default" = _gXDPFfRx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vanillarice";
        id = "1PgJc580";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}