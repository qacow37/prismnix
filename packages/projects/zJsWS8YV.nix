{lib, callPackage, ...}:
let
    versions = (let
        _81pwX7GF = {
            "id" = "81pwX7GF";
            "file" = "disasterpiece-paper-1.19.4-1.0.0.jar";
            "hash" = "sha512-K3EVNfMO/p0hcZAciR9MmrKDRNhx+kNfOH8XXaWiM/OabzK8iK8fkNte22tMSWJLaZXyf1+Eh7fZRfG8ZkY+Ww==";
        };
        _zX4Yi50a = {
            "id" = "zX4Yi50a";
            "file" = "disasterpiece-forge-1.19.4-1.0.0.jar";
            "hash" = "sha512-IWAj9RpkuGwEUhl0RLXakE5zq2WTZ0rmP1R+jGY9nIqqaEIx8bh7QxhPLXHZW4eZlJbaPIxWxTjgU34ORZ+xwQ==";
        };
        _uK0gQQe5 = {
            "id" = "uK0gQQe5";
            "file" = "disasterpiece-fabric-1.19.4-1.0.0.jar";
            "hash" = "sha512-ILZzjg5IT7v8uJ/RkKNaYe0q1q1aHVdmft1Icv5U50rr4zgkq4vgbQQq+87X2oXtt2VscJjZMK8qFHDUBVu89g==";
        };
        _X4mmXAvz = {
            "id" = "X4mmXAvz";
            "file" = "disasterpiece-paper-1.20-1.0.0.jar";
            "hash" = "sha512-bzdKdER+2YTAu3TsXMrmhu8f8wMvsTfV5KWbguDHdABXE0KIHmn7biekA7cDSU5PRrRQ8mfmI0Gu4uEtlu6mQw==";
        };
        _nXtFrgoS = {
            "id" = "nXtFrgoS";
            "file" = "disasterpiece-forge-1.20-1.0.0.jar";
            "hash" = "sha512-B5HNoXeCT0chStRD69+KzWAydshd9BHBYE8ErKq30t0hHSi1JNy+FjpzV3lhyW2dX+kOcpiYtQXP4azpYhP8Ew==";
        };
        _cAeqvtgO = {
            "id" = "cAeqvtgO";
            "file" = "disasterpiece-fabric-1.20-1.0.0.jar";
            "hash" = "sha512-82D7J8Y6IhjY0CuBAWDhVE9C0YKJuFvpX7AvDjQQSUfa86QFODc4mxgaS1LQsgsTejmL6agf0HJiuIp9IC2t0g==";
        };
        _e7QlKdJS = {
            "id" = "e7QlKdJS";
            "file" = "disasterpiece-paper-1.20.1-1.0.0.jar";
            "hash" = "sha512-yPloaljTp3EuCJBpXRHlFhBCJpYxgnCrirJLgJlLnvR0SkgZgmootaV5d5FeljLvB9z/Qk6kvEUZFsLkRZy5Gw==";
        };
        _AmKwwJjt = {
            "id" = "AmKwwJjt";
            "file" = "disasterpiece-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-ndfwCQJ+/BJzrf4XBjtQRr4trs6Tzx2DEjK/kX+xZdxFreOjtBc8GyQoq4dwr8earkpzJ6ZSfEDgta7anX01Dg==";
        };
        _1fKUDWX8 = {
            "id" = "1fKUDWX8";
            "file" = "disasterpiece-neoforge-1.20.1-1.0.0.jar";
            "hash" = "sha512-ndfwCQJ+/BJzrf4XBjtQRr4trs6Tzx2DEjK/kX+xZdxFreOjtBc8GyQoq4dwr8earkpzJ6ZSfEDgta7anX01Dg==";
        };
        _6Y5lW7FX = {
            "id" = "6Y5lW7FX";
            "file" = "disasterpiece-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-jjXbBDIIBINyWNHUQm95NEMrpeaX1llSOukx9w/RaQLfFABBElR0sG4Opu7ewzgIA1LatAgaoT5fVrWjXDCtFg==";
        };
        _P5psGjoK = {
            "id" = "P5psGjoK";
            "file" = "disasterpiece-paper-1.20.2-1.0.0.jar";
            "hash" = "sha512-UUnrovnFLlsHexNjLukiaojBFZ66LiVvNxts6aduzWeopIIFBEDVZ8oWCe41/glMDdpcvsMSk8g8MgDENKgiLQ==";
        };
        _CSyXGdSs = {
            "id" = "CSyXGdSs";
            "file" = "disasterpiece-forge-1.20.2-1.0.0.jar";
            "hash" = "sha512-CCfJriHVroP/AKUnz6K9NGVQBoXubqjPjJP2CUDEwRpVudz+VXSJemlCalsKTVAMC34GxoTbL9WDPay+vUQkFA==";
        };
        _ErHtrZ5q = {
            "id" = "ErHtrZ5q";
            "file" = "disasterpiece-fabric-1.20.2-1.0.0.jar";
            "hash" = "sha512-5PuNI3CFWcVNkTlVWG9KAMs6WuEhM7zJC4IQ81YFUDHlmcp8V9WoY5sdFKYV4Edcg4/QR8Cne3PXb0D8bsm7og==";
        };
        _VwCLn7w7 = {
            "id" = "VwCLn7w7";
            "file" = "disasterpiece-forge-1.20.3-1.0.0.jar";
            "hash" = "sha512-8YV4kj6jedl1LiuKRzqhZ9HW64RTM6Vmb+hOX0Lvtxs3KvPZKF92AETB9AHyezK371URd8jkFE8xBX86+H68sQ==";
        };
        _sK2u2Js1 = {
            "id" = "sK2u2Js1";
            "file" = "disasterpiece-fabric-1.20.3-1.0.0.jar";
            "hash" = "sha512-zskZCy03WA9Ehre5Wvxl9rg4kISPdtsKexbM9gN4MG+UEsbZOxFvSv/d/4wA44ID+m4ml/SvX+Je2bLi5yn8/g==";
        };
        _Zbtn70Qc = {
            "id" = "Zbtn70Qc";
            "file" = "disasterpiece-paper-1.20.4-1.0.0.jar";
            "hash" = "sha512-xLqp4/Y/Sd8NE55Tl9tQdXIrKzAGxx7vYr3HveAki7Cjbxk73JrWMRUZ5mq08ZibW5wmwnzEjDHYtPCt7DeY7w==";
        };
        _1qoZqu5Z = {
            "id" = "1qoZqu5Z";
            "file" = "disasterpiece-forge-1.20.4-1.0.0.jar";
            "hash" = "sha512-jdUYiCSFW7UxY6pyozMZNeJGJ+GTJBEAe6cweVBGbPK5sTUMXm0DJvCQTilaNXIkfGDGVo2X141MuYVjz8ADTw==";
        };
        _y8tLvkge = {
            "id" = "y8tLvkge";
            "file" = "disasterpiece-neoforge-1.20.4-1.0.0.jar";
            "hash" = "sha512-ICmqjhQUui/KQse+Fw4F9w6hHZ5psx2NFHRFbypgzzDGpjeJZL19oB7JtoFM8obr8OyIoeg/0tMGAAGVMDshYA==";
        };
        _4dMdv2th = {
            "id" = "4dMdv2th";
            "file" = "disasterpiece-fabric-1.20.4-1.0.0.jar";
            "hash" = "sha512-di1BwiOSVvQcd4pVsLcT6p0uTcoMjAN9niiVONc48nDbN009+VsJjV4hwNvoUyRul6RX6vZ4zzItD7fcDYMIrQ==";
        };
        _JMRrouXZ = {
            "id" = "JMRrouXZ";
            "file" = "disasterpiece-paper-1.20.5-1.0.0.jar";
            "hash" = "sha512-oXRrp/697DKPcilDTYsrUFvqQ7JHRFebr7HynGdVVrhIUHTQ2MdJ2svbewzyvGyU3JKIzrwUl2yYPtXL4hC7YA==";
        };
        _iYjeHcF8 = {
            "id" = "iYjeHcF8";
            "file" = "disasterpiece-fabric-1.20.5-1.0.0.jar";
            "hash" = "sha512-NuhldnZc9xMls3lCXgWDAGK0aW9hK8lpIoVXy0M9hhjmXjjGXbe8myqs+iavOOsoSQN6yzqfuYLiBBqhM9nfBw==";
        };
        _AtntZhmd = {
            "id" = "AtntZhmd";
            "file" = "disasterpiece-paper-1.20.6-1.0.0.jar";
            "hash" = "sha512-9pzuQw0+Ahc4MriNglf3NMtIeIEYxQOBw1ouEdMhWIc/20R1uY2HMl5K5XkjFrdUInoYqxss/SPCIIZnA56isQ==";
        };
        _QVq0aSyR = {
            "id" = "QVq0aSyR";
            "file" = "disasterpiece-forge-1.20.6-1.0.0.jar";
            "hash" = "sha512-BnHVfas2jaVBa0fWanmFOCP6drUgrVQoYMmceTsP/LPfYDHrtTfkagwHJCaA945y7EgrO9JyOuKWfMya358pDg==";
        };
        _e1Sfl1GP = {
            "id" = "e1Sfl1GP";
            "file" = "disasterpiece-neoforge-1.20.6-1.0.0.jar";
            "hash" = "sha512-OlDX2D8CWi2jQ7Y3QGHE20alYS/L0wfO4hwMP8fuDkuAsASyTlBuqA8uOAr69RMZhlWsugsli20BZ9l2CN3bPQ==";
        };
        _F9ITysqC = {
            "id" = "F9ITysqC";
            "file" = "disasterpiece-fabric-1.20.6-1.0.0.jar";
            "hash" = "sha512-4wmk7IGOrWCTmTa3aUm2JHLqXCS4qLXcB7mvYTa9T8ww+ciZp38NT417DuTYb0jGtz4lAzG7EaCumQ97ju+Dbw==";
        };
        _FFbd8MNF = {
            "id" = "FFbd8MNF";
            "file" = "disasterpiece-paper-1.21-1.0.0.jar";
            "hash" = "sha512-76P3ykC/Vs3sdLQDPkNnZM2ooyFqP2vhaMKJywTcjfcblKIr4nxuQcJg3fQ57OZrKafVQkzY9VI8pgJ7/x83Vg==";
        };
        _1zzE5GoA = {
            "id" = "1zzE5GoA";
            "file" = "disasterpiece-forge-1.21-1.0.0.jar";
            "hash" = "sha512-nSExvJWfEI855nItN8U5M92Db5A7wTLvhyNTe4uAP1PP3ggif/AUsA0lvKYmNZ8U/63n8Wyqh9h1rci20z8VWQ==";
        };
        _9zgpRR34 = {
            "id" = "9zgpRR34";
            "file" = "disasterpiece-neoforge-1.21-1.0.0.jar";
            "hash" = "sha512-U7hDQbXv5tbtA5eva0vBs7urEzyQngWLAfMrznQCoS0KPevzqpgLsP8DP5S+IO/u3cvsE52qV6PnkkJKQUXNGQ==";
        };
        _k215dYpN = {
            "id" = "k215dYpN";
            "file" = "disasterpiece-fabric-1.21-1.0.0.jar";
            "hash" = "sha512-Nm+b4lLhDUxVrCHMvJ5jzHmJta342seg5WhzE8Dr0JUREOIH5HlXLiWfLtDTB3WBzQ7Oo4DK/bDm1CyTieQtLQ==";
        };
        _3bNO8Axm = {
            "id" = "3bNO8Axm";
            "file" = "disasterpiece-paper-1.21.1-1.0.0.jar";
            "hash" = "sha512-LK8H5XUWY1BZ1+81DfPevrrn8adwala6jwCGDNkSPqJUVErabMwBTlWSLi9nblS9zls2uQBShHDEjY76nNjZBA==";
        };
        _D3aA86oe = {
            "id" = "D3aA86oe";
            "file" = "disasterpiece-forge-1.21.1-1.0.0.jar";
            "hash" = "sha512-vzMExWnHPd/M5Atl7hT76JolCw9OcBELiseU4jqeAsGeXK9KIraCl1GXJxx/dqVr8sO7TN75ExqwfT/gQMPkDw==";
        };
        _481RAV1H = {
            "id" = "481RAV1H";
            "file" = "disasterpiece-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-OdX7SWdKPfyT25SBq4iin6V8//n8ooRzdUzzhn3vmyljiq3PRWSyf9Y7I7BGkpsIfVmPoO3ZWhoW6m+Vsj8SXQ==";
        };
        _Z2wzmaDY = {
            "id" = "Z2wzmaDY";
            "file" = "disasterpiece-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-dgQ0aQtN1eHkhzcJ1U2nWh0CSWGTPdoBuUTXurovRqS1rnH+5KY6fWuHeWQFcSnsOjSncJ/4dlwjE4RD7AzMoA==";
        };
        _C9SkNYPR = {
            "id" = "C9SkNYPR";
            "file" = "disasterpiece-neoforge-1.21.2-1.0.0.jar";
            "hash" = "sha512-n4ma/IqOziOS1fz1FJB8DFTx6Q6lIQJNB7lC3ZHGVDvHsqixxy+kOh6p83oLueY4VF+MUkBoZWxKy7vIqYsZYg==";
        };
        _sCbNYUF0 = {
            "id" = "sCbNYUF0";
            "file" = "disasterpiece-fabric-1.21.2-1.0.0.jar";
            "hash" = "sha512-2duRNK9oXBQS83UEDxIziGJXg4S2YEF4ht6CfVRq8c3A2Es4m/UzRz6FsxB/o0DazYonrZma9szL6LVj/2Q+BQ==";
        };
        _TQlwabmk = {
            "id" = "TQlwabmk";
            "file" = "disasterpiece-paper-1.21.3-1.0.0.jar";
            "hash" = "sha512-LZX392a9GGdYUmSTRyOAv/nSnZc7ior1isquUwXvf5GWTsl11knA6XgiZpmoa6G1Y9CKHKdMti2KCBZY6jv5Rw==";
        };
        _6JxGvyCo = {
            "id" = "6JxGvyCo";
            "file" = "disasterpiece-forge-1.21.3-1.0.0.jar";
            "hash" = "sha512-h6IkNooGcI3a6yUi02ZVo6iikgyVO+lFtXjppD2GG6fFVaS73+/2kpgK+mIT3+0X0N0AMfIla854Adl1c4mejA==";
        };
        _6nGDu7PY = {
            "id" = "6nGDu7PY";
            "file" = "disasterpiece-neoforge-1.21.3-1.0.0.jar";
            "hash" = "sha512-AJJVhkdvjWT2lbZunlkuwCHjWHmkbTFAreKFT/MqjAfuTBr1ubu2oZFHtQM9gUB1TLxlKYBa14WZbfeMOFMfmA==";
        };
        _duCrK3E1 = {
            "id" = "duCrK3E1";
            "file" = "disasterpiece-fabric-1.21.3-1.0.0.jar";
            "hash" = "sha512-GaVVIpFkAFYD6JvEwD1l/ZEytr5Bx83X+65enVfoQVaMaQScNgIZuAvvLTbiw8M8j0MkTdOZRSWs501Z1W4iJw==";
        };
        _qVhSX5gl = {
            "id" = "qVhSX5gl";
            "file" = "disasterpiece-paper-1.21.4-1.0.0.jar";
            "hash" = "sha512-ljGrFQIv3Ik5U21AOlanmPkTvXnL3u4WTRJnHEXxcx6jyePw+OB7d+8yr5QuQPSd9MGvo5E1hto0fX654VQVcg==";
        };
        _7N3RTC2y = {
            "id" = "7N3RTC2y";
            "file" = "disasterpiece-forge-1.21.4-1.0.0.jar";
            "hash" = "sha512-u2kPYKyXAKRu2U6ePLpkolI0dOewAzjxxE2SldnspecR+8W/uHC0VLxh8IAo7QwHvqSVc9m34cfddQVfeeKfAQ==";
        };
        _jPFTEsRD = {
            "id" = "jPFTEsRD";
            "file" = "disasterpiece-neoforge-1.21.4-1.0.0.jar";
            "hash" = "sha512-5QHwpq/1GB41LeFY3tu18spWQc5uFInOTIySUCj28sGeli0VpQVT4Kuewpb6jkfI9111YB+Bh/ocEZ1GhFEoAg==";
        };
        _6KkVcg6U = {
            "id" = "6KkVcg6U";
            "file" = "disasterpiece-fabric-1.21.4-1.0.0.jar";
            "hash" = "sha512-Nz/SQo/HcYRkPn59UZhZqtUjNPWYczOd2UC6ABic3zQzPBvWUZGnqhG+aW0B88AhZdimLOJW3cV67dyEnGbGDQ==";
        };
        _AyILjwZ7 = {
            "id" = "AyILjwZ7";
            "file" = "disasterpiece-paper-1.21.5-1.0.0.jar";
            "hash" = "sha512-8bknQFGEm3TjtZ/FDDM9bXiU61haTiNC3B+MZiUpLYU+opjqywCCta9iFa97QKoshqL83DpVg2ORmgfRKD6JYg==";
        };
        _6NmAbaHJ = {
            "id" = "6NmAbaHJ";
            "file" = "disasterpiece-forge-1.21.5-1.0.0.jar";
            "hash" = "sha512-/f8+zul8hUSPrHAkqD6+2fuX/V/QhwGEsnT5b3Cd4FRU1HjcqcdOVYWKgiyUwvGA94TLBmEhtwQ7EgVz3pvaLg==";
        };
        _jA0m0eAp = {
            "id" = "jA0m0eAp";
            "file" = "disasterpiece-neoforge-1.21.5-1.0.0.jar";
            "hash" = "sha512-FgknoROKBROc0BrMzEh8ChISANEgULdqQXT9APm82NRw88K1nV5kcXDCLRPqJwGtVxMeT1LsuMCSwlpzxiTEaA==";
        };
        _WtsLXvyV = {
            "id" = "WtsLXvyV";
            "file" = "disasterpiece-fabric-1.21.5-1.0.0.jar";
            "hash" = "sha512-k3mt+MMQWcflXjum7IfxWgCFZCCcakqBeGFD2uJPt36eQlsGDiPYUMeVLG9INOBqdFU5aMlvXHR+C1ZLFPOrQw==";
        };
        _v3RFFFNV = {
            "id" = "v3RFFFNV";
            "file" = "disasterpiece-paper-1.21.6-1.0.0.jar";
            "hash" = "sha512-VHDA8C63M994A93T+90rAoAyYKtkkSDxYv/73fK8k8q2P0qoDO6WsP7e+OJ0FFHOrc1HhXB3v6FxuTFRiO+YXw==";
        };
        _PYhAKH8f = {
            "id" = "PYhAKH8f";
            "file" = "disasterpiece-forge-1.21.6-1.0.0.jar";
            "hash" = "sha512-cDOHENX3fA3VCJMK4RuF6iVhvJCWojIToPLg17RjzxnvZslyGW2J+QImAjYOe3APdleMlD9q8NgJZzcM+ykldA==";
        };
        _gVO94P2H = {
            "id" = "gVO94P2H";
            "file" = "disasterpiece-neoforge-1.21.6-1.0.0.jar";
            "hash" = "sha512-+FJFnCatjs+l04U3p/MAyXicCW5p5XvaY3b9JJGERscSMUv43XK0Vy1AGDuMkP/wIFD16AtTwKLQCHogVmNseg==";
        };
        _YLym0PHn = {
            "id" = "YLym0PHn";
            "file" = "disasterpiece-fabric-1.21.6-1.0.0.jar";
            "hash" = "sha512-yxJKTliqb4BCVO1k8ued/yjUQBvwNQtv9UKtuvJouBP744o2JBw5lj7bNZ4hJxozf5rEdqhdmE0I0sSWrJvQLA==";
        };
        _xw8bgoRM = {
            "id" = "xw8bgoRM";
            "file" = "disasterpiece-paper-1.21.7-1.0.0.jar";
            "hash" = "sha512-6IaLXYO0iOhm1r+OQXkSH5asiDup0d4QFsJOsPrP0uy0yaj2D20ryPX4yymALjvpDXlefQRQUx39XFDXUdUhmQ==";
        };
        _qHRXHSQz = {
            "id" = "qHRXHSQz";
            "file" = "disasterpiece-forge-1.21.7-1.0.0.jar";
            "hash" = "sha512-w6lzxLj34JS66GeXtblnDE0wLqqnCnpO1cgTQPqA9oap4ZBq0FNGBYbhVyohmEophEmg92vZPNgEFOcKk4H2PQ==";
        };
        _wPt1DFbm = {
            "id" = "wPt1DFbm";
            "file" = "disasterpiece-neoforge-1.21.7-1.0.0.jar";
            "hash" = "sha512-DT/ijyrT1fSqJFwdEHz2XoORY6TqYnDxfBhcBh/S0G2+0fc2sPRsLMMu9/9QeIcxzC1ZpMP35q9JMEP9uEn7hA==";
        };
        _lrckh3Fl = {
            "id" = "lrckh3Fl";
            "file" = "disasterpiece-fabric-1.21.7-1.0.0.jar";
            "hash" = "sha512-KWdthNjhvEj7G50/YBNFRvhc5/bVFwD3ATsqIlxBoWXyJUf4cOxrLXa2QfkNz86QwZm1fc5cdO7NlOVjBdX2rA==";
        };
        _o8VdYX4Z = {
            "id" = "o8VdYX4Z";
            "file" = "disasterpiece-paper-1.21.8-1.0.0.jar";
            "hash" = "sha512-clMRJAVRqBhb8cYDUj0G3I0xXmRUpRtfFVc48IRr2v/Xs01ZBKT0wzXSAAhQyTJxiIMzQG0S1LK4cdzAxRMyrQ==";
        };
        _LmmoAj0D = {
            "id" = "LmmoAj0D";
            "file" = "disasterpiece-forge-1.21.8-1.0.0.jar";
            "hash" = "sha512-UFmdk6vmj4Rz2QzNQFEW70+TG0BIsAlQwv3uxvhAjp4BuWgrpPDH1QKm7HnoIM9nUUcmJlLg+i7YcGP9QVs0sw==";
        };
        _zoUKxgJP = {
            "id" = "zoUKxgJP";
            "file" = "disasterpiece-neoforge-1.21.8-1.0.0.jar";
            "hash" = "sha512-M14jd2HRsk69r58Zw4bqjSMin1zubAW43uGN7BoNNkecf/9+0eZiuvl2g4u5lQUl1+AGUo/ruXH9AHBFTU353A==";
        };
        _stQokZqO = {
            "id" = "stQokZqO";
            "file" = "disasterpiece-fabric-1.21.8-1.0.0.jar";
            "hash" = "sha512-D2RCnwma2OQL6qtWF/5cNo0Ez2TUy9EPc4dhTb6VuvOyec0PKBXXvvZoYLXaHSYKAdTRrrz+40YnslMhTj3MyQ==";
        };
        _3W1ubIIp = {
            "id" = "3W1ubIIp";
            "file" = "disasterpiece-paper-1.21.9-1.0.0.jar";
            "hash" = "sha512-jqwNgxSPX+jzX34k9s4bl01fztL45TLes77t40JDVkd/ej0U7WwrufyBO0utuzT7cJG30LXX2jJuZNgjKejmDg==";
        };
        _um7Lkt88 = {
            "id" = "um7Lkt88";
            "file" = "disasterpiece-forge-1.21.9-1.0.0.jar";
            "hash" = "sha512-r/JvTjtGICBVCu8nkSgO2qVgsvkpkqa6/S15Td9ygyxRZ2td3uDR4yZN1+XYZOJojGFVB0Fgd47BfmjYNHsjUg==";
        };
        _EuVP6sSc = {
            "id" = "EuVP6sSc";
            "file" = "disasterpiece-neoforge-1.21.9-1.0.0.jar";
            "hash" = "sha512-V9Q5SkRr6jw29EjUsTdmgjQA81ZzfIMrUQiISp7brpruRJRFFxLc5KHVEJ2wd6zBbwZ66SSBkKWNXqS4fFa1lA==";
        };
        _QpXSs1xn = {
            "id" = "QpXSs1xn";
            "file" = "disasterpiece-fabric-1.21.9-1.0.0.jar";
            "hash" = "sha512-RhxYkO3QGeNyJm3SgI/gcE7JIiHaeTehg15Qs8eP5I2GU8gsxouhR1m22w9ndE/lUTBwbg3X94c+kaheu3/xxQ==";
        };
        _rWWOS7IX = {
            "id" = "rWWOS7IX";
            "file" = "disasterpiece-paper-1.21.10-1.0.0.jar";
            "hash" = "sha512-2d1PlrGmX7Y6x98OW9bgo3+j9pkoRnXQsnZbwYcETQfkP0Q3EsqeQCIjqh0qqCEGneGKdTVOl5JWFoG+951YIQ==";
        };
        _sk42VunW = {
            "id" = "sk42VunW";
            "file" = "disasterpiece-forge-1.21.10-1.0.0.jar";
            "hash" = "sha512-6k+UswhFCEjoN0Qp5jUbSR/UuKQIRU86pYdPqFCEi+/w+zJq3cfZb2WykYI0j8IFQZGkidXD/ImTkYbP2aO7Kw==";
        };
        _4iJWA7XP = {
            "id" = "4iJWA7XP";
            "file" = "disasterpiece-neoforge-1.21.10-1.0.0.jar";
            "hash" = "sha512-uC+X0xKHiSCEEkbzLzbyapl+pqXQEijqBaWd7fdFZ+pvtaCY9YUU4L1GvvfAcKkIT8cuYetiqDlQPwCETPPrkg==";
        };
        _PQumWvEc = {
            "id" = "PQumWvEc";
            "file" = "disasterpiece-fabric-1.21.10-1.0.0.jar";
            "hash" = "sha512-+Fqk6zjB1OOVoeH5NPJ9CPPN/RUVv0S5MJYZshDOGF+UjJhEABV//T10ikU5y+rto6gmU9AZ+M97svT3YctbDg==";
        };
        _AYuHHnr0 = {
            "id" = "AYuHHnr0";
            "file" = "disasterpiece-paper-1.21.11-1.0.0.jar";
            "hash" = "sha512-petn3raNQE4hnhIR2yLahLoBgSIaWpSA+JGz/lDEb+w9UGDkCymY310jQ7cKT7wAPEnTQbYXJicmScdiRtb05Q==";
        };
        _REf5dy6u = {
            "id" = "REf5dy6u";
            "file" = "disasterpiece-forge-1.21.11-1.0.0.jar";
            "hash" = "sha512-jJkfKFfSC5nVU3mSnYCgiq72Te85uDEH+k990zD+Vx967wjJyPNpIFe1JMarffHu1drDUR2hobDl+7qOEOYftw==";
        };
        _vCPnk8h9 = {
            "id" = "vCPnk8h9";
            "file" = "disasterpiece-neoforge-1.21.11-1.0.0.jar";
            "hash" = "sha512-yEMp+la3K+L17vP4bLMDhzQWjhykOBTjpBlJi9hEPxNGyeSkRIU7k+V8mM+sqOuxXKo4YAxrkuxSngc4DXADLQ==";
        };
        _LSVO7aDu = {
            "id" = "LSVO7aDu";
            "file" = "disasterpiece-fabric-1.21.11-1.0.0.jar";
            "hash" = "sha512-3bVkso5OUg7DJVYukeVBae1p9F1fgGe42/sw7iHgucM7+fkGFwKqIJgJn3ajkXhpE/r5BstFxVWhSBbrkuLvrQ==";
        };
        _eLxcRnBU = {
            "id" = "eLxcRnBU";
            "file" = "disasterpiece-forge-26.1-1.0.0.jar";
            "hash" = "sha512-B/w5XXmxx73T6DknLTlfmNThkxFwvBNm0UDvdIox2e9q8GQl/uT18olgTp2GgduWpc+iE1FLNpMBL0Wux1HHdA==";
        };
        _ykObk57h = {
            "id" = "ykObk57h";
            "file" = "disasterpiece-neoforge-26.1-1.0.0.jar";
            "hash" = "sha512-b/1MbeRiOE8B1lArotp98l64VDVI7iXssIi0wyz6+HbwfjcTn8irjVN95qZgq185qjw5JU6qB8yTPKi3tJkDQQ==";
        };
        _N5j9chF7 = {
            "id" = "N5j9chF7";
            "file" = "disasterpiece-fabric-26.1-1.0.0.jar";
            "hash" = "sha512-6nWO2ecgdWmuXUsag6BGITg1jh54agG1QbvD5uMMEP7AtLb1cRP9rsLc6IgFIPP47nUKfK44LWLsUN06mYTBHw==";
        };
        _DbVFSqjX = {
            "id" = "DbVFSqjX";
            "file" = "disasterpiece-paper-26.1.1-1.0.0.jar";
            "hash" = "sha512-2ymg9cPBuoMDN5pm9BztwnNMDJxqvBHucvo56ACsA1cJi559ashSxwRTQtsNL7+iLPvLajhOb1on5cns12hzzA==";
        };
        _IK2XRILN = {
            "id" = "IK2XRILN";
            "file" = "disasterpiece-forge-26.1.1-1.0.0.jar";
            "hash" = "sha512-9rb5zfqAiizrYCAxkNih+Abj3KdKfd1loJjU7ad/s6pJ/01bhIsa2CtTsa6UhSjymGkjT19f7lao7Ij5wOxyyw==";
        };
        _RvswAtw8 = {
            "id" = "RvswAtw8";
            "file" = "disasterpiece-neoforge-26.1.1-1.0.0.jar";
            "hash" = "sha512-FTT4VlSq11tqdQGuaQ2F9PNFNztSH8XGW13YwY83xuIMwOoBClrTu6WML2Sqc1pD6eJByc6I37UGESnEpKNgqQ==";
        };
        _bG2bWhTg = {
            "id" = "bG2bWhTg";
            "file" = "disasterpiece-fabric-26.1.1-1.0.0.jar";
            "hash" = "sha512-SVgrfHroYLfXny2WfRUhtqT4LWGKTdEOuFdpE+LBLefrbU8agyOeGP74KP+xDb+ZQwcKiLcBJFamI7m/liL5yQ==";
        };
        _F1AdCe6G = {
            "id" = "F1AdCe6G";
            "file" = "disasterpiece-paper-26.1.2-1.0.0.jar";
            "hash" = "sha512-vCOKVnZJ7ThfVItcRkdjWmqjeK65p8e73rRiTBuaQKhh78qBzbTeuZT6KXH+I4kPVE1enjxxZZvBEoOCAS/hww==";
        };
        _4SklY3K6 = {
            "id" = "4SklY3K6";
            "file" = "disasterpiece-forge-26.1.2-1.0.0.jar";
            "hash" = "sha512-2KcDmX6lW2QjSqmoqF9G+MIMinPsYT7/5x5L8S70ldwV1oIUjB+4D4oKNd1Hwzg0PWn9QWzS5tmcxuUYFPRsDA==";
        };
        _9MPcCHQl = {
            "id" = "9MPcCHQl";
            "file" = "disasterpiece-neoforge-26.1.2-1.0.0.jar";
            "hash" = "sha512-r74+rZBzpAu3TuivtNXpQ2iUffe8+/lCz7JuPNpFomnUFoWrLKpqXtiVDYxR7qLIw2dAQG5BdzHKuw0o+06stA==";
        };
        _thAwpw1X = {
            "id" = "thAwpw1X";
            "file" = "disasterpiece-fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-JkCIxWWaMdzH8afOaK4p7rRlZb9c+Rw69Yapre5XLZ3RVPYr8A2vBBL1OU+Vpjt9bum0rARF6c7K/HuyyUA5Bg==";
        };
        _e8tf04Bv = {
            "id" = "e8tf04Bv";
            "file" = "disasterpiece-paper-26.2-1.0.0.jar";
            "hash" = "sha512-uVQuhxX+3Y1r5nU1mZPHlJIfhQnHJvi4ysAQ6Tq5+L6glJynuEMbzZdG2CjXiLK07dpwcSb/7LmNDiB8nxbcEA==";
        };
        _1eckJ01e = {
            "id" = "1eckJ01e";
            "file" = "disasterpiece-forge-26.2-1.0.0.jar";
            "hash" = "sha512-efNvj6nmEJNcR1oTmrXRcV+XFm7CdE4lBo6y3FlAZV0x7/u8d/hPLatQLlcWdSusQUkl+FEvA3oWm8aB+W3/lg==";
        };
        _AJhSSjGq = {
            "id" = "AJhSSjGq";
            "file" = "disasterpiece-neoforge-26.2-1.0.0.jar";
            "hash" = "sha512-RVxmH7T6qcpikruleVnU21n1rO9LVikO+nvvCR37KK5F3odU6G94V7ngA3k1RZ7gIvaOEOFe8vg8zTx310rrWA==";
        };
        _B2aXa7K0 = {
            "id" = "B2aXa7K0";
            "file" = "disasterpiece-fabric-26.2-1.0.0.jar";
            "hash" = "sha512-25umZHgvdaVgBCLkTHvmZzIzZ5PWdf9bNQzrYhWhPH1Pkz13BZ6OZbubYWMmwtoUFIfpkgzzyko783/H/AEUfw==";
        };
        _RbzXEkUN = {
            "id" = "RbzXEkUN";
            "file" = "disasterpiece-paper-26.3-1.0.0.jar";
            "hash" = "sha512-U0ilolbtpRBu+85SqOGf8X2Evt5flPn2Kagexea6Yw2b3l3MwDpTnesHgoSB6d6h6EoS0rgIVLausPWBd7Jx4g==";
        };
        _aibvJZgY = {
            "id" = "aibvJZgY";
            "file" = "disasterpiece-forge-26.3-1.0.0.jar";
            "hash" = "sha512-5Wt3fNIVIjWJSArpsCQIGmpZ+MO6hDHjTweZtOUFQAoJGEjfDTJfvgPDbwaFyyBDNFq7NQ44J1D4T4iVh3UBmw==";
        };
        _zjcYzsVr = {
            "id" = "zjcYzsVr";
            "file" = "disasterpiece-neoforge-26.3-1.0.0.jar";
            "hash" = "sha512-QBq/UewxOfdwDR0HWh8ZqpyfzhPRYnTDDYW9+QF+Lmi3/0MISOlusdVaGF4GadJeMhXZGG0cuG8c2aYB64mgnA==";
        };
        _Oy3BIS7x = {
            "id" = "Oy3BIS7x";
            "file" = "disasterpiece-fabric-26.3-1.0.0.jar";
            "hash" = "sha512-6zwIzmNW1xZ50FfXZAiappRenQc1NyQ46S/yJ7tjDChTwfDsHAmmMkcCVPU9hnmHXRZigMhCGFDNjz8iQlAYIQ==";
        };
        _tppWydkG = {
            "id" = "tppWydkG";
            "file" = "disasterpiece-paper-1.21.11-1.1.0.jar";
            "hash" = "sha512-yNo62N9eRt3j7vG2SbXh4rg/fEl7vd3RMgfBH/FUiVqroEYim7l6DJVJF7ksEsDfLjgtPHLNQot2x1E77qo/Tg==";
        };
        _4UyI7sqB = {
            "id" = "4UyI7sqB";
            "file" = "disasterpiece-fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-zU0Eic83UI6L+1xDl9CyHyxl/H68qfJ4p0claPNF2mlFqUR5du0hUq7WdrNmumaRKLzi9NvgZh1VUkhxshc48Q==";
        };
        _ao7qTIXM = {
            "id" = "ao7qTIXM";
            "file" = "disasterpiece-fabric-26.1-1.1.0.jar";
            "hash" = "sha512-UKy+c8nZXFOL3t7ppMLTjkFSVNzWwMVMUZ0l38G8OupfO93kXmyT4OzImmFh9R95HfUbQRLZGew49DDngJQE2A==";
        };
        _I1jh9uG8 = {
            "id" = "I1jh9uG8";
            "file" = "disasterpiece-paper-26.1.1-1.1.0.jar";
            "hash" = "sha512-Yb40d62FYzvzTlrQINmEkZRMLZ27m4H0HaCzwBkQIbzAVu/JyiSUVM/9VJtknRUj7BhqR8KCPMrabcQH+YQBuA==";
        };
        _7AduXyL6 = {
            "id" = "7AduXyL6";
            "file" = "disasterpiece-fabric-26.1.1-1.1.0.jar";
            "hash" = "sha512-AkBsgnwACfuilhytl1ecUJx/2M1DddYt/RKTssARht0wjBHZY6nFXX75COLM38DK2h40kWW/uf6kz+sxtu8LMA==";
        };
        _ZCH23oCU = {
            "id" = "ZCH23oCU";
            "file" = "disasterpiece-paper-26.1.2-1.1.0.jar";
            "hash" = "sha512-NIZF1GkbwW5YrMqMKcHASAEZAY6XKZ42ifVUEnoSo1lOLr0TmtZfCuzkHTAC3g5XYHnUEEzFe67Dq9nLhK4C7A==";
        };
        _5uCoGgIn = {
            "id" = "5uCoGgIn";
            "file" = "disasterpiece-fabric-26.1.2-1.1.0.jar";
            "hash" = "sha512-5zl7NwWzWDxhhxzskSvxdSpA9mYqgbSx0ojdsGGpeRNjb0CQfcjL53r4KIrVQPnLnGXb3t7a9eLY8ZWdrHNWMw==";
        };
        _mcxiMyaH = {
            "id" = "mcxiMyaH";
            "file" = "disasterpiece-paper-26.2-1.1.0.jar";
            "hash" = "sha512-3WhkEojbiKJTVDerhvzqnwe7p5OvarYoXED43Cg9T+8vD1zdXKOtRiKXgiVjomVQLF2xwFr5O+3Ich0c+nJSdA==";
        };
        _f7OYp2to = {
            "id" = "f7OYp2to";
            "file" = "disasterpiece-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-mnwR/KyNDr+DdkSYjOff0iSJ6fOv5OXxvLjB2CZfl++SwJDL8uUJtTEUoET7sgngL41swxma44yqYEYJbSj1+w==";
        };
        _qAuEjum1 = {
            "id" = "qAuEjum1";
            "file" = "disasterpiece-paper-26.3-1.1.0.jar";
            "hash" = "sha512-295b1HjeqLaEH6q5MMNG3h9RCtYy3uczy/LSUVU75oSgtOJpNd+10QaNqwc2qMyZXkL7geH/vbHmpo9UuD21ow==";
        };
        _5W9CQZN1 = {
            "id" = "5W9CQZN1";
            "file" = "disasterpiece-fabric-26.3-1.1.0.jar";
            "hash" = "sha512-LYOSzggj3F9nV7zX7XG/uuteFk1MaSlTrnqe1s5xUMqzjPymSH9m98OxNLs3/3qUQ+S2bFYo+OAkQnzA6KXBpQ==";
        };
        _Aze2cMZw = {
            "id" = "Aze2cMZw";
            "file" = "disasterpiece-paper-1.20.1-1.1.0.jar";
            "hash" = "sha512-d07WxPIyv7mTi0EBo7hvQQlNsmC+NR5TBhP4ut2yOntv0IOwZ2zehGsVA4ggLOFE6C2BKg69uAnMaqjkfVsA6Q==";
        };
        _AdZFlrHb = {
            "id" = "AdZFlrHb";
            "file" = "disasterpiece-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-EdwpgIRfWeuhBRiomLyhlDG/6zLs8dFghOlt0ubRgDK81nifXNwO62TeZEUcXw5MWSY173hyrIBPzGT0E3ndfw==";
        };
        _NxtSZLUq = {
            "id" = "NxtSZLUq";
            "file" = "disasterpiece-neoforge-1.20.1-1.1.0.jar";
            "hash" = "sha512-EdwpgIRfWeuhBRiomLyhlDG/6zLs8dFghOlt0ubRgDK81nifXNwO62TeZEUcXw5MWSY173hyrIBPzGT0E3ndfw==";
        };
        _9CoHfntP = {
            "id" = "9CoHfntP";
            "file" = "disasterpiece-paper-1.21.1-1.1.0.jar";
            "hash" = "sha512-7hUo+8Cx2KvIf/xNcwJAmTERHK1H7you55zeXqenuaXnItR2bZNz5/RzcVVpNNxCbdvdgFQHgXzetjPpNQys1A==";
        };
        _EY3bJD3a = {
            "id" = "EY3bJD3a";
            "file" = "disasterpiece-forge-1.21.1-1.1.0.jar";
            "hash" = "sha512-OVzJShkFWFAkab6l86fmgYQjPE5vDG00LREHdCLLZbIrvvJ9zi0QQcCACwQ+elOWnahyNA2TJwu5Ay4efMHMaQ==";
        };
        _N9ULH7q4 = {
            "id" = "N9ULH7q4";
            "file" = "disasterpiece-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-kDFlQnv8ZmXGli22CbZSkpM5zzlmxuYxcLwLe3dI7axQc0nX20QJnKKNVNX0tsI7I1cJo76C0SkNrHf/uriETg==";
        };
        _mdYfORvp = {
            "id" = "mdYfORvp";
            "file" = "disasterpiece-paper-1.19.4-1.1.0.jar";
            "hash" = "sha512-/AljdTvJUNnIGoXVjR9p9aybqlYIG+vLx/AW4OGj1YPI3sNuFlv3FV6cJ2iCkfwxam42Yk5Jhf1arVgQVuUA/g==";
        };
        _VSHZIZdw = {
            "id" = "VSHZIZdw";
            "file" = "disasterpiece-forge-1.19.4-1.1.0.jar";
            "hash" = "sha512-ER5HVAghkQu9uSGUU+kcVxWb2V7tcgQ11hObq/C8yAwQeFhjgFbVln/N+Ow7mhauwRyr2Owf+sYC7jU8thhGaQ==";
        };
        _jveWbxpe = {
            "id" = "jveWbxpe";
            "file" = "disasterpiece-paper-1.20-1.1.0.jar";
            "hash" = "sha512-YkBQKs1tcRUArZ43NuGAhEGJAEv1uu6bGdHkK53SyRQexE5q+xu6m3kJhXfFZimcrKQCTep6szDzdnxX4jDm7w==";
        };
        _ITsLqGzv = {
            "id" = "ITsLqGzv";
            "file" = "disasterpiece-forge-1.20-1.1.0.jar";
            "hash" = "sha512-WzaSNMZVcv7ymcJi9ZH6YnWCb+gjT0Zdqvsqzj3maRNRdnmZlpohGiLiOgoC8cOeKlJ7fA2ZtTKX92Oqxdi4Fw==";
        };
        _sz9nTz7G = {
            "id" = "sz9nTz7G";
            "file" = "disasterpiece-paper-1.20.2-1.1.0.jar";
            "hash" = "sha512-G8nKW0FlT+CYWI2GuH5l8YUU7AaPEZo2SWRq0/GejJvd/Nk0IOYUuWUOhLYfmvhSE8KJ/jdpKA6QCmPEvKAx1w==";
        };
        _2KSgfHKm = {
            "id" = "2KSgfHKm";
            "file" = "disasterpiece-forge-1.20.2-1.1.0.jar";
            "hash" = "sha512-Is8fJWxBga583R0pYJ2S+kYBmVzErLzQqMGu3k8gl4Hc1WazsacgaBYvp3anPGXIfiJvIJpJtMQAwIR3laA2sg==";
        };
        _t0q1UIpC = {
            "id" = "t0q1UIpC";
            "file" = "disasterpiece-paper-1.20.4-1.1.0.jar";
            "hash" = "sha512-bYIHCvFJFeRq41uFtYdz7RqZ3dbKrTJ6N3xTQVsRjf8LL8r9/F4g+LyDFiCTZbuxXyuUPhjbqO+yYb6EHknOBw==";
        };
        _OXRFc55I = {
            "id" = "OXRFc55I";
            "file" = "disasterpiece-neoforge-1.20.4-1.1.0.jar";
            "hash" = "sha512-Tzwx934A2GxguAaGRyZHot3HRo7eVG4974ybqM6KEfvDyG5vaI0QNHkMERLe2gBovsP/dJYezytFohOPWsGnaA==";
        };
        _rCON1QYz = {
            "id" = "rCON1QYz";
            "file" = "disasterpiece-paper-1.20.5-1.1.0.jar";
            "hash" = "sha512-qKVccRzycgxZAkvJfUidz58wPf+sHz1HctOInBrX/euaOizgFye4PFTVWo57wlUkMDjom6/xRlyzUCv/br6+1w==";
        };
        _w7gtGvAr = {
            "id" = "w7gtGvAr";
            "file" = "disasterpiece-paper-1.20.6-1.1.0.jar";
            "hash" = "sha512-Mtb7cv/Ue5GFuZt0PnwMHpxyo/G12kyFWIzB3GV3I0oGv6fsS/yMc3iuy/MDYMrQuWBZ8ZB6Y+oEa2otE3AEqA==";
        };
        _pMHGrZbR = {
            "id" = "pMHGrZbR";
            "file" = "disasterpiece-forge-1.20.6-1.1.0.jar";
            "hash" = "sha512-D5+9QQoQDAbky3mtrDsepq9YMPVPKIoeIm7VZHwPZfqw1MQuTLoeym6UtBqYRuaLkx2Sy8MpqmthX8a3M54a3A==";
        };
        _nUbFq9UP = {
            "id" = "nUbFq9UP";
            "file" = "disasterpiece-neoforge-1.20.6-1.1.0.jar";
            "hash" = "sha512-7da7cBwqbQLpMPNNgeeYMG8k5LfeWyf2slZkgZMDglsy52W8+dHe+0L8BUDPEd6WYs2Wb1U/JobhywPZr5Hfxw==";
        };
        _SNVD0ksF = {
            "id" = "SNVD0ksF";
            "file" = "disasterpiece-paper-1.21-1.1.0.jar";
            "hash" = "sha512-zcIkS4Nq1g6tltY5nfsVFBsxfbohwkmOVm85rHdOk/whK+XypHWSSgWZuJ32rbFca7l27eL/HbA+jVpyjbwzBg==";
        };
        _Il8eV6EE = {
            "id" = "Il8eV6EE";
            "file" = "disasterpiece-neoforge-1.21-1.1.0.jar";
            "hash" = "sha512-3gBHvam206yUCHxiW/WQJS/G05i6XHgUfCwCcIT9gyqMZ8EUsb8H9GfUcWoHg8uK/dvhnMrgbIChDutFmrshQg==";
        };
        _5TBS9v1j = {
            "id" = "5TBS9v1j";
            "file" = "disasterpiece-neoforge-1.21.2-1.1.0.jar";
            "hash" = "sha512-Ivwmq+3rMHIWbeGusbHMDcQD0mEDrIGve19WVXBRhy7UxTpNq8mmOd6lnR+3u8+N5J0uyYbDh+qp9dozdtQ7VA==";
        };
        _9DjMiwt4 = {
            "id" = "9DjMiwt4";
            "file" = "disasterpiece-paper-1.21.3-1.1.0.jar";
            "hash" = "sha512-dg27s1PZVpzvXLCAhCUNBAITw+hMo0kg18Kp5yWfABwwao8a52OU4oOzlukIX86ekaJEtdBcfwjGI3tj3hkNzg==";
        };
        _NKGhLu0o = {
            "id" = "NKGhLu0o";
            "file" = "disasterpiece-forge-1.21.3-1.1.0.jar";
            "hash" = "sha512-rxPMIMpx8slSCzudK2PCAO7fC/Q1IARwDGEEDUcaHnRFdYGkMKvI41sG21g+p7S7+H5hRn0CaoLrmYYW5ctx3g==";
        };
        _uKTWI6En = {
            "id" = "uKTWI6En";
            "file" = "disasterpiece-neoforge-1.21.3-1.1.0.jar";
            "hash" = "sha512-uMfWh2Cox7SjneB8LrSZYRM09jRSt9BOE2EC0nPVk6JJfrShDrLWds0hD4QAk55qkpMWtg3Gb0wibEX7DrExNg==";
        };
        _teVJeTYJ = {
            "id" = "teVJeTYJ";
            "file" = "disasterpiece-paper-1.21.4-1.1.0.jar";
            "hash" = "sha512-EDAM/XfmBL8+eDPyGZibVYjaj6Ipcq+JwaHp2hEYqXXmvkaJ2Ir8dpYj3hxZ1xSVNNbw3klUWK85d2k9y0P5yw==";
        };
        _dGIEBifL = {
            "id" = "dGIEBifL";
            "file" = "disasterpiece-forge-1.21.4-1.1.0.jar";
            "hash" = "sha512-k9ynaVQpIN2DF17T3ld6uxfsTZQrkB1aLdmA0wb3eFoKaV9AmyrKwMcgsgEPvVQ6mVWYNTGvFPJnCEXEQSYD0A==";
        };
        _xarYRYVE = {
            "id" = "xarYRYVE";
            "file" = "disasterpiece-neoforge-1.21.4-1.1.0.jar";
            "hash" = "sha512-+5TtK+ayQW8SdFhD2MQcnOwQbkbI1FE7jBlLqJaE2+XjI7XWWNdLSyuTtZ5n9F3JoxCq81SIeL8AVphbZbD1PA==";
        };
        _9daWqdPe = {
            "id" = "9daWqdPe";
            "file" = "disasterpiece-paper-1.21.5-1.1.0.jar";
            "hash" = "sha512-l3BAbuvxblI6dF7qs7egdnJnJPpnetzoMs2yau/YJ4j0QhvauUlR6iRg6JhFsJthY+hHTz/yPEL4h9EO427EzQ==";
        };
        _RZ4vlQME = {
            "id" = "RZ4vlQME";
            "file" = "disasterpiece-forge-1.21.5-1.1.0.jar";
            "hash" = "sha512-BkSETKlv19Vq3qH/1m/QpFy71TNpnWzkVOt0M2xWbZX7oFCsXxcI5BifJC/cIIqyDsT6F759MawXpTv0lQrrKg==";
        };
        _FZ80rLzZ = {
            "id" = "FZ80rLzZ";
            "file" = "disasterpiece-neoforge-1.21.5-1.1.0.jar";
            "hash" = "sha512-7Oqcc2bH3oOf8jgG8O0SKVcEA84lOQNJQn2GMAdhMHP+YDAS44kpYUj5Kqf2S1eJZM082tBQ3ch2RDPk9WXnGQ==";
        };
        _v6zo2ckZ = {
            "id" = "v6zo2ckZ";
            "file" = "disasterpiece-paper-1.21.6-1.1.0.jar";
            "hash" = "sha512-o7f4MXIq6WRWxK5dAUulVhwortGEsWQzCMCBVzSfWOhJCpeyUttkIJaAXGF/cmcz42LzMUfX3NdY0MCdBWgOMA==";
        };
        _NhvtjIDO = {
            "id" = "NhvtjIDO";
            "file" = "disasterpiece-forge-1.21.6-1.1.0.jar";
            "hash" = "sha512-5e2IXlVAxDbZwDBYv8VLpvCsZcxfmNVge7PT6zleqowGjiSPzuRki86rMQ7I1ZmR5PyaBsmUlTyd7a9xXp1ozg==";
        };
        _TJmW727J = {
            "id" = "TJmW727J";
            "file" = "disasterpiece-neoforge-1.21.6-1.1.0.jar";
            "hash" = "sha512-YP7A6pgMMpRGSGPRhFOYB/7uXDomLZgiBPREMbuAix3zQbwU+yFn1v09NXaDMzkmWSOtrd/dN8S3EABN0O30VQ==";
        };
        _2iOx49l3 = {
            "id" = "2iOx49l3";
            "file" = "disasterpiece-paper-1.21.7-1.1.0.jar";
            "hash" = "sha512-ra48xERlI+aExqUt4+zjXk/eHCDC2I9T4EuotC3VwZDSC7Fs0OaRszTfHx/6uRwLYJXGQwLp/IbCg25x1nMRCQ==";
        };
        _hgQUcI1I = {
            "id" = "hgQUcI1I";
            "file" = "disasterpiece-forge-1.21.7-1.1.0.jar";
            "hash" = "sha512-0QDXbg3HTHLkjKE8FctLdOvhvHsm+gsBFYp5svpVVXl0oaiF2j65zXZ3TA6WWB/hmWco3LA/qA1b6l6o0e616g==";
        };
        _90HvJuA2 = {
            "id" = "90HvJuA2";
            "file" = "disasterpiece-neoforge-1.21.7-1.1.0.jar";
            "hash" = "sha512-b/0BSRzXWWvs8ABVmfSOEQRIhDetjBQZjhcpMWpItE5A5ro6RA8UIoEFLSEVrxiQnAs1eKV77FPo5O19oofMVQ==";
        };
        _IwgZhkm1 = {
            "id" = "IwgZhkm1";
            "file" = "disasterpiece-paper-1.21.8-1.1.0.jar";
            "hash" = "sha512-fyyXIo2bCu1TqNYMNLRp467We1B0neCgiUX2YecOntXpIxUDXIFa+ZkYWgkRTIQXqTCuJGAlqJCDitjajwAsqA==";
        };
        _KWebFR4t = {
            "id" = "KWebFR4t";
            "file" = "disasterpiece-forge-1.21.8-1.1.0.jar";
            "hash" = "sha512-fS5Fo6UbCGlTK4DSxCWvcMbCAn/gdHBLxeMZUEpPr1g2hK02PRyv4U1MifXhbUMm4pCCPUHADwueYXwpLJIQSg==";
        };
        _lWO4MIAL = {
            "id" = "lWO4MIAL";
            "file" = "disasterpiece-neoforge-1.21.8-1.1.0.jar";
            "hash" = "sha512-zg62zf/o7avDjbryvcoFwF9c7NZ/emDAH6AARxy153Oaf4E6pt3+SyW5V1O7V7UuImKI7jeZMkCA6lRv2IKPoQ==";
        };
        _9jP2dM3d = {
            "id" = "9jP2dM3d";
            "file" = "disasterpiece-paper-1.21.9-1.1.0.jar";
            "hash" = "sha512-iwYozwVzQ3Oo2uNYkaEPzzDHbwjpZW5nSMmDo1EusutklkuBWaFLOFkln2J1Emk2JSVl9VxW7nKJ9++7/SxzMA==";
        };
        _YhFeYdsu = {
            "id" = "YhFeYdsu";
            "file" = "disasterpiece-forge-1.21.9-1.1.0.jar";
            "hash" = "sha512-wwq9K9+tzYsXaL4f86PKXT+NJSUPgOwEMde6k7X3xJ34P7Oht2HCodQKOo54+CJ5mLD4LJQDHTIPbjdOHVxY8Q==";
        };
        _zKGhj6Dv = {
            "id" = "zKGhj6Dv";
            "file" = "disasterpiece-neoforge-1.21.9-1.1.0.jar";
            "hash" = "sha512-xi2KdT7SxvqetCZyf+6DF3Vz2CZO3P/0oYo3IqWptrOk19mS52v02Q+Xy5iVFprY8Q4rXDJVdCqcRC45pC64sA==";
        };
        _HBisU3J1 = {
            "id" = "HBisU3J1";
            "file" = "disasterpiece-paper-1.21.10-1.1.0.jar";
            "hash" = "sha512-UrQPeBODue0bG0kvly+ouBqeZhCyHXdRCG88lIb7pCBIdvjr/4JyQkslnqZwTs+bIadPEjmk2R6VMawky/DJug==";
        };
        _wlcrRu0r = {
            "id" = "wlcrRu0r";
            "file" = "disasterpiece-forge-1.21.10-1.1.0.jar";
            "hash" = "sha512-lHohMQS7jcgerpWU/7iCTaDo29aznBCvTewFJwTtq+hSGn27f/ugYNu74eYkyo1ga4i4wGnHsv9IxBstpDWZQw==";
        };
        _gBv6idT7 = {
            "id" = "gBv6idT7";
            "file" = "disasterpiece-neoforge-1.21.10-1.1.0.jar";
            "hash" = "sha512-5MBsv90qTYyPry/wLj1STG3paDmoLGmtiPkTtNAHPD89svovv7Qd6JViFID33aLE6xDJty8Jczb2gZo8iNV4JA==";
        };
        _kvexieHb = {
            "id" = "kvexieHb";
            "file" = "disasterpiece-forge-1.21.11-1.1.0.jar";
            "hash" = "sha512-QwtgXUMeutTIYdPZLVMwQp8XMedMIr068COOHhXoptExtgeLitjRKNVtOAgg2PRP/NZoJqPGpmb3yD495ssAhg==";
        };
        _kyqoqpr4 = {
            "id" = "kyqoqpr4";
            "file" = "disasterpiece-neoforge-1.21.11-1.1.0.jar";
            "hash" = "sha512-A/DF3QM4UjwCdsLvnxnmujt/sgAU9waJdm6jtpl8eVTPVqiOKn3l1z+KZUzlfMNrmQZXxIcPISOXVtfwrQaouw==";
        };
        _eDDlrVOy = {
            "id" = "eDDlrVOy";
            "file" = "disasterpiece-forge-26.1-1.1.0.jar";
            "hash" = "sha512-Qa5w/YMOXG/SqrA2NnMnvH2eKdyqYUR9ueGaLQpVNqgoBuqQ6yUwbo+OzAIeknsosoFXng/mHK/9n1rh5+Jx4Q==";
        };
        _1HvEmBgy = {
            "id" = "1HvEmBgy";
            "file" = "disasterpiece-neoforge-26.1-1.1.0.jar";
            "hash" = "sha512-+JkC1ZFcAQAN1L49w+XWAOMIZ2xQrDRAWujsboqA/8UpVaWgwyV8Pn0NpjI7kg1pmbRa7ZLTL8pC1IeWMwRN+A==";
        };
        _gnEjZ9Us = {
            "id" = "gnEjZ9Us";
            "file" = "disasterpiece-forge-26.1.1-1.1.0.jar";
            "hash" = "sha512-bHFjWEq3WyTcXuJ0EwbkEoxS3CU9C9V4urQllWLuRZQiIsRq8F7Y2fn5mmGP8IqbU/Trhq8tAkIn7wA8DkIdXg==";
        };
        _jCx87S3U = {
            "id" = "jCx87S3U";
            "file" = "disasterpiece-neoforge-26.1.1-1.1.0.jar";
            "hash" = "sha512-wj9+Y4gyJcuXn4jDswdczlPxVztvv74SRRpRN1sxNbYMUxKOrYafCVIFNNNg8K5aqfypqDtuQzMZDzCF08uPVg==";
        };
        _DxGJAlLv = {
            "id" = "DxGJAlLv";
            "file" = "disasterpiece-forge-26.1.2-1.1.0.jar";
            "hash" = "sha512-WTjuZmw4k/OKSrKCAZOqNH61+xXkyetHeSeJ7b0NkiFQoDmjlEjyMx3IGOsm2zV/4oAuE+saG4PnhtXpAGhVaA==";
        };
        _ok33CvzF = {
            "id" = "ok33CvzF";
            "file" = "disasterpiece-neoforge-26.1.2-1.1.0.jar";
            "hash" = "sha512-sieL2Lb+wJtYGglbb/seZa3VklKmgfcNmHmGQum+rfzWagP+2QkduDMJXu5bIiKNeVYI9F/70Wva6ky4Ia1TNg==";
        };
        _4O4zaVy1 = {
            "id" = "4O4zaVy1";
            "file" = "disasterpiece-forge-26.2-1.1.0.jar";
            "hash" = "sha512-/ZJnsM6EXIz2y170+szficPHuRAViREXo2/DhU4awucWcZqVJGDu4Hu0c4a28Cj8Hzcc9mgCzyzjywZlpRWtQw==";
        };
        _AJDjzVDX = {
            "id" = "AJDjzVDX";
            "file" = "disasterpiece-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-6/to/DRqSh548GhPMvBRy/EnzM8KQZbL4l/RR9TG+XkXs2gn0w4AniY0lXgS6AFJGrJThgEHFWyGOYG5xv/VIg==";
        };
        _Q6qsbjAL = {
            "id" = "Q6qsbjAL";
            "file" = "disasterpiece-forge-26.3-1.1.0.jar";
            "hash" = "sha512-ynBo3iXO9grMrWONHu5GjIpoCN4pH1e9rh1g8NbwV1UsDehQRLjW6iniHEq7w0Oddvc+HiK6xNPW4grJPM73hg==";
        };
        _W21SHvTt = {
            "id" = "W21SHvTt";
            "file" = "disasterpiece-neoforge-26.3-1.1.0.jar";
            "hash" = "sha512-SxF2Qw14dn193paaJVkl8SiGeCPshL12DS3gxUCnlc9elGBlPvSWRQ+4dxKCLyeB+ckVKDD08AWIDOdvl2oPFw==";
        };
        _Xe3ew6u7 = {
            "id" = "Xe3ew6u7";
            "file" = "disasterpiece-forge-1.20.3-1.1.0.jar";
            "hash" = "sha512-apsHm7r42V/pydBhyzz6Ht90h1RWjO243tHCozZFUiljDLbJRvzHUwZ4WIH+WNCd4fAycM9Ip7BQtuRstU3f2Q==";
        };
        _jgpD0DhQ = {
            "id" = "jgpD0DhQ";
            "file" = "disasterpiece-forge-1.20.4-1.1.0.jar";
            "hash" = "sha512-aPF3AjDcb0RJ/MHTaEnF70cuLd4qD33Dmck4MbaKYJsPdYNV9JqnOJIbhHW8Pcs/sbsN4MNBZ1r3qYngVc42jg==";
        };
        _cNk3KwCC = {
            "id" = "cNk3KwCC";
            "file" = "disasterpiece-forge-1.21-1.1.0.jar";
            "hash" = "sha512-4McUj3vTUvgj1RoHPsg37uFPVlqQg2ftBHxirZx7c0/5PRVQy/jXIzzntm71/T315etXwUU8O+S4bOdnxZ2DKw==";
        };
        _8NALRHO8 = {
            "id" = "8NALRHO8";
            "file" = "disasterpiece-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-9srE3gTTf5466TPffXwlYksLPMSkDZjMeLGJAETr2D6dDF92wTtCDJDMWyLLnxi3nPKni0sYAYOwaAQnnvec2Q==";
        };
        _TGCHIz4h = {
            "id" = "TGCHIz4h";
            "file" = "disasterpiece-fabric-1.21-1.1.0.jar";
            "hash" = "sha512-scjdhF74fbydOmXIMhF2x+5ASwjhW/8yQVd6vLuBlJWtzFw/GNGV4rkaHgekVTTtmOBUeyo+PzMGUSZF+2G3ow==";
        };
        _fWJv6MfC = {
            "id" = "fWJv6MfC";
            "file" = "disasterpiece-fabric-1.21.2-1.1.0.jar";
            "hash" = "sha512-rlSLGzv2VF5B/RVXFoQhKT6tv8eTKtuAUB2zd5jARXBlgnelSCa9LWWQ8yfD/ffa7lPBEWQQ9lozGOcPvLIWOA==";
        };
        _awpKb3JW = {
            "id" = "awpKb3JW";
            "file" = "disasterpiece-fabric-1.21.3-1.1.0.jar";
            "hash" = "sha512-jWENnkcuBfxNAnguxi2w/4XiizkbLSXfFO2fpyEr6zicXVLj2n3bA3aBqM3zKjC0ia2v+VBxDcakjNJgkt3Jeg==";
        };
        _Ndfbuylz = {
            "id" = "Ndfbuylz";
            "file" = "disasterpiece-fabric-1.21.4-1.1.0.jar";
            "hash" = "sha512-rqpVS9dCf5le0HK/dW62kCUQunSAdlbrrDJcexWCFJQU7gdyYB4ShPrMbFysQh2SsjHSRIn8CLtbnbtq0+o9Vg==";
        };
        _dKQd8qzG = {
            "id" = "dKQd8qzG";
            "file" = "disasterpiece-fabric-1.21.5-1.1.0.jar";
            "hash" = "sha512-tMaRe+VYjAdA3WH0ZkakjeMqOMzYRpuUmhIRqK2NpVQCL1E6lLku1cEd5uUF1PODDj2Pur6AwXfgX2pGa4fv6Q==";
        };
        _pQ9Ih63k = {
            "id" = "pQ9Ih63k";
            "file" = "disasterpiece-fabric-1.21.6-1.1.0.jar";
            "hash" = "sha512-6WPgud3QkjWv+oHOErjrvnpAUisYEMtnEifVao4qqRiFQ7jKWUKE6Z6r5IhhQIMRPXfAQs4vUpBRcZA+eHrr4w==";
        };
        _tIYtJnEX = {
            "id" = "tIYtJnEX";
            "file" = "disasterpiece-fabric-1.21.7-1.1.0.jar";
            "hash" = "sha512-XPf2B/3/WDzWcN5u+HBbn2N0H3MmoyOZiK03vg0d7tDDahpj6lIg75CJBPlB3yKzo8OIDwhfDTwQwM9for9hWQ==";
        };
        _Nk80znvN = {
            "id" = "Nk80znvN";
            "file" = "disasterpiece-fabric-1.21.8-1.1.0.jar";
            "hash" = "sha512-yqMA3F3eHlKIAg/l/x8QBPV9UI7dLHamDlSRSO/YUGtRjEtR2/f7immSn+8ggEydFdaJjvidLClGXn3wOUNSEA==";
        };
        _qwEKD6rx = {
            "id" = "qwEKD6rx";
            "file" = "disasterpiece-fabric-1.21.9-1.1.0.jar";
            "hash" = "sha512-V+sZaqDsQVYQvjP/+AxCOOrG2+2uWzwkKABhI/rd6WNilCpsmU5OyRnH5FbOW1Q2LoSoJpHAQoSgsBOG01T3Cw==";
        };
        _9WQkymEq = {
            "id" = "9WQkymEq";
            "file" = "disasterpiece-fabric-1.21.10-1.1.0.jar";
            "hash" = "sha512-yo5bHmdSUrdFkaK/e5yRhBNnCEHJfVlOCDn92Yvb9ThiGXK3R6kj7ubKuJqAFFhVLiysawa45QvSAQoQCfp3Ug==";
        };
        _bEY5jWpz = {
            "id" = "bEY5jWpz";
            "file" = "disasterpiece-fabric-1.19.4-1.1.0.jar";
            "hash" = "sha512-ALQx7N3raV14NLgF8WM6oHhkvqNQ4YQGnnbkb04BvGu2WDan1vgV2aKVdKzaneRgrcwfLYY6MbZV+dEN/BHVPg==";
        };
        _Hj1nYy4A = {
            "id" = "Hj1nYy4A";
            "file" = "disasterpiece-fabric-1.20-1.1.0.jar";
            "hash" = "sha512-WiL6vG4UJiDG1h/PZouxXFIfXbTgJqt9IH9zMDExCKXOpWupwASoFeuve0t6+ImHKvuPH2k7ZCnAkbsu4zdUgQ==";
        };
        _BovRxXzm = {
            "id" = "BovRxXzm";
            "file" = "disasterpiece-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-U17UWsXLM/yM5eOddYu+DpVC4ahM36fDhQYq/TvlwqK3zOdXe/KYEnwbxORISk37BcdUp5zRMyAL4o6mSxTgbA==";
        };
        _MP6Lv6ap = {
            "id" = "MP6Lv6ap";
            "file" = "disasterpiece-fabric-1.20.2-1.1.0.jar";
            "hash" = "sha512-eu1pflQyU03xvNIRvp061QP/2zmvflR5f9H5a5R+U6pmGpq2xF5J1xbm9jgOWQQ2c2Edh8Azlpw5JmndO6UhjA==";
        };
        _fbgFuZoV = {
            "id" = "fbgFuZoV";
            "file" = "disasterpiece-fabric-1.20.3-1.1.0.jar";
            "hash" = "sha512-LmZZXiJjhq8ViZVEXAr5PBYpli06PvxztFo9tETUqS10ia7+SrgzW6rYVXFYYYkYGwL1IPjfImvtqVS7Q7vy8w==";
        };
        _I7byQBZz = {
            "id" = "I7byQBZz";
            "file" = "disasterpiece-fabric-1.20.4-1.1.0.jar";
            "hash" = "sha512-PDH2dOxjZwKLtTFt7VJKbqFiCL4HMbarZfQOFn3NfuJyT6+66d23cnazNUHQ4ZG/+ZWYDiuQwhtc6tLm7n4Y8w==";
        };
        _QzhT4Ld5 = {
            "id" = "QzhT4Ld5";
            "file" = "disasterpiece-fabric-1.20.5-1.1.0.jar";
            "hash" = "sha512-28W6CuHmOAhhje+qTdCLLekDx34QqKcKYkxECjCuElGVt9qk1ieCUPU0u5gONIu0q5D/B35onSR/EFevht07GQ==";
        };
        _xb9SuGvy = {
            "id" = "xb9SuGvy";
            "file" = "disasterpiece-fabric-1.20.6-1.1.0.jar";
            "hash" = "sha512-e6m6ZRs6ybggYzilX/kzs83NLk8//eOEgNnoSoQrgTv6hJZv/CNuthdKDQriBXDFNIvX6wrdF18bcVvLN8BQyQ==";
        };
        _WWj8hSTe = {
            "id" = "WWj8hSTe";
            "file" = "disasterpiece-paper-1.19.4-1.1.1.jar";
            "hash" = "sha512-BHPymZ0mPZSk2julK2+U/j2vkc1rqnVPUmXB83TKIi8NOGRIq8jFmhrIxKEbSjVbwfxGymjdJn2NqvJQYdsDew==";
        };
        _iBjKJRZZ = {
            "id" = "iBjKJRZZ";
            "file" = "disasterpiece-forge-1.19.4-1.1.1.jar";
            "hash" = "sha512-YDGiqQcagpUsd2Dobh7/uboGCiwh7s383aWw3KHCBAtpHElaMZ8zEExR/9zJu4LXZRipACwF+NC8hOmIMAXvfw==";
        };
        _aEWDOM9F = {
            "id" = "aEWDOM9F";
            "file" = "disasterpiece-fabric-1.19.4-1.1.1.jar";
            "hash" = "sha512-7BU3pQu3aej4OcwTmMubkv0KrfDZz97K5MR9ewmvpDeM1ReKJwNCnPvp95XC772RBOyRWMTxbjVucGlQ5M6iNw==";
        };
        _PSCDp371 = {
            "id" = "PSCDp371";
            "file" = "disasterpiece-paper-1.20-1.1.1.jar";
            "hash" = "sha512-aldiOd9llfpAjj76rAg6CJkg/FauoqZOHUCg6RsoBPms96hfpsQeruEK5T6tgeQJmizFL2CM/xHXbL5wJcuDJQ==";
        };
        _j0a2U1yp = {
            "id" = "j0a2U1yp";
            "file" = "disasterpiece-forge-1.20-1.1.1.jar";
            "hash" = "sha512-FJS1xLhZZlbOfaEQdfP9tapi7INnSK/LIoMCUoMFqc5W+22Sd0oXOKA5UKw0iWTojWREHtpUzXqJ/q1UiZ2Gag==";
        };
        _cHYgRE2g = {
            "id" = "cHYgRE2g";
            "file" = "disasterpiece-fabric-1.20-1.1.1.jar";
            "hash" = "sha512-DcmCDaxU05zVlHNa44Mqy0FXzp6jGbD3qSIpx7wuHSURg/3ClWpedLRuWzR2RL9YQhTT/tLbVqP+KNXSANcl9A==";
        };
        _U1hRF8oU = {
            "id" = "U1hRF8oU";
            "file" = "disasterpiece-paper-1.20.1-1.1.1.jar";
            "hash" = "sha512-2j/mBqfHlLPAYNuAMOmdtl33OyfInnDuZOm8uPtwqT+5vLUkemM4692nLngrV1Bz51IQZHLLAZnXXjV2wFoQfw==";
        };
        _UHiMWMEp = {
            "id" = "UHiMWMEp";
            "file" = "disasterpiece-forge-1.20.1-1.1.1.jar";
            "hash" = "sha512-yjtQj32dfHSx2uNYa93rieNe2Ji229qMbBCdbPjsF5vwFY0EhQp2MtU5Lw0vKgD4ZQEgKGPsC1fV7dYQoqbu0A==";
        };
        _4y8b2bXB = {
            "id" = "4y8b2bXB";
            "file" = "disasterpiece-neoforge-1.20.1-1.1.1.jar";
            "hash" = "sha512-yjtQj32dfHSx2uNYa93rieNe2Ji229qMbBCdbPjsF5vwFY0EhQp2MtU5Lw0vKgD4ZQEgKGPsC1fV7dYQoqbu0A==";
        };
        _dpawqo1N = {
            "id" = "dpawqo1N";
            "file" = "disasterpiece-fabric-1.20.1-1.1.1.jar";
            "hash" = "sha512-/i60hbmEou4FtFAAtXhD4Tf/VqLDfxkWGkhYIJTKjpKRAFj8Bv7PooGetyDFRaITkfHNOqjbed//1E+se7qjfw==";
        };
        _ElmOXkOG = {
            "id" = "ElmOXkOG";
            "file" = "disasterpiece-paper-1.20.2-1.1.1.jar";
            "hash" = "sha512-m98av/Md8QQUnITVcwZ+gjCSQ1mT6LFjPSfOSyUSlfC1nDCXArLeV53L3FXKn8VHHfw0ZwiOje9UOUfEyHZubA==";
        };
        _ki0Ep87E = {
            "id" = "ki0Ep87E";
            "file" = "disasterpiece-forge-1.20.2-1.1.1.jar";
            "hash" = "sha512-mQfy0OsES+GPuicr8Ot693kLg+p+trY/Rzpa8+zIykbana8tSZ0hVAXtmbvmuvMLhQDTkyr0lIKufFx2M4CLlg==";
        };
        _D7echCWz = {
            "id" = "D7echCWz";
            "file" = "disasterpiece-fabric-1.20.2-1.1.1.jar";
            "hash" = "sha512-OjP2UcUQIXCF0Vs5aRtvpwnFVR57YZznkLRoUF9Vaq9z35VIkr4k9NFZjs+DUvJxOTonglB/kO/s5YLCFDYs9Q==";
        };
        _sBUnF2Sa = {
            "id" = "sBUnF2Sa";
            "file" = "disasterpiece-forge-1.20.3-1.1.1.jar";
            "hash" = "sha512-0VO78gl5tBooi3zf83dDz3L5ZHP/+xkAjN1Q5s7mqX571SV8LVFCJ5q+EanJUdjOy8Ekk5FEWT3/fNj31SYc4A==";
        };
        _BKePzwB5 = {
            "id" = "BKePzwB5";
            "file" = "disasterpiece-fabric-1.20.3-1.1.1.jar";
            "hash" = "sha512-1LEMgkzekK9b6GEPJzDh3aOwWC+qAtubyiaxEE0m4CMtJIwFvb8ock7JCsdYXvH/vy4yAr0o7IWW0PvH94so+g==";
        };
        _cBjlBG5k = {
            "id" = "cBjlBG5k";
            "file" = "disasterpiece-paper-1.20.4-1.1.1.jar";
            "hash" = "sha512-9B8x1YKb1hw5QXSuZ6qb51B6r8vJ2eJhpE6gEzW59rujULPXYlqdDvuD4sYQMG5F1zjHNh/jPGiR4yNbxSKTgQ==";
        };
        _d7ntONfz = {
            "id" = "d7ntONfz";
            "file" = "disasterpiece-forge-1.20.4-1.1.1.jar";
            "hash" = "sha512-4HZLIPkSo6OOwrqiQxBT7JbpdNXh0cetV7M1S2VYkyLGrnLAlrwIQq8FwMcDyttd1VRtHUXsBl9PF6U3GUGkrw==";
        };
        _p4Xtl801 = {
            "id" = "p4Xtl801";
            "file" = "disasterpiece-neoforge-1.20.4-1.1.1.jar";
            "hash" = "sha512-ZcTWe56PLDUw5epxsc4Hm25zaz7g0jDzUvnncYn8K3uHXcZo4g+K+vpS4YhwpgEctrq01mHixkEqAaaep6mHQw==";
        };
        _ifGCmDej = {
            "id" = "ifGCmDej";
            "file" = "disasterpiece-fabric-1.20.4-1.1.1.jar";
            "hash" = "sha512-lVFvG1cw4NyGzo68am0MXHUVyZ5QDFaEMylUNa03VFJp/PjagcpXAgbQbwhoim3lZbrotNPEeAkIbtWcsOHBGg==";
        };
        _EVs6ZC5a = {
            "id" = "EVs6ZC5a";
            "file" = "disasterpiece-paper-1.20.5-1.1.1.jar";
            "hash" = "sha512-L+wGTao6YX31qkMKB6VuNnLSHf9hrtVi/RgaJwKVRXCjXgGJYtT47tan1f7sFLk+cgtIV38xuwcL2kIzGIOK2g==";
        };
        _s68VQDlR = {
            "id" = "s68VQDlR";
            "file" = "disasterpiece-fabric-1.20.5-1.1.1.jar";
            "hash" = "sha512-on7cFUvQO9d+Q6sNH9T9OEo6oeop2DuFEKztyH+mZAA8O/c+MkScYgZD/pmWxTo1SXG6yJ/IWAZXfOpkNRYsCQ==";
        };
        _JO4B0KLd = {
            "id" = "JO4B0KLd";
            "file" = "disasterpiece-paper-1.20.6-1.1.1.jar";
            "hash" = "sha512-zXXYS1KjQs2Cyr6mIdRBo+SXWd+8OyDGukGaokElS5MLlmunEUlqp9HvWZXOiiQhpY5uLwjSmD1TnxjGfUHkag==";
        };
        _mYcjDA87 = {
            "id" = "mYcjDA87";
            "file" = "disasterpiece-forge-1.20.6-1.1.1.jar";
            "hash" = "sha512-ByrXwXoHHlIuGcWZ4WovNCO6J+Il631UtyQhc0bg1M3M89Ixs0KsnnIwjnaDZOsb5ax5uivXo7xmf3hSq/CxYA==";
        };
        _ofH85MOn = {
            "id" = "ofH85MOn";
            "file" = "disasterpiece-neoforge-1.20.6-1.1.1.jar";
            "hash" = "sha512-LUaM+WI0NmX7gjAgvntVPvxeA34eImsHHX52HneuqVqRPT4ViNXvKdCOeZ3tvMhv0IvmQVd6ZfhuB7soGkHXVA==";
        };
        _VaclNwEu = {
            "id" = "VaclNwEu";
            "file" = "disasterpiece-fabric-1.20.6-1.1.1.jar";
            "hash" = "sha512-Rex690591UbZpN91gcGu9nANlgAgrcGZeAcdOCaq4PBCeeymvpO0TTbq63pRsfdi2/XOAI2D20RM5SvpZ4amcA==";
        };
        _yerRoTN4 = {
            "id" = "yerRoTN4";
            "file" = "disasterpiece-paper-1.21-1.1.1.jar";
            "hash" = "sha512-9aeSrFTwCR5rsRRC2iOJsxDRuf5++IitEaLIsgDflgSHCFwL3f/Q4UquD95FJ6jGU95XBmgaw6N27Li9QM7sVw==";
        };
        _jKwL9TWP = {
            "id" = "jKwL9TWP";
            "file" = "disasterpiece-forge-1.21-1.1.1.jar";
            "hash" = "sha512-4h0zIWELiOuLFshZFVuS9d6+sjAYDhDbMlglVjM3EZhZCbt1MtCvB0SJTlAr6kxBR9R8BG2+WQ0/PD8U/blo4A==";
        };
        _cq0H03vq = {
            "id" = "cq0H03vq";
            "file" = "disasterpiece-neoforge-1.21-1.1.1.jar";
            "hash" = "sha512-Vtmm0KJ62zRJnIe9xSossHGpFJZH/eNl5oau9ZrX6KWVPuhzO+AmL3YHH6IPi5/q+n0WPasqwCc7/Oqyp8weUQ==";
        };
        _YvPrZkvZ = {
            "id" = "YvPrZkvZ";
            "file" = "disasterpiece-fabric-1.21-1.1.1.jar";
            "hash" = "sha512-hWRnZffvkiiljZEe/q+tLaPLhShKXgOxthNFGBH3cGi+zVIzMl7gLxxrb9qmnwoTcfugs6bF1mQ457XuMFT4Vw==";
        };
        _iS7p3SyS = {
            "id" = "iS7p3SyS";
            "file" = "disasterpiece-paper-1.21.1-1.1.1.jar";
            "hash" = "sha512-CzD9dpHo0n1BBqGZ9hpo7YcHhMZT0tkos+KmVDZ6HARo/saikhJC+5w+SnPPkb9EaD+NV3Z1gMeDsehOn2stlQ==";
        };
        _J6pLj9kk = {
            "id" = "J6pLj9kk";
            "file" = "disasterpiece-forge-1.21.1-1.1.1.jar";
            "hash" = "sha512-LtL+jkfzVDh78U67mHEm6OSlmVFy5n9JAUnRI46fXlxiPKrSgfjhf7kwQYOF96X5mTW+yenXrxTsYjN+5vzxXA==";
        };
        _Kyugmtrz = {
            "id" = "Kyugmtrz";
            "file" = "disasterpiece-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-5ROi25yR9cQMs5R9hLGm2eww8wnCQ8WzWW+ze+jsmm4moNLoTCofdOPJSiy8j8US3XUwH1lEVcCfTBXjnAcj2A==";
        };
        _PgEtdyow = {
            "id" = "PgEtdyow";
            "file" = "disasterpiece-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-GuPq0O4FFxQNrXrmp0ClyH7mhn5kP9dms4eNL5sBn/p7dxB8y/Bwc5xAvSyT7h1VmY7Sgg8UKJZw1a1jXwatXw==";
        };
        _NEDgASo8 = {
            "id" = "NEDgASo8";
            "file" = "disasterpiece-neoforge-1.21.2-1.1.1.jar";
            "hash" = "sha512-l9GmZuFsfJSEL5BBvBEfyyA5kS6qiqjLbYixwlCfHSWrT+tdjvrVqkeNY3YAdb8x1fmUfU7qwNnWwMN8FwNcRQ==";
        };
        _LzII8Dw8 = {
            "id" = "LzII8Dw8";
            "file" = "disasterpiece-fabric-1.21.2-1.1.1.jar";
            "hash" = "sha512-JUfvx7lJ7k9RfYAfSihdA4j+1iX5YOOSg2eeVWvXXeWdEI0EwTQ114jNWKGf80TRGbZVIvbTLq8vR9GsZmRscg==";
        };
        _aeBRHuY5 = {
            "id" = "aeBRHuY5";
            "file" = "disasterpiece-paper-1.21.3-1.1.1.jar";
            "hash" = "sha512-LWqrIluyqPtCe1b3BC0OB24RDKKOl6OV/enMMFQ6V6WT9rKowxGcIgfKJxoVY+7vWm+IsNYENWyIw1LpIgMhdw==";
        };
        _9AKDyCrt = {
            "id" = "9AKDyCrt";
            "file" = "disasterpiece-forge-1.21.3-1.1.1.jar";
            "hash" = "sha512-Zvi86JTo00/WBv4l31j79IGnaOqYfs6m4ao1RX+60kRUxseZixb3wYaYXvHdgRPtOVCez1r54hTNPnE9MzuTEQ==";
        };
        _jKzY1Bip = {
            "id" = "jKzY1Bip";
            "file" = "disasterpiece-neoforge-1.21.3-1.1.1.jar";
            "hash" = "sha512-04sCoU+3c6+/TXBS6sYTx3Uzn7uH5RRhDqpnjxna/yJxtGqkuVgDH25ucO6Pw0j+Axoc/IcOt5+y2LebG+8a8A==";
        };
        _Hev6TIq2 = {
            "id" = "Hev6TIq2";
            "file" = "disasterpiece-fabric-1.21.3-1.1.1.jar";
            "hash" = "sha512-JX3XX58yBt9Mg8mjgtoUZQmyD1VPXZW8U73/XY1LmP26HVZuifkZ3nxoeMPJOPcUN4N8nejlSm0XXv2EEjda+Q==";
        };
        _4oVSO1rR = {
            "id" = "4oVSO1rR";
            "file" = "disasterpiece-paper-1.21.4-1.1.1.jar";
            "hash" = "sha512-ZJddxAeSoJygvj7FQfXm/QfEUStGHmCHsOU5nYJMXHVSa9C++Audq24qS1imauKBgk1Uv6j/AjAK671bpKRKbg==";
        };
        _5sguKj6s = {
            "id" = "5sguKj6s";
            "file" = "disasterpiece-forge-1.21.4-1.1.1.jar";
            "hash" = "sha512-yr1hvdCPP6AA61L19FRQoeIFIGA7tSGhEDt/axUzXpGQ1eIOFtPcF7uf+x+BDW+fP3NJchMVF/n4Pl7cxvpSWg==";
        };
        _2qgssYzX = {
            "id" = "2qgssYzX";
            "file" = "disasterpiece-neoforge-1.21.4-1.1.1.jar";
            "hash" = "sha512-3MOPZH0if/gRWoCkp2SOMXGGd46VVA79Isxzqop1WKQN8hmdkx/LDtMZRUrNFAIKZ1qgM8Ns5nRXfN4PGZodPg==";
        };
        _mmx3R66W = {
            "id" = "mmx3R66W";
            "file" = "disasterpiece-fabric-1.21.4-1.1.1.jar";
            "hash" = "sha512-wBkzt6FWrmhqOBFxISjtsQUgHq+0i9kPxV6DUpsUE+tOO3Tw77JHLi3EXQ6gYzG88onvD2BCoZ8DAwa+StOfTA==";
        };
        _iqlF9ZIP = {
            "id" = "iqlF9ZIP";
            "file" = "disasterpiece-paper-1.21.5-1.1.1.jar";
            "hash" = "sha512-iOwAgE2ofkN1gqDu8krZKtzggJZ+FXqWOdrHNoEu0DtaN3JA2X8F36WjqjofhaP1tLDubiZmoTeypArbuUlYGg==";
        };
        _LV7fcfj2 = {
            "id" = "LV7fcfj2";
            "file" = "disasterpiece-forge-1.21.5-1.1.1.jar";
            "hash" = "sha512-JO9Vlrn9gCiucs8QGrK2CTt6Kqr8xR1oD5f+wj4/s1cLvHvZVJUTTyJK3RqpnmjcezC6prPHpZg2a8gc+EshWw==";
        };
        _5VW7aKrm = {
            "id" = "5VW7aKrm";
            "file" = "disasterpiece-neoforge-1.21.5-1.1.1.jar";
            "hash" = "sha512-Igr0bRHklB725blQKVqpLxpEafJ3D3Xc6PtlmcbJpHYxkHvQIiR9ORQMxQpQvEQZnGUWFmqybjF8nKLox3AivQ==";
        };
        _Ezajgh1K = {
            "id" = "Ezajgh1K";
            "file" = "disasterpiece-fabric-1.21.5-1.1.1.jar";
            "hash" = "sha512-PfhFrD7UsKOxh7Q5ydiXi2EFIdPX7N6ZC8AdIiNPTWWE++IseyyNdfUIL8tFVXJ/1f1W3FPZWYcqRovo2BFIww==";
        };
        _ZROGKOWX = {
            "id" = "ZROGKOWX";
            "file" = "disasterpiece-paper-1.21.6-1.1.1.jar";
            "hash" = "sha512-rR5G9zS+j+vWa80JLot9jUExwNv1IBZyl22oeTT9S59MFpDmks31p6Rm0p/vygKGb9+MVFDKaWtcz5USr9zOXw==";
        };
        _Id1rq2dI = {
            "id" = "Id1rq2dI";
            "file" = "disasterpiece-forge-1.21.6-1.1.1.jar";
            "hash" = "sha512-/37CZeWifHuZuZ55TOZhMxVl3+wA9pqiS15Bx+E8XvEN5isvLrkhNaAVnZpET5whirUuNJVpMoiCsodOEfznYQ==";
        };
        _mNewquRt = {
            "id" = "mNewquRt";
            "file" = "disasterpiece-neoforge-1.21.6-1.1.1.jar";
            "hash" = "sha512-yvX+uD/S8udx5kf8XujMFJYFUR66e6KfomQCXE3v3Ppa7grgRTTr+BoJITO1IIscyTt0iuJiPunE/ze9Zynq8w==";
        };
        _huD9q1VE = {
            "id" = "huD9q1VE";
            "file" = "disasterpiece-fabric-1.21.6-1.1.1.jar";
            "hash" = "sha512-VwRmMyUDa2oDLKIohes1xeOMLlVH6CkmoZH0Sx5LVqRnooSQfPMIEBFYdw3XlJdnDU7GEbp/s8wmXqqGeKr37w==";
        };
        _xF6RkNr0 = {
            "id" = "xF6RkNr0";
            "file" = "disasterpiece-paper-1.21.7-1.1.1.jar";
            "hash" = "sha512-JlYgAexLGIPlK81bK3EPIx73H9qZsqxXZGUOt+/h95/NWXQAivI+ZeLyA1PWo4EO2/HlwCm47UHv+Pg7hR76YA==";
        };
        _HjaZRlvF = {
            "id" = "HjaZRlvF";
            "file" = "disasterpiece-forge-1.21.7-1.1.1.jar";
            "hash" = "sha512-VqU4E9CR2QayrI9f/6Pgi8UDdWCuuckZD2P+PNHgB8x2uSY0iNCG9o1GsbniP+kEEeixnP8wxp54BeCQwRQrVA==";
        };
        _DWe5PNJF = {
            "id" = "DWe5PNJF";
            "file" = "disasterpiece-neoforge-1.21.7-1.1.1.jar";
            "hash" = "sha512-pAMbAuDSbiT7kYQMwr+Xwh4ZdvHNAR+jTyfiQPRtt0eQ2Qo1Sj24yAxZ4zyNhOHShBzTG/irUIabm2wtSvDWzQ==";
        };
        _YAtaGiPw = {
            "id" = "YAtaGiPw";
            "file" = "disasterpiece-fabric-1.21.7-1.1.1.jar";
            "hash" = "sha512-qKnHHcf+UJwROiv8fmeSd49Yx/eNwAApmRsjZ4M8Fw7kUN9Qj5Ifv+aI1orjbe2gkyfPHMqykaAmcByb13+GxQ==";
        };
        _FqWeM9eF = {
            "id" = "FqWeM9eF";
            "file" = "disasterpiece-paper-1.21.8-1.1.1.jar";
            "hash" = "sha512-TsW/me8GcdmxK94NAERAy6aNoxua/mCc0JQJMYXaZYalq71yImhWPjpg49z19XCtsLHyR8jL1eSAIsitLAypwg==";
        };
        _UMdP25wb = {
            "id" = "UMdP25wb";
            "file" = "disasterpiece-forge-1.21.8-1.1.1.jar";
            "hash" = "sha512-JIbPVPF9xpwtpr0yFs5P84tjvC0e5g7M+43zh2S6R6BIxHWaAb/9YPBLCldUEHvcew0h4pvJkoiCk58b6zo6dg==";
        };
        _vCXp1DNV = {
            "id" = "vCXp1DNV";
            "file" = "disasterpiece-neoforge-1.21.8-1.1.1.jar";
            "hash" = "sha512-XSqjv29SzOIbhbv46mLSdjK20SwZXqSCUGNJLx/AasIaeWMrSnvf/5tq+QzBnM/NmoZlbN0I2vZYHHqWRwybYw==";
        };
        _oc2BRjYQ = {
            "id" = "oc2BRjYQ";
            "file" = "disasterpiece-fabric-1.21.8-1.1.1.jar";
            "hash" = "sha512-YEgaW7k5ky7fst0LSBnBjQk2j/DMRrSB8nVSV9tgI0Q7zxDD+/1v2qf7Gyfxvqp4V7Y0MTsnW/Sos9VAmZVB/g==";
        };
        _PY5TwZsJ = {
            "id" = "PY5TwZsJ";
            "file" = "disasterpiece-paper-1.21.9-1.1.1.jar";
            "hash" = "sha512-KXBzwMnDw3G//c+8zSFz2o0Yo5gVNLl/GgLZPVSz+rePlJ1SZYKN/l9qCxySQDFbV0mK2VXApZdWu5SiEvvDfA==";
        };
        _Kxzz2l7c = {
            "id" = "Kxzz2l7c";
            "file" = "disasterpiece-forge-1.21.9-1.1.1.jar";
            "hash" = "sha512-9AJHirk+7P++juWgRIPYo512m0apmaryLpIvKsKcjMTlLcQrMjIu1SAuYc/eY4EK4bf9widBxk5JfQ5EL1lu9A==";
        };
        _GShF5aZc = {
            "id" = "GShF5aZc";
            "file" = "disasterpiece-neoforge-1.21.9-1.1.1.jar";
            "hash" = "sha512-1J4OpfYdtbvGdRslY9GcY78xcfER9rX3eZ50F6FicfXbmvESsbWVjcTxq1qN4gS51vKFyK51qpnUh7ZmQurKAA==";
        };
        _J9TKTYek = {
            "id" = "J9TKTYek";
            "file" = "disasterpiece-fabric-1.21.9-1.1.1.jar";
            "hash" = "sha512-3MJCE8VoZIxiIjNjIMNGxteCLpAcF1n9yeBv9UHDeDy0Lz69OOu4EFZYE0wvAcx4yV63fv4S0IWd5267jKaDoQ==";
        };
        _lSNrWPBa = {
            "id" = "lSNrWPBa";
            "file" = "disasterpiece-paper-1.21.10-1.1.1.jar";
            "hash" = "sha512-XeOq+qVOKfsPx07JpweRKSLqDkjPiHqRYT5p/j09BZOZk5F0u5GZyD8CBrechnXMMnJ2DVnm03GMWc/INsrvGQ==";
        };
        _WP4xdg8Q = {
            "id" = "WP4xdg8Q";
            "file" = "disasterpiece-forge-1.21.10-1.1.1.jar";
            "hash" = "sha512-2+LZCyO8nwDpklXeEfDelScd4HMYIUZTaBUVapnTDeg6E5w/nsqMC1WwMXEbYZ+qFDFnxi96tT56JYOIoQSfEQ==";
        };
        _V1MQAYpx = {
            "id" = "V1MQAYpx";
            "file" = "disasterpiece-neoforge-1.21.10-1.1.1.jar";
            "hash" = "sha512-cJGSe2O++TFgSn4Z1hJZIYrha6G/uT0FhPzBlVY1Ueaov8jW64jDzkDQJ9IXHv1JvgsBCnPPCnsiv9MF5RtLPw==";
        };
        _kObD85Ne = {
            "id" = "kObD85Ne";
            "file" = "disasterpiece-fabric-1.21.10-1.1.1.jar";
            "hash" = "sha512-sK7M6zSrHxeC1ziv5EZBx/+XW/4PQre5OTctzUCLGraFLAHXL+65gCvC2r24DBGvhGM2GdqiI75gWHv0BgCuJA==";
        };
        _zmNhaTUr = {
            "id" = "zmNhaTUr";
            "file" = "disasterpiece-paper-1.21.11-1.1.1.jar";
            "hash" = "sha512-BN/0Kc6R+4mLVdrj6bQWxVERVrTGBGQ1gEsxPzW+0ARu5urlAUTHUOAjJjRu6EWST11TkoT6WdysHA+gSdUqVQ==";
        };
        _i5CHIY4C = {
            "id" = "i5CHIY4C";
            "file" = "disasterpiece-forge-1.21.11-1.1.1.jar";
            "hash" = "sha512-ocnW4nakUR3E78Kw/D/ziSmp8Oxtl5eugsdQwGBdnlzHoz7Rn1kcWrkOgxKw/uh9i8mtGEI89d2crWhoMN3l/A==";
        };
        _GNwlPAoe = {
            "id" = "GNwlPAoe";
            "file" = "disasterpiece-neoforge-1.21.11-1.1.1.jar";
            "hash" = "sha512-eEK3CZNayZgd9Hyr8C/Z4ppLdj5gyBkNbr4rsfgZRSL4Ox6ePvhW/SwSCqDrEcTWb/XQBCUS1EkiH2hLwATVWA==";
        };
        _IOZOg5V0 = {
            "id" = "IOZOg5V0";
            "file" = "disasterpiece-fabric-1.21.11-1.1.1.jar";
            "hash" = "sha512-vA6VVLFMIOGo4xDXprLUvCwnG+yTDPXHOjyj98gvEW6lIapzG11mXjrrBAL5H1VsHOkgQ7wYmHHbGygUQyBHzQ==";
        };
        _TZvJ1osn = {
            "id" = "TZvJ1osn";
            "file" = "disasterpiece-forge-26.1-1.1.1.jar";
            "hash" = "sha512-gK7JkJKIfFeb8lxhjlv+m9nTFepqqKNIgtVdUHprnDM2EZ8lf2PIbsSdhE4G9SrzlyMvwtWkI+Y0RBEFvjIGoQ==";
        };
        _NJRyCLsh = {
            "id" = "NJRyCLsh";
            "file" = "disasterpiece-neoforge-26.1-1.1.1.jar";
            "hash" = "sha512-Vh0ytPmgbUY+PRvfMHoBth5hdxC+ekSnrywqhk0QgQYfa3zpEAy5GfRcF4JI0tZZicbdp0Erpmc1Lzqqz6K6dQ==";
        };
        _e4porn24 = {
            "id" = "e4porn24";
            "file" = "disasterpiece-fabric-26.1-1.1.1.jar";
            "hash" = "sha512-tslX9Zznt1HqG1bma9jr6dNOvpiOWWjaQeQbc+dT3DhoyMRIu8gdW1flWeuaPhdlvCmUqUoc/0xKdVXP+v+A9w==";
        };
        _HczvsdpE = {
            "id" = "HczvsdpE";
            "file" = "disasterpiece-paper-26.1.1-1.1.1.jar";
            "hash" = "sha512-isyxJ4wA2/GK3ZY25LsLczsK/Gqnjn9RigSlPAeENVqwAMVSWst3cJAt5ExzRBGMRsUghes8DA6q33IrBe1Mtg==";
        };
        _FWM3gnCv = {
            "id" = "FWM3gnCv";
            "file" = "disasterpiece-forge-26.1.1-1.1.1.jar";
            "hash" = "sha512-MArSxuujk2Xedf2T8VuKyfSLBPtz7XX0U0FpKeluwF59QXvLYy4HY5fuMN3W6iuYiHSAduuZAMdhx4CGNud4lQ==";
        };
        _gvEbuQsA = {
            "id" = "gvEbuQsA";
            "file" = "disasterpiece-neoforge-26.1.1-1.1.1.jar";
            "hash" = "sha512-zHLZxvD2DvABl5T9gSPmBQhXyKxatP3W2y9Opr9ZlEWKcYGOTUHsXkSZXAgrQHg+ksHqpqLywh3rvY/8GjHy6Q==";
        };
        _OnV7GeZM = {
            "id" = "OnV7GeZM";
            "file" = "disasterpiece-fabric-26.1.1-1.1.1.jar";
            "hash" = "sha512-qlCSNr3gDxa/mgnltfm4tESEiW5sIb821LKZWOieST8IUgEBhuqO8NwZlSCmjXb5PGLg/O0Yl2HMiQzQEIgGvg==";
        };
        _ZyxSusa2 = {
            "id" = "ZyxSusa2";
            "file" = "disasterpiece-paper-26.1.2-1.1.1.jar";
            "hash" = "sha512-+fxEE6Shkn9AgZ/VHWdHHySIcJvXeveIfeP/0mQP+ydRqcUa95r6Wvz8AWCSU+Itz5I9LkDyArVTRJr09T3nyQ==";
        };
        _S1kuA2OU = {
            "id" = "S1kuA2OU";
            "file" = "disasterpiece-forge-26.1.2-1.1.1.jar";
            "hash" = "sha512-5iuDNpcZU9Yh7WA9XxvTSpj9w4UdKfDSu3FsbFh7zLH4izo+YF00FvyWKTl2xWP7ZKBh29CwwXp4fvvsDBj8zA==";
        };
        _DjRFTNPE = {
            "id" = "DjRFTNPE";
            "file" = "disasterpiece-neoforge-26.1.2-1.1.1.jar";
            "hash" = "sha512-QfSpdnmy5fjFfI7xf6QXNa1on0ZbQSbCtsQ1Vk32by8G5hWvnXV0OyMshzxVDX7lE25hBZ/J9Uq9wEl0BsNMiw==";
        };
        _zhXoePEQ = {
            "id" = "zhXoePEQ";
            "file" = "disasterpiece-fabric-26.1.2-1.1.1.jar";
            "hash" = "sha512-PYsIYxYGRvJ723YJaOYe49DOjvuh7UXW20qDkspNhjjimPOhbuxjoR3M3IBRsGH9L9AZUarSvzcpwVenTLGYXg==";
        };
        _oZTIEURE = {
            "id" = "oZTIEURE";
            "file" = "disasterpiece-paper-26.2-1.1.1.jar";
            "hash" = "sha512-BCR8FMCe0JAt+S1eHHMWKt5b1uPk67I+/gCnIByPuMcfZxvWYSxysHuX/ePtHgDErFX6vEjqDJu3FsoeacrpKQ==";
        };
        _ee9iZvak = {
            "id" = "ee9iZvak";
            "file" = "disasterpiece-forge-26.2-1.1.1.jar";
            "hash" = "sha512-UqAy2+xIwnSO2eGQrGSKObfstNCldJOr/5Ui2Wp32/UA3wkCWEOhrbxqprumaixLpPoJjnoHnAXjhtovht49Bw==";
        };
        _hHLGy2ii = {
            "id" = "hHLGy2ii";
            "file" = "disasterpiece-neoforge-26.2-1.1.1.jar";
            "hash" = "sha512-2yMKNrDybC3P50jnr0ndr99We5DP7LyJD0vO7L3M7WEp6hUQDlmEcfevKv8zrTfTa5+zyO+Xcu83bcaEw3r/Ig==";
        };
        _HXb1x45E = {
            "id" = "HXb1x45E";
            "file" = "disasterpiece-fabric-26.2-1.1.1.jar";
            "hash" = "sha512-TyborU3mvRK+37z0y+YHTkqqS7SdH/iimhIyphYSq2iCvp1r0MbWib2Qz2DE0R6juEwaYi143TlH2Zcn1Gxm1g==";
        };
        _lbxcdNyr = {
            "id" = "lbxcdNyr";
            "file" = "disasterpiece-paper-26.3-1.1.1.jar";
            "hash" = "sha512-iyzidXDrO9kMQsGyqlzXm4gFBYUb77RlzEFf2DoB/8q6+fZCZxcjyOhbf8IZAcT9rTMLr2B2atjoJDuCoAdqhA==";
        };
        _fE8UpP0m = {
            "id" = "fE8UpP0m";
            "file" = "disasterpiece-forge-26.3-1.1.1.jar";
            "hash" = "sha512-y0fEXku+ozIeWYSvOsWMze9ckrwhXIlam1CoAReu7zbNlNwg13k1Cyqbm6oqz80qwb8gMDTUSau8j5aVRnMmJQ==";
        };
        _QaY3ODE2 = {
            "id" = "QaY3ODE2";
            "file" = "disasterpiece-neoforge-26.3-1.1.1.jar";
            "hash" = "sha512-78VXTU9qovy/iuc1m6JUMpK39sxavnCORVftDO5BNrk2pOXE51mD+67BrHl4Qpd+fd4KheHsRyQPXcEnboHXAw==";
        };
        _Ykv7QIGt = {
            "id" = "Ykv7QIGt";
            "file" = "disasterpiece-fabric-26.3-1.1.1.jar";
            "hash" = "sha512-PSc3waU7uYDB2VWa9sey3y6KaISMJnVTtY5A9BA2c9V7KIw3q3q+TTOHM3AfXSHi1jgFX01sXznHHF7pgc3Mfw==";
        };
        _DwqcGOjC = {
            "id" = "DwqcGOjC";
            "file" = "disasterpiece-paper-1.19.4-1.1.2.jar";
            "hash" = "sha512-MNPQaIEBTuNqhZUlUMPRxWk89UNjuo09hyZTgfVDE4Er+llinm5oY8z6hjutluw685U4xHfN+J1R18evwU9YrA==";
        };
        _AxTm8Pmf = {
            "id" = "AxTm8Pmf";
            "file" = "disasterpiece-forge-1.19.4-1.1.2.jar";
            "hash" = "sha512-1t6tizm/quLnrxCCNHs2eZFw0xGtgv4rhe6dnN8LEa5VNZt3UFdRSTeLDfYO6NtCt5RWx4Jv2nYUnR7PHlAtDA==";
        };
        _4d5xIa0V = {
            "id" = "4d5xIa0V";
            "file" = "disasterpiece-fabric-1.19.4-1.1.2.jar";
            "hash" = "sha512-crJpo9Cc8OBe3oXgmP5Pwlvt+I3PKIUUZYS18PTUnuIYCmmi+Ydw0T+HgZo4wI0QMVVVYfbcC0S8Af4+LyVURQ==";
        };
        _f4jWGROJ = {
            "id" = "f4jWGROJ";
            "file" = "disasterpiece-paper-1.20-1.1.2.jar";
            "hash" = "sha512-CbSRRSrgaqN8IRewqSMsyiHfA7fq4lI6i4D3hlWQTmDtA/Lwf54E+aRjTnfZdlSqs19Lb7psomXhb9NjcggnNw==";
        };
        _qxE73tu2 = {
            "id" = "qxE73tu2";
            "file" = "disasterpiece-forge-1.20-1.1.2.jar";
            "hash" = "sha512-12dkl5AA/EQryX8RMtTsWx5L4LEmsH85RY+cuxZfBnLaRJkNCJNsk6QHza+6oFoi9F7enFZC2fLD0b30oHTPwA==";
        };
        _YBEeeO5u = {
            "id" = "YBEeeO5u";
            "file" = "disasterpiece-fabric-1.20-1.1.2.jar";
            "hash" = "sha512-R+xSjO5iri7KIhZqnPLVcwo/fOwa3c5lwauOwd/W+ijx8i32AG2q3J6/+E6P8LkN9uqOWpm12Qk9UujPYHCM9A==";
        };
        _giso98oa = {
            "id" = "giso98oa";
            "file" = "disasterpiece-paper-1.20.1-1.1.2.jar";
            "hash" = "sha512-RfL/27LGWHBPmzS78WSasZ7LpEjHi66ROWDqof1eDn2sw5cV3C8eTGyFLr9QfwBYQoxfA4ztIJ/HpqVjmeOG2w==";
        };
        _VzNSC8cJ = {
            "id" = "VzNSC8cJ";
            "file" = "disasterpiece-forge-1.20.1-1.1.2.jar";
            "hash" = "sha512-dTmCbmhabH1imb/4KHtJtKX41Kep6V/mBevTVpX0YVpOoaalPSF4oqXmtAtzTpgd0U/7ZjZDTtBjqq87/DRbOA==";
        };
        _kbHihnX6 = {
            "id" = "kbHihnX6";
            "file" = "disasterpiece-neoforge-1.20.1-1.1.2.jar";
            "hash" = "sha512-dTmCbmhabH1imb/4KHtJtKX41Kep6V/mBevTVpX0YVpOoaalPSF4oqXmtAtzTpgd0U/7ZjZDTtBjqq87/DRbOA==";
        };
        _H7zXCQOA = {
            "id" = "H7zXCQOA";
            "file" = "disasterpiece-fabric-1.20.1-1.1.2.jar";
            "hash" = "sha512-jrM9+0gqgmhutHtFM3n182zSBWXM/wtQUFQa5l4TKizJY8wZvv6REqoWKZjR9FZHcdle5vZlO0CjU+VSRYMzbw==";
        };
        _d3NQBRrY = {
            "id" = "d3NQBRrY";
            "file" = "disasterpiece-paper-1.20.2-1.1.2.jar";
            "hash" = "sha512-cmhD6HzIyILVAyno6/UEYXISv7GJgnq9xVdeIpXGlgAIM6Ji+9Gualr6DoDBe1repJtvo50uMnFWeXRk4RCdxg==";
        };
        _gzIYe1Me = {
            "id" = "gzIYe1Me";
            "file" = "disasterpiece-forge-1.20.2-1.1.2.jar";
            "hash" = "sha512-WVDVAnT4uAWz9ch7s/niioqwewMZaq0Hc0xd8X6CVfOWjQmXdjANFfPHNNMu9KUM7PEcCymtczt0ShkA8doumA==";
        };
        _EYU1dfKE = {
            "id" = "EYU1dfKE";
            "file" = "disasterpiece-fabric-1.20.2-1.1.2.jar";
            "hash" = "sha512-zRXRQZsIYyozPD0xFKVIPw3xab+1X/wTV/2WvXEVdwrrb0l+1Jw+7H/qgUY0UQXkqPCsWlOO8nVq+jVAV4CgtA==";
        };
        _k76x0Ilz = {
            "id" = "k76x0Ilz";
            "file" = "disasterpiece-forge-1.20.3-1.1.2.jar";
            "hash" = "sha512-6phv6nSZ6IZw6fGdZyAdw8UUMMtbSkCBsXgWwndGErxaqYuh7VkoIUElD4Fxc/kChdqiYhbKOQnVb3LWNajBeA==";
        };
        _rjApvSuS = {
            "id" = "rjApvSuS";
            "file" = "disasterpiece-fabric-1.20.3-1.1.2.jar";
            "hash" = "sha512-PfY9OyKLG8lsMidjUyYIkPUAE81Juo7R5vVRhkxSL5vQq2IMgewE/xixCh5zkYhKB/DbKzT1EgURqJd9KQsV6g==";
        };
        _p8GY7U6J = {
            "id" = "p8GY7U6J";
            "file" = "disasterpiece-paper-1.20.4-1.1.2.jar";
            "hash" = "sha512-CBheYEWjQ9fsA40n3gWNEOl0uNlsPT5rOeKH6f1IeN/umZIaksFSjVPzKtpO+3M1JzLt6pDIp0OQ97JYhjTZDg==";
        };
        _vEERLr1a = {
            "id" = "vEERLr1a";
            "file" = "disasterpiece-forge-1.20.4-1.1.2.jar";
            "hash" = "sha512-KkHw6tUdoy5+BDbUB4X5sMQTbXZiMIu8SbYEHgw+LKWp7VtnM/RD64+1q+HLeBowxm31t77kZvAkbSQIQGJ70A==";
        };
        _FCuNHxTO = {
            "id" = "FCuNHxTO";
            "file" = "disasterpiece-neoforge-1.20.4-1.1.2.jar";
            "hash" = "sha512-dop0HBjXXhkmP/i40nvT0YlgxAZzd27/9oZIv1NNsn4m9Zq9K8r7JH5+PuFR3T9eMVMDDNGMcr2gOnzibZCFVA==";
        };
        _6eKNDYV2 = {
            "id" = "6eKNDYV2";
            "file" = "disasterpiece-fabric-1.20.4-1.1.2.jar";
            "hash" = "sha512-/wDOSmmqM6EimDECkX2cftI0+Te/5f4t9bIbiIadXt32P71u8KXkAC9oDfDUX+3tdtTumAKvtaqtNYMAcIpFfQ==";
        };
        _Vmeea16Y = {
            "id" = "Vmeea16Y";
            "file" = "disasterpiece-paper-1.20.5-1.1.2.jar";
            "hash" = "sha512-5sxsFIlq0lIiI6wfuLrwJshswZOdeu/TdWVdzDMNxJ7tDXp/GxdTU1rXmzJhNjiF9RZBAQLyVXDCogNOxb42HQ==";
        };
        _w1tVSQjr = {
            "id" = "w1tVSQjr";
            "file" = "disasterpiece-fabric-1.20.5-1.1.2.jar";
            "hash" = "sha512-4dIrQD7jVk+wRHBabDr1It+dZBa43ZxABLaPBFsiNJ7eotPrEuFGYOgcARZBTMCGpI6vyn+os6/2JE3VWWUDbQ==";
        };
        _uKzUynUJ = {
            "id" = "uKzUynUJ";
            "file" = "disasterpiece-paper-1.20.6-1.1.2.jar";
            "hash" = "sha512-XYew9dOwoU/GHLgB9S+JUAIn074ckqau9P5gJilNyY9vxqL4xMPAp3SF63xT4rrmiNH03t9N+U34jdZKx7bkRg==";
        };
        _9G78hFPz = {
            "id" = "9G78hFPz";
            "file" = "disasterpiece-forge-1.20.6-1.1.2.jar";
            "hash" = "sha512-ymEdYZQHBHJNWeXrFNU74RVFysIXqd8u6VsSzA2rlvqlqp37Pt6n0h1RW8lQL7ANa5s72+MnUgIRo26SsZaMRA==";
        };
        _sZ9VFVol = {
            "id" = "sZ9VFVol";
            "file" = "disasterpiece-neoforge-1.20.6-1.1.2.jar";
            "hash" = "sha512-3gWD8RZFm2NxrM9Uuq4XhqFSyoMc+/ttelsoPxafUJXXpdzWErMAPnX3CIos8fVE6Blndg35/HL2Yrvg1K1NKw==";
        };
        _YuDIzzwj = {
            "id" = "YuDIzzwj";
            "file" = "disasterpiece-fabric-1.20.6-1.1.2.jar";
            "hash" = "sha512-/egFrg+TIDjfntyciC/E3b3VHzpS92dNkSd0ytNgeVE3nrrUKef5t99Q7U05g9+H6QmwPzJOYO5GlCo1mS7Akw==";
        };
        _ghhqtkTD = {
            "id" = "ghhqtkTD";
            "file" = "disasterpiece-paper-1.21-1.1.2.jar";
            "hash" = "sha512-iEqf2eTPOln0xP0iji30cO9yex4KTT47W0taHJBLH6X0Mg0PqQZPAJ7LwAmuGNPQ/7TlevoCO4Ip/FJxvSB74A==";
        };
        _EbMXDKLV = {
            "id" = "EbMXDKLV";
            "file" = "disasterpiece-forge-1.21-1.1.2.jar";
            "hash" = "sha512-XqHRfj9Vdve+noMuQnweB7R+u9VGWDNPl7bE5FdTZxon2bq1ZXEwIoWZyOaCUJ4Jsrlx3U5p/HiBpZpGGw5yJg==";
        };
        _SDyXdkzN = {
            "id" = "SDyXdkzN";
            "file" = "disasterpiece-neoforge-1.21-1.1.2.jar";
            "hash" = "sha512-8VmOSh+co3NmpRFCQysaIoyDUTbjffwjbwjYCw7Y1pWlw++I/RCpxVps4jg8St8INIxGxl8Rl8MU1ctFkVzVFw==";
        };
        _moginSxe = {
            "id" = "moginSxe";
            "file" = "disasterpiece-fabric-1.21-1.1.2.jar";
            "hash" = "sha512-8/KNOV+0XYj3fGJMxPm2v1uOJcyyYPKskK4w8h54Am7r0gFxIidG/ii/0Gr38XtqJ5I8jLbJlLWyITvk5n4tCw==";
        };
        _VcwE7o8Q = {
            "id" = "VcwE7o8Q";
            "file" = "disasterpiece-paper-1.21.1-1.1.2.jar";
            "hash" = "sha512-s7dBxQy5bKh2a40df/80YaoJYqJF6WYWcFXZyivEQfDslYptBhZCBTZPc5ch8pmmxP1rVQ0nROxl6QMEz5weug==";
        };
        _P4wKj89A = {
            "id" = "P4wKj89A";
            "file" = "disasterpiece-forge-1.21.1-1.1.2.jar";
            "hash" = "sha512-wfS9zv4IRgFmL4sX2aXEl88e92bNoGpnMvKu2hlFMrrfzWKaUh5PQLLgUfM42LXQzgjj5mE85DddRqQXQHMhKA==";
        };
        _9PR3F1G6 = {
            "id" = "9PR3F1G6";
            "file" = "disasterpiece-neoforge-1.21.1-1.1.2.jar";
            "hash" = "sha512-y4T2UodygPGa1CQx/NVVbi77WAbGXNHDRLmGHmply6A5kkMEzwm3vHOXZZZVw/IA7+pHZI5oNELyLrSDnHpVjw==";
        };
        _Imd4pMWH = {
            "id" = "Imd4pMWH";
            "file" = "disasterpiece-fabric-1.21.1-1.1.2.jar";
            "hash" = "sha512-wJavW/9LIvM3i7i1mJ8foG05BBoaqeAQ3S5edkREGnBjrQz34SBu5bdT17rnqQdxG9Z7Vx/9TeddreF7xu/Eeg==";
        };
        _v6oIotIP = {
            "id" = "v6oIotIP";
            "file" = "disasterpiece-neoforge-1.21.2-1.1.2.jar";
            "hash" = "sha512-p3ciVbewKvSBu1okU5U+COI23Wm1sXGXgovmQ65UCE8mI4rmLjvYmFFIVQV/trlYMO27mDhUCvYwlMoi5rSUaw==";
        };
        _9NdcpYuM = {
            "id" = "9NdcpYuM";
            "file" = "disasterpiece-fabric-1.21.2-1.1.2.jar";
            "hash" = "sha512-fenyYQDnTNjb7dwivtfs9F8jDx7Ku4LupGO9fZHvr5WPTfMfmmXKUH3XRvW2gQ8veyVb4+AJ/A8H8xpk9fRQdg==";
        };
        _C71Wfw78 = {
            "id" = "C71Wfw78";
            "file" = "disasterpiece-paper-1.21.3-1.1.2.jar";
            "hash" = "sha512-4nt9brEnQwitGJXdJE2rdqzCpKA8/d9GbsoresSzk95WZiWR42GeMztnGrv8VVnQ0AMSfRYVVRd0+kiDEenA8g==";
        };
        _RCxiDWvl = {
            "id" = "RCxiDWvl";
            "file" = "disasterpiece-forge-1.21.3-1.1.2.jar";
            "hash" = "sha512-LKDfiQGs3EtF0xZ93C6BkLnRqgPWb78UK7tteKA8gD7dzlhv/sYYPNsPYv7v7YV5GltDJ1+ZBq23D/xbpL28Mw==";
        };
        _ZgFTU619 = {
            "id" = "ZgFTU619";
            "file" = "disasterpiece-neoforge-1.21.3-1.1.2.jar";
            "hash" = "sha512-9hU0E4FPDA+JdLlhEVX4YuC2otD9K1xASM67FrffOXoTsN4C47yCKPQJ8xpR2NaQVY/kF2qNN43Qo6VlzOgsOQ==";
        };
        _XxJ19Rab = {
            "id" = "XxJ19Rab";
            "file" = "disasterpiece-fabric-1.21.3-1.1.2.jar";
            "hash" = "sha512-yfu53sVSYq8z6oNMAWx0U++6xtIL9/3a6wLHgJOREgUfvFxd4pjXg3WXuajppKbHhhA4D5vO4Z6OHNawx7MoOg==";
        };
        _xm9cqm2V = {
            "id" = "xm9cqm2V";
            "file" = "disasterpiece-paper-1.21.4-1.1.2.jar";
            "hash" = "sha512-Pa01epeAn3pYo0fO9K+vk1fHKakREJ0CAUYYSVwDGG6L+1WtrBB+t7OH+9RXCJINT+Z5srxKgmAPk1mPoj/QOA==";
        };
        _cJaSiCDX = {
            "id" = "cJaSiCDX";
            "file" = "disasterpiece-forge-1.21.4-1.1.2.jar";
            "hash" = "sha512-iseypmKwd+toPY3zoQEF61I39HzLj8+vS8/HTs5KMQVYSMdJ/SrOvnyTspKxwNkCT25fciGnjv71Jk4/LbjDcw==";
        };
        _zaxiEt6g = {
            "id" = "zaxiEt6g";
            "file" = "disasterpiece-neoforge-1.21.4-1.1.2.jar";
            "hash" = "sha512-w/K9rNIm7cnTuHAlZ1zkrub0mGRQItkWIgkS7HTPjgpW9QyLiIdXsnSF4BlfgSD4MpPp3xeG8ABm23P5biLVHQ==";
        };
        _JEUO2UHX = {
            "id" = "JEUO2UHX";
            "file" = "disasterpiece-fabric-1.21.4-1.1.2.jar";
            "hash" = "sha512-xmkTzx7Aa3bt0p6vLzdzl0ixat8OkEpf/JQNwNj7AWKXCEaK6IydrCglkY38IXnHIks6mjYGIxTni623qQejmA==";
        };
        _5s3AppoT = {
            "id" = "5s3AppoT";
            "file" = "disasterpiece-paper-1.21.5-1.1.2.jar";
            "hash" = "sha512-+YSsQECWkaWcvX3+Jz2ouiS9+VegsmnVLhmMWcCdH6/tKQX7ewpo4MXnaVdc/oTLNDOG+l0GzGdaZIq0U3KXhA==";
        };
        _3uRDubiB = {
            "id" = "3uRDubiB";
            "file" = "disasterpiece-forge-1.21.5-1.1.2.jar";
            "hash" = "sha512-g5DBYv7vsLiceC2tZQDsBF8tbBMtRLMNggqC7WaRVZNDWWS40CzJyeVmGjsoqHKTtphlVP/8sI4g6LRH+5NP4g==";
        };
        _nYeR58OS = {
            "id" = "nYeR58OS";
            "file" = "disasterpiece-neoforge-1.21.5-1.1.2.jar";
            "hash" = "sha512-XibS3zvf1BI++dIKoy+c5LfaACGuY3KUG3n8dncmTXkVMR1tcc6VJRR4Aj0FgWyjWZEjRpUjxycHmIRCUo+pIw==";
        };
        _TbXTzICx = {
            "id" = "TbXTzICx";
            "file" = "disasterpiece-fabric-1.21.5-1.1.2.jar";
            "hash" = "sha512-AzMx9VhMULGqYmNUbnzvHVmteZErTUZJooN3u2Q+HmZ1Z4ShSbgBg+OyVzkDmYbg66MCv2H6D1fobXhtsFp7yg==";
        };
        _B0V9vKQo = {
            "id" = "B0V9vKQo";
            "file" = "disasterpiece-paper-1.21.6-1.1.2.jar";
            "hash" = "sha512-jAhOTLxCMPa0sYEhslA0aeyMwYMBXqAfn475gbNNr9bZposOSdKeiB/mB+r94PgCKCKRFcMR14EQileFu/NF5Q==";
        };
        _c4wF5oRX = {
            "id" = "c4wF5oRX";
            "file" = "disasterpiece-forge-1.21.6-1.1.2.jar";
            "hash" = "sha512-/6ez/GkKEnCxxrOcGhCt4zJvvca//gaBkxBTZUQvKe5D9uFxkbQN4vkazZydBsVELqWbNuYiLPcKgOWDac75XQ==";
        };
        _qHBI4d67 = {
            "id" = "qHBI4d67";
            "file" = "disasterpiece-neoforge-1.21.6-1.1.2.jar";
            "hash" = "sha512-CFJAEDjKX9Z0nVSEndYVjaLOPIwDxFQOjfA2G8aKjGOcl4ejuISQDLq3y4yyZ7xHwk/xjAg7ob9ByhSlVEE62A==";
        };
        _Xl4pHqbH = {
            "id" = "Xl4pHqbH";
            "file" = "disasterpiece-fabric-1.21.6-1.1.2.jar";
            "hash" = "sha512-wci4N5mBMFoeV9K4UJHpuXm1EfAjZlvbIMGn50L1UrV3BldXo7YQqYei/vl27pkwR7ZUcGHcf15KV37ch0L3nw==";
        };
        _UCqYTkFl = {
            "id" = "UCqYTkFl";
            "file" = "disasterpiece-paper-1.21.7-1.1.2.jar";
            "hash" = "sha512-KL+GT8erl42F7GwpPI/bzTYaZgwToQzwkjxgyiUeg01iNpEROd0BGdNznpHuW9PME99VhoGiIIPZzx8arY4u6Q==";
        };
        _zJ1JR2Ig = {
            "id" = "zJ1JR2Ig";
            "file" = "disasterpiece-forge-1.21.7-1.1.2.jar";
            "hash" = "sha512-J5uOyH4ueDrHzkYFEdFaRbNA17P6Mdr6pJn8kdukRMzyRzqs4gfyVeJv2A+F6ATf2a0+EnMx82LGbLL5TBHEMQ==";
        };
        _GmlSFYa0 = {
            "id" = "GmlSFYa0";
            "file" = "disasterpiece-neoforge-1.21.7-1.1.2.jar";
            "hash" = "sha512-oCkIFobxX1qCQD84OYeIAiFEv3MBQCjaBZncKXf9SbcwvZ0cvkaArpzMqj7rIBsGyitgdCvWtUsjv3r/HX9jTQ==";
        };
        _V4IwG1ry = {
            "id" = "V4IwG1ry";
            "file" = "disasterpiece-fabric-1.21.7-1.1.2.jar";
            "hash" = "sha512-jJMvmqJ5rS4nNjScIYFZ98lloSMfR4sODwEm17wm5n6gLZUhEDnD5RFW4tnJu0y6pEg71EZq/FiSDwAdo10XjA==";
        };
        _HCemS8z2 = {
            "id" = "HCemS8z2";
            "file" = "disasterpiece-paper-1.21.8-1.1.2.jar";
            "hash" = "sha512-4a7PuXsgngosMjRbFaFcK9hdwotkZRdz8z5qu9D29g1dhCjjkrnhWmhJ0dY/ghOKieBNFgxDp354IXLxs3FWqg==";
        };
        _rW0Dnxyi = {
            "id" = "rW0Dnxyi";
            "file" = "disasterpiece-forge-1.21.8-1.1.2.jar";
            "hash" = "sha512-fkD7VhnOHm6b0uX366o0OsZH32aNzQRv6b2zLor25kDxfPWhOTObFBHGRIfLmJrZMfM3dl3SYgo8xutNNCCpjQ==";
        };
        _5TrIeVL4 = {
            "id" = "5TrIeVL4";
            "file" = "disasterpiece-neoforge-1.21.8-1.1.2.jar";
            "hash" = "sha512-Y2YWToKg/m6ce8f6ueaZimaTeCWmeBZqqrrvMWEQqUk/lQMPxJzP0l99VmEd/2PVagOQkpT45rrJhikGGMZexQ==";
        };
        _5l1PbEK8 = {
            "id" = "5l1PbEK8";
            "file" = "disasterpiece-fabric-1.21.8-1.1.2.jar";
            "hash" = "sha512-+2bqz+nnZvDyGqUSe0heqrhmnuGuS+wQN79X6/bFRJhzuSg37O2CJl/7vBzc8jd60SIO3O5HXAPnE5e4MSNfvg==";
        };
        _iJyvPGcn = {
            "id" = "iJyvPGcn";
            "file" = "disasterpiece-paper-1.21.9-1.1.2.jar";
            "hash" = "sha512-ga978ThzxS1IOe1tAsR9oPgvh+OIrsGzIxN0yu7ExUhzy1KrFFXSqLBYWdpt7nPJ75fsIK0HsrXV4y5HD7Lciw==";
        };
        _JzE2rouE = {
            "id" = "JzE2rouE";
            "file" = "disasterpiece-forge-1.21.9-1.1.2.jar";
            "hash" = "sha512-0gxQka0JuehcAloNpVKgIhgd0ge7L2He7z+ojlU48wfNAY50YTYxcwOB8V5t0X/L58GJvUau29mG4ZbwJLzJLg==";
        };
        _HhkOYzBh = {
            "id" = "HhkOYzBh";
            "file" = "disasterpiece-neoforge-1.21.9-1.1.2.jar";
            "hash" = "sha512-LA75HD7uasUjfib/Zw5oy7cNElCuxfrSdA1QcJEPesmMbx6bV3S55xmswcbki8XQoXKrriI6i0dNmX+RRf4vSA==";
        };
        _ugSwq69u = {
            "id" = "ugSwq69u";
            "file" = "disasterpiece-fabric-1.21.9-1.1.2.jar";
            "hash" = "sha512-lgRVjuwflTXvd4bO3Fnp5WB0Eg7+OcYYmObECL4pdQ85BlF6ReJiHlkS0xGvnUfvoxtIk1mA5zVl7hshNub5zA==";
        };
        _RcubBji4 = {
            "id" = "RcubBji4";
            "file" = "disasterpiece-paper-1.21.10-1.1.2.jar";
            "hash" = "sha512-Rqud5AAfR51KlDvQ4s1jYZjgBmgfs49hhchFZ717bDE2VYK8raO+fW5b/IdJm17j3gczZ4iJwP/v00BkCf5kaA==";
        };
        _dhL18Ta3 = {
            "id" = "dhL18Ta3";
            "file" = "disasterpiece-forge-1.21.10-1.1.2.jar";
            "hash" = "sha512-AItaksfYT0/PujYEHThICa91y/izY20yLt3mEKDB1qXJvgc1NcNjYZJ007yxBZGzMsgTiqD/nfMHWA+E6jErOg==";
        };
        _DKxNWLZz = {
            "id" = "DKxNWLZz";
            "file" = "disasterpiece-neoforge-1.21.10-1.1.2.jar";
            "hash" = "sha512-R3F04cZoQfGu250lt/BOT4El71xDse6avlMIO6/TKBClORKnmlLGSXWFyT2w1Z6l/cBr2Zc63OdXFSOKW26EIA==";
        };
        _7RpfWwo5 = {
            "id" = "7RpfWwo5";
            "file" = "disasterpiece-fabric-1.21.10-1.1.2.jar";
            "hash" = "sha512-1uiojUhqsRmzWO2pTwr9FlnY0s51fLbw6kUw4toLYTriusvV23DVKSsGmP71QFGnRrY7L4SnbtqRqdUYU1FH+Q==";
        };
        _W2ujdrdQ = {
            "id" = "W2ujdrdQ";
            "file" = "disasterpiece-paper-1.21.11-1.1.2.jar";
            "hash" = "sha512-Q6P1ndO2Ab49xCHdjxR99lNuVPFe6bc09flZUcwuvr6oOD0Ayma0ALT4hGf/Pt1eeIzv2blVOkLWz2CDR7O4dg==";
        };
        _H0YAZWSr = {
            "id" = "H0YAZWSr";
            "file" = "disasterpiece-forge-1.21.11-1.1.2.jar";
            "hash" = "sha512-/f+13Vr4bbcfKPhbV0YUfeSBGsDo34Jbiobu7P4ilTNVKGlxALsQJUWRPaoQkt0PiIxfJzhHSqAwmAQh9tImLA==";
        };
        _JsZPNcaa = {
            "id" = "JsZPNcaa";
            "file" = "disasterpiece-neoforge-1.21.11-1.1.2.jar";
            "hash" = "sha512-z2MEhIBNjr66ud31kzB8FhJLEeYXvs9HrfPuxQkA4BFEIT6n5yBqH6tYiP52kQ+RUvMYlu63EpNSiOntoQZi4Q==";
        };
        _6JUeYfzR = {
            "id" = "6JUeYfzR";
            "file" = "disasterpiece-fabric-1.21.11-1.1.2.jar";
            "hash" = "sha512-eG1OD4cPJILwdUB3b7OCOD5wUSLAJIiJyhKLzzTwHVcP8qDyD3fo1zB3tTc/MsK1tYx5MxW8jEEUwHisSXtTog==";
        };
        _3gRQIGgi = {
            "id" = "3gRQIGgi";
            "file" = "disasterpiece-forge-26.1-1.1.2.jar";
            "hash" = "sha512-fDAL3Ff/cfZrxjYCoI2925bKcMRXT21MuJyJIPZkCQqOr6kkmqoP/cXhgftlc0e7kZwC6uSbwUwQLQOvGDQElQ==";
        };
        _xC41nXTL = {
            "id" = "xC41nXTL";
            "file" = "disasterpiece-neoforge-26.1-1.1.2.jar";
            "hash" = "sha512-gEr1DVra45uYHeAOSefNNFzoMHjJP+otIhPJx+o2BJflUe7mZIXxgfV862hf5UquYqrjyUkmCO29PNsSq+tIsQ==";
        };
        _95CdooYU = {
            "id" = "95CdooYU";
            "file" = "disasterpiece-fabric-26.1-1.1.2.jar";
            "hash" = "sha512-CVuEYffygp2OstHFmD4jembJwovdWbc8kWC+pJlC2TLQAdHXWM8Mt0jX1+gCno+xSKtX2rw3hQXQsXkGcwWm4A==";
        };
        _puptts1Z = {
            "id" = "puptts1Z";
            "file" = "disasterpiece-paper-26.1.1-1.1.2.jar";
            "hash" = "sha512-prVlALRbQq2Yi60bB50bY5Xi+hJxGJmvOFzc6V1zE2jpok9kAVmDSLJYZTxrlcK4bAo7zqWTI/4/npO3+YZ6ag==";
        };
        _70alwfOA = {
            "id" = "70alwfOA";
            "file" = "disasterpiece-forge-26.1.1-1.1.2.jar";
            "hash" = "sha512-ArFqXp9a22Rwb7G+RdLQAHAMhiJ8gmEHecWeU7nS0dyLyCmDPwK12hjZA6YZ5yyUWeUq0W4qqafWaDMjqzJyNA==";
        };
        _D0fQ4403 = {
            "id" = "D0fQ4403";
            "file" = "disasterpiece-neoforge-26.1.1-1.1.2.jar";
            "hash" = "sha512-aSo3zdcuE2URY4Fw/j5IyMS+iojLEiFezvNMumXGzFINdPu4WyAvYge2x1DV4/tsj0GDK6PA66f4XjkEJSkGZA==";
        };
        _3CzQOsgu = {
            "id" = "3CzQOsgu";
            "file" = "disasterpiece-fabric-26.1.1-1.1.2.jar";
            "hash" = "sha512-gBUQT/1LZm0bDBT8QSZYF19AdBhTz9/rMlTanHhc1nUIgDmAFs7I0U3VE0iW52x+xkhY0ml85L9B8AdMmCrjjw==";
        };
        _lCC1Q9T5 = {
            "id" = "lCC1Q9T5";
            "file" = "disasterpiece-paper-26.1.2-1.1.2.jar";
            "hash" = "sha512-TXbVzSsoQn+xjjh+34XYbQ+hmOOqNle4Q0h4ALBKKXEMRGnIqy0P48jwLdmLmUOLie/QFCo+rzvU83FjgIStSg==";
        };
        _1JjLhTRX = {
            "id" = "1JjLhTRX";
            "file" = "disasterpiece-forge-26.1.2-1.1.2.jar";
            "hash" = "sha512-2OuBM6UmwhQR3a1YFetZ1I/wyc9pV3mlH4kcGcH2hoLFvyW+rGZJwaxuZX1mhaunZpfKkRAcjZfPeG/ypkDfDQ==";
        };
        _RIoVZSLG = {
            "id" = "RIoVZSLG";
            "file" = "disasterpiece-neoforge-26.1.2-1.1.2.jar";
            "hash" = "sha512-pBf48l+ohoxRBn+VfkI6jU5MKd3YYse65SZJ637nNPtk4EsYSyVwinvK4dp4z2l/apP64NXmniVoXHnQZ8uOXw==";
        };
        _dwfP1viB = {
            "id" = "dwfP1viB";
            "file" = "disasterpiece-fabric-26.1.2-1.1.2.jar";
            "hash" = "sha512-KQbvxj9YuXcT8s6lbs986JqrSOXfs/teZO+ud9iTTXEAmWbDGl2RA8yPxIpttEvvQYP+tDbr4c9k3RiGSh4zNg==";
        };
        _2ItQJBcX = {
            "id" = "2ItQJBcX";
            "file" = "disasterpiece-paper-26.2-1.1.2.jar";
            "hash" = "sha512-zu9irvlGo3xH6KPWGEACWJp+Gjt9qLM+bwos9GhAeFgcMp59nxFgtLiDi7vHTsfzPoHDi4C/ev2k7NcDhbWzdw==";
        };
        _tCdXUmhT = {
            "id" = "tCdXUmhT";
            "file" = "disasterpiece-forge-26.2-1.1.2.jar";
            "hash" = "sha512-d/G+FFmvavFcowdgp/eYWMEhw5Ls8vzpnFD4ekLhUtBV+0hTcU+XJXruWxuyS27M1tnmzsMXyn3cQaNDbe6SBw==";
        };
        _ZwPL5p6h = {
            "id" = "ZwPL5p6h";
            "file" = "disasterpiece-neoforge-26.2-1.1.2.jar";
            "hash" = "sha512-81NoXvXFaPBW3VF5tXS/Y4RJOslQ0XPbfP9BR/M6iCEw+LcCB563dDSajHybX8NVHWp7ijND/T0qhfQqObdEFA==";
        };
        _qdzCWizf = {
            "id" = "qdzCWizf";
            "file" = "disasterpiece-fabric-26.2-1.1.2.jar";
            "hash" = "sha512-IqMPcWHfW7roRyIdxpNMfZqyRbXI1scbLNiHFFOduJpyB5NROhXA6yPITY/d4Lz26OL8HjguGc+J9YJpe9Xvrw==";
        };
        _tWS7Zndg = {
            "id" = "tWS7Zndg";
            "file" = "disasterpiece-paper-26.3-1.1.2.jar";
            "hash" = "sha512-k1m9Fq7PUCWmHL1pPKdVY8wBS5zpE2/grXIfMqkfHgngnKqgfIRJ/U1FcFxcvAufgCZo5Xabbsfj8rh8XHFEEw==";
        };
        _qxGiC1Pk = {
            "id" = "qxGiC1Pk";
            "file" = "disasterpiece-forge-26.3-1.1.2.jar";
            "hash" = "sha512-8HNFjZNaSOq7p+JV4POXUaZgRj/UI0FOLNCmLxEJjxIOW0+o60BCKFGORkgFpTNXludlnLEs4ysg6bxU0NKP3w==";
        };
        _6dIs89v3 = {
            "id" = "6dIs89v3";
            "file" = "disasterpiece-neoforge-26.3-1.1.2.jar";
            "hash" = "sha512-vaCCvgwZOzBAS/AusQ3N4hxAcu9Q4wm7TMnoKATo8VJVyLhCUmlRqv9sSANWj07fNB5Wr5njWvyuGdo1teuuRw==";
        };
        _U5eMFepA = {
            "id" = "U5eMFepA";
            "file" = "disasterpiece-fabric-26.3-1.1.2.jar";
            "hash" = "sha512-SybQbVyfd2QITamBxoJtW16vsDEW19qoW/Ln19EM58VyBt64/AQke36gL9mehGWGKy6MAydIvZAz9EZpt1kBlA==";
        };
        _eYKgIgwm = {
            "id" = "eYKgIgwm";
            "file" = "disasterpiece-forge-1.20.1-1.1.3.jar";
            "hash" = "sha512-ZqSqvSlhM/Unxi7Nq1TwMnL84sEgSXNYwMty79zzCv04DXFAe8CHaDMHZ0GW83I/05eoY3l43PL9+ep00SE4Ww==";
        };
        _DrXCIk2L = {
            "id" = "DrXCIk2L";
            "file" = "disasterpiece-fabric-1.21.1-1.1.3.jar";
            "hash" = "sha512-I6VrKqzramoZdkMBhLEk50y9BL1u2BMkH4J/RAGd+VarudwfugkjqKWR2NwTkdKbVCVvXdQNya4+hzVvgkYw5w==";
        };
        _a0p8sQjf = {
            "id" = "a0p8sQjf";
            "file" = "disasterpiece-paper-1.19.4-1.1.3.jar";
            "hash" = "sha512-/HKFApP1LzhXtW6r0JVQ6xNFLELw/pNN8wBtcqanVaIStUwccXKcqN6dVAdeJwsGcPWsTPvLN8TGdQBc4jBbCg==";
        };
        _6TMt6BL3 = {
            "id" = "6TMt6BL3";
            "file" = "disasterpiece-forge-1.19.4-1.1.3.jar";
            "hash" = "sha512-Bd6i6XbreV5qi937/5DVJUAzCHZxzun5L8NTkCsLx8GJkhbNL10QTj0VGwP5FpLYdxwA38lxz4Ub3QxMrGwwmg==";
        };
        _pQywa7sR = {
            "id" = "pQywa7sR";
            "file" = "disasterpiece-fabric-1.19.4-1.1.3.jar";
            "hash" = "sha512-eDhipbW/OfV3zqQCfQhyHux5LFcU9AlqoOExot2A0vOb74nmESYu4vIckA2MF9XoHfsuJo6vYLXjolNkCBxTaw==";
        };
        _m6sS0N8a = {
            "id" = "m6sS0N8a";
            "file" = "disasterpiece-paper-1.20-1.1.3.jar";
            "hash" = "sha512-eQmhEvcm/8xjr7/jhRYJYlOsWjd411KXk4JwvnFQKWbho+GGK+RqWo9XFuZUcrjtZUfCBDPifQW4gWJtoGfgxQ==";
        };
        _8LpAvmIO = {
            "id" = "8LpAvmIO";
            "file" = "disasterpiece-forge-1.20-1.1.3.jar";
            "hash" = "sha512-1QVfoQWyU8LA3zhbFVh6Bq2DvEcUcvsUI8Mdh0YwQ93HffUaZtJ0bk3Ig4jbqae58RN9KTqAe+pHzxXH7xhm5A==";
        };
        _mlf7TmpD = {
            "id" = "mlf7TmpD";
            "file" = "disasterpiece-fabric-1.20-1.1.3.jar";
            "hash" = "sha512-tPJh41xyWBHENI6jVPUxhHFObhU/qwTHqf52C/OGL2gxdmMHAsxHcgI+OMCJMUVuYwfzf5EeadSp31t9Cd33XA==";
        };
        _tQ0yXxIR = {
            "id" = "tQ0yXxIR";
            "file" = "disasterpiece-paper-1.20.1-1.1.3.jar";
            "hash" = "sha512-+hdbIKX4rGmjeD4muvwJEPda048PjQ7ZvwCeDWyj70ZejvkcUjHidW3EIEmipif9c3l66ykAxz7aeDllArcj1A==";
        };
        _FbSvbSl8 = {
            "id" = "FbSvbSl8";
            "file" = "disasterpiece-neoforge-1.20.1-1.1.3.jar";
            "hash" = "sha512-ZqSqvSlhM/Unxi7Nq1TwMnL84sEgSXNYwMty79zzCv04DXFAe8CHaDMHZ0GW83I/05eoY3l43PL9+ep00SE4Ww==";
        };
        _b4TkL3ul = {
            "id" = "b4TkL3ul";
            "file" = "disasterpiece-fabric-1.20.1-1.1.3.jar";
            "hash" = "sha512-IdYv18PatO0iK+ZN4EX/IDQlDqv0YZFP3YMZGK3T55wCVdlG2PTGi7BOZn1A4JP/w9snGZRn4UnBI7ozaLT2/A==";
        };
        _nv02Wj0B = {
            "id" = "nv02Wj0B";
            "file" = "disasterpiece-paper-1.20.2-1.1.3.jar";
            "hash" = "sha512-FMddSe6A9ckOZl7l5nF00fP0vE9n8tDKfkDn04XetTvKZGD3gwkcPj7w704wQ5CIw0glhII4y+gVAPZpX1vzPQ==";
        };
        _6GwJXv7U = {
            "id" = "6GwJXv7U";
            "file" = "disasterpiece-forge-1.20.2-1.1.3.jar";
            "hash" = "sha512-JbssNWNZfbEdyvj5XAtwymzrt6BeyT+Ug1RuljCTWdn0vQ2hseCpzQ5DlGGGxQ9Zcgv+g6Lmtir87g9hSTBCbw==";
        };
        _GkcjUFi4 = {
            "id" = "GkcjUFi4";
            "file" = "disasterpiece-fabric-1.20.2-1.1.3.jar";
            "hash" = "sha512-iqro1HXKA7vni2Lc8dteqKI0hC3jYI7RzKhfCB9SH8QPYnEtvMdoRmteD8euX7Laj9Su0ILLFzin90Ir8MZZ9g==";
        };
        _IERRDBhB = {
            "id" = "IERRDBhB";
            "file" = "disasterpiece-forge-1.20.3-1.1.3.jar";
            "hash" = "sha512-Podg1/OxUHLFwNbQl9nZ3w7uAq2+KBtb5Uk7Fi85y9E0vdVrVCm6rwdO5aN3XU/1Ozg8E2erLpF2xwgd7NoIOQ==";
        };
        _Sp1Th7By = {
            "id" = "Sp1Th7By";
            "file" = "disasterpiece-fabric-1.20.3-1.1.3.jar";
            "hash" = "sha512-yhc9ASKynVd0ELwZ6kbMHpMWWt1/w23WwPxNuyOgWHYsOHwfv12zq07stdlqgud6vwM0tT6t3Op4RD2kijASoQ==";
        };
        _bp9KEfFB = {
            "id" = "bp9KEfFB";
            "file" = "disasterpiece-paper-1.20.4-1.1.3.jar";
            "hash" = "sha512-3oJB9AT2280h5RhielBUsxxJH0bzfRP4NlnG8lNKwxlM/5CediJGOvj0Du07/CYm455Kl+x/qoDNSTCduRaSSA==";
        };
        _YkMxCvXo = {
            "id" = "YkMxCvXo";
            "file" = "disasterpiece-forge-1.20.4-1.1.3.jar";
            "hash" = "sha512-IWGDhJ64p/ab64Daoics09dV6QoovHrgHnuUbUF+TLcXAh6a8TkxLKua7934FqsMhMkghHBmmGLV32foKhZ7sw==";
        };
        _vwQphL7h = {
            "id" = "vwQphL7h";
            "file" = "disasterpiece-neoforge-1.20.4-1.1.3.jar";
            "hash" = "sha512-ztSAV6W4a+kMIrUKD/jrvDW7hFWRJ9DA//U7zMAK+SKgjATCel4bSaTudEDJ2Hq9D2MfUZWpzpzuZHQE6BDCyw==";
        };
        _C4O5xiri = {
            "id" = "C4O5xiri";
            "file" = "disasterpiece-fabric-1.20.4-1.1.3.jar";
            "hash" = "sha512-cI2sfQqxsbbDUqdaICx0caxdZOsxwjsrrRtPO0bUkhgxEJLG/b1KiVxPDq4rndsbevLpAcpzan6y8gFR0rPqlw==";
        };
        _iOkWdHI7 = {
            "id" = "iOkWdHI7";
            "file" = "disasterpiece-paper-1.20.5-1.1.3.jar";
            "hash" = "sha512-1EpJzex1ENe8CN60C27AyD68uvhw+htbA/3y0JVnPt/PAoef1POy7RhnQC0sDgrIzyH+rnrnHLW6lqbag23TmA==";
        };
        _t7q4Wi89 = {
            "id" = "t7q4Wi89";
            "file" = "disasterpiece-fabric-1.20.5-1.1.3.jar";
            "hash" = "sha512-4uFev4puFfbLQMTz3DFx2sM7CQ+aA/6H8I6czCp8+AOfp1oW328zPjK8q+7gIgPEJWAhusXNZtH3xd7uz5ynrA==";
        };
        _QCgeP695 = {
            "id" = "QCgeP695";
            "file" = "disasterpiece-paper-1.20.6-1.1.3.jar";
            "hash" = "sha512-ODP77b4eIp9f7ITW1PngrEzc8uYA7rNJSdiNtGDVnx3tPLlI4B8SI9RcGAMFJ8x21/afX/JrVl9ybZgn6SZjow==";
        };
        _qQdbNG5P = {
            "id" = "qQdbNG5P";
            "file" = "disasterpiece-forge-1.20.6-1.1.3.jar";
            "hash" = "sha512-WZDg8KDcmCVnD7Iv1gbqqD6SHSCVhN+twwyGBWYRGI7amk2q5Cgjwz3vLgci82/EaNaQISiAboEhuIk8khHFVQ==";
        };
        _zMJIBBON = {
            "id" = "zMJIBBON";
            "file" = "disasterpiece-neoforge-1.20.6-1.1.3.jar";
            "hash" = "sha512-mfP3mdBSepYjQH9L0Axci3jhYN7tUdR3gYfb/tpVn15UTeXmIFCCvyY1DglAxbBOce0fWSMwenHJb/6kyJ/ZmA==";
        };
        _CSKkYjkX = {
            "id" = "CSKkYjkX";
            "file" = "disasterpiece-fabric-1.20.6-1.1.3.jar";
            "hash" = "sha512-uv1WwSeQvCcIUGIDLYxCexsaQa+G28nJxmqV3WRV/CoWb8m9bFOAYUVuWmoOfVjlRDhObJNc7Q/s0+lkHAz5pw==";
        };
        _BDBBqNfW = {
            "id" = "BDBBqNfW";
            "file" = "disasterpiece-paper-1.21-1.1.3.jar";
            "hash" = "sha512-QYAMt+9mYc1NkIEjChhEkGmeaOVDYEWZ6AFZeb36c06pmxZI5j0ChMSrN4j42VkBtVVw+rKgMN4X46/Xe0H38Q==";
        };
        _VozualV7 = {
            "id" = "VozualV7";
            "file" = "disasterpiece-forge-1.21-1.1.3.jar";
            "hash" = "sha512-v0+mchwE2zaMB3/nxTVBkrJeoW0xnJdVYV96CnVu3HboAnHlTdkg3Ad66blcGQE2O5hzigVdDDS237KqAvt/Nw==";
        };
        _LyMczHi7 = {
            "id" = "LyMczHi7";
            "file" = "disasterpiece-neoforge-1.21-1.1.3.jar";
            "hash" = "sha512-QEA5VA7uWhVkJ0E0TKUNs7jKslPDd/0bWaBCkHzbe0VFxTi/UvKZZcvJFVd9lcvXlQXw24caLYoFnhPknHwMnw==";
        };
        _fq8uptSn = {
            "id" = "fq8uptSn";
            "file" = "disasterpiece-fabric-1.21-1.1.3.jar";
            "hash" = "sha512-xAat2mtBOpq9juYcXe+eReIGH6a70AWyjFRMNEs8QTvuNo80d8O0ufVF004bCzJV+MrJdFIYMSXlSO2G/gskbg==";
        };
        _UgMHh062 = {
            "id" = "UgMHh062";
            "file" = "disasterpiece-paper-1.21.1-1.1.3.jar";
            "hash" = "sha512-M7+3O+OlXNBhkk861JDescDtNk+7OTDzft8f52rXseYX9aQEec0L02yDg5+9GqYT2N3m6XYPB1hkrpSoknFE7w==";
        };
        _HdWlhwvF = {
            "id" = "HdWlhwvF";
            "file" = "disasterpiece-forge-1.21.1-1.1.3.jar";
            "hash" = "sha512-2C9na5N/2zs/aofURyKXCRDHgKumCaPQkNEa3Ax3I780dXhS/ztiI+78t0xFrACqT1ggD+KXBc16/s5vilz0bA==";
        };
        _2CbrJUuU = {
            "id" = "2CbrJUuU";
            "file" = "disasterpiece-neoforge-1.21.1-1.1.3.jar";
            "hash" = "sha512-2Jy654/mIRWNxHEyMLIaP24gvpXHVwPcFcIJlvAzfK1oHACZqJ03z1rn+6LembWa+XzPgmO/ajZV3XpjgZsJ1Q==";
        };
        _AUCy5LlQ = {
            "id" = "AUCy5LlQ";
            "file" = "disasterpiece-neoforge-1.21.2-1.1.3.jar";
            "hash" = "sha512-1/LLxVraSBRM/TBJjElC2FHrIpQ3MZ85Ob4OEUQqPkSRjRgMqFzs19QYsa066Dld8bGJ/ooO6tl0c/Hpc+g+Cg==";
        };
        _CzJnaEey = {
            "id" = "CzJnaEey";
            "file" = "disasterpiece-fabric-1.21.2-1.1.3.jar";
            "hash" = "sha512-IflY4BypDo3zIlruV8L75rRqkbZid7gGOQ3WJ6bxtRp2+dYHu+KfIqV0v85N/ZDiMa39lq4aH66LU5GThlDnbQ==";
        };
        _gEZYZenk = {
            "id" = "gEZYZenk";
            "file" = "disasterpiece-paper-1.21.3-1.1.3.jar";
            "hash" = "sha512-O7Oja4QF2EPryxDSXCUeHcLy28RwOUapGp+v8YnV+229j0Ct+/YBQJbcRoqbO0rtzubJhdKwPMdOX5AASup1qA==";
        };
        _70jSonbQ = {
            "id" = "70jSonbQ";
            "file" = "disasterpiece-forge-1.21.3-1.1.3.jar";
            "hash" = "sha512-jGD9yL+ofdrN6CoL33oq/mZ6c2Ui9CW56uhMvbsvFVPL3Pqexu5N9FhxhHXYuYGoi5FzGPj6VRiW5ErsrAwB8Q==";
        };
        _C4jFy29a = {
            "id" = "C4jFy29a";
            "file" = "disasterpiece-neoforge-1.21.3-1.1.3.jar";
            "hash" = "sha512-Ta6rba0TMWgQTcfonpXzb0HQIkV+/iImBFST5SukywUBbwi5eN44BlmpwnCVVKer3TSMeWFN/kfkHxg69oNwkQ==";
        };
        _GyroqCyo = {
            "id" = "GyroqCyo";
            "file" = "disasterpiece-fabric-1.21.3-1.1.3.jar";
            "hash" = "sha512-iF7CSnrBvfFtDsPfKVLTckZzXwZV8Qe6JObVbeElN9vMAFKo/+jLdtLsQXA3jpiCDXi+QQXnp2NSSJ8YP/dJuA==";
        };
        _dmJZcDb9 = {
            "id" = "dmJZcDb9";
            "file" = "disasterpiece-paper-1.21.4-1.1.3.jar";
            "hash" = "sha512-M/yhhFmlu02F318NnbVeUZQsTSY6K7EQrMa/0yIQTPuGjL+3opOZWxaGRVFc8B6h8hfz49PaKRETyJWvnPZN7w==";
        };
        _nTnhlja4 = {
            "id" = "nTnhlja4";
            "file" = "disasterpiece-forge-1.21.4-1.1.3.jar";
            "hash" = "sha512-dPY3vNNdmswaLUQpFPN6RXOCYfuX047jz6G79GPrekJZOeFMhYbBO7cPlRNsdmuPHnM6WbNq3XodJuTXlTB/8A==";
        };
        _7crhJCwN = {
            "id" = "7crhJCwN";
            "file" = "disasterpiece-neoforge-1.21.4-1.1.3.jar";
            "hash" = "sha512-xX3pnQqthgARoRRM3cDo8ndqQtCXAsB0ZyfaCn6f7J3Ka728i2jyK2g2sss74ldALb0nptXvTrYc+iKj5RjOcg==";
        };
        _iItud2l8 = {
            "id" = "iItud2l8";
            "file" = "disasterpiece-fabric-1.21.4-1.1.3.jar";
            "hash" = "sha512-qvxmuKRo1Pd+iWyTL9meGwqxfsSuFc2Y6odzj2bVEuuwmZH9w2SDIMd0m7b0SNHUFh7Yi+BNTHfI+vbtTIl9Kg==";
        };
        _268jaaS9 = {
            "id" = "268jaaS9";
            "file" = "disasterpiece-paper-1.21.5-1.1.3.jar";
            "hash" = "sha512-7CUs2T3WIwTmysnZykidNnf5956MugW6Ymp3ox/nDTSs282dTbyzDeAfUK02IK57/kZl39IpjiB7abLo8CCyLA==";
        };
        _i43hNrNb = {
            "id" = "i43hNrNb";
            "file" = "disasterpiece-forge-1.21.5-1.1.3.jar";
            "hash" = "sha512-kwGRjo9l8XMlEI/iQjBTkIPjEFE4zcR0JgOAIavJY60TlQMTCmYGyE3D1Bulr79iPn53N4lgykqeMj/20BPg+Q==";
        };
        _WgTkY5bI = {
            "id" = "WgTkY5bI";
            "file" = "disasterpiece-neoforge-1.21.5-1.1.3.jar";
            "hash" = "sha512-Iq5Q7aRBunZZoaMDCfPRpFno1denkv0v49bniGzyChEngdT3W5lTbiFzgvhRlmKF3MpaHW/oQKqNRUHBNDsCOQ==";
        };
        _nfMLlafG = {
            "id" = "nfMLlafG";
            "file" = "disasterpiece-fabric-1.21.5-1.1.3.jar";
            "hash" = "sha512-Bm4xUPiJFqRytnrJtLJBHXCQiUjS4oenK3OPE4BK3fyt6nIEHm2LervBe4fFfLAY5oDp+PU4DCbYEsUEqWEiTw==";
        };
        _2ST56H34 = {
            "id" = "2ST56H34";
            "file" = "disasterpiece-paper-1.21.6-1.1.3.jar";
            "hash" = "sha512-pf5JaLGCPGTFK4OMvguW7DbjUkCAO9qfpEtM5w+7AglRf2W2/WQr9iqvss9GQtaRahQpqPH+7nZxnH1Y48dOrA==";
        };
        _wxYMJa3Z = {
            "id" = "wxYMJa3Z";
            "file" = "disasterpiece-forge-1.21.6-1.1.3.jar";
            "hash" = "sha512-AHWaH5qFaoSPiprkqKzjNmqDOO/o+vjSLC86uXAn/WMTU3Ns2rFWkEusfBcuK0SvefktQDteLL9I/GhItiVDIQ==";
        };
        _OSe64Y16 = {
            "id" = "OSe64Y16";
            "file" = "disasterpiece-neoforge-1.21.6-1.1.3.jar";
            "hash" = "sha512-CEM6RpG3juQ335T13LyiIfccUDQsJxNfF3zMlXApfpKHPvioyjr3twahJFTjxRoupVNU+O2k2EW1aU2ivQEi6A==";
        };
        _30A4vTof = {
            "id" = "30A4vTof";
            "file" = "disasterpiece-fabric-1.21.6-1.1.3.jar";
            "hash" = "sha512-XdeXe3rZjB6BES2iOPw0xLd+/aN5i2r0rWv5QEy5B2xWjzPNm8UuLhYviw/b3NhZsMaUgWOWrMaYCwJklPSctA==";
        };
        _1s6XvYxG = {
            "id" = "1s6XvYxG";
            "file" = "disasterpiece-paper-1.21.7-1.1.3.jar";
            "hash" = "sha512-h+Mb0dJ+WGohFuXQ2pwLSUHm/n5wpvuqiBEiwC+9H1WbfHznWhgWLmgr4ZKhwGWGzzkHdEX8ZUtunEcRbktYcA==";
        };
        _p5BVd5fg = {
            "id" = "p5BVd5fg";
            "file" = "disasterpiece-forge-1.21.7-1.1.3.jar";
            "hash" = "sha512-dFZU5D4gEMoodb+/bRZTxt/KXDlbv/if0/v0VOKuDPbhN46Hp+QauS0Fo3qzU+IwXBhT505B2Xpj//oKV6mgJg==";
        };
        _h51eq4wJ = {
            "id" = "h51eq4wJ";
            "file" = "disasterpiece-neoforge-1.21.7-1.1.3.jar";
            "hash" = "sha512-ikt7b2dAIBIGKQ2/acJiMoukfYVLypYYtyHihiYOGlr/Jx4MkPnTnK/gB1Y414mt7Q+u2E+srccj3xg8RtkeZw==";
        };
        _G7sX20Ek = {
            "id" = "G7sX20Ek";
            "file" = "disasterpiece-fabric-1.21.7-1.1.3.jar";
            "hash" = "sha512-KuqIY0/266jvtXKBphXXuvqZ307uifXcsme5p1tVznPlifoTUccf+HYVnNvH/gEUezR01xl5YZk2hiyfQjretA==";
        };
        _A7udlyJM = {
            "id" = "A7udlyJM";
            "file" = "disasterpiece-paper-1.21.8-1.1.3.jar";
            "hash" = "sha512-ToGBU0e+2oSqkbR6hZYTqz1to0siOx7Z/U0Ehgtf17BadJRCGLORYOPuVFpfcH3mA1KJbA6Dr3yd3Lsr70TdLw==";
        };
        _iTxS5CW2 = {
            "id" = "iTxS5CW2";
            "file" = "disasterpiece-forge-1.21.8-1.1.3.jar";
            "hash" = "sha512-yPRGjK6MwPH0BEXbvrtJKqTufwTS5EWubuSpU8SqdALJeHhQXhKgSXDx/QIKB5wOaeEQpG0pwLbkgiJzT87LSA==";
        };
        _iVQNQOct = {
            "id" = "iVQNQOct";
            "file" = "disasterpiece-neoforge-1.21.8-1.1.3.jar";
            "hash" = "sha512-r5IokrrVxXQqqgBzng30S1PLFKZJZeXjMZyz4HaXmNxeQCi+dG/d+O1uJHEV++P6HXDyUCYbOv9/gJEBUOrzXw==";
        };
        _XqFgZP13 = {
            "id" = "XqFgZP13";
            "file" = "disasterpiece-fabric-1.21.8-1.1.3.jar";
            "hash" = "sha512-GF4S046Nya7vJl+xn4+8FNQaPREGXg8RszHf9Pae8EifMt4oTrHj3J0EpgLGfNFECerIpugfEMNVa+I9Rx+FHw==";
        };
        _r8J8aNn4 = {
            "id" = "r8J8aNn4";
            "file" = "disasterpiece-paper-1.21.9-1.1.3.jar";
            "hash" = "sha512-+FMw2NjxtRbp78y1PReLLNvRMNyk5U2nMR9FhdgLOf/0vkPmlXxIyu9c0PdL6okU1K6haYO+ZIFZ3fCCTqcK/A==";
        };
        _u8iQxYnP = {
            "id" = "u8iQxYnP";
            "file" = "disasterpiece-forge-1.21.9-1.1.3.jar";
            "hash" = "sha512-0vg5uthtdRLDaQAnTPeOCYXoBSzHexk6QuqoF3fbZuURLDtIyKfeEiywxMXmk5SWjklPRizjf+grsfCQA7yZ4w==";
        };
        _vE27BpmL = {
            "id" = "vE27BpmL";
            "file" = "disasterpiece-neoforge-1.21.9-1.1.3.jar";
            "hash" = "sha512-jcenzLlwO2nVCL6S6FEmP8QgXoBdrTYpueAX2B2tK2cpzIlXsA7rP9l5vRVplCRmgxq22skZQ9PVwdIQErDQYQ==";
        };
        _ZIC0rngg = {
            "id" = "ZIC0rngg";
            "file" = "disasterpiece-fabric-1.21.9-1.1.3.jar";
            "hash" = "sha512-Q2cnXfubAFLAzKirTzVknwp10EUWZmJaLNufU0JeBy5E9zxpV1N61MCqItLp1QibSSPMXejaOdrMUXfLrMYZfA==";
        };
        _XJCJ7dF5 = {
            "id" = "XJCJ7dF5";
            "file" = "disasterpiece-paper-1.21.10-1.1.3.jar";
            "hash" = "sha512-a9Op+BkcyxILJo9m3XbYYwD1H0TJzqE72pPV5Wm+5Wm/xgQDOdoP5c4LNLKcIz//EoJCI4RMyVqIdcH9AvqC3A==";
        };
        _r53kLgEX = {
            "id" = "r53kLgEX";
            "file" = "disasterpiece-forge-1.21.10-1.1.3.jar";
            "hash" = "sha512-qy9ITufFyDvk/93DIIT1Pb4xhsOzdD+o5OZ6tN5jRNWtbxW2WFxKuTt2utX1siDNZKA715C+Tskn5pkbWDfRoQ==";
        };
        _SjAS9fpb = {
            "id" = "SjAS9fpb";
            "file" = "disasterpiece-neoforge-1.21.10-1.1.3.jar";
            "hash" = "sha512-zT+0PZYUoV1EmxnoothXM8aRp/sxWsr2qjNFgKMC9di5vFXqhgcQ3z5HefijphrKmNCPPctZftXKKrUpCrNFgQ==";
        };
        _jzNpq9uX = {
            "id" = "jzNpq9uX";
            "file" = "disasterpiece-fabric-1.21.10-1.1.3.jar";
            "hash" = "sha512-X3dY0DPfOAuUcZSqcjGj7IAz3l8jUci1jCmy3m3W/hA2brD6hzy4OkYUfJ5UWN7cPfP60AngsctXQeE8d90Hbw==";
        };
        _r4ZF4IV4 = {
            "id" = "r4ZF4IV4";
            "file" = "disasterpiece-paper-1.21.11-1.1.3.jar";
            "hash" = "sha512-3IYtNSR1Degkp0vXukgoGXLRp14Ymc0EGYvVEih5C3cN8HHE96zXmwrnD4+ukMMPHNMF7tQNS6+mF0ziNK8BuA==";
        };
        _5YYZT4C6 = {
            "id" = "5YYZT4C6";
            "file" = "disasterpiece-forge-1.21.11-1.1.3.jar";
            "hash" = "sha512-nqrxn4AF3hcm4PoIr6QOk9+Gwj6ikz7T8wUMLldrwLahXYU1kDXDnu0wxxTDoO9qaKXnNqUNlZ2k6zs2blA7GA==";
        };
        _edpciStO = {
            "id" = "edpciStO";
            "file" = "disasterpiece-neoforge-1.21.11-1.1.3.jar";
            "hash" = "sha512-yEBONEmGGJbM2MSQAJbLVwDEy2rTabvFFzp0O/t3wGO4E25D0oCo8x3s/bBcG97o5E+MaZ5IvfhN6a1BSGNL3w==";
        };
        _iaJvlOFt = {
            "id" = "iaJvlOFt";
            "file" = "disasterpiece-fabric-1.21.11-1.1.3.jar";
            "hash" = "sha512-eCGtb0M7bHjHlE+sTu+qSdCo5so0usk7C5vpWAMbQfF+3JgL6zMIp6ONXw1lT64y4D1n0U0WLeSBfwZ6H7PBTg==";
        };
        _anYMqWEt = {
            "id" = "anYMqWEt";
            "file" = "disasterpiece-forge-26.1-1.1.3.jar";
            "hash" = "sha512-9Cbh6nweary6rem0X5K8iLMESkHCQ9sf6FGYgRED9LqQPebQ0ENq3ZBWCR9h1jowpo0fpIOzTAfqgsrPoHJ+eA==";
        };
        _aBqITnBs = {
            "id" = "aBqITnBs";
            "file" = "disasterpiece-neoforge-26.1-1.1.3.jar";
            "hash" = "sha512-0BcWUOh6wqC8rGfRlpud3pAlKRhyYcJZn3w5j41KBerYu3dv9B15nKfjTwr3Nk7wY1pSsqGZZwdbBa5Nk5bzIQ==";
        };
        _JZwGkrUh = {
            "id" = "JZwGkrUh";
            "file" = "disasterpiece-fabric-26.1-1.1.3.jar";
            "hash" = "sha512-9xeCwBhNCsfRIbShEBj4iRVNsX71Q0jeYchTNlZuweNIScfidV+kQWaTs3jLjMcse/NK4LgQJl9G/6wCNhXr6w==";
        };
        _gKcLXn46 = {
            "id" = "gKcLXn46";
            "file" = "disasterpiece-paper-26.1.1-1.1.3.jar";
            "hash" = "sha512-GZXUiQpuW1SsSkqUl/UlWzsmPZQjVMAIBmDzvQCfkzO9HG7LneFgbOzj+JficGueT9JooO/pos6V6I7PELOW4w==";
        };
        _bFegNSn7 = {
            "id" = "bFegNSn7";
            "file" = "disasterpiece-forge-26.1.1-1.1.3.jar";
            "hash" = "sha512-ajWFXJEJq7VkD9Agq00JLO9cs5JZkMSEgh/gkH8cO4V6P1NURr3WZwmGDcIFJ7tQjDj0yb+/uPhd+IJgdK+gKw==";
        };
        _6Jbg1wa3 = {
            "id" = "6Jbg1wa3";
            "file" = "disasterpiece-neoforge-26.1.1-1.1.3.jar";
            "hash" = "sha512-3eraJoeT8idR4M4wY/8UNhX4H/iyzfxuSlcYn03g9BFxSUTNz+n3jWOtRYyInGxG1ea9IrF4nO9mt1vBIHmvFw==";
        };
        _fBLqDdsW = {
            "id" = "fBLqDdsW";
            "file" = "disasterpiece-fabric-26.1.1-1.1.3.jar";
            "hash" = "sha512-eQND+gMleIb1y1lueiZoEYH7jtJA9OrVzRZ16FcOsH/fInSLgFHAKJEMa1AHLnTOi6WHz9WIty0HotalCzjeXQ==";
        };
        _OginOyN7 = {
            "id" = "OginOyN7";
            "file" = "disasterpiece-paper-26.1.2-1.1.3.jar";
            "hash" = "sha512-VrEttkBodiQ6L1GhHqcevO3Em4x5h7W5H4oyKky/9QWPNDAFFBaRk+WX3Y2N30SEvRMP01tDGHkOguBxqkrh5A==";
        };
        _UW4nrFkR = {
            "id" = "UW4nrFkR";
            "file" = "disasterpiece-forge-26.1.2-1.1.3.jar";
            "hash" = "sha512-j8W6AJxPti1GfX9+prfpqqoS8YNgWAsyupX/iqhu02NS1k2m418em8bzsX/WcYT+0SZOJAHwN0jIS6fiMon86g==";
        };
        _o0rK5w7y = {
            "id" = "o0rK5w7y";
            "file" = "disasterpiece-neoforge-26.1.2-1.1.3.jar";
            "hash" = "sha512-YH3rjJ7QJI4ztNXwnWmHjRgItEg2vs88I/0gIilgbUlZjO2kjpZ/wdgpPGWjQ92qBvjsbDnfJRfa/4WJK36N9A==";
        };
        _8bZ524pu = {
            "id" = "8bZ524pu";
            "file" = "disasterpiece-fabric-26.1.2-1.1.3.jar";
            "hash" = "sha512-YkmgDZ4PQixsgyjvKL8pSdCwcCTa2J5pin663b+eBWkJWJNRxojqYq76kUAxqlpkDOHqnE3qRGbhV2L6FrJLgQ==";
        };
        _INvxeIyx = {
            "id" = "INvxeIyx";
            "file" = "disasterpiece-paper-26.2-1.1.3.jar";
            "hash" = "sha512-TzwO+6npSnESzw7mgocDlnl2BCqrLNqRng6GdThLNwpanpbdcgks507gKFc2mdMrEZ33VsNDHTQ9FxSya1RtJg==";
        };
        _t0RAAmYS = {
            "id" = "t0RAAmYS";
            "file" = "disasterpiece-forge-26.2-1.1.3.jar";
            "hash" = "sha512-ypxiVYsDPqUY+65LP1B7nQqRuHYpbiUdE127dyqHf+EWaRHvmgS39m7LQUyqCAEm8N9rCdSh0RvyMEZTu/yvAw==";
        };
        _r8sEZX6u = {
            "id" = "r8sEZX6u";
            "file" = "disasterpiece-neoforge-26.2-1.1.3.jar";
            "hash" = "sha512-QQNG478gcMTEqV2GFYAPCWxSqj1R93sfW5g10+qUK69+LQkpJNQJwJ9ly9wrQ3utT1bkuLRNCiWfzBxipPtu2Q==";
        };
        _VdmZUNsN = {
            "id" = "VdmZUNsN";
            "file" = "disasterpiece-fabric-26.2-1.1.3.jar";
            "hash" = "sha512-U2ylLOr41LIBRTyIVNqg6HV19t5MCTjQL2Ih0ajFjMOhN8nMzPPIV0Byi5oQS/45oFSkoLFYZY4imFPL4/lnjQ==";
        };
        _FFbZncga = {
            "id" = "FFbZncga";
            "file" = "disasterpiece-paper-26.3-1.1.3.jar";
            "hash" = "sha512-75LJ9XNf705g9wiQHmohLfo1xVxyYKFAUhJhHd8d3Ih/9/Uxm4rfP5gjNxiHGmdVczXHdSS0WVM15GQu7wGZ8A==";
        };
        _r9006y0r = {
            "id" = "r9006y0r";
            "file" = "disasterpiece-forge-26.3-1.1.3.jar";
            "hash" = "sha512-RjlGEHq9AXrkcC9vcufsf+3ZjDfNyfJrKoRbS/N/qGeS5X/nWKP2xGcv3V1lulfNob0CpLTAr7f6O0FOIndOoA==";
        };
        _38WQaCGQ = {
            "id" = "38WQaCGQ";
            "file" = "disasterpiece-neoforge-26.3-1.1.3.jar";
            "hash" = "sha512-8fNZrm2Irb8Xf+lDanBnCX0WdBdVq8towap1hZUhqxOg2YpMwExgIf1MIroV1ANtdJoM/qXCCuDNV5fOmHVHtg==";
        };
        _dJYD1w0I = {
            "id" = "dJYD1w0I";
            "file" = "disasterpiece-fabric-26.3-1.1.3.jar";
            "hash" = "sha512-DtGc52kYvbQ2gdQK4/Q8ojWnLlrPMAwIULZPMbTjXb59K5A2PxfVqz3odnyvDEYh+MSX8mAjVcpPK7BHdwcLAA==";
        };
        _zWkXTNk3 = {
            "id" = "zWkXTNk3";
            "file" = "disasterpiece-paper-1.19.4-1.1.4.jar";
            "hash" = "sha512-Zt2fDfS7o+luMPWgfRZfZgswJ45DsmzXIwkhvij8dm2Wvz0WSYRXgmY6AKXBbiNc+tXrCs2qJxjYP7g455cGvQ==";
        };
        _FYvymJAx = {
            "id" = "FYvymJAx";
            "file" = "disasterpiece-forge-1.19.4-1.1.4.jar";
            "hash" = "sha512-U+uSOjIXeWqmdY9Kr800UG8gaORean2qpcqqNNQ2GazFZhsReFmJi6VkBipIv89aixRVrmZfL9Hllz/jEmIfhg==";
        };
        _CFoFS2mu = {
            "id" = "CFoFS2mu";
            "file" = "disasterpiece-fabric-1.19.4-1.1.4.jar";
            "hash" = "sha512-NLo+EmIYeDRuDWvQGMC7n/eAjAW0o3Jt8gXVPT+DmGeUASMtiNRVB9maVVIh4QEvycl5xXZAISeEhkFliRlLiA==";
        };
        _OhIXhiwo = {
            "id" = "OhIXhiwo";
            "file" = "disasterpiece-paper-1.20-1.1.4.jar";
            "hash" = "sha512-hsg/rMg7qPQELfNQxVWTzf34beCG6fqfeM00k8U7ZxmZLNPZPpPdfD08lCfGV/DcVtd+RM74nKOejriQ/v89+g==";
        };
        _ni2qW0si = {
            "id" = "ni2qW0si";
            "file" = "disasterpiece-forge-1.20-1.1.4.jar";
            "hash" = "sha512-PTmah4Et7ACzFn5/lE0iWDcW02o48dHVWlC54ggrc3Mzgos+Cga4IN+kjwJ8uyZJtko+E7CifkfrkHH80VeMsQ==";
        };
        _FBlV6gVS = {
            "id" = "FBlV6gVS";
            "file" = "disasterpiece-fabric-1.20-1.1.4.jar";
            "hash" = "sha512-OTm94m44td8qx2GH4MyXLV4eiMsSAqNzcVkzupjH7qryB4VVjGuca3nt8ZMGMoZ27YpSqGmHLAp8lRk/3fcm8Q==";
        };
        _vhVFri5v = {
            "id" = "vhVFri5v";
            "file" = "disasterpiece-paper-1.20.1-1.1.4.jar";
            "hash" = "sha512-2prrFVbV90IboXD2fGFamspPvYPljUExjtI8iKlK9WCXVYd0MV3qwzjrtNnRGX+M2lDhYfjcKGXziPZ7asMUMQ==";
        };
        _5hdyqG1s = {
            "id" = "5hdyqG1s";
            "file" = "disasterpiece-forge-1.20.1-1.1.4.jar";
            "hash" = "sha512-ZyaxQNzNBVmN3LJyBum7F8kBldnuZ5fXkWQs+x8yQgkylRhb67zV/MbK0fLOZrhfxN39fKix7nXC6UQexab9mw==";
        };
        _S8i0zB56 = {
            "id" = "S8i0zB56";
            "file" = "disasterpiece-neoforge-1.20.1-1.1.4.jar";
            "hash" = "sha512-ZyaxQNzNBVmN3LJyBum7F8kBldnuZ5fXkWQs+x8yQgkylRhb67zV/MbK0fLOZrhfxN39fKix7nXC6UQexab9mw==";
        };
        _WjtnDnAz = {
            "id" = "WjtnDnAz";
            "file" = "disasterpiece-fabric-1.20.1-1.1.4.jar";
            "hash" = "sha512-EVAZtd7NiCsoshgOVGEIqLD8+GQY8X0QHJVj3VHOxMe1vExAE4rJ0x0EYO9C8G9TCijJO5IOB6Q8u9ynphgd1g==";
        };
        _Yu7WGSoi = {
            "id" = "Yu7WGSoi";
            "file" = "disasterpiece-paper-1.20.2-1.1.4.jar";
            "hash" = "sha512-vMpLrc1VMo23/aSqMcK+8/0KaEfZURWUB28bDbiD++rGzS4fiuHAVcUnxC3kEfFqe+dwIj3oeVYby9n3BMtwUQ==";
        };
        _IzYWJwfT = {
            "id" = "IzYWJwfT";
            "file" = "disasterpiece-forge-1.20.2-1.1.4.jar";
            "hash" = "sha512-Lge5HcDAHNoLl0zNWZbWHdLq26IscY98WjSgnshMVYFmy3RXtSTspKfIyXxCZU/pdMPLxZEcgKtWPC8GJyJpZg==";
        };
        _ExCACUQh = {
            "id" = "ExCACUQh";
            "file" = "disasterpiece-fabric-1.20.2-1.1.4.jar";
            "hash" = "sha512-iUPI7G9OxKTEByIqXYGvmUke+JZXNGh0NlWrKzy+sPwgV4SU7RcPth7ToZWHWcRu75/8aydGL/okUuTZlzHn4Q==";
        };
        _CtvO3e7u = {
            "id" = "CtvO3e7u";
            "file" = "disasterpiece-forge-1.20.3-1.1.4.jar";
            "hash" = "sha512-cLKUSnIWkBD6EbAdU9IGb5q7UwSqLtcVRKe+TVDtoWObynej21DWBCK+nyXSuYR3m25C/oeHC5CXDkfaiKBAGQ==";
        };
        _DVme9g1b = {
            "id" = "DVme9g1b";
            "file" = "disasterpiece-fabric-1.20.3-1.1.4.jar";
            "hash" = "sha512-ruPT/Z/FNAQkVgwtnUj+bgLpL0i0JgcPqv4qYWWlmqMJpUR2mJ3N8L2FU5LxrITJ4gsvQMdn0hDUJxPycEhUqw==";
        };
        _GOZDskHM = {
            "id" = "GOZDskHM";
            "file" = "disasterpiece-paper-1.20.4-1.1.4.jar";
            "hash" = "sha512-K0I8xezm7dJEG/c+wzW98xemI04CPghm1FA/B0NDPfsb9+b5xTPFc6Kgere9mUIIT+CqAp1DKT+74byLMa6/0g==";
        };
        _EuXbqyVU = {
            "id" = "EuXbqyVU";
            "file" = "disasterpiece-forge-1.20.4-1.1.4.jar";
            "hash" = "sha512-QSqtzYKWR84gt7GZwhpkAzdTSJ5cYWDO2kcTgj5QW1C9KtBr8ys4wc8kdsEkKTkKXfIgNaTG2It/Lx+UU/cf8w==";
        };
        _7lNBdXEP = {
            "id" = "7lNBdXEP";
            "file" = "disasterpiece-neoforge-1.20.4-1.1.4.jar";
            "hash" = "sha512-rnKTq1PwY3OWALNQDKzvchiFzERF1uLSBUttqntotae/YIBhDuFWBInJuZmB0WVYxIRLZILkWhNt0E/7pkJI8g==";
        };
        _Y0lHm4ZU = {
            "id" = "Y0lHm4ZU";
            "file" = "disasterpiece-fabric-1.20.4-1.1.4.jar";
            "hash" = "sha512-sW74UIXuIYjn3GIOoPoA13Kz7kbd4f+xcMCjQ5d9mVYy6tD9BErFEEQbJ2Uxq+oQj5UFV0VR5zA1oBx7ztzdyQ==";
        };
        _i8MLj2Fn = {
            "id" = "i8MLj2Fn";
            "file" = "disasterpiece-paper-1.20.5-1.1.4.jar";
            "hash" = "sha512-r9ewFflRZSTufDI//DR5NNUSqulFCvO6yVnWQ6CTJszYWzEEe9x+444Jgi9OfcQXyc7yh0cXz2ZYbHKHPA/tLg==";
        };
        _BATy2taS = {
            "id" = "BATy2taS";
            "file" = "disasterpiece-fabric-1.20.5-1.1.4.jar";
            "hash" = "sha512-z7EmOO91nW7cRUlogUOwy/Zym5mylUxWt9/xSXVQ1WTSFgd8OZ9hV7koZJ2+tHbqq0S7s5fPLFGP93g+JqeXbw==";
        };
        _q5zcyQtv = {
            "id" = "q5zcyQtv";
            "file" = "disasterpiece-paper-1.20.6-1.1.4.jar";
            "hash" = "sha512-p7Wmd+3HmZl1/jxE/OfR2f13yrTQjlxp369AZB5hQLxPmDtUcEpA+kjlWStyEVNXOByZDT9n7o01vfcSARUbPA==";
        };
        _SX1aI6Pz = {
            "id" = "SX1aI6Pz";
            "file" = "disasterpiece-forge-1.20.6-1.1.4.jar";
            "hash" = "sha512-LrwS4gE5aIBcdB40bAnBK5ocNJXLh0pCI2aW4IJ+fKsPxmI+gojIOqRdC9/pINi17AH31U6LdoJkAATtaGkRow==";
        };
        _2LjmWQFb = {
            "id" = "2LjmWQFb";
            "file" = "disasterpiece-neoforge-1.20.6-1.1.4.jar";
            "hash" = "sha512-Go1aP1+WagEeCeUUaslf52NpvgoLrf0wpopjSBpY8NST0rXTQQp12oQcLbEZI6mwofYFulOkv56noEGxJTgj7g==";
        };
        _2983Mv5J = {
            "id" = "2983Mv5J";
            "file" = "disasterpiece-fabric-1.20.6-1.1.4.jar";
            "hash" = "sha512-6GflxUOCU+79hpxBn3GBlRxhnUfXsaZI4uHFwNx0UxPmWk5Ruk+0fZ6T0DSvp3PJ4bVw8SbzFvgk28IhAIS0/g==";
        };
        _OrvNmfpD = {
            "id" = "OrvNmfpD";
            "file" = "disasterpiece-paper-1.21-1.1.4.jar";
            "hash" = "sha512-Uc0GKWcUUAc01Vmrvk9mz+lHArolJC5BCjL4B19poGjxjA8xZE8rowepVL19J2AgPaOcS5oHK9yugAEkqSSkdQ==";
        };
        _uYMfvnGz = {
            "id" = "uYMfvnGz";
            "file" = "disasterpiece-forge-1.21-1.1.4.jar";
            "hash" = "sha512-WrwMBFxfhsFNK/gQehtJs3Sgf3UieksAFZ5lsAahUxoJ0xThMcWpTgMWwB0K7iXxIDWcJdp/aWzo8kgsB0idjg==";
        };
        _gJS8n9VL = {
            "id" = "gJS8n9VL";
            "file" = "disasterpiece-neoforge-1.21-1.1.4.jar";
            "hash" = "sha512-OwUPWxBX3KR0Rb5x+34rJnFiicsGa9kea57O5CKqgKnDkqMUj+D3/oxQ/bPQKLMTuMMaJ3+ECbjXsX1O4wQPbQ==";
        };
        _cqEtvcIs = {
            "id" = "cqEtvcIs";
            "file" = "disasterpiece-fabric-1.21-1.1.4.jar";
            "hash" = "sha512-mCWofSobqXNV9T5lzHWZytjXHjdaUyxDpdW0iRGICxHk2Ut6NYRxMeeLzuqqJEbK4530ReJDMsNE0SQffv7zqA==";
        };
        _y5LSc60S = {
            "id" = "y5LSc60S";
            "file" = "disasterpiece-paper-1.21.1-1.1.4.jar";
            "hash" = "sha512-nc9C2b3e52wxSkrz+/NA0iSx64IAItQIfqJanOmlfbh0UpwM/stZ1o/VebjG0ywWVyYXcmpflSJc/Y1Xsz5/DA==";
        };
        _KZyF7Lcu = {
            "id" = "KZyF7Lcu";
            "file" = "disasterpiece-forge-1.21.1-1.1.4.jar";
            "hash" = "sha512-uiZF5fzJva3H3RyRC1vjZYO3aHUOn65cNOCK/yArBl4Q1LkuVwXBRW9hhN5WBoNObeQfiJ3X2LFufVPH/rxNJg==";
        };
        _JyJCHLjl = {
            "id" = "JyJCHLjl";
            "file" = "disasterpiece-neoforge-1.21.1-1.1.4.jar";
            "hash" = "sha512-vhjKwFQAWamSNzUPllp6PsaYz5qwY6x3J0nlePo+TbV+Qb74r6CVEnHspWR9gWKOlkY6k0nqujsHxdn0AeM7jQ==";
        };
        _2y645DRV = {
            "id" = "2y645DRV";
            "file" = "disasterpiece-fabric-1.21.1-1.1.4.jar";
            "hash" = "sha512-dvmA4EUug9/HDRAXMKBXSJxODOcL1YQ+UW8PNzHjFfP1szfgkRjNTyvsTgrSGea9mr43FdsNE+G7wQqOCymbZQ==";
        };
        _VzntpYNc = {
            "id" = "VzntpYNc";
            "file" = "disasterpiece-neoforge-1.21.2-1.1.4.jar";
            "hash" = "sha512-14HaUbnvei0UGta2zua6G6U5i+mTn2j1t5JnzzjlRfeWAg1181yx+mADUX/Ag3+Y5W/ssQP+gLrqNALdRjbNKA==";
        };
        _3qtdxF3s = {
            "id" = "3qtdxF3s";
            "file" = "disasterpiece-fabric-1.21.2-1.1.4.jar";
            "hash" = "sha512-rVzzODrHz19CesiqFpVuo1vB3r9qkzEURZG7QMTJDMGa04Uca5HudYGfzu2154OSiBSw9hHGGeN3D00wLu73CA==";
        };
        _dfBBT3nz = {
            "id" = "dfBBT3nz";
            "file" = "disasterpiece-paper-1.21.3-1.1.4.jar";
            "hash" = "sha512-7E+53YFOrkRT5mQxCttVogrryfDKRMYNHJbSBQv+QjYFlo1Z4b+8Eds4WbpMo5LkiI4uo/r6rRDBHMBjGhmGiA==";
        };
        _Z4Cx4c6i = {
            "id" = "Z4Cx4c6i";
            "file" = "disasterpiece-forge-1.21.3-1.1.4.jar";
            "hash" = "sha512-I9KkuxF1dicCYzm567NULp38V3mxT7YI7BnAeSPq6nCeZNx19nlaA0E98vnbNnkZi72iXG71eWrqh3QwlEJZDQ==";
        };
        _4Wzw4jiS = {
            "id" = "4Wzw4jiS";
            "file" = "disasterpiece-neoforge-1.21.3-1.1.4.jar";
            "hash" = "sha512-2fdk5UTs00521IHsLYx9NFvhFMjdqTj5r0/3+NeC+NCUmSOHi5WY2nlQtzPZet5ms9L/R09SKjmKQgVCxpJKRg==";
        };
        _LGrj3ldG = {
            "id" = "LGrj3ldG";
            "file" = "disasterpiece-fabric-1.21.3-1.1.4.jar";
            "hash" = "sha512-ZZegUHdpmnjaVSz4xe5ipgd2Wk53g7vNYEBlX4jPeo4xya+aX2UhmQSMJTc6ozo/wf/l9HMy8XuaX7sbTZhSNQ==";
        };
        _5UAMWcjG = {
            "id" = "5UAMWcjG";
            "file" = "disasterpiece-paper-1.21.4-1.1.4.jar";
            "hash" = "sha512-E6e/VHdd22tY7iFQjm5W8Da0TXQkU/ocVU1U+g48IOFNNDJoXtsZY2G3EL0g17s7vxJeZ4lptly+/KaACHlNWg==";
        };
        _sHnLb1Xn = {
            "id" = "sHnLb1Xn";
            "file" = "disasterpiece-forge-1.21.4-1.1.4.jar";
            "hash" = "sha512-3aIHHhkPWJfbH69OiD87n+c+qx7h8W64PxcGn+oLYLQBVu7krKBJqzW+JFhMrgeT6HzVHMqKp22yIDagWRAcdA==";
        };
        _vdy1qTuh = {
            "id" = "vdy1qTuh";
            "file" = "disasterpiece-neoforge-1.21.4-1.1.4.jar";
            "hash" = "sha512-nQDJdRhh07iXCu9k1yFkZfNEOhcs/i/Xa4pBeGp/EStNELQH4wuMCWX2A8IbqxoAyJabMekhYfwQvdfPptdh2w==";
        };
        _CKn58Yay = {
            "id" = "CKn58Yay";
            "file" = "disasterpiece-fabric-1.21.4-1.1.4.jar";
            "hash" = "sha512-29ob6A6zQHLPd/2PyDNnuJYsZn2+U6brLqn8gtZ30koZLWUtdvTHXvR5nqQls2ilMi+Z6dfrW8j7qqJT5sFkyA==";
        };
        _JbGYiYoB = {
            "id" = "JbGYiYoB";
            "file" = "disasterpiece-paper-1.21.5-1.1.4.jar";
            "hash" = "sha512-HpqKEMw2J7h3kNd8cg4iXEmAptsLJtskNz8/NORRXXFGtnsAuO+C3806JMUcrMp0cH8s5yxjfgFPqgYKn5oieg==";
        };
        _T5M2wJH6 = {
            "id" = "T5M2wJH6";
            "file" = "disasterpiece-forge-1.21.5-1.1.4.jar";
            "hash" = "sha512-h52lpZC05z4yDOcgYE+MFJiCTXCqSb5y0wKv//fxgPzSXTXrOoHbpU1UYwC/bPOwKJnLKAXJYskxXersQvH7yQ==";
        };
        _1KvmLAtj = {
            "id" = "1KvmLAtj";
            "file" = "disasterpiece-neoforge-1.21.5-1.1.4.jar";
            "hash" = "sha512-LL47Xf1pd9ix2v2v5YFcIwUNUBGvVfwbFwVs2c8DSzdI02iYnJR2pSAMxKgjkqGf3Wi0+4fISzGZO3oWj97aaQ==";
        };
        _DGyg2NDl = {
            "id" = "DGyg2NDl";
            "file" = "disasterpiece-fabric-1.21.5-1.1.4.jar";
            "hash" = "sha512-MZwYCmVX9CK1OjB7H/jjpJYhABonNE9out4BdEa+XyaL3LUPIWRdMyigUmmRTTRQdeN9QJZiwWNOK/ysA7f4hg==";
        };
        _R4Fry9yV = {
            "id" = "R4Fry9yV";
            "file" = "disasterpiece-paper-1.21.6-1.1.4.jar";
            "hash" = "sha512-PYsv832BntwDkI93y4i/zlzfRo1aW59Nw9YBvTndjp/qK64qWl4F26Ybkp//6hQpnt4Iic3vx5hZiBF7hzPhHQ==";
        };
        _cZqEIVtA = {
            "id" = "cZqEIVtA";
            "file" = "disasterpiece-forge-1.21.6-1.1.4.jar";
            "hash" = "sha512-hJ5MX5Wy1VokpREL5KA0mB8/kJnoVBUg+bXNSf2j1Covf4GcA58Fxf+GbV7ZbQ57j7eeKHgtsmoEEC0osxw/bw==";
        };
        _ocDpXuv5 = {
            "id" = "ocDpXuv5";
            "file" = "disasterpiece-neoforge-1.21.6-1.1.4.jar";
            "hash" = "sha512-Ma0sR9xqVpMAmQuJf+etaZi3zb52yi4b3rrJ+fb+HzMlaBytgQi0+sa3cVI9fvN7iHCGz9okfjJ2xcw0nKEMZg==";
        };
        _dk8E4f4X = {
            "id" = "dk8E4f4X";
            "file" = "disasterpiece-fabric-1.21.6-1.1.4.jar";
            "hash" = "sha512-J/6Wzmd9MD8dw+VGh75gltEifJsovTRW7z2JUQn4Rj2Q50uIBKfkyaC9smN2rMj1nyzBAsWtyEYiZqwlV9ezPQ==";
        };
        _BvlQDnbw = {
            "id" = "BvlQDnbw";
            "file" = "disasterpiece-paper-1.21.7-1.1.4.jar";
            "hash" = "sha512-CAV5UnfrzVGeHRBO/XJWIQEBGp7S4kXGkOhridxH0DcuMhVU52/2vlaJQi/rxzWWWYUIbyvGbyeWTnlFu70w1Q==";
        };
        _eG2Uhgg9 = {
            "id" = "eG2Uhgg9";
            "file" = "disasterpiece-forge-1.21.7-1.1.4.jar";
            "hash" = "sha512-1RVaROr+w6RkFjLGbOdICkDTSq1/w+tb7w3KqbLtTxAxBsQhjOEhld4cB7+zFaKIbAg7Kgg8xi7VvzfLu/Kj1w==";
        };
        _XV1l8VLJ = {
            "id" = "XV1l8VLJ";
            "file" = "disasterpiece-neoforge-1.21.7-1.1.4.jar";
            "hash" = "sha512-CaVFJpRFGTnmIiNlNp1o35pQwpcQcY7ADGVvTzcXWEE+xD0u7tcfp8qgLypz9sq+l+xUZ8rHKhKRB0wVCdgZTA==";
        };
        _CR25zJfS = {
            "id" = "CR25zJfS";
            "file" = "disasterpiece-fabric-1.21.7-1.1.4.jar";
            "hash" = "sha512-H5x+GsY6i4Cva1zkIGU8WFQ4Y7itSjJuBgr2Q93JlTD3REjq2/q5DIZUUp1VZSE3JrdxpXZn0+Qr+KCtJ3go4Q==";
        };
        _1Km5umYa = {
            "id" = "1Km5umYa";
            "file" = "disasterpiece-paper-1.21.8-1.1.4.jar";
            "hash" = "sha512-qulMYovg9sZo7FS7kySPwJrFrL/DjDs35wbDk6loglQDj3NmghSifa8HfWZnlTtBv1GOklNWmq+grwKqlVDRAQ==";
        };
        _oBNOvcJI = {
            "id" = "oBNOvcJI";
            "file" = "disasterpiece-forge-1.21.8-1.1.4.jar";
            "hash" = "sha512-CkjSu3nNRi7f6aK0Ornbnkw58m0eDmNRi5yC5zoqCDWuQsxFN2m4PTd6DFtXukdIZAjwK0NS4BhqKMOysWbnPA==";
        };
        _3wPloyyp = {
            "id" = "3wPloyyp";
            "file" = "disasterpiece-neoforge-1.21.8-1.1.4.jar";
            "hash" = "sha512-UKWv3vp95lmTh/BjyJypc0Q97OlOB6W4+SwL1PtfKucyMX1+3reEHWF/6dMo4HA26hYS6Ay/K/yn7isItjTB7g==";
        };
        _DfpVPHQb = {
            "id" = "DfpVPHQb";
            "file" = "disasterpiece-fabric-1.21.8-1.1.4.jar";
            "hash" = "sha512-Jc2rm/KyZesy9duFkQPMLR2cyfTcgxa+zZmxlDbQJIxWronvjpCC+jn6+NKahMAAQ/ZjscBIHhbse2YukbBw9g==";
        };
        _PDayuda1 = {
            "id" = "PDayuda1";
            "file" = "disasterpiece-paper-1.21.9-1.1.4.jar";
            "hash" = "sha512-c3C0bjenYnMe8mSaogIwUdvYxda6RSOy34vTOrm4LrMeIuDDYbPQttxf8naztelfr/ZqZqQN+cbnBL8STnUkBQ==";
        };
        _2tb40bvz = {
            "id" = "2tb40bvz";
            "file" = "disasterpiece-paper-1.19.4-1.1.4.jar";
            "hash" = "sha512-JYYHRYtZAKP1lGJCoY/NFbn8E5xZHHgDpi9QY7dtXGRrlNtFZWaz0aEuxtNNSIc23ueV77UKS/qEQ5bUUdgY4w==";
        };
        _MHj9I11m = {
            "id" = "MHj9I11m";
            "file" = "disasterpiece-forge-1.19.4-1.1.4.jar";
            "hash" = "sha512-t+BWsi0bpMBn12gagmANXXzwytf+VxNDBEhT7wJbWafqdXXeOedvg3woIfTOdlfhNbO74e1UG/1Pzp5XVYwKiw==";
        };
        _qnuwEe24 = {
            "id" = "qnuwEe24";
            "file" = "disasterpiece-fabric-1.19.4-1.1.4.jar";
            "hash" = "sha512-mI0CBfn1c9WYl6EroDb7TN4eS/ytVEvT36qc3SV2dOGvR+DSr7lYuQ9RsckA60JRY/h+NkgIXGr3WunVwY8s7Q==";
        };
        _YKN0Sykc = {
            "id" = "YKN0Sykc";
            "file" = "disasterpiece-paper-1.20-1.1.4.jar";
            "hash" = "sha512-6uJH+fXJXzk763ZujsSao+kZ4xWkyKwPGk7CCHaOdOiOa0urTgxiTS5ZiPyvVwpXx0bOyOpvq+Wh/0iSOyDbBg==";
        };
        _buTEbWhx = {
            "id" = "buTEbWhx";
            "file" = "disasterpiece-forge-1.20-1.1.4.jar";
            "hash" = "sha512-2ioWMzwnila96ahm7Pw9hhcGdAQH3G/jdvlazg7/ftdZa1mIEkQi7M/0FTaxXk5/hT/mmuH61QmMHPsmfEt5SQ==";
        };
        _norcnlVH = {
            "id" = "norcnlVH";
            "file" = "disasterpiece-fabric-1.20-1.1.4.jar";
            "hash" = "sha512-xnOOwdA/DQjg0hbj9YHEMnnOu6020qPDukFJjtd0xaYBgYI2QotYv/pWW/6Bxn551YgDXiLL/EMAQh0duyM/Bw==";
        };
        _uhu9zw33 = {
            "id" = "uhu9zw33";
            "file" = "disasterpiece-paper-1.20.1-1.1.4.jar";
            "hash" = "sha512-gp1Mfu6D5UcXd/3OQQ/Iq4I4iA126EXcm357Sp6M0am+Da8xHE89yUO6UpKDm2MKya75zAN2GpwD+ekBJy7bOg==";
        };
        _ueAtMCuN = {
            "id" = "ueAtMCuN";
            "file" = "disasterpiece-forge-1.20.1-1.1.4.jar";
            "hash" = "sha512-mGCk2GlSd/UQtIMF8yXC/ke9COCqvOZHA7Gvr5ic82EB4DwB5u8tF1qtMfnUrYy5AJOLh9jf9ICvZcPg5252sA==";
        };
        _SiSKtZ1s = {
            "id" = "SiSKtZ1s";
            "file" = "disasterpiece-neoforge-1.20.1-1.1.4.jar";
            "hash" = "sha512-mGCk2GlSd/UQtIMF8yXC/ke9COCqvOZHA7Gvr5ic82EB4DwB5u8tF1qtMfnUrYy5AJOLh9jf9ICvZcPg5252sA==";
        };
        _Fn9adOh0 = {
            "id" = "Fn9adOh0";
            "file" = "disasterpiece-fabric-1.20.1-1.1.4.jar";
            "hash" = "sha512-9ENx2Dqyt3GMTV3yXwVuNJqcDl1W/KkvPylsPXdI8tfcdl7ShpTOzwFm6dS3TbMrQij7izbjP1YLdpio7ifnuQ==";
        };
        _EjWUvZIs = {
            "id" = "EjWUvZIs";
            "file" = "disasterpiece-paper-1.20.2-1.1.4.jar";
            "hash" = "sha512-ZYWxHA+IbzyMqOlyRi8JjUH7PFXPsMpdHUoVCRZpfvagCF9jG85sBQmyIxMZqyG2CZHgYZ8Puu2RmlnnO0bWPQ==";
        };
        _SfoNhlKI = {
            "id" = "SfoNhlKI";
            "file" = "disasterpiece-forge-1.20.2-1.1.4.jar";
            "hash" = "sha512-Rh9K1M6DeP8XmwRqkNaYFYrrk6Um3B+1hE92N+Y7Dnn5BqiBfZqxjGMqldcLUjLZ2roUT8cyw2UdNk40u/9KgQ==";
        };
        _eLdGoYGP = {
            "id" = "eLdGoYGP";
            "file" = "disasterpiece-fabric-1.20.2-1.1.4.jar";
            "hash" = "sha512-zPlgaaSxz7jF9xT+Tw6+UNp7Ao8RMfffx6H50r7xfwTXTyOSg8O9sjhVcvwF17wbVtDXitAI5by3OnqIHvjINg==";
        };
        _ymGUSYpZ = {
            "id" = "ymGUSYpZ";
            "file" = "disasterpiece-forge-1.20.3-1.1.4.jar";
            "hash" = "sha512-zNr4fWqVcK8eOTAsb5Zegfen/b9iPI3yYMBicRFrTVvpQHb0ktpm4EKcCKB3r8oZqSXWBJ7ZOQJ+GUGlUO89LA==";
        };
        _nUWHCNom = {
            "id" = "nUWHCNom";
            "file" = "disasterpiece-fabric-1.20.3-1.1.4.jar";
            "hash" = "sha512-/J6yieW8tlElxp6jktudzgkaZG5rFcKfpxWW8oWwRTB+cEBm1annZjzq1cfw9Xv7dBaAY2CCRKYafdZLf6zQWw==";
        };
        _KJhejjQI = {
            "id" = "KJhejjQI";
            "file" = "disasterpiece-paper-1.20.4-1.1.4.jar";
            "hash" = "sha512-/RtI/Go99vCGjo+E4yFp6S9AztNlqRqdMNwnZa7fkil1S3AOg1vPNzIq5y+YYyIcMcWC1LPkK8blMdmiav5Skg==";
        };
        _Em9g9XcT = {
            "id" = "Em9g9XcT";
            "file" = "disasterpiece-forge-1.20.4-1.1.4.jar";
            "hash" = "sha512-1OvxVHhGYrF2yNWRuJCZfE4kZWgJ/jyip+Ddx5g9T25S7p9DgrJ9oZGSd6AmxHHpv/nN5+umYi77Tzr3QfhGYw==";
        };
        _unJFw54y = {
            "id" = "unJFw54y";
            "file" = "disasterpiece-neoforge-1.20.4-1.1.4.jar";
            "hash" = "sha512-z2+/Nyz/Vq+KC6PnYJhbyT6I63+Jn5crF2awXl/qdW6nfCwO7L+8689RRAsgt2LegAUYcdM7PwvVIadyh8MVLg==";
        };
        _AZEQSCGP = {
            "id" = "AZEQSCGP";
            "file" = "disasterpiece-fabric-1.20.4-1.1.4.jar";
            "hash" = "sha512-+1qyNJdBmAaNj16rVrYM8lqrQ9AsVSarbkKIOV3mRnXHZ/SsRoMtEJQu+GP+8gZUAA6fjwPQI5zuL2e/dKMHgw==";
        };
        _WQzjmKer = {
            "id" = "WQzjmKer";
            "file" = "disasterpiece-paper-1.20.5-1.1.4.jar";
            "hash" = "sha512-Lan7pM8xjxWXq3hZsQ3XJh3P6urM5WWLzsPal2lGeQEpzbaE0sbXfkPHeKKPqHRqn2rcwBxBKpe/M3FnEWiIrg==";
        };
        _gzC7CChC = {
            "id" = "gzC7CChC";
            "file" = "disasterpiece-fabric-1.20.5-1.1.4.jar";
            "hash" = "sha512-ycKkGqAVenMG/hb+Y/X3/A3XQEzTFfla5lUlJZ2cXS/1hqmT3UZz4aO/n2ieS3VJQJ4/p/isawWldeIkyQLtng==";
        };
        _BAp1h0jX = {
            "id" = "BAp1h0jX";
            "file" = "disasterpiece-paper-1.20.6-1.1.4.jar";
            "hash" = "sha512-mXgJwtKGzs7LZCwj88pQsGH5tBj463PLVQZNmwsKsBBM9cCKL/QM7icUzWfmWZ5pb3giDKsP/LHpcG02Mx5i8g==";
        };
        _ujuVMTHI = {
            "id" = "ujuVMTHI";
            "file" = "disasterpiece-forge-1.20.6-1.1.4.jar";
            "hash" = "sha512-mpOGA1Zc4miKOsXIvY8Itv7Df/unqkhFzkOnik6Fy7OEMUQxM7zaHc9y6obfXPdOSszuckbDLe1zNwCMNi6nUw==";
        };
        _wDo0kXDc = {
            "id" = "wDo0kXDc";
            "file" = "disasterpiece-neoforge-1.20.6-1.1.4.jar";
            "hash" = "sha512-xcDgmsxi6skccyLALNVM0UX2T1r1MkPCbagEqS02kCKwmRo6ioJa80V3ITNPcQqyqmYXzrWFSuovn3AIFv9t4w==";
        };
        _dQgBGt6F = {
            "id" = "dQgBGt6F";
            "file" = "disasterpiece-fabric-1.20.6-1.1.4.jar";
            "hash" = "sha512-degGSzcBzELFGyWvKzqKjjPKkmWDFtfecHfzJe+72Q0OSPyXuYaY1FMl2hvTbuzjJfWOYUxIyD5m0zuLi4HGYw==";
        };
        _4DHww3n3 = {
            "id" = "4DHww3n3";
            "file" = "disasterpiece-paper-1.21-1.1.4.jar";
            "hash" = "sha512-jhxSje2YRtAYTz/Qj4nqzDedLyW7oTeDb/s38WvSbFAXLH1triaRx6ARCvBRw6ok5sabgZU/SEpMRohgDwZAlA==";
        };
        _UtR8Wl0j = {
            "id" = "UtR8Wl0j";
            "file" = "disasterpiece-forge-1.21-1.1.4.jar";
            "hash" = "sha512-ZuIonS7+WNmpoLY36hyD4OWk5mrD7WtOx730UNXcubQcDDrIw6MFqfOyz3Wfpwk7rPgLPz+l607IUe6z8x1ejA==";
        };
        _qJwIifNB = {
            "id" = "qJwIifNB";
            "file" = "disasterpiece-neoforge-1.21-1.1.4.jar";
            "hash" = "sha512-+xpc1sff+bQC3eCeAnV7+aaubbZSAxtEJC34BxHc6QKfciwHD27hb7iFUFOcpIqifbY8/94TIo8UNaKimXkvuA==";
        };
        _EKsr7lHR = {
            "id" = "EKsr7lHR";
            "file" = "disasterpiece-fabric-1.21-1.1.4.jar";
            "hash" = "sha512-sNRqAJGlWORKjXXimSukayLV67LU7N4GGcVv+OGVmu8aXLob5JL2iFSGxAavz1v0Dtko5Lg+2lU/rz7XVBlX8g==";
        };
        _czPXWncm = {
            "id" = "czPXWncm";
            "file" = "disasterpiece-paper-1.21.1-1.1.4.jar";
            "hash" = "sha512-VzLw4Ns+agQWfapCc76m1O90uHvcEJQwFP6S9Nk6RL8NBy0iIzIzP+UD+yZqgFo6b+QSD7cd7mA+lN9ZlXjB7Q==";
        };
        _SyfBwSgc = {
            "id" = "SyfBwSgc";
            "file" = "disasterpiece-forge-1.21.1-1.1.4.jar";
            "hash" = "sha512-TbGiml1UeILqyFICh1kpz/Op029r/aqFli5WF7ZLAJ8Kc8UUNyahfxPkZ2fd2AUyZeK4Y7s1GXbG8T/G7HJAjA==";
        };
        _N00eZIC3 = {
            "id" = "N00eZIC3";
            "file" = "disasterpiece-neoforge-1.21.1-1.1.4.jar";
            "hash" = "sha512-+2zpA0MOz/z/jff11i8Gy6KJPK/KPKl2hAKPaEnFdztO5d+RU27shRllUhGIzLdx8XhXtOeNc5/+THhdD4QpEA==";
        };
        _7tDdXXB7 = {
            "id" = "7tDdXXB7";
            "file" = "disasterpiece-fabric-1.21.1-1.1.4.jar";
            "hash" = "sha512-Du397VYBQ5BCA4afq3I73ayaYrexhle3Is9CBRXT1o+NjJLCdYNj8F0OviQ2fylhqrE72C3mGCYbpSR+FUPOng==";
        };
        _CrKINwnA = {
            "id" = "CrKINwnA";
            "file" = "disasterpiece-neoforge-1.21.2-1.1.4.jar";
            "hash" = "sha512-Pzw2Ozaxdr1/6stJINN4muYOIlGZEQOJqqDI1OnDOmdpiUxxq45W5LttADGM88W1E8hOfLLWm5JLWGSoy1qNcw==";
        };
        _2Iy9ntaU = {
            "id" = "2Iy9ntaU";
            "file" = "disasterpiece-fabric-1.21.2-1.1.4.jar";
            "hash" = "sha512-lB+C31QsaSFxP74YfvQAf6gjeXe01Ghy8MFmz6IsFKCFX7EPYPqka9Zwt6b4bXM8RjKkdgLAkgcr1oOucz/XIA==";
        };
        _ymUBoLSc = {
            "id" = "ymUBoLSc";
            "file" = "disasterpiece-paper-1.21.3-1.1.4.jar";
            "hash" = "sha512-KObFcPDla+jkZM4apBlYL6lUQDD6eiyc5uxbMZ9K1pBRYNC095VU177TfZ1bldg6IQad1LmH7i7LPdSrKYwhYw==";
        };
        _CP5wvf3b = {
            "id" = "CP5wvf3b";
            "file" = "disasterpiece-forge-1.21.3-1.1.4.jar";
            "hash" = "sha512-/WTtdI52oudk1W2GOXplWeAXmmI8LiV2LYg4bWor4SSRD4TFBgjiUEnm7sl8wwGlhXXzViWH61xFoy2lrwDxyA==";
        };
        _f4T80Hdv = {
            "id" = "f4T80Hdv";
            "file" = "disasterpiece-neoforge-1.21.3-1.1.4.jar";
            "hash" = "sha512-4vFO1aO+EBc+dxgR8efpZ08XeHiPauOtqVIi075xBr7xf53+azL73PJ3NNm/OvOgvD7a7/XuijGsJDKwFU52wg==";
        };
        _WoCcJpEY = {
            "id" = "WoCcJpEY";
            "file" = "disasterpiece-fabric-1.21.3-1.1.4.jar";
            "hash" = "sha512-yKpH8nbrJlUl5WiAm0HeCi5Jxl9q/8Fr+e6ckUK6fG3wlDlkBkJOaQCg7NdX6kVsm7+eKksBoFoLVqVCPAJENg==";
        };
        _5p4B9HfY = {
            "id" = "5p4B9HfY";
            "file" = "disasterpiece-paper-1.21.4-1.1.4.jar";
            "hash" = "sha512-IM8UEcFMU5ITr+NQ7Ywnlu9pesRoncUaodArezhWxHaYzisCKsR6zjsvItKUrVd/6StrYR6un7q2RcZp5gPlAQ==";
        };
        _cNFa74uG = {
            "id" = "cNFa74uG";
            "file" = "disasterpiece-forge-1.21.4-1.1.4.jar";
            "hash" = "sha512-Ow/0lhFO9OCbeFbT6dgGTHBlPs0pT/Rcw5xSTFpwPENskKZVA9ypvMEb5tpkothIwF6Tvt+A3/1xe2KIg8hDqw==";
        };
        _EmOLhxeL = {
            "id" = "EmOLhxeL";
            "file" = "disasterpiece-neoforge-1.21.4-1.1.4.jar";
            "hash" = "sha512-KsHTDa8uQQoHVGCwtfDMp/ZyRmY4m7L2SGruT77ErkEoYlzDazPovTZ84mEIBvMjMUHjbFlNByA39YCGzMP2bA==";
        };
        _FcRTel3y = {
            "id" = "FcRTel3y";
            "file" = "disasterpiece-fabric-1.21.4-1.1.4.jar";
            "hash" = "sha512-DHVOsHbDU6HZAZaSaLSfBl6NUse8Nh3egF23FQCgh12ehDtt26seOODbFp1l0UWXxLSmYB7c5ndMT8iJUdgo8A==";
        };
        _KDUb6KIh = {
            "id" = "KDUb6KIh";
            "file" = "disasterpiece-paper-1.21.5-1.1.4.jar";
            "hash" = "sha512-eV6SHZQlrt3XTOtfjSbGOycG2tZK+ZAf3MoGZKtjNBFtMC8gBAxuE4S9Z0kcaRy+398cBYIxh7aS0h6YPg4CqA==";
        };
        _KMUIUsx2 = {
            "id" = "KMUIUsx2";
            "file" = "disasterpiece-forge-1.21.5-1.1.4.jar";
            "hash" = "sha512-ZaWU/eyMucNpxejU/uToJKy6zX9x0jUURguTRm1uWeABXyg66+PUdzA0ayMtIszpkue4dvC49mcehOnNiWg+RQ==";
        };
        _6Y8MtAzW = {
            "id" = "6Y8MtAzW";
            "file" = "disasterpiece-neoforge-1.21.5-1.1.4.jar";
            "hash" = "sha512-kuHw7vbkCls8CHzMJcYEx/QYZXQYzhLj3/gDvD5LNamIsWPOeXGPHzhiVyTPn2B7wggNidwID4iHUIFWD3xCdg==";
        };
        _57tLzZ5W = {
            "id" = "57tLzZ5W";
            "file" = "disasterpiece-fabric-1.21.5-1.1.4.jar";
            "hash" = "sha512-NukDxdM1uOki+ajcQer1QCKPFxQ2CYZVTobOcJEbWSx2DcqV4pfRYTaSuSI5hUFhiMCpm/te54NbJUXmd4frGA==";
        };
        _yMVcN1WP = {
            "id" = "yMVcN1WP";
            "file" = "disasterpiece-paper-1.21.6-1.1.4.jar";
            "hash" = "sha512-dNmH+Dn4GGQ9p+51et9ZKSsEpsCAa5CqH/8hOJrPPDIeH79Hx5ueQf+pvkgYMQ+5O4KlXPol97fN5PxKhkGczQ==";
        };
        _XLMSFs4P = {
            "id" = "XLMSFs4P";
            "file" = "disasterpiece-forge-1.21.6-1.1.4.jar";
            "hash" = "sha512-LPd8JdvpMQeZ+MGwqAH0J0Xn7qIREf0Pq+zeoL+t5TLrKtCD/pKCn8BIH83VAW5y/GwNPY/raF+xenpnxs9jGw==";
        };
        _YbowuX5j = {
            "id" = "YbowuX5j";
            "file" = "disasterpiece-neoforge-1.21.6-1.1.4.jar";
            "hash" = "sha512-deDK5yKKWatxNFGx+ArMAYkrm+J0/FkABV29OUuXWJewc+yjnb973gFetEB7XDl6T4dTLpOzzw9AsDXsN0V8sg==";
        };
        _dzTETUL0 = {
            "id" = "dzTETUL0";
            "file" = "disasterpiece-fabric-1.21.6-1.1.4.jar";
            "hash" = "sha512-U4bj3ZRKw4xaq8Tgg+lKgWZn/l7Vs4SYF1Jht+GdO4r2506YirPIMWX4P/Qs4qgwIK+3MUSYc/0QUt3pCoqoQA==";
        };
        _zmZpCm1G = {
            "id" = "zmZpCm1G";
            "file" = "disasterpiece-paper-1.21.7-1.1.4.jar";
            "hash" = "sha512-E4zjQHC8k2zU1k9S+tCmJI7r6nUzqW4RRnegzl59f3L1R82/7gtAAmXE67aF7oXpkRuaH3s0xIeknywew9v3Ng==";
        };
        _bGVmmwde = {
            "id" = "bGVmmwde";
            "file" = "disasterpiece-forge-1.21.7-1.1.4.jar";
            "hash" = "sha512-s1i6epYWJ3IGI8VJV9989np0PP00zaXuU5jIDBaqCFTLEz/gPhWsH1Unm6h1VcmyVBbsOtCbiAlIiC/3goNGSg==";
        };
        _7O8ORo5C = {
            "id" = "7O8ORo5C";
            "file" = "disasterpiece-neoforge-1.21.7-1.1.4.jar";
            "hash" = "sha512-SC/WN6If3S4spw+7MZMNJU4mNCHu+EGUiKBXppI2b2BiL9IhWp/YDMR6KbDj076AhLaHHhoJaY/4STJb+PJOxg==";
        };
        _M8yoqBWV = {
            "id" = "M8yoqBWV";
            "file" = "disasterpiece-fabric-1.21.7-1.1.4.jar";
            "hash" = "sha512-70xIBGabkLXtuygN6fP4PDZhSTnkYm72+Aeyisqhfhj/d49vxE5Rkmgqd9SLbwEMgYIIIKbvYxtCQ4VvoCHKNg==";
        };
        _lPqVOgqj = {
            "id" = "lPqVOgqj";
            "file" = "disasterpiece-paper-1.21.8-1.1.4.jar";
            "hash" = "sha512-VDU8m8R1xkmPbTgcri5kOKJcLDS2eoBuXLqUzioq2fYKH1iE7FwPpheDmWQmC4XLI0Y8Hvua/pqdlH6ov0aanA==";
        };
        _E5LRn2Kz = {
            "id" = "E5LRn2Kz";
            "file" = "disasterpiece-forge-1.21.8-1.1.4.jar";
            "hash" = "sha512-Y8bmb88Y1PPkmDGQ6g2ikVGit7K4qKFQB8Tf8aw0djMaoU7ybjgiYAxw5zcyJ4svGJTC4nkD9tuewdBmRu6Mog==";
        };
        _DPvKRnTu = {
            "id" = "DPvKRnTu";
            "file" = "disasterpiece-neoforge-1.21.8-1.1.4.jar";
            "hash" = "sha512-R3Mgh4SVz7L9e1FgYcCBvpThcYDAx/346FmqefofTfswbIctfUka45HA3+6P1o/6P6veAzyqtggpJ3eh4a/YGQ==";
        };
        _SuX9Qeql = {
            "id" = "SuX9Qeql";
            "file" = "disasterpiece-fabric-1.21.8-1.1.4.jar";
            "hash" = "sha512-gSLbzniRwXyYL73YH3hy1xw2FkaluAzJljzD8aH/bPvYofrkRXTQP5HqkEjXxAkpjYQH0uu7QaeLEoXucoyMjw==";
        };
        _iWKxPGwL = {
            "id" = "iWKxPGwL";
            "file" = "disasterpiece-paper-1.21.9-1.1.4.jar";
            "hash" = "sha512-nn1ldqOmo95D0lCWwNj0+ft88e9oz3vOKxnf94OiOucyDQAGgaNuuE7uNipf2rBGDS0T5sVyq1iWsufJ+9hGKg==";
        };
        _TbLoz2Ng = {
            "id" = "TbLoz2Ng";
            "file" = "disasterpiece-forge-1.21.9-1.1.4.jar";
            "hash" = "sha512-bmtw2g66JKRaGwHqzzDzAVoGL/M1vzKcZ2AYQA6/Dx234OnQbugWPrJyfFboDn9F09qxnVJlkJ6x1XGJgdp2Rg==";
        };
        _ouwGdJY5 = {
            "id" = "ouwGdJY5";
            "file" = "disasterpiece-neoforge-1.21.9-1.1.4.jar";
            "hash" = "sha512-7O0kjTHvvLB//hlgmJ7asz1p6Q9cYaTzv2B1b2Z3OO69XTr1cCvko+IDK5tRF9YP2rQrlQVUe1MD2OdRvqiCvg==";
        };
        _5V49ElL5 = {
            "id" = "5V49ElL5";
            "file" = "disasterpiece-fabric-1.21.9-1.1.4.jar";
            "hash" = "sha512-lnUrpPLGur97Uo/ghxcWce7heZ3KD7qmjpg8yp0KcKVSHGBvBdkENIyMbSlTnkrvdsgc0nhiBglL4HzbPhwcYQ==";
        };
        _KxIEN236 = {
            "id" = "KxIEN236";
            "file" = "disasterpiece-paper-1.21.10-1.1.4.jar";
            "hash" = "sha512-hox7PbvjsqCsr0ESbgJVN3sEK95gJRbCazfR15OtDwB7tRtVC8mxya/v/r77FPKJGllVKDM9WMrmjwbMJp3lrQ==";
        };
        _LEMWHddk = {
            "id" = "LEMWHddk";
            "file" = "disasterpiece-forge-1.21.10-1.1.4.jar";
            "hash" = "sha512-16l9+135S6C2SPm2R+H/e8rxLpexHEIUtlTnSouKjJPglQAONgUfi0gb8jqleFw8cqKP1Lrwnelq/7/enTecVw==";
        };
        _LA4DvIXX = {
            "id" = "LA4DvIXX";
            "file" = "disasterpiece-neoforge-1.21.10-1.1.4.jar";
            "hash" = "sha512-wo/KWe1ls1zSww936zBzrz78mqCZNSeItn4Zzul5nc9lIhgvzlV27Z5C0aDBkV4AIZLl4lqjPwGq4V+XObORnw==";
        };
        _88ZUKr2u = {
            "id" = "88ZUKr2u";
            "file" = "disasterpiece-fabric-1.21.10-1.1.4.jar";
            "hash" = "sha512-i7cwSu80u0kQclgGWzuAqVGHNBM6I/+BNT9U6RB/l/d+yaiRE/U/gZLY06hx+F2VCNEU3yo2tzvo9QbsIRxIMA==";
        };
        _uvS2uiaX = {
            "id" = "uvS2uiaX";
            "file" = "disasterpiece-paper-1.21.11-1.1.4.jar";
            "hash" = "sha512-jcNUutqJ8n6ZZcWOimMACpmskK5HrQ07KkV86ef6m2X+2SfGH4R178MnbN2YP+dbjv5kGX1z6mJ10vfAB1uXng==";
        };
        _fUYg8vGE = {
            "id" = "fUYg8vGE";
            "file" = "disasterpiece-forge-1.21.11-1.1.4.jar";
            "hash" = "sha512-qNKfKE/S64SRPBLW0irCezP19gSGb9nKolkLSk+1y63Z1mI9Om+GcAkZotS/AbA9ZQYi/fqT3jhZ+XZrnH2aag==";
        };
        _e6HLaj2D = {
            "id" = "e6HLaj2D";
            "file" = "disasterpiece-neoforge-1.21.11-1.1.4.jar";
            "hash" = "sha512-jkCHll3Ss/Yz7IuBD/H68Qmp7lZBzmQULlx48QLlUwCnpKhSI1deqVbTycMxFjqvIkgToAT2qcCmH+fFXJNomw==";
        };
        _pFz3dd6O = {
            "id" = "pFz3dd6O";
            "file" = "disasterpiece-fabric-1.21.11-1.1.4.jar";
            "hash" = "sha512-zIxulShMQkPz3eZGfhkqNoNN03R8lQWxJhV2lXbOdgJr5i4n2xO29eES87XveoVm8Rl1DGosNJfYZfHzfIOcew==";
        };
        _5LBfltZF = {
            "id" = "5LBfltZF";
            "file" = "disasterpiece-forge-26.1-1.1.4.jar";
            "hash" = "sha512-vvjiXYGvwu9IxV6Ie9fr3RA5hzYN8Vu3rg/DXJMR5OBUWLEgAUKeUtxsBkBaMqFwEXGG5ZX+I0XN1sNHBxmvWw==";
        };
        _QzzXMYIh = {
            "id" = "QzzXMYIh";
            "file" = "disasterpiece-neoforge-26.1-1.1.4.jar";
            "hash" = "sha512-f95+Mlev+D3nZhi3+oCKDGeuMHHQ1OigVJv193BVzj4LNZ59xjlZx9WxxQvFxU08gB91i/OvOQraQ5zMH+cc8A==";
        };
        _7iW2itMa = {
            "id" = "7iW2itMa";
            "file" = "disasterpiece-fabric-26.1-1.1.4.jar";
            "hash" = "sha512-fMKBodrXpZuaiyHS74ag+PcIPN3UzwooK8OHGujP9g2avnGP4GOQDqie1ZMjQGW3l/G/fI8CorsOl/PFFUBfwA==";
        };
        _AzprWp8G = {
            "id" = "AzprWp8G";
            "file" = "disasterpiece-paper-26.1.1-1.1.4.jar";
            "hash" = "sha512-gmIq/k2Wl2qiPVcu1ap30rXYad/rkIHxn+GC2M2tepTRePSTsLNkq1gGFq21A1/Tje7Tg39JC+TNv7NK+CAdCw==";
        };
        _PQOB4Xvt = {
            "id" = "PQOB4Xvt";
            "file" = "disasterpiece-forge-26.1.1-1.1.4.jar";
            "hash" = "sha512-xgtXZna96jy7ZdWBjjplRMdii+06V/Iv7ZSeSF588ISXgddhSrWGogxKnyAmzm1NCW9qMhq/5IC9p6ODyuod2A==";
        };
        _FjAZN50N = {
            "id" = "FjAZN50N";
            "file" = "disasterpiece-neoforge-26.1.1-1.1.4.jar";
            "hash" = "sha512-q9SMJbKaDZeoCTQKXCgBu6Xu2Q5/hfapGmBtoJDGveo88RJIMrmO9S3qSro1SWMJQmnXmRtfeTslYsgu66NvyQ==";
        };
        _upFq0Z5h = {
            "id" = "upFq0Z5h";
            "file" = "disasterpiece-fabric-26.1.1-1.1.4.jar";
            "hash" = "sha512-mUbGvccADb17UOh4Wn0fagnc6yiimS11LWY2xPlIFNsq/53kP3hrhEFjvfubheG8H7uzqivFvTII1NkKfVjGBQ==";
        };
        _KnDNS0b7 = {
            "id" = "KnDNS0b7";
            "file" = "disasterpiece-paper-26.1.2-1.1.4.jar";
            "hash" = "sha512-NNJ/b9Cft0/ySByjwGboL+xyF/xDIEMqwWbFilOUxn+McjRZjrrGKXfEOfqjlzheJG+UOh83g/8KOkw14YA32Q==";
        };
        _GiRw9Udc = {
            "id" = "GiRw9Udc";
            "file" = "disasterpiece-forge-26.1.2-1.1.4.jar";
            "hash" = "sha512-RbwTD1ZkZmcW8xMHNlPqWE/+9pNQ83Y0gBA5/LW16zA9PZHyjhndO/VqRcnhiXGNyfpMJfTjCMAl7vJsH+5MRA==";
        };
        _toRxPk5T = {
            "id" = "toRxPk5T";
            "file" = "disasterpiece-neoforge-26.1.2-1.1.4.jar";
            "hash" = "sha512-UM1UyiSmpGqAxKgFwWW1i3kNQYjhK1Usg0HyQXu2DFaDDbuzBWQYYC8Dr7AgA3/RN/5BcAgRvApkHqVQ8OtDQw==";
        };
        _O40A61K0 = {
            "id" = "O40A61K0";
            "file" = "disasterpiece-fabric-26.1.2-1.1.4.jar";
            "hash" = "sha512-U0r/skjaM94MazRROs6riw5A7MPahk879MpP2mlX7i7SedEXKfLG5TeJpDD8O1/I91H2iGhj8Y+PyK2cA9ODeA==";
        };
        _8z3PC3Gv = {
            "id" = "8z3PC3Gv";
            "file" = "disasterpiece-paper-26.2-1.1.4.jar";
            "hash" = "sha512-copIXF+64zi5q1JBlECJqKQPhHxb++mYMC25wTGx18VXJrM7fAlxDD1r8MbHjdP0jvoBVS8/CycE3VzJZzdCnw==";
        };
        _t5w8ZfG8 = {
            "id" = "t5w8ZfG8";
            "file" = "disasterpiece-forge-26.2-1.1.4.jar";
            "hash" = "sha512-FBpUP7bLWRdMWsK3Q4bMSjtsN7YXXY4G/rpkKew1jLjRplo5bVhASObtrKCmearzQSUNPpSKe2ytnotbgmFUJA==";
        };
        _kEMSANeY = {
            "id" = "kEMSANeY";
            "file" = "disasterpiece-neoforge-26.2-1.1.4.jar";
            "hash" = "sha512-fK0s39QseQ4C62xmB79Cn5SuXNxcO3A6fTCo/jJLeegeHWIxbkMqkipyJo1E6PYh0pr4dK0v6fU1Osn8ky/afg==";
        };
        _vLN3PPDx = {
            "id" = "vLN3PPDx";
            "file" = "disasterpiece-fabric-26.2-1.1.4.jar";
            "hash" = "sha512-f09nhj1qs5PsLIcNzAoWhGD67xFYuoxTYhch4iolncPWibuchdY1E+ttV3Y72f1GYnJtLa+y1G+4ARHn2EtaTA==";
        };
        _jX5kh4VW = {
            "id" = "jX5kh4VW";
            "file" = "disasterpiece-paper-26.3-1.1.4.jar";
            "hash" = "sha512-lszM9XiVB8o9qFtA0MP0Mb/tK+MQah9KJ4mYKPOXdZggDvglfveqoMDQTzxXWZd/Q7rKe5LACGKdJVNM9AUBBg==";
        };
        _ooqziq3z = {
            "id" = "ooqziq3z";
            "file" = "disasterpiece-forge-26.3-1.1.4.jar";
            "hash" = "sha512-UoiSwm79FKsS/e050EJIaNX9g+42iNhWzL4ajJV6xc7X5Lgc2iW/0eJnOqcuJCQoaGQzrosM3vmxIz2uBOTkwA==";
        };
        _BiFldIwb = {
            "id" = "BiFldIwb";
            "file" = "disasterpiece-neoforge-26.3-1.1.4.jar";
            "hash" = "sha512-NNcjSUS9sFcE1og37FmODXeTHqa0boQqwhvnAVoJj9AnkkAcVEVKFZDgAZdLp3xGZwylMg9xmwageXfn1+M9AQ==";
        };
        _gyov35LQ = {
            "id" = "gyov35LQ";
            "file" = "disasterpiece-fabric-26.3-1.1.4.jar";
            "hash" = "sha512-eQXESP1YxaW7k7Qi/KkiacuDEp5wzs8y4DUFCIqrVvrtaWteQA6Hkkn8gEJR/WblxDDO8qR91rdzAn5+RM5umg==";
        };
        _HyOiKUkn = {
            "id" = "HyOiKUkn";
            "file" = "disasterpiece-paper-1.19.4-1.1.5.jar";
            "hash" = "sha512-dj8qyDytMVFA5MX/aHAMO+gPwJnqhWDLnEvbGIb9hwWxlhlP5tt+tjwFz6k99dmY8wOqRZAUL1QRlQWrndWNCg==";
        };
        _ou439BMQ = {
            "id" = "ou439BMQ";
            "file" = "disasterpiece-forge-1.19.4-1.1.5.jar";
            "hash" = "sha512-ZEqRm9hBBfFlesLEZ98+H5SkfZSChnAyj1BhkavVwilAqnKOcSaEdlNI2EZFpzXUO58KxthdztZPm0Hp7EaEQw==";
        };
        _iarCBzEg = {
            "id" = "iarCBzEg";
            "file" = "disasterpiece-fabric-1.19.4-1.1.5.jar";
            "hash" = "sha512-szJguqIRHGscAvim4KgYHNRujkwp/uXJvGyncZsX3g+w0nZwhXWaw0CpwnrSQb7XMfY2VzlwVJOLb2viPSL2Qg==";
        };
        _Hq5OVADj = {
            "id" = "Hq5OVADj";
            "file" = "disasterpiece-paper-1.20-1.1.5.jar";
            "hash" = "sha512-p5OrdizZakdDIl+gYR8J7UQpv4NYQ8IBlFIK9ZMzQrRNt4COoeUecTPPvcse7SKKh3etqjrq/zia/Q/U79FM9w==";
        };
        _MQUnaFjQ = {
            "id" = "MQUnaFjQ";
            "file" = "disasterpiece-forge-1.20-1.1.5.jar";
            "hash" = "sha512-pwWQeR/jlGelppkh2tBNV2AzwqJYHt7P2i7tDhWiaTbTbxB14KDjOIUhTqDoHwSAawJwt2dScQqf6e6O17mDrg==";
        };
        _7YaLJ4UE = {
            "id" = "7YaLJ4UE";
            "file" = "disasterpiece-fabric-1.20-1.1.5.jar";
            "hash" = "sha512-qDj7D+4MsrBOyPG2cGvLONcAyk2S2WqJ5CKxd0lDzA9CMM2Tu7CRcGtDQUjKyIswB6xwYxIk7FuzRiwFlQwGkA==";
        };
        _rqHjVp15 = {
            "id" = "rqHjVp15";
            "file" = "disasterpiece-paper-1.20.1-1.1.5.jar";
            "hash" = "sha512-QRTlG15hA9EaBfaVHijXjtRS+AdQyu8vnDXuOtNCtv44ay27TrP5slRXx5urNZ+onJQpJLcGHICq9A99X5SG1Q==";
        };
        _eb4IoKdz = {
            "id" = "eb4IoKdz";
            "file" = "disasterpiece-forge-1.20.1-1.1.5.jar";
            "hash" = "sha512-Y4l9cAuYiyMxHrh6lKvU8cPVbExM4OGUyhjUv9DS6i9px90/IShJuuOGl51s78o2ea7bPsDzsr5JaDpGc7t6dQ==";
        };
        _8LEHQf1c = {
            "id" = "8LEHQf1c";
            "file" = "disasterpiece-neoforge-1.20.1-1.1.5.jar";
            "hash" = "sha512-Y4l9cAuYiyMxHrh6lKvU8cPVbExM4OGUyhjUv9DS6i9px90/IShJuuOGl51s78o2ea7bPsDzsr5JaDpGc7t6dQ==";
        };
        _99xZZ4CT = {
            "id" = "99xZZ4CT";
            "file" = "disasterpiece-fabric-1.20.1-1.1.5.jar";
            "hash" = "sha512-BiJAqwrkJnYCVkwHaBOahCzqrl+sc5Ptp1LEPKv3wluoP2n4CseuYqUMH6KTqKKX8Tbe5FlddSyf0l+nzEUWHg==";
        };
        _2gJs3ouv = {
            "id" = "2gJs3ouv";
            "file" = "disasterpiece-paper-1.20.2-1.1.5.jar";
            "hash" = "sha512-KbyNU2L2W+6AD3kZ/keL3KAPTUCQaWj91BQG87lwcHbrSvQuiQj7HiE+VbDadoDav6ZDYXjRkGPeYTh4QaafTA==";
        };
        _w5qvVtgr = {
            "id" = "w5qvVtgr";
            "file" = "disasterpiece-forge-1.20.2-1.1.5.jar";
            "hash" = "sha512-Ui/FtFwkR4R7x7vwDefO2mAZMRxsI6/pfUFnrbOlLyghl0vjmtT4UPiVMztowpvYpHo/V0RyQq9JJ0JL+A1/HQ==";
        };
        _y7BC29ec = {
            "id" = "y7BC29ec";
            "file" = "disasterpiece-fabric-1.20.2-1.1.5.jar";
            "hash" = "sha512-hb1XH+RBJ/AFCrLxEsvSCj7nN2vQtHSziRpD0oKtvIdRplymyANhzQ0tvKKCj4YqJD3FFw/qVp+yMIFkMyeukA==";
        };
        _D8DFy76a = {
            "id" = "D8DFy76a";
            "file" = "disasterpiece-forge-1.20.3-1.1.5.jar";
            "hash" = "sha512-wjPD9uQCifJMQCmNB/q7Uc/N0UZsvJ0yim/KdMLGpHGG8L3H7rwL+Ge4TSF3Qs/o7cjyPjHiprmFob6iBmg38Q==";
        };
        _AR0TEWDu = {
            "id" = "AR0TEWDu";
            "file" = "disasterpiece-fabric-1.20.3-1.1.5.jar";
            "hash" = "sha512-605nQIuKU7ynYn1N6AvHAJ/zDsgMMwdMSwTZUROXeOGO5YYUzhdvQou02K0L29bAYdBqAwbPhW2BrET71wvEcQ==";
        };
        _hWCZpw9J = {
            "id" = "hWCZpw9J";
            "file" = "disasterpiece-paper-1.20.4-1.1.5.jar";
            "hash" = "sha512-EePHn7aOGkaImq3qeU6mbhZK4u2J+gpVwwnlOvLqE40KT6h5A5UHOrmJKe4DSCiJJq5h0JgnOdLWWqtr01mSMA==";
        };
        _WiU4gFTJ = {
            "id" = "WiU4gFTJ";
            "file" = "disasterpiece-forge-1.20.4-1.1.5.jar";
            "hash" = "sha512-bqSMKUClruEnUz7D3/8t77T8CA9SfezLajCrNQQDT9j2k3jWp9HjuQhiLI82VjzEzcDBnwavo1o/C8V14AlD7A==";
        };
        _v39Woh6o = {
            "id" = "v39Woh6o";
            "file" = "disasterpiece-neoforge-1.20.4-1.1.5.jar";
            "hash" = "sha512-GA/Ho1ek9t+e9rj5BmBZ6ZqI5iLZZ1iiTGee7g/B6EgW5+klX0XpZJfnT1nfjQ+XpPAyDi1esnW6pJVul0S6TA==";
        };
        _pZhxG8ht = {
            "id" = "pZhxG8ht";
            "file" = "disasterpiece-fabric-1.20.4-1.1.5.jar";
            "hash" = "sha512-qiYOs4LqvWEUP0Mq4XEet0sUPIrOpKJiJZ3saMHA2U3h/3dWG7p5gZp1sNYd9vKrX2ZbWGsBkJIkHB2LAIoHvw==";
        };
        _RwiDBbwi = {
            "id" = "RwiDBbwi";
            "file" = "disasterpiece-paper-1.20.5-1.1.5.jar";
            "hash" = "sha512-Tps4tIu76oUdz3LH92WGmb49lowp93fDmnbb/9eeelSZUrJH9Osxz7HdNZC5RAtKGu5+iGRNBALQoSWP3YmfYQ==";
        };
        _wxcUpJVN = {
            "id" = "wxcUpJVN";
            "file" = "disasterpiece-fabric-1.20.5-1.1.5.jar";
            "hash" = "sha512-j8pLKoQb936ys9RCh1ZvH1rW3YiS3VXNJe9A/RBIIZtKUpL+8xg8wW3Vu8EGdm2A1hSmo1W0PoF7PJJurUfhAg==";
        };
        _qH9oKvhi = {
            "id" = "qH9oKvhi";
            "file" = "disasterpiece-paper-1.20.6-1.1.5.jar";
            "hash" = "sha512-7zy1gRkr3lBAlgyeUsSq/4LSkIrVB9VvX//EAhYNsH/QWHJPaoePdLrfHs2XMM3VNmEZ0uS5G6zID0fCiFEbhg==";
        };
        _1Er4WsYK = {
            "id" = "1Er4WsYK";
            "file" = "disasterpiece-forge-1.20.6-1.1.5.jar";
            "hash" = "sha512-8UqeV/CnJ8TJK2pTmYBrT6RSb7J2Wo2TdA4HxsJO4xk72Wwuc8H7k/zntMjNEy7n3F0cVoJoo14Jjhxqs64n5Q==";
        };
        _zvRvlomZ = {
            "id" = "zvRvlomZ";
            "file" = "disasterpiece-neoforge-1.20.6-1.1.5.jar";
            "hash" = "sha512-N7BUJoS6SDM4TsNwMVlnQ98/uiqpn2a6bjNLzEvi4/nPnoHs7NqZNz6cTkWrMnByVWfZvC0uD6Jha6BNY/gXTg==";
        };
        _kZArRlWE = {
            "id" = "kZArRlWE";
            "file" = "disasterpiece-fabric-1.20.6-1.1.5.jar";
            "hash" = "sha512-AFw7kNpQd6aa3HRiGNg5ecAj27kkhOsTkL9YnplMVwNRmv+m6ylBo8zoH7LfsS3af0c1dtYC0URp0LWpHutA8A==";
        };
        _uGAAt6VH = {
            "id" = "uGAAt6VH";
            "file" = "disasterpiece-paper-1.21-1.1.5.jar";
            "hash" = "sha512-MAY4NwBf4Uknxs/kYp8KzfzNPq8SHTfRhxMhZXS8FS4GgOFJ6Lz/wedc6IzcfwFuZCKUNpdO1AOvc955O1teVQ==";
        };
        _CAoZmPpf = {
            "id" = "CAoZmPpf";
            "file" = "disasterpiece-forge-1.21-1.1.5.jar";
            "hash" = "sha512-cYD1Z+XQ5WoL1LE1gGYtAuRSpkH3G1o08681vKMDhavm204vI9ubjLAJhl/ipwqu7uQ1c9CyfQaizum2IQPRwQ==";
        };
        _FFp7x2q9 = {
            "id" = "FFp7x2q9";
            "file" = "disasterpiece-neoforge-1.21-1.1.5.jar";
            "hash" = "sha512-pgOUYDQgkItCV0tnc7y15/jY/mAadGphiCYJ6JfpWbp7bGf45C3vGla9ZdjyY5sMlqcvNIgct1Qsq7vl00ledA==";
        };
        _F7abPpp7 = {
            "id" = "F7abPpp7";
            "file" = "disasterpiece-fabric-1.21-1.1.5.jar";
            "hash" = "sha512-HlQ1a/+YQne7zn/JUJWKPXsxl+8M/ZcX8IM5SjDD5P/UY5QmMAX5ZwB5NA54B8nthAD4itWNS6AxIXfO0Pr1og==";
        };
        _ybSoAgCq = {
            "id" = "ybSoAgCq";
            "file" = "disasterpiece-paper-1.21.1-1.1.5.jar";
            "hash" = "sha512-iO8pjpklha+OYScKBDhiwmDPApzkiwLYRDqCO6t8lRvRUY5Km56CrXwz3/5pLHSv2q8Rm4i8pgCGmT7nQ6i6Kw==";
        };
        _uY1G0j2B = {
            "id" = "uY1G0j2B";
            "file" = "disasterpiece-forge-1.21.1-1.1.5.jar";
            "hash" = "sha512-b9tlW6ZFJ6Y9ceUU07py71IcadWwRkSOrCRZJkJUx0BoEknn9sozLYaswV47652LWehUi6G2mZGQkYLHE+BNiA==";
        };
        _uGlEqOrk = {
            "id" = "uGlEqOrk";
            "file" = "disasterpiece-neoforge-1.21.1-1.1.5.jar";
            "hash" = "sha512-B0w5wmHj9S4ysDE0egQv4lbOTdrAZ1kT6GSH7KN9JQmIlPgnSAIikEM3rnP2Q+8Uyja82s2F5PQEbKwBlhpLXQ==";
        };
        _JhOrGJME = {
            "id" = "JhOrGJME";
            "file" = "disasterpiece-fabric-1.21.1-1.1.5.jar";
            "hash" = "sha512-PsDr5aVWI6PsAfhYwJfFlOcc0qkjqmvnbsI5oBElAVCngqWLF3uJEmS/2jNW7QRUpuJeuGv3Jin3BRdIYaWBYQ==";
        };
        _oOULv3xl = {
            "id" = "oOULv3xl";
            "file" = "disasterpiece-neoforge-1.21.2-1.1.5.jar";
            "hash" = "sha512-Y2UEauW8fHHBWdyuh+pdR+8aARtDSsNz30M7NwUMv/QgN0lu7ns11iNnACoFDcRDcdyI6b7SPlMc9Qp6t21klg==";
        };
        _5M34FdXy = {
            "id" = "5M34FdXy";
            "file" = "disasterpiece-fabric-1.21.2-1.1.5.jar";
            "hash" = "sha512-rpebJGuVOdilsOYqVFFQEDSk7QxjIHYh12XtwR7IE+EdltI5va56v8uTS9q8E6fKtjn8/EAKszQ6u6YJmwIFQg==";
        };
        _EKjpDdCz = {
            "id" = "EKjpDdCz";
            "file" = "disasterpiece-paper-1.21.3-1.1.5.jar";
            "hash" = "sha512-7bs+SzfeYtknv707tm8Bhrj16PTS59IplvhY8FvgI/bIa4NSGn5x6YMoh1f4nAvl/IlxwxfCrrG0C/e6XJJq/g==";
        };
        _ltQPgQic = {
            "id" = "ltQPgQic";
            "file" = "disasterpiece-forge-1.21.3-1.1.5.jar";
            "hash" = "sha512-fo5e3cdgflEaPkdT+nIQXwutwYlLd4U1juosiV7O+KRU7WQM7YISrp4PTMu1ACHBl5bBEB6HW3KU0PT5U9I0uw==";
        };
        _dGkRvyKm = {
            "id" = "dGkRvyKm";
            "file" = "disasterpiece-neoforge-1.21.3-1.1.5.jar";
            "hash" = "sha512-bTmcYJyi8xI9xLkx5VyD5WDHM44VkXK1OYU50/OZJMmE54dhT31YDPcqykIU4hl8574TfCoXacHHea0h5kejPA==";
        };
        _TBSPewZs = {
            "id" = "TBSPewZs";
            "file" = "disasterpiece-fabric-1.21.3-1.1.5.jar";
            "hash" = "sha512-7R1VvfxNY5JvqzpsdBAIe9J20tINiH5DACyBP8vUQI9c9abZ6am1RDPwqYLSTkyRirL3bUCo2G4kISRqa4WgbA==";
        };
        _cYMDRLFm = {
            "id" = "cYMDRLFm";
            "file" = "disasterpiece-paper-1.21.4-1.1.5.jar";
            "hash" = "sha512-SCWlYuvtv5yxpwIKYzZsbAGmDKnQZMrV/Lr4SyOIWtzsP5uj5gzV7K+AWV/Yg800mSiIbHjZNU+IDWHef1ETug==";
        };
        _QcCYwsg5 = {
            "id" = "QcCYwsg5";
            "file" = "disasterpiece-forge-1.21.4-1.1.5.jar";
            "hash" = "sha512-qOFl30ARmFDvJqT6s8DcRcDr3nWbvP7+IRd8BiSUhwNqY+H1DFa0Kg7yt5zZnf2Uo5EF/NNPTlQPf2YGyqOljA==";
        };
        _AWh5HBSI = {
            "id" = "AWh5HBSI";
            "file" = "disasterpiece-neoforge-1.21.4-1.1.5.jar";
            "hash" = "sha512-R7qR4umKXZE9WwP/nlIuOT0m8CrbUALBSvnvTgd9N7mWz1RrTTGTSa5syVO+QpRYejb8g4TQt2TFTSMI2qRBMA==";
        };
        _5aJXFDKW = {
            "id" = "5aJXFDKW";
            "file" = "disasterpiece-fabric-1.21.4-1.1.5.jar";
            "hash" = "sha512-tUkKpjS2sLDywXSJnEx1bcf+Zrgq9JiSwPcR39537YapKQBNfoLmpH+TGrcmsoWzNZioekdOwtXIn3rExEkPNA==";
        };
        _DBhgQltr = {
            "id" = "DBhgQltr";
            "file" = "disasterpiece-paper-1.21.5-1.1.5.jar";
            "hash" = "sha512-ZE7faNp2KQ0yMErgBXo8GlHLXjfIonzbriv4sOnzT4tcNnu3SjtUqdygcQS2dpai5ZY22W3WGyXbHQWSml+NnQ==";
        };
        _ZZKyy5Bv = {
            "id" = "ZZKyy5Bv";
            "file" = "disasterpiece-forge-1.21.5-1.1.5.jar";
            "hash" = "sha512-4D8cDEvmBRBkk10w8OpxM8guQNS2KopU2WYk0tAHHll2MDeh1y55BVWv5Qs2JQwiNMsWaTksVXOuAqtB/5v5VA==";
        };
        _EwgWhqB5 = {
            "id" = "EwgWhqB5";
            "file" = "disasterpiece-neoforge-1.21.5-1.1.5.jar";
            "hash" = "sha512-Dmu4ea5ysT649dtnWmGYCTlG8wO6LbdfuyuaugxHdg6gPEjcC2pjj1ZlUhZ5cbijx7pqfYz7GepvYe9SEcbhpQ==";
        };
        _rhMKXBfN = {
            "id" = "rhMKXBfN";
            "file" = "disasterpiece-fabric-1.21.5-1.1.5.jar";
            "hash" = "sha512-mpX7fibWBvATVwEa4oucietSfkqTvRtGf0rAqWJ4qvg9OryibOlhyo9Mvk+kpzr4rwNWQkHGM3LJYo/o5wX+ZA==";
        };
        _noVuoKva = {
            "id" = "noVuoKva";
            "file" = "disasterpiece-paper-1.21.6-1.1.5.jar";
            "hash" = "sha512-pmVdrFL/bHuJTDfk9jIxNNHHbuNCI096HrfsUoDYVQrxcSfWb+h9MrJoUF5wMpYP1eYc2pvaiPpWF0n5qqFm7g==";
        };
        _cwskQ44t = {
            "id" = "cwskQ44t";
            "file" = "disasterpiece-forge-1.21.6-1.1.5.jar";
            "hash" = "sha512-hOgkfdvM7p3HOAualMo9cRexiPbJ5SKM9T1CxBW/RjDFQq9lDsKC5bTx1yv9pJ1IrY6xnyy2q+LwkbkvyNTPHA==";
        };
        _teNDremH = {
            "id" = "teNDremH";
            "file" = "disasterpiece-neoforge-1.21.6-1.1.5.jar";
            "hash" = "sha512-L3GahCyF5HrjykBO0Wgwv7fXdLRyhxdcDmNhyvAePWFi1DMnJB9kfmwH2Z1330XujAzZz1hU2VJRqwJcKEQK6w==";
        };
        _noIXSWoD = {
            "id" = "noIXSWoD";
            "file" = "disasterpiece-fabric-1.21.6-1.1.5.jar";
            "hash" = "sha512-j3N5WoL+AhdmWGuX3fFFvnOZM/rZKdlb8O8WAFKKU84zKvipNzk6R1tqFlA5e8orhuhBqnQPoRE4pkR6oThgtw==";
        };
        _infdC1MY = {
            "id" = "infdC1MY";
            "file" = "disasterpiece-paper-1.21.7-1.1.5.jar";
            "hash" = "sha512-bBsDtDl5z67DvXSHGnEucr/ObWed7nwaPe5Q8rqNwxIedDDL6Frz74YoGd4JKLFkTQ4iv2+q9PqwyV8x9CfyCQ==";
        };
        _XKHGdKTb = {
            "id" = "XKHGdKTb";
            "file" = "disasterpiece-forge-1.21.7-1.1.5.jar";
            "hash" = "sha512-n6irDC7GdBs1qXSsHNSpagszPaK2dGQrkc3mAxy0pWAEdu1NbjtQ2adbiSrzmxlcBCUIyNpdmjmaO1j0iyXVpA==";
        };
        _8H44yGHa = {
            "id" = "8H44yGHa";
            "file" = "disasterpiece-neoforge-1.21.7-1.1.5.jar";
            "hash" = "sha512-1xBmKnIJqx62w2/H2jdOXYll6VHR56AXmXbCpJ1Yuf+AAtosJKPxbQcJzy7ySQG22jNCjBUndqLl8zHPEpuUeA==";
        };
        _rEBAH3vg = {
            "id" = "rEBAH3vg";
            "file" = "disasterpiece-fabric-1.21.7-1.1.5.jar";
            "hash" = "sha512-22CWytEsNlNSOdrf+Tj4qO3YAduRz/Rf0Cto67bUb88DVsS+akWYzT6kYkctUbC5MVqv8hLipeDls71zFB8LWQ==";
        };
        _B0oaMw58 = {
            "id" = "B0oaMw58";
            "file" = "disasterpiece-paper-1.21.8-1.1.5.jar";
            "hash" = "sha512-vSb3mlUoTz/VYR54wKJvT9CzTaQkrL0159hCNODsMeNTdb86BJzVs5YSJtn2AMXUwXzvqghN/AhPM6WNE6SXrg==";
        };
        _6tCOVR1m = {
            "id" = "6tCOVR1m";
            "file" = "disasterpiece-forge-1.21.8-1.1.5.jar";
            "hash" = "sha512-0TssRZLOW6E1hcuiO6WzkSCsscxROfVWFzL5naEgwWFKht8eeD32DNhj373Ks3KfkhuVjdMSHdjEVtK0CMnYGw==";
        };
        _A6bDvacd = {
            "id" = "A6bDvacd";
            "file" = "disasterpiece-neoforge-1.21.8-1.1.5.jar";
            "hash" = "sha512-l9W+ltwllBkv3g6MfHgB+EzKUvgTRa1c5IN+5f2VZich/BbYKbGqd6ukDFAkhjyzMIuCMSOV9Z8/hiiAh4D1Wg==";
        };
        _j9C65D18 = {
            "id" = "j9C65D18";
            "file" = "disasterpiece-fabric-1.21.8-1.1.5.jar";
            "hash" = "sha512-te6i1YCNNlpjL9b3bQ3k/TZ1Eg9LhW4TkklevPBFZvJv3JUTuYbdCPMc9do4fTcAylShXhMZDq5XtMvx4ei5cQ==";
        };
        _gJY2Ztr1 = {
            "id" = "gJY2Ztr1";
            "file" = "disasterpiece-paper-1.21.9-1.1.5.jar";
            "hash" = "sha512-5iI3qiyLojwtlzWXOb6LHzAk3PtC7Q9XKDPIKwy0aaW3wUkGjzK9G1XxSuZrC6C9+qw5f9h9MDwnYvapMiFsCw==";
        };
        _UjtkEXce = {
            "id" = "UjtkEXce";
            "file" = "disasterpiece-forge-1.21.9-1.1.5.jar";
            "hash" = "sha512-537rTy5UHB+Y+kSXHnuEIs/4vbzL0capZfHl0J4Ad2260Kfueh/vDp4Q48WT8gjBBjQN7aYCSLOD+r3HRBLbGw==";
        };
        _eQMwUPlB = {
            "id" = "eQMwUPlB";
            "file" = "disasterpiece-neoforge-1.21.9-1.1.5.jar";
            "hash" = "sha512-pcIB05rj1ejT3CqhjRpcaeMP4erg3nX6vCHPquklx0TZS6E4+4cJEXWGwk/ZQlzud3/82G0fD3dPw9swNWnomQ==";
        };
        _QZyPqRW7 = {
            "id" = "QZyPqRW7";
            "file" = "disasterpiece-fabric-1.21.9-1.1.5.jar";
            "hash" = "sha512-NHyklqudXKl22R9Ws3GcRo7MoWz8BBpxrn1IeJPsRQWBTQ9zuIVuFAQYJ0IOEFlU0UkNDM1nUK8mCHYzGy1qFg==";
        };
        _Hs3sVSAi = {
            "id" = "Hs3sVSAi";
            "file" = "disasterpiece-paper-1.21.10-1.1.5.jar";
            "hash" = "sha512-l5qW/6RQSX0P7SLEzAqQdaN7rMqtHCW1xOEV1p1ql2lQYSQbIoT7h+N6pRLzj0jsToiBbhz4uJFkFeI+5ksh0Q==";
        };
        _IBSfOjPR = {
            "id" = "IBSfOjPR";
            "file" = "disasterpiece-forge-1.21.10-1.1.5.jar";
            "hash" = "sha512-it+ngFTbVlT5F0A35GeD9lBowRNO1k8xfP2ZZfBrHQWMYkkXeW9NxfPH7kqp+z7v8SHsMgnABAItK3q5av5/9Q==";
        };
        _EWPFM0Vr = {
            "id" = "EWPFM0Vr";
            "file" = "disasterpiece-neoforge-1.21.10-1.1.5.jar";
            "hash" = "sha512-DRjNXFSW3uuExIZbvvObzhDj7lfXlfiUtjkTSl2xetjhW7RIYOvQFFe5HJ15rAPZfkZyWvYbgeFB3yMDXkohCQ==";
        };
        _lf3mYC7Q = {
            "id" = "lf3mYC7Q";
            "file" = "disasterpiece-fabric-1.21.10-1.1.5.jar";
            "hash" = "sha512-a74nBZ7MUVgiwh6OkjUqtPh/4VIHnRrWVZZY2u7RTY2FW8aHBpMqAhQ1d+/dYHd330UHVqMhlC0I1a3tWE2T/A==";
        };
        _KOtuBJc5 = {
            "id" = "KOtuBJc5";
            "file" = "disasterpiece-paper-1.21.11-1.1.5.jar";
            "hash" = "sha512-Y1vlMoJJ3HfppaqkBcOH8/EEkR82lXymYmdHPwI7Cd6fRRfjWfaVYlXotvGWrjm7gVD4Rs9itW3x4LdtaYhzKg==";
        };
        _L3A1xsSt = {
            "id" = "L3A1xsSt";
            "file" = "disasterpiece-forge-1.21.11-1.1.5.jar";
            "hash" = "sha512-41q1v7BhmrhD6kc3H5qDtiEygqxUzFqDx4g5zVlAxuRibxzsDSo+APOH4we2hUVQ6R2YGywGHah02Mvnj0loOg==";
        };
        _15Q3XBoW = {
            "id" = "15Q3XBoW";
            "file" = "disasterpiece-neoforge-1.21.11-1.1.5.jar";
            "hash" = "sha512-W/Yh2zNjUDIesylGmT7r07qHw9K7N4iDNt1wMTBdp3xrYZ1/Hcz7jUvaxH93Uqvz02a6p4bcJEfxVrYaLbCLew==";
        };
        _2znQIiKE = {
            "id" = "2znQIiKE";
            "file" = "disasterpiece-fabric-1.21.11-1.1.5.jar";
            "hash" = "sha512-Iwg0FE6+G7P6jWbVT320ELdHTpXi75GViQN8pmfdVsBPghg2jRUJIrj2RYyZefcvL0Qm//rRo5qbuywFraX84Q==";
        };
        _dlB5d5hT = {
            "id" = "dlB5d5hT";
            "file" = "disasterpiece-forge-26.1-1.1.5.jar";
            "hash" = "sha512-GN72OnGpFQOGCHNrcoi/wIui6vqI8KJ28lnyNKxJx1EPF3ZM3+F6Zr6Gu8qTtMnxxry1jsqaZ7SJg/oyjKQi7Q==";
        };
        _A5vOq177 = {
            "id" = "A5vOq177";
            "file" = "disasterpiece-neoforge-26.1-1.1.5.jar";
            "hash" = "sha512-BUnGr7AlHia+xw/o7Lz1Q81/xrJ9PsYA+LGP+t6MrVvYxm9rgc/wkoPSOlgDk2MwoRvrjnt1qNLopkJXG6d12w==";
        };
        _Uo1n9rjm = {
            "id" = "Uo1n9rjm";
            "file" = "disasterpiece-fabric-26.1-1.1.5.jar";
            "hash" = "sha512-oQ/6Ipwp7obVfABGE1lWg8DZl4bfwUY0zan5sbHUfqK5WjhbcmkckeDxr2ofjrTm2B2MJTELiQpcIWgETl919w==";
        };
        _r9mA2gfR = {
            "id" = "r9mA2gfR";
            "file" = "disasterpiece-paper-26.1.1-1.1.5.jar";
            "hash" = "sha512-z0KAKqZJyUUMA8jeNYgID+qRDQhvOIEKmaIXvhCdjS2xbtr7CxbHEs8WFRP1Sdb7U/HbFchlhTMK2eDqt4ryig==";
        };
        _6PsOHmbU = {
            "id" = "6PsOHmbU";
            "file" = "disasterpiece-forge-26.1.1-1.1.5.jar";
            "hash" = "sha512-wcmeZGE5jDZrIw7yG+UE3bxrQ9DhjkCdVvbWLCgx4CWAIySxmQKdZAOZhCgNdNoa8Dl7HDgLfeh9vMmGsYniJA==";
        };
        _kpwLo0Cd = {
            "id" = "kpwLo0Cd";
            "file" = "disasterpiece-neoforge-26.1.1-1.1.5.jar";
            "hash" = "sha512-ydX4xsemUXbyLe0Opujx0ksTFVqZ/8s10NYlE4A9stDd0T2jOqtcxPGcsX4JkaWL9mpdCXEcEDkbKphgCopugQ==";
        };
        _8sFQRzns = {
            "id" = "8sFQRzns";
            "file" = "disasterpiece-fabric-26.1.1-1.1.5.jar";
            "hash" = "sha512-Vim12Vbi/WHAiCyxeDvW/ZnNAVBx/+4K7bsBZ4PILoe1BtCZDOFSBoRlPQhKyCG3NfxSdSyhBEwBaUtoRDHHng==";
        };
        _qBBJbrZj = {
            "id" = "qBBJbrZj";
            "file" = "disasterpiece-paper-26.1.2-1.1.5.jar";
            "hash" = "sha512-Dch+g3qp2BeAf3YZLkKEB/6Zpl9Lf/lb17U3tbYxYqVqKm702/OKIuEFN9hSIz5U0oqCQTObR9HpnlLLkZ1OHg==";
        };
        _Jplfq7kk = {
            "id" = "Jplfq7kk";
            "file" = "disasterpiece-forge-26.1.2-1.1.5.jar";
            "hash" = "sha512-LrO/2O0mDD1luI3duToC7J9/GawSieauag5FtRiRAUM5M9FSHT6Q2qYzIFqSkPEdDlgzNtFH2rtEMN5fAQyvug==";
        };
        _9kLYRkBJ = {
            "id" = "9kLYRkBJ";
            "file" = "disasterpiece-neoforge-26.1.2-1.1.5.jar";
            "hash" = "sha512-/po2TIYAKu9SIQg/vdXXMWXgz8LIbeiknkNDWC6fjuhN+5b9EQW5jVZAemJZKz5lkxDaAc5WYtOHcvibW2G5UA==";
        };
        _HlpuxJbK = {
            "id" = "HlpuxJbK";
            "file" = "disasterpiece-fabric-26.1.2-1.1.5.jar";
            "hash" = "sha512-JgilV+GIHSn7E1OEXlaM7flF6KPDWgThqHRJwxPoEacU63Cg2udW23v/MrA5jr45EoMkYGnnfzWsKuJH4mxLgw==";
        };
        _NHX2QUC1 = {
            "id" = "NHX2QUC1";
            "file" = "disasterpiece-paper-26.2-1.1.5.jar";
            "hash" = "sha512-ezTtnLF5OD0GK6+4EijcQyAwgoq3r+za05HTP73GdNxyU/tLl1VlhbRKe382yHduidcbxw8ov5aEZ5VMhdLd0w==";
        };
        _7ctPZrgG = {
            "id" = "7ctPZrgG";
            "file" = "disasterpiece-forge-26.2-1.1.5.jar";
            "hash" = "sha512-2T0aWUOvPl0cEa04ETasskma1vNFO2vOogyqiRUUTEOmcE9oU/y84p7X3Z//mhC1T+hF233BDobMyh9zw9ja1Q==";
        };
        _eAOcoDhN = {
            "id" = "eAOcoDhN";
            "file" = "disasterpiece-neoforge-26.2-1.1.5.jar";
            "hash" = "sha512-weAfDabDJIg27+wFPxcZMB5BM2g0UPJppYA0Tmj7AG43R5j6ZN3t8WoD8WoRgXSnR2unp8QF2GiZ50Qcb+prNg==";
        };
        _CVpaYA7S = {
            "id" = "CVpaYA7S";
            "file" = "disasterpiece-fabric-26.2-1.1.5.jar";
            "hash" = "sha512-kiYNUd5rwdQeSIWi0ZS/iKRxB2KrJFQuR+/qzMoBYSIzBy6IwGX150vMdjpYe2Dn+rUx8hgPlhr5Ygp0ZpWdEQ==";
        };
        _3XQsN2XK = {
            "id" = "3XQsN2XK";
            "file" = "disasterpiece-paper-26.3-1.1.5.jar";
            "hash" = "sha512-3Lb4USr1ByxLrlBst/1valMSupnPLKj/ggxhLSXcrXV8F21FZ6W370SbN403k6S8qWOsqyo0EMxEYSalyR3SSg==";
        };
        _tnaUHzqj = {
            "id" = "tnaUHzqj";
            "file" = "disasterpiece-forge-26.3-1.1.5.jar";
            "hash" = "sha512-bAHOGI4lkslM9YvaS5yB1rBJmT9tJN9iw2gA5XV9y+z+uOLvQG5kyAAE5QsktD5zoFRACcwluMyTmxOFLMhgiw==";
        };
        _odcLToSQ = {
            "id" = "odcLToSQ";
            "file" = "disasterpiece-neoforge-26.3-1.1.5.jar";
            "hash" = "sha512-yPHCSpp531O4F1MmywXyARPgh2NwYSYsSH78E0bm74Faw1+IuJcNI3nz5WiKMXUvPybF7Fchb8FXmo3s13p2wQ==";
        };
        _HoovHnu6 = {
            "id" = "HoovHnu6";
            "file" = "disasterpiece-fabric-26.3-1.1.5.jar";
            "hash" = "sha512-N0C6zw7N22HB3HjCg7WzCPuFc0PMWIhJ1Rni+d9IPTxgMqDJzjl0obzQduNWSOQZDmjDOdgC63KYsIUWxqS3oA==";
        };
    in {
        "81pwX7GF" = _81pwX7GF;
        "zX4Yi50a" = _zX4Yi50a;
        "uK0gQQe5" = _uK0gQQe5;
        "X4mmXAvz" = _X4mmXAvz;
        "nXtFrgoS" = _nXtFrgoS;
        "cAeqvtgO" = _cAeqvtgO;
        "e7QlKdJS" = _e7QlKdJS;
        "AmKwwJjt" = _AmKwwJjt;
        "1fKUDWX8" = _1fKUDWX8;
        "6Y5lW7FX" = _6Y5lW7FX;
        "P5psGjoK" = _P5psGjoK;
        "CSyXGdSs" = _CSyXGdSs;
        "ErHtrZ5q" = _ErHtrZ5q;
        "VwCLn7w7" = _VwCLn7w7;
        "sK2u2Js1" = _sK2u2Js1;
        "Zbtn70Qc" = _Zbtn70Qc;
        "1qoZqu5Z" = _1qoZqu5Z;
        "y8tLvkge" = _y8tLvkge;
        "4dMdv2th" = _4dMdv2th;
        "JMRrouXZ" = _JMRrouXZ;
        "iYjeHcF8" = _iYjeHcF8;
        "AtntZhmd" = _AtntZhmd;
        "QVq0aSyR" = _QVq0aSyR;
        "e1Sfl1GP" = _e1Sfl1GP;
        "F9ITysqC" = _F9ITysqC;
        "FFbd8MNF" = _FFbd8MNF;
        "1zzE5GoA" = _1zzE5GoA;
        "9zgpRR34" = _9zgpRR34;
        "k215dYpN" = _k215dYpN;
        "3bNO8Axm" = _3bNO8Axm;
        "D3aA86oe" = _D3aA86oe;
        "481RAV1H" = _481RAV1H;
        "Z2wzmaDY" = _Z2wzmaDY;
        "C9SkNYPR" = _C9SkNYPR;
        "sCbNYUF0" = _sCbNYUF0;
        "TQlwabmk" = _TQlwabmk;
        "6JxGvyCo" = _6JxGvyCo;
        "6nGDu7PY" = _6nGDu7PY;
        "duCrK3E1" = _duCrK3E1;
        "qVhSX5gl" = _qVhSX5gl;
        "7N3RTC2y" = _7N3RTC2y;
        "jPFTEsRD" = _jPFTEsRD;
        "6KkVcg6U" = _6KkVcg6U;
        "AyILjwZ7" = _AyILjwZ7;
        "6NmAbaHJ" = _6NmAbaHJ;
        "jA0m0eAp" = _jA0m0eAp;
        "WtsLXvyV" = _WtsLXvyV;
        "v3RFFFNV" = _v3RFFFNV;
        "PYhAKH8f" = _PYhAKH8f;
        "gVO94P2H" = _gVO94P2H;
        "YLym0PHn" = _YLym0PHn;
        "xw8bgoRM" = _xw8bgoRM;
        "qHRXHSQz" = _qHRXHSQz;
        "wPt1DFbm" = _wPt1DFbm;
        "lrckh3Fl" = _lrckh3Fl;
        "o8VdYX4Z" = _o8VdYX4Z;
        "LmmoAj0D" = _LmmoAj0D;
        "zoUKxgJP" = _zoUKxgJP;
        "stQokZqO" = _stQokZqO;
        "3W1ubIIp" = _3W1ubIIp;
        "um7Lkt88" = _um7Lkt88;
        "EuVP6sSc" = _EuVP6sSc;
        "QpXSs1xn" = _QpXSs1xn;
        "rWWOS7IX" = _rWWOS7IX;
        "sk42VunW" = _sk42VunW;
        "4iJWA7XP" = _4iJWA7XP;
        "PQumWvEc" = _PQumWvEc;
        "AYuHHnr0" = _AYuHHnr0;
        "REf5dy6u" = _REf5dy6u;
        "vCPnk8h9" = _vCPnk8h9;
        "LSVO7aDu" = _LSVO7aDu;
        "eLxcRnBU" = _eLxcRnBU;
        "ykObk57h" = _ykObk57h;
        "N5j9chF7" = _N5j9chF7;
        "DbVFSqjX" = _DbVFSqjX;
        "IK2XRILN" = _IK2XRILN;
        "RvswAtw8" = _RvswAtw8;
        "bG2bWhTg" = _bG2bWhTg;
        "F1AdCe6G" = _F1AdCe6G;
        "4SklY3K6" = _4SklY3K6;
        "9MPcCHQl" = _9MPcCHQl;
        "thAwpw1X" = _thAwpw1X;
        "e8tf04Bv" = _e8tf04Bv;
        "1eckJ01e" = _1eckJ01e;
        "AJhSSjGq" = _AJhSSjGq;
        "B2aXa7K0" = _B2aXa7K0;
        "RbzXEkUN" = _RbzXEkUN;
        "aibvJZgY" = _aibvJZgY;
        "zjcYzsVr" = _zjcYzsVr;
        "Oy3BIS7x" = _Oy3BIS7x;
        "tppWydkG" = _tppWydkG;
        "4UyI7sqB" = _4UyI7sqB;
        "ao7qTIXM" = _ao7qTIXM;
        "I1jh9uG8" = _I1jh9uG8;
        "7AduXyL6" = _7AduXyL6;
        "ZCH23oCU" = _ZCH23oCU;
        "5uCoGgIn" = _5uCoGgIn;
        "mcxiMyaH" = _mcxiMyaH;
        "f7OYp2to" = _f7OYp2to;
        "qAuEjum1" = _qAuEjum1;
        "5W9CQZN1" = _5W9CQZN1;
        "Aze2cMZw" = _Aze2cMZw;
        "AdZFlrHb" = _AdZFlrHb;
        "NxtSZLUq" = _NxtSZLUq;
        "9CoHfntP" = _9CoHfntP;
        "EY3bJD3a" = _EY3bJD3a;
        "N9ULH7q4" = _N9ULH7q4;
        "mdYfORvp" = _mdYfORvp;
        "VSHZIZdw" = _VSHZIZdw;
        "jveWbxpe" = _jveWbxpe;
        "ITsLqGzv" = _ITsLqGzv;
        "sz9nTz7G" = _sz9nTz7G;
        "2KSgfHKm" = _2KSgfHKm;
        "t0q1UIpC" = _t0q1UIpC;
        "OXRFc55I" = _OXRFc55I;
        "rCON1QYz" = _rCON1QYz;
        "w7gtGvAr" = _w7gtGvAr;
        "pMHGrZbR" = _pMHGrZbR;
        "nUbFq9UP" = _nUbFq9UP;
        "SNVD0ksF" = _SNVD0ksF;
        "Il8eV6EE" = _Il8eV6EE;
        "5TBS9v1j" = _5TBS9v1j;
        "9DjMiwt4" = _9DjMiwt4;
        "NKGhLu0o" = _NKGhLu0o;
        "uKTWI6En" = _uKTWI6En;
        "teVJeTYJ" = _teVJeTYJ;
        "dGIEBifL" = _dGIEBifL;
        "xarYRYVE" = _xarYRYVE;
        "9daWqdPe" = _9daWqdPe;
        "RZ4vlQME" = _RZ4vlQME;
        "FZ80rLzZ" = _FZ80rLzZ;
        "v6zo2ckZ" = _v6zo2ckZ;
        "NhvtjIDO" = _NhvtjIDO;
        "TJmW727J" = _TJmW727J;
        "2iOx49l3" = _2iOx49l3;
        "hgQUcI1I" = _hgQUcI1I;
        "90HvJuA2" = _90HvJuA2;
        "IwgZhkm1" = _IwgZhkm1;
        "KWebFR4t" = _KWebFR4t;
        "lWO4MIAL" = _lWO4MIAL;
        "9jP2dM3d" = _9jP2dM3d;
        "YhFeYdsu" = _YhFeYdsu;
        "zKGhj6Dv" = _zKGhj6Dv;
        "HBisU3J1" = _HBisU3J1;
        "wlcrRu0r" = _wlcrRu0r;
        "gBv6idT7" = _gBv6idT7;
        "kvexieHb" = _kvexieHb;
        "kyqoqpr4" = _kyqoqpr4;
        "eDDlrVOy" = _eDDlrVOy;
        "1HvEmBgy" = _1HvEmBgy;
        "gnEjZ9Us" = _gnEjZ9Us;
        "jCx87S3U" = _jCx87S3U;
        "DxGJAlLv" = _DxGJAlLv;
        "ok33CvzF" = _ok33CvzF;
        "4O4zaVy1" = _4O4zaVy1;
        "AJDjzVDX" = _AJDjzVDX;
        "Q6qsbjAL" = _Q6qsbjAL;
        "W21SHvTt" = _W21SHvTt;
        "Xe3ew6u7" = _Xe3ew6u7;
        "jgpD0DhQ" = _jgpD0DhQ;
        "cNk3KwCC" = _cNk3KwCC;
        "8NALRHO8" = _8NALRHO8;
        "TGCHIz4h" = _TGCHIz4h;
        "fWJv6MfC" = _fWJv6MfC;
        "awpKb3JW" = _awpKb3JW;
        "Ndfbuylz" = _Ndfbuylz;
        "dKQd8qzG" = _dKQd8qzG;
        "pQ9Ih63k" = _pQ9Ih63k;
        "tIYtJnEX" = _tIYtJnEX;
        "Nk80znvN" = _Nk80znvN;
        "qwEKD6rx" = _qwEKD6rx;
        "9WQkymEq" = _9WQkymEq;
        "bEY5jWpz" = _bEY5jWpz;
        "Hj1nYy4A" = _Hj1nYy4A;
        "BovRxXzm" = _BovRxXzm;
        "MP6Lv6ap" = _MP6Lv6ap;
        "fbgFuZoV" = _fbgFuZoV;
        "I7byQBZz" = _I7byQBZz;
        "QzhT4Ld5" = _QzhT4Ld5;
        "xb9SuGvy" = _xb9SuGvy;
        "WWj8hSTe" = _WWj8hSTe;
        "iBjKJRZZ" = _iBjKJRZZ;
        "aEWDOM9F" = _aEWDOM9F;
        "PSCDp371" = _PSCDp371;
        "j0a2U1yp" = _j0a2U1yp;
        "cHYgRE2g" = _cHYgRE2g;
        "U1hRF8oU" = _U1hRF8oU;
        "UHiMWMEp" = _UHiMWMEp;
        "4y8b2bXB" = _4y8b2bXB;
        "dpawqo1N" = _dpawqo1N;
        "ElmOXkOG" = _ElmOXkOG;
        "ki0Ep87E" = _ki0Ep87E;
        "D7echCWz" = _D7echCWz;
        "sBUnF2Sa" = _sBUnF2Sa;
        "BKePzwB5" = _BKePzwB5;
        "cBjlBG5k" = _cBjlBG5k;
        "d7ntONfz" = _d7ntONfz;
        "p4Xtl801" = _p4Xtl801;
        "ifGCmDej" = _ifGCmDej;
        "EVs6ZC5a" = _EVs6ZC5a;
        "s68VQDlR" = _s68VQDlR;
        "JO4B0KLd" = _JO4B0KLd;
        "mYcjDA87" = _mYcjDA87;
        "ofH85MOn" = _ofH85MOn;
        "VaclNwEu" = _VaclNwEu;
        "yerRoTN4" = _yerRoTN4;
        "jKwL9TWP" = _jKwL9TWP;
        "cq0H03vq" = _cq0H03vq;
        "YvPrZkvZ" = _YvPrZkvZ;
        "iS7p3SyS" = _iS7p3SyS;
        "J6pLj9kk" = _J6pLj9kk;
        "Kyugmtrz" = _Kyugmtrz;
        "PgEtdyow" = _PgEtdyow;
        "NEDgASo8" = _NEDgASo8;
        "LzII8Dw8" = _LzII8Dw8;
        "aeBRHuY5" = _aeBRHuY5;
        "9AKDyCrt" = _9AKDyCrt;
        "jKzY1Bip" = _jKzY1Bip;
        "Hev6TIq2" = _Hev6TIq2;
        "4oVSO1rR" = _4oVSO1rR;
        "5sguKj6s" = _5sguKj6s;
        "2qgssYzX" = _2qgssYzX;
        "mmx3R66W" = _mmx3R66W;
        "iqlF9ZIP" = _iqlF9ZIP;
        "LV7fcfj2" = _LV7fcfj2;
        "5VW7aKrm" = _5VW7aKrm;
        "Ezajgh1K" = _Ezajgh1K;
        "ZROGKOWX" = _ZROGKOWX;
        "Id1rq2dI" = _Id1rq2dI;
        "mNewquRt" = _mNewquRt;
        "huD9q1VE" = _huD9q1VE;
        "xF6RkNr0" = _xF6RkNr0;
        "HjaZRlvF" = _HjaZRlvF;
        "DWe5PNJF" = _DWe5PNJF;
        "YAtaGiPw" = _YAtaGiPw;
        "FqWeM9eF" = _FqWeM9eF;
        "UMdP25wb" = _UMdP25wb;
        "vCXp1DNV" = _vCXp1DNV;
        "oc2BRjYQ" = _oc2BRjYQ;
        "PY5TwZsJ" = _PY5TwZsJ;
        "Kxzz2l7c" = _Kxzz2l7c;
        "GShF5aZc" = _GShF5aZc;
        "J9TKTYek" = _J9TKTYek;
        "lSNrWPBa" = _lSNrWPBa;
        "WP4xdg8Q" = _WP4xdg8Q;
        "V1MQAYpx" = _V1MQAYpx;
        "kObD85Ne" = _kObD85Ne;
        "zmNhaTUr" = _zmNhaTUr;
        "i5CHIY4C" = _i5CHIY4C;
        "GNwlPAoe" = _GNwlPAoe;
        "IOZOg5V0" = _IOZOg5V0;
        "TZvJ1osn" = _TZvJ1osn;
        "NJRyCLsh" = _NJRyCLsh;
        "e4porn24" = _e4porn24;
        "HczvsdpE" = _HczvsdpE;
        "FWM3gnCv" = _FWM3gnCv;
        "gvEbuQsA" = _gvEbuQsA;
        "OnV7GeZM" = _OnV7GeZM;
        "ZyxSusa2" = _ZyxSusa2;
        "S1kuA2OU" = _S1kuA2OU;
        "DjRFTNPE" = _DjRFTNPE;
        "zhXoePEQ" = _zhXoePEQ;
        "oZTIEURE" = _oZTIEURE;
        "ee9iZvak" = _ee9iZvak;
        "hHLGy2ii" = _hHLGy2ii;
        "HXb1x45E" = _HXb1x45E;
        "lbxcdNyr" = _lbxcdNyr;
        "fE8UpP0m" = _fE8UpP0m;
        "QaY3ODE2" = _QaY3ODE2;
        "Ykv7QIGt" = _Ykv7QIGt;
        "DwqcGOjC" = _DwqcGOjC;
        "AxTm8Pmf" = _AxTm8Pmf;
        "4d5xIa0V" = _4d5xIa0V;
        "f4jWGROJ" = _f4jWGROJ;
        "qxE73tu2" = _qxE73tu2;
        "YBEeeO5u" = _YBEeeO5u;
        "giso98oa" = _giso98oa;
        "VzNSC8cJ" = _VzNSC8cJ;
        "kbHihnX6" = _kbHihnX6;
        "H7zXCQOA" = _H7zXCQOA;
        "d3NQBRrY" = _d3NQBRrY;
        "gzIYe1Me" = _gzIYe1Me;
        "EYU1dfKE" = _EYU1dfKE;
        "k76x0Ilz" = _k76x0Ilz;
        "rjApvSuS" = _rjApvSuS;
        "p8GY7U6J" = _p8GY7U6J;
        "vEERLr1a" = _vEERLr1a;
        "FCuNHxTO" = _FCuNHxTO;
        "6eKNDYV2" = _6eKNDYV2;
        "Vmeea16Y" = _Vmeea16Y;
        "w1tVSQjr" = _w1tVSQjr;
        "uKzUynUJ" = _uKzUynUJ;
        "9G78hFPz" = _9G78hFPz;
        "sZ9VFVol" = _sZ9VFVol;
        "YuDIzzwj" = _YuDIzzwj;
        "ghhqtkTD" = _ghhqtkTD;
        "EbMXDKLV" = _EbMXDKLV;
        "SDyXdkzN" = _SDyXdkzN;
        "moginSxe" = _moginSxe;
        "VcwE7o8Q" = _VcwE7o8Q;
        "P4wKj89A" = _P4wKj89A;
        "9PR3F1G6" = _9PR3F1G6;
        "Imd4pMWH" = _Imd4pMWH;
        "v6oIotIP" = _v6oIotIP;
        "9NdcpYuM" = _9NdcpYuM;
        "C71Wfw78" = _C71Wfw78;
        "RCxiDWvl" = _RCxiDWvl;
        "ZgFTU619" = _ZgFTU619;
        "XxJ19Rab" = _XxJ19Rab;
        "xm9cqm2V" = _xm9cqm2V;
        "cJaSiCDX" = _cJaSiCDX;
        "zaxiEt6g" = _zaxiEt6g;
        "JEUO2UHX" = _JEUO2UHX;
        "5s3AppoT" = _5s3AppoT;
        "3uRDubiB" = _3uRDubiB;
        "nYeR58OS" = _nYeR58OS;
        "TbXTzICx" = _TbXTzICx;
        "B0V9vKQo" = _B0V9vKQo;
        "c4wF5oRX" = _c4wF5oRX;
        "qHBI4d67" = _qHBI4d67;
        "Xl4pHqbH" = _Xl4pHqbH;
        "UCqYTkFl" = _UCqYTkFl;
        "zJ1JR2Ig" = _zJ1JR2Ig;
        "GmlSFYa0" = _GmlSFYa0;
        "V4IwG1ry" = _V4IwG1ry;
        "HCemS8z2" = _HCemS8z2;
        "rW0Dnxyi" = _rW0Dnxyi;
        "5TrIeVL4" = _5TrIeVL4;
        "5l1PbEK8" = _5l1PbEK8;
        "iJyvPGcn" = _iJyvPGcn;
        "JzE2rouE" = _JzE2rouE;
        "HhkOYzBh" = _HhkOYzBh;
        "ugSwq69u" = _ugSwq69u;
        "RcubBji4" = _RcubBji4;
        "dhL18Ta3" = _dhL18Ta3;
        "DKxNWLZz" = _DKxNWLZz;
        "7RpfWwo5" = _7RpfWwo5;
        "W2ujdrdQ" = _W2ujdrdQ;
        "H0YAZWSr" = _H0YAZWSr;
        "JsZPNcaa" = _JsZPNcaa;
        "6JUeYfzR" = _6JUeYfzR;
        "3gRQIGgi" = _3gRQIGgi;
        "xC41nXTL" = _xC41nXTL;
        "95CdooYU" = _95CdooYU;
        "puptts1Z" = _puptts1Z;
        "70alwfOA" = _70alwfOA;
        "D0fQ4403" = _D0fQ4403;
        "3CzQOsgu" = _3CzQOsgu;
        "lCC1Q9T5" = _lCC1Q9T5;
        "1JjLhTRX" = _1JjLhTRX;
        "RIoVZSLG" = _RIoVZSLG;
        "dwfP1viB" = _dwfP1viB;
        "2ItQJBcX" = _2ItQJBcX;
        "tCdXUmhT" = _tCdXUmhT;
        "ZwPL5p6h" = _ZwPL5p6h;
        "qdzCWizf" = _qdzCWizf;
        "tWS7Zndg" = _tWS7Zndg;
        "qxGiC1Pk" = _qxGiC1Pk;
        "6dIs89v3" = _6dIs89v3;
        "U5eMFepA" = _U5eMFepA;
        "eYKgIgwm" = _eYKgIgwm;
        "DrXCIk2L" = _DrXCIk2L;
        "a0p8sQjf" = _a0p8sQjf;
        "6TMt6BL3" = _6TMt6BL3;
        "pQywa7sR" = _pQywa7sR;
        "m6sS0N8a" = _m6sS0N8a;
        "8LpAvmIO" = _8LpAvmIO;
        "mlf7TmpD" = _mlf7TmpD;
        "tQ0yXxIR" = _tQ0yXxIR;
        "FbSvbSl8" = _FbSvbSl8;
        "b4TkL3ul" = _b4TkL3ul;
        "nv02Wj0B" = _nv02Wj0B;
        "6GwJXv7U" = _6GwJXv7U;
        "GkcjUFi4" = _GkcjUFi4;
        "IERRDBhB" = _IERRDBhB;
        "Sp1Th7By" = _Sp1Th7By;
        "bp9KEfFB" = _bp9KEfFB;
        "YkMxCvXo" = _YkMxCvXo;
        "vwQphL7h" = _vwQphL7h;
        "C4O5xiri" = _C4O5xiri;
        "iOkWdHI7" = _iOkWdHI7;
        "t7q4Wi89" = _t7q4Wi89;
        "QCgeP695" = _QCgeP695;
        "qQdbNG5P" = _qQdbNG5P;
        "zMJIBBON" = _zMJIBBON;
        "CSKkYjkX" = _CSKkYjkX;
        "BDBBqNfW" = _BDBBqNfW;
        "VozualV7" = _VozualV7;
        "LyMczHi7" = _LyMczHi7;
        "fq8uptSn" = _fq8uptSn;
        "UgMHh062" = _UgMHh062;
        "HdWlhwvF" = _HdWlhwvF;
        "2CbrJUuU" = _2CbrJUuU;
        "AUCy5LlQ" = _AUCy5LlQ;
        "CzJnaEey" = _CzJnaEey;
        "gEZYZenk" = _gEZYZenk;
        "70jSonbQ" = _70jSonbQ;
        "C4jFy29a" = _C4jFy29a;
        "GyroqCyo" = _GyroqCyo;
        "dmJZcDb9" = _dmJZcDb9;
        "nTnhlja4" = _nTnhlja4;
        "7crhJCwN" = _7crhJCwN;
        "iItud2l8" = _iItud2l8;
        "268jaaS9" = _268jaaS9;
        "i43hNrNb" = _i43hNrNb;
        "WgTkY5bI" = _WgTkY5bI;
        "nfMLlafG" = _nfMLlafG;
        "2ST56H34" = _2ST56H34;
        "wxYMJa3Z" = _wxYMJa3Z;
        "OSe64Y16" = _OSe64Y16;
        "30A4vTof" = _30A4vTof;
        "1s6XvYxG" = _1s6XvYxG;
        "p5BVd5fg" = _p5BVd5fg;
        "h51eq4wJ" = _h51eq4wJ;
        "G7sX20Ek" = _G7sX20Ek;
        "A7udlyJM" = _A7udlyJM;
        "iTxS5CW2" = _iTxS5CW2;
        "iVQNQOct" = _iVQNQOct;
        "XqFgZP13" = _XqFgZP13;
        "r8J8aNn4" = _r8J8aNn4;
        "u8iQxYnP" = _u8iQxYnP;
        "vE27BpmL" = _vE27BpmL;
        "ZIC0rngg" = _ZIC0rngg;
        "XJCJ7dF5" = _XJCJ7dF5;
        "r53kLgEX" = _r53kLgEX;
        "SjAS9fpb" = _SjAS9fpb;
        "jzNpq9uX" = _jzNpq9uX;
        "r4ZF4IV4" = _r4ZF4IV4;
        "5YYZT4C6" = _5YYZT4C6;
        "edpciStO" = _edpciStO;
        "iaJvlOFt" = _iaJvlOFt;
        "anYMqWEt" = _anYMqWEt;
        "aBqITnBs" = _aBqITnBs;
        "JZwGkrUh" = _JZwGkrUh;
        "gKcLXn46" = _gKcLXn46;
        "bFegNSn7" = _bFegNSn7;
        "6Jbg1wa3" = _6Jbg1wa3;
        "fBLqDdsW" = _fBLqDdsW;
        "OginOyN7" = _OginOyN7;
        "UW4nrFkR" = _UW4nrFkR;
        "o0rK5w7y" = _o0rK5w7y;
        "8bZ524pu" = _8bZ524pu;
        "INvxeIyx" = _INvxeIyx;
        "t0RAAmYS" = _t0RAAmYS;
        "r8sEZX6u" = _r8sEZX6u;
        "VdmZUNsN" = _VdmZUNsN;
        "FFbZncga" = _FFbZncga;
        "r9006y0r" = _r9006y0r;
        "38WQaCGQ" = _38WQaCGQ;
        "dJYD1w0I" = _dJYD1w0I;
        "zWkXTNk3" = _zWkXTNk3;
        "FYvymJAx" = _FYvymJAx;
        "CFoFS2mu" = _CFoFS2mu;
        "OhIXhiwo" = _OhIXhiwo;
        "ni2qW0si" = _ni2qW0si;
        "FBlV6gVS" = _FBlV6gVS;
        "vhVFri5v" = _vhVFri5v;
        "5hdyqG1s" = _5hdyqG1s;
        "S8i0zB56" = _S8i0zB56;
        "WjtnDnAz" = _WjtnDnAz;
        "Yu7WGSoi" = _Yu7WGSoi;
        "IzYWJwfT" = _IzYWJwfT;
        "ExCACUQh" = _ExCACUQh;
        "CtvO3e7u" = _CtvO3e7u;
        "DVme9g1b" = _DVme9g1b;
        "GOZDskHM" = _GOZDskHM;
        "EuXbqyVU" = _EuXbqyVU;
        "7lNBdXEP" = _7lNBdXEP;
        "Y0lHm4ZU" = _Y0lHm4ZU;
        "i8MLj2Fn" = _i8MLj2Fn;
        "BATy2taS" = _BATy2taS;
        "q5zcyQtv" = _q5zcyQtv;
        "SX1aI6Pz" = _SX1aI6Pz;
        "2LjmWQFb" = _2LjmWQFb;
        "2983Mv5J" = _2983Mv5J;
        "OrvNmfpD" = _OrvNmfpD;
        "uYMfvnGz" = _uYMfvnGz;
        "gJS8n9VL" = _gJS8n9VL;
        "cqEtvcIs" = _cqEtvcIs;
        "y5LSc60S" = _y5LSc60S;
        "KZyF7Lcu" = _KZyF7Lcu;
        "JyJCHLjl" = _JyJCHLjl;
        "2y645DRV" = _2y645DRV;
        "VzntpYNc" = _VzntpYNc;
        "3qtdxF3s" = _3qtdxF3s;
        "dfBBT3nz" = _dfBBT3nz;
        "Z4Cx4c6i" = _Z4Cx4c6i;
        "4Wzw4jiS" = _4Wzw4jiS;
        "LGrj3ldG" = _LGrj3ldG;
        "5UAMWcjG" = _5UAMWcjG;
        "sHnLb1Xn" = _sHnLb1Xn;
        "vdy1qTuh" = _vdy1qTuh;
        "CKn58Yay" = _CKn58Yay;
        "JbGYiYoB" = _JbGYiYoB;
        "T5M2wJH6" = _T5M2wJH6;
        "1KvmLAtj" = _1KvmLAtj;
        "DGyg2NDl" = _DGyg2NDl;
        "R4Fry9yV" = _R4Fry9yV;
        "cZqEIVtA" = _cZqEIVtA;
        "ocDpXuv5" = _ocDpXuv5;
        "dk8E4f4X" = _dk8E4f4X;
        "BvlQDnbw" = _BvlQDnbw;
        "eG2Uhgg9" = _eG2Uhgg9;
        "XV1l8VLJ" = _XV1l8VLJ;
        "CR25zJfS" = _CR25zJfS;
        "1Km5umYa" = _1Km5umYa;
        "oBNOvcJI" = _oBNOvcJI;
        "3wPloyyp" = _3wPloyyp;
        "DfpVPHQb" = _DfpVPHQb;
        "PDayuda1" = _PDayuda1;
        "2tb40bvz" = _2tb40bvz;
        "MHj9I11m" = _MHj9I11m;
        "qnuwEe24" = _qnuwEe24;
        "YKN0Sykc" = _YKN0Sykc;
        "buTEbWhx" = _buTEbWhx;
        "norcnlVH" = _norcnlVH;
        "uhu9zw33" = _uhu9zw33;
        "ueAtMCuN" = _ueAtMCuN;
        "SiSKtZ1s" = _SiSKtZ1s;
        "Fn9adOh0" = _Fn9adOh0;
        "EjWUvZIs" = _EjWUvZIs;
        "SfoNhlKI" = _SfoNhlKI;
        "eLdGoYGP" = _eLdGoYGP;
        "ymGUSYpZ" = _ymGUSYpZ;
        "nUWHCNom" = _nUWHCNom;
        "KJhejjQI" = _KJhejjQI;
        "Em9g9XcT" = _Em9g9XcT;
        "unJFw54y" = _unJFw54y;
        "AZEQSCGP" = _AZEQSCGP;
        "WQzjmKer" = _WQzjmKer;
        "gzC7CChC" = _gzC7CChC;
        "BAp1h0jX" = _BAp1h0jX;
        "ujuVMTHI" = _ujuVMTHI;
        "wDo0kXDc" = _wDo0kXDc;
        "dQgBGt6F" = _dQgBGt6F;
        "4DHww3n3" = _4DHww3n3;
        "UtR8Wl0j" = _UtR8Wl0j;
        "qJwIifNB" = _qJwIifNB;
        "EKsr7lHR" = _EKsr7lHR;
        "czPXWncm" = _czPXWncm;
        "SyfBwSgc" = _SyfBwSgc;
        "N00eZIC3" = _N00eZIC3;
        "7tDdXXB7" = _7tDdXXB7;
        "CrKINwnA" = _CrKINwnA;
        "2Iy9ntaU" = _2Iy9ntaU;
        "ymUBoLSc" = _ymUBoLSc;
        "CP5wvf3b" = _CP5wvf3b;
        "f4T80Hdv" = _f4T80Hdv;
        "WoCcJpEY" = _WoCcJpEY;
        "5p4B9HfY" = _5p4B9HfY;
        "cNFa74uG" = _cNFa74uG;
        "EmOLhxeL" = _EmOLhxeL;
        "FcRTel3y" = _FcRTel3y;
        "KDUb6KIh" = _KDUb6KIh;
        "KMUIUsx2" = _KMUIUsx2;
        "6Y8MtAzW" = _6Y8MtAzW;
        "57tLzZ5W" = _57tLzZ5W;
        "yMVcN1WP" = _yMVcN1WP;
        "XLMSFs4P" = _XLMSFs4P;
        "YbowuX5j" = _YbowuX5j;
        "dzTETUL0" = _dzTETUL0;
        "zmZpCm1G" = _zmZpCm1G;
        "bGVmmwde" = _bGVmmwde;
        "7O8ORo5C" = _7O8ORo5C;
        "M8yoqBWV" = _M8yoqBWV;
        "lPqVOgqj" = _lPqVOgqj;
        "E5LRn2Kz" = _E5LRn2Kz;
        "DPvKRnTu" = _DPvKRnTu;
        "SuX9Qeql" = _SuX9Qeql;
        "iWKxPGwL" = _iWKxPGwL;
        "TbLoz2Ng" = _TbLoz2Ng;
        "ouwGdJY5" = _ouwGdJY5;
        "5V49ElL5" = _5V49ElL5;
        "KxIEN236" = _KxIEN236;
        "LEMWHddk" = _LEMWHddk;
        "LA4DvIXX" = _LA4DvIXX;
        "88ZUKr2u" = _88ZUKr2u;
        "uvS2uiaX" = _uvS2uiaX;
        "fUYg8vGE" = _fUYg8vGE;
        "e6HLaj2D" = _e6HLaj2D;
        "pFz3dd6O" = _pFz3dd6O;
        "5LBfltZF" = _5LBfltZF;
        "QzzXMYIh" = _QzzXMYIh;
        "7iW2itMa" = _7iW2itMa;
        "AzprWp8G" = _AzprWp8G;
        "PQOB4Xvt" = _PQOB4Xvt;
        "FjAZN50N" = _FjAZN50N;
        "upFq0Z5h" = _upFq0Z5h;
        "KnDNS0b7" = _KnDNS0b7;
        "GiRw9Udc" = _GiRw9Udc;
        "toRxPk5T" = _toRxPk5T;
        "O40A61K0" = _O40A61K0;
        "8z3PC3Gv" = _8z3PC3Gv;
        "t5w8ZfG8" = _t5w8ZfG8;
        "kEMSANeY" = _kEMSANeY;
        "vLN3PPDx" = _vLN3PPDx;
        "jX5kh4VW" = _jX5kh4VW;
        "ooqziq3z" = _ooqziq3z;
        "BiFldIwb" = _BiFldIwb;
        "gyov35LQ" = _gyov35LQ;
        "HyOiKUkn" = _HyOiKUkn;
        "ou439BMQ" = _ou439BMQ;
        "iarCBzEg" = _iarCBzEg;
        "Hq5OVADj" = _Hq5OVADj;
        "MQUnaFjQ" = _MQUnaFjQ;
        "7YaLJ4UE" = _7YaLJ4UE;
        "rqHjVp15" = _rqHjVp15;
        "eb4IoKdz" = _eb4IoKdz;
        "8LEHQf1c" = _8LEHQf1c;
        "99xZZ4CT" = _99xZZ4CT;
        "2gJs3ouv" = _2gJs3ouv;
        "w5qvVtgr" = _w5qvVtgr;
        "y7BC29ec" = _y7BC29ec;
        "D8DFy76a" = _D8DFy76a;
        "AR0TEWDu" = _AR0TEWDu;
        "hWCZpw9J" = _hWCZpw9J;
        "WiU4gFTJ" = _WiU4gFTJ;
        "v39Woh6o" = _v39Woh6o;
        "pZhxG8ht" = _pZhxG8ht;
        "RwiDBbwi" = _RwiDBbwi;
        "wxcUpJVN" = _wxcUpJVN;
        "qH9oKvhi" = _qH9oKvhi;
        "1Er4WsYK" = _1Er4WsYK;
        "zvRvlomZ" = _zvRvlomZ;
        "kZArRlWE" = _kZArRlWE;
        "uGAAt6VH" = _uGAAt6VH;
        "CAoZmPpf" = _CAoZmPpf;
        "FFp7x2q9" = _FFp7x2q9;
        "F7abPpp7" = _F7abPpp7;
        "ybSoAgCq" = _ybSoAgCq;
        "uY1G0j2B" = _uY1G0j2B;
        "uGlEqOrk" = _uGlEqOrk;
        "JhOrGJME" = _JhOrGJME;
        "oOULv3xl" = _oOULv3xl;
        "5M34FdXy" = _5M34FdXy;
        "EKjpDdCz" = _EKjpDdCz;
        "ltQPgQic" = _ltQPgQic;
        "dGkRvyKm" = _dGkRvyKm;
        "TBSPewZs" = _TBSPewZs;
        "cYMDRLFm" = _cYMDRLFm;
        "QcCYwsg5" = _QcCYwsg5;
        "AWh5HBSI" = _AWh5HBSI;
        "5aJXFDKW" = _5aJXFDKW;
        "DBhgQltr" = _DBhgQltr;
        "ZZKyy5Bv" = _ZZKyy5Bv;
        "EwgWhqB5" = _EwgWhqB5;
        "rhMKXBfN" = _rhMKXBfN;
        "noVuoKva" = _noVuoKva;
        "cwskQ44t" = _cwskQ44t;
        "teNDremH" = _teNDremH;
        "noIXSWoD" = _noIXSWoD;
        "infdC1MY" = _infdC1MY;
        "XKHGdKTb" = _XKHGdKTb;
        "8H44yGHa" = _8H44yGHa;
        "rEBAH3vg" = _rEBAH3vg;
        "B0oaMw58" = _B0oaMw58;
        "6tCOVR1m" = _6tCOVR1m;
        "A6bDvacd" = _A6bDvacd;
        "j9C65D18" = _j9C65D18;
        "gJY2Ztr1" = _gJY2Ztr1;
        "UjtkEXce" = _UjtkEXce;
        "eQMwUPlB" = _eQMwUPlB;
        "QZyPqRW7" = _QZyPqRW7;
        "Hs3sVSAi" = _Hs3sVSAi;
        "IBSfOjPR" = _IBSfOjPR;
        "EWPFM0Vr" = _EWPFM0Vr;
        "lf3mYC7Q" = _lf3mYC7Q;
        "KOtuBJc5" = _KOtuBJc5;
        "L3A1xsSt" = _L3A1xsSt;
        "15Q3XBoW" = _15Q3XBoW;
        "2znQIiKE" = _2znQIiKE;
        "dlB5d5hT" = _dlB5d5hT;
        "A5vOq177" = _A5vOq177;
        "Uo1n9rjm" = _Uo1n9rjm;
        "r9mA2gfR" = _r9mA2gfR;
        "6PsOHmbU" = _6PsOHmbU;
        "kpwLo0Cd" = _kpwLo0Cd;
        "8sFQRzns" = _8sFQRzns;
        "qBBJbrZj" = _qBBJbrZj;
        "Jplfq7kk" = _Jplfq7kk;
        "9kLYRkBJ" = _9kLYRkBJ;
        "HlpuxJbK" = _HlpuxJbK;
        "NHX2QUC1" = _NHX2QUC1;
        "7ctPZrgG" = _7ctPZrgG;
        "eAOcoDhN" = _eAOcoDhN;
        "CVpaYA7S" = _CVpaYA7S;
        "3XQsN2XK" = _3XQsN2XK;
        "tnaUHzqj" = _tnaUHzqj;
        "odcLToSQ" = _odcLToSQ;
        "HoovHnu6" = _HoovHnu6;
        "paper-1.19.4" = _HyOiKUkn;
        "paper-1.20" = _Hq5OVADj;
        "paper-1.20.1" = _rqHjVp15;
        "paper-1.20.2" = _2gJs3ouv;
        "paper-1.20.4" = _hWCZpw9J;
        "paper-1.20.5" = _RwiDBbwi;
        "paper-1.20.6" = _qH9oKvhi;
        "paper-1.21" = _uGAAt6VH;
        "paper-1.21.1" = _ybSoAgCq;
        "paper-1.21.3" = _EKjpDdCz;
        "paper-1.21.4" = _cYMDRLFm;
        "paper-1.21.5" = _DBhgQltr;
        "paper-1.21.6" = _noVuoKva;
        "paper-1.21.7" = _infdC1MY;
        "paper-1.21.8" = _B0oaMw58;
        "paper-1.21.9" = _gJY2Ztr1;
        "paper-1.21.10" = _Hs3sVSAi;
        "paper-1.21.11" = _KOtuBJc5;
        "paper-26.1.1" = _r9mA2gfR;
        "paper-26.1.2" = _qBBJbrZj;
        "paper-26.2" = _NHX2QUC1;
        "paper-26.3" = _3XQsN2XK;
        "purpur-1.19.4" = _HyOiKUkn;
        "purpur-1.20" = _Hq5OVADj;
        "purpur-1.20.1" = _rqHjVp15;
        "purpur-1.20.2" = _2gJs3ouv;
        "purpur-1.20.4" = _hWCZpw9J;
        "purpur-1.20.6" = _qH9oKvhi;
        "purpur-1.21" = _uGAAt6VH;
        "purpur-1.21.1" = _ybSoAgCq;
        "purpur-1.21.3" = _EKjpDdCz;
        "purpur-1.21.4" = _cYMDRLFm;
        "purpur-1.21.5" = _DBhgQltr;
        "purpur-1.21.6" = _noVuoKva;
        "purpur-1.21.7" = _infdC1MY;
        "purpur-1.21.8" = _B0oaMw58;
        "purpur-1.21.9" = _gJY2Ztr1;
        "purpur-1.21.10" = _Hs3sVSAi;
        "purpur-1.21.11" = _KOtuBJc5;
        "purpur-26.1.2" = _qBBJbrZj;
        "purpur-26.2" = _NHX2QUC1;
        "purpur-26.3" = _3XQsN2XK;
        "forge-1.19.4" = _ou439BMQ;
        "forge-1.20" = _MQUnaFjQ;
        "forge-1.20.1" = _eb4IoKdz;
        "forge-1.20.2" = _w5qvVtgr;
        "forge-1.20.3" = _D8DFy76a;
        "forge-1.20.4" = _WiU4gFTJ;
        "forge-1.20.6" = _1Er4WsYK;
        "forge-1.21" = _CAoZmPpf;
        "forge-1.21.1" = _uY1G0j2B;
        "forge-1.21.3" = _ltQPgQic;
        "forge-1.21.4" = _QcCYwsg5;
        "forge-1.21.5" = _ZZKyy5Bv;
        "forge-1.21.6" = _cwskQ44t;
        "forge-1.21.7" = _XKHGdKTb;
        "forge-1.21.8" = _6tCOVR1m;
        "forge-1.21.9" = _UjtkEXce;
        "forge-1.21.10" = _IBSfOjPR;
        "forge-1.21.11" = _L3A1xsSt;
        "forge-26.1" = _dlB5d5hT;
        "forge-26.1.1" = _6PsOHmbU;
        "forge-26.1.2" = _Jplfq7kk;
        "forge-26.2" = _7ctPZrgG;
        "forge-26.3" = _tnaUHzqj;
        "fabric-1.19.4" = _iarCBzEg;
        "fabric-1.20" = _7YaLJ4UE;
        "fabric-1.20.1" = _99xZZ4CT;
        "fabric-1.20.2" = _y7BC29ec;
        "fabric-1.20.3" = _AR0TEWDu;
        "fabric-1.20.4" = _pZhxG8ht;
        "fabric-1.20.5" = _wxcUpJVN;
        "fabric-1.20.6" = _kZArRlWE;
        "fabric-1.21" = _F7abPpp7;
        "fabric-1.21.1" = _JhOrGJME;
        "fabric-1.21.2" = _5M34FdXy;
        "fabric-1.21.3" = _TBSPewZs;
        "fabric-1.21.4" = _5aJXFDKW;
        "fabric-1.21.5" = _rhMKXBfN;
        "fabric-1.21.6" = _noIXSWoD;
        "fabric-1.21.7" = _rEBAH3vg;
        "fabric-1.21.8" = _j9C65D18;
        "fabric-1.21.9" = _QZyPqRW7;
        "fabric-1.21.10" = _lf3mYC7Q;
        "fabric-1.21.11" = _2znQIiKE;
        "fabric-26.1" = _Uo1n9rjm;
        "fabric-26.1.1" = _8sFQRzns;
        "fabric-26.1.2" = _HlpuxJbK;
        "fabric-26.2" = _CVpaYA7S;
        "fabric-26.3" = _HoovHnu6;
        "neoforge-1.20.1" = _8LEHQf1c;
        "neoforge-1.20.4" = _v39Woh6o;
        "neoforge-1.20.6" = _zvRvlomZ;
        "neoforge-1.21" = _FFp7x2q9;
        "neoforge-1.21.1" = _uGlEqOrk;
        "neoforge-1.21.2" = _oOULv3xl;
        "neoforge-1.21.3" = _dGkRvyKm;
        "neoforge-1.21.4" = _AWh5HBSI;
        "neoforge-1.21.5" = _EwgWhqB5;
        "neoforge-1.21.6" = _teNDremH;
        "neoforge-1.21.7" = _8H44yGHa;
        "neoforge-1.21.8" = _A6bDvacd;
        "neoforge-1.21.9" = _eQMwUPlB;
        "neoforge-1.21.10" = _EWPFM0Vr;
        "neoforge-1.21.11" = _15Q3XBoW;
        "neoforge-26.1" = _A5vOq177;
        "neoforge-26.1.1" = _kpwLo0Cd;
        "neoforge-26.1.2" = _9kLYRkBJ;
        "neoforge-26.2" = _eAOcoDhN;
        "neoforge-26.3" = _odcLToSQ;
        "pkg-1.0.0+paper-1.19.4" = _81pwX7GF;
        "pkg-1.0.0+forge-1.19.4" = _zX4Yi50a;
        "pkg-1.0.0+fabric-1.19.4" = _uK0gQQe5;
        "pkg-1.0.0+paper-1.20" = _X4mmXAvz;
        "pkg-1.0.0+forge-1.20" = _nXtFrgoS;
        "pkg-1.0.0+fabric-1.20" = _cAeqvtgO;
        "pkg-1.0.0+paper-1.20.1" = _e7QlKdJS;
        "pkg-1.0.0+forge-1.20.1" = _AmKwwJjt;
        "pkg-1.0.0+neoforge-1.20.1" = _1fKUDWX8;
        "pkg-1.0.0+fabric-1.20.1" = _6Y5lW7FX;
        "pkg-1.0.0+paper-1.20.2" = _P5psGjoK;
        "pkg-1.0.0+forge-1.20.2" = _CSyXGdSs;
        "pkg-1.0.0+fabric-1.20.2" = _ErHtrZ5q;
        "pkg-1.0.0+forge-1.20.3" = _VwCLn7w7;
        "pkg-1.0.0+fabric-1.20.3" = _sK2u2Js1;
        "pkg-1.0.0+paper-1.20.4" = _Zbtn70Qc;
        "pkg-1.0.0+forge-1.20.4" = _1qoZqu5Z;
        "pkg-1.0.0+neoforge-1.20.4" = _y8tLvkge;
        "pkg-1.0.0+fabric-1.20.4" = _4dMdv2th;
        "pkg-1.0.0+paper-1.20.5" = _JMRrouXZ;
        "pkg-1.0.0+fabric-1.20.5" = _iYjeHcF8;
        "pkg-1.0.0+paper-1.20.6" = _AtntZhmd;
        "pkg-1.0.0+forge-1.20.6" = _QVq0aSyR;
        "pkg-1.0.0+neoforge-1.20.6" = _e1Sfl1GP;
        "pkg-1.0.0+fabric-1.20.6" = _F9ITysqC;
        "pkg-1.0.0+paper-1.21" = _FFbd8MNF;
        "pkg-1.0.0+forge-1.21" = _1zzE5GoA;
        "pkg-1.0.0+neoforge-1.21" = _9zgpRR34;
        "pkg-1.0.0+fabric-1.21" = _k215dYpN;
        "pkg-1.0.0+paper-1.21.1" = _3bNO8Axm;
        "pkg-1.0.0+forge-1.21.1" = _D3aA86oe;
        "pkg-1.0.0+neoforge-1.21.1" = _481RAV1H;
        "pkg-1.0.0+fabric-1.21.1" = _Z2wzmaDY;
        "pkg-1.0.0+neoforge-1.21.2" = _C9SkNYPR;
        "pkg-1.0.0+fabric-1.21.2" = _sCbNYUF0;
        "pkg-1.0.0+paper-1.21.3" = _TQlwabmk;
        "pkg-1.0.0+forge-1.21.3" = _6JxGvyCo;
        "pkg-1.0.0+neoforge-1.21.3" = _6nGDu7PY;
        "pkg-1.0.0+fabric-1.21.3" = _duCrK3E1;
        "pkg-1.0.0+paper-1.21.4" = _qVhSX5gl;
        "pkg-1.0.0+forge-1.21.4" = _7N3RTC2y;
        "pkg-1.0.0+neoforge-1.21.4" = _jPFTEsRD;
        "pkg-1.0.0+fabric-1.21.4" = _6KkVcg6U;
        "pkg-1.0.0+paper-1.21.5" = _AyILjwZ7;
        "pkg-1.0.0+forge-1.21.5" = _6NmAbaHJ;
        "pkg-1.0.0+neoforge-1.21.5" = _jA0m0eAp;
        "pkg-1.0.0+fabric-1.21.5" = _WtsLXvyV;
        "pkg-1.0.0+paper-1.21.6" = _v3RFFFNV;
        "pkg-1.0.0+forge-1.21.6" = _PYhAKH8f;
        "pkg-1.0.0+neoforge-1.21.6" = _gVO94P2H;
        "pkg-1.0.0+fabric-1.21.6" = _YLym0PHn;
        "pkg-1.0.0+paper-1.21.7" = _xw8bgoRM;
        "pkg-1.0.0+forge-1.21.7" = _qHRXHSQz;
        "pkg-1.0.0+neoforge-1.21.7" = _wPt1DFbm;
        "pkg-1.0.0+fabric-1.21.7" = _lrckh3Fl;
        "pkg-1.0.0+paper-1.21.8" = _o8VdYX4Z;
        "pkg-1.0.0+forge-1.21.8" = _LmmoAj0D;
        "pkg-1.0.0+neoforge-1.21.8" = _zoUKxgJP;
        "pkg-1.0.0+fabric-1.21.8" = _stQokZqO;
        "pkg-1.0.0+paper-1.21.9" = _3W1ubIIp;
        "pkg-1.0.0+forge-1.21.9" = _um7Lkt88;
        "pkg-1.0.0+neoforge-1.21.9" = _EuVP6sSc;
        "pkg-1.0.0+fabric-1.21.9" = _QpXSs1xn;
        "pkg-1.0.0+paper-1.21.10" = _rWWOS7IX;
        "pkg-1.0.0+forge-1.21.10" = _sk42VunW;
        "pkg-1.0.0+neoforge-1.21.10" = _4iJWA7XP;
        "pkg-1.0.0+fabric-1.21.10" = _PQumWvEc;
        "pkg-1.0.0+paper-1.21.11" = _AYuHHnr0;
        "pkg-1.0.0+forge-1.21.11" = _REf5dy6u;
        "pkg-1.0.0+neoforge-1.21.11" = _vCPnk8h9;
        "pkg-1.0.0+fabric-1.21.11" = _LSVO7aDu;
        "pkg-1.0.0+forge-26.1" = _eLxcRnBU;
        "pkg-1.0.0+neoforge-26.1" = _ykObk57h;
        "pkg-1.0.0+fabric-26.1" = _N5j9chF7;
        "pkg-1.0.0+paper-26.1.1" = _DbVFSqjX;
        "pkg-1.0.0+forge-26.1.1" = _IK2XRILN;
        "pkg-1.0.0+neoforge-26.1.1" = _RvswAtw8;
        "pkg-1.0.0+fabric-26.1.1" = _bG2bWhTg;
        "pkg-1.0.0+paper-26.1.2" = _F1AdCe6G;
        "pkg-1.0.0+forge-26.1.2" = _4SklY3K6;
        "pkg-1.0.0+neoforge-26.1.2" = _9MPcCHQl;
        "pkg-1.0.0+fabric-26.1.2" = _thAwpw1X;
        "pkg-1.0.0+paper-26.2" = _e8tf04Bv;
        "pkg-1.0.0+forge-26.2" = _1eckJ01e;
        "pkg-1.0.0+neoforge-26.2" = _AJhSSjGq;
        "pkg-1.0.0+fabric-26.2" = _B2aXa7K0;
        "pkg-1.0.0+paper-26.3" = _RbzXEkUN;
        "pkg-1.0.0+forge-26.3" = _aibvJZgY;
        "pkg-1.0.0+neoforge-26.3" = _zjcYzsVr;
        "pkg-1.0.0+fabric-26.3" = _Oy3BIS7x;
        "pkg-1.1.0+paper-1.21.11" = _tppWydkG;
        "pkg-1.1.0+fabric-1.21.11" = _4UyI7sqB;
        "pkg-1.1.0+fabric-26.1" = _ao7qTIXM;
        "pkg-1.1.0+paper-26.1.1" = _I1jh9uG8;
        "pkg-1.1.0+fabric-26.1.1" = _7AduXyL6;
        "pkg-1.1.0+paper-26.1.2" = _ZCH23oCU;
        "pkg-1.1.0+fabric-26.1.2" = _5uCoGgIn;
        "pkg-1.1.0+paper-26.2" = _mcxiMyaH;
        "pkg-1.1.0+fabric-26.2" = _f7OYp2to;
        "pkg-1.1.0+paper-26.3" = _qAuEjum1;
        "pkg-1.1.0+fabric-26.3" = _5W9CQZN1;
        "pkg-1.1.0+paper-1.20.1" = _Aze2cMZw;
        "pkg-1.1.0+forge-1.20.1" = _AdZFlrHb;
        "pkg-1.1.0+neoforge-1.20.1" = _NxtSZLUq;
        "pkg-1.1.0+paper-1.21.1" = _9CoHfntP;
        "pkg-1.1.0+forge-1.21.1" = _EY3bJD3a;
        "pkg-1.1.0+neoforge-1.21.1" = _N9ULH7q4;
        "pkg-1.1.0+paper-1.19.4" = _mdYfORvp;
        "pkg-1.1.0+forge-1.19.4" = _VSHZIZdw;
        "pkg-1.1.0+paper-1.20" = _jveWbxpe;
        "pkg-1.1.0+forge-1.20" = _ITsLqGzv;
        "pkg-1.1.0+paper-1.20.2" = _sz9nTz7G;
        "pkg-1.1.0+forge-1.20.2" = _2KSgfHKm;
        "pkg-1.1.0+paper-1.20.4" = _t0q1UIpC;
        "pkg-1.1.0+neoforge-1.20.4" = _OXRFc55I;
        "pkg-1.1.0+paper-1.20.5" = _rCON1QYz;
        "pkg-1.1.0+paper-1.20.6" = _w7gtGvAr;
        "pkg-1.1.0+forge-1.20.6" = _pMHGrZbR;
        "pkg-1.1.0+neoforge-1.20.6" = _nUbFq9UP;
        "pkg-1.1.0+paper-1.21" = _SNVD0ksF;
        "pkg-1.1.0+neoforge-1.21" = _Il8eV6EE;
        "pkg-1.1.0+neoforge-1.21.2" = _5TBS9v1j;
        "pkg-1.1.0+paper-1.21.3" = _9DjMiwt4;
        "pkg-1.1.0+forge-1.21.3" = _NKGhLu0o;
        "pkg-1.1.0+neoforge-1.21.3" = _uKTWI6En;
        "pkg-1.1.0+paper-1.21.4" = _teVJeTYJ;
        "pkg-1.1.0+forge-1.21.4" = _dGIEBifL;
        "pkg-1.1.0+neoforge-1.21.4" = _xarYRYVE;
        "pkg-1.1.0+paper-1.21.5" = _9daWqdPe;
        "pkg-1.1.0+forge-1.21.5" = _RZ4vlQME;
        "pkg-1.1.0+neoforge-1.21.5" = _FZ80rLzZ;
        "pkg-1.1.0+paper-1.21.6" = _v6zo2ckZ;
        "pkg-1.1.0+forge-1.21.6" = _NhvtjIDO;
        "pkg-1.1.0+neoforge-1.21.6" = _TJmW727J;
        "pkg-1.1.0+paper-1.21.7" = _2iOx49l3;
        "pkg-1.1.0+forge-1.21.7" = _hgQUcI1I;
        "pkg-1.1.0+neoforge-1.21.7" = _90HvJuA2;
        "pkg-1.1.0+paper-1.21.8" = _IwgZhkm1;
        "pkg-1.1.0+forge-1.21.8" = _KWebFR4t;
        "pkg-1.1.0+neoforge-1.21.8" = _lWO4MIAL;
        "pkg-1.1.0+paper-1.21.9" = _9jP2dM3d;
        "pkg-1.1.0+forge-1.21.9" = _YhFeYdsu;
        "pkg-1.1.0+neoforge-1.21.9" = _zKGhj6Dv;
        "pkg-1.1.0+paper-1.21.10" = _HBisU3J1;
        "pkg-1.1.0+forge-1.21.10" = _wlcrRu0r;
        "pkg-1.1.0+neoforge-1.21.10" = _gBv6idT7;
        "pkg-1.1.0+forge-1.21.11" = _kvexieHb;
        "pkg-1.1.0+neoforge-1.21.11" = _kyqoqpr4;
        "pkg-1.1.0+forge-26.1" = _eDDlrVOy;
        "pkg-1.1.0+neoforge-26.1" = _1HvEmBgy;
        "pkg-1.1.0+forge-26.1.1" = _gnEjZ9Us;
        "pkg-1.1.0+neoforge-26.1.1" = _jCx87S3U;
        "pkg-1.1.0+forge-26.1.2" = _DxGJAlLv;
        "pkg-1.1.0+neoforge-26.1.2" = _ok33CvzF;
        "pkg-1.1.0+forge-26.2" = _4O4zaVy1;
        "pkg-1.1.0+neoforge-26.2" = _AJDjzVDX;
        "pkg-1.1.0+forge-26.3" = _Q6qsbjAL;
        "pkg-1.1.0+neoforge-26.3" = _W21SHvTt;
        "pkg-1.1.0+forge-1.20.3" = _Xe3ew6u7;
        "pkg-1.1.0+forge-1.20.4" = _jgpD0DhQ;
        "pkg-1.1.0+forge-1.21" = _cNk3KwCC;
        "pkg-1.1.0+fabric-1.21.1" = _8NALRHO8;
        "pkg-1.1.0+fabric-1.21" = _TGCHIz4h;
        "pkg-1.1.0+fabric-1.21.2" = _fWJv6MfC;
        "pkg-1.1.0+fabric-1.21.3" = _awpKb3JW;
        "pkg-1.1.0+fabric-1.21.4" = _Ndfbuylz;
        "pkg-1.1.0+fabric-1.21.5" = _dKQd8qzG;
        "pkg-1.1.0+fabric-1.21.6" = _pQ9Ih63k;
        "pkg-1.1.0+fabric-1.21.7" = _tIYtJnEX;
        "pkg-1.1.0+fabric-1.21.8" = _Nk80znvN;
        "pkg-1.1.0+fabric-1.21.9" = _qwEKD6rx;
        "pkg-1.1.0+fabric-1.21.10" = _9WQkymEq;
        "pkg-1.1.0+fabric-1.19.4" = _bEY5jWpz;
        "pkg-1.1.0+fabric-1.20" = _Hj1nYy4A;
        "pkg-1.1.0+fabric-1.20.1" = _BovRxXzm;
        "pkg-1.1.0+fabric-1.20.2" = _MP6Lv6ap;
        "pkg-1.1.0+fabric-1.20.3" = _fbgFuZoV;
        "pkg-1.1.0+fabric-1.20.4" = _I7byQBZz;
        "pkg-1.1.0+fabric-1.20.5" = _QzhT4Ld5;
        "pkg-1.1.0+fabric-1.20.6" = _xb9SuGvy;
        "pkg-1.1.1+paper-1.19.4" = _WWj8hSTe;
        "pkg-1.1.1+forge-1.19.4" = _iBjKJRZZ;
        "pkg-1.1.1+fabric-1.19.4" = _aEWDOM9F;
        "pkg-1.1.1+paper-1.20" = _PSCDp371;
        "pkg-1.1.1+forge-1.20" = _j0a2U1yp;
        "pkg-1.1.1+fabric-1.20" = _cHYgRE2g;
        "pkg-1.1.1+paper-1.20.1" = _U1hRF8oU;
        "pkg-1.1.1+forge-1.20.1" = _UHiMWMEp;
        "pkg-1.1.1+neoforge-1.20.1" = _4y8b2bXB;
        "pkg-1.1.1+fabric-1.20.1" = _dpawqo1N;
        "pkg-1.1.1+paper-1.20.2" = _ElmOXkOG;
        "pkg-1.1.1+forge-1.20.2" = _ki0Ep87E;
        "pkg-1.1.1+fabric-1.20.2" = _D7echCWz;
        "pkg-1.1.1+forge-1.20.3" = _sBUnF2Sa;
        "pkg-1.1.1+fabric-1.20.3" = _BKePzwB5;
        "pkg-1.1.1+paper-1.20.4" = _cBjlBG5k;
        "pkg-1.1.1+forge-1.20.4" = _d7ntONfz;
        "pkg-1.1.1+neoforge-1.20.4" = _p4Xtl801;
        "pkg-1.1.1+fabric-1.20.4" = _ifGCmDej;
        "pkg-1.1.1+paper-1.20.5" = _EVs6ZC5a;
        "pkg-1.1.1+fabric-1.20.5" = _s68VQDlR;
        "pkg-1.1.1+paper-1.20.6" = _JO4B0KLd;
        "pkg-1.1.1+forge-1.20.6" = _mYcjDA87;
        "pkg-1.1.1+neoforge-1.20.6" = _ofH85MOn;
        "pkg-1.1.1+fabric-1.20.6" = _VaclNwEu;
        "pkg-1.1.1+paper-1.21" = _yerRoTN4;
        "pkg-1.1.1+forge-1.21" = _jKwL9TWP;
        "pkg-1.1.1+neoforge-1.21" = _cq0H03vq;
        "pkg-1.1.1+fabric-1.21" = _YvPrZkvZ;
        "pkg-1.1.1+paper-1.21.1" = _iS7p3SyS;
        "pkg-1.1.1+forge-1.21.1" = _J6pLj9kk;
        "pkg-1.1.1+neoforge-1.21.1" = _Kyugmtrz;
        "pkg-1.1.1+fabric-1.21.1" = _PgEtdyow;
        "pkg-1.1.1+neoforge-1.21.2" = _NEDgASo8;
        "pkg-1.1.1+fabric-1.21.2" = _LzII8Dw8;
        "pkg-1.1.1+paper-1.21.3" = _aeBRHuY5;
        "pkg-1.1.1+forge-1.21.3" = _9AKDyCrt;
        "pkg-1.1.1+neoforge-1.21.3" = _jKzY1Bip;
        "pkg-1.1.1+fabric-1.21.3" = _Hev6TIq2;
        "pkg-1.1.1+paper-1.21.4" = _4oVSO1rR;
        "pkg-1.1.1+forge-1.21.4" = _5sguKj6s;
        "pkg-1.1.1+neoforge-1.21.4" = _2qgssYzX;
        "pkg-1.1.1+fabric-1.21.4" = _mmx3R66W;
        "pkg-1.1.1+paper-1.21.5" = _iqlF9ZIP;
        "pkg-1.1.1+forge-1.21.5" = _LV7fcfj2;
        "pkg-1.1.1+neoforge-1.21.5" = _5VW7aKrm;
        "pkg-1.1.1+fabric-1.21.5" = _Ezajgh1K;
        "pkg-1.1.1+paper-1.21.6" = _ZROGKOWX;
        "pkg-1.1.1+forge-1.21.6" = _Id1rq2dI;
        "pkg-1.1.1+neoforge-1.21.6" = _mNewquRt;
        "pkg-1.1.1+fabric-1.21.6" = _huD9q1VE;
        "pkg-1.1.1+paper-1.21.7" = _xF6RkNr0;
        "pkg-1.1.1+forge-1.21.7" = _HjaZRlvF;
        "pkg-1.1.1+neoforge-1.21.7" = _DWe5PNJF;
        "pkg-1.1.1+fabric-1.21.7" = _YAtaGiPw;
        "pkg-1.1.1+paper-1.21.8" = _FqWeM9eF;
        "pkg-1.1.1+forge-1.21.8" = _UMdP25wb;
        "pkg-1.1.1+neoforge-1.21.8" = _vCXp1DNV;
        "pkg-1.1.1+fabric-1.21.8" = _oc2BRjYQ;
        "pkg-1.1.1+paper-1.21.9" = _PY5TwZsJ;
        "pkg-1.1.1+forge-1.21.9" = _Kxzz2l7c;
        "pkg-1.1.1+neoforge-1.21.9" = _GShF5aZc;
        "pkg-1.1.1+fabric-1.21.9" = _J9TKTYek;
        "pkg-1.1.1+paper-1.21.10" = _lSNrWPBa;
        "pkg-1.1.1+forge-1.21.10" = _WP4xdg8Q;
        "pkg-1.1.1+neoforge-1.21.10" = _V1MQAYpx;
        "pkg-1.1.1+fabric-1.21.10" = _kObD85Ne;
        "pkg-1.1.1+paper-1.21.11" = _zmNhaTUr;
        "pkg-1.1.1+forge-1.21.11" = _i5CHIY4C;
        "pkg-1.1.1+neoforge-1.21.11" = _GNwlPAoe;
        "pkg-1.1.1+fabric-1.21.11" = _IOZOg5V0;
        "pkg-1.1.1+forge-26.1" = _TZvJ1osn;
        "pkg-1.1.1+neoforge-26.1" = _NJRyCLsh;
        "pkg-1.1.1+fabric-26.1" = _e4porn24;
        "pkg-1.1.1+paper-26.1.1" = _HczvsdpE;
        "pkg-1.1.1+forge-26.1.1" = _FWM3gnCv;
        "pkg-1.1.1+neoforge-26.1.1" = _gvEbuQsA;
        "pkg-1.1.1+fabric-26.1.1" = _OnV7GeZM;
        "pkg-1.1.1+paper-26.1.2" = _ZyxSusa2;
        "pkg-1.1.1+forge-26.1.2" = _S1kuA2OU;
        "pkg-1.1.1+neoforge-26.1.2" = _DjRFTNPE;
        "pkg-1.1.1+fabric-26.1.2" = _zhXoePEQ;
        "pkg-1.1.1+paper-26.2" = _oZTIEURE;
        "pkg-1.1.1+forge-26.2" = _ee9iZvak;
        "pkg-1.1.1+neoforge-26.2" = _hHLGy2ii;
        "pkg-1.1.1+fabric-26.2" = _HXb1x45E;
        "pkg-1.1.1+paper-26.3" = _lbxcdNyr;
        "pkg-1.1.1+forge-26.3" = _fE8UpP0m;
        "pkg-1.1.1+neoforge-26.3" = _QaY3ODE2;
        "pkg-1.1.1+fabric-26.3" = _Ykv7QIGt;
        "pkg-1.1.2+paper-1.19.4" = _DwqcGOjC;
        "pkg-1.1.2+forge-1.19.4" = _AxTm8Pmf;
        "pkg-1.1.2+fabric-1.19.4" = _4d5xIa0V;
        "pkg-1.1.2+paper-1.20" = _f4jWGROJ;
        "pkg-1.1.2+forge-1.20" = _qxE73tu2;
        "pkg-1.1.2+fabric-1.20" = _YBEeeO5u;
        "pkg-1.1.2+paper-1.20.1" = _giso98oa;
        "pkg-1.1.2+forge-1.20.1" = _VzNSC8cJ;
        "pkg-1.1.2+neoforge-1.20.1" = _kbHihnX6;
        "pkg-1.1.2+fabric-1.20.1" = _H7zXCQOA;
        "pkg-1.1.2+paper-1.20.2" = _d3NQBRrY;
        "pkg-1.1.2+forge-1.20.2" = _gzIYe1Me;
        "pkg-1.1.2+fabric-1.20.2" = _EYU1dfKE;
        "pkg-1.1.2+forge-1.20.3" = _k76x0Ilz;
        "pkg-1.1.2+fabric-1.20.3" = _rjApvSuS;
        "pkg-1.1.2+paper-1.20.4" = _p8GY7U6J;
        "pkg-1.1.2+forge-1.20.4" = _vEERLr1a;
        "pkg-1.1.2+neoforge-1.20.4" = _FCuNHxTO;
        "pkg-1.1.2+fabric-1.20.4" = _6eKNDYV2;
        "pkg-1.1.2+paper-1.20.5" = _Vmeea16Y;
        "pkg-1.1.2+fabric-1.20.5" = _w1tVSQjr;
        "pkg-1.1.2+paper-1.20.6" = _uKzUynUJ;
        "pkg-1.1.2+forge-1.20.6" = _9G78hFPz;
        "pkg-1.1.2+neoforge-1.20.6" = _sZ9VFVol;
        "pkg-1.1.2+fabric-1.20.6" = _YuDIzzwj;
        "pkg-1.1.2+paper-1.21" = _ghhqtkTD;
        "pkg-1.1.2+forge-1.21" = _EbMXDKLV;
        "pkg-1.1.2+neoforge-1.21" = _SDyXdkzN;
        "pkg-1.1.2+fabric-1.21" = _moginSxe;
        "pkg-1.1.2+paper-1.21.1" = _VcwE7o8Q;
        "pkg-1.1.2+forge-1.21.1" = _P4wKj89A;
        "pkg-1.1.2+neoforge-1.21.1" = _9PR3F1G6;
        "pkg-1.1.2+fabric-1.21.1" = _Imd4pMWH;
        "pkg-1.1.2+neoforge-1.21.2" = _v6oIotIP;
        "pkg-1.1.2+fabric-1.21.2" = _9NdcpYuM;
        "pkg-1.1.2+paper-1.21.3" = _C71Wfw78;
        "pkg-1.1.2+forge-1.21.3" = _RCxiDWvl;
        "pkg-1.1.2+neoforge-1.21.3" = _ZgFTU619;
        "pkg-1.1.2+fabric-1.21.3" = _XxJ19Rab;
        "pkg-1.1.2+paper-1.21.4" = _xm9cqm2V;
        "pkg-1.1.2+forge-1.21.4" = _cJaSiCDX;
        "pkg-1.1.2+neoforge-1.21.4" = _zaxiEt6g;
        "pkg-1.1.2+fabric-1.21.4" = _JEUO2UHX;
        "pkg-1.1.2+paper-1.21.5" = _5s3AppoT;
        "pkg-1.1.2+forge-1.21.5" = _3uRDubiB;
        "pkg-1.1.2+neoforge-1.21.5" = _nYeR58OS;
        "pkg-1.1.2+fabric-1.21.5" = _TbXTzICx;
        "pkg-1.1.2+paper-1.21.6" = _B0V9vKQo;
        "pkg-1.1.2+forge-1.21.6" = _c4wF5oRX;
        "pkg-1.1.2+neoforge-1.21.6" = _qHBI4d67;
        "pkg-1.1.2+fabric-1.21.6" = _Xl4pHqbH;
        "pkg-1.1.2+paper-1.21.7" = _UCqYTkFl;
        "pkg-1.1.2+forge-1.21.7" = _zJ1JR2Ig;
        "pkg-1.1.2+neoforge-1.21.7" = _GmlSFYa0;
        "pkg-1.1.2+fabric-1.21.7" = _V4IwG1ry;
        "pkg-1.1.2+paper-1.21.8" = _HCemS8z2;
        "pkg-1.1.2+forge-1.21.8" = _rW0Dnxyi;
        "pkg-1.1.2+neoforge-1.21.8" = _5TrIeVL4;
        "pkg-1.1.2+fabric-1.21.8" = _5l1PbEK8;
        "pkg-1.1.2+paper-1.21.9" = _iJyvPGcn;
        "pkg-1.1.2+forge-1.21.9" = _JzE2rouE;
        "pkg-1.1.2+neoforge-1.21.9" = _HhkOYzBh;
        "pkg-1.1.2+fabric-1.21.9" = _ugSwq69u;
        "pkg-1.1.2+paper-1.21.10" = _RcubBji4;
        "pkg-1.1.2+forge-1.21.10" = _dhL18Ta3;
        "pkg-1.1.2+neoforge-1.21.10" = _DKxNWLZz;
        "pkg-1.1.2+fabric-1.21.10" = _7RpfWwo5;
        "pkg-1.1.2+paper-1.21.11" = _W2ujdrdQ;
        "pkg-1.1.2+forge-1.21.11" = _H0YAZWSr;
        "pkg-1.1.2+neoforge-1.21.11" = _JsZPNcaa;
        "pkg-1.1.2+fabric-1.21.11" = _6JUeYfzR;
        "pkg-1.1.2+forge-26.1" = _3gRQIGgi;
        "pkg-1.1.2+neoforge-26.1" = _xC41nXTL;
        "pkg-1.1.2+fabric-26.1" = _95CdooYU;
        "pkg-1.1.2+paper-26.1.1" = _puptts1Z;
        "pkg-1.1.2+forge-26.1.1" = _70alwfOA;
        "pkg-1.1.2+neoforge-26.1.1" = _D0fQ4403;
        "pkg-1.1.2+fabric-26.1.1" = _3CzQOsgu;
        "pkg-1.1.2+paper-26.1.2" = _lCC1Q9T5;
        "pkg-1.1.2+forge-26.1.2" = _1JjLhTRX;
        "pkg-1.1.2+neoforge-26.1.2" = _RIoVZSLG;
        "pkg-1.1.2+fabric-26.1.2" = _dwfP1viB;
        "pkg-1.1.2+paper-26.2" = _2ItQJBcX;
        "pkg-1.1.2+forge-26.2" = _tCdXUmhT;
        "pkg-1.1.2+neoforge-26.2" = _ZwPL5p6h;
        "pkg-1.1.2+fabric-26.2" = _qdzCWizf;
        "pkg-1.1.2+paper-26.3" = _tWS7Zndg;
        "pkg-1.1.2+forge-26.3" = _qxGiC1Pk;
        "pkg-1.1.2+neoforge-26.3" = _6dIs89v3;
        "pkg-1.1.2+fabric-26.3" = _U5eMFepA;
        "pkg-1.1.3+forge-1.20.1" = _eYKgIgwm;
        "pkg-1.1.3+fabric-1.21.1" = _DrXCIk2L;
        "pkg-1.1.3+paper-1.19.4" = _a0p8sQjf;
        "pkg-1.1.3+forge-1.19.4" = _6TMt6BL3;
        "pkg-1.1.3+fabric-1.19.4" = _pQywa7sR;
        "pkg-1.1.3+paper-1.20" = _m6sS0N8a;
        "pkg-1.1.3+forge-1.20" = _8LpAvmIO;
        "pkg-1.1.3+fabric-1.20" = _mlf7TmpD;
        "pkg-1.1.3+paper-1.20.1" = _tQ0yXxIR;
        "pkg-1.1.3+neoforge-1.20.1" = _FbSvbSl8;
        "pkg-1.1.3+fabric-1.20.1" = _b4TkL3ul;
        "pkg-1.1.3+paper-1.20.2" = _nv02Wj0B;
        "pkg-1.1.3+forge-1.20.2" = _6GwJXv7U;
        "pkg-1.1.3+fabric-1.20.2" = _GkcjUFi4;
        "pkg-1.1.3+forge-1.20.3" = _IERRDBhB;
        "pkg-1.1.3+fabric-1.20.3" = _Sp1Th7By;
        "pkg-1.1.3+paper-1.20.4" = _bp9KEfFB;
        "pkg-1.1.3+forge-1.20.4" = _YkMxCvXo;
        "pkg-1.1.3+neoforge-1.20.4" = _vwQphL7h;
        "pkg-1.1.3+fabric-1.20.4" = _C4O5xiri;
        "pkg-1.1.3+paper-1.20.5" = _iOkWdHI7;
        "pkg-1.1.3+fabric-1.20.5" = _t7q4Wi89;
        "pkg-1.1.3+paper-1.20.6" = _QCgeP695;
        "pkg-1.1.3+forge-1.20.6" = _qQdbNG5P;
        "pkg-1.1.3+neoforge-1.20.6" = _zMJIBBON;
        "pkg-1.1.3+fabric-1.20.6" = _CSKkYjkX;
        "pkg-1.1.3+paper-1.21" = _BDBBqNfW;
        "pkg-1.1.3+forge-1.21" = _VozualV7;
        "pkg-1.1.3+neoforge-1.21" = _LyMczHi7;
        "pkg-1.1.3+fabric-1.21" = _fq8uptSn;
        "pkg-1.1.3+paper-1.21.1" = _UgMHh062;
        "pkg-1.1.3+forge-1.21.1" = _HdWlhwvF;
        "pkg-1.1.3+neoforge-1.21.1" = _2CbrJUuU;
        "pkg-1.1.3+neoforge-1.21.2" = _AUCy5LlQ;
        "pkg-1.1.3+fabric-1.21.2" = _CzJnaEey;
        "pkg-1.1.3+paper-1.21.3" = _gEZYZenk;
        "pkg-1.1.3+forge-1.21.3" = _70jSonbQ;
        "pkg-1.1.3+neoforge-1.21.3" = _C4jFy29a;
        "pkg-1.1.3+fabric-1.21.3" = _GyroqCyo;
        "pkg-1.1.3+paper-1.21.4" = _dmJZcDb9;
        "pkg-1.1.3+forge-1.21.4" = _nTnhlja4;
        "pkg-1.1.3+neoforge-1.21.4" = _7crhJCwN;
        "pkg-1.1.3+fabric-1.21.4" = _iItud2l8;
        "pkg-1.1.3+paper-1.21.5" = _268jaaS9;
        "pkg-1.1.3+forge-1.21.5" = _i43hNrNb;
        "pkg-1.1.3+neoforge-1.21.5" = _WgTkY5bI;
        "pkg-1.1.3+fabric-1.21.5" = _nfMLlafG;
        "pkg-1.1.3+paper-1.21.6" = _2ST56H34;
        "pkg-1.1.3+forge-1.21.6" = _wxYMJa3Z;
        "pkg-1.1.3+neoforge-1.21.6" = _OSe64Y16;
        "pkg-1.1.3+fabric-1.21.6" = _30A4vTof;
        "pkg-1.1.3+paper-1.21.7" = _1s6XvYxG;
        "pkg-1.1.3+forge-1.21.7" = _p5BVd5fg;
        "pkg-1.1.3+neoforge-1.21.7" = _h51eq4wJ;
        "pkg-1.1.3+fabric-1.21.7" = _G7sX20Ek;
        "pkg-1.1.3+paper-1.21.8" = _A7udlyJM;
        "pkg-1.1.3+forge-1.21.8" = _iTxS5CW2;
        "pkg-1.1.3+neoforge-1.21.8" = _iVQNQOct;
        "pkg-1.1.3+fabric-1.21.8" = _XqFgZP13;
        "pkg-1.1.3+paper-1.21.9" = _r8J8aNn4;
        "pkg-1.1.3+forge-1.21.9" = _u8iQxYnP;
        "pkg-1.1.3+neoforge-1.21.9" = _vE27BpmL;
        "pkg-1.1.3+fabric-1.21.9" = _ZIC0rngg;
        "pkg-1.1.3+paper-1.21.10" = _XJCJ7dF5;
        "pkg-1.1.3+forge-1.21.10" = _r53kLgEX;
        "pkg-1.1.3+neoforge-1.21.10" = _SjAS9fpb;
        "pkg-1.1.3+fabric-1.21.10" = _jzNpq9uX;
        "pkg-1.1.3+paper-1.21.11" = _r4ZF4IV4;
        "pkg-1.1.3+forge-1.21.11" = _5YYZT4C6;
        "pkg-1.1.3+neoforge-1.21.11" = _edpciStO;
        "pkg-1.1.3+fabric-1.21.11" = _iaJvlOFt;
        "pkg-1.1.3+forge-26.1" = _anYMqWEt;
        "pkg-1.1.3+neoforge-26.1" = _aBqITnBs;
        "pkg-1.1.3+fabric-26.1" = _JZwGkrUh;
        "pkg-1.1.3+paper-26.1.1" = _gKcLXn46;
        "pkg-1.1.3+forge-26.1.1" = _bFegNSn7;
        "pkg-1.1.3+neoforge-26.1.1" = _6Jbg1wa3;
        "pkg-1.1.3+fabric-26.1.1" = _fBLqDdsW;
        "pkg-1.1.3+paper-26.1.2" = _OginOyN7;
        "pkg-1.1.3+forge-26.1.2" = _UW4nrFkR;
        "pkg-1.1.3+neoforge-26.1.2" = _o0rK5w7y;
        "pkg-1.1.3+fabric-26.1.2" = _8bZ524pu;
        "pkg-1.1.3+paper-26.2" = _INvxeIyx;
        "pkg-1.1.3+forge-26.2" = _t0RAAmYS;
        "pkg-1.1.3+neoforge-26.2" = _r8sEZX6u;
        "pkg-1.1.3+fabric-26.2" = _VdmZUNsN;
        "pkg-1.1.3+paper-26.3" = _FFbZncga;
        "pkg-1.1.3+forge-26.3" = _r9006y0r;
        "pkg-1.1.3+neoforge-26.3" = _38WQaCGQ;
        "pkg-1.1.3+fabric-26.3" = _dJYD1w0I;
        "pkg-1.1.4+paper-1.19.4" = _2tb40bvz;
        "pkg-1.1.4+forge-1.19.4" = _MHj9I11m;
        "pkg-1.1.4+fabric-1.19.4" = _qnuwEe24;
        "pkg-1.1.4+paper-1.20" = _YKN0Sykc;
        "pkg-1.1.4+forge-1.20" = _buTEbWhx;
        "pkg-1.1.4+fabric-1.20" = _norcnlVH;
        "pkg-1.1.4+paper-1.20.1" = _uhu9zw33;
        "pkg-1.1.4+forge-1.20.1" = _ueAtMCuN;
        "pkg-1.1.4+neoforge-1.20.1" = _SiSKtZ1s;
        "pkg-1.1.4+fabric-1.20.1" = _Fn9adOh0;
        "pkg-1.1.4+paper-1.20.2" = _EjWUvZIs;
        "pkg-1.1.4+forge-1.20.2" = _SfoNhlKI;
        "pkg-1.1.4+fabric-1.20.2" = _eLdGoYGP;
        "pkg-1.1.4+forge-1.20.3" = _ymGUSYpZ;
        "pkg-1.1.4+fabric-1.20.3" = _nUWHCNom;
        "pkg-1.1.4+paper-1.20.4" = _KJhejjQI;
        "pkg-1.1.4+forge-1.20.4" = _Em9g9XcT;
        "pkg-1.1.4+neoforge-1.20.4" = _unJFw54y;
        "pkg-1.1.4+fabric-1.20.4" = _AZEQSCGP;
        "pkg-1.1.4+paper-1.20.5" = _WQzjmKer;
        "pkg-1.1.4+fabric-1.20.5" = _gzC7CChC;
        "pkg-1.1.4+paper-1.20.6" = _BAp1h0jX;
        "pkg-1.1.4+forge-1.20.6" = _ujuVMTHI;
        "pkg-1.1.4+neoforge-1.20.6" = _wDo0kXDc;
        "pkg-1.1.4+fabric-1.20.6" = _dQgBGt6F;
        "pkg-1.1.4+paper-1.21" = _4DHww3n3;
        "pkg-1.1.4+forge-1.21" = _UtR8Wl0j;
        "pkg-1.1.4+neoforge-1.21" = _qJwIifNB;
        "pkg-1.1.4+fabric-1.21" = _EKsr7lHR;
        "pkg-1.1.4+paper-1.21.1" = _czPXWncm;
        "pkg-1.1.4+forge-1.21.1" = _SyfBwSgc;
        "pkg-1.1.4+neoforge-1.21.1" = _N00eZIC3;
        "pkg-1.1.4+fabric-1.21.1" = _7tDdXXB7;
        "pkg-1.1.4+neoforge-1.21.2" = _CrKINwnA;
        "pkg-1.1.4+fabric-1.21.2" = _2Iy9ntaU;
        "pkg-1.1.4+paper-1.21.3" = _ymUBoLSc;
        "pkg-1.1.4+forge-1.21.3" = _CP5wvf3b;
        "pkg-1.1.4+neoforge-1.21.3" = _f4T80Hdv;
        "pkg-1.1.4+fabric-1.21.3" = _WoCcJpEY;
        "pkg-1.1.4+paper-1.21.4" = _5p4B9HfY;
        "pkg-1.1.4+forge-1.21.4" = _cNFa74uG;
        "pkg-1.1.4+neoforge-1.21.4" = _EmOLhxeL;
        "pkg-1.1.4+fabric-1.21.4" = _FcRTel3y;
        "pkg-1.1.4+paper-1.21.5" = _KDUb6KIh;
        "pkg-1.1.4+forge-1.21.5" = _KMUIUsx2;
        "pkg-1.1.4+neoforge-1.21.5" = _6Y8MtAzW;
        "pkg-1.1.4+fabric-1.21.5" = _57tLzZ5W;
        "pkg-1.1.4+paper-1.21.6" = _yMVcN1WP;
        "pkg-1.1.4+forge-1.21.6" = _XLMSFs4P;
        "pkg-1.1.4+neoforge-1.21.6" = _YbowuX5j;
        "pkg-1.1.4+fabric-1.21.6" = _dzTETUL0;
        "pkg-1.1.4+paper-1.21.7" = _zmZpCm1G;
        "pkg-1.1.4+forge-1.21.7" = _bGVmmwde;
        "pkg-1.1.4+neoforge-1.21.7" = _7O8ORo5C;
        "pkg-1.1.4+fabric-1.21.7" = _M8yoqBWV;
        "pkg-1.1.4+paper-1.21.8" = _lPqVOgqj;
        "pkg-1.1.4+forge-1.21.8" = _E5LRn2Kz;
        "pkg-1.1.4+neoforge-1.21.8" = _DPvKRnTu;
        "pkg-1.1.4+fabric-1.21.8" = _SuX9Qeql;
        "pkg-1.1.4+paper-1.21.9" = _iWKxPGwL;
        "pkg-1.1.4+forge-1.21.9" = _TbLoz2Ng;
        "pkg-1.1.4+neoforge-1.21.9" = _ouwGdJY5;
        "pkg-1.1.4+fabric-1.21.9" = _5V49ElL5;
        "pkg-1.1.4+paper-1.21.10" = _KxIEN236;
        "pkg-1.1.4+forge-1.21.10" = _LEMWHddk;
        "pkg-1.1.4+neoforge-1.21.10" = _LA4DvIXX;
        "pkg-1.1.4+fabric-1.21.10" = _88ZUKr2u;
        "pkg-1.1.4+paper-1.21.11" = _uvS2uiaX;
        "pkg-1.1.4+forge-1.21.11" = _fUYg8vGE;
        "pkg-1.1.4+neoforge-1.21.11" = _e6HLaj2D;
        "pkg-1.1.4+fabric-1.21.11" = _pFz3dd6O;
        "pkg-1.1.4+forge-26.1" = _5LBfltZF;
        "pkg-1.1.4+neoforge-26.1" = _QzzXMYIh;
        "pkg-1.1.4+fabric-26.1" = _7iW2itMa;
        "pkg-1.1.4+paper-26.1.1" = _AzprWp8G;
        "pkg-1.1.4+forge-26.1.1" = _PQOB4Xvt;
        "pkg-1.1.4+neoforge-26.1.1" = _FjAZN50N;
        "pkg-1.1.4+fabric-26.1.1" = _upFq0Z5h;
        "pkg-1.1.4+paper-26.1.2" = _KnDNS0b7;
        "pkg-1.1.4+forge-26.1.2" = _GiRw9Udc;
        "pkg-1.1.4+neoforge-26.1.2" = _toRxPk5T;
        "pkg-1.1.4+fabric-26.1.2" = _O40A61K0;
        "pkg-1.1.4+paper-26.2" = _8z3PC3Gv;
        "pkg-1.1.4+forge-26.2" = _t5w8ZfG8;
        "pkg-1.1.4+neoforge-26.2" = _kEMSANeY;
        "pkg-1.1.4+fabric-26.2" = _vLN3PPDx;
        "pkg-1.1.4+paper-26.3" = _jX5kh4VW;
        "pkg-1.1.4+forge-26.3" = _ooqziq3z;
        "pkg-1.1.4+neoforge-26.3" = _BiFldIwb;
        "pkg-1.1.4+fabric-26.3" = _gyov35LQ;
        "pkg-1.1.5+paper-1.19.4" = _HyOiKUkn;
        "pkg-1.1.5+forge-1.19.4" = _ou439BMQ;
        "pkg-1.1.5+fabric-1.19.4" = _iarCBzEg;
        "pkg-1.1.5+paper-1.20" = _Hq5OVADj;
        "pkg-1.1.5+forge-1.20" = _MQUnaFjQ;
        "pkg-1.1.5+fabric-1.20" = _7YaLJ4UE;
        "pkg-1.1.5+paper-1.20.1" = _rqHjVp15;
        "pkg-1.1.5+forge-1.20.1" = _eb4IoKdz;
        "pkg-1.1.5+neoforge-1.20.1" = _8LEHQf1c;
        "pkg-1.1.5+fabric-1.20.1" = _99xZZ4CT;
        "pkg-1.1.5+paper-1.20.2" = _2gJs3ouv;
        "pkg-1.1.5+forge-1.20.2" = _w5qvVtgr;
        "pkg-1.1.5+fabric-1.20.2" = _y7BC29ec;
        "pkg-1.1.5+forge-1.20.3" = _D8DFy76a;
        "pkg-1.1.5+fabric-1.20.3" = _AR0TEWDu;
        "pkg-1.1.5+paper-1.20.4" = _hWCZpw9J;
        "pkg-1.1.5+forge-1.20.4" = _WiU4gFTJ;
        "pkg-1.1.5+neoforge-1.20.4" = _v39Woh6o;
        "pkg-1.1.5+fabric-1.20.4" = _pZhxG8ht;
        "pkg-1.1.5+paper-1.20.5" = _RwiDBbwi;
        "pkg-1.1.5+fabric-1.20.5" = _wxcUpJVN;
        "pkg-1.1.5+paper-1.20.6" = _qH9oKvhi;
        "pkg-1.1.5+forge-1.20.6" = _1Er4WsYK;
        "pkg-1.1.5+neoforge-1.20.6" = _zvRvlomZ;
        "pkg-1.1.5+fabric-1.20.6" = _kZArRlWE;
        "pkg-1.1.5+paper-1.21" = _uGAAt6VH;
        "pkg-1.1.5+forge-1.21" = _CAoZmPpf;
        "pkg-1.1.5+neoforge-1.21" = _FFp7x2q9;
        "pkg-1.1.5+fabric-1.21" = _F7abPpp7;
        "pkg-1.1.5+paper-1.21.1" = _ybSoAgCq;
        "pkg-1.1.5+forge-1.21.1" = _uY1G0j2B;
        "pkg-1.1.5+neoforge-1.21.1" = _uGlEqOrk;
        "pkg-1.1.5+fabric-1.21.1" = _JhOrGJME;
        "pkg-1.1.5+neoforge-1.21.2" = _oOULv3xl;
        "pkg-1.1.5+fabric-1.21.2" = _5M34FdXy;
        "pkg-1.1.5+paper-1.21.3" = _EKjpDdCz;
        "pkg-1.1.5+forge-1.21.3" = _ltQPgQic;
        "pkg-1.1.5+neoforge-1.21.3" = _dGkRvyKm;
        "pkg-1.1.5+fabric-1.21.3" = _TBSPewZs;
        "pkg-1.1.5+paper-1.21.4" = _cYMDRLFm;
        "pkg-1.1.5+forge-1.21.4" = _QcCYwsg5;
        "pkg-1.1.5+neoforge-1.21.4" = _AWh5HBSI;
        "pkg-1.1.5+fabric-1.21.4" = _5aJXFDKW;
        "pkg-1.1.5+paper-1.21.5" = _DBhgQltr;
        "pkg-1.1.5+forge-1.21.5" = _ZZKyy5Bv;
        "pkg-1.1.5+neoforge-1.21.5" = _EwgWhqB5;
        "pkg-1.1.5+fabric-1.21.5" = _rhMKXBfN;
        "pkg-1.1.5+paper-1.21.6" = _noVuoKva;
        "pkg-1.1.5+forge-1.21.6" = _cwskQ44t;
        "pkg-1.1.5+neoforge-1.21.6" = _teNDremH;
        "pkg-1.1.5+fabric-1.21.6" = _noIXSWoD;
        "pkg-1.1.5+paper-1.21.7" = _infdC1MY;
        "pkg-1.1.5+forge-1.21.7" = _XKHGdKTb;
        "pkg-1.1.5+neoforge-1.21.7" = _8H44yGHa;
        "pkg-1.1.5+fabric-1.21.7" = _rEBAH3vg;
        "pkg-1.1.5+paper-1.21.8" = _B0oaMw58;
        "pkg-1.1.5+forge-1.21.8" = _6tCOVR1m;
        "pkg-1.1.5+neoforge-1.21.8" = _A6bDvacd;
        "pkg-1.1.5+fabric-1.21.8" = _j9C65D18;
        "pkg-1.1.5+paper-1.21.9" = _gJY2Ztr1;
        "pkg-1.1.5+forge-1.21.9" = _UjtkEXce;
        "pkg-1.1.5+neoforge-1.21.9" = _eQMwUPlB;
        "pkg-1.1.5+fabric-1.21.9" = _QZyPqRW7;
        "pkg-1.1.5+paper-1.21.10" = _Hs3sVSAi;
        "pkg-1.1.5+forge-1.21.10" = _IBSfOjPR;
        "pkg-1.1.5+neoforge-1.21.10" = _EWPFM0Vr;
        "pkg-1.1.5+fabric-1.21.10" = _lf3mYC7Q;
        "pkg-1.1.5+paper-1.21.11" = _KOtuBJc5;
        "pkg-1.1.5+forge-1.21.11" = _L3A1xsSt;
        "pkg-1.1.5+neoforge-1.21.11" = _15Q3XBoW;
        "pkg-1.1.5+fabric-1.21.11" = _2znQIiKE;
        "pkg-1.1.5+forge-26.1" = _dlB5d5hT;
        "pkg-1.1.5+neoforge-26.1" = _A5vOq177;
        "pkg-1.1.5+fabric-26.1" = _Uo1n9rjm;
        "pkg-1.1.5+paper-26.1.1" = _r9mA2gfR;
        "pkg-1.1.5+forge-26.1.1" = _6PsOHmbU;
        "pkg-1.1.5+neoforge-26.1.1" = _kpwLo0Cd;
        "pkg-1.1.5+fabric-26.1.1" = _8sFQRzns;
        "pkg-1.1.5+paper-26.1.2" = _qBBJbrZj;
        "pkg-1.1.5+forge-26.1.2" = _Jplfq7kk;
        "pkg-1.1.5+neoforge-26.1.2" = _9kLYRkBJ;
        "pkg-1.1.5+fabric-26.1.2" = _HlpuxJbK;
        "pkg-1.1.5+paper-26.2" = _NHX2QUC1;
        "pkg-1.1.5+forge-26.2" = _7ctPZrgG;
        "pkg-1.1.5+neoforge-26.2" = _eAOcoDhN;
        "pkg-1.1.5+fabric-26.2" = _CVpaYA7S;
        "pkg-1.1.5+paper-26.3" = _3XQsN2XK;
        "pkg-1.1.5+forge-26.3" = _tnaUHzqj;
        "pkg-1.1.5+neoforge-26.3" = _odcLToSQ;
        "pkg-1.1.5+fabric-26.3" = _HoovHnu6;
        "default" = _HoovHnu6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "disasterpiece";
        id = "zJsWS8YV";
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