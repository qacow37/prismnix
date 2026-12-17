{lib, callPackage, ...}:
let
    versions = (let
        _sW5fuvyJ = {
            "id" = "sW5fuvyJ";
            "file" = "coreconfig-fabric-1.20-1.0.0.jar";
            "hash" = "sha512-LpxfRJiB8iGjFl0W7FFnsJZ3slVcrgFE3JhuR9RdJy09gEAvvZjA0cNP8fFt2oMlw9pb57LH9Yv2J0U7b13WPQ==";
        };
        _vw5n6ZdS = {
            "id" = "vw5n6ZdS";
            "file" = "coreconfig-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-o4OWgLT/qJag0JjgHvJ3COjI/ODKBtCs9Bs4vX5qSdhrO/FnHvjb9P9BHZH21PRQplgT2Zxw9a4rEhDm+Njgkg==";
        };
        _7RmOzzFB = {
            "id" = "7RmOzzFB";
            "file" = "coreconfig-fabric-1.20.2-1.0.0.jar";
            "hash" = "sha512-7FKe05lNXEK1W/fuiYhvWS3dOZyumczM3spF48Bx+wakfF0NrzywsJbBVuJph1FWTLyIGVevW5ihnSVETvmLMg==";
        };
        _8VOTucam = {
            "id" = "8VOTucam";
            "file" = "coreconfig-fabric-1.20.4-1.0.0.jar";
            "hash" = "sha512-jBusMLJJPpS6cOoXmzeWx0L3a+C6x4l/KbPIZ6oabKvLJQP7Q/1hUElsuGzqhf9h143Ga2mK83HU21ONG31Zdw==";
        };
        _9fmE8bFL = {
            "id" = "9fmE8bFL";
            "file" = "coreconfig-fabric-1.20.5-1.0.0.jar";
            "hash" = "sha512-AoG3vRTUzcK/ttAa2qwfDgOreTdsEjyJL5acPTWutDXGjDZjvmFv+ofwE4i6Q7Ua5J+NBWGVpdiBv/LTrWYI4A==";
        };
        _YLNI6mne = {
            "id" = "YLNI6mne";
            "file" = "coreconfig-fabric-1.21-1.0.0.jar";
            "hash" = "sha512-22C4NR9S9GtYlQNBGWujv3rlAhqQVK3y2IXJdoI9PWsIZYFIt75PPKuca+wcFxGbH4TKxCkvlFwG6dvGLW3DpA==";
        };
        _NFZk5nZQ = {
            "id" = "NFZk5nZQ";
            "file" = "coreconfig-fabric-1.21.2-1.0.0.jar";
            "hash" = "sha512-IHUvCb3uVC1aPXthJJOd94+w6lAsRHzEvH4eYVKvBZanGcZiPyivXZRGjaK7Lp6tXC5zdkdEBzLHw4Yy+8oQRQ==";
        };
        _jwcloRPf = {
            "id" = "jwcloRPf";
            "file" = "coreconfig-fabric-1.21.4-1.0.0.jar";
            "hash" = "sha512-4ccxAM4bAJfCwWCElBmieQasIJYHp/pAgwRMYxcbgPIV4zmmFu1Gap10+jY290xhOiYk6QbolM4fFfKDcJQFmg==";
        };
        _une7TBIL = {
            "id" = "une7TBIL";
            "file" = "coreconfig-fabric-1.21.5-1.0.0.jar";
            "hash" = "sha512-ujKKh46WsvfLkFYP+vhAwKvjh1ChKWqHrkVjN3c74ri3IBBjstmZZN1DafILfb/D5yf+FwjnzbrxeASKksWAfw==";
        };
        _70RlodA9 = {
            "id" = "70RlodA9";
            "file" = "coreconfig-fabric-1.21.6-1.0.0.jar";
            "hash" = "sha512-QJT2K8tPG89veYD2Hn04nqfiGkq/aNK1VRLnaqVKdqXrZqN98COBb16TG+oZa5XlHG8Lm+BCDkGsa6YhDyvXnA==";
        };
        _to2wIMHI = {
            "id" = "to2wIMHI";
            "file" = "coreconfig-fabric-1.21.9-1.0.0.jar";
            "hash" = "sha512-ryAuo/OFwuphE6B9xjR6bvOOlGgDIt0l9vFSnKYIv/Nj416xL29likzyF3y1ASi6rubFBQrM+IUmhwnOWIZdkw==";
        };
        _OqMz2usN = {
            "id" = "OqMz2usN";
            "file" = "coreconfig-fabric-1.21.11-1.0.0.jar";
            "hash" = "sha512-WMIuMdz/BsUXvU+/HEN8raugTxu7C/RFOI1tldzSuJcgOqwD6c1AMWOgCGFKdB8t2b/Ad4A3lKfWMf1A/Q7/SQ==";
        };
        _yOZzC0HG = {
            "id" = "yOZzC0HG";
            "file" = "coreconfig-fabric-26.1-1.0.0.jar";
            "hash" = "sha512-5o1O0pUDKCiikSZSuHfrLpx3onb0nyM7qBGYlmFWxIYxLA/0cpykgISd4m7zdpUOMEX6W2rT9YbRUIODM1gVfg==";
        };
        _ZHLg2WLu = {
            "id" = "ZHLg2WLu";
            "file" = "coreconfig-neoforge-1.20.1-1.0.0.jar";
            "hash" = "sha512-Zc135MqoiihAUPpGK3Wf2fFuhfhpq4jYR6Ut3ipKnMFu2JWi/2MhSDuP5wkn6RNkrYauUg20PTk5yLVk/w9MOg==";
        };
        _2k92bcPc = {
            "id" = "2k92bcPc";
            "file" = "coreconfig-neoforge-1.20.4-1.0.0.jar";
            "hash" = "sha512-oeTHSvhPs6v1KI3zuLo+b36/YOSruSMjXBiNOZLZfqvWJDQg+vBa2Vd1GMDVzQvK4ctOr/oP4GVmfrzq60cNoQ==";
        };
        _on7A5459 = {
            "id" = "on7A5459";
            "file" = "coreconfig-neoforge-1.20.5-1.0.0.jar";
            "hash" = "sha512-UBxcoErPQhjjqn8swI72u8IGsDxrWeDS3BLF5JhyPQJ2H9shHpcnUgImEEh6Tild0Pu7nEI8dtgh6Ftu3kZskg==";
        };
        _evubKTUg = {
            "id" = "evubKTUg";
            "file" = "coreconfig-neoforge-1.21-1.0.0.jar";
            "hash" = "sha512-Trsx1C1lWKlocBVl1z2DewwQ42miU3ytdGc/FyT/lApe99q5hjEDL8AqNOa1yjQPJ9CO6kFMoo9wXB4I+VeMZQ==";
        };
        _vNGsOfUZ = {
            "id" = "vNGsOfUZ";
            "file" = "coreconfig-neoforge-1.21.2-1.0.0.jar";
            "hash" = "sha512-Z5gu06Jd6z0+KlR3v8Bq5znW6FxOkTPnNEWDjcFwA7k6NAlFAbEGhfOLU78xpngdI6nmyw5HANybHHORvZSMRA==";
        };
        _ZcnBkiAm = {
            "id" = "ZcnBkiAm";
            "file" = "coreconfig-neoforge-1.21.4-1.0.0.jar";
            "hash" = "sha512-m0hrFq5+WjILjsRSRn8VKB9A5LyusrBsSGaAB76STJmjt4nOj1uYSrHY14hINwJDn+DpYsfYmT9n/ROPiIIqQA==";
        };
        _zWa6dtpw = {
            "id" = "zWa6dtpw";
            "file" = "coreconfig-neoforge-1.21.5-1.0.0.jar";
            "hash" = "sha512-DLOwzrZ1xLplsJnyU0xtOfYwgRNIEqf798IsOTQtBOxdXZtuzPFgoU0tQ15N6thde4mV3Yma4DKVk3OuQkK/HQ==";
        };
        _PzGw8N4C = {
            "id" = "PzGw8N4C";
            "file" = "coreconfig-neoforge-1.21.6-1.0.0.jar";
            "hash" = "sha512-vzZc4N141gQ+opi4U0wlmUEKB4szQY2ih0ZOpsA4yGmNqjrmo8E5Hauun8/z201+jAkE8SY3UD7ety8VONHFpQ==";
        };
        _99J2a8Gw = {
            "id" = "99J2a8Gw";
            "file" = "coreconfig-neoforge-1.21.9-1.0.0.jar";
            "hash" = "sha512-ZkrDYf7D0y+QIQkMW0V942Z2QGtEkpHXt9EG1V4LGhk7OyjJZOhst/HRKsgDmplXGkCoF0hkZyL1cdNAkEetgg==";
        };
        _17EaRqQF = {
            "id" = "17EaRqQF";
            "file" = "coreconfig-neoforge-1.21.11-1.0.0.jar";
            "hash" = "sha512-L1UBJ+yUzX0fQ/MRP/g5qBYCxwkiSKv4R7iCiv1FkOjanM4wc7gjm3rm7mYWKSnIUnKFMD40pdixv3X0EeJIDg==";
        };
        _39o2YUe2 = {
            "id" = "39o2YUe2";
            "file" = "coreconfig-neoforge-26.1-1.0.0.jar";
            "hash" = "sha512-RaI1FgifK9zL6IY5i9Bq1458sa0hQ2mnlEFG9UpuiPRD82EkPLoAejrj4qsMacxc7eVob9hvas2FPjcNLKeFVA==";
        };
        _e8U806yO = {
            "id" = "e8U806yO";
            "file" = "CoreConfig-forge-1.20-1.0.0.jar";
            "hash" = "sha512-FUbfWF9tLTdITThVKFrMTX8RSk6WYGtIZf8TfqDNqtmVPgaQtEdJPonKxh7HnT4eDndITQC4fnx2K7vWqjWCQw==";
        };
        _jy0pEkPC = {
            "id" = "jy0pEkPC";
            "file" = "CoreConfig-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-BT7SPqwf2mNWJCfo+O0+SkoYqY0yewdtwWMSdXg26ZB6bsYE76lbe04Yc/t61yu6tGN27MyRJjgWvwS5i6+LSQ==";
        };
        _FydLbjU7 = {
            "id" = "FydLbjU7";
            "file" = "CoreConfig-forge-1.20.2-1.0.0.jar";
            "hash" = "sha512-zleQsvdBhorHSMGRVQJ9aXxQ7z6AtEScQD8I7nret2YQUkopBV6kdZUf+ygwSePKj5jTZ8h85whScJYmks4WBQ==";
        };
        _FJRZ94Nv = {
            "id" = "FJRZ94Nv";
            "file" = "CoreConfig-forge-1.20.5-1.0.0.jar";
            "hash" = "sha512-MRprqhc2F26UbB4OlRKI/nmnKXfcg51I9QxLX+kDRIaqQ1YZCmRqlgF5Fccj9anhcJMgDtU/MFbnr4vkCiSgEA==";
        };
        _JKqLvHrO = {
            "id" = "JKqLvHrO";
            "file" = "CoreConfig-forge-1.21-1.0.0.jar";
            "hash" = "sha512-u8VymowcKhk3Zt/sUadkH4c7ruxV1uv2dE6O0BRsNIla3wZz+11Z2c9w7qVqCSMn/1jikN8ioXpatLpT9yw6rw==";
        };
        _PHytVlwa = {
            "id" = "PHytVlwa";
            "file" = "CoreConfig-forge-1.21.2-1.0.0.jar";
            "hash" = "sha512-2i5XZwVIQN7vku2EtvCQYhFKSrM8ZkIA4qri9y9OQ0T1Z/xVN/+QWFiTt3qkZjbqSsI3nX2NIJcI2AgwaTRU1g==";
        };
        _9VtEvocp = {
            "id" = "9VtEvocp";
            "file" = "CoreConfig-forge-1.21.4-1.0.0.jar";
            "hash" = "sha512-UFcwTY1wLrpKXO6pHHdDc7gPvsvJb3LizUbRn+LR4ZkE4althFnX7/u/DpkAE0o3EADjINsbtNfOqUWIZWx2iA==";
        };
        _Zow3Tsy0 = {
            "id" = "Zow3Tsy0";
            "file" = "CoreConfig-forge-1.21.5-1.0.0.jar";
            "hash" = "sha512-tCqCvZ7pA4dMkxcZhh05TXJJ7FgnCmFsFqli9GfZcM35pMnCXZinziYwSE9JvFNV8YUhmMeKN2HG1BozF+zgig==";
        };
        _rYbxtLFT = {
            "id" = "rYbxtLFT";
            "file" = "CoreConfig-forge-1.21.6-1.0.0.jar";
            "hash" = "sha512-PTH9/86/RUsVJFrTP4s4kSpK6IizTcx5pHtkQWOtX0GH6xnbDkyHe/nMZ1oXY9BwuqXGgUqiKiyDAFj/dPf7gQ==";
        };
        _lr00PIVE = {
            "id" = "lr00PIVE";
            "file" = "CoreConfig-forge-1.21.9-1.0.0.jar";
            "hash" = "sha512-W16xhEF3q1AVpBu/FkqF7gXM5c4gRiij5e641OIrxW4HymF9uEL6c8VcxywkJg0sdKM9/PoTdCVs3js0x6owVg==";
        };
        _PquvApHH = {
            "id" = "PquvApHH";
            "file" = "CoreConfig-forge-1.21.11-1.0.0.jar";
            "hash" = "sha512-CKAJZZ6+HHdHGzgp9BaZWQW1ZB/LUf/HqQliML9X2K4NZ4Jlc+G3MqrNY88E3FkHI7BMJrwX32nkNwKt2b0Cbg==";
        };
        _wKlkkSrY = {
            "id" = "wKlkkSrY";
            "file" = "CoreConfig-forge-26.1-1.0.0.jar";
            "hash" = "sha512-5088ZeAC9jgtDemZ4NU3iM0M4ujfDIeN3fdYRO/eukn9mPehpumhBQzH8wJybEvnu95QKmfrfazP+VCP/E/n0w==";
        };
    in {
        "sW5fuvyJ" = _sW5fuvyJ;
        "vw5n6ZdS" = _vw5n6ZdS;
        "7RmOzzFB" = _7RmOzzFB;
        "8VOTucam" = _8VOTucam;
        "9fmE8bFL" = _9fmE8bFL;
        "YLNI6mne" = _YLNI6mne;
        "NFZk5nZQ" = _NFZk5nZQ;
        "jwcloRPf" = _jwcloRPf;
        "une7TBIL" = _une7TBIL;
        "70RlodA9" = _70RlodA9;
        "to2wIMHI" = _to2wIMHI;
        "OqMz2usN" = _OqMz2usN;
        "yOZzC0HG" = _yOZzC0HG;
        "ZHLg2WLu" = _ZHLg2WLu;
        "2k92bcPc" = _2k92bcPc;
        "on7A5459" = _on7A5459;
        "evubKTUg" = _evubKTUg;
        "vNGsOfUZ" = _vNGsOfUZ;
        "ZcnBkiAm" = _ZcnBkiAm;
        "zWa6dtpw" = _zWa6dtpw;
        "PzGw8N4C" = _PzGw8N4C;
        "99J2a8Gw" = _99J2a8Gw;
        "17EaRqQF" = _17EaRqQF;
        "39o2YUe2" = _39o2YUe2;
        "e8U806yO" = _e8U806yO;
        "jy0pEkPC" = _jy0pEkPC;
        "FydLbjU7" = _FydLbjU7;
        "FJRZ94Nv" = _FJRZ94Nv;
        "JKqLvHrO" = _JKqLvHrO;
        "PHytVlwa" = _PHytVlwa;
        "9VtEvocp" = _9VtEvocp;
        "Zow3Tsy0" = _Zow3Tsy0;
        "rYbxtLFT" = _rYbxtLFT;
        "lr00PIVE" = _lr00PIVE;
        "PquvApHH" = _PquvApHH;
        "wKlkkSrY" = _wKlkkSrY;
        "fabric-1.20" = _sW5fuvyJ;
        "fabric-1.20.1" = _vw5n6ZdS;
        "fabric-1.20.2" = _7RmOzzFB;
        "fabric-1.20.4" = _8VOTucam;
        "fabric-1.20.5" = _9fmE8bFL;
        "fabric-1.20.6" = _9fmE8bFL;
        "fabric-1.21" = _YLNI6mne;
        "fabric-1.21.1" = _YLNI6mne;
        "fabric-1.21.2" = _NFZk5nZQ;
        "fabric-1.21.3" = _NFZk5nZQ;
        "fabric-1.21.4" = _jwcloRPf;
        "fabric-1.21.5" = _une7TBIL;
        "fabric-1.21.6" = _70RlodA9;
        "fabric-1.21.7" = _70RlodA9;
        "fabric-1.21.8" = _70RlodA9;
        "fabric-1.21.10" = _to2wIMHI;
        "fabric-1.21.9" = _to2wIMHI;
        "fabric-1.21.11" = _OqMz2usN;
        "fabric-26.1" = _yOZzC0HG;
        "fabric-26.1.1" = _yOZzC0HG;
        "fabric-26.1.2" = _yOZzC0HG;
        "neoforge-1.20.1" = _ZHLg2WLu;
        "neoforge-1.20.4" = _2k92bcPc;
        "neoforge-1.20.5" = _on7A5459;
        "neoforge-1.20.6" = _on7A5459;
        "neoforge-1.21" = _evubKTUg;
        "neoforge-1.21.1" = _evubKTUg;
        "neoforge-1.21.2" = _vNGsOfUZ;
        "neoforge-1.21.3" = _vNGsOfUZ;
        "neoforge-1.21.4" = _ZcnBkiAm;
        "neoforge-1.21.5" = _zWa6dtpw;
        "neoforge-1.21.6" = _PzGw8N4C;
        "neoforge-1.21.7" = _PzGw8N4C;
        "neoforge-1.21.8" = _PzGw8N4C;
        "neoforge-1.21.10" = _99J2a8Gw;
        "neoforge-1.21.9" = _99J2a8Gw;
        "neoforge-1.21.11" = _17EaRqQF;
        "neoforge-26.1" = _39o2YUe2;
        "neoforge-26.1.1" = _39o2YUe2;
        "neoforge-26.1.2" = _39o2YUe2;
        "forge-1.20" = _e8U806yO;
        "forge-1.20.1" = _jy0pEkPC;
        "forge-1.20.2" = _FydLbjU7;
        "forge-1.20.5" = _FJRZ94Nv;
        "forge-1.20.6" = _FJRZ94Nv;
        "forge-1.21" = _JKqLvHrO;
        "forge-1.21.1" = _JKqLvHrO;
        "forge-1.21.2" = _PHytVlwa;
        "forge-1.21.3" = _PHytVlwa;
        "forge-1.21.4" = _9VtEvocp;
        "forge-1.21.5" = _Zow3Tsy0;
        "forge-1.21.6" = _rYbxtLFT;
        "forge-1.21.7" = _rYbxtLFT;
        "forge-1.21.8" = _rYbxtLFT;
        "forge-1.21.10" = _lr00PIVE;
        "forge-1.21.9" = _lr00PIVE;
        "forge-1.21.11" = _PquvApHH;
        "forge-26.1" = _wKlkkSrY;
        "forge-26.1.1" = _wKlkkSrY;
        "forge-26.1.2" = _wKlkkSrY;
        "pkg-1.0.0" = _wKlkkSrY;
        "default" = _wKlkkSrY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "coreconfig";
        id = "FXGLzcBG";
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