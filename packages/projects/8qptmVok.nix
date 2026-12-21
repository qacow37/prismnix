{lib, callPackage, ...}:
let
    versions = (let
        _w8Fik5nu = {
            "id" = "w8Fik5nu";
            "file" = "ImmersiveThunder-Reforged-fabric-1.21.x-1.3.2.jar";
            "hash" = "sha512-ay1wXbOKKZ0UpG7F2mG3muDcuDzFFDj+BZUqg9TXy3RTU+acCN+h04Nhr40LSo57Pd1BrFSMG17iz+i6DEYEVg==";
        };
        _wqYbnbU9 = {
            "id" = "wqYbnbU9";
            "file" = "ImmersiveThunder-Reforged-fabric-26.1.x-1.3.2.jar";
            "hash" = "sha512-/I03aqSzwyuN4ZCdEBw79bLiAYyxj861Vn1rCF7zMF/UcUZ9teBpp7jGPfIundmvcPknzvYeds5dF5DQPaojSA==";
        };
        _BQC1Sxde = {
            "id" = "BQC1Sxde";
            "file" = "ImmersiveThunder-Reforged-neoforge-1.21.7-1.3.4.jar";
            "hash" = "sha512-/lxDiAcU7VYoviBw+hu+uz1WU1o+cKDWiDrT+x13DO/Fn0VVet4C2bdhG1xU9wudMSmqqidpRau7sQ6Zda2DZQ==";
        };
        _W9Enqvaz = {
            "id" = "W9Enqvaz";
            "file" = "ImmersiveThunder-Reforged-neoforge-1.21.8-1.3.4.jar";
            "hash" = "sha512-kS/LjAQkiViEwLGsCjh0aan6+/BJNMqILL7vD4fUWYRXBZrEOxJUeylFdWhDfR/vtV614hV6Rtt2plf4eIqTLg==";
        };
        _xGglCbG6 = {
            "id" = "xGglCbG6";
            "file" = "ImmersiveThunder-Reforged-neoforge-1.21.9-1.3.4.jar";
            "hash" = "sha512-awiOxMzlZeKgstg4h0aGBMAGsCldP1j/LYkFsNLakfVEKwNihyZKgoOwwAsaxXTcTMlsqRIcLcJMHkvZ7zBV0g==";
        };
        _eEluRYHL = {
            "id" = "eEluRYHL";
            "file" = "ImmersiveThunder-Reforged-neoforge-1.21.10-1.3.4.jar";
            "hash" = "sha512-8qZuQQGIXgxdxuySiNXtbfVM8LI+EwRLFRA8+XD+Vlrqsuw0qnQFNMHyRD/0UW3jQlFW2NABN8plhtcMImXIuA==";
        };
        _xGPspoBa = {
            "id" = "xGPspoBa";
            "file" = "ImmersiveThunder-Reforged-neoforge-1.21.11-1.3.4.jar";
            "hash" = "sha512-Lowy83ikA/p5TG29+4aTIl/V/dkiCIyLSZ4Vno8zJZE3xpPg0AYtxRztZxOIZ9Rm+zCDVCYjo0nToQJN9nCvgQ==";
        };
        _LdK9rmaR = {
            "id" = "LdK9rmaR";
            "file" = "ImmersiveThunder-Reforged-neoforge-26.1.x-1.3.4.jar";
            "hash" = "sha512-6gGttAkL7hxgu8yYPUI2jOtCaLZys21Nm4t+oAXMLrl2Os/edOtJotKr7IenE6vSi+PkX4LiJkd/sa8Y16bT/g==";
        };
        _DYjR1g0L = {
            "id" = "DYjR1g0L";
            "file" = "ImmersiveThunder-Reforged-forge-1.21.7-1.3.4.jar";
            "hash" = "sha512-Ai5WdUmvnsGvuTwvmCDyYsuFIJUCi357XLqporogJto4wDYZb8ndp+yl7ORE7kM3awYtYuZoZaxXm8S2nu+imA==";
        };
        _DtsgvgFH = {
            "id" = "DtsgvgFH";
            "file" = "ImmersiveThunder-Reforged-forge-1.21.8-1.3.4.jar";
            "hash" = "sha512-J7xsduIbRovC2qs5Kfo4uwCmOoa5EqtxAR4N7wUYbzyBDg2l7eAKnhGQ//WA4JwGIhViqxgmux1PVBgWOI8HVA==";
        };
        _OAKWgte7 = {
            "id" = "OAKWgte7";
            "file" = "ImmersiveThunder-Reforged-forge-1.21.9-1.3.4.jar";
            "hash" = "sha512-1LPOdIoGJbKA/e5Xy8dUAUumdiS+RGRjiWjqgeBzo/fZJ8GCvBwlDs1A/n9sXyKL/NcFQYemjM5bWlrX91wkoA==";
        };
        _rIflVuzK = {
            "id" = "rIflVuzK";
            "file" = "ImmersiveThunder-Reforged-forge-1.21.10-1.3.4.jar";
            "hash" = "sha512-nSSlKnoxnMxm37MzXQ2M3jiBhId6FkDIsnWvasLMAs5OBLSqJIGRaqt8TWJO0e5ktWWqT+lz6HODhNL1RK1YVg==";
        };
        _G9F6zr2n = {
            "id" = "G9F6zr2n";
            "file" = "ImmersiveThunder-Reforged-forge-1.21.11-1.3.4.jar";
            "hash" = "sha512-3lha27wjDtjgXZLVipNI8823R58/DlqdRVkNePXa1w9Wn7P9yQ8Izeoq82ySt/H+XZnYLrzobrJ+APebs3g1wQ==";
        };
        _WLxymCOo = {
            "id" = "WLxymCOo";
            "file" = "ImmersiveThunder-Reforged-fabric-1.21.x-1.3.4.jar";
            "hash" = "sha512-DiO3WmI1N8spNbf/SOaEK3/eAC6joZdDPYRdWak0bgpYJ0nmtOeJ5q4OWR5HJWZHqYWi8dKZgSb2zB5u991V/g==";
        };
        _NloIKs5j = {
            "id" = "NloIKs5j";
            "file" = "ImmersiveThunder-Reforged-fabric-26.1.x-1.3.4.jar";
            "hash" = "sha512-dpi8gJzenA4lrQc6TApr9ziYBLLeHKBy6zpytK6AWRkdEDek4DMR233CcgOXwzkLrrd4tqEORB8RqxrKPhLMEw==";
        };
        _4mr8xyLB = {
            "id" = "4mr8xyLB";
            "file" = "ImmersiveThunder-Reforged-fabric-1.21.x-1.3.5.jar";
            "hash" = "sha512-O09BJ2AtTpO/1qAdAM1xWRolfrkEYR8xGVx6IZL57ihr1WG4peEX47EPptvOx8xiNG5ZdKWcy1y2FpFYMkV3IA==";
        };
        _RF5QLFsy = {
            "id" = "RF5QLFsy";
            "file" = "ImmersiveThunder-Reforged-fabric-26.1.x-1.3.5.jar";
            "hash" = "sha512-sPK1tCFnJQqYRn96wxAnLXD7j+3fWzV00EECTsF2SmWhd2Q2bELCDluf6+Og7vsq1MkDN5crdQ9k0uPwwofalg==";
        };
        _2KlfGGBv = {
            "id" = "2KlfGGBv";
            "file" = "ImmersiveThunder-Reforged-neoforge-1.21.7-1.3.5.jar";
            "hash" = "sha512-WoQHJ1vgrsEEfu+YY6JKiSjnaR9OnOwJiRbCfzu34UXSSn4WL0nf7FkTHFFdrMTKFtA+x+hirm0wbyRCv2N4IQ==";
        };
        _KLz8QMfX = {
            "id" = "KLz8QMfX";
            "file" = "ImmersiveThunder-Reforged-neoforge-1.21.8-1.3.5.jar";
            "hash" = "sha512-TTDKqQdjgeLDz6MQl+rbj9eplTSs99cR6wZBd4z9i3QJ1r1zkqMjUiFiAIJn7P4nr6IyaUWw+k04oFAz9L3Eqg==";
        };
        _maQuWPAR = {
            "id" = "maQuWPAR";
            "file" = "ImmersiveThunder-Reforged-neoforge-1.21.9-1.3.5.jar";
            "hash" = "sha512-uRLLeQfgNougWNiyP54lP69uS8UXPPhF0bL+COExSInI1lTgGF+O9aK4qy+0j3qWWTpYYBQIlohoojfchnTK/w==";
        };
        _rv8EU423 = {
            "id" = "rv8EU423";
            "file" = "ImmersiveThunder-Reforged-neoforge-1.21.10-1.3.5.jar";
            "hash" = "sha512-wJG/AkQjj+F1Ukp7P3L3zF7iuLAwTCZhBQFQLgLrRzlYb2ioD6RLN4Ho0qEjpMbloF5t+kjpkWhWsy8aHcgmpA==";
        };
        _wMiScwcu = {
            "id" = "wMiScwcu";
            "file" = "ImmersiveThunder-Reforged-neoforge-1.21.11-1.3.5.jar";
            "hash" = "sha512-G5OdfVLNGOgdO8/1gB1ItTZXovDoKQ0brTrUZS1B/SZEdkn5/G7vLt6W4FPegJDRUIadDJ2J0B+pk0p7jccrZQ==";
        };
        _Ihycdxdj = {
            "id" = "Ihycdxdj";
            "file" = "ImmersiveThunder-Reforged-neoforge-26.1.x-1.3.5.jar";
            "hash" = "sha512-Kj74re0ucp0MmzKKrtf/j1uPd2PM7wC1L1e12E+Vx/VdP2eoaovwHtyd0Z+WriMAKSpWXMe0SJZPnvlRs5tPrA==";
        };
        _JJeHcneS = {
            "id" = "JJeHcneS";
            "file" = "ImmersiveThunder-Reforged-forge-1.21.7-1.3.5.jar";
            "hash" = "sha512-flfS1S3+S6aY0M53J2uxRy+/xFTpS7/aArFy6cfwFeVmPdC25myOs2XUBze+TGdP3/aLxFSGQbm9BF2k6p6WdQ==";
        };
        _gAgn4WGr = {
            "id" = "gAgn4WGr";
            "file" = "ImmersiveThunder-Reforged-forge-1.21.8-1.3.5.jar";
            "hash" = "sha512-fiVtk5vvZ1FD7lP8JiVIPcEz/34OhGXwnRYt8cGs+G8LV8Y5sqSCC6FMYVsDiOyNYfscWMvCG61ycqYScmwcyQ==";
        };
        _dfnZwIdd = {
            "id" = "dfnZwIdd";
            "file" = "ImmersiveThunder-Reforged-forge-1.21.9-1.3.5.jar";
            "hash" = "sha512-0URemJ89P5et0piUoPUsCg5wGW5ibmwgK8rIv62bTJodjohMy1NGEaTMKpVhhhWTaLJ9sZZ/Gn7m0Lq5lCVFfQ==";
        };
        _KqJ75Jkc = {
            "id" = "KqJ75Jkc";
            "file" = "ImmersiveThunder-Reforged-forge-1.21.10-1.3.5.jar";
            "hash" = "sha512-pv0Ahf2yiYREOy32vOBa/m9oQZj9IITtO5IWkA80r6hj7RTLV7IyM2dtykVv0eZQjcaaVLhIu+0o75UISS9cgA==";
        };
        _74PHBfVu = {
            "id" = "74PHBfVu";
            "file" = "ImmersiveThunder-Reforged-forge-1.21.11-1.3.5.jar";
            "hash" = "sha512-9mR8myohlIAU/r5wts1Jlpaz7/Ou9iEy0N2FYq+keP4/kqw5D+6kYa0v9mY3ilXmfqVqXY3/KFYMyrkqqfob0w==";
        };
        _ssaFV2Fu = {
            "id" = "ssaFV2Fu";
            "file" = "ImmersiveThunder-Reforged-neoforge-26.2-1.3.7.jar";
            "hash" = "sha512-EIYoSiZOUJjSL0NBfnQxjOxXQp0yLyNeNYfkmSRpteWTVVtTNs1IPglSUp+f29PTYIiBgbtHvr4W1EKixFxnmg==";
        };
        _rhnBONjc = {
            "id" = "rhnBONjc";
            "file" = "ImmersiveThunder-Reforged-fabric-26.2-1.3.7.jar";
            "hash" = "sha512-IjMMilr+sPSEgKiT97RdjdKHIvnwS70kOSlsMoEfY/+OsNAXpm3TuNiLSYBZgZDSfQG5t33af11ObZ5pR3wi9w==";
        };
        _fh4pMew2 = {
            "id" = "fh4pMew2";
            "file" = "ImmersiveThunder-Reforged-fabric-26.3-1.3.8.jar";
            "hash" = "sha512-uS/wIFn0AwD+II95OWH2UWXCuyc2/0NBpfCB9DBoh3oWFr6+MRa7UAQNrMZqZlxaewXkbVLfZ4nPHJYd2lKxBA==";
        };
        _n60Bi1Sf = {
            "id" = "n60Bi1Sf";
            "file" = "ImmersiveThunder-Reforged-neoforge-26.3-1.3.8.jar";
            "hash" = "sha512-3mcCeiaHbmkFq3iLv6ZlX4e4fnoCDMFQrw2Dm1SShhk64Ru8x3GUTZs2ql8Zo6FvIJUssfzd9fVEKUc6s9WvAg==";
        };
        _68udthUj = {
            "id" = "68udthUj";
            "file" = "ImmersiveThunder-Reforged-neoforge-26.2-1.3.8.jar";
            "hash" = "sha512-efFKjnpBPGiBPswX0R2DlmVSp4NU6KtkIfeF5AyhmQIdCGdIoqUjAuOPkRzd9S5Jc0xg7HOsqIl3D87qVbCVOg==";
        };
        _nehMoMn1 = {
            "id" = "nehMoMn1";
            "file" = "ImmersiveThunder-Reforged-fabric-26.2-1.3.8.jar";
            "hash" = "sha512-3tCsuQfOuDG5y8VVDYB2RbUS5dUhQNSNuXL2deIDo1+xoCrwwf0Zu018zHoyNzMTj1h0E4QbU+iAjIpdHMXoyg==";
        };
        _vtbnFwaj = {
            "id" = "vtbnFwaj";
            "file" = "ImmersiveThunder-Reforged-fabric-1.21.11-1.4.0.jar";
            "hash" = "sha512-AEyF7FVS6tsDWSyo4x/9oNSIih2Xirw/YaXzaheiuyOJ3HjZ5K+vPJF6uYCk7W/l76Hmd7cV+pWwWqHqOz4Nsg==";
        };
        _OdhCR8fS = {
            "id" = "OdhCR8fS";
            "file" = "ImmersiveThunder-Reforged-fabric-26.1-1.4.0.jar";
            "hash" = "sha512-j8JefsorW1eUnl/dHTPRXoDxYxP5yzG7et/OzsRCOMlzTq4fBQBXMSPe/wwHCmoGDGU34FDcXNN7JwKehUzyaQ==";
        };
        _tKwxmwrK = {
            "id" = "tKwxmwrK";
            "file" = "ImmersiveThunder-Reforged-fabric-26.1.1-1.4.0.jar";
            "hash" = "sha512-rEZz9MMOFaGNx7x9/4WUbH2emlzipnr9lst0U7HBEqWGCi0FwHVAn25E7g9f8fKrz53JV2wwup0tOVHI8nqLPA==";
        };
        _uKx4isue = {
            "id" = "uKx4isue";
            "file" = "ImmersiveThunder-Reforged-fabric-26.1.2-1.4.0.jar";
            "hash" = "sha512-1WR7UAElMIK2vCjT6SiiH0Hv6Az9rGH1ETX+F94A1hmh+KpMrxZ/Qo4S7ZfLUIN5cBVrbfzkO6wMBeEOeV8gWw==";
        };
        _yKmsfVoi = {
            "id" = "yKmsfVoi";
            "file" = "ImmersiveThunder-Reforged-fabric-26.2-1.4.0.jar";
            "hash" = "sha512-ocXyU5jXdg7xYpIl1qSi9T/JPf84jIdCuf/PNo4b5fy+9MF3bV0XLpGDzr7zLnJG4/Q7rGCanVP8DliY5Fi+0w==";
        };
        _Qun1vF0Q = {
            "id" = "Qun1vF0Q";
            "file" = "ImmersiveThunder-Reforged-fabric-26.3-1.4.0.jar";
            "hash" = "sha512-AZK2yxJvssQFfvwI6sHve0vpyP6u1bFPuKaKA0pKb+OiQie0KNwNyUsdSmFBC0VUlrVQ1H+LZjLA4HKEF+UpqA==";
        };
        _23WjNz8q = {
            "id" = "23WjNz8q";
            "file" = "ImmersiveThunder-Reforged-fabric-26.4-1.4.0.jar";
            "hash" = "sha512-xcEyIuoRgLRksrDKy4qBZo47ApGHqwBoHjiHgzZ0joq4TQvP7GAgQq+PTfdRWbW1rymz68eSFJZeZc9WD0weDg==";
        };
    in {
        "w8Fik5nu" = _w8Fik5nu;
        "wqYbnbU9" = _wqYbnbU9;
        "BQC1Sxde" = _BQC1Sxde;
        "W9Enqvaz" = _W9Enqvaz;
        "xGglCbG6" = _xGglCbG6;
        "eEluRYHL" = _eEluRYHL;
        "xGPspoBa" = _xGPspoBa;
        "LdK9rmaR" = _LdK9rmaR;
        "DYjR1g0L" = _DYjR1g0L;
        "DtsgvgFH" = _DtsgvgFH;
        "OAKWgte7" = _OAKWgte7;
        "rIflVuzK" = _rIflVuzK;
        "G9F6zr2n" = _G9F6zr2n;
        "WLxymCOo" = _WLxymCOo;
        "NloIKs5j" = _NloIKs5j;
        "4mr8xyLB" = _4mr8xyLB;
        "RF5QLFsy" = _RF5QLFsy;
        "2KlfGGBv" = _2KlfGGBv;
        "KLz8QMfX" = _KLz8QMfX;
        "maQuWPAR" = _maQuWPAR;
        "rv8EU423" = _rv8EU423;
        "wMiScwcu" = _wMiScwcu;
        "Ihycdxdj" = _Ihycdxdj;
        "JJeHcneS" = _JJeHcneS;
        "gAgn4WGr" = _gAgn4WGr;
        "dfnZwIdd" = _dfnZwIdd;
        "KqJ75Jkc" = _KqJ75Jkc;
        "74PHBfVu" = _74PHBfVu;
        "ssaFV2Fu" = _ssaFV2Fu;
        "rhnBONjc" = _rhnBONjc;
        "fh4pMew2" = _fh4pMew2;
        "n60Bi1Sf" = _n60Bi1Sf;
        "68udthUj" = _68udthUj;
        "nehMoMn1" = _nehMoMn1;
        "vtbnFwaj" = _vtbnFwaj;
        "OdhCR8fS" = _OdhCR8fS;
        "tKwxmwrK" = _tKwxmwrK;
        "uKx4isue" = _uKx4isue;
        "yKmsfVoi" = _yKmsfVoi;
        "Qun1vF0Q" = _Qun1vF0Q;
        "23WjNz8q" = _23WjNz8q;
        "fabric-1.21" = _4mr8xyLB;
        "fabric-1.21.1" = _4mr8xyLB;
        "fabric-1.21.2" = _4mr8xyLB;
        "fabric-1.21.3" = _4mr8xyLB;
        "fabric-1.21.4" = _4mr8xyLB;
        "fabric-1.21.5" = _4mr8xyLB;
        "fabric-1.21.6" = _4mr8xyLB;
        "fabric-1.21.7" = _4mr8xyLB;
        "fabric-1.21.8" = _4mr8xyLB;
        "fabric-1.21.9" = _4mr8xyLB;
        "fabric-1.21.10" = _4mr8xyLB;
        "fabric-1.21.11" = _vtbnFwaj;
        "fabric-26.1" = _OdhCR8fS;
        "fabric-26.1.1" = _tKwxmwrK;
        "fabric-26.1.2" = _uKx4isue;
        "fabric-26.2" = _yKmsfVoi;
        "fabric-26.3" = _Qun1vF0Q;
        "fabric-26.4" = _23WjNz8q;
        "neoforge-1.21.7" = _2KlfGGBv;
        "neoforge-1.21.8" = _KLz8QMfX;
        "neoforge-1.21.9" = _maQuWPAR;
        "neoforge-1.21.10" = _rv8EU423;
        "neoforge-1.21.11" = _wMiScwcu;
        "neoforge-26.1" = _Ihycdxdj;
        "neoforge-26.1.1" = _Ihycdxdj;
        "neoforge-26.1.2" = _Ihycdxdj;
        "neoforge-26.2" = _68udthUj;
        "neoforge-26.3" = _n60Bi1Sf;
        "forge-1.21.7" = _JJeHcneS;
        "forge-1.21.8" = _gAgn4WGr;
        "forge-1.21.9" = _dfnZwIdd;
        "forge-1.21.10" = _KqJ75Jkc;
        "forge-1.21.11" = _74PHBfVu;
        "pkg-1.3.2+1.21.x" = _w8Fik5nu;
        "pkg-1.3.2+26.1.x" = _wqYbnbU9;
        "pkg-1.3.4+1.21.7" = _DYjR1g0L;
        "pkg-1.3.4+1.21.8" = _DtsgvgFH;
        "pkg-1.3.4+1.21.9" = _OAKWgte7;
        "pkg-1.3.4+1.21.10" = _rIflVuzK;
        "pkg-1.3.4+1.21.11" = _G9F6zr2n;
        "pkg-1.3.4+26.1.x" = _NloIKs5j;
        "pkg-1.3.4+1.21.x" = _WLxymCOo;
        "pkg-1.3.5+1.21.x" = _4mr8xyLB;
        "pkg-1.3.5+26.1.x" = _Ihycdxdj;
        "pkg-1.3.5+1.21.7" = _JJeHcneS;
        "pkg-1.3.5+1.21.8" = _gAgn4WGr;
        "pkg-1.3.5+1.21.9" = _dfnZwIdd;
        "pkg-1.3.5+1.21.10" = _KqJ75Jkc;
        "pkg-1.3.5+1.21.11" = _74PHBfVu;
        "pkg-1.3.7+26.2" = _rhnBONjc;
        "pkg-1.3.8+26.3" = _n60Bi1Sf;
        "pkg-1.3.8+26.2" = _nehMoMn1;
        "pkg-1.4.0+1.21.11" = _vtbnFwaj;
        "pkg-1.4.0+26.1" = _OdhCR8fS;
        "pkg-1.4.0+26.1.1" = _tKwxmwrK;
        "pkg-1.4.0+26.1.2" = _uKx4isue;
        "pkg-1.4.0+26.2" = _yKmsfVoi;
        "pkg-1.4.0+26.3" = _Qun1vF0Q;
        "pkg-1.4.0+26.4" = _23WjNz8q;
        "default" = _23WjNz8q;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "immersivethunder-reforged";
        id = "8qptmVok";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/AREKKUZZERA/ImmersiveThunder/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}