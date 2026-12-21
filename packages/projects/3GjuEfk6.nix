{lib, callPackage, ...}:
let
    versions = (let
        _m33kmx79 = {
            "id" = "m33kmx79";
            "file" = "WorldHeightLimit-Paper-1.19.x.jar";
            "hash" = "sha512-FzvhSpbqsg/di7M7Oi3tBKtNlooULKpQ8arp3t7nWvyX5EHHPuxJmA1HIqi4kKsffCbm9G06VDHm412O1fwmAw==";
        };
        _QR6szY8D = {
            "id" = "QR6szY8D";
            "file" = "WorldHeightLimit-Paper-1.20.0-1.20.4.jar";
            "hash" = "sha512-KcE5mMmSLQMXlox+QELg19Sk3sfZnwa+niLCoVPVdK3iExVcW/Cpv/l2nY+Bu2rbA9hkpn3JyBxYOVksD/xGLQ==";
        };
        _LOr4rMlQ = {
            "id" = "LOr4rMlQ";
            "file" = "WorldHeightLimit-Paper-1.20.5-1.20.6.jar";
            "hash" = "sha512-kaPlszs2QSiV2ID8dx0V5JG+Hy4kYbdFvoIR5ABwtXyeyz7TWw9dovRPNQ6IY0ZnZP5lNsKytBMwyNTb/8lHyw==";
        };
        _iAw4pUR3 = {
            "id" = "iAw4pUR3";
            "file" = "WorldHeightLimit-Paper-1.21.x.jar";
            "hash" = "sha512-d90kuBhIfk8O51Njv2pjUENnTuQXdSVYd01YCA9XIw4MK0qiWVKkEMvM7P9+UJj29Qvs8tqAkVlhUvwxXwrZBg==";
        };
        _HEpM3E6r = {
            "id" = "HEpM3E6r";
            "file" = "WorldHeightLimit-v1.0.1-Paper-1.19.x.jar";
            "hash" = "sha512-Dvk6i5r47/bO9cNjlStaVnNabFDUa/MgrC74d1uXaiQh6Ki7wPAXcT+9RGKySGbE0zdweXMOTuL0yBGdqJsAgw==";
        };
        _dtSI61pw = {
            "id" = "dtSI61pw";
            "file" = "WorldHeightLimit-v1.0.1-Paper-1.20.0-1.20.4.jar";
            "hash" = "sha512-vAdnzoy8DU2vt2Jcy22nOnDUJxmPzxgPZrl2AH1GMt1I55Z0WJljYQQTlDhMJFjhXsNeXdY0n8PIlDUnguOK8w==";
        };
        _Q8EBtby3 = {
            "id" = "Q8EBtby3";
            "file" = "WorldHeightLimit-v1.0.1-Paper-1.20.5-1.20.6.jar";
            "hash" = "sha512-2Lnatw2/U2Tt5HMpqsBgTBQ1GAv7+MymrmsTO1Z/bfdFZOfK8ZpWcKH1lhVMCV2TOJY/UG15UtA1wh3H0u4jxQ==";
        };
        _QxHs0j3W = {
            "id" = "QxHs0j3W";
            "file" = "WorldHeightLimit-v1.0.1-Paper-1.21.x.jar";
            "hash" = "sha512-CwKY2RfYErGS/Qq4tIO+rOH/5VQJ6681Mg/GhDNiI1Z27V7vgpx6OE03h1zDeSkK6B+RzvAvOGt9LP1r8M2DUQ==";
        };
        _Cerz7DN7 = {
            "id" = "Cerz7DN7";
            "file" = "WorldHeightLimit-v1.0.1-Paper-Purpur-Folia-1.19.x.jar";
            "hash" = "sha512-hK9uZEG3Q5l0MNZ20pfU5KAs5SjbMSkqciHX2DDj3ietKmEeVqHm35W1BOcJAcPkLw/ursX+ufjh33ttJat34g==";
        };
        _spLOxBp9 = {
            "id" = "spLOxBp9";
            "file" = "WorldHeightLimit-v1.0.1-Spigot-Bukkit-1.19.x.jar";
            "hash" = "sha512-hK9uZEG3Q5l0MNZ20pfU5KAs5SjbMSkqciHX2DDj3ietKmEeVqHm35W1BOcJAcPkLw/ursX+ufjh33ttJat34g==";
        };
        _7k4pi8Ew = {
            "id" = "7k4pi8Ew";
            "file" = "WorldHeightLimit-v1.0.1-Paper-Purpur-Folia-1.20.0-1.20.4.jar";
            "hash" = "sha512-hs5ZZLoAOIhnKInru4QaxSYWovoBkIeYiageJDovxgDpVY4GNWKQjSSS2rgNup/nE0FHmWCc4S2BzbLyCAVKlg==";
        };
        _TLyf7VRR = {
            "id" = "TLyf7VRR";
            "file" = "WorldHeightLimit-v1.0.1-Spigot-Bukkit-1.20.0-1.20.4.jar";
            "hash" = "sha512-hs5ZZLoAOIhnKInru4QaxSYWovoBkIeYiageJDovxgDpVY4GNWKQjSSS2rgNup/nE0FHmWCc4S2BzbLyCAVKlg==";
        };
        _Ih59GiXg = {
            "id" = "Ih59GiXg";
            "file" = "WorldHeightLimit-v1.0.1-Paper-Purpur-Folia-1.20.5-1.20.6.jar";
            "hash" = "sha512-aAYWT9o+2FMVTR8ZsGTyfKbiKZF3KvMcydLmu0GjBujZuE1RhjNbW9OeWc06Dv1je9laa6T+lNy1MR5K5c5Bow==";
        };
        _HpFQWKIm = {
            "id" = "HpFQWKIm";
            "file" = "WorldHeightLimit-v1.0.1-Spigot-Bukkit-1.20.5-1.20.6.jar";
            "hash" = "sha512-aAYWT9o+2FMVTR8ZsGTyfKbiKZF3KvMcydLmu0GjBujZuE1RhjNbW9OeWc06Dv1je9laa6T+lNy1MR5K5c5Bow==";
        };
        _5tdLw1qI = {
            "id" = "5tdLw1qI";
            "file" = "WorldHeightLimit-v1.0.1-Paper-Purpur-Folia-1.21.x.jar";
            "hash" = "sha512-B/qDnWsISZdAIWiBpCxpWBHKVcKXq7jNA1gtRusFCmLO1Cws/QARsSP+wgDS3j9drED16Ms/0o9r0/27Vm4Ohg==";
        };
        _bTznJ7IA = {
            "id" = "bTznJ7IA";
            "file" = "WorldHeightLimit-v1.0.1-Spigot-Bukkit-1.21.x.jar";
            "hash" = "sha512-B/qDnWsISZdAIWiBpCxpWBHKVcKXq7jNA1gtRusFCmLO1Cws/QARsSP+wgDS3j9drED16Ms/0o9r0/27Vm4Ohg==";
        };
        _BIcbzJIQ = {
            "id" = "BIcbzJIQ";
            "file" = "WorldHeightLimit-v1.1.1-Fabric-1.19.x.jar";
            "hash" = "sha512-89x+Ew7wyDpuB/EtBwO3G7ulRQydEElBosy4F3iQJU0JbSdabKC5WMXm2ADU7dy2d21bqnKThd4+oH3LgnW1Og==";
        };
        _20v71Z2Z = {
            "id" = "20v71Z2Z";
            "file" = "WorldHeightLimit-v1.1.1-NeoForge-1.20.2-1.20.4.jar";
            "hash" = "sha512-bm79nmeFetFvcxbw0GP4ccxvV3F3wqaqfEBLXKFtRpFqS8t+XAOxE5ozlBAWXjzetz+YW6rn0r/uone8Jtm85w==";
        };
        _C26foeWn = {
            "id" = "C26foeWn";
            "file" = "WorldHeightLimit-v1.1.1-Fabric-1.20.0-1.20.4.jar";
            "hash" = "sha512-Eb2ggCXc6mmdgvM+m/9jkeDGecv36opyPSDlZwPBuYx93P/+ipcPdg0Y/UhDNH06Uwn55rcSDCgb/Y9jnz/4Lg==";
        };
        _csgtPP8c = {
            "id" = "csgtPP8c";
            "file" = "WorldHeightLimit-v1.1.1-NeoForge-1.20.5-1.20.6.jar";
            "hash" = "sha512-bkfoBWHw13VWukz3U++y4EhPdYeaIar2v6uhXNbZVGPJkBU+VdGmutbACgtP8XENXs77TKfNvd+rZ99mWYRiHA==";
        };
        _n72qVQIW = {
            "id" = "n72qVQIW";
            "file" = "WorldHeightLimit-v1.1.1-Fabric-1.20.5-1.20.6.jar";
            "hash" = "sha512-o4EHAL/7H0aU0mYys6pZBj5qELl5YSw4rNj8IZQYYRSB3d1ckN3P5TG+xsk7/ftOaXLRXhIb3dvWuOHaB0fRHQ==";
        };
        _etLT0fdQ = {
            "id" = "etLT0fdQ";
            "file" = "WorldHeightLimit-v1.1.1-NeoForge-1.21.x.jar";
            "hash" = "sha512-7FG6xfzdmkvS5RYGETALBagPh5vair+0A00h0+f8GZrlS6K7ymW6I2x8uwaqLm/JXAY8iXLMDx+u06vZah3+Hw==";
        };
        _LAGwXFF6 = {
            "id" = "LAGwXFF6";
            "file" = "WorldHeightLimit-v1.1.1-Fabric-1.21.x.jar";
            "hash" = "sha512-SWFcnz7k5V55TGcNWT9ZqEoLEqD33a1YKD13HpC+hXBufkOzZzGBKIOaKX6FaTzvwBQnd8zMa8eZvHNzHcSQQw==";
        };
        _miKFlOQy = {
            "id" = "miKFlOQy";
            "file" = "WorldHeightLimit-v1.2.0-Paper-Purpur-Folia-1.17.x.jar";
            "hash" = "sha512-1z2lTxt+v0O0+TC2ozY39ZCsBSB8DUb/zQYkSSm7F3rptNMxXC+pSXHr2pkaKPapy2htZ4lDiOFL5mhdsZ2BFw==";
        };
        _A0jCovHj = {
            "id" = "A0jCovHj";
            "file" = "WorldHeightLimit-v1.2.0-Spigot-Bukkit-1.17.x.jar";
            "hash" = "sha512-1z2lTxt+v0O0+TC2ozY39ZCsBSB8DUb/zQYkSSm7F3rptNMxXC+pSXHr2pkaKPapy2htZ4lDiOFL5mhdsZ2BFw==";
        };
        _M22WCFD8 = {
            "id" = "M22WCFD8";
            "file" = "WorldHeightLimit-v1.2.0-Paper-Purpur-1.18.x.jar";
            "hash" = "sha512-BQlg3fnOd2pZ4eOqousBIE2xre9kbTB4D4wYMMGBQcACLT35cVcXpvS5GB/CzH2+h4lo902OZFD6Hbb4UKh+fg==";
        };
        _F6xqJF6Z = {
            "id" = "F6xqJF6Z";
            "file" = "WorldHeightLimit-v1.2.0-Spigot-Bukkit-1.18.x.jar";
            "hash" = "sha512-BQlg3fnOd2pZ4eOqousBIE2xre9kbTB4D4wYMMGBQcACLT35cVcXpvS5GB/CzH2+h4lo902OZFD6Hbb4UKh+fg==";
        };
        _jmuv93lh = {
            "id" = "jmuv93lh";
            "file" = "WorldHeightLimit-v1.2.0-Paper-Purpur-Folia-1.19.x.jar";
            "hash" = "sha512-iJMSW4t0PPV3a1ZyV2HvBul1E1HI75wpDPJLAdZqGBf5AbCcWrIz0e/1/VdqoN0ugE5hhvrRTZbCuPDKJR4Sqg==";
        };
        _tjNHbDcP = {
            "id" = "tjNHbDcP";
            "file" = "WorldHeightLimit-v1.2.0-Spigot-Bukkit-1.19.x.jar";
            "hash" = "sha512-iJMSW4t0PPV3a1ZyV2HvBul1E1HI75wpDPJLAdZqGBf5AbCcWrIz0e/1/VdqoN0ugE5hhvrRTZbCuPDKJR4Sqg==";
        };
        _la5M0wsT = {
            "id" = "la5M0wsT";
            "file" = "WorldHeightLimit-v1.2.0-Paper-Purpur-Folia-1.20.0-1.20.4.jar";
            "hash" = "sha512-S0RdAcEwy3oOcVWc3AMPO4uXy4kZUNx2xs2ucY5wl5Yi/B3MK4vSGULuS6dtBe/fez1yuclyTHZHnp7SH+wAvA==";
        };
        _HttLPz1k = {
            "id" = "HttLPz1k";
            "file" = "WorldHeightLimit-v1.2.0-Spigot-Bukkit-1.20.0-1.20.4.jar";
            "hash" = "sha512-S0RdAcEwy3oOcVWc3AMPO4uXy4kZUNx2xs2ucY5wl5Yi/B3MK4vSGULuS6dtBe/fez1yuclyTHZHnp7SH+wAvA==";
        };
        _MIqYVxDT = {
            "id" = "MIqYVxDT";
            "file" = "WorldHeightLimit-v1.2.0-Paper-Purpur-Folia-1.20.5-1.20.6.jar";
            "hash" = "sha512-fJoKknaq5x10NDeFgDaPAl5W5oV80Fo6RALYC5YVLXXcd2R1mrV02K4a2YHvLggeWCDc5zo7OiFX/MuLlyKPQA==";
        };
        _uySO2Fpr = {
            "id" = "uySO2Fpr";
            "file" = "WorldHeightLimit-v1.2.0-Spigot-Bukkit-1.20.5-1.20.6.jar";
            "hash" = "sha512-fJoKknaq5x10NDeFgDaPAl5W5oV80Fo6RALYC5YVLXXcd2R1mrV02K4a2YHvLggeWCDc5zo7OiFX/MuLlyKPQA==";
        };
        _H3NvJRdR = {
            "id" = "H3NvJRdR";
            "file" = "WorldHeightLimit-v1.2.0-Paper-Purpur-Folia-1.21-26.3.jar";
            "hash" = "sha512-lmTgLmHVTDlKBr0zK92WkBCvkD54z20a/qCpMOnNjyvHa/5JCeONMYjrCLEFHokBfW6VqFFuu+rqaUPTEpinVg==";
        };
        _AiPx7x0X = {
            "id" = "AiPx7x0X";
            "file" = "WorldHeightLimit-v1.2.0-Spigot-Bukkit-1.21-26.3.jar";
            "hash" = "sha512-lmTgLmHVTDlKBr0zK92WkBCvkD54z20a/qCpMOnNjyvHa/5JCeONMYjrCLEFHokBfW6VqFFuu+rqaUPTEpinVg==";
        };
        _uYjHtUAu = {
            "id" = "uYjHtUAu";
            "file" = "WorldHeightLimit-v1.2.1-Paper-Purpur-1.17.x.jar";
            "hash" = "sha512-AL9d/jDDQFHWtPsZL8p9ojLMTFiTUWrBsOYMMO2ErUeIS2MwHJ72Pf63g0ThmorJ1c9p5jXhmjwGZGu3h4Sl0w==";
        };
        _bw5Nwl6R = {
            "id" = "bw5Nwl6R";
            "file" = "WorldHeightLimit-v1.2.1-Spigot-Bukkit-1.17.x.jar";
            "hash" = "sha512-AL9d/jDDQFHWtPsZL8p9ojLMTFiTUWrBsOYMMO2ErUeIS2MwHJ72Pf63g0ThmorJ1c9p5jXhmjwGZGu3h4Sl0w==";
        };
        _AaBlSwyN = {
            "id" = "AaBlSwyN";
            "file" = "WorldHeightLimit-v1.2.1-Paper-Purpur-1.18.x.jar";
            "hash" = "sha512-jjMas/LsM6tGfa+mh/lZjyLnhBdjfUMddHOXFbOj3LZnpUpC27iiHShvs8EmsPLpHKHYMJk5dvy5CET8Q1d5MQ==";
        };
        _tjsy4k4S = {
            "id" = "tjsy4k4S";
            "file" = "WorldHeightLimit-v1.2.1-Spigot-Bukkit-1.18.x.jar";
            "hash" = "sha512-jjMas/LsM6tGfa+mh/lZjyLnhBdjfUMddHOXFbOj3LZnpUpC27iiHShvs8EmsPLpHKHYMJk5dvy5CET8Q1d5MQ==";
        };
        _gG5qphaj = {
            "id" = "gG5qphaj";
            "file" = "WorldHeightLimit-v1.2.1-Paper-Purpur-Folia-1.19.x.jar";
            "hash" = "sha512-B4FQ8OEg0ZKI+HhaQFLaI2caFMMQrfjdVAlHcv0IdsyXzb79xkCc9RJwHPe3vDpA4R8O/okCo5PSBgT5mVuUmQ==";
        };
        _7kUM7wik = {
            "id" = "7kUM7wik";
            "file" = "WorldHeightLimit-v1.2.1-Spigot-Bukkit-1.19.x.jar";
            "hash" = "sha512-B4FQ8OEg0ZKI+HhaQFLaI2caFMMQrfjdVAlHcv0IdsyXzb79xkCc9RJwHPe3vDpA4R8O/okCo5PSBgT5mVuUmQ==";
        };
        _j95C6YzL = {
            "id" = "j95C6YzL";
            "file" = "WorldHeightLimit-v1.2.1-Paper-Purpur-Folia-1.20.0-1.20.4.jar";
            "hash" = "sha512-AWQkhsPg8A62xfH3bSiY8qBTAwPM99E73Z1kJWimene41CJtYS7EXcEYmJChEuzA+VWNpe0YyHR+yfJ9GKqdTA==";
        };
        _3FXx9hEr = {
            "id" = "3FXx9hEr";
            "file" = "WorldHeightLimit-v1.2.1-Spigot-Bukkit-1.20.0-1.20.4.jar";
            "hash" = "sha512-AWQkhsPg8A62xfH3bSiY8qBTAwPM99E73Z1kJWimene41CJtYS7EXcEYmJChEuzA+VWNpe0YyHR+yfJ9GKqdTA==";
        };
        _i29gSwlm = {
            "id" = "i29gSwlm";
            "file" = "WorldHeightLimit-v1.2.1-Paper-Purpur-Folia-1.20.5-1.20.6.jar";
            "hash" = "sha512-9ryhIojxdIrqgXVlLkRnNoGzKlq37UX6PR8CscEKD3i7vlS9OX65R+frnQgS9fF17hzQIAou+R7vBh2Kt6JoXg==";
        };
        _3XglVZJq = {
            "id" = "3XglVZJq";
            "file" = "WorldHeightLimit-v1.2.1-Spigot-Bukkit-1.20.5-1.20.6.jar";
            "hash" = "sha512-9ryhIojxdIrqgXVlLkRnNoGzKlq37UX6PR8CscEKD3i7vlS9OX65R+frnQgS9fF17hzQIAou+R7vBh2Kt6JoXg==";
        };
        _N0fwM5Dg = {
            "id" = "N0fwM5Dg";
            "file" = "WorldHeightLimit-v1.2.1-Paper-Purpur-Folia-1.21-26.3.jar";
            "hash" = "sha512-SvKY5mwNsGBUYvpzVekEHs5Pe1MILbNozqs0NDXGbUVv4lOtUHfW623qSpCqg/eIPkEuEmz0ol+84oF6K8n8dg==";
        };
        _RKqN0S4Z = {
            "id" = "RKqN0S4Z";
            "file" = "WorldHeightLimit-v1.2.1-Spigot-Bukkit-1.21-26.3.jar";
            "hash" = "sha512-SvKY5mwNsGBUYvpzVekEHs5Pe1MILbNozqs0NDXGbUVv4lOtUHfW623qSpCqg/eIPkEuEmz0ol+84oF6K8n8dg==";
        };
        _O81b73JB = {
            "id" = "O81b73JB";
            "file" = "WorldHeightLimit-v2.0.0-NeoForge-1.20.2-1.20.4.jar";
            "hash" = "sha512-4SNasdBhWMvPZaZCn2XXfUywKCtAYdoqsI/nPOMp+PrHHWVtErKGCOUghu6FkiiahrPVl/4jhDgN7eQfErH4JA==";
        };
        _rDilcC8J = {
            "id" = "rDilcC8J";
            "file" = "WorldHeightLimit-v2.0.0-NeoForge-1.20.5-1.20.6.jar";
            "hash" = "sha512-GzZg48f0dMRtYjYhPIskZVhH1mmu1KGuUDFqfWfd5a7831fw7xdk7g1GO5DJAqCFDYKXxxerxWC0CQCNS1Sriw==";
        };
        _TAOimjgo = {
            "id" = "TAOimjgo";
            "file" = "WorldHeightLimit-v2.0.0-NeoForge-1.21.x.jar";
            "hash" = "sha512-rU0nayoVfTAZ9Bm1GWYYkzn5JgaB5j3YEagzgwsLn+ecO6ebvfuYbQripwhZFbLaVZ1aUr45Ajf308kjpD4y2g==";
        };
        _oaGDXGVu = {
            "id" = "oaGDXGVu";
            "file" = "WorldHeightLimit-v2.0.0-Fabric-1.19.x.jar";
            "hash" = "sha512-xtUAizq8czpPLuUMv4iDR7cNFpsvADTFjnwoMBrHf+hjmfTDmS3Ob8TViQJk/ibLTcgWkq9iftF9FCZp5oHKbA==";
        };
        _5lGFfbsO = {
            "id" = "5lGFfbsO";
            "file" = "WorldHeightLimit-v2.0.0-Fabric-1.20.0-1.20.4.jar";
            "hash" = "sha512-o9utemCjTATm4F0mW/Y7WljucmA/7layzTsFj00vZCozoROTh0BmB+LOm9W5yWBvFbwUumcZakXXrjxBc+RI5A==";
        };
        _TPty5JIw = {
            "id" = "TPty5JIw";
            "file" = "WorldHeightLimit-v2.0.0-Fabric-1.20.5-1.20.6.jar";
            "hash" = "sha512-zUfU20Rkwusds6Z1/CNYhI3Oku5p1O+s6X86MEOEgnyVPRv/4qI0lmCm9/HqYxBiPkSUknLWzRFlytQlXozhLg==";
        };
        _Th5jCh7m = {
            "id" = "Th5jCh7m";
            "file" = "WorldHeightLimit-v2.0.0-Fabric-1.21.x.jar";
            "hash" = "sha512-WivcjQU7MU4iodrK5sMr9It6XFgWemm01HD+pAj/J1t7FeJzti06KlLTMTxKogbSAlpWEUbtGaK9IBEo2giowQ==";
        };
        _UCpuWl2L = {
            "id" = "UCpuWl2L";
            "file" = "WorldHeightLimit-v2.0.0-Server-1.17-26.3.jar";
            "hash" = "sha512-G8Wp5N6dosB1YqcbE2Kb9WpP2f2ENbsbJHxwSJq6DEVSBqIXIxVVEkDbhnYNuWh8JfkNtWgljpB8HgQfbKpooA==";
        };
        _LPkjKUiM = {
            "id" = "LPkjKUiM";
            "file" = "WorldHeightLimit-v2.0.1-Server-1.17-26.3.jar";
            "hash" = "sha512-VbD/6nAPVtL1X0RvH62bcOEq3Z16iFvT0XmCOFeAsL80qvlV2JidPZ9mzkLdTuTBIIaMmwfJqZ6lR4qRBCX0dg==";
        };
        _dSjblnsf = {
            "id" = "dSjblnsf";
            "file" = "WorldHeightLimit-v2.0.2-Server-1.17-26.3.jar";
            "hash" = "sha512-73KSug58obZlsQMqM8dXhY29Kair6GhCHwlQbq0UY9UXMThTqwf3gsNVatDSz7J2rHH/PcL1vheEKjtp/0ajaQ==";
        };
    in {
        "m33kmx79" = _m33kmx79;
        "QR6szY8D" = _QR6szY8D;
        "LOr4rMlQ" = _LOr4rMlQ;
        "iAw4pUR3" = _iAw4pUR3;
        "HEpM3E6r" = _HEpM3E6r;
        "dtSI61pw" = _dtSI61pw;
        "Q8EBtby3" = _Q8EBtby3;
        "QxHs0j3W" = _QxHs0j3W;
        "Cerz7DN7" = _Cerz7DN7;
        "spLOxBp9" = _spLOxBp9;
        "7k4pi8Ew" = _7k4pi8Ew;
        "TLyf7VRR" = _TLyf7VRR;
        "Ih59GiXg" = _Ih59GiXg;
        "HpFQWKIm" = _HpFQWKIm;
        "5tdLw1qI" = _5tdLw1qI;
        "bTznJ7IA" = _bTznJ7IA;
        "BIcbzJIQ" = _BIcbzJIQ;
        "20v71Z2Z" = _20v71Z2Z;
        "C26foeWn" = _C26foeWn;
        "csgtPP8c" = _csgtPP8c;
        "n72qVQIW" = _n72qVQIW;
        "etLT0fdQ" = _etLT0fdQ;
        "LAGwXFF6" = _LAGwXFF6;
        "miKFlOQy" = _miKFlOQy;
        "A0jCovHj" = _A0jCovHj;
        "M22WCFD8" = _M22WCFD8;
        "F6xqJF6Z" = _F6xqJF6Z;
        "jmuv93lh" = _jmuv93lh;
        "tjNHbDcP" = _tjNHbDcP;
        "la5M0wsT" = _la5M0wsT;
        "HttLPz1k" = _HttLPz1k;
        "MIqYVxDT" = _MIqYVxDT;
        "uySO2Fpr" = _uySO2Fpr;
        "H3NvJRdR" = _H3NvJRdR;
        "AiPx7x0X" = _AiPx7x0X;
        "uYjHtUAu" = _uYjHtUAu;
        "bw5Nwl6R" = _bw5Nwl6R;
        "AaBlSwyN" = _AaBlSwyN;
        "tjsy4k4S" = _tjsy4k4S;
        "gG5qphaj" = _gG5qphaj;
        "7kUM7wik" = _7kUM7wik;
        "j95C6YzL" = _j95C6YzL;
        "3FXx9hEr" = _3FXx9hEr;
        "i29gSwlm" = _i29gSwlm;
        "3XglVZJq" = _3XglVZJq;
        "N0fwM5Dg" = _N0fwM5Dg;
        "RKqN0S4Z" = _RKqN0S4Z;
        "O81b73JB" = _O81b73JB;
        "rDilcC8J" = _rDilcC8J;
        "TAOimjgo" = _TAOimjgo;
        "oaGDXGVu" = _oaGDXGVu;
        "5lGFfbsO" = _5lGFfbsO;
        "TPty5JIw" = _TPty5JIw;
        "Th5jCh7m" = _Th5jCh7m;
        "UCpuWl2L" = _UCpuWl2L;
        "LPkjKUiM" = _LPkjKUiM;
        "dSjblnsf" = _dSjblnsf;
        "paper-1.19" = _dSjblnsf;
        "paper-1.19.1" = _dSjblnsf;
        "paper-1.19.2" = _dSjblnsf;
        "paper-1.19.3" = _dSjblnsf;
        "paper-1.19.4" = _dSjblnsf;
        "paper-1.20" = _dSjblnsf;
        "paper-1.20.1" = _dSjblnsf;
        "paper-1.20.2" = _dSjblnsf;
        "paper-1.20.3" = _dSjblnsf;
        "paper-1.20.4" = _dSjblnsf;
        "paper-1.20.5" = _dSjblnsf;
        "paper-1.20.6" = _dSjblnsf;
        "paper-1.21" = _dSjblnsf;
        "paper-1.21.1" = _dSjblnsf;
        "paper-1.21.2" = _dSjblnsf;
        "paper-1.21.3" = _dSjblnsf;
        "paper-1.21.4" = _dSjblnsf;
        "paper-1.21.5" = _dSjblnsf;
        "paper-1.21.6" = _dSjblnsf;
        "paper-1.21.7" = _dSjblnsf;
        "paper-1.21.8" = _dSjblnsf;
        "paper-1.21.9" = _dSjblnsf;
        "paper-1.21.10" = _dSjblnsf;
        "paper-1.21.11" = _dSjblnsf;
        "paper-1.17" = _dSjblnsf;
        "paper-1.17.1" = _dSjblnsf;
        "paper-1.18" = _dSjblnsf;
        "paper-1.18.1" = _dSjblnsf;
        "paper-1.18.2" = _dSjblnsf;
        "paper-26.1" = _dSjblnsf;
        "paper-26.1.1" = _dSjblnsf;
        "paper-26.1.2" = _dSjblnsf;
        "paper-26.2" = _dSjblnsf;
        "paper-26.3" = _dSjblnsf;
        "purpur-1.19" = _dSjblnsf;
        "purpur-1.19.1" = _dSjblnsf;
        "purpur-1.19.2" = _dSjblnsf;
        "purpur-1.19.3" = _dSjblnsf;
        "purpur-1.19.4" = _dSjblnsf;
        "purpur-1.20" = _dSjblnsf;
        "purpur-1.20.1" = _dSjblnsf;
        "purpur-1.20.2" = _dSjblnsf;
        "purpur-1.20.3" = _dSjblnsf;
        "purpur-1.20.4" = _dSjblnsf;
        "purpur-1.20.5" = _dSjblnsf;
        "purpur-1.20.6" = _dSjblnsf;
        "purpur-1.21" = _dSjblnsf;
        "purpur-1.21.1" = _dSjblnsf;
        "purpur-1.21.2" = _dSjblnsf;
        "purpur-1.21.3" = _dSjblnsf;
        "purpur-1.21.4" = _dSjblnsf;
        "purpur-1.21.5" = _dSjblnsf;
        "purpur-1.21.6" = _dSjblnsf;
        "purpur-1.21.7" = _dSjblnsf;
        "purpur-1.21.8" = _dSjblnsf;
        "purpur-1.21.9" = _dSjblnsf;
        "purpur-1.21.10" = _dSjblnsf;
        "purpur-1.21.11" = _dSjblnsf;
        "purpur-1.17" = _dSjblnsf;
        "purpur-1.17.1" = _dSjblnsf;
        "purpur-1.18" = _dSjblnsf;
        "purpur-1.18.1" = _dSjblnsf;
        "purpur-1.18.2" = _dSjblnsf;
        "purpur-26.1" = _dSjblnsf;
        "purpur-26.1.1" = _dSjblnsf;
        "purpur-26.1.2" = _dSjblnsf;
        "purpur-26.2" = _dSjblnsf;
        "purpur-26.3" = _dSjblnsf;
        "folia-1.19" = _dSjblnsf;
        "folia-1.19.1" = _dSjblnsf;
        "folia-1.19.2" = _dSjblnsf;
        "folia-1.19.3" = _dSjblnsf;
        "folia-1.19.4" = _dSjblnsf;
        "folia-1.20" = _dSjblnsf;
        "folia-1.20.1" = _dSjblnsf;
        "folia-1.20.2" = _dSjblnsf;
        "folia-1.20.3" = _dSjblnsf;
        "folia-1.20.4" = _dSjblnsf;
        "folia-1.20.5" = _dSjblnsf;
        "folia-1.20.6" = _dSjblnsf;
        "folia-1.21" = _dSjblnsf;
        "folia-1.21.1" = _dSjblnsf;
        "folia-1.21.2" = _dSjblnsf;
        "folia-1.21.3" = _dSjblnsf;
        "folia-1.21.4" = _dSjblnsf;
        "folia-1.21.5" = _dSjblnsf;
        "folia-1.21.6" = _dSjblnsf;
        "folia-1.21.7" = _dSjblnsf;
        "folia-1.21.8" = _dSjblnsf;
        "folia-1.21.9" = _dSjblnsf;
        "folia-1.21.10" = _dSjblnsf;
        "folia-1.21.11" = _dSjblnsf;
        "folia-1.17" = _dSjblnsf;
        "folia-1.17.1" = _dSjblnsf;
        "folia-1.18" = _dSjblnsf;
        "folia-1.18.1" = _dSjblnsf;
        "folia-1.18.2" = _dSjblnsf;
        "folia-26.1" = _dSjblnsf;
        "folia-26.1.1" = _dSjblnsf;
        "folia-26.1.2" = _dSjblnsf;
        "folia-26.2" = _dSjblnsf;
        "folia-26.3" = _dSjblnsf;
        "bukkit-1.19" = _dSjblnsf;
        "bukkit-1.19.1" = _dSjblnsf;
        "bukkit-1.19.2" = _dSjblnsf;
        "bukkit-1.19.3" = _dSjblnsf;
        "bukkit-1.19.4" = _dSjblnsf;
        "bukkit-1.20" = _dSjblnsf;
        "bukkit-1.20.1" = _dSjblnsf;
        "bukkit-1.20.2" = _dSjblnsf;
        "bukkit-1.20.3" = _dSjblnsf;
        "bukkit-1.20.4" = _dSjblnsf;
        "bukkit-1.20.5" = _dSjblnsf;
        "bukkit-1.20.6" = _dSjblnsf;
        "bukkit-1.21" = _dSjblnsf;
        "bukkit-1.21.1" = _dSjblnsf;
        "bukkit-1.21.2" = _dSjblnsf;
        "bukkit-1.21.3" = _dSjblnsf;
        "bukkit-1.21.4" = _dSjblnsf;
        "bukkit-1.21.5" = _dSjblnsf;
        "bukkit-1.21.6" = _dSjblnsf;
        "bukkit-1.21.7" = _dSjblnsf;
        "bukkit-1.21.8" = _dSjblnsf;
        "bukkit-1.21.9" = _dSjblnsf;
        "bukkit-1.21.10" = _dSjblnsf;
        "bukkit-1.21.11" = _dSjblnsf;
        "bukkit-1.17" = _dSjblnsf;
        "bukkit-1.17.1" = _dSjblnsf;
        "bukkit-1.18" = _dSjblnsf;
        "bukkit-1.18.1" = _dSjblnsf;
        "bukkit-1.18.2" = _dSjblnsf;
        "bukkit-26.1" = _dSjblnsf;
        "bukkit-26.1.1" = _dSjblnsf;
        "bukkit-26.1.2" = _dSjblnsf;
        "bukkit-26.2" = _dSjblnsf;
        "bukkit-26.3" = _dSjblnsf;
        "spigot-1.19" = _dSjblnsf;
        "spigot-1.19.1" = _dSjblnsf;
        "spigot-1.19.2" = _dSjblnsf;
        "spigot-1.19.3" = _dSjblnsf;
        "spigot-1.19.4" = _dSjblnsf;
        "spigot-1.20" = _dSjblnsf;
        "spigot-1.20.1" = _dSjblnsf;
        "spigot-1.20.2" = _dSjblnsf;
        "spigot-1.20.3" = _dSjblnsf;
        "spigot-1.20.4" = _dSjblnsf;
        "spigot-1.20.5" = _dSjblnsf;
        "spigot-1.20.6" = _dSjblnsf;
        "spigot-1.21" = _dSjblnsf;
        "spigot-1.21.1" = _dSjblnsf;
        "spigot-1.21.2" = _dSjblnsf;
        "spigot-1.21.3" = _dSjblnsf;
        "spigot-1.21.4" = _dSjblnsf;
        "spigot-1.21.5" = _dSjblnsf;
        "spigot-1.21.6" = _dSjblnsf;
        "spigot-1.21.7" = _dSjblnsf;
        "spigot-1.21.8" = _dSjblnsf;
        "spigot-1.21.9" = _dSjblnsf;
        "spigot-1.21.10" = _dSjblnsf;
        "spigot-1.21.11" = _dSjblnsf;
        "spigot-1.17" = _dSjblnsf;
        "spigot-1.17.1" = _dSjblnsf;
        "spigot-1.18" = _dSjblnsf;
        "spigot-1.18.1" = _dSjblnsf;
        "spigot-1.18.2" = _dSjblnsf;
        "spigot-26.1" = _dSjblnsf;
        "spigot-26.1.1" = _dSjblnsf;
        "spigot-26.1.2" = _dSjblnsf;
        "spigot-26.2" = _dSjblnsf;
        "spigot-26.3" = _dSjblnsf;
        "fabric-1.19" = _oaGDXGVu;
        "fabric-1.19.1" = _oaGDXGVu;
        "fabric-1.19.2" = _oaGDXGVu;
        "fabric-1.19.3" = _oaGDXGVu;
        "fabric-1.19.4" = _oaGDXGVu;
        "fabric-1.20" = _5lGFfbsO;
        "fabric-1.20.1" = _5lGFfbsO;
        "fabric-1.20.2" = _5lGFfbsO;
        "fabric-1.20.3" = _5lGFfbsO;
        "fabric-1.20.4" = _5lGFfbsO;
        "fabric-1.20.5" = _TPty5JIw;
        "fabric-1.20.6" = _TPty5JIw;
        "fabric-1.21" = _Th5jCh7m;
        "fabric-1.21.1" = _Th5jCh7m;
        "fabric-1.21.2" = _Th5jCh7m;
        "fabric-1.21.3" = _Th5jCh7m;
        "fabric-1.21.4" = _Th5jCh7m;
        "fabric-1.21.5" = _Th5jCh7m;
        "fabric-1.21.6" = _Th5jCh7m;
        "fabric-1.21.7" = _Th5jCh7m;
        "fabric-1.21.8" = _Th5jCh7m;
        "fabric-1.21.9" = _Th5jCh7m;
        "fabric-1.21.10" = _Th5jCh7m;
        "fabric-1.21.11" = _Th5jCh7m;
        "neoforge-1.20.2" = _O81b73JB;
        "neoforge-1.20.3" = _O81b73JB;
        "neoforge-1.20.4" = _O81b73JB;
        "neoforge-1.20.5" = _rDilcC8J;
        "neoforge-1.20.6" = _rDilcC8J;
        "neoforge-1.21" = _TAOimjgo;
        "neoforge-1.21.1" = _TAOimjgo;
        "neoforge-1.21.2" = _TAOimjgo;
        "neoforge-1.21.3" = _TAOimjgo;
        "neoforge-1.21.4" = _TAOimjgo;
        "neoforge-1.21.5" = _TAOimjgo;
        "neoforge-1.21.6" = _TAOimjgo;
        "neoforge-1.21.7" = _TAOimjgo;
        "neoforge-1.21.8" = _TAOimjgo;
        "neoforge-1.21.9" = _TAOimjgo;
        "neoforge-1.21.10" = _TAOimjgo;
        "neoforge-1.21.11" = _TAOimjgo;
        "pkg-1.0.0+mc1.19.x" = _m33kmx79;
        "pkg-1.0.0+mc1.20-1.20.4" = _QR6szY8D;
        "pkg-1.0.0+mc1.20.5-1.20.6" = _LOr4rMlQ;
        "pkg-1.0.0+mc1.21.x" = _iAw4pUR3;
        "pkg-1.0.1+mc1.19.x" = _HEpM3E6r;
        "pkg-1.0.1+mc1.20-1.20.4" = _dtSI61pw;
        "pkg-1.0.1+mc1.20.5-1.20.6" = _Q8EBtby3;
        "pkg-1.0.1+mc1.21.x" = _QxHs0j3W;
        "pkg-1.1.0+mc1.19.x" = _spLOxBp9;
        "pkg-1.1.0+mc1.20-1.20.4" = _TLyf7VRR;
        "pkg-1.1.0+mc1.20.5-1.20.6" = _HpFQWKIm;
        "pkg-1.1.0+mc1.21.x" = _bTznJ7IA;
        "pkg-1.1.1+mc1.19.x" = _BIcbzJIQ;
        "pkg-1.1.1+mc1.20.2-1.20.4" = _20v71Z2Z;
        "pkg-1.1.1+mc1.20-1.20.4" = _C26foeWn;
        "pkg-1.1.1+mc1.20.5-1.20.6" = _n72qVQIW;
        "pkg-1.1.1+mc1.21.x" = _LAGwXFF6;
        "pkg-1.2.0+mc1.17.x" = _A0jCovHj;
        "pkg-1.2.0+mc1.18.x" = _F6xqJF6Z;
        "pkg-1.2.0+mc1.19.x" = _tjNHbDcP;
        "pkg-1.2.0+mc1.20-1.20.4" = _HttLPz1k;
        "pkg-1.2.0+mc1.20.5-1.20.6" = _uySO2Fpr;
        "pkg-1.2.0+mc1.21-26.3" = _AiPx7x0X;
        "pkg-1.2.1+mc1.17.x" = _uYjHtUAu;
        "pkg-1.2.1+mc.1.17.x" = _bw5Nwl6R;
        "pkg-1.2.1+mc1.18.x" = _tjsy4k4S;
        "pkg-1.2.1+mc1.19.x" = _7kUM7wik;
        "pkg-1.2.1+mc1.20-1.20.4" = _3FXx9hEr;
        "pkg-1.2.1+mc1.20.5-1.20.6" = _3XglVZJq;
        "pkg-1.2.1+mc1.21-26.3" = _RKqN0S4Z;
        "pkg-2.0.0+neoforge-1.20.2" = _O81b73JB;
        "pkg-2.0.0+neoforge-1.20.5" = _rDilcC8J;
        "pkg-2.0.0+neoforge-1.21" = _TAOimjgo;
        "pkg-2.0.0+fabric-1.19" = _oaGDXGVu;
        "pkg-2.0.0+fabric-1.20" = _5lGFfbsO;
        "pkg-2.0.0+fabric-1.20.5" = _TPty5JIw;
        "pkg-2.0.0+fabric-1.21" = _Th5jCh7m;
        "pkg-2.0.0+server" = _UCpuWl2L;
        "pkg-2.0.1+server" = _LPkjKUiM;
        "pkg-2.0.2+server" = _dSjblnsf;
        "default" = _dSjblnsf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "world-height-limit";
        id = "3GjuEfk6";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://www.apache.org/licenses/LICENSE-2.0";
            };
        };
    };
in callPackage fn {}