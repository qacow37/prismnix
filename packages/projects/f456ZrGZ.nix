{lib, callPackage, ...}:
let
    versions = (let
        _lu1wjnRW = {
            "id" = "lu1wjnRW";
            "file" = "embersquesting-neoforge-1.21.1-1.0.0-alpha.1.jar";
            "hash" = "sha512-dQNsHpLtbym19M1IpOmVXEJ226budv5SfvUIe7YlgOtjbyN18KUT33+AjsVoSbWdjNKb7xrMzCJcNKqc9Rxeqg==";
        };
        _2QGgcj5h = {
            "id" = "2QGgcj5h";
            "file" = "embersquesting-neoforge-26.1-1.0.0-alpha.1.jar";
            "hash" = "sha512-Lrvre94VIXmdkB2jYA715aarDAIT6ITi1jSTt0dym9CA1/AAFIPoofyk6EwyZBgq393V5f6mk57+18DCl2Do6g==";
        };
        _V9BBrvWV = {
            "id" = "V9BBrvWV";
            "file" = "embersquesting-neoforge-26.2-1.0.0-alpha.1.jar";
            "hash" = "sha512-M0qXIShHKlzgfnGeQE6bjSS9prDCzD8AM7p9A8/yxelmpNV0IHthjTD0GOMGdP6k6MVTk8gd7hdVLrDGm97uuw==";
        };
        _qqpb85De = {
            "id" = "qqpb85De";
            "file" = "embersquesting-forge-1.20.1-1.0.0-alpha.1.jar";
            "hash" = "sha512-gRb4ZOf9Q65tUbO5TeAs/QfbpzNbZ5AdSCa4quLBEP3uzwYf5omUo/Q7/23VYLDcCXV3Hm+wE8Es8Yt8vb2DBA==";
        };
        _ZDOfLOOv = {
            "id" = "ZDOfLOOv";
            "file" = "embersquesting-neoforge-1.21.1-1.0.0-alpha.2.jar";
            "hash" = "sha512-Vx6wFiRUL6yn/UAN+5OoTh2AjY4EJDMNdnCgM1NartSM/ioRQPhPiTRGWB9OJk4t2R7SvT2Jh7xfpppRZ4tOWw==";
        };
        _wBPx1Z86 = {
            "id" = "wBPx1Z86";
            "file" = "embersquesting-neoforge-26.1-1.0.0-alpha.2.jar";
            "hash" = "sha512-dBfNwxBBOejCcUd9PvkPeg6S+S2P5++rn9YA8g45swxJJ09Fw0QOZ5XTmu0s3H3eFpEhTwtmyIxeW0sijNOysw==";
        };
        _l1UR79TU = {
            "id" = "l1UR79TU";
            "file" = "embersquesting-neoforge-26.2-1.0.0-alpha.2.jar";
            "hash" = "sha512-QZynh/ac5M4Fq8C7srBGCqg3idL7MVCccL7+XU66vdrlns1dgZQB4Xv7ICNkEejod4oNLmLtaNCCYCeUoLfNwA==";
        };
        _Oij6eE4I = {
            "id" = "Oij6eE4I";
            "file" = "embersquesting-forge-1.20.1-1.0.0-alpha.2.jar";
            "hash" = "sha512-4GicrdfRwF/Li7opeQDwuyqBJ7001Qsal4MkkT0Rgv2MwCnO7PssuIw0ppjnv1LEJataKZhMtLBxuEbb2LB5vg==";
        };
        _vGrTCnKB = {
            "id" = "vGrTCnKB";
            "file" = "embersquesting-neoforge-1.21.1-1.0.0-beta.1.jar";
            "hash" = "sha512-3HQ30QpW0w4LuJmb7WHh1yAuw7/WzlkDnVXb9S5jvnGVU91/IiEtgoZaj417RR59p0nX4LfeP7cIim42ubqDrw==";
        };
        _w5QFBOZR = {
            "id" = "w5QFBOZR";
            "file" = "embersquesting-neoforge-26.1-1.0.0-beta.1.jar";
            "hash" = "sha512-xiSSnMbDg60sthwwO59uRGROML9uANgWr9rzpDxto3LRYf4ewaNPUg7SOZ4LA7n/yAfP4cZZrD44o9PkYVFbww==";
        };
        _Y7ML5U4o = {
            "id" = "Y7ML5U4o";
            "file" = "embersquesting-neoforge-26.2-1.0.0-beta.1.jar";
            "hash" = "sha512-FtgDw95jvabVWPbPKMCT7qoaxzhJsRcEoH70GRM4HAlf/ME+m39KToXIF3Jm6d2rj4nuUupSg7Yx/yEHJhCWjw==";
        };
        _284LrTMf = {
            "id" = "284LrTMf";
            "file" = "embersquesting-forge-1.20.1-1.0.0-beta.1.jar";
            "hash" = "sha512-8sXO2TPvNxJJqA0vuPnyYryhh0gWOx6o48/mHGW8ja0xcSN1tp/rNNLKgwLTxQXXHMiAqSZoWEs1abvwJgbIfw==";
        };
        _OMkgnlYq = {
            "id" = "OMkgnlYq";
            "file" = "embersquesting-fabric-1.21.1-1.0.0-beta.2.jar";
            "hash" = "sha512-RLYJibxZLKrnPENW0ELcBmPE57vA1Uwd9QRA+ujMqrf/rnl8E/bIzaNWUOU403xC6eAWi/qWR6afNxFU8VzURw==";
        };
        _ZyGxpoyP = {
            "id" = "ZyGxpoyP";
            "file" = "embersquesting-fabric-1.20.1-1.0.0-beta.2.jar";
            "hash" = "sha512-lE37MhLD1zGewIQ7hIcuqfelC5mcEg/mCGfWvbzPRbAusJbUra6yUqxRfupxnLERYjvxKGB+OPLxHVsHVOlkGg==";
        };
        _oKRlhcQD = {
            "id" = "oKRlhcQD";
            "file" = "embersquesting-fabric-26.2-1.0.0-beta.2.jar";
            "hash" = "sha512-Wg650AKLbaA1Hv+81FrQ+PVSLdwcbjUbuVEXYD6atNGddiLiUgiozhXLXgKtSRzpEVzPVBhHipjIvWp+sZ7DNw==";
        };
        _pg1chARS = {
            "id" = "pg1chARS";
            "file" = "embersquesting-neoforge-1.21.1-1.0.0-beta.2.jar";
            "hash" = "sha512-R6ZdbWAYhpgG9mOCY5MNW5HnG3fxg2PUmDTPLCsYOPphIBNgo1zgGRmGwZxq0ZySu2WsM1UsId9VixVkOV1Ksg==";
        };
        _CLsQZWa6 = {
            "id" = "CLsQZWa6";
            "file" = "embersquesting-neoforge-26.1-1.0.0-beta.2.jar";
            "hash" = "sha512-m43kWtAOdDmXKMoMkOqMECMMCD/9PIdeODEUatWr59ia/RhskgHFaN2ZWl1ET9UXNP590zinOPCSRxPm2v6kbg==";
        };
        _bDV9iI1t = {
            "id" = "bDV9iI1t";
            "file" = "embersquesting-neoforge-26.2-1.0.0-beta.2.jar";
            "hash" = "sha512-djerxI6TxtdxGFs6b2fk2D97xstxFruqo87LKq/SUcBoMeV7O/mrKsldRemAfg8NxdYdAJQm2/QiGXJcpFM2IQ==";
        };
        _QVdtydIk = {
            "id" = "QVdtydIk";
            "file" = "embersquesting-forge-1.20.1-1.0.0-beta.2.jar";
            "hash" = "sha512-TlX7GhRk1lnROIdcU3554SvepjZmaIvn7S3Tcs4lksUGOg5HbBY2WKfa1clxeVIRA1Bd3jZM3q0FCaL63Q/rjg==";
        };
        _Fddtdjsy = {
            "id" = "Fddtdjsy";
            "file" = "embersquesting-fabric-26.1-1.0.0-beta.2.jar";
            "hash" = "sha512-fhSewqhlKfNnB1zzfNZ0rkofBxdCIpmS+S9XPQZ/ErkTQX/+mJD1AXNuImKoWsTcMAXTmLvtnaBgF1otZ+SfQQ==";
        };
        _kXgbQEXW = {
            "id" = "kXgbQEXW";
            "file" = "embersquesting-fabric-1.21.1-1.0.0-beta.3.jar";
            "hash" = "sha512-KY6mvLU0xpnYSmEjXSoLULFSX+gF4MrjBJqYF+06OgU6i6pGZML7FPIroerssimZ2q4TDojuZJ6NeA1cZYgXjg==";
        };
        _GyJbjzae = {
            "id" = "GyJbjzae";
            "file" = "embersquesting-fabric-26.1-1.0.0-beta.3.jar";
            "hash" = "sha512-1LobB43kqktgs923NhLIW8OWbqEbuDoq6eGvsUR01bNLSoduLYdoZTW/j21kcdk+O9ed9wRm/Tz+uiMOsHR3yg==";
        };
        _yZg6DEPb = {
            "id" = "yZg6DEPb";
            "file" = "embersquesting-fabric-1.20.1-1.0.0-beta.3.jar";
            "hash" = "sha512-zimoiFodq7MXnnZuDvsFYLfx6kfbdhkvW5MLC1poSOkHz3xcaFL1zSvg6YmLfui1pi0/tNIuOM/A9H6RGJOe1w==";
        };
        _tkXVxfxE = {
            "id" = "tkXVxfxE";
            "file" = "embersquesting-fabric-26.2-1.0.0-beta.3.jar";
            "hash" = "sha512-+1R+Ec+gtTpYYKPKygCO6BmGy9pVMhxAXQky5OtRh+XxWfa9Eq0a8iJVZp4uDQKl/CM9WzJ2y7NXKvRMstNyrA==";
        };
        _ecUlHuD5 = {
            "id" = "ecUlHuD5";
            "file" = "embersquesting-neoforge-1.21.1-1.0.0-beta.3.jar";
            "hash" = "sha512-F+Uaz76Z4N5p+vKsXA2jS9cGM8VQZWe2RHRKDFdp3NRuxqRWMOJbqIhAnixndBJCCHn6fIMtbdK3NZJsMTdWwA==";
        };
        _cw4QvuaJ = {
            "id" = "cw4QvuaJ";
            "file" = "embersquesting-neoforge-26.1-1.0.0-beta.3.jar";
            "hash" = "sha512-5llS/anHpj7xuQJ4C55fdl2vVSK5NpxDm+FyMEwfLsK4G/G+/utO430aP1wsvb6TiE5Os9WpHjzLw/AL06wBJw==";
        };
        _OG7CLEKR = {
            "id" = "OG7CLEKR";
            "file" = "embersquesting-neoforge-26.2-1.0.0-beta.3.jar";
            "hash" = "sha512-80kcBgEdJX1y/GGlkzlX/Krk1YMJTkuEFmyOMNaGHNDttYkSIUF250vy4serSHZ31i24Asaqux+l3MbiF/1wuw==";
        };
        _LWG75U4F = {
            "id" = "LWG75U4F";
            "file" = "embersquesting-forge-1.20.1-1.0.0-beta.3.jar";
            "hash" = "sha512-d5an4IC7j3cySFOcMTIP7It2XEYJWhdzzZzU2ncV1AoYs8Zy4nBdRWaMM2gZvzbgLF8jpwLriDfviq5B5Yr9fA==";
        };
        _QSyRNTo0 = {
            "id" = "QSyRNTo0";
            "file" = "embersquesting-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-x8xcsw7n1QaY1Xy2s2PYESz76wVV59lKDio2uti1rnTl2THRUrd2ie3ncFwjEdG2cupfO9p+SszTzlb05GrmhQ==";
        };
        _dFSw30RS = {
            "id" = "dFSw30RS";
            "file" = "embersquesting-fabric-26.1-1.0.0.jar";
            "hash" = "sha512-mdPUrqIUytYnbNsliyAQTYfssQV63wJKygQuXdyRua48hJ0GIjEvwht3IsgOqSqNNgv9/TCmG8jMNDyJE/wIuw==";
        };
        _ohKQKBMg = {
            "id" = "ohKQKBMg";
            "file" = "embersquesting-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-CxWbBDNHHZ0DRA9VQxcSKJNsLRGQiMEnwPHHmz8+kRcc/MOaEs0E9wKHqpaW/wBRE7CVjw/jtWD4sNxWzHQ7Yw==";
        };
        _jqtHm5Ns = {
            "id" = "jqtHm5Ns";
            "file" = "embersquesting-fabric-26.2-1.0.0.jar";
            "hash" = "sha512-YyAHjKzyyh00F3Pl85PTx47w4ak9vjRRpuNhHd8/XoDg3rL3GijYY9rJxk3RqJJ3Yg0UPOUawtoDnl11YNPZEw==";
        };
        _8tbcU7Ea = {
            "id" = "8tbcU7Ea";
            "file" = "embersquesting-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-UMqFyhY/DvqMZeX3vKPeaIUVbwxfjyIO6RjSj3cdiRoz2xwe1zNWeGAoAul+KdIHyDVggfwhXIvskhsUkuW8PQ==";
        };
        _T5yaZcap = {
            "id" = "T5yaZcap";
            "file" = "embersquesting-neoforge-26.1-1.0.0.jar";
            "hash" = "sha512-HF1rBqGWz4wJXQeNx3uDHTdj0ZdEzJsaJEtsln/3sZKEZgWlY3uMbO/oDbBPZ7do/wG8uO8ZZLeMBU/U9nw1Wg==";
        };
        _W2XMaUZ5 = {
            "id" = "W2XMaUZ5";
            "file" = "embersquesting-neoforge-26.2-1.0.0.jar";
            "hash" = "sha512-lvzieuM10fnpOcjMzUpQ+kmdypQ+687Zp+NS3TlJIHhldYlianfxgnUJ9YB7R/LoT8NgYbqMrJ65GfaxLoV36Q==";
        };
        _yax8Zvn4 = {
            "id" = "yax8Zvn4";
            "file" = "embersquesting-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-TcJlk9yDaFul8CpWt0CgQOttafGHdlFL5DR3DDV188ouBGLZhp0aNSuh0H+AJefXgBejFgnbY8Npc6lLz8DCGQ==";
        };
        _cgzEnrr8 = {
            "id" = "cgzEnrr8";
            "file" = "embersquesting-fabric-1.21.1-1.0.1.jar";
            "hash" = "sha512-wCY/EhoguxnbsVvIBcwowMQV7CHdpf3cdfWfiGTm8BNDtNx6lmSxK66wNYTXsZ4Sm2EccqG08sey6W9OIDttvQ==";
        };
        _2elv5fHC = {
            "id" = "2elv5fHC";
            "file" = "embersquesting-fabric-26.1-1.0.1.jar";
            "hash" = "sha512-g2AMWi0vXuwCQtXv+rxqMp3zG3HOBtQGAzeV9/qeg7Tt5CbXAks0/WlPQg6XdzAyh5f85MmfZTwiqA1yKTWjiA==";
        };
        _9LRA5FjF = {
            "id" = "9LRA5FjF";
            "file" = "embersquesting-fabric-1.20.1-1.0.1.jar";
            "hash" = "sha512-Au7MOlwlQLATseAWPYZYvz7+11gd5Gx7d9d6yFDTDFoZbqDdw48UjKs+bf7dAB9hhSOAWHoWpIqfnJrb6Ve2UA==";
        };
        _X9fDVCWG = {
            "id" = "X9fDVCWG";
            "file" = "embersquesting-fabric-26.2-1.0.1.jar";
            "hash" = "sha512-Ks0Ur5eSeQjs59CUK613z2HC4COkSIznN51VN8viRB+p1vYanPwYDcNBAQkMlwk6cYLTDfw5IKby28xYhIvctQ==";
        };
        _fJny61NF = {
            "id" = "fJny61NF";
            "file" = "embersquesting-neoforge-1.21.1-1.0.1.jar";
            "hash" = "sha512-0X8PLUJFbWSkHLUmR+km2Iy1eAb/yJRZkayANNgoLcapXfqG7j5CjRD1Bqd2BMjagqTZaKmUGKWZW+ug9OfWfQ==";
        };
        _IVGxGAva = {
            "id" = "IVGxGAva";
            "file" = "embersquesting-neoforge-26.1-1.0.1.jar";
            "hash" = "sha512-dOLeXDk4ry6cMV8U2bgSSKzqfG9Jk3uyfPAsj70k6nFj5sOxFO1AqPKpRXrgrkVRDDpDO6aOKUd4Ajk23HMTyA==";
        };
        _K18dnCop = {
            "id" = "K18dnCop";
            "file" = "embersquesting-neoforge-26.2-1.0.1.jar";
            "hash" = "sha512-vgV8/YqZhWNvbKuXNdLu5/cbu8kT+jYLzVDtcj/b4wwbLuMVMSQOF5cDM/b0mNJwLPARBxD9bjAoY+eujPNBvQ==";
        };
        _WoPhmNT3 = {
            "id" = "WoPhmNT3";
            "file" = "embersquesting-forge-1.20.1-1.0.1.jar";
            "hash" = "sha512-vwHz6vr7Rxa3s99xvsmSccOzBKpT9C1CoK0V3d1zLAqJ2SnzHQpLZsn/26hvXPS/PPvRcTlpbHYiEVVL/gfGQw==";
        };
        _yjMmVqhV = {
            "id" = "yjMmVqhV";
            "file" = "embersquesting-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-qQr4c8ySKRMUeCu7aQSZ8qFydqdCAgzeDUQpM3Nz9y01H4CjZQ9A9UvSrLBWG+BemEBSOSOeqU5raHF0XjkAcg==";
        };
        _b0d1j9dW = {
            "id" = "b0d1j9dW";
            "file" = "embersquesting-fabric-26.1-1.1.0.jar";
            "hash" = "sha512-YUJfo2gppxKi72bOhGOkHh6qcLK5lXXIUjbq9PsyJ5WwwD3SCst2Vm8j5kVdBtrGJ3Wutfyk2tZUtNqc6Cbc2Q==";
        };
        _6xnXfZJf = {
            "id" = "6xnXfZJf";
            "file" = "embersquesting-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-TKHx8IiRfF0jP4+wmqt6DcwRCEkd7pRNeg2is4UGyq64Zci0a2N6CZFo3g9VjxCJgQ7dLkY2fu8iOaEZVd1wuA==";
        };
        _ZpuMkMFG = {
            "id" = "ZpuMkMFG";
            "file" = "embersquesting-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-+0GywbtAuazYeN/Ms3n2HdD9YmhGs+lGTVaD+ZrwaramBsPkVs0KNySI5heA7YsjPEADcwjXjqdwi/kbbnsnGQ==";
        };
        _n07AwqvT = {
            "id" = "n07AwqvT";
            "file" = "embersquesting-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-XAg9TKtl3o2eUFg3biYGxt8TPr9ZZgc9BpxTG3Fn00IJKkEQ/np/jk2CHFpO11Q/B4b6YXIbBYIyFlIqvBAtow==";
        };
        _5x1x2zM5 = {
            "id" = "5x1x2zM5";
            "file" = "embersquesting-neoforge-26.1-1.1.0.jar";
            "hash" = "sha512-ZiaZQH/TY0wLT+v5G/PpS0ppBTahrcWCKwW4nifzdnfKG4z8NuabJeWhUZcUimBi93MffdYhoRtiM+JC24jWkA==";
        };
        _oT4bygEe = {
            "id" = "oT4bygEe";
            "file" = "embersquesting-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-U/xw6WUu7+v0s/5AywtKs9j6XfS9Vq4HJgnnGAl19y5uNzRSWLLbg/eE756fzEFuWrHi30M3RHqpkT4pJp1RDw==";
        };
        _sFLmwzmw = {
            "id" = "sFLmwzmw";
            "file" = "embersquesting-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-bWVJzDdajp2TeJfsTdscklYHdDoAaCNL09WTQvkpQDDyFdiDZeGg6A4zAvandV7QzbRoJPm7RqWMiQq4pqF+Cw==";
        };
        _JVDc7VTo = {
            "id" = "JVDc7VTo";
            "file" = "embersquesting-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-9gX6wUdSABj7gz0X6lyOBU2GJc+C9GJWyEp7xveo7Fe4ust6F2l9NPrCRJfbzLbltaQ6Q/iEe9kUR4Eo7oRyPA==";
        };
        _zRFraXmQ = {
            "id" = "zRFraXmQ";
            "file" = "embersquesting-fabric-26.1-1.2.0.jar";
            "hash" = "sha512-B1sM6B3eEkDCq3oNerENI7fRZT/CSQ7ckUk/+eRGtBZYPlXxma3A5LuTWnRofGJhLfPtsDjJ/bAxR6Y3V9JRcA==";
        };
        _PWidEvHC = {
            "id" = "PWidEvHC";
            "file" = "embersquesting-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-AVT+0fjZPv2b7ZDZ56bdG+W8usFCaJk1gWpABFK/hHpst/TvKA0VwiCeuza8zfKZhbSK4ceb3QflfHbQsM+arA==";
        };
        _N2KrnYrO = {
            "id" = "N2KrnYrO";
            "file" = "embersquesting-fabric-26.2-1.2.0.jar";
            "hash" = "sha512-h/CxNJUUOX26JTVtUuojEfJzzuRvc4zjliT59rWe8tXaY48TqA+QkbGskMm7xGXdYLTkHunXi6/w4Sy/B7+/ww==";
        };
        _dqcNITHU = {
            "id" = "dqcNITHU";
            "file" = "embersquesting-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-pGcvk9XJczKnirgrbUvR8MxkaXrKNFlrMZbH5BcNW0UPbpfrnrMUrjk/CPno350d/6QZR9438Kkj8TVbg8rQYw==";
        };
        _Ntc1pGnn = {
            "id" = "Ntc1pGnn";
            "file" = "embersquesting-neoforge-26.1-1.2.0.jar";
            "hash" = "sha512-FdkX/b8RM1bjcp9sFgGOJwRESJI3t8fmhIS7TSc0t6m9Q/ivEkElZochOtIi0Y8s8DaFAK+M1y495Ncv6MQRJA==";
        };
        _Fw4wR7CN = {
            "id" = "Fw4wR7CN";
            "file" = "embersquesting-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-kxL3PpSlTWWC6OFTF1XmlgyYthE6AubtEnpJ4krHAcycIguKUxoU2BckFHMJjk1KV8tXG49/j7vCFHwbCj4KTg==";
        };
        _xAUq35Ah = {
            "id" = "xAUq35Ah";
            "file" = "embersquesting-neoforge-26.2-1.2.0.jar";
            "hash" = "sha512-vH8tbvMnUHjcGXvCQuS2TjOD0IMkFLYmLvOUCMa2JDSfoHRd1bhni3Q4SMBXgD7uqzhfuuzd7UNiFLtQdU/qwQ==";
        };
        _kxhIbrKz = {
            "id" = "kxhIbrKz";
            "file" = "embersquesting-fabric-1.21.1-1.3.0.jar";
            "hash" = "sha512-iTWKnH0F7D/Rxn9PRBvK1eEkFgAhEcH1W/uVBiUonCSCb7rwyR7mPxER5ae0FUe93dbhGX6yOF4TGhmM2RNOGA==";
        };
        _au29CTAj = {
            "id" = "au29CTAj";
            "file" = "embersquesting-fabric-26.1-1.3.0.jar";
            "hash" = "sha512-WnLO66o8HZ9uqVFcCuMaRx6OwCb4b5MvRYOV0vNyr3zJpgyn32vw7wT7YZc2rWgI1H5wLBlz4gTAIV3VeLRE2g==";
        };
        _23o2I27S = {
            "id" = "23o2I27S";
            "file" = "embersquesting-fabric-1.20.1-1.3.0.jar";
            "hash" = "sha512-XMm1xkjJhKf0Vs4eZq6FRwvstynPhtODrV6rus/S353H0a1wdQiYTO7qK74MY+NyNVd6hf8tvPhpYSEeY7cJNg==";
        };
        _8eCofpHy = {
            "id" = "8eCofpHy";
            "file" = "embersquesting-fabric-26.2-1.3.0.jar";
            "hash" = "sha512-WOKq6mXHQpR3BoI5xByns0p3sdQsGAbKrvx5erpEwd45uOXV5TR0CwLqzlUgfScbTw1+FwaYXJ9A5YbyYvGSkA==";
        };
        _WND60xxR = {
            "id" = "WND60xxR";
            "file" = "embersquesting-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-QNbonIOfmrfhktAkT8WXsnn0WigraxAOpT/YFuacu7m6QghjfkUSoL0xw7oIyxSpPV9JT3DwmOqmOAZZfKEpvQ==";
        };
        _iQuDVGfs = {
            "id" = "iQuDVGfs";
            "file" = "embersquesting-neoforge-26.1-1.3.0.jar";
            "hash" = "sha512-92okDmT+vKT0anqZnYn1oO7994DLBhdVEAUmLcNojZIbuWZeQBHtQ4FzC0z53GlYdJY9nZnFwhjj7nCGJbEuCw==";
        };
        _mCxfym7i = {
            "id" = "mCxfym7i";
            "file" = "embersquesting-neoforge-26.2-1.3.0.jar";
            "hash" = "sha512-lRZqKkA34wYG3Tajm02DQEbuluYvaMsOwnv+GwlZMc6DZ+hw46vSLPy4tselxkdawzrIEpkvZDBG5kPv5dJXng==";
        };
        _SPveCnsa = {
            "id" = "SPveCnsa";
            "file" = "embersquesting-forge-1.20.1-1.3.0.jar";
            "hash" = "sha512-FWcvixDMCj3jTh8hJKVH2GFaKD7oVi7W2gTO7hMT25grlGqp1kamVBjCyi2BheHE6g9DZWTy1rxphoMvcn6GRw==";
        };
        _1MdRRIpL = {
            "id" = "1MdRRIpL";
            "file" = "embersquesting-fabric-26.1-1.3.1.jar";
            "hash" = "sha512-AIRimjmrlq0MZPVJgWiue9+jlix+UFOabH3dMkFGmM5wmXHvwcWVcwVJGfkQ5YvasAUsTKaC9aEXKgBK0dXGYA==";
        };
        _H6A3x9HF = {
            "id" = "H6A3x9HF";
            "file" = "embersquesting-fabric-1.21.1-1.3.1.jar";
            "hash" = "sha512-xETf5Vyf7h0nY0qmJwh1A79gz+Du7FrAYB396etidTXHJNMNLn2kNhkchdKGj9oYoPuw9JzPcOeGzj34lvmRtw==";
        };
        _yWy9xdiV = {
            "id" = "yWy9xdiV";
            "file" = "embersquesting-fabric-26.2-1.3.1.jar";
            "hash" = "sha512-6bI4k7yuwIh6Vr7BrQOnUqmdDl2n4UsOz4XaPX+ZeklO+DeTfzmdTSSwYZvoqNvftFzCBKXJ/wpHWCOHulu18Q==";
        };
        _a114UtlK = {
            "id" = "a114UtlK";
            "file" = "embersquesting-fabric-1.20.1-1.3.1.jar";
            "hash" = "sha512-jE6arB+NGmdJJWBp5L+NmLQzhyU21KhiGGYSR59MhWuzCDtqRM56OGt8z7WmMAMpOB533eRDIQakp6tRGQ+DXQ==";
        };
        _uZAnLcHS = {
            "id" = "uZAnLcHS";
            "file" = "embersquesting-neoforge-1.21.1-1.3.1.jar";
            "hash" = "sha512-XpDIuvU51cKkljyCwSKVK2eP+YyaHW3ElnNSzpXsNAGLpY/aKuiKqEfm5rz/SiNZeKIFtRqJzGBISQssGZtHGw==";
        };
        _JZY672Vp = {
            "id" = "JZY672Vp";
            "file" = "embersquesting-neoforge-26.1-1.3.1.jar";
            "hash" = "sha512-tKwiZbKFBJdWWJFGTeERD/5ihFkDuKZjhSiEAgj3DQdBxhrV1FEEnIn/Cjv7Q7xLmzdET2wnkGdw43Y7tCPHbA==";
        };
        _1tTr7oYL = {
            "id" = "1tTr7oYL";
            "file" = "embersquesting-forge-1.20.1-1.3.1.jar";
            "hash" = "sha512-go4RYAMUPq2gKqLZggVi57OM8hCJXSy/NYuRKMB63g0rw4GVUOrsSE1fFpl86MxvDVqfyDGC8hFfvoJlWMjHHg==";
        };
        _3Xzdwf8c = {
            "id" = "3Xzdwf8c";
            "file" = "embersquesting-neoforge-26.2-1.3.1.jar";
            "hash" = "sha512-TXl2kIHromTnuei9Yye0IGgucJoLD86cFfMcwH28QZyAVIGN0Migwo98CpoiE/yKVoHknkHnVHVPuFT7cJMFag==";
        };
        _BMspacKZ = {
            "id" = "BMspacKZ";
            "file" = "embersquesting-fabric-1.21.1-1.4.0.jar";
            "hash" = "sha512-5qUyVVCLCusK3r8GjoDhgyEmwBZY4USGRN52HK1XIJqtu57WpFL1r+QEJ74FaO5zd914L6vgzv1KCFOUWYWVSQ==";
        };
        _XtG85qJg = {
            "id" = "XtG85qJg";
            "file" = "embersquesting-fabric-26.1-1.4.0.jar";
            "hash" = "sha512-+iBoEHcZHfTOnFGDoHmMiW9gQk/96Mq3UXunYNppcO9nSgH867YQqPOYyQFn8JMqmvRXbWD84xZgjYh/9YcbiQ==";
        };
        _PN07aZL4 = {
            "id" = "PN07aZL4";
            "file" = "embersquesting-fabric-1.20.1-1.4.0.jar";
            "hash" = "sha512-0rj1P3cOFKlI0DF+LFcLIg4PqwRihTVxhwzgGku7BNQToZ+1oVJK1rbzVnhLD3r4ghCs4Pdnf7k7EnlQTVy6qQ==";
        };
        _imbKO4Fx = {
            "id" = "imbKO4Fx";
            "file" = "embersquesting-fabric-26.2-1.4.0.jar";
            "hash" = "sha512-vFVDjmNP4b4g15Xp8gtt4gBcCqbH4E3v0icbkCz7WLuwrDEBHhSD5Nbr03SOGA8jQzPCmSiE8Z88UXDYwe2p4A==";
        };
        _IbpqV7DZ = {
            "id" = "IbpqV7DZ";
            "file" = "embersquesting-neoforge-1.21.1-1.4.0.jar";
            "hash" = "sha512-NFXq/ntjdLiwQTm4/8486jJFHHAbb5zca+cekwTvzv6WMbd8/EpstyYqZKhv/tNHZh+TUlCHhHvK21p7SrbfTw==";
        };
        _pmJc3cls = {
            "id" = "pmJc3cls";
            "file" = "embersquesting-neoforge-26.1-1.4.0.jar";
            "hash" = "sha512-hMkg3BLma/N+C2fLOrDyAdm5lJldvEqdjNiwAACi0FvoJiMBcTy/IXzdK8hy/1W0I6aJBaHqEf2ciQrAg0PqPg==";
        };
        _NimX5xet = {
            "id" = "NimX5xet";
            "file" = "embersquesting-forge-1.20.1-1.4.0.jar";
            "hash" = "sha512-Ll36IH59BlzP8oQKcjgnUdljRhmPZK3o7w7S9nw6CGyvyu+NZTQnGfYMH32Q5tKrA7bBbrX4yANpnYH2xhBb1g==";
        };
        _dpHyupJT = {
            "id" = "dpHyupJT";
            "file" = "embersquesting-neoforge-26.2-1.4.0.jar";
            "hash" = "sha512-LNDProfd4KTevvx4OU7NTS91ZxUAAIw4UGMlWzaGfOGGc3h/dhlG3ZkPNn9XDKgv7ZsJ5yznGHUgofgenoZM9g==";
        };
        _Wf0uo6ti = {
            "id" = "Wf0uo6ti";
            "file" = "embersquesting-fabric-1.21.1-1.5.0.jar";
            "hash" = "sha512-nduIxiwVvcrytV6oCb06yAZc+cB+zAG69Hl1RK8cDhovXCswVGxgnPs7uRwLF8LnxUD2Tx9FKzl5Pd0aAMqx7Q==";
        };
        _NcPbxJjI = {
            "id" = "NcPbxJjI";
            "file" = "embersquesting-fabric-26.1-1.5.0.jar";
            "hash" = "sha512-3DDTKcoKCOHYLR6pfyh/t5enV8RVzfRnAy+efMSCJDVAlr1hYStf1xBWMfMzvJ07FRSJVtQPEurD/L6yKXmE0Q==";
        };
        _QDq2ubif = {
            "id" = "QDq2ubif";
            "file" = "embersquesting-fabric-1.20.1-1.5.0.jar";
            "hash" = "sha512-Q8LNSWJDsVnGOh2eOAsftv4PWlGeXeLmLq3Go09lNS/7LIkt84wOLz5T5ubLlAeMYWBSutkiLwiDKHgBAH1pTg==";
        };
        _5ZhNCXsZ = {
            "id" = "5ZhNCXsZ";
            "file" = "embersquesting-fabric-26.2-1.5.0.jar";
            "hash" = "sha512-/taFcHqO1pOz8ZiXH0qcaANLuLynJFwaZgP1SrF0oDVdFkY9dwO5xnFhZ+kW7018D/OewvetODCVzWelVeFigA==";
        };
        _y5BpOGL6 = {
            "id" = "y5BpOGL6";
            "file" = "embersquesting-neoforge-1.21.1-1.5.0.jar";
            "hash" = "sha512-fhhPwet+KFHbYa2QIAxnmW7xTDoUqGWH8A5aPVdoq+mxIq6ZRCqlYI4/kvYvXgzm6IVxXQTsAYQRzBlWOdy+VQ==";
        };
        _UC1cVft2 = {
            "id" = "UC1cVft2";
            "file" = "embersquesting-neoforge-26.2-1.5.0.jar";
            "hash" = "sha512-HOT4e+L40Zoi9lYF3dZHo3mYVLFHkewm4nXlxdkNoesyy7s93EYlu69frD6OJIzEgk1DuhrUO9n2rKAjUHJjtg==";
        };
        _O2DcX1FW = {
            "id" = "O2DcX1FW";
            "file" = "embersquesting-neoforge-26.1-1.5.0.jar";
            "hash" = "sha512-irumTTvzj9COvx40HNHIPsdrrP63UuunywrtsFmotlgQsDrVraMQdgjI4j8V1/oQC27DvxfJZl34MA67JK7WSw==";
        };
        _faMBMwi8 = {
            "id" = "faMBMwi8";
            "file" = "embersquesting-forge-1.20.1-1.5.0.jar";
            "hash" = "sha512-hCvUtapI9LQWsxweu5cVqLbhv2EJR6X2hg+9t8RVFw9DtFHSHrdNPGOm5BO4Fd+JbvLaGA/f7A7MgpRvOlW3TQ==";
        };
        _wGZZUWHt = {
            "id" = "wGZZUWHt";
            "file" = "embersquesting-fabric-1.21.1-1.6.0.jar";
            "hash" = "sha512-TFMHQjSEcL7KCP8fBxLthrGMCgDi/iaMHeOGaX3dV+qQTUg1URUCzl9Mu3SwU+dJ4RMFrHD40lm8aRuwX3Vhmw==";
        };
        _6PxkZsIe = {
            "id" = "6PxkZsIe";
            "file" = "embersquesting-fabric-26.1-1.6.0.jar";
            "hash" = "sha512-AjXQdk3NFpmWFkAAZk0i0BCqDqffG4sSPtavj9XThNd73jGjKLWkWWLCvxiV558PfubHD93V8u14OzBFahueJA==";
        };
        _1q3LiSfC = {
            "id" = "1q3LiSfC";
            "file" = "embersquesting-fabric-1.20.1-1.6.0.jar";
            "hash" = "sha512-4CxlCS/YzUrOkJ3xNP3XiZOua/JkQuaah6CnFXSrKJxvBTAJ6Vy7iVM7Ot/pANaCMuKri4AcM0ouzKmbGkuaUw==";
        };
        _prakeJYP = {
            "id" = "prakeJYP";
            "file" = "embersquesting-fabric-26.2-1.6.0.jar";
            "hash" = "sha512-eZscAQSqzI+MVZaQQQ4xW67D6xmcG9wFk+QTcmfkaeZBnePdDhSSulHNefsDsbK0eft2u8W9eM5PRdtioJWhVg==";
        };
        _b2xvVrxp = {
            "id" = "b2xvVrxp";
            "file" = "embersquesting-neoforge-1.21.1-1.6.0.jar";
            "hash" = "sha512-cC+i+svY29ED/s+jYbZoj4Kq8wvn5m7nnoHRd8D87G06yPWi46AaS5E8XyMv8m3MxCHwZgPDEpECuLg5z3do6w==";
        };
        _qRwFNBlx = {
            "id" = "qRwFNBlx";
            "file" = "embersquesting-neoforge-26.1-1.6.0.jar";
            "hash" = "sha512-gCFOMLUFVivcrs8DW42hXZ01A44A6bPtBCq2vRrvwMOigUdf/AFCgYeDbYuQ0gtokcsanEA7QZSxtA/yaI9xQQ==";
        };
        _Sm0c54pU = {
            "id" = "Sm0c54pU";
            "file" = "embersquesting-neoforge-26.2-1.6.0.jar";
            "hash" = "sha512-FUPUjDgvlTd0+1QLRFAo5xGPpon6ffba0DgQReKG5L+NEcv4HHh/qPtocSo2kg1/m2bCfRZNztxLQhVvvVmbBQ==";
        };
        _7yU2UnLA = {
            "id" = "7yU2UnLA";
            "file" = "embersquesting-forge-1.20.1-1.6.0.jar";
            "hash" = "sha512-XtChwdKzFwF5xXuhU4WnlI1NOybcbLOmIGiJoNNEIthFrW1Nc3GatU7GW6xliRCcOVVHVUXDIrr16Jc7MzhKOg==";
        };
        _Xa87vqdK = {
            "id" = "Xa87vqdK";
            "file" = "embersquesting-fabric-1.21.1-1.7.0.jar";
            "hash" = "sha512-sH9+1msl82Dt8Lnppe9z33LhSqdV1CYb8l+xrybdTvxiCjGyLk9G6deqJ3A2iKv9lyORs1s0KABZ92JU7vHXkg==";
        };
        _cjAjwG4V = {
            "id" = "cjAjwG4V";
            "file" = "embersquesting-fabric-26.1-1.7.0.jar";
            "hash" = "sha512-SPHs+TiDMzbYxjLULkWZ271Jrd8eA4ou5/lxR6Y+rlK9ObweZp9CMhSi8qZr4Bb/3349G+FIxYnjvfXxicPLmQ==";
        };
        _GGp8YTVb = {
            "id" = "GGp8YTVb";
            "file" = "embersquesting-fabric-1.20.1-1.7.0.jar";
            "hash" = "sha512-AZ1GRycnuBZh+pcfB4tYyIeYbXcAT4AOvpSuwQq8fNzUEJEfAYe9B0gHgznYHtlXvv7LYFTwYwTbucbDopWRfQ==";
        };
        _MP2fHdmg = {
            "id" = "MP2fHdmg";
            "file" = "embersquesting-fabric-26.2-1.7.0.jar";
            "hash" = "sha512-PHrSPevfLGDnL0lc6VL+LNxO4SrV1oWBBciACvuqV4s/YHDvQxX/+lh/SJ/GxEACXyONrG/WmnfDBloZ/3Ig4g==";
        };
        _wDD7Qtp7 = {
            "id" = "wDD7Qtp7";
            "file" = "embersquesting-neoforge-1.21.1-1.7.0.jar";
            "hash" = "sha512-Y2dz6RLxiV5uyyArMN2aDWv2DzaZutPQifcIIbw5GPaG6A2jCTjarrsao/c9mGwWj2NTxhlGj2+1S1VbgJ6W0w==";
        };
        _jViZOSQH = {
            "id" = "jViZOSQH";
            "file" = "embersquesting-neoforge-26.1-1.7.0.jar";
            "hash" = "sha512-gvavyr7sdZUWUXTpZURMwTL0WUnhq7zS0uQIdLJj93Pm6UyndF5gP229+V1hs1JB3+b79z1MKzYIc8mRj1lIyQ==";
        };
        _aw1MZcbP = {
            "id" = "aw1MZcbP";
            "file" = "embersquesting-neoforge-26.2-1.7.0.jar";
            "hash" = "sha512-jDpLnLiV7YJsYijmylQGv4iBt9PMsS0Of0+pPyIOQuyQgnU8UmSpKpq2LUsuO5b8vDNA3y3iWwhgpnpA5nPgtQ==";
        };
        _NlqnQtdx = {
            "id" = "NlqnQtdx";
            "file" = "embersquesting-forge-1.20.1-1.7.0.jar";
            "hash" = "sha512-2DEmCzriQekOEECmgtiwtDrRGD8XLQgVzP0CYsoM4spSgjHAdpHtnCzo22wehmfzhePzeAGwgV44yoeFMi+//w==";
        };
        _PcYthksM = {
            "id" = "PcYthksM";
            "file" = "embersquesting-fabric-1.21.1-1.8.0.jar";
            "hash" = "sha512-cmZI8uqAfqRvOmdSVVKoR4ivslB13z6j/RglIDTikAZ7qQEBPbReVMw3cz5kk3OoHWRoLr/YVhlnojW5+5f8Lg==";
        };
        _XodAZgco = {
            "id" = "XodAZgco";
            "file" = "embersquesting-fabric-26.1-1.8.0.jar";
            "hash" = "sha512-EJsH1nfhJJ0pKHqk5gSso8NJQ8hnKPEmx1fPnXf05k3Ag/rdVOdXjhO5Q67PRa8aq8QaOthKhKiMe6NZbYnQvw==";
        };
        _AFlZgiFK = {
            "id" = "AFlZgiFK";
            "file" = "embersquesting-fabric-1.20.1-1.8.0.jar";
            "hash" = "sha512-jfz1Gy7qj7SZg+yRNMinG+9+lQavnCTj8bTovpeo+zFZQLaz9pNvKrrCNQ1lHtX03JogzLj28HwBGuMkCuY+Qw==";
        };
        _bKaLMEOQ = {
            "id" = "bKaLMEOQ";
            "file" = "embersquesting-fabric-26.2-1.8.0.jar";
            "hash" = "sha512-nHvZA2NtkDcZkR03L6W+jOg40ukvoqYJGSpoiBGQTkENi7BunUqmarGpKDBT87Jd5xRNMjmQPDm2X0YGe3IojA==";
        };
        _siyEheTT = {
            "id" = "siyEheTT";
            "file" = "embersquesting-neoforge-1.21.1-1.8.0.jar";
            "hash" = "sha512-rB9T8hCuTeVljmyvATgiEN7Hmr5Dx7odD3GSQJiDSJrZ5Ra54iKzAiegabg88SZINMJJXixYZqk+8QSNwz/ejw==";
        };
        _ObfbHqqA = {
            "id" = "ObfbHqqA";
            "file" = "embersquesting-neoforge-26.1-1.8.0.jar";
            "hash" = "sha512-WmW0rsN5IV2Xqo90QcYrSJEjzoLn98+hODERYgmm8Imc4BSUC+y/yQORrXYAPtfnEPn9CZ2qRv6z1hEajQl8xg==";
        };
        _GNXGy84K = {
            "id" = "GNXGy84K";
            "file" = "embersquesting-neoforge-26.2-1.8.0.jar";
            "hash" = "sha512-PCEM+Y6IZI/oOk/AXLXqpZ9Y1n7/t6xOUsJz1AgmNYF+VuM/AfFsNsU25Y+s/H8WNr++rx69sNKEbf9O9qZqgw==";
        };
        _yKLtXk5t = {
            "id" = "yKLtXk5t";
            "file" = "embersquesting-forge-1.20.1-1.8.0.jar";
            "hash" = "sha512-S4e2YPvBnJyMiDJWNgtTgb17qrWCS/oHGRC45DIUrjb0nu4QUXZwN3EIylbZmnIQ8rP0r9wLi7v6cE1w3WzWDw==";
        };
        _m1SoUjbF = {
            "id" = "m1SoUjbF";
            "file" = "embersquesting-fabric-1.21.1-1.9.0.jar";
            "hash" = "sha512-lXLiXD38EPVp9u9xIdpUqcBRnYbKEXJf6QkObu7ZfZ7uwWW4Xmxrp1rfnsjP5oiULlFQvKr7eVroeGkNRegHvA==";
        };
        _ni4crf3M = {
            "id" = "ni4crf3M";
            "file" = "embersquesting-fabric-26.1-1.9.0.jar";
            "hash" = "sha512-oPuk/R+c9IMWHXJacQDBrGKygbx+Tb1q+UQfu78g/DMbMTAVpyWVVr9nNGZtcCjQRAQF0p5JrZjc3G1Zqmi6eA==";
        };
        _hSaXJHUS = {
            "id" = "hSaXJHUS";
            "file" = "embersquesting-fabric-1.20.1-1.9.0.jar";
            "hash" = "sha512-mpvZvcN9epTHo6XLx9SD6Rz7OBHbXN2zl4rRSDAxcRMOZL5GeFobULSNicBqHB0IcxfU0o9hN8eiJoKCQhxUow==";
        };
        _zOSoc5Th = {
            "id" = "zOSoc5Th";
            "file" = "embersquesting-fabric-26.2-1.9.0.jar";
            "hash" = "sha512-L6dvr5jlwLtYM+Iy4wchHuCwc1HCIua0VOToTQAt/6x3zdectiuc5oTCh6NRpAT8ZJQZRRl8qVRZ4n4jMiVvxQ==";
        };
        _t7Rt3cER = {
            "id" = "t7Rt3cER";
            "file" = "embersquesting-fabric-26.3-1.9.0.jar";
            "hash" = "sha512-I/vCZLM8RiRxLdpE1M2CyJA5JUtR1oVkmfKytBzV0qZNZTCDAAow3ZKS+/aEFIEXETQCupoHNn4B4zBuBcUztQ==";
        };
        _Vb66FsbQ = {
            "id" = "Vb66FsbQ";
            "file" = "embersquesting-neoforge-1.21.1-1.9.0.jar";
            "hash" = "sha512-p02bFLKfwqAu7NPvMCSSdrXJ+LAHaloK4HLXogcc24vM5hacOfpn2wr+M1YqNkhK0HLLt5WPtrN9rioFhdyJiQ==";
        };
        _HiapP2E5 = {
            "id" = "HiapP2E5";
            "file" = "embersquesting-neoforge-26.1-1.9.0.jar";
            "hash" = "sha512-mDaQcUIuIRBf1NI5yjmjM2nJhDRYR6lmT7mCTNWoilNYQXyz69YLgk+xgeUr8SFuxRgKNpMpiaFUU2AyOUpbdw==";
        };
        _822IOccC = {
            "id" = "822IOccC";
            "file" = "embersquesting-neoforge-26.2-1.9.0.jar";
            "hash" = "sha512-SdpVrKS4tZ79OBY3cd3ZTdOjCVvCwG326LjMz3Woak9tyb+a7BNfTKGi/NjnT7gYd0WEBADvAaXsyCNbsYMMfQ==";
        };
        _P0ekv8r9 = {
            "id" = "P0ekv8r9";
            "file" = "embersquesting-neoforge-26.3-1.9.0.jar";
            "hash" = "sha512-Fi2NLAGITwt1/0qaVB0vZAXoLvzA/fvpOtQBd36MydSWIgGX8g2BLKRlQekqfQjBdfYEZ9G5D7Eke/4BQxM9hw==";
        };
        _YVuJs6U5 = {
            "id" = "YVuJs6U5";
            "file" = "embersquesting-forge-1.20.1-1.9.0.jar";
            "hash" = "sha512-dyduyOSrTEUjiB2h/Nx5lFNQiSZJWiT8Cq5KY39joGmhdUlIiCvs4jhIoW2nrIPoJSW3eK3efoQhFqBw9tlTww==";
        };
        _cTl9iCdI = {
            "id" = "cTl9iCdI";
            "file" = "embersquesting-fabric-1.21.1-1.10.0.jar";
            "hash" = "sha512-QEbyd0D5IFI6kfNhiEPLcDxL2GzsRLiM/jc1NvyZv2cTXhIX4FAaPyBM2389oilmlI82XCsIbYNIua4HTeCdXg==";
        };
        _jFk7vbNz = {
            "id" = "jFk7vbNz";
            "file" = "embersquesting-fabric-26.1-1.10.0.jar";
            "hash" = "sha512-AWZctLCw7ddtLLTOj7oLaMtmiSj2/aaL+5kNm7AuVYDcEBsiCmO0kp8n+Jx2qEvM81QcmUYeaA9Z3RoXildNBg==";
        };
        _WHj7OLuG = {
            "id" = "WHj7OLuG";
            "file" = "embersquesting-fabric-1.20.1-1.10.0.jar";
            "hash" = "sha512-yVPmAtRai+vhr/70de1qC6z856bXmVE3Dp07WF+hfCQ0zocIDTIsiDu6xGn6jncoQMLpVgCwsbkJ+zU9Jpf7ZA==";
        };
        _BTIdNjsR = {
            "id" = "BTIdNjsR";
            "file" = "embersquesting-fabric-26.2-1.10.0.jar";
            "hash" = "sha512-N62ZkpNQDiJ3YboYTVLuRZUfSDSxzAvBXJsO3O7+0rEKOmmWTmeRoSE2mJmoe4PuCoXs6NUrps50UHDbhCoIPg==";
        };
        _4YoWHmAF = {
            "id" = "4YoWHmAF";
            "file" = "embersquesting-fabric-26.3-1.10.0.jar";
            "hash" = "sha512-F6Co2iGy2fsB+D6LqKoH3dxKhMqkOjtAlcJrLx13Z7bnOjfXQ4ssdr8qf/RkAtLBr/K8c1RYivpLBN2/xEIeWA==";
        };
        _YyqdNnXM = {
            "id" = "YyqdNnXM";
            "file" = "embersquesting-neoforge-1.21.1-1.10.0.jar";
            "hash" = "sha512-OH8JdvNy0wlHbwnto8G8yxDyCwKh5lG/3ADAjGen+mbXnfwe8TzYOY2sVL7EjZY3EiN/j+6ih7UoF0tSoC291w==";
        };
        _GT0raTfc = {
            "id" = "GT0raTfc";
            "file" = "embersquesting-neoforge-26.1-1.10.0.jar";
            "hash" = "sha512-bg7GtSQNQ0Gt7InsRbhqIiirBUNH8rhi0XcaxhXu1gbFxSMQd/xDeWvApep8XaYAmaJ2c4ecSJU+PFvomLhKDg==";
        };
        _fvtIiTH2 = {
            "id" = "fvtIiTH2";
            "file" = "embersquesting-neoforge-26.2-1.10.0.jar";
            "hash" = "sha512-PP5R/Uy+om4gSAVbyDgTO72ra9zQYTOecyu1SackHd17qL+lxyrC7YQ2SXRllOthwSKw1fBrEU2/WFu6hjJaKg==";
        };
        _Aev3M705 = {
            "id" = "Aev3M705";
            "file" = "embersquesting-neoforge-26.3-1.10.0.jar";
            "hash" = "sha512-G0oo92SgYsceSqbtcj109i/zmL8qD4VKSm4iF/5S3ad61GmGFkazTkrkhRnCycGNPP3XKyTwaYztR5kGwaCYoA==";
        };
        _mQaid6Zt = {
            "id" = "mQaid6Zt";
            "file" = "embersquesting-forge-1.20.1-1.10.0.jar";
            "hash" = "sha512-J768Ub6pxfXrIY7er9vSNxsCWdLuhwsJqJ33exR251VW9DMZQ7le8djq0RWPe07kdegIAHaGSN3c0j+EkI/z7w==";
        };
        _IYwEqjHf = {
            "id" = "IYwEqjHf";
            "file" = "embersquesting-fabric-1.21.1-1.11.0.jar";
            "hash" = "sha512-b0wtgPe+Xy/WydpnTDGaKqZYPgIIIFVT/7vEDvk3rZPgTIixbfgs2w1GI229UxgWAJDpiQcPZ5hVzAxJ/5ckgQ==";
        };
        _XwH9J8mg = {
            "id" = "XwH9J8mg";
            "file" = "embersquesting-fabric-26.1-1.11.0.jar";
            "hash" = "sha512-lJvDFKju+VacmVORj7aUWQcymY7BAgoh4i8EfXd4MecwAqu7Qa/WU5ot7cJPLsZmuvwIF5bHGm2LgIbp6Tsf1A==";
        };
        _up1cUNlv = {
            "id" = "up1cUNlv";
            "file" = "embersquesting-fabric-1.20.1-1.11.0.jar";
            "hash" = "sha512-0pSBBHLGgHlx0czOkt7IR68xgg+RV9BQkohREy3GKptbPLY+QMJEFr/TGDNUBA91xp9by0XZ94xTXynFHczEOQ==";
        };
        _wpww4xuH = {
            "id" = "wpww4xuH";
            "file" = "embersquesting-fabric-26.2-1.11.0.jar";
            "hash" = "sha512-6E1kIerUV61aRaVkDAsZdPziCu0CL+bWbJutVOywNRyHojJP+Y4NESmqAlA9Ptqna+akAEDTUtG6Q8DurDINpQ==";
        };
        _JpyY98rs = {
            "id" = "JpyY98rs";
            "file" = "embersquesting-fabric-26.3-1.11.0.jar";
            "hash" = "sha512-8rjxm/jHNTDpjBuf9Qg8imnPY0CP9C880fqaQeNkXbcLYbWuSS1+ZuSdD9zWTjvwRlNt1TOEozqTB2H2ULNXxA==";
        };
        _ACqHgMMF = {
            "id" = "ACqHgMMF";
            "file" = "embersquesting-neoforge-1.21.1-1.11.0.jar";
            "hash" = "sha512-QIMo9HQQRfuYW6LCA4bfMn7oVFp+LicZjS3MzkYiOTO1pKKF3GK5ozA07XOWHVGugI9fc5BHwRyCj7pO2Xk3pQ==";
        };
        _e5QLsGCC = {
            "id" = "e5QLsGCC";
            "file" = "embersquesting-neoforge-26.1-1.11.0.jar";
            "hash" = "sha512-RMONtUsmw5nzArulBD2wh9AhwJQAlH4BtGNsQm7jHxJyggMLtRZtJgDxO4+t9UR4nV4FlgcyYHYdzjdo6Ap/vQ==";
        };
        _4KZUEFNw = {
            "id" = "4KZUEFNw";
            "file" = "embersquesting-neoforge-26.2-1.11.0.jar";
            "hash" = "sha512-9MzWoYVn0uOF7GEm8gMm57YxXhewmujFpdCXYSvv1HEB+Kmt+TbTqcLGc6/NhWRO2CeHUC8L0KirxwJ31g8Eiw==";
        };
        _1s5o8syo = {
            "id" = "1s5o8syo";
            "file" = "embersquesting-neoforge-26.3-1.11.0.jar";
            "hash" = "sha512-nrutenCPnB1nfTTJFQ0GTpF4HLXdpAnyHMd9olxzv0ufsS0cO7LMBQYaBi+mShDsQPj+IHyFdBLx+CYdUJ6MmA==";
        };
        _70zGIjkF = {
            "id" = "70zGIjkF";
            "file" = "embersquesting-forge-1.20.1-1.11.0.jar";
            "hash" = "sha512-Ki3ejNWkCMXf09WH1JtsaDA/4XtIn6KccFbS6zYSXDjWHfDk3ookQCgDaN5WPZgwwbeVL17QIJTwj4OZDkehTA==";
        };
        _bmKgKhwh = {
            "id" = "bmKgKhwh";
            "file" = "embersquesting-fabric-1.21.1-1.12.0.jar";
            "hash" = "sha512-p2IlhTGRd+dNzHqZlrW+YmwWHkMBNnGMqIzjVzeeZUst+9wEROswJmL/MqmTvTq/8RWxEk8Tmgdan3MSdllWTQ==";
        };
        _h8uR1zJ2 = {
            "id" = "h8uR1zJ2";
            "file" = "embersquesting-fabric-26.1-1.12.0.jar";
            "hash" = "sha512-2Yo7ntzvO4UNzpnj1iJ/xxN4He4ggISo6hfG5t7nwVcTR4Rfh99Ehi7iUficH86vPxUJfiBprd9iMrtUCO4nng==";
        };
        _1OZPGxzY = {
            "id" = "1OZPGxzY";
            "file" = "embersquesting-fabric-1.20.1-1.12.0.jar";
            "hash" = "sha512-9Evn1BzRNWdx3HusSitecGb00TdC/6H1/mcXtgueYX4+XKjZDe89lzQbTS2hk8LlB/Ry018pdOUATXS6U9jYzw==";
        };
        _5Td0svXT = {
            "id" = "5Td0svXT";
            "file" = "embersquesting-fabric-26.2-1.12.0.jar";
            "hash" = "sha512-i8IPuhjrjoeAK3R7aMRwg9cHNEiVG92NZuFU1DMxliZs/kc3t5v5pyjU9Ff81dnb+QZv6uRbaLRRx/IFYBhbDA==";
        };
        _TRBiXqUl = {
            "id" = "TRBiXqUl";
            "file" = "embersquesting-fabric-26.3-1.12.0.jar";
            "hash" = "sha512-jssGRGFe0tCAsTZ6e4z8ylkk2Sw5UenyWJO/BjanLE6jrETdEVZQy2FHmNs/eWtb4uWVCrQVoWJpHXBErfq8Vw==";
        };
        _pLJ4sqtB = {
            "id" = "pLJ4sqtB";
            "file" = "embersquesting-neoforge-1.21.1-1.12.0.jar";
            "hash" = "sha512-QpDwZUS+XWNTALYujbB9rITOoA4j9xWD5QfOGvVOQ9rYzwbztZ6zq05qpqA+/+vnArQqg9HxKKya0yLzIhfJmg==";
        };
        _F2OZcwmy = {
            "id" = "F2OZcwmy";
            "file" = "embersquesting-neoforge-26.1-1.12.0.jar";
            "hash" = "sha512-uq7Z0yI/fvi9x64W3c+C4x/kdpVl6Pg4sOI3dnkKDx3zsqvngPulL/BH2LANRIOn8Sj0c2QthIjLBwilwcb0ow==";
        };
        _B2qU4IWW = {
            "id" = "B2qU4IWW";
            "file" = "embersquesting-neoforge-26.2-1.12.0.jar";
            "hash" = "sha512-Gj3Lerb5cqsVHK5IN+UHMW4ZPH2lvSbHuD3FtLoxNaRYczFux+xmGohq8MU2ySzLS/nX/p5m+uInvNwvPg7Sbg==";
        };
        _if3pCtrN = {
            "id" = "if3pCtrN";
            "file" = "embersquesting-neoforge-26.3-1.12.0.jar";
            "hash" = "sha512-WSdiYHHFsVx044H2SyAsmdpf53Ldn7rCwAFoCz3F0voX+EpbgyI8IwYqJHqQmPu7/ZoebJR1AcpqAAa0oMImVA==";
        };
        _DYa706t8 = {
            "id" = "DYa706t8";
            "file" = "embersquesting-forge-1.20.1-1.12.0.jar";
            "hash" = "sha512-ln+6jD8Y+5btCsfQ6KGwJYGBXEzowHWJwLK0U/KzNnip7/kkslz4OVJYyClqm06dGvf1GvGf5b6OueIREWTSjg==";
        };
    in {
        "lu1wjnRW" = _lu1wjnRW;
        "2QGgcj5h" = _2QGgcj5h;
        "V9BBrvWV" = _V9BBrvWV;
        "qqpb85De" = _qqpb85De;
        "ZDOfLOOv" = _ZDOfLOOv;
        "wBPx1Z86" = _wBPx1Z86;
        "l1UR79TU" = _l1UR79TU;
        "Oij6eE4I" = _Oij6eE4I;
        "vGrTCnKB" = _vGrTCnKB;
        "w5QFBOZR" = _w5QFBOZR;
        "Y7ML5U4o" = _Y7ML5U4o;
        "284LrTMf" = _284LrTMf;
        "OMkgnlYq" = _OMkgnlYq;
        "ZyGxpoyP" = _ZyGxpoyP;
        "oKRlhcQD" = _oKRlhcQD;
        "pg1chARS" = _pg1chARS;
        "CLsQZWa6" = _CLsQZWa6;
        "bDV9iI1t" = _bDV9iI1t;
        "QVdtydIk" = _QVdtydIk;
        "Fddtdjsy" = _Fddtdjsy;
        "kXgbQEXW" = _kXgbQEXW;
        "GyJbjzae" = _GyJbjzae;
        "yZg6DEPb" = _yZg6DEPb;
        "tkXVxfxE" = _tkXVxfxE;
        "ecUlHuD5" = _ecUlHuD5;
        "cw4QvuaJ" = _cw4QvuaJ;
        "OG7CLEKR" = _OG7CLEKR;
        "LWG75U4F" = _LWG75U4F;
        "QSyRNTo0" = _QSyRNTo0;
        "dFSw30RS" = _dFSw30RS;
        "ohKQKBMg" = _ohKQKBMg;
        "jqtHm5Ns" = _jqtHm5Ns;
        "8tbcU7Ea" = _8tbcU7Ea;
        "T5yaZcap" = _T5yaZcap;
        "W2XMaUZ5" = _W2XMaUZ5;
        "yax8Zvn4" = _yax8Zvn4;
        "cgzEnrr8" = _cgzEnrr8;
        "2elv5fHC" = _2elv5fHC;
        "9LRA5FjF" = _9LRA5FjF;
        "X9fDVCWG" = _X9fDVCWG;
        "fJny61NF" = _fJny61NF;
        "IVGxGAva" = _IVGxGAva;
        "K18dnCop" = _K18dnCop;
        "WoPhmNT3" = _WoPhmNT3;
        "yjMmVqhV" = _yjMmVqhV;
        "b0d1j9dW" = _b0d1j9dW;
        "6xnXfZJf" = _6xnXfZJf;
        "ZpuMkMFG" = _ZpuMkMFG;
        "n07AwqvT" = _n07AwqvT;
        "5x1x2zM5" = _5x1x2zM5;
        "oT4bygEe" = _oT4bygEe;
        "sFLmwzmw" = _sFLmwzmw;
        "JVDc7VTo" = _JVDc7VTo;
        "zRFraXmQ" = _zRFraXmQ;
        "PWidEvHC" = _PWidEvHC;
        "N2KrnYrO" = _N2KrnYrO;
        "dqcNITHU" = _dqcNITHU;
        "Ntc1pGnn" = _Ntc1pGnn;
        "Fw4wR7CN" = _Fw4wR7CN;
        "xAUq35Ah" = _xAUq35Ah;
        "kxhIbrKz" = _kxhIbrKz;
        "au29CTAj" = _au29CTAj;
        "23o2I27S" = _23o2I27S;
        "8eCofpHy" = _8eCofpHy;
        "WND60xxR" = _WND60xxR;
        "iQuDVGfs" = _iQuDVGfs;
        "mCxfym7i" = _mCxfym7i;
        "SPveCnsa" = _SPveCnsa;
        "1MdRRIpL" = _1MdRRIpL;
        "H6A3x9HF" = _H6A3x9HF;
        "yWy9xdiV" = _yWy9xdiV;
        "a114UtlK" = _a114UtlK;
        "uZAnLcHS" = _uZAnLcHS;
        "JZY672Vp" = _JZY672Vp;
        "1tTr7oYL" = _1tTr7oYL;
        "3Xzdwf8c" = _3Xzdwf8c;
        "BMspacKZ" = _BMspacKZ;
        "XtG85qJg" = _XtG85qJg;
        "PN07aZL4" = _PN07aZL4;
        "imbKO4Fx" = _imbKO4Fx;
        "IbpqV7DZ" = _IbpqV7DZ;
        "pmJc3cls" = _pmJc3cls;
        "NimX5xet" = _NimX5xet;
        "dpHyupJT" = _dpHyupJT;
        "Wf0uo6ti" = _Wf0uo6ti;
        "NcPbxJjI" = _NcPbxJjI;
        "QDq2ubif" = _QDq2ubif;
        "5ZhNCXsZ" = _5ZhNCXsZ;
        "y5BpOGL6" = _y5BpOGL6;
        "UC1cVft2" = _UC1cVft2;
        "O2DcX1FW" = _O2DcX1FW;
        "faMBMwi8" = _faMBMwi8;
        "wGZZUWHt" = _wGZZUWHt;
        "6PxkZsIe" = _6PxkZsIe;
        "1q3LiSfC" = _1q3LiSfC;
        "prakeJYP" = _prakeJYP;
        "b2xvVrxp" = _b2xvVrxp;
        "qRwFNBlx" = _qRwFNBlx;
        "Sm0c54pU" = _Sm0c54pU;
        "7yU2UnLA" = _7yU2UnLA;
        "Xa87vqdK" = _Xa87vqdK;
        "cjAjwG4V" = _cjAjwG4V;
        "GGp8YTVb" = _GGp8YTVb;
        "MP2fHdmg" = _MP2fHdmg;
        "wDD7Qtp7" = _wDD7Qtp7;
        "jViZOSQH" = _jViZOSQH;
        "aw1MZcbP" = _aw1MZcbP;
        "NlqnQtdx" = _NlqnQtdx;
        "PcYthksM" = _PcYthksM;
        "XodAZgco" = _XodAZgco;
        "AFlZgiFK" = _AFlZgiFK;
        "bKaLMEOQ" = _bKaLMEOQ;
        "siyEheTT" = _siyEheTT;
        "ObfbHqqA" = _ObfbHqqA;
        "GNXGy84K" = _GNXGy84K;
        "yKLtXk5t" = _yKLtXk5t;
        "m1SoUjbF" = _m1SoUjbF;
        "ni4crf3M" = _ni4crf3M;
        "hSaXJHUS" = _hSaXJHUS;
        "zOSoc5Th" = _zOSoc5Th;
        "t7Rt3cER" = _t7Rt3cER;
        "Vb66FsbQ" = _Vb66FsbQ;
        "HiapP2E5" = _HiapP2E5;
        "822IOccC" = _822IOccC;
        "P0ekv8r9" = _P0ekv8r9;
        "YVuJs6U5" = _YVuJs6U5;
        "cTl9iCdI" = _cTl9iCdI;
        "jFk7vbNz" = _jFk7vbNz;
        "WHj7OLuG" = _WHj7OLuG;
        "BTIdNjsR" = _BTIdNjsR;
        "4YoWHmAF" = _4YoWHmAF;
        "YyqdNnXM" = _YyqdNnXM;
        "GT0raTfc" = _GT0raTfc;
        "fvtIiTH2" = _fvtIiTH2;
        "Aev3M705" = _Aev3M705;
        "mQaid6Zt" = _mQaid6Zt;
        "IYwEqjHf" = _IYwEqjHf;
        "XwH9J8mg" = _XwH9J8mg;
        "up1cUNlv" = _up1cUNlv;
        "wpww4xuH" = _wpww4xuH;
        "JpyY98rs" = _JpyY98rs;
        "ACqHgMMF" = _ACqHgMMF;
        "e5QLsGCC" = _e5QLsGCC;
        "4KZUEFNw" = _4KZUEFNw;
        "1s5o8syo" = _1s5o8syo;
        "70zGIjkF" = _70zGIjkF;
        "bmKgKhwh" = _bmKgKhwh;
        "h8uR1zJ2" = _h8uR1zJ2;
        "1OZPGxzY" = _1OZPGxzY;
        "5Td0svXT" = _5Td0svXT;
        "TRBiXqUl" = _TRBiXqUl;
        "pLJ4sqtB" = _pLJ4sqtB;
        "F2OZcwmy" = _F2OZcwmy;
        "B2qU4IWW" = _B2qU4IWW;
        "if3pCtrN" = _if3pCtrN;
        "DYa706t8" = _DYa706t8;
        "neoforge-1.21.1" = _pLJ4sqtB;
        "neoforge-26.1" = _cw4QvuaJ;
        "neoforge-26.1.1" = _cw4QvuaJ;
        "neoforge-26.1.2" = _F2OZcwmy;
        "neoforge-26.2" = _B2qU4IWW;
        "neoforge-26.3" = _if3pCtrN;
        "forge-1.20.1" = _DYa706t8;
        "fabric-1.21.1" = _bmKgKhwh;
        "fabric-1.20.1" = _1OZPGxzY;
        "fabric-26.2" = _5Td0svXT;
        "fabric-26.1" = _h8uR1zJ2;
        "fabric-26.1.1" = _h8uR1zJ2;
        "fabric-26.1.2" = _h8uR1zJ2;
        "fabric-26.3" = _TRBiXqUl;
        "pkg-1.0.0-alpha.1+neoforge-1.21.1" = _lu1wjnRW;
        "pkg-1.0.0-alpha.1+neoforge-26.1" = _2QGgcj5h;
        "pkg-1.0.0-alpha.1+neoforge-26.2" = _V9BBrvWV;
        "pkg-1.0.0-alpha.1+forge-1.20.1" = _qqpb85De;
        "pkg-1.0.0-alpha.2+neoforge-1.21.1" = _ZDOfLOOv;
        "pkg-1.0.0-alpha.2+neoforge-26.1" = _wBPx1Z86;
        "pkg-1.0.0-alpha.2+neoforge-26.2" = _l1UR79TU;
        "pkg-1.0.0-alpha.2+forge-1.20.1" = _Oij6eE4I;
        "pkg-1.0.0-beta.1+neoforge-1.21.1" = _vGrTCnKB;
        "pkg-1.0.0-beta.1+neoforge-26.1" = _w5QFBOZR;
        "pkg-1.0.0-beta.1+neoforge-26.2" = _Y7ML5U4o;
        "pkg-1.0.0-beta.1+forge-1.20.1" = _284LrTMf;
        "pkg-1.0.0-beta.2+fabric-1.21.1" = _OMkgnlYq;
        "pkg-1.0.0-beta.2+fabric-1.20.1" = _ZyGxpoyP;
        "pkg-1.0.0-beta.2+fabric-26.2" = _oKRlhcQD;
        "pkg-1.0.0-beta.2+neoforge-1.21.1" = _pg1chARS;
        "pkg-1.0.0-beta.2+neoforge-26.1" = _CLsQZWa6;
        "pkg-1.0.0-beta.2+neoforge-26.2" = _bDV9iI1t;
        "pkg-1.0.0-beta.2+forge-1.20.1" = _QVdtydIk;
        "pkg-1.0.0-beta.2+fabric-26.1" = _Fddtdjsy;
        "pkg-1.0.0-beta.3+fabric-1.21.1" = _kXgbQEXW;
        "pkg-1.0.0-beta.3+fabric-26.1" = _GyJbjzae;
        "pkg-1.0.0-beta.3+fabric-1.20.1" = _yZg6DEPb;
        "pkg-1.0.0-beta.3+fabric-26.2" = _tkXVxfxE;
        "pkg-1.0.0-beta.3+neoforge-1.21.1" = _ecUlHuD5;
        "pkg-1.0.0-beta.3+neoforge-26.1" = _cw4QvuaJ;
        "pkg-1.0.0-beta.3+neoforge-26.2" = _OG7CLEKR;
        "pkg-1.0.0-beta.3+forge-1.20.1" = _LWG75U4F;
        "pkg-1.0.0+fabric-1.21.1" = _QSyRNTo0;
        "pkg-1.0.0+fabric-26.1" = _dFSw30RS;
        "pkg-1.0.0+fabric-1.20.1" = _ohKQKBMg;
        "pkg-1.0.0+fabric-26.2" = _jqtHm5Ns;
        "pkg-1.0.0+neoforge-1.21.1" = _8tbcU7Ea;
        "pkg-1.0.0+neoforge-26.1" = _T5yaZcap;
        "pkg-1.0.0+neoforge-26.2" = _W2XMaUZ5;
        "pkg-1.0.0+forge-1.20.1" = _yax8Zvn4;
        "pkg-1.0.1+fabric-1.21.1" = _cgzEnrr8;
        "pkg-1.0.1+fabric-26.1" = _2elv5fHC;
        "pkg-1.0.1+fabric-1.20.1" = _9LRA5FjF;
        "pkg-1.0.1+fabric-26.2" = _X9fDVCWG;
        "pkg-1.0.1+neoforge-1.21.1" = _fJny61NF;
        "pkg-1.0.1+neoforge-26.1" = _IVGxGAva;
        "pkg-1.0.1+neoforge-26.2" = _K18dnCop;
        "pkg-1.0.1+forge-1.20.1" = _WoPhmNT3;
        "pkg-1.1.0+fabric-1.21.1" = _yjMmVqhV;
        "pkg-1.1.0+fabric-26.1" = _b0d1j9dW;
        "pkg-1.1.0+fabric-1.20.1" = _6xnXfZJf;
        "pkg-1.1.0+fabric-26.2" = _ZpuMkMFG;
        "pkg-1.1.0+neoforge-1.21.1" = _n07AwqvT;
        "pkg-1.1.0+neoforge-26.1" = _5x1x2zM5;
        "pkg-1.1.0+neoforge-26.2" = _oT4bygEe;
        "pkg-1.1.0+forge-1.20.1" = _sFLmwzmw;
        "pkg-1.2.0+fabric-1.21.1" = _JVDc7VTo;
        "pkg-1.2.0+fabric-26.1" = _zRFraXmQ;
        "pkg-1.2.0+fabric-1.20.1" = _PWidEvHC;
        "pkg-1.2.0+fabric-26.2" = _N2KrnYrO;
        "pkg-1.2.0+neoforge-1.21.1" = _dqcNITHU;
        "pkg-1.2.0+neoforge-26.1" = _Ntc1pGnn;
        "pkg-1.2.0+forge-1.20.1" = _Fw4wR7CN;
        "pkg-1.2.0+neoforge-26.2" = _xAUq35Ah;
        "pkg-1.3.0+fabric-1.21.1" = _kxhIbrKz;
        "pkg-1.3.0+fabric-26.1" = _au29CTAj;
        "pkg-1.3.0+fabric-1.20.1" = _23o2I27S;
        "pkg-1.3.0+fabric-26.2" = _8eCofpHy;
        "pkg-1.3.0+neoforge-1.21.1" = _WND60xxR;
        "pkg-1.3.0+neoforge-26.1" = _iQuDVGfs;
        "pkg-1.3.0+neoforge-26.2" = _mCxfym7i;
        "pkg-1.3.0+forge-1.20.1" = _SPveCnsa;
        "pkg-1.3.1+fabric-26.1" = _1MdRRIpL;
        "pkg-1.3.1+fabric-1.21.1" = _H6A3x9HF;
        "pkg-1.3.1+fabric-26.2" = _yWy9xdiV;
        "pkg-1.3.1+fabric-1.20.1" = _a114UtlK;
        "pkg-1.3.1+neoforge-1.21.1" = _uZAnLcHS;
        "pkg-1.3.1+neoforge-26.1" = _JZY672Vp;
        "pkg-1.3.1+forge-1.20.1" = _1tTr7oYL;
        "pkg-1.3.1+neoforge-26.2" = _3Xzdwf8c;
        "pkg-1.4.0+fabric-1.21.1" = _BMspacKZ;
        "pkg-1.4.0+fabric-26.1" = _XtG85qJg;
        "pkg-1.4.0+fabric-1.20.1" = _PN07aZL4;
        "pkg-1.4.0+fabric-26.2" = _imbKO4Fx;
        "pkg-1.4.0+neoforge-1.21.1" = _IbpqV7DZ;
        "pkg-1.4.0+neoforge-26.1" = _pmJc3cls;
        "pkg-1.4.0+forge-1.20.1" = _NimX5xet;
        "pkg-1.4.0+neoforge-26.2" = _dpHyupJT;
        "pkg-1.5.0+fabric-1.21.1" = _Wf0uo6ti;
        "pkg-1.5.0+fabric-26.1" = _NcPbxJjI;
        "pkg-1.5.0+fabric-1.20.1" = _QDq2ubif;
        "pkg-1.5.0+fabric-26.2" = _5ZhNCXsZ;
        "pkg-1.5.0+neoforge-1.21.1" = _y5BpOGL6;
        "pkg-1.5.0+neoforge-26.2" = _UC1cVft2;
        "pkg-1.5.0+neoforge-26.1" = _O2DcX1FW;
        "pkg-1.5.0+forge-1.20.1" = _faMBMwi8;
        "pkg-1.6.0+fabric-1.21.1" = _wGZZUWHt;
        "pkg-1.6.0+fabric-26.1" = _6PxkZsIe;
        "pkg-1.6.0+fabric-1.20.1" = _1q3LiSfC;
        "pkg-1.6.0+fabric-26.2" = _prakeJYP;
        "pkg-1.6.0+neoforge-1.21.1" = _b2xvVrxp;
        "pkg-1.6.0+neoforge-26.1" = _qRwFNBlx;
        "pkg-1.6.0+neoforge-26.2" = _Sm0c54pU;
        "pkg-1.6.0+forge-1.20.1" = _7yU2UnLA;
        "pkg-1.7.0+fabric-1.21.1" = _Xa87vqdK;
        "pkg-1.7.0+fabric-26.1" = _cjAjwG4V;
        "pkg-1.7.0+fabric-1.20.1" = _GGp8YTVb;
        "pkg-1.7.0+fabric-26.2" = _MP2fHdmg;
        "pkg-1.7.0+neoforge-1.21.1" = _wDD7Qtp7;
        "pkg-1.7.0+neoforge-26.1" = _jViZOSQH;
        "pkg-1.7.0+neoforge-26.2" = _aw1MZcbP;
        "pkg-1.7.0+forge-1.20.1" = _NlqnQtdx;
        "pkg-1.8.0+fabric-1.21.1" = _PcYthksM;
        "pkg-1.8.0+fabric-26.1" = _XodAZgco;
        "pkg-1.8.0+fabric-1.20.1" = _AFlZgiFK;
        "pkg-1.8.0+fabric-26.2" = _bKaLMEOQ;
        "pkg-1.8.0+neoforge-1.21.1" = _siyEheTT;
        "pkg-1.8.0+neoforge-26.1" = _ObfbHqqA;
        "pkg-1.8.0+neoforge-26.2" = _GNXGy84K;
        "pkg-1.8.0+forge-1.20.1" = _yKLtXk5t;
        "pkg-1.9.0+fabric-1.21.1" = _m1SoUjbF;
        "pkg-1.9.0+fabric-26.1" = _ni4crf3M;
        "pkg-1.9.0+fabric-1.20.1" = _hSaXJHUS;
        "pkg-1.9.0+fabric-26.2" = _zOSoc5Th;
        "pkg-1.9.0+fabric-26.3" = _t7Rt3cER;
        "pkg-1.9.0+neoforge-1.21.1" = _Vb66FsbQ;
        "pkg-1.9.0+neoforge-26.1" = _HiapP2E5;
        "pkg-1.9.0+neoforge-26.2" = _822IOccC;
        "pkg-1.9.0+neoforge-26.3" = _P0ekv8r9;
        "pkg-1.9.0+forge-1.20.1" = _YVuJs6U5;
        "pkg-1.10.0+fabric-1.21.1" = _cTl9iCdI;
        "pkg-1.10.0+fabric-26.1" = _jFk7vbNz;
        "pkg-1.10.0+fabric-1.20.1" = _WHj7OLuG;
        "pkg-1.10.0+fabric-26.2" = _BTIdNjsR;
        "pkg-1.10.0+fabric-26.3" = _4YoWHmAF;
        "pkg-1.10.0+neoforge-1.21.1" = _YyqdNnXM;
        "pkg-1.10.0+neoforge-26.1" = _GT0raTfc;
        "pkg-1.10.0+neoforge-26.2" = _fvtIiTH2;
        "pkg-1.10.0+neoforge-26.3" = _Aev3M705;
        "pkg-1.10.0+forge-1.20.1" = _mQaid6Zt;
        "pkg-1.11.0+fabric-1.21.1" = _IYwEqjHf;
        "pkg-1.11.0+fabric-26.1" = _XwH9J8mg;
        "pkg-1.11.0+fabric-1.20.1" = _up1cUNlv;
        "pkg-1.11.0+fabric-26.2" = _wpww4xuH;
        "pkg-1.11.0+fabric-26.3" = _JpyY98rs;
        "pkg-1.11.0+neoforge-1.21.1" = _ACqHgMMF;
        "pkg-1.11.0+neoforge-26.1" = _e5QLsGCC;
        "pkg-1.11.0+neoforge-26.2" = _4KZUEFNw;
        "pkg-1.11.0+neoforge-26.3" = _1s5o8syo;
        "pkg-1.11.0+forge-1.20.1" = _70zGIjkF;
        "pkg-1.12.0+fabric-1.21.1" = _bmKgKhwh;
        "pkg-1.12.0+fabric-26.1" = _h8uR1zJ2;
        "pkg-1.12.0+fabric-1.20.1" = _1OZPGxzY;
        "pkg-1.12.0+fabric-26.2" = _5Td0svXT;
        "pkg-1.12.0+fabric-26.3" = _TRBiXqUl;
        "pkg-1.12.0+neoforge-1.21.1" = _pLJ4sqtB;
        "pkg-1.12.0+neoforge-26.1" = _F2OZcwmy;
        "pkg-1.12.0+neoforge-26.2" = _B2qU4IWW;
        "pkg-1.12.0+neoforge-26.3" = _if3pCtrN;
        "pkg-1.12.0+forge-1.20.1" = _DYa706t8;
        "default" = _DYa706t8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "embers-questing";
        id = "f456ZrGZ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Embers-Modding-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Embers-Modding-License";
                shortName = "LicenseRef-Embers-Modding-License";
                url = "https://tysontheember.dev/modding-licence/";
            };
        };
    };
in callPackage fn {}