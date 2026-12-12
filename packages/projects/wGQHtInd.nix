{lib, callPackage, ...}:
let
    versions = (let
        _MEq7XkuJ = {
            "id" = "MEq7XkuJ";
            "file" = "Animated+Ore+Frame.zip";
            "hash" = "sha512-My4nFq/nf9aaVmgfvkLC53t4PTvL7TcetdItXweB6FYkGUWUcqInj0TK78ATj5zldbctfLIf7BBBxiHqVU65Hw==";
        };
        _iXHWlLBN = {
            "id" = "iXHWlLBN";
            "file" = "Animated+Ore+Frame.zip";
            "hash" = "sha512-qxZZU56jcYGusLlYG55d9OoKIDtXtxhH0jB2qMcN0qriQbeIQ08uxHVewy4GfY1+dZYGrgQ41EMWTrv+Lnk7+Q==";
        };
        _QS8J6nSc = {
            "id" = "QS8J6nSc";
            "file" = "Animated+Ore+Frame.zip";
            "hash" = "sha512-WvVghDo2K+7PSFWxIiuPFAu7qA2m3sfKEkl/9ASbVJIaVdW1zKPWAcXtrPzsHMXiYRUG9gyHPa7uoAmAxNezTQ==";
        };
        _RO31KzCe = {
            "id" = "RO31KzCe";
            "file" = "Animated+Ore+Frame.zip";
            "hash" = "sha512-8jYCW9apXMWO6E+K1P34gUmQkHc4xS6Apa7Iq25lDb3bpYHHWW2HLUNWGXkw1WAJvYTNJiE/zkUEiboTEx5CGg==";
        };
        _W6DMaFoQ = {
            "id" = "W6DMaFoQ";
            "file" = "Animated+Ore+Frame.zip";
            "hash" = "sha512-RaykKAZAsB9FWRmR5UocU8EFJzLk1XQ4ILdhqQDfelAbgH6Ya6sy2ybv2WAxL918TJCC5VfUr16Mt+mrY0VmvQ==";
        };
        _705YvZfW = {
            "id" = "705YvZfW";
            "file" = "Animated+Ore+Frame.zip";
            "hash" = "sha512-UMmMBR6yy8DU66qttBJ5vUXUfT8zxE6i/43aM1CuVjwJdqzKC1uT+7vjcssdrnOG2JxdKMwah/fxH4ZBDVdWOQ==";
        };
        _emFPMw3R = {
            "id" = "emFPMw3R";
            "file" = "Aminated+Ore+Frame.zip";
            "hash" = "sha512-G9Jx40+z9Vbn/j+g/8S/R2UlL1/4sg/KZYz6YkctdHQ8zplPNwfskxXdnt6q5C/1pUGYDSqZb0X8ZXrTLBH+jA==";
        };
        _2cVyyW8L = {
            "id" = "2cVyyW8L";
            "file" = "Aminated+Ore+with+Frames.zip";
            "hash" = "sha512-HDtdlfv/YdBN+uV3ofl5XIde/GZ+AcIvR3KtY0zN6pImDHFIb+gy9aHnR/OWKhMxPKn488PFfbCDsAhBrWUNQw==";
        };
        _MIwlykuN = {
            "id" = "MIwlykuN";
            "file" = "Aminated-Ore-with-Frames+0.1.8-mc1.16.5-1.21.zip";
            "hash" = "sha512-4uDkws8mvFqWXImtp9kj64GI8FHMZ6IZaauZQQkpyalEGa+tzGq4tV01Zo3WMYfbs3iRLXG0l975Gw2xOgkx5w==";
        };
        _FB3CNzZY = {
            "id" = "FB3CNzZY";
            "file" = "Animated-Ore-with-Frames+0.1.9-mc1.18-1.21.2.zip";
            "hash" = "sha512-u4IKbrY2QF3ywtgWyOM+SLxijsckYh2XQIBmQCQvCXzXB1BQhsKnuxSSpL1/kroUnhcktFC3Qi53WUI1a02SCw==";
        };
        _j9yDLEMf = {
            "id" = "j9yDLEMf";
            "file" = "Animated-Ore-with-Frames+0.1.10-mc1.18-1.21.4.zip";
            "hash" = "sha512-4w29SSx3xdt7XfdU2ROv2xJNXX7kB35ClB1E7CaAUYirvtdBqhfZPiNXGfEGOt47JbaoCPommSDPs1UoeQh9TQ==";
        };
        _PFlAlrLG = {
            "id" = "PFlAlrLG";
            "file" = "Animated-Ore-with-Frames-0.1.11+mc1.18-1.21.5.zip";
            "hash" = "sha512-hI0iq/wYHlNDIma+YdUmphKQiVcDS3yuVeF0bsvXbSAZPx59JjVEF8DnYf91hmEPgYfSBW5t1ZycoHfARALUhQ==";
        };
        _kJxSFKGA = {
            "id" = "kJxSFKGA";
            "file" = "Animated-Ore-with-Frames-0.1.12++mc1.20-1.21.6.zip";
            "hash" = "sha512-Q0Pq23XQmNT33cwZWmdWneagd7bL9e+jYGHE/LvcoW335lvuTRpSWvT4AbcALbJ5qmpNZdxH9YT9eQkBAMXeyA==";
        };
        _wAb1YfpU = {
            "id" = "wAb1YfpU";
            "file" = "Animated-Ore-with-Frames-0.1.13+mc1.20-1.21.7.zip";
            "hash" = "sha512-yU+pg/Dzco98oiBXegGOWeeRHH0uk40rhvdLUcclMXt7JX9r7YExGqORe2kk+x+CtsZ4M5A0BAmYp5pzm2h5vg==";
        };
        _XgjefZXE = {
            "id" = "XgjefZXE";
            "file" = "Animated-Ore-with-Frames-0.1.14+mc1.20-1.21.9.zip";
            "hash" = "sha512-xZFSIDI9lyQgcWhjFRodNeF5omFfLa6weEEvIpDNKXJZVPD+z/t0fbzWxwEJoa60+NV8L6cd1N4S686cdgUoVg==";
        };
        _NkPg0c19 = {
            "id" = "NkPg0c19";
            "file" = "Animated-Ore-with-Frames-0.1.15+mc1.20-1.21.9.zip";
            "hash" = "sha512-JsJxxLwtmkfqifBIKbbU8o0AK1YsORXIEvDLS7Ol4ZxzQYaWdapIGVro8I1aeolcGf2wTgMF3VnFbkNYe9V0fA==";
        };
        _4iSS3MJP = {
            "id" = "4iSS3MJP";
            "file" = "Animated-Ore-with-Frames-0.1.16+mc1.20-26.1.zip";
            "hash" = "sha512-/yagVXU/hg5b5Cz1RA6EA7iKDYyws/2c6RpoIu32YqNKGLUZiqlsZ84W/ktxdBelk5Zjfn6joizq2Sx2+KVGSg==";
        };
        _OxBJ5ckM = {
            "id" = "OxBJ5ckM";
            "file" = "Animated-Ore-with-Frames-0.1.17+mc1.20-26.2.zip";
            "hash" = "sha512-CfHc47fGyEE495Rt9GIKyadBArSBnggK8UhVitl296JvTA/C918Z98vpYdJhfOYWo6xW5PmRtqkRupFef/8cVg==";
        };
        _Hy48nehK = {
            "id" = "Hy48nehK";
            "file" = "Animated-Ore-with-Frames-0.1.18+mc1.20-26.3.zip";
            "hash" = "sha512-RNA3bXYwg9c/rDdHtBfX76cR7UCGMmVNiGoJJ6SMUCPS6Lj8rDPXJPtduvby15J5nnAHku/oA+s73xq2hm8BOQ==";
        };
        _5te1K6tv = {
            "id" = "5te1K6tv";
            "file" = "Animated-Ore-with-Frames-0.1.19+mc1.20-26.4.zip";
            "hash" = "sha512-dNKlWj7nTrqtJbk+6zgA4NVEFc0g/NKlF+4kqbs9by5TZymfj91AcurtjWywsc4yDlk9gPJDVoDyfaOojQl68Q==";
        };
    in {
        "MEq7XkuJ" = _MEq7XkuJ;
        "iXHWlLBN" = _iXHWlLBN;
        "QS8J6nSc" = _QS8J6nSc;
        "RO31KzCe" = _RO31KzCe;
        "W6DMaFoQ" = _W6DMaFoQ;
        "705YvZfW" = _705YvZfW;
        "emFPMw3R" = _emFPMw3R;
        "2cVyyW8L" = _2cVyyW8L;
        "MIwlykuN" = _MIwlykuN;
        "FB3CNzZY" = _FB3CNzZY;
        "j9yDLEMf" = _j9yDLEMf;
        "PFlAlrLG" = _PFlAlrLG;
        "kJxSFKGA" = _kJxSFKGA;
        "wAb1YfpU" = _wAb1YfpU;
        "XgjefZXE" = _XgjefZXE;
        "NkPg0c19" = _NkPg0c19;
        "4iSS3MJP" = _4iSS3MJP;
        "OxBJ5ckM" = _OxBJ5ckM;
        "Hy48nehK" = _Hy48nehK;
        "5te1K6tv" = _5te1K6tv;
        "minecraft-1.16.5" = _MIwlykuN;
        "minecraft-1.17" = _MIwlykuN;
        "minecraft-1.17.1" = _MIwlykuN;
        "minecraft-1.18" = _j9yDLEMf;
        "minecraft-1.18.1" = _j9yDLEMf;
        "minecraft-1.18.2" = _j9yDLEMf;
        "minecraft-1.19" = _j9yDLEMf;
        "minecraft-1.19.1" = _j9yDLEMf;
        "minecraft-1.19.2" = _j9yDLEMf;
        "minecraft-1.19.3" = _j9yDLEMf;
        "minecraft-1.19.4" = _j9yDLEMf;
        "minecraft-1.20" = _5te1K6tv;
        "minecraft-1.20.1" = _5te1K6tv;
        "minecraft-1.20.2" = _5te1K6tv;
        "minecraft-1.20.3" = _5te1K6tv;
        "minecraft-1.20.4" = _5te1K6tv;
        "minecraft-1.20.5" = _5te1K6tv;
        "minecraft-1.20.6" = _5te1K6tv;
        "minecraft-1.16" = _MIwlykuN;
        "minecraft-1.16.1" = _MIwlykuN;
        "minecraft-1.16.2" = _MIwlykuN;
        "minecraft-1.16.3" = _MIwlykuN;
        "minecraft-1.16.4" = _MIwlykuN;
        "minecraft-1.21" = _5te1K6tv;
        "minecraft-1.21.1" = _5te1K6tv;
        "minecraft-1.21.2" = _5te1K6tv;
        "minecraft-1.21.3" = _5te1K6tv;
        "minecraft-1.21.4" = _5te1K6tv;
        "minecraft-1.21.5" = _5te1K6tv;
        "minecraft-1.21.6" = _5te1K6tv;
        "minecraft-1.21.7" = _5te1K6tv;
        "minecraft-1.21.8" = _5te1K6tv;
        "minecraft-1.21.9" = _5te1K6tv;
        "minecraft-1.21.10" = _5te1K6tv;
        "minecraft-1.21.11" = _5te1K6tv;
        "minecraft-23w31a" = _5te1K6tv;
        "minecraft-23w32a" = _5te1K6tv;
        "minecraft-23w33a" = _5te1K6tv;
        "minecraft-23w35a" = _5te1K6tv;
        "minecraft-1.20.2-pre1" = _5te1K6tv;
        "minecraft-23w42a" = _5te1K6tv;
        "minecraft-23w43a" = _5te1K6tv;
        "minecraft-23w43b" = _5te1K6tv;
        "minecraft-23w44a" = _5te1K6tv;
        "minecraft-23w45a" = _5te1K6tv;
        "minecraft-23w46a" = _5te1K6tv;
        "minecraft-24w03a" = _5te1K6tv;
        "minecraft-24w03b" = _5te1K6tv;
        "minecraft-24w04a" = _5te1K6tv;
        "minecraft-24w05a" = _5te1K6tv;
        "minecraft-24w05b" = _5te1K6tv;
        "minecraft-24w06a" = _5te1K6tv;
        "minecraft-24w07a" = _5te1K6tv;
        "minecraft-24w09a" = _5te1K6tv;
        "minecraft-24w10a" = _5te1K6tv;
        "minecraft-24w11a" = _5te1K6tv;
        "minecraft-24w12a" = _5te1K6tv;
        "minecraft-24w13a" = _5te1K6tv;
        "minecraft-24w14potato" = _5te1K6tv;
        "minecraft-24w14a" = _5te1K6tv;
        "minecraft-1.20.5-pre1" = _5te1K6tv;
        "minecraft-1.20.5-pre2" = _5te1K6tv;
        "minecraft-1.20.5-pre3" = _5te1K6tv;
        "minecraft-24w18a" = _5te1K6tv;
        "minecraft-24w19a" = _5te1K6tv;
        "minecraft-24w19b" = _5te1K6tv;
        "minecraft-24w20a" = _5te1K6tv;
        "minecraft-24w33a" = _5te1K6tv;
        "minecraft-24w34a" = _5te1K6tv;
        "minecraft-24w35a" = _5te1K6tv;
        "minecraft-24w36a" = _5te1K6tv;
        "minecraft-24w37a" = _5te1K6tv;
        "minecraft-24w38a" = _5te1K6tv;
        "minecraft-24w39a" = _5te1K6tv;
        "minecraft-24w40a" = _5te1K6tv;
        "minecraft-1.21.2-pre1" = _5te1K6tv;
        "minecraft-1.21.2-pre2" = _5te1K6tv;
        "minecraft-24w44a" = _5te1K6tv;
        "minecraft-24w45a" = _5te1K6tv;
        "minecraft-24w46a" = _5te1K6tv;
        "minecraft-26.1" = _5te1K6tv;
        "minecraft-26.1.1" = _5te1K6tv;
        "minecraft-26.1.2" = _5te1K6tv;
        "minecraft-26.2" = _5te1K6tv;
        "minecraft-26.3" = _5te1K6tv;
        "minecraft-26.4" = _5te1K6tv;
        "pkg-0.1.0" = _MEq7XkuJ;
        "pkg-0.1.1" = _iXHWlLBN;
        "pkg-0.1.2" = _QS8J6nSc;
        "pkg-0.1.3" = _RO31KzCe;
        "pkg-0.1.4" = _W6DMaFoQ;
        "pkg-0.1.5" = _705YvZfW;
        "pkg-0.1.6" = _emFPMw3R;
        "pkg-0.1.7" = _2cVyyW8L;
        "pkg-0.1.8" = _MIwlykuN;
        "pkg-0.1.9" = _FB3CNzZY;
        "pkg-0.1.10" = _j9yDLEMf;
        "pkg-0.1.11" = _PFlAlrLG;
        "pkg-0.1.12" = _kJxSFKGA;
        "pkg-0.1.13" = _wAb1YfpU;
        "pkg-0.1.14" = _XgjefZXE;
        "pkg-0.1.15" = _NkPg0c19;
        "pkg-0.1.16" = _4iSS3MJP;
        "pkg-0.1.17" = _OxBJ5ckM;
        "pkg-0.1.18" = _Hy48nehK;
        "pkg-0.1.19" = _5te1K6tv;
        "default" = _5te1K6tv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "animated-ore-with-frames";
        id = "wGQHtInd";
        type = "resourcepack";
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