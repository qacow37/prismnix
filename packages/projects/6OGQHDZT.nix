{lib, callPackage, ...}:
let
    versions = (let
        _KbkQna4k = {
            "id" = "KbkQna4k";
            "file" = "§d§lRefreshed Melodies §7v1.0§0.zip";
            "hash" = "sha512-S5NrClCZC2l/o2nEulwir8cRi4CipEMDfmuCnOXbKQgekpKSAMg0vgyMS+QCDmB9tnlic6FejZjRZVZ+2XPLcg==";
        };
        _otXKatgT = {
            "id" = "otXKatgT";
            "file" = "§d§lRefreshed Melodies §7v1.1§0.zip";
            "hash" = "sha512-Mqtj+TZIRoP+gBuCtER9W+RkrAhX/usR1nj0viKjVV9ftRdigD2RouF6Vi+/VkVm2oMRIoFaMcR55XGEmNmJTw==";
        };
        _IiKSe8hC = {
            "id" = "IiKSe8hC";
            "file" = "§d§lRefreshed Melodies §7v1.2§0.zip";
            "hash" = "sha512-ppTWUkYFjZJM3hKhdyLGJB4ctG8n/8lcKEJV3AnIG4wx9L1feUv45Su0I7sms8VcGJZ+e/MZ1T28Di56i9Hb8A==";
        };
        _DinJHACS = {
            "id" = "DinJHACS";
            "file" = "§d§lRefreshed Melodies §7v1.3§0.zip";
            "hash" = "sha512-Qv7NfLoH/2JEZdX+8RzYHluFNcNmE0W+8gjqFdMDghSDxnjIwlLDYZXWnfoti0IT0/yuX3gZXRhkCPWKVAahzA==";
        };
        _Li5s5dIH = {
            "id" = "Li5s5dIH";
            "file" = "§d§lRefreshed Melodies §7v2.0§0.zip";
            "hash" = "sha512-xvqeA+J0Xqh/CN0V1Zn2m6L8iOltB8na1vIK6N6heGqDzTkoMiFGwlLLGYAWLadx0JTp8fIabfxv2LIAiuIoTA==";
        };
        _AbQuHVtF = {
            "id" = "AbQuHVtF";
            "file" = "§d§lRefreshed Melodies §7v2.1§0.zip";
            "hash" = "sha512-77vLEoW+IHzQbhQUGzCGIvnlhUen84bPuFPaQRstWXXyfFrfswGhlUkkf5WyuBpmguLVxunHgyNJEVP4OFwGew==";
        };
        _PQV3Ubbg = {
            "id" = "PQV3Ubbg";
            "file" = "§d§lRefreshed Melodies §7v2.1§0.zip";
            "hash" = "sha512-tuk+JPhxl4xihtkCWxLUzicOjScQ5GDI4YcAMEJ776PLY6BMv4EwyNRF+FUjJuGbl50sdYs8FLY+LDY1JGE76g==";
        };
        _HyVsiqmi = {
            "id" = "HyVsiqmi";
            "file" = "§d§lRefreshed Melodies §7v2.2§0.zip";
            "hash" = "sha512-Z9H5hWnjJMl4hxCgyKo0wXmGmDLj1UVhiG0SlbO9twNfiqra2DoiAK1DLIYg29POlxGqQZf9tpeNpyVHycF+0g==";
        };
        _BDkHxb0x = {
            "id" = "BDkHxb0x";
            "file" = "§d§lRefreshed Melodies §7v2.2§0.zip";
            "hash" = "sha512-7v67Jlf9UD90koO8LMQ3wIUGdkJ9hF/kpCj0dim4731J1xlbM4pV4KvcZ5lfEaoOGmrxx5G3o1wpEMUakepWcQ==";
        };
    in {
        "KbkQna4k" = _KbkQna4k;
        "otXKatgT" = _otXKatgT;
        "IiKSe8hC" = _IiKSe8hC;
        "DinJHACS" = _DinJHACS;
        "Li5s5dIH" = _Li5s5dIH;
        "AbQuHVtF" = _AbQuHVtF;
        "PQV3Ubbg" = _PQV3Ubbg;
        "HyVsiqmi" = _HyVsiqmi;
        "BDkHxb0x" = _BDkHxb0x;
        "minecraft-1.20.1" = _HyVsiqmi;
        "minecraft-1.21" = _BDkHxb0x;
        "minecraft-1.21.1" = _BDkHxb0x;
        "minecraft-1.21.2" = _BDkHxb0x;
        "minecraft-1.21.3" = _BDkHxb0x;
        "minecraft-1.21.4" = _BDkHxb0x;
        "minecraft-1.10" = _HyVsiqmi;
        "minecraft-1.10.1" = _HyVsiqmi;
        "minecraft-1.10.2" = _HyVsiqmi;
        "minecraft-1.11" = _HyVsiqmi;
        "minecraft-1.11.1" = _HyVsiqmi;
        "minecraft-1.11.2" = _HyVsiqmi;
        "minecraft-1.12" = _HyVsiqmi;
        "minecraft-1.12.1" = _HyVsiqmi;
        "minecraft-1.12.2" = _HyVsiqmi;
        "minecraft-1.13" = _HyVsiqmi;
        "minecraft-1.13.1" = _HyVsiqmi;
        "minecraft-1.13.2" = _HyVsiqmi;
        "minecraft-1.14" = _HyVsiqmi;
        "minecraft-1.14.1" = _HyVsiqmi;
        "minecraft-1.14.2" = _HyVsiqmi;
        "minecraft-1.14.3" = _HyVsiqmi;
        "minecraft-1.14.4" = _HyVsiqmi;
        "minecraft-1.15" = _HyVsiqmi;
        "minecraft-1.15.1" = _HyVsiqmi;
        "minecraft-1.15.2" = _HyVsiqmi;
        "minecraft-1.16" = _HyVsiqmi;
        "minecraft-1.16.1" = _HyVsiqmi;
        "minecraft-1.16.2" = _HyVsiqmi;
        "minecraft-1.16.3" = _HyVsiqmi;
        "minecraft-1.16.4" = _HyVsiqmi;
        "minecraft-1.16.5" = _HyVsiqmi;
        "minecraft-1.17" = _HyVsiqmi;
        "minecraft-1.17.1" = _HyVsiqmi;
        "minecraft-1.18" = _HyVsiqmi;
        "minecraft-1.18.1" = _HyVsiqmi;
        "minecraft-1.18.2" = _HyVsiqmi;
        "minecraft-1.19" = _HyVsiqmi;
        "minecraft-1.19.1" = _HyVsiqmi;
        "minecraft-1.19.2" = _HyVsiqmi;
        "minecraft-1.19.3" = _HyVsiqmi;
        "minecraft-1.19.4" = _HyVsiqmi;
        "minecraft-1.20" = _HyVsiqmi;
        "minecraft-1.20.2" = _HyVsiqmi;
        "minecraft-1.8.9" = _HyVsiqmi;
        "minecraft-1.9" = _HyVsiqmi;
        "minecraft-1.9.1" = _HyVsiqmi;
        "minecraft-1.9.2" = _HyVsiqmi;
        "minecraft-1.9.3" = _HyVsiqmi;
        "minecraft-1.9.4" = _HyVsiqmi;
        "minecraft-1.20.3" = _BDkHxb0x;
        "minecraft-1.20.4" = _BDkHxb0x;
        "minecraft-1.20.5" = _BDkHxb0x;
        "minecraft-1.20.6" = _BDkHxb0x;
        "pkg-v1.0-1.20.1" = _KbkQna4k;
        "pkg-v1.1-1.20.1" = _otXKatgT;
        "pkg-v1.2-1.20.1" = _IiKSe8hC;
        "pkg-v1.3-1.20.1" = _DinJHACS;
        "pkg-v2.0-1.20.1" = _Li5s5dIH;
        "pkg-v2.1-1.20.1" = _AbQuHVtF;
        "pkg-v2.1-1.20.3+" = _PQV3Ubbg;
        "pkg-v2.2-1.8.9+" = _HyVsiqmi;
        "pkg-v2.2-1.20.3+" = _BDkHxb0x;
        "default" = _BDkHxb0x;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "refreshed-melodies";
        id = "6OGQHDZT";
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