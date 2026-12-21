{lib, callPackage, ...}:
let
    versions = (let
        _5MRIaBFM = {
            "id" = "5MRIaBFM";
            "file" = "lostrelics-1.20-1.jar";
            "hash" = "sha512-fvY+vSiGYKGe+LZiXjFprxO6fLayFmR/IlcOZ/hI012kcBERv+r5sxLIARgoT6iDi4tjRp3CC5F8M3Tqu6OYLw==";
        };
        _hMPXY0qL = {
            "id" = "hMPXY0qL";
            "file" = "lostrelics-1.20.6-r1.jar";
            "hash" = "sha512-4gTDSf0lXMjM2rAJeVnAtHuiBbry//rwUIgQoJxhebBW2+B9AK84oHAy1S3dqFfSNa5hVre+GzB5kjyfEJ3kRg==";
        };
        _QwGXrecp = {
            "id" = "QwGXrecp";
            "file" = "lostrelics-1.21-r1.jar";
            "hash" = "sha512-recaNszMME7VqxpLlIfDvf+EAeArf+QMNoAukPYdl3PyWptIhln+hYch0RtjSl6PkEjiv+82RQlSQA2bcRtWuQ==";
        };
        _I53A8pHq = {
            "id" = "I53A8pHq";
            "file" = "lostrelics-1.21.11-r1.jar";
            "hash" = "sha512-Cz6jRU//2HAuvMgaI384lt3yehhh7k8iU/bk31qv89EwHzlngCqtAuhedTXT80LZbjdyF0SyqwIcvsURexMSpw==";
        };
        _QdutEiGO = {
            "id" = "QdutEiGO";
            "file" = "lostrelics-1.21.11-r2.jar";
            "hash" = "sha512-j/NZVs4texYT7gEf0AY/aHucGGbdgAUJvYELSZaQGU3n1Msv1cSP2Z+d+HgQOZB1m14kY3WO7Hv0QIcuC88EXA==";
        };
        _9Urmla4o = {
            "id" = "9Urmla4o";
            "file" = "lostrelics-1.21.11-r3.jar";
            "hash" = "sha512-KHlH+b5oYovL9ueZq3HDbtQhHoJo8wDfF8Rm4nb6ZgYjYMLhAJgI2xwlzpImwmGJTB2ofQ5txp2uhbewVFSUyg==";
        };
        _IO9oTxSH = {
            "id" = "IO9oTxSH";
            "file" = "lostrelics-26.1-r1.jar";
            "hash" = "sha512-B538niWYsUFKVYw09gbd4LX6dTJ4JPah95/B/oqFoN5DT1otjIkuX21YL4JSFCvNisYiPJr9w4nYkBLEJqk/kw==";
        };
        _STt9wH6E = {
            "id" = "STt9wH6E";
            "file" = "lostrelics-26.1-r2.jar";
            "hash" = "sha512-U9ZnD/Kn2JYCHLDBgAwtqqSLa5hSthhgc08BdLCkBL0D7F1aueSJ+NwcD6lv69fpUw9dJlwAur74X/8vGudCXA==";
        };
        _xy6KamaW = {
            "id" = "xy6KamaW";
            "file" = "lost-relics-26.1-r3.jar";
            "hash" = "sha512-Afm+AWIPlwARbMy6JNWz0hLWEFyeBv44Dan/MCGY8t8IH+eEVCc2jxnzdST5tAEMDx1GvmrlPNyCBqtWHxryyA==";
        };
        _P6zEhEAI = {
            "id" = "P6zEhEAI";
            "file" = "lost-relics-26.1-r4.jar";
            "hash" = "sha512-l/YCiW9n8cw2mxPQnSqQBk1yMHK4f75hb20g8vE0/6mTbxso1kwj5XXWFHpAO3x6jFFG5gMzRIr+h7JJ9KmFjA==";
        };
        _wB4SVo5A = {
            "id" = "wB4SVo5A";
            "file" = "lost-relics-26.1-r5.jar";
            "hash" = "sha512-4PBiJkPSTXV/fZW0ylOvLRIvZKH/PH8keRCcVFAaHMUw71d+UX9jy8fQS/KWWEICLsw6xFVBfh11qBiH4suGZQ==";
        };
        _AoLp3c4i = {
            "id" = "AoLp3c4i";
            "file" = "lost-relics-26.1-r6.jar";
            "hash" = "sha512-5rxyZ5fBouj/1DkltnB6XRVIgDh4GUdzMxoWKBaCbvvhiiSsVIkciGXpsQJV2Hdqgx8v2ADNTSa5KnCGDXqW7Q==";
        };
        _bVYXHhpV = {
            "id" = "bVYXHhpV";
            "file" = "lost-relics-26.2-r1.jar";
            "hash" = "sha512-hgqQlTYF72krlnz8x5hUFYGJyg4OLMd9Mw3xrA8Qczc1kWImQiaSVYpIbEwMI9aMUgxjLO/C/03LZQKrV5H8mA==";
        };
        _O66paiTJ = {
            "id" = "O66paiTJ";
            "file" = "lost-relics-fabric-26.1-r7.jar";
            "hash" = "sha512-SpruF2tiTrsxkJ1pkdDzVSOqkJjHJdM1TkFAGxAWML1+hIzIziWbX+mx7alG8NE/ScOWHbhtwE6+vNRkT5A2oQ==";
        };
        _QMOWsl6o = {
            "id" = "QMOWsl6o";
            "file" = "lost-relics-neoforge-26.1-r7.jar";
            "hash" = "sha512-kgS2AolbTyz6u4PK54aq5w0ayxnl5MEPSQ41TJNBT/YEngFnmlu5MPhfO1JiHIKSwRYmF1rwkyyq7DKz0d6O1Q==";
        };
        _F5Nizm5K = {
            "id" = "F5Nizm5K";
            "file" = "lost-relics-fabric-26.1-r8.jar";
            "hash" = "sha512-BHbT+o5AnUA9rIP4I36T8eMBMLHmp1eAnZGj8UXEhq3NFQ8Zw9+H/Ypi9FHpWW5c579JO4G1apBIAHWCBSZPVA==";
        };
        _8him9sP6 = {
            "id" = "8him9sP6";
            "file" = "lost-relics-neoforge-26.1-r8.jar";
            "hash" = "sha512-+HjNYLwi2EH1fZnaUm7xmLirTLXznnFvviKENIbcKKaVwaMhYIjdPWlnlnB56NZ4PaxMyprHWdtyDgRGFgRhng==";
        };
        _oyU8oT5T = {
            "id" = "oyU8oT5T";
            "file" = "lost-relics-fabric-26.2-r2.jar";
            "hash" = "sha512-WJPYt3zYqkdaqAdyF6gWJ5Vm31tS78y4MTO4/06rm0ct3KsXQyhKyAJIECMeHhvsoAdNkySdm9HWtg0Hqg7vbQ==";
        };
        _y4PY5rRt = {
            "id" = "y4PY5rRt";
            "file" = "lost-relics-fabric-26.2-r3.jar";
            "hash" = "sha512-mLntjHrmf7ksVW44YW5kjoY3m4sIjNyC8N/si3uhPdJ2EWuuBZ96t6+4klTDQcyOak2iDfKDGQJFVJPinyXTRw==";
        };
        _8XakGUCQ = {
            "id" = "8XakGUCQ";
            "file" = "lost-relics-fabric-26.1-r9.jar";
            "hash" = "sha512-84+Xo11dktccEM++5K6duX1LgOrEyqOh4UJlU3MVkA0CPkypAiE0C304DJR7EyVWSd355Cak4my/iQ4fUp5QvA==";
        };
        _sHEJeFpx = {
            "id" = "sHEJeFpx";
            "file" = "lost-relics-neoforge-26.1-r9.jar";
            "hash" = "sha512-ycvzICzb31uFgX/cq0B+AnIOoB9uLS9EA7QaVMtpuiSTxNU94/+yB0ngfzOS0ge6ocDWbRwusJhOqwELS58oWQ==";
        };
        _a0n8jpST = {
            "id" = "a0n8jpST";
            "file" = "lost-relics-fabric-26.2-r4.jar";
            "hash" = "sha512-whkKYyn0qCKtRgY5bFFY34P+o0welylg9+EnvOeDJCOfdR6PGXkNEiqtwtiTKL3PMi6duxLPq6E5Y4pkcOMZbg==";
        };
        _EHoXU64P = {
            "id" = "EHoXU64P";
            "file" = "lost-relics-fabric-26.1-r10.jar";
            "hash" = "sha512-3Ez/N7lDRK0zBZKU2xiylZ7YTRA41ROkHnV/sw2ybNwrhharwBCnds1MzFe4NJf5RDFLLTRzMM2xwsWk7bHKcA==";
        };
        _euco87eb = {
            "id" = "euco87eb";
            "file" = "lost-relics-neoforge-26.1-r10.jar";
            "hash" = "sha512-NSR183KdpICkNwX/jooM1hyEXqAgHmutPjR+e3uGcXxXwpnFfnOhlPTlXolOb2+5eMzmB9hU9hEThiLKQuziFQ==";
        };
        _jZWYU3tr = {
            "id" = "jZWYU3tr";
            "file" = "lost-relics-fabric-26.2-r5.jar";
            "hash" = "sha512-tNO2Qebssvgr3jhSKKKGDL6D/X/UZef/eJW+Ebw7vTO4zryx62JEgAcDqjx+IDauk5EiNh9e3UD4GfIkqVIPZQ==";
        };
        _hsGHv0hY = {
            "id" = "hsGHv0hY";
            "file" = "lost-relics-fabric-26.1-r11.jar";
            "hash" = "sha512-Fj12tZZraDjSFtme27zkLrsQsujVgkphQL0Z2IgeyPNLA3OpRee2tVQEyQQkFh1ukecBiJhxESRnlK8w6eLogw==";
        };
        _ZXs4S3mV = {
            "id" = "ZXs4S3mV";
            "file" = "lost-relics-neoforge-26.1-r11.jar";
            "hash" = "sha512-JJ0VB+3QzsEVVt6c9wW8+IkT28KwpeMtxy+ftjAPpZ/sYSAt26wOxLirb4BPVZPGNJL1NkATLLbPAQfkUdvDqw==";
        };
        _RGCUg7NL = {
            "id" = "RGCUg7NL";
            "file" = "lost-relics-fabric-26.2-r6.jar";
            "hash" = "sha512-2MVMvBDRFZp6toewz72BmvRJKcsWU5ZJyxKaOOk4GPUzK2hC+0NOLsSFCJnojB5haVim6cn0rE86iAGXNQmppw==";
        };
        _9ETGcM97 = {
            "id" = "9ETGcM97";
            "file" = "lost-relics-fabric-26.1-r12.jar";
            "hash" = "sha512-ljfVAZUUzHfVBcCmyHmEcN3j9mtoDvqJkwm/YqMAQIb4d87/EgCmalu7RSveLrpFxcYLerwvQGfw2M9zO9EqRw==";
        };
        _I3UkYgvB = {
            "id" = "I3UkYgvB";
            "file" = "lost-relics-neoforge-26.1-r12.jar";
            "hash" = "sha512-rWTmvxswmtFuBZQW0IAmg5uXujRXBcRKTLBtg7PHqdj6mLPBo/1KX8Wo7q24o+csogS2vyVK7SpGL3tTFN9j9w==";
        };
        _eFN5w869 = {
            "id" = "eFN5w869";
            "file" = "lost-relics-fabric-26.3-r1.jar";
            "hash" = "sha512-1cNrUFa34CclVTLUos5ijU134HZKFLkTQZ3gIgMp8StsA2b4/fq/VVW35fPgYf57FUIVX6T1ECNRlBMR9+mZXQ==";
        };
        _o4UXriH9 = {
            "id" = "o4UXriH9";
            "file" = "lost-relics-neoforge-26.2-r6.jar";
            "hash" = "sha512-d8QdKB5vuHvbN1kdojZ5+sZl0XtUJ79XUZhFkHX8U6vsNCfevc4fx0zU0lL8kwpSBDF5qVF8KwGu/QZtmJMj/w==";
        };
        _Hfy9alz9 = {
            "id" = "Hfy9alz9";
            "file" = "lost-relics-fabric-26.3-r2.jar";
            "hash" = "sha512-tWLVywL97ndtui5f1sRpbZV8jAg7giDbrYi4HhOenv3pc2S5hOb67G1vavl3hlBTcvBvW3K4tpZ6WqXBz1EXlQ==";
        };
        _OGVlYWBt = {
            "id" = "OGVlYWBt";
            "file" = "lost-relics-fabric-26.3-r3.jar";
            "hash" = "sha512-6sgKdT4LFbJNeZqqzL6NaYOmU0MU9Slabij2xMIdHzGKUN0CHqhrfsoh65N6i/8vgng9IeN7T5GNfvWFcXyY2Q==";
        };
        _7ku0Pkpm = {
            "id" = "7ku0Pkpm";
            "file" = "lost-relics-fabric-26.4-r1.jar";
            "hash" = "sha512-Lyk8uchJirThcjHI7H9kC6P5I8FT3W3siarapZfhsJVucRqgVi183Xuju2tWCT/icuTbkAr65YDHmqsUU2M9cg==";
        };
    in {
        "5MRIaBFM" = _5MRIaBFM;
        "hMPXY0qL" = _hMPXY0qL;
        "QwGXrecp" = _QwGXrecp;
        "I53A8pHq" = _I53A8pHq;
        "QdutEiGO" = _QdutEiGO;
        "9Urmla4o" = _9Urmla4o;
        "IO9oTxSH" = _IO9oTxSH;
        "STt9wH6E" = _STt9wH6E;
        "xy6KamaW" = _xy6KamaW;
        "P6zEhEAI" = _P6zEhEAI;
        "wB4SVo5A" = _wB4SVo5A;
        "AoLp3c4i" = _AoLp3c4i;
        "bVYXHhpV" = _bVYXHhpV;
        "O66paiTJ" = _O66paiTJ;
        "QMOWsl6o" = _QMOWsl6o;
        "F5Nizm5K" = _F5Nizm5K;
        "8him9sP6" = _8him9sP6;
        "oyU8oT5T" = _oyU8oT5T;
        "y4PY5rRt" = _y4PY5rRt;
        "8XakGUCQ" = _8XakGUCQ;
        "sHEJeFpx" = _sHEJeFpx;
        "a0n8jpST" = _a0n8jpST;
        "EHoXU64P" = _EHoXU64P;
        "euco87eb" = _euco87eb;
        "jZWYU3tr" = _jZWYU3tr;
        "hsGHv0hY" = _hsGHv0hY;
        "ZXs4S3mV" = _ZXs4S3mV;
        "RGCUg7NL" = _RGCUg7NL;
        "9ETGcM97" = _9ETGcM97;
        "I3UkYgvB" = _I3UkYgvB;
        "eFN5w869" = _eFN5w869;
        "o4UXriH9" = _o4UXriH9;
        "Hfy9alz9" = _Hfy9alz9;
        "OGVlYWBt" = _OGVlYWBt;
        "7ku0Pkpm" = _7ku0Pkpm;
        "fabric-1.20.1" = _5MRIaBFM;
        "fabric-1.20.6" = _hMPXY0qL;
        "fabric-1.21" = _QwGXrecp;
        "fabric-1.21.1" = _QwGXrecp;
        "fabric-1.21.11" = _9Urmla4o;
        "fabric-26.1" = _9ETGcM97;
        "fabric-26.1.1" = _9ETGcM97;
        "fabric-26.1.2" = _9ETGcM97;
        "fabric-26.2" = _RGCUg7NL;
        "fabric-26.3" = _OGVlYWBt;
        "fabric-26.4" = _7ku0Pkpm;
        "fabric-26.4.1" = _7ku0Pkpm;
        "quilt-1.20.1" = _5MRIaBFM;
        "quilt-1.20.6" = _hMPXY0qL;
        "quilt-1.21" = _QwGXrecp;
        "quilt-1.21.1" = _QwGXrecp;
        "quilt-1.21.11" = _9Urmla4o;
        "quilt-26.1" = _AoLp3c4i;
        "quilt-26.1.1" = _AoLp3c4i;
        "quilt-26.1.2" = _AoLp3c4i;
        "quilt-26.2" = _bVYXHhpV;
        "neoforge-26.1" = _I3UkYgvB;
        "neoforge-26.1.1" = _I3UkYgvB;
        "neoforge-26.1.2" = _I3UkYgvB;
        "neoforge-26.2" = _o4UXriH9;
        "pkg-1.20-1" = _5MRIaBFM;
        "pkg-1.20.6-r1" = _hMPXY0qL;
        "pkg-1.21-r1" = _QwGXrecp;
        "pkg-1.21.11-r1" = _I53A8pHq;
        "pkg-1.21.11-r2" = _QdutEiGO;
        "pkg-1.21.11-r3" = _9Urmla4o;
        "pkg-26.1-r1" = _IO9oTxSH;
        "pkg-26.1-r2" = _STt9wH6E;
        "pkg-26.1-r3" = _xy6KamaW;
        "pkg-26.1-r4" = _P6zEhEAI;
        "pkg-26.1-r5" = _wB4SVo5A;
        "pkg-26.1-r6" = _AoLp3c4i;
        "pkg-26.2-r1" = _bVYXHhpV;
        "pkg-26.1-r7" = _QMOWsl6o;
        "pkg-26.1-r8" = _8him9sP6;
        "pkg-26.2-r2" = _oyU8oT5T;
        "pkg-26.2-r3" = _y4PY5rRt;
        "pkg-26.1-r9" = _sHEJeFpx;
        "pkg-26.2-r4" = _a0n8jpST;
        "pkg-26.1-r10" = _euco87eb;
        "pkg-26.2-r5" = _jZWYU3tr;
        "pkg-26.1-r11" = _ZXs4S3mV;
        "pkg-26.2-r6" = _o4UXriH9;
        "pkg-26.1-r12" = _I3UkYgvB;
        "pkg-26.3-r1" = _eFN5w869;
        "pkg-26.3-r2" = _Hfy9alz9;
        "pkg-26.3-r3" = _OGVlYWBt;
        "pkg-26.4-r1" = _7ku0Pkpm;
        "default" = _7ku0Pkpm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lost-relics";
        id = "xF60FXqO";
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