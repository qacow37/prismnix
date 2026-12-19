{lib, callPackage, ...}:
let
    versions = (let
        _TTEvKJbS = {
            "id" = "TTEvKJbS";
            "file" = "BlackwolfLibrary-1.20.1-1.0.2-[FORGE].jar";
            "hash" = "sha512-YU06jjgcro5SDYrtB05nl6TLsgy8B+WGKeFJuzkNambvtT1KLahGS59XMbGS08NllnAFlbLjG+9FqFluqJJl/g==";
        };
        _Fh4Ty5pi = {
            "id" = "Fh4Ty5pi";
            "file" = "BlackwolfLibrary-1.20.1-1.0.4-[FABRIC].jar";
            "hash" = "sha512-MQrAtxVok7cCQrZ32zii7d9SOdxLh+FuXHSTWDWyqDjK3xw6PBhmwRh+cW9L+JujXWIPl2oDTVp1OdZW1kqCjw==";
        };
        _GVl5Rf0c = {
            "id" = "GVl5Rf0c";
            "file" = "BlackwolfLibrary-1.20.2-1.0.5-[FABRIC].jar";
            "hash" = "sha512-EnSUSYhH2uH1gjx9E3dHijga8zIIX9Wx+X+RCVKp/3R9vPxfWEXK8ehAl7tbSeQdwL6GNUS55GpJqrZVUvPAAg==";
        };
        _m6cs3G6R = {
            "id" = "m6cs3G6R";
            "file" = "BlackwolfLibrary-1.20.4-1.0.7.jar";
            "hash" = "sha512-3UVnmaocdRFBi5qwYxvizhesfjxEIle3TjLWOZcAjyWdx9ti9PvWMBSs0sGkUDxu9ZaT33/3TeyBUH6H0bTzCA==";
        };
        _StJubViC = {
            "id" = "StJubViC";
            "file" = "BlackwolfLibrary-1.20.4-1.0.5.jar";
            "hash" = "sha512-oM/V7yyPT0ev4KWU6kxKcBzqz3AHB40kwJxn/quCL5uMUiUYHfLgVQ9RFBrvxKnDG2G3L+1l1UtN0My9BfY7Jw==";
        };
        _ppjvchEg = {
            "id" = "ppjvchEg";
            "file" = "BlackwolfLibrary-1.20.4-1.0.6.jar";
            "hash" = "sha512-ylOeDU87yyX013BNAV+BwY8vE7V67iZU1g0A48H5bCq1fAiIDwzobddzSn8k96Q7er7doBd0mk16/FEqQi8tpA==";
        };
        _PcRSqS1b = {
            "id" = "PcRSqS1b";
            "file" = "BlackwolfLibrary-forge-1.21-1.0.6.jar";
            "hash" = "sha512-fPRV8ghA3i8rL8XXshW/2f7fN5/iCBQ6CiFQoXFSKgM4CwxsbpbpATlJ1CkjP2+1l1iLizC+2P0UZzNYDUXC8w==";
        };
        _ciZgNRf6 = {
            "id" = "ciZgNRf6";
            "file" = "BlackwolfLibrary-forge-1.21.1-1.0.7.jar";
            "hash" = "sha512-gADOFdCBlfJj1rPuNMu/6UnApHpsSxJnJn3920RLkpFANTHRNw+ELf+N6RsdTQGJKP4ApIp6/XuS9IL0M+2jRQ==";
        };
        _UwNNdpUK = {
            "id" = "UwNNdpUK";
            "file" = "BlackwolfLibrary-neoforge-1.21-1.0.6.jar";
            "hash" = "sha512-4MZ5ag92Ao95aoR/6ANZISv4KTjqQcAGpYJkLB/LRHnM4HIZHh1RrkjWCS5Zhr6W4pIAvGOKu1ZYFontPxrPOA==";
        };
        _psMIt0MG = {
            "id" = "psMIt0MG";
            "file" = "BlackwolfLibrary-neoforge-1.21.1-1.0.7.jar";
            "hash" = "sha512-jX3dzysSbDTV6rMlyFC1PByyG27Zg78ZkuI9WVjiUurdfMid413VZYTenU1/0WI5RW4XlxYhffRm7+yFIQoqFw==";
        };
        _9fEFcmqH = {
            "id" = "9fEFcmqH";
            "file" = "BlackwolfLibrary-fabric-1.21-1.0.8.jar";
            "hash" = "sha512-Q1gWcuAFslHbpk98gN/cfZXyQqkwbyhPvoPQlcsyKuOYongDfOG8XP3Gpfiy1BY+wBNegq1hgcY/kzVmzyzOvQ==";
        };
        _up4cXR9e = {
            "id" = "up4cXR9e";
            "file" = "BlackwolfLibrary-fabric-1.21.1-1.0.9.jar";
            "hash" = "sha512-lgM8/kvQdpNlg/Bf2sqFp0tbba8GaHjha8vlLYaX1FSbE/28tjldJID6QfMgDkO+Nn291jf2cDAJns6NLp9TzA==";
        };
        _jnyTJeJg = {
            "id" = "jnyTJeJg";
            "file" = "BlackwolfLibrary-fabric--1.21.4-1.1.0.jar";
            "hash" = "sha512-UPvfHvrA/Mj2K7V1jwCKMjC+T7KEeVtaqxclg8QBw3/Vi7z0io6roXinFtWsV9qiX916+NoZmxssqlRPhZaUzg==";
        };
        _uRKlkFkx = {
            "id" = "uRKlkFkx";
            "file" = "BlackwolfLibrary-fabric-1.21.4-1.1.1.jar";
            "hash" = "sha512-lGuGpssOol9gxZza14HooN+WUESfk+M88tIPZs1LwIZtCK8Hi2avKZMukKVuaw7x0RqWDtTTF+iFj8+GqXZEAw==";
        };
        _7gZhyToD = {
            "id" = "7gZhyToD";
            "file" = "BlackwolfLibrary-forge-1.21.8-1.1.3.jar";
            "hash" = "sha512-dQgK26lqgXsCSAa48L5PRsCNLNjX+HbFYQg8VOZQ63Ts5/hcwK7Si8qj2P2gCccLJL/8JvZ316SnjDzYVTEU9g==";
        };
        _JVEhZ5s4 = {
            "id" = "JVEhZ5s4";
            "file" = "BlackwolfLibrary-fabric-1.21.8-1.1.3.jar";
            "hash" = "sha512-LeT2XG1pGvdLRDMvHc4zjE/cExeOM7jrPXAykPi7jX91c7v0NC1dogAa2khj05587CdqxVEKG2EH5O+9RFuffQ==";
        };
        _4EvNtmAs = {
            "id" = "4EvNtmAs";
            "file" = "BlackwolfLibrary-fabric-1.21.8-1.1.6.jar";
            "hash" = "sha512-K7UwKE8jaVJjJul6IEL0dL93Tg5AebR4KMUDMIrww+niEzH4tmk2jT24i6/g1rB6M6zG+ucJwiVjxkkZz3QMQw==";
        };
        _sz5aeUs7 = {
            "id" = "sz5aeUs7";
            "file" = "BlackwolfLibrary-forge-1.21.9-1.1.4.jar";
            "hash" = "sha512-oWml5DDkF4j9DGcz2E11fbbxz80cxLYp7jYXRr7AnLso8Y07S7Cu2jZsoXG4f8Ki6lC5Z1tX1Guw8ZR5b5DbSQ==";
        };
        _nk1kIvoG = {
            "id" = "nk1kIvoG";
            "file" = "BlackwolfLibrary-neoforge-1.21.8-1.1.0.jar";
            "hash" = "sha512-gXmHR8RTjt4CK+o6jEQH4f/SzYMDbS1cuZtu+PC0e/sXNVBdrkcijRRD+32XH0xO72AjKEYx3njEMHmxNYtS6g==";
        };
        _XOAhB5rn = {
            "id" = "XOAhB5rn";
            "file" = "BlackwolfLibrary-neoforge-1.21.8-1.1.1.jar";
            "hash" = "sha512-3q8t8i9PZ9tlke1sd96njG3xrahTh644Qau4tno52YoV9kEoahdKGibiKC3b0dwy/0CQvz1NsYrCiu/3HGN8bg==";
        };
        _FhLbGSqH = {
            "id" = "FhLbGSqH";
            "file" = "BlackwolfLibrary-forge-1.21.10-1.1.5.jar";
            "hash" = "sha512-Tm+QOG4k8KOaV/HHVQy5Z/JzbDpAzjvyz+SmgaQx1TthCsSL6uQ6XY9AZZ89yHtOZ9UQy5upTv61h0B2x+faPg==";
        };
        _wKgO3BuF = {
            "id" = "wKgO3BuF";
            "file" = "BlackwolfLibrary-fabric-1.21.10-1.1.7.jar";
            "hash" = "sha512-vnHRPCWBPj0KujNxNaBNB+O9IlAqTWpiz5DT/24B+OvKqxUQbHllHg5OTtXNOrt7OawhueF622NTfJMNpE4sbw==";
        };
        _u0khFmzh = {
            "id" = "u0khFmzh";
            "file" = "BlackwolfLibrary-neoforge-1.21.10-1.1.2.jar";
            "hash" = "sha512-rFSz6lm21ut+sKGWOUe9tN7DapSSv0imV22MGg1njYcP+YkgRO1FQImJqD9qu5Q/0Ahnqo9r4ChAA5ox5VVF0A==";
        };
        _kan20TYT = {
            "id" = "kan20TYT";
            "file" = "BlackwolfLibrary-forge-1.21.11-1.1.6.jar";
            "hash" = "sha512-8ZeXY+DTzWhbnaKMLZ4ciu8dLZjRjvzqimOxHAD8/c75HlWsIsx+2MiGwwuYuQ780zWLpDfIxjK6z8+6ntsnCg==";
        };
        _e3Y01Gs9 = {
            "id" = "e3Y01Gs9";
            "file" = "BlackwolfLibrary-fabric-1.21.11-1.1.8.jar";
            "hash" = "sha512-IrssOTaAtNrJodGSeWwMRwao/j4ZG69/bmfvG85aaB1TQXCoXdneguiqWwbUj13sMJ7t9sk7cmtylcYrkBzu7A==";
        };
        _BRbnRLvY = {
            "id" = "BRbnRLvY";
            "file" = "BlackwolfLibrary-neoforge-1.21.11-1.1.3.jar";
            "hash" = "sha512-e0sSbmwGAAzuZtcJYvrv0QW55ve4TEJU96qo4UsZa/KJKN7TdyRCUp4E/s1rUbGk9nevMNLFLiIR8Hu4bEml/g==";
        };
        _mjFugToO = {
            "id" = "mjFugToO";
            "file" = "BlackwolfLibrary-neoforge-26.1.2-1.2.0.jar";
            "hash" = "sha512-+wd2nIeH+cH8KiGtqd/8wJOjnKcDpEL/MPrYxpOzsSdOiBkInCEreY4Gdb8FRTFltn/TW6OgAqDwai+TVxxLxA==";
        };
        _PyaY0CLF = {
            "id" = "PyaY0CLF";
            "file" = "BlackwolfLibrary-forge-26.1.2-1.2.0.jar";
            "hash" = "sha512-YEMGDsXyBrbJ/JGOd2D4gswY/ISqDsQNz7TAzQAXtn3W1DBKyC/gDJJT6It4q+1TU5OKanpoGm7SF8+IQzG+ag==";
        };
        _ovK3jAew = {
            "id" = "ovK3jAew";
            "file" = "BlackwolfLibrary-fabric-26.1.2-1.3.0.jar";
            "hash" = "sha512-dR3sFT7kHSwa20u8TOP5Bk9WPIZ5XsQbvnbh586fmHF0vF0GlrPnBoxnbJpbnHW4Qf6om+0PZH+SkSbLxp1eCw==";
        };
        _bubm2V7H = {
            "id" = "bubm2V7H";
            "file" = "BlackwolfLibrary-forge-26.1.2-1.4.0.jar";
            "hash" = "sha512-BOa7h/5jbdXWkUiOGysmu85DS4g98tH/+QeScrZrcy0cP/NFsEPkSk0KTqUmSfl1UOkqUR3cfmY/eUQ8rbMbWQ==";
        };
        _8cJPGUHp = {
            "id" = "8cJPGUHp";
            "file" = "BlackwolfLibrary-fabric-26.1.2-1.4.0.jar";
            "hash" = "sha512-MlEXXR6mJ8gHhGaWFzS6P4V2saPr3mG7heHoIps2J1j0TMTdSlehVGxCrfPBHNrb8rHa9CuLWx/gcYvPqymw6A==";
        };
        _lYP0tpkx = {
            "id" = "lYP0tpkx";
            "file" = "BlackwolfLibrary-neoforge-26.1.2-1.4.0.jar";
            "hash" = "sha512-CNfr5kyvBW8r9h4+LqhXgGI5MDVn7kmH7Td45EfbR8hs/H7E0gXos8OgIodEy4lfjr6MBpiV4SZ1QZ2NwMtG8Q==";
        };
        _z17kLLlQ = {
            "id" = "z17kLLlQ";
            "file" = "BlackwolfLibrary-forge-26.3-1.4.1.jar";
            "hash" = "sha512-LiZXCXCQ3XzjFe/FWOi/jYNFsUIS95ykkqqmrNqQN69P3ZipmXzS+MOo64h/kahbUvMYRLgxKMl0MYz+yhLC5A==";
        };
        _PWXDT48q = {
            "id" = "PWXDT48q";
            "file" = "BlackwolfLibrary-neoforge-26.3-1.4.1.jar";
            "hash" = "sha512-RqPd3Ui9rnrsNYHoHGibZYJFOMpci4256S7JCU2gwVx0KrUWi6aqF2bMgFMMBdOxfFUpGcceBxYMTqBOmdAWVw==";
        };
        _fz5BSb8s = {
            "id" = "fz5BSb8s";
            "file" = "BlackwolfLibrary-fabric-26.3-1.4.1.jar";
            "hash" = "sha512-n6Cx17m8dIFcRrAQ6hd1YC8aC5Nvk4mVM/UqsHmTHuh7HVwRJiifc2YvaAceeoi4oQ3ZEB4QfsSfiA1DKSl2Aw==";
        };
        _1ltUKcvz = {
            "id" = "1ltUKcvz";
            "file" = "BlackwolfLibrary-forge-26.2-1.4.2.jar";
            "hash" = "sha512-MH0ef7Kn4CnvIBSM0oOI0y/vygOYsiM5IVd0VmuUac7MPi78/9/QhN/NgKOOgrgyV3HwNlxRy7zl3M0UGJpkFg==";
        };
        _bZzm9164 = {
            "id" = "bZzm9164";
            "file" = "BlackwolfLibrary-neoforge-26.2-1.4.2.jar";
            "hash" = "sha512-mBopLaAwkY6UeK0nH0tePEKdv9t0JSKLOotLJraADzBOwpWAzKkQR9D2CIbqGYK6ODykFCxLltnIpcLoMH169w==";
        };
        _GMf86hWh = {
            "id" = "GMf86hWh";
            "file" = "BlackwolfLibrary-fabric-26.2-1.4.2.jar";
            "hash" = "sha512-sFxMMk6YVdMKROL7gat1exqWeClbUTbOLqAt1MyUIfXlECuMsbEdFm29sb0J2LbsGzSEoibOu7ojuMwatOkjzA==";
        };
        _6xz5dKOp = {
            "id" = "6xz5dKOp";
            "file" = "BlackwolfLibrary-forge-1.21.1-1.4.3.jar";
            "hash" = "sha512-sFIIojWY175QOrjdSwR4z1lpsdyFlYPpxgD0nHp2uAuNEQ2i9WSs91rNZ6h35qlf6x1ypHXN0EuJmOkuCjQbTw==";
        };
        _KnoeW7Pa = {
            "id" = "KnoeW7Pa";
            "file" = "BlackwolfLibrary-neoforge-1.21.1-1.4.3.jar";
            "hash" = "sha512-LthzFB7zi2iS0+o52nabWYMwirz1joIWnWETdwgzzk1LprLKHCHDn7pDvOpp/BtAHEP19X3LOaFmJ8Mt0yTh9w==";
        };
        _soFij5lr = {
            "id" = "soFij5lr";
            "file" = "BlackwolfLibrary-fabric-1.21.1-1.4.3.jar";
            "hash" = "sha512-8fpwaWNA6+JpyjoTg9PmFaJ5iU8IP0Da51RK014ylp9IzAw6XI1ldNpigVmBy1idNin+7Qz6LatgnHZA48pJSQ==";
        };
        _lgDGgEmz = {
            "id" = "lgDGgEmz";
            "file" = "BlackwolfLibrary-forge-1.20.1-1.4.4.jar";
            "hash" = "sha512-YPaDQsHBBWKm3RxeUFxDXsfKpgp4geLpSk2xxudTZNj8ejri83YkIC1Qw0LiLkOqWpyI2tdLauqG+3CBKwopjw==";
        };
        _dNO13YN3 = {
            "id" = "dNO13YN3";
            "file" = "BlackwolfLibrary-fabric-1.20.1-1.4.4.jar";
            "hash" = "sha512-PIjWP35hIO96kkKDM4cOJ2GdhXJxYpN6lZEPoz9gx02CkjDp6m9MhS1Aqj/OBeeygJm0BMBRUMif2bIuxDBSRA==";
        };
        _m0c4MHKy = {
            "id" = "m0c4MHKy";
            "file" = "BlackwolfLibrary-neoforge-26.4-1.4.5.jar";
            "hash" = "sha512-cEsqM3BPv6As8WfRjsyPoDEKrUYt9REtb9kielSM3j6Zg5sVWmREv9cs7FkRSTxUG5jd+JYLHg5VKeZd6yGL6g==";
        };
        _uV9vPOou = {
            "id" = "uV9vPOou";
            "file" = "BlackwolfLibrary-forge-26.4-1.4.5.jar";
            "hash" = "sha512-ZpCJqqXBkfDNGTw/f9I9CxWecyvW68m/sr55TlEBo6V3lsJv0c/MFa2Yb5mVGH1j3oulUkRw+1PIwd9/XvvxNw==";
        };
        _ApNw0eHS = {
            "id" = "ApNw0eHS";
            "file" = "BlackwolfLibrary-fabric-26.4-1.4.5.jar";
            "hash" = "sha512-rlXvLsniXvAf2F+XHDkEov86u6B1n53K3M9rYUGgVheNtjCF/VIKcEDMp1/sIKldcaicQ0YFd1ikXYj75hjEXA==";
        };
        _P3YL1MYI = {
            "id" = "P3YL1MYI";
            "file" = "BlackwolfLibrary-forge-26.4.1-1.4.6.jar";
            "hash" = "sha512-By1klldF/Gp6EreEJYJpEIs4hjUA68EKxZvtfUdt5U77y1Icn6+G4ZKutmPU7XdJc+G3JHM9kYA4tQEhMqRlVg==";
        };
        _7AcxrpZW = {
            "id" = "7AcxrpZW";
            "file" = "BlackwolfLibrary-neoforge-26.4.1-1.4.6.jar";
            "hash" = "sha512-i8U8vDq3I4kOH2gVLCrPdNCwmdcgsaVuFFulhMYvmhf8O9N/LXBJmUNCWGeFA/nZaKASPBhnNgwvicUZz68usQ==";
        };
        _ycPE9Vqy = {
            "id" = "ycPE9Vqy";
            "file" = "BlackwolfLibrary-fabric-26.4.1-1.4.6.jar";
            "hash" = "sha512-EYjVVwl4soV3Xdd1rTPHcrxzZu+Zmz2OZ5O+bjiGjDl3y7yn1wNLdQEryT23HzR7Zz7T/6alef3IMOiGrBwT0w==";
        };
    in {
        "TTEvKJbS" = _TTEvKJbS;
        "Fh4Ty5pi" = _Fh4Ty5pi;
        "GVl5Rf0c" = _GVl5Rf0c;
        "m6cs3G6R" = _m6cs3G6R;
        "StJubViC" = _StJubViC;
        "ppjvchEg" = _ppjvchEg;
        "PcRSqS1b" = _PcRSqS1b;
        "ciZgNRf6" = _ciZgNRf6;
        "UwNNdpUK" = _UwNNdpUK;
        "psMIt0MG" = _psMIt0MG;
        "9fEFcmqH" = _9fEFcmqH;
        "up4cXR9e" = _up4cXR9e;
        "jnyTJeJg" = _jnyTJeJg;
        "uRKlkFkx" = _uRKlkFkx;
        "7gZhyToD" = _7gZhyToD;
        "JVEhZ5s4" = _JVEhZ5s4;
        "4EvNtmAs" = _4EvNtmAs;
        "sz5aeUs7" = _sz5aeUs7;
        "nk1kIvoG" = _nk1kIvoG;
        "XOAhB5rn" = _XOAhB5rn;
        "FhLbGSqH" = _FhLbGSqH;
        "wKgO3BuF" = _wKgO3BuF;
        "u0khFmzh" = _u0khFmzh;
        "kan20TYT" = _kan20TYT;
        "e3Y01Gs9" = _e3Y01Gs9;
        "BRbnRLvY" = _BRbnRLvY;
        "mjFugToO" = _mjFugToO;
        "PyaY0CLF" = _PyaY0CLF;
        "ovK3jAew" = _ovK3jAew;
        "bubm2V7H" = _bubm2V7H;
        "8cJPGUHp" = _8cJPGUHp;
        "lYP0tpkx" = _lYP0tpkx;
        "z17kLLlQ" = _z17kLLlQ;
        "PWXDT48q" = _PWXDT48q;
        "fz5BSb8s" = _fz5BSb8s;
        "1ltUKcvz" = _1ltUKcvz;
        "bZzm9164" = _bZzm9164;
        "GMf86hWh" = _GMf86hWh;
        "6xz5dKOp" = _6xz5dKOp;
        "KnoeW7Pa" = _KnoeW7Pa;
        "soFij5lr" = _soFij5lr;
        "lgDGgEmz" = _lgDGgEmz;
        "dNO13YN3" = _dNO13YN3;
        "m0c4MHKy" = _m0c4MHKy;
        "uV9vPOou" = _uV9vPOou;
        "ApNw0eHS" = _ApNw0eHS;
        "P3YL1MYI" = _P3YL1MYI;
        "7AcxrpZW" = _7AcxrpZW;
        "ycPE9Vqy" = _ycPE9Vqy;
        "forge-1.20.1" = _lgDGgEmz;
        "forge-1.20.4" = _StJubViC;
        "forge-1.21" = _PcRSqS1b;
        "forge-1.21.1" = _6xz5dKOp;
        "forge-1.21.8" = _7gZhyToD;
        "forge-1.21.9" = _sz5aeUs7;
        "forge-1.21.10" = _FhLbGSqH;
        "forge-1.21.11" = _kan20TYT;
        "forge-26.1.2" = _bubm2V7H;
        "forge-26.3" = _z17kLLlQ;
        "forge-26.2" = _1ltUKcvz;
        "forge-26.4" = _uV9vPOou;
        "forge-26.4.1" = _P3YL1MYI;
        "fabric-1.20.1" = _dNO13YN3;
        "fabric-1.20.2" = _GVl5Rf0c;
        "fabric-1.20.4" = _m6cs3G6R;
        "fabric-1.21" = _9fEFcmqH;
        "fabric-1.21.1" = _soFij5lr;
        "fabric-1.21.4" = _uRKlkFkx;
        "fabric-1.21.8" = _4EvNtmAs;
        "fabric-1.21.10" = _wKgO3BuF;
        "fabric-1.21.11" = _e3Y01Gs9;
        "fabric-26.1.2" = _8cJPGUHp;
        "fabric-26.3" = _fz5BSb8s;
        "fabric-26.2" = _GMf86hWh;
        "fabric-26.4" = _ApNw0eHS;
        "fabric-26.4.1" = _ycPE9Vqy;
        "neoforge-1.20.4" = _ppjvchEg;
        "neoforge-1.21" = _UwNNdpUK;
        "neoforge-1.21.1" = _KnoeW7Pa;
        "neoforge-1.21.8" = _XOAhB5rn;
        "neoforge-1.21.10" = _u0khFmzh;
        "neoforge-1.21.11" = _BRbnRLvY;
        "neoforge-26.1.2" = _lYP0tpkx;
        "neoforge-26.3" = _PWXDT48q;
        "neoforge-26.2" = _bZzm9164;
        "neoforge-1.20.1" = _lgDGgEmz;
        "neoforge-26.4" = _m0c4MHKy;
        "neoforge-26.4.1" = _7AcxrpZW;
        "pkg-1.0.2" = _TTEvKJbS;
        "pkg-1.0.4" = _Fh4Ty5pi;
        "pkg-1.0.5" = _StJubViC;
        "pkg-1.0.7" = _psMIt0MG;
        "pkg-1.0.6" = _UwNNdpUK;
        "pkg-1.0.8" = _9fEFcmqH;
        "pkg-1.21.1" = _up4cXR9e;
        "pkg-1.1.0" = _nk1kIvoG;
        "pkg-1.1.1" = _XOAhB5rn;
        "pkg-1.1.3" = _BRbnRLvY;
        "pkg-1.21.8-1.1.3" = _JVEhZ5s4;
        "pkg-1.21.8-1.1.6" = _4EvNtmAs;
        "pkg-1.1.4" = _sz5aeUs7;
        "pkg-1.1.5" = _FhLbGSqH;
        "pkg-1.21.10-1.1.7" = _wKgO3BuF;
        "pkg-1.1.2" = _u0khFmzh;
        "pkg-1.1.6" = _kan20TYT;
        "pkg-1.21.11-1.1.8" = _e3Y01Gs9;
        "pkg-1.2.0" = _PyaY0CLF;
        "pkg-1.3.0" = _ovK3jAew;
        "pkg-1.4.0-Forge" = _bubm2V7H;
        "pkg-1.4.0-Fabric" = _8cJPGUHp;
        "pkg-1.4.0-NeoForge" = _lYP0tpkx;
        "pkg-1.4.1-Forge" = _z17kLLlQ;
        "pkg-1.4.1-NeoForge" = _PWXDT48q;
        "pkg-1.4.1-Fabric" = _fz5BSb8s;
        "pkg-1.4.2-Forge" = _1ltUKcvz;
        "pkg-1.4.2-NeoForge" = _bZzm9164;
        "pkg-1.4.2-Fabric" = _GMf86hWh;
        "pkg-1.4.3-Forge" = _6xz5dKOp;
        "pkg-1.4.3-NeoForge" = _KnoeW7Pa;
        "pkg-1.4.3-Fabric" = _soFij5lr;
        "pkg-1.4.4-Forge" = _lgDGgEmz;
        "pkg-1.4.4-Fabric" = _dNO13YN3;
        "pkg-1.4.5-NeoForge" = _m0c4MHKy;
        "pkg-1.4.5-Forge" = _uV9vPOou;
        "pkg-1.4.5-Fabric" = _ApNw0eHS;
        "pkg-1.4.6" = _ycPE9Vqy;
        "default" = _ycPE9Vqy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "blackwolf-library";
        id = "mskYGmCA";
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