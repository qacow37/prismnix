{lib, callPackage, ...}:
let
    versions = (let
        _6XiZzpYs = {
            "id" = "6XiZzpYs";
            "file" = "light-level-2025-1.21.5-1.jar";
            "hash" = "sha512-TTyGRl4SV8aeIEvW4RIxaLo0VH6m/U7OKunVRsIGC5A6Lm18O/7SL0sBE+f2twsUWOGe6drtiQMX1R0uxT1qgQ==";
        };
        _VrfTZtTC = {
            "id" = "VrfTZtTC";
            "file" = "light-level-2025-1.21.5-2.jar";
            "hash" = "sha512-SHZYnsh3ZdsSNsuxOVQqf0OXxTRQPEoiW177vchHzlO3nMqlFAT86WY4nRbQyxaMrvwTKT8ojAD8EGKHWKJ9pA==";
        };
        _DP2Vgk4S = {
            "id" = "DP2Vgk4S";
            "file" = "light-level-2025-1.21.5-3.jar";
            "hash" = "sha512-Zh1JBmlriai1nBRCc6WAa0tWwQKG/UCv75bh1X4/VvDtbaYbXz7++dUdHl1xKuksBhHZ7Y9zX2DOWcP9bYW+kg==";
        };
        _br5MhiAO = {
            "id" = "br5MhiAO";
            "file" = "light-level-2025-1.21.5-4.jar";
            "hash" = "sha512-kmvT1MvPMJs3HsE7AVD05K2sUgq1YJGJ2GFUneLACn37MDDsKXxmxbadfRrKI6+stJhUxPs5qOKrEG9BAATvLA==";
        };
        _A0RhS910 = {
            "id" = "A0RhS910";
            "file" = "light-level-2025-1.21.5-5.jar";
            "hash" = "sha512-SnUAnEE4zc4EhfxlVzvSLxNOa6/upFnVMRCFdZCRR1eDKJKxH0k+wRhqAIgtbDlDN0w+06gT6bcNB8AJgRbsNw==";
        };
        _KnUpTt2k = {
            "id" = "KnUpTt2k";
            "file" = "light-level-2025-1.21.5-6.jar";
            "hash" = "sha512-xNTlgxkBYFZ8yEMVEXaGRLxLxqNPFIns8VM8+zoEkSAyPiX1k3lbB+f8psKgYVL59D204MAFjxMXLF0fIRnAgA==";
        };
        _MgURAqzz = {
            "id" = "MgURAqzz";
            "file" = "light-level-2025-25w15a-1.jar";
            "hash" = "sha512-pvNs6XKqrcgRi/kozWu4MDJbxiPoFRkxhNOuzqPPN5trkRe/EKgMDLqc1ekDp4osxyl2dz0kpfwAlq3tiRhMlw==";
        };
        _B3Iy7Xnb = {
            "id" = "B3Iy7Xnb";
            "file" = "light-level-2025-1.21.5-7.jar";
            "hash" = "sha512-kGVS1uTMBtMazfS2ji0geZ+9Y4M8qhnvkvSQFLXhKF4+clyrDD7641wQl0TQnrLt5KopObNBIdjcrgryHEFN9Q==";
        };
        _22C1Nfl1 = {
            "id" = "22C1Nfl1";
            "file" = "light-level-2025-25w15a-2.jar";
            "hash" = "sha512-DYdCe5qebTPhPUk67dIOlXsEcgHgI3fFoQsmiVqdbE1mMTVzDHY1Gpvn5IWxf1N9YsMvT+xQCDq8w74mxSTy2g==";
        };
        _kXYE1cPq = {
            "id" = "kXYE1cPq";
            "file" = "light-level-2025-1.21.5-8.jar";
            "hash" = "sha512-ZJH4pQSFLqs/zLf+KgnXDKJDp7XkJtLeffB6liOc7CaAmCNOz02vFWOREJr1WUt8hlBP29eMY67L9iHBAg5qvw==";
        };
        _X2vkHFcB = {
            "id" = "X2vkHFcB";
            "file" = "light-level-2025-25w15a-3.jar";
            "hash" = "sha512-WAs6YYaAeTE1XOypi5jfPrPzupd8DTA+VxZWy+lw3m+++nviP7owtgPftPQaXgD1yd6Mw7ddvU1qpAlaARGjKw==";
        };
        _T2fhxZmd = {
            "id" = "T2fhxZmd";
            "file" = "light-level-2025-1.21.5-9.jar";
            "hash" = "sha512-YetdrA44wPF9uWayPj3gySj2vLxuuALIm7ww0JvrvqoJmi19jIh60Rz7xxt4GMRgH25m7sT/wKF7JqjjAKGz9Q==";
        };
        _2QxHRMeX = {
            "id" = "2QxHRMeX";
            "file" = "light-level-2025-25w15a-4.jar";
            "hash" = "sha512-9ERU1fH7zFPhPZob7qtJ/9/ncjpeZ2eF25Y9wbH0vaqSTjuDnQfB3WaapziqZRUYA1a3KkqK49jMVaW2ZqEXaw==";
        };
        _bb2eTcJk = {
            "id" = "bb2eTcJk";
            "file" = "light-level-2025-25w16a-1.jar";
            "hash" = "sha512-/AedCiuUq+4ob00n85b7VCy1HIZ6tgBue7mF2PMNlFY7Fp/MLmfjMRvwsGIUe7oex558ZaPXhY4zvRv+plL3zQ==";
        };
        _qbuE8aXj = {
            "id" = "qbuE8aXj";
            "file" = "light-level-2025-25w17a-1.jar";
            "hash" = "sha512-9U7jjjzaIGpdGBurhRIHvcjUfRWk2VfBS1UvR179/gEnIGFjXgac+hZBfRV+yGJKYc5v0Fmtf6tZcS/Jz14paA==";
        };
        _HwncIpd7 = {
            "id" = "HwncIpd7";
            "file" = "light-level-2025-1.21.6-pre3-1.jar";
            "hash" = "sha512-Xh/uhMbeCEkVMM7tJlIBiBa45+WOK4yeejg+hlxjeR7QMSLZdaPWqCbwPxNaPKvcu6RlLdta55cY07eGTLTDTw==";
        };
        _unXh6S9B = {
            "id" = "unXh6S9B";
            "file" = "light-level-2025-1.21.6-pre3-2.jar";
            "hash" = "sha512-lDTnpdTyx7fT/eQmHY2pXTqcpZjITrJ0upWf8CPURznZ1fHpR/44RA+sLU0V8K04nnDCLQuQOwOdQJATBfOHzA==";
        };
        _AKpO7cSd = {
            "id" = "AKpO7cSd";
            "file" = "light-level-2025-1.21.6-pre4-1.jar";
            "hash" = "sha512-w5nGNfLswtyXvW+q25GMqlMtL7WHCnt/b3GrP6rQYWtpgi/dn7C5rGDXi7xWZsRuXYeWx8GR6Ak9IU9/hD/TNg==";
        };
        _ekNfCZw8 = {
            "id" = "ekNfCZw8";
            "file" = "light-level-2025-1.21.6-1.jar";
            "hash" = "sha512-xBsrp+kh+0AO4u78pjD8hbOUju1BsWJbKfCFkAj4xBoZpTXSCTln6ZppOA0vxTBJ5kym5ry9QzYYcbJiaSGJyQ==";
        };
        _h67twMWT = {
            "id" = "h67twMWT";
            "file" = "light-level-2025-1.21.7-rc1-1.jar";
            "hash" = "sha512-FvjA9BpWRsvIvcJpZxmiiDtPkDZhSEXYgAFoB3sx9jnvhRPY8GszXOSU9oG4AktOzU1P6xTipK7Cb6SB90Wtrg==";
        };
        _MKCJKILE = {
            "id" = "MKCJKILE";
            "file" = "light-level-2025-1.21.7-rc2-1.jar";
            "hash" = "sha512-dSTrYLXEsJDISU14GSazfTNv/vlx4CMB1wlyoWcE3AO5iSjHVrtlIk1Sfje5nGMgjRIelkjy9fRam/6Ta7VNtg==";
        };
        _nMZr8xR1 = {
            "id" = "nMZr8xR1";
            "file" = "light-level-2025-1.21.7-1.jar";
            "hash" = "sha512-ibid2plPHEEnT0VOkkTnPoa54p5/ukMr2b8sfzm9xmhqd7r8BHf/FZG0cyaaMcAZ6nlwIUSs1lEUklAnlyWG2Q==";
        };
        _f1VDXsuk = {
            "id" = "f1VDXsuk";
            "file" = "light-level-2025-1.21.8-1.jar";
            "hash" = "sha512-/ARukl63nGf6MQBF370qkL+gephgO7TyWeghJeEa9id6z5BgLVWcAv2mlOGJ0oHF5Dz7WjJc5EpFM2Te/aMwnA==";
        };
        _qA3Saroa = {
            "id" = "qA3Saroa";
            "file" = "light-level-2025-25w32a-1.jar";
            "hash" = "sha512-lMcNxAK5M+VhFMwexHNyaa0z8pX1VaRNfJnrzQQooREKDhvxcX9I67uK0bZ7QTgu/5/zmqMhLG10m8PGvg+dyA==";
        };
        _r6RGjcsC = {
            "id" = "r6RGjcsC";
            "file" = "light-level-2025-25w33a-1.jar";
            "hash" = "sha512-WMtDnAFO4odBagZukRHxoWZhJxye/o3t4ec/pQRG1TdIyileq4kvv8LtrqgIhf0UAbin3rdugzH3IHHggEVVQw==";
        };
        _pXmktdRR = {
            "id" = "pXmktdRR";
            "file" = "light-level-2025-25w34b-1.jar";
            "hash" = "sha512-yoJft2+OjwH0Zmwvtoj7tpOwDFxkmLDun7Dz/vqNn6t76TurKbbU8ctH+/qVvXwqLaIABC+HuU4ktmroG7rthA==";
        };
        _NrRNzG2E = {
            "id" = "NrRNzG2E";
            "file" = "light-level-2025-25w35a-1.jar";
            "hash" = "sha512-8pBUsPOUku04I6GolSLcHoTUfeHoNzbn4aw2L+wxm4pxil6wjZLtb9p8B1ChMKBQSmwULr3gIzd0HfTaa8MAwQ==";
        };
        _giAopCb8 = {
            "id" = "giAopCb8";
            "file" = "light-level-2025-25w37a-1.jar";
            "hash" = "sha512-mVm/DDynLCJbXtayktAOwIuQ10zSmf7HwIiWDeeY9rgxKUsOLYTr9FrsYgDE74x367AjTcSdv8/pbjkFhCt6RA==";
        };
        _anRutoLS = {
            "id" = "anRutoLS";
            "file" = "light-level-2025-1.21.11-1.jar";
            "hash" = "sha512-rp5w23XJ41pbLYNrQ4OvspY93mVyZVu6zDEUqek7EsJHWKOXgffhSA56ul3ePE4mtILidbbyMY85uv0l/sUCcA==";
        };
        _HTMa7VmJ = {
            "id" = "HTMa7VmJ";
            "file" = "light-level-2025-26.3-1.jar";
            "hash" = "sha512-y0Gj1WKVciWv/ZP8iuXIheKA67YNJWtHaJ19bXD4mpOxsJWsNUYVifBPkAkZ/pHioMITqoBCJ4ocuE9M2M7ILw==";
        };
        _FJ1P00aC = {
            "id" = "FJ1P00aC";
            "file" = "light-level-2025-26.4-snapshot-10-1.jar";
            "hash" = "sha512-tFssrW+gAN4IOVm46M5h1/AoKLKKhc5lpNFb8k3Q+8UAtX1UFvvc9LBp4NTtOj8pcT5o98KAIqS/zJHWUQJeRA==";
        };
        _LRiWf78q = {
            "id" = "LRiWf78q";
            "file" = "light-level-2025-26.4-pre-1-1.jar";
            "hash" = "sha512-iKNUL00VLSsg2Q0vDO9pI5NmoDse0ZyBkeeHy8cUi0C2BjudZuTT5T4THpJz5UXxAqFtsOlEy26Sib/3ja5w8A==";
        };
        _iJ9Vqses = {
            "id" = "iJ9Vqses";
            "file" = "light-level-2025-26.4-pre-2-1.jar";
            "hash" = "sha512-h5gP6cySV6DVLvZVs1Rxp5f55GBejEbXi0jb1w4hBgs0AUzMiUaza84z0eW6hU0wCvnX7MHYptLWf8WSzzuwJw==";
        };
        _BSU8jDob = {
            "id" = "BSU8jDob";
            "file" = "light-level-2025-26.4-pre-3-1.jar";
            "hash" = "sha512-iWYWaVwjlvKDoBE5sdMHZpGUZBnB3epopB4LQzynEXBQ4IIUw4etQZBx1XYYWMDNp6AcKe/gSVu3uW3KLBlIBw==";
        };
        _e8dMDFcn = {
            "id" = "e8dMDFcn";
            "file" = "light-level-2025-26.4-rc-1-1.jar";
            "hash" = "sha512-IGr6Ys1R9rjrpDlMSI6oag/QSRa38nQhGOlzLXMVqpOCKSOLN2eskxm18EsJSQDVlCiYp8hZ/BMAYlwTnuIBww==";
        };
        _RDCsfluE = {
            "id" = "RDCsfluE";
            "file" = "light-level-2025-26.4-1.jar";
            "hash" = "sha512-f5qirsRTEOT52f73SHCPTBJMHoELwaPPIlBgUkhTFZ41Zcr1VIzoE/K5tzk02Y1dHJXkTn+sWdSxV38uxw4yJw==";
        };
        _Jx2390wm = {
            "id" = "Jx2390wm";
            "file" = "light-level-2025-26.4.1-rc-1-1.jar";
            "hash" = "sha512-9gKCxIp2hXFGivct+G9Flww/oL5Q+6eZ8TVSjlB5EVYI/iVkDkbAtvw5SV5hyDzlMRmIdmM0KZAZCsIVszZ8Pw==";
        };
        _DeaDv1d9 = {
            "id" = "DeaDv1d9";
            "file" = "light-level-2025-26.4.1-rc-2-1.jar";
            "hash" = "sha512-+5v7PpUXEGMbemJMzUP1WAANGcKBVrmWpIQc0lm0oGlUfuh7tzt1c6CTTZmVSVZuid9V2Bn/ANmqQv/hw8cWrA==";
        };
        _eIt7ox5F = {
            "id" = "eIt7ox5F";
            "file" = "light-level-2025-26.4.1-rc-3-1.jar";
            "hash" = "sha512-8y3WkUXoqyvckqvUtrYcHl8vJ9izdGsH35g6wpusz8j7Qg03HWs9kfsF74Q1zXowtYdPYF/2zKMJjP6/TVSGzA==";
        };
        _BHIcB1qu = {
            "id" = "BHIcB1qu";
            "file" = "light-level-2025-26.1.2-1.jar";
            "hash" = "sha512-z4LZf5zV5WBPhSbWdCV/WtOqqdCjpR8Tt2vF31/E+J9qVj6Mf8+HeilgP+lEHea5rOArBkLrH53VhgJFO0FADw==";
        };
        _YIBdNPlb = {
            "id" = "YIBdNPlb";
            "file" = "light-level-2025-26.4.1-rc-4-1.jar";
            "hash" = "sha512-lVcFyRKi55Xek94xRw1ZuSencdOpFI8OOCRKnWnerrgmN7scQo8qdpDp89lUFf5ZDPHl04bwCZh9UCM6XAVOvw==";
        };
        _5yBYLHkc = {
            "id" = "5yBYLHkc";
            "file" = "light-level-2025-26.4.1-1.jar";
            "hash" = "sha512-tUPE51QYTHJLqKZFYix62s9wR+dPgngyyZ86ndEOEA5nIJyYobjAP2WNw2O6xKCyhv3oG7eOD2b9eyPEXO7QYg==";
        };
    in {
        "6XiZzpYs" = _6XiZzpYs;
        "VrfTZtTC" = _VrfTZtTC;
        "DP2Vgk4S" = _DP2Vgk4S;
        "br5MhiAO" = _br5MhiAO;
        "A0RhS910" = _A0RhS910;
        "KnUpTt2k" = _KnUpTt2k;
        "MgURAqzz" = _MgURAqzz;
        "B3Iy7Xnb" = _B3Iy7Xnb;
        "22C1Nfl1" = _22C1Nfl1;
        "kXYE1cPq" = _kXYE1cPq;
        "X2vkHFcB" = _X2vkHFcB;
        "T2fhxZmd" = _T2fhxZmd;
        "2QxHRMeX" = _2QxHRMeX;
        "bb2eTcJk" = _bb2eTcJk;
        "qbuE8aXj" = _qbuE8aXj;
        "HwncIpd7" = _HwncIpd7;
        "unXh6S9B" = _unXh6S9B;
        "AKpO7cSd" = _AKpO7cSd;
        "ekNfCZw8" = _ekNfCZw8;
        "h67twMWT" = _h67twMWT;
        "MKCJKILE" = _MKCJKILE;
        "nMZr8xR1" = _nMZr8xR1;
        "f1VDXsuk" = _f1VDXsuk;
        "qA3Saroa" = _qA3Saroa;
        "r6RGjcsC" = _r6RGjcsC;
        "pXmktdRR" = _pXmktdRR;
        "NrRNzG2E" = _NrRNzG2E;
        "giAopCb8" = _giAopCb8;
        "anRutoLS" = _anRutoLS;
        "HTMa7VmJ" = _HTMa7VmJ;
        "FJ1P00aC" = _FJ1P00aC;
        "LRiWf78q" = _LRiWf78q;
        "iJ9Vqses" = _iJ9Vqses;
        "BSU8jDob" = _BSU8jDob;
        "e8dMDFcn" = _e8dMDFcn;
        "RDCsfluE" = _RDCsfluE;
        "Jx2390wm" = _Jx2390wm;
        "DeaDv1d9" = _DeaDv1d9;
        "eIt7ox5F" = _eIt7ox5F;
        "BHIcB1qu" = _BHIcB1qu;
        "YIBdNPlb" = _YIBdNPlb;
        "5yBYLHkc" = _5yBYLHkc;
        "fabric-1.21.5" = _T2fhxZmd;
        "fabric-25w15a" = _2QxHRMeX;
        "fabric-25w16a" = _bb2eTcJk;
        "fabric-25w17a" = _qbuE8aXj;
        "fabric-1.21.6-pre3" = _unXh6S9B;
        "fabric-1.21.6-pre4" = _AKpO7cSd;
        "fabric-1.21.6" = _ekNfCZw8;
        "fabric-1.21.7-rc1" = _h67twMWT;
        "fabric-1.21.7-rc2" = _MKCJKILE;
        "fabric-1.21.7" = _nMZr8xR1;
        "fabric-1.21.8" = _f1VDXsuk;
        "fabric-25w32a" = _qA3Saroa;
        "fabric-25w33a" = _r6RGjcsC;
        "fabric-25w34b" = _pXmktdRR;
        "fabric-25w35a" = _NrRNzG2E;
        "fabric-25w37a" = _giAopCb8;
        "fabric-1.21.11" = _anRutoLS;
        "fabric-26.3" = _HTMa7VmJ;
        "fabric-26.4-snapshot-10" = _FJ1P00aC;
        "fabric-26.4-pre-1" = _LRiWf78q;
        "fabric-26.4-pre-2" = _iJ9Vqses;
        "fabric-26.4-pre-3" = _BSU8jDob;
        "fabric-26.4-rc-1" = _e8dMDFcn;
        "fabric-26.4" = _RDCsfluE;
        "fabric-26.4.1-rc-1" = _Jx2390wm;
        "fabric-26.4.1-rc-2" = _DeaDv1d9;
        "fabric-26.4.1-rc-3" = _eIt7ox5F;
        "fabric-26.1.2" = _BHIcB1qu;
        "fabric-26.4.1-rc-4" = _YIBdNPlb;
        "fabric-26.4.1" = _5yBYLHkc;
        "pkg-1.21.5-1" = _6XiZzpYs;
        "pkg-1.21.5-2" = _VrfTZtTC;
        "pkg-1.21.5-3" = _DP2Vgk4S;
        "pkg-1.21.5-4" = _br5MhiAO;
        "pkg-1.21.5-5" = _A0RhS910;
        "pkg-1.21.5-6" = _KnUpTt2k;
        "pkg-25w15a-1" = _MgURAqzz;
        "pkg-1.21.5-7" = _B3Iy7Xnb;
        "pkg-25w15a-2" = _22C1Nfl1;
        "pkg-1.21.5-8" = _kXYE1cPq;
        "pkg-25w15a-3" = _X2vkHFcB;
        "pkg-1.21.5-final" = _T2fhxZmd;
        "pkg-25w15a-final" = _2QxHRMeX;
        "pkg-25w16a-final" = _bb2eTcJk;
        "pkg-25w17a-final" = _qbuE8aXj;
        "pkg-1.21.6-pre3-1" = _HwncIpd7;
        "pkg-1.21.6-pre3-final" = _unXh6S9B;
        "pkg-1.21.6-pre4-final" = _AKpO7cSd;
        "pkg-1.21.6-final" = _ekNfCZw8;
        "pkg-1.21.7-rc1-final" = _h67twMWT;
        "pkg-1.21.7-rc2-final" = _MKCJKILE;
        "pkg-1.21.7-final" = _nMZr8xR1;
        "pkg-1.21.8-final" = _f1VDXsuk;
        "pkg-25w32a-final" = _qA3Saroa;
        "pkg-25w33a-final" = _r6RGjcsC;
        "pkg-25w34b-final" = _pXmktdRR;
        "pkg-25w35a-final" = _NrRNzG2E;
        "pkg-25w37a-final" = _giAopCb8;
        "pkg-1.21.11-final" = _anRutoLS;
        "pkg-26.3-final" = _HTMa7VmJ;
        "pkg-26.4-snapshot-10-final" = _FJ1P00aC;
        "pkg-26.4-pre-1-final" = _LRiWf78q;
        "pkg-26.4-pre-2-final" = _iJ9Vqses;
        "pkg-26.4-pre-3-final" = _BSU8jDob;
        "pkg-26.4-rc-1-final" = _e8dMDFcn;
        "pkg-26.4-final" = _RDCsfluE;
        "pkg-26.4.1-rc-1-final" = _Jx2390wm;
        "pkg-26.4.1-rc-2-final" = _DeaDv1d9;
        "pkg-26.4.1-rc-3-final" = _eIt7ox5F;
        "pkg-26.1.2-final" = _BHIcB1qu;
        "pkg-26.4.1-rc-4-final" = _YIBdNPlb;
        "pkg-26.4.1-final" = _5yBYLHkc;
        "default" = _5yBYLHkc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "light-level-2025";
        id = "GEuPeVxN";
        type = "mod";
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