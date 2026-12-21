{lib, callPackage, ...}:
let
    versions = (let
        _Noll45JJ = {
            "id" = "Noll45JJ";
            "file" = "middle_key_ping-neoforge-1.21.1-1.0.0+build.6.jar";
            "hash" = "sha512-GZnrDdYLLHVEvbGvKxxsVfyE37Tr4y0xcst0DJ33Zrmu5FD/+PCMf2JiZLNAeyEmiu6RWyAmOMYPVQhWGQSqrw==";
        };
        _LWItV5sF = {
            "id" = "LWItV5sF";
            "file" = "middle_key_ping-neoforge-1.21.1-1.0.0+build.7.jar";
            "hash" = "sha512-Zdn9JS+MN/8VEugtMYS+TDQN5YOKdxwfItz+eLTiYPW9cmJl4Gs74Q0BY4CWmpFo4irrs2IicQ2z3CjCQh8A1Q==";
        };
        _tTddCZPy = {
            "id" = "tTddCZPy";
            "file" = "middle_key_ping-neoforge-1.21.1-1.0.0+build.8.jar";
            "hash" = "sha512-nPoE1GYXulFjszqcO3/UrFCcU/ta9PTsdNsblBK3cxXqwx2L2s4k9pNz3+a+zC8oVzM2SYJ8rMz9PgYwffvkOg==";
        };
        _DXPmOXCt = {
            "id" = "DXPmOXCt";
            "file" = "middle_key_ping-neoforge-1.21.8-1.0.0+build.9.jar";
            "hash" = "sha512-VpuBvWuq9oLyLDwfWnsMS2WlFgPlsR6TTfsWiBzTO3R/dEN1AhujgejEG75T+v/GUX4Liqp/fiuWWC0qQ2uvvQ==";
        };
        _hDKIiwy0 = {
            "id" = "hDKIiwy0";
            "file" = "middle_key_ping-neoforge-1.21.1-1.0.0+build.11.jar";
            "hash" = "sha512-SyuhhIR6FwmS2tBc7IhflR0+FDqX5WhXO9ZLwjTnFWiEnoZJaXZtDAmw8iTiLpw0jW4N1xBghZ3cbXnoG2HVNg==";
        };
        _T3jEgBVm = {
            "id" = "T3jEgBVm";
            "file" = "middle_key_ping-neoforge-1.21.3-1.0.0+build.12.jar";
            "hash" = "sha512-O7YObTbDCExflEYCV2D83NsTSpw2pIpOFEUeA3IKr2SmEuUAWqUqAhBUPQlWJmZwcvcGcdFtapQpdSVzDCJbbA==";
        };
        _fgHKfiqq = {
            "id" = "fgHKfiqq";
            "file" = "middle_key_ping-neoforge-1.21.4-1.0.0+build.13.jar";
            "hash" = "sha512-x2gcvGsciGj7gYf0AVAwv48EYZZISHNXSWF8LNmWIiPFy9YjEduDbCWmj7mTdtrLBdydI28YV2y/rVO1Fr3gDA==";
        };
        _MUh0ocEU = {
            "id" = "MUh0ocEU";
            "file" = "middle_key_ping-neoforge-1.21.5-1.0.0+build.15.jar";
            "hash" = "sha512-L8yzqqux4MpDeo/DVY3IKNtviUUrtbVYWCxDXWfdwmLWFl5DvtE37q6RfcsTwHDrLueHTREa24g8nBeX0k/1cQ==";
        };
        _2kcB4rzC = {
            "id" = "2kcB4rzC";
            "file" = "middle_key_ping-neoforge-1.21.6-1.0.0+build.16.jar";
            "hash" = "sha512-T52LcMrk0aII+R42utCjIYTc5evAdGSRA9I415JTJXjpbNvgOKsvTlIIOzv0h+dJ2YPSRlfCYlWiLiF35nr2tg==";
        };
        _Coy9bBDs = {
            "id" = "Coy9bBDs";
            "file" = "middle_key_ping-neoforge-1.21.2-1.0.0+build.17.jar";
            "hash" = "sha512-P+I0PTLoM/Yx35Ng26cEsBS8Inik81Y9w23BeXJTEMfAl9q6Q5KkGrY9eNAPhB/WICwDyZTBdeQl1bgb6gTlaA==";
        };
        _GwMgFhRH = {
            "id" = "GwMgFhRH";
            "file" = "middle_key_ping-neoforge-1.21.7-1.0.0+build.18.jar";
            "hash" = "sha512-SSdH/IoranLvLjXrUbKuDOzlT1SrkY7QZFj6DhUHQTGWlxB9GGYh3cJgFeZ+o1LgqNLh9xJ1HdJ8DTjxlIDqRQ==";
        };
        _tpwLqvr0 = {
            "id" = "tpwLqvr0";
            "file" = "middle_key_ping-neoforge-1.21.8-1.0.0+build.19.jar";
            "hash" = "sha512-+BWw1HVsZU4g5KQVD1GetrMwoyGzdOdG4wgnpzhCbS6rSYwg9Da3iZxUCbvUCWZCTBKXfanq0ilI0HoOUNbtSA==";
        };
        _SVBOUFdu = {
            "id" = "SVBOUFdu";
            "file" = "middle_key_ping-neoforge-1.21.9-1.0.0+build.20.jar";
            "hash" = "sha512-ZaDTWV1rXSotVxHN+k6iwQHmivcmENKuZAC3iEaiQNeou5yVaVwZ8NdPAeI4GkxsFxxqremhwwC5+Ga7eRkygA==";
        };
        _2mTIw6TY = {
            "id" = "2mTIw6TY";
            "file" = "middle_key_ping-neoforge-1.21.10-1.0.0+build.21.jar";
            "hash" = "sha512-5zY0nIz8vsaRUZm7byXa0O1dYw87lr3T1YVdHCLvbtloNwkFucg7rtjZMa/prY0hbXiKglN94PK4bkdunlt1wQ==";
        };
        _biXPLWQ2 = {
            "id" = "biXPLWQ2";
            "file" = "middle_key_ping-neoforge-1.21.11-1.0.0+build.22.jar";
            "hash" = "sha512-I9XKU2CNetYUzsNuk/yYZN2uBaa7qRPamQ5knlkX+WRVbIWJQ22PkCL/hQEFgIbxzyLiDWvtCoOL8NDGj5EZMw==";
        };
        _2X0jDPIP = {
            "id" = "2X0jDPIP";
            "file" = "middle_key_ping-neoforge-26.1.2-1.0.0+build.24.jar";
            "hash" = "sha512-tiew+Ev0umOugDMTmmsV63ApInoDvDT1FTF+zGUAVhCK4BQkK9ospkIro/Qo8k1TqcuhTApkX0Q6zlIGJw/30g==";
        };
        _yPnB2AFf = {
            "id" = "yPnB2AFf";
            "file" = "middle_key_ping-neoforge-26.1.2-1.0.0+build.25.jar";
            "hash" = "sha512-tiew+Ev0umOugDMTmmsV63ApInoDvDT1FTF+zGUAVhCK4BQkK9ospkIro/Qo8k1TqcuhTApkX0Q6zlIGJw/30g==";
        };
        _92I8iz4V = {
            "id" = "92I8iz4V";
            "file" = "middle_key_ping-neoforge-1.21.1-2.0.0+build.26.jar";
            "hash" = "sha512-6oOFzaJiUqjcFXQg1AU5nXLQaSCyvvY6j05g5RycmhBaYRb53O3E0hX/yAIDbCAJ2y9KBmW4EN1rU7xsUlQNhA==";
        };
        _UXwui8d5 = {
            "id" = "UXwui8d5";
            "file" = "middle_key_ping-neoforge-1.21.2-2.0.0+build.27.jar";
            "hash" = "sha512-cgkRkyhq4y9OU9ju8XU3sVyeF1BSfh0kknmLLw5PcvcBtn1vU+yKJSShEDagGdx0vOEb8sfry2VzUTwsjPIrIg==";
        };
        _oP52FMGA = {
            "id" = "oP52FMGA";
            "file" = "middle_key_ping-neoforge-1.21.3-2.0.0+build.28.jar";
            "hash" = "sha512-OPCQV+dLvhakvCmo6a/suGMg01WJm1qPrH1Rjbaz5DmjJlQr328giH2yPCPqGDWSbNhzgaLZAY7Om/TBVltqNw==";
        };
        _G5eJX7np = {
            "id" = "G5eJX7np";
            "file" = "middle_key_ping-neoforge-1.21.4-2.0.0+build.29.jar";
            "hash" = "sha512-Cr2fiWvC6EN1q7NHjTyzKBAVOEWan8sDkYNnRJIYIt2pdaO/Gj8QMNU8bCXQQIB+D3ybkGMpY44JNw8acnOc8Q==";
        };
        _RygNGEEo = {
            "id" = "RygNGEEo";
            "file" = "middle_key_ping-neoforge-1.21.5-2.0.0+build.30.jar";
            "hash" = "sha512-SCj3ePmsWVDEqDkQc5YTvBITvTG4aW2QnxZQWzTOD7oGccmFA2cAn0Aq1yiQUHP8OASF/StrZkEekDWaCSXyUA==";
        };
        _6o8KcZ2b = {
            "id" = "6o8KcZ2b";
            "file" = "middle_key_ping-neoforge-1.21.6-2.0.0+build.31.jar";
            "hash" = "sha512-uNbgdBR0dh4Y7MrFS9xJqlWH+ezrA3Udfli0zEd49sC/f2DBBZbtI1lk7d/hS9rb7ALt3RP0CrjoPvKTFDdrnA==";
        };
        _31LSmNHH = {
            "id" = "31LSmNHH";
            "file" = "middle_key_ping-neoforge-1.21.7-2.0.0+build.32.jar";
            "hash" = "sha512-Uwl9hKvCYkiq1cJe/CskbQHKF9qQRzKsHMNQGBIYIXsqHMb+7R7h0rx43cLtYcdLlioPzfAOd7tmy5GBsvS7EQ==";
        };
        _FjBnhTFt = {
            "id" = "FjBnhTFt";
            "file" = "middle_key_ping-neoforge-1.21.8-2.0.0+build.33.jar";
            "hash" = "sha512-fEJQgyAicu28012OBvB2dickG23HFsGCR6YgYA1Vt76NWOabPi4OXbZw4ypAsOTzAGYVPjjn3olIvP0adzbxIg==";
        };
        _OrvMdDKb = {
            "id" = "OrvMdDKb";
            "file" = "middle_key_ping-neoforge-1.21.9-2.0.0+build.34.jar";
            "hash" = "sha512-3jhGbE8cgVIURkz1CPdCrMfsahhFk3/T+fBMw5uuT6NZ6oFDgX9rSsFhr1U3nFvLRfQpURDDDKa93dRLLvkQng==";
        };
        _pbtBENaJ = {
            "id" = "pbtBENaJ";
            "file" = "middle_key_ping-neoforge-1.21.10-2.0.0+build.35.jar";
            "hash" = "sha512-GGSoZVRfcs7rvOQkkXJ/uq4ZoBethRgXTcMKHXoLwqZdnkRQ+kkW5HmS5cP6mdpBbdHjhvaU+FadaRSv/gmVxA==";
        };
        _CiNwdr9j = {
            "id" = "CiNwdr9j";
            "file" = "middle_key_ping-neoforge-1.21.11-2.0.0+build.36.jar";
            "hash" = "sha512-i5nB1DYc8IeICfm7YJXN4SQVoD+NAmD2SJ91EHrItyPcjZIQndqkP4q8WcL4qVPNaSER5LxJg7xh1Xo/sNel7w==";
        };
        _xrB3L95I = {
            "id" = "xrB3L95I";
            "file" = "middle_key_ping-neoforge-26.1.2-2.0.0+build.37.jar";
            "hash" = "sha512-iy1MIEV06h8zsAHp1aoZIKsjPXB6tDbNG05sg0lZ3+K9u/73HmLIwYZ1B5qIaXlj+0rCqwFXdLdI9hceHH/10Q==";
        };
        _sQZTXqy6 = {
            "id" = "sQZTXqy6";
            "file" = "middle_key_ping-neoforge-1.21.1-2.0.0+build.38.jar";
            "hash" = "sha512-RxbuMBddr+ITIfilLp+6in4MV5nFlTY0RH/C9ty/sePSuMMmElhQ6rv0dd7MT1QbNtOWIN9wXoeVuNX3GFyqng==";
        };
        _Ygt9rMOJ = {
            "id" = "Ygt9rMOJ";
            "file" = "middle_key_ping-neoforge-26.1.2-2.0.0+build.43.jar";
            "hash" = "sha512-2uSIeG5ln+Ewzlxdv/WPThbaFLrWOVDkxOnMPmGcyCAVWsTIh/POz2GlNv++DRXUUTQ7ReXY73KTSoAq4jAitw==";
        };
        _eHHYG0ke = {
            "id" = "eHHYG0ke";
            "file" = "middle_key_ping-neoforge-26.1.2-2.0.0+build.45.jar";
            "hash" = "sha512-/KkikbKam656uZHTv3E8QyJeM167KEG/cN6XF7xvjq5Ai2AtS4V9m9yU4XZOGi2LUn9Nsg0xOa0cylFYv2Wyrw==";
        };
        _fufB0IwB = {
            "id" = "fufB0IwB";
            "file" = "middle_key_ping-neoforge-1.21.1-2.0.0+build.44.jar";
            "hash" = "sha512-2/Sxs1vmu85gHUNtavSuuAhJCKV8khV0QqNAZb3H5bCnIeytuXfr1C3yTQ+Se/DbJrnmJ5XNa07vDUKLdwRVcQ==";
        };
        _gEF7scZa = {
            "id" = "gEF7scZa";
            "file" = "middle_key_ping-neoforge-26.1.2-2.0.0+build.46.jar";
            "hash" = "sha512-E7aUppGWHmUp26ubg0qFxjX2WltCqzZxInPjvScx3BKlW1FlP0Rcd+oZZ5RfGqynbzLgOf0bIT0A0UEYtZ5vrw==";
        };
        _8CNQvtv2 = {
            "id" = "8CNQvtv2";
            "file" = "middle_key_ping-neoforge-26.1.2-2.0.0+build.47.jar";
            "hash" = "sha512-WHQLCpAB8sqikvfaJ6saN5R97dsvXknHP6nubiOG2qAiW1lLLsOhN4HooaW4Zo08/IPEe63eW9eBEEdw53xkeQ==";
        };
        _UQOGFyjL = {
            "id" = "UQOGFyjL";
            "file" = "middle_key_ping-neoforge-26.1.2-2.0.0+build.48.jar";
            "hash" = "sha512-9X3l6HH+Ku2a78/mGoOGi2tttKQg+lmmrnuIpfoC0rc5mNHRJy+UvtdVfTvRc/jXS43Lr2+XUGvCF2ulGiOzDA==";
        };
        _YWIwQO3n = {
            "id" = "YWIwQO3n";
            "file" = "middle_key_ping-neoforge-26.1.2-2.0.0+build.49.jar";
            "hash" = "sha512-HV72jALGE5tlSRXR0pZqGUxVOoCv80Z/oGf/rd7MehMoEo+iQ9wH8isc1SL2Tx7thBWY683/gK0J4vgRekaYtw==";
        };
        _Ftb5UBri = {
            "id" = "Ftb5UBri";
            "file" = "middle_key_ping-neoforge-26.1.2-2.0.0+build.50.jar";
            "hash" = "sha512-xD6cYFn3Z0eQJJ08SLxiZALQx4yKMMR5Pa38oTsvb/PM3wCyK8uG8K5kGc1++0nxsPVsd5nj3PKlkYdnZg+w4g==";
        };
        _FzSpnosO = {
            "id" = "FzSpnosO";
            "file" = "middle_key_ping-neoforge-26.1.2-2.0.0+build.52.jar";
            "hash" = "sha512-M7ADH+LcLB1bsmHWXKXpqnDC+6BoNwrqgFXg0BvWD89C2MKxmmo4sg/3tbJCx8IutHeirHFT1Q2x2y2Ig7jkLw==";
        };
        _IMOr6Tb4 = {
            "id" = "IMOr6Tb4";
            "file" = "middle_key_ping-neoforge-1.21.1-2.0.0+build.61.jar";
            "hash" = "sha512-r0UcCfFlEbkZ9easklS61bF5ulUrms4B1Jit7AsJGJh1YYQlTyQ4VhaaTS8E89TaDAVrfu4MIPSXVYqLyUHSJQ==";
        };
        _TU210FvP = {
            "id" = "TU210FvP";
            "file" = "middle_key_ping-neoforge-1.21.4-2.0.0+build.58.jar";
            "hash" = "sha512-/X09osvSbsqqFu23/FvSAoQf7N8Vx3m5HUequ7V2lpos8Q4CEe635kNtyW4BlSaHlEBurlFFSCmO3OoddrZUeA==";
        };
        _rKnbnv8K = {
            "id" = "rKnbnv8K";
            "file" = "middle_key_ping-neoforge-1.21.3-2.0.0+build.54.jar";
            "hash" = "sha512-TvToz67D7vLOHtUSlzd+hU0aHbPqDsKZZl5y0U/cYUZPJSRd+TFCK1CSze11DnQo44dNQDy1GT2W7+L0iZRBFQ==";
        };
        _wsN5LN48 = {
            "id" = "wsN5LN48";
            "file" = "middle_key_ping-neoforge-1.21.7-2.0.0+build.55.jar";
            "hash" = "sha512-NpfBobLoGoyzwtWeTsyAFNFtPqkPxAV88KcH9rOG1jq15NoOjaOEpwvRXqt75aKWztsT7FsNzND5KY8VaVshjg==";
        };
        _UBqECRnj = {
            "id" = "UBqECRnj";
            "file" = "middle_key_ping-neoforge-1.21.2-2.0.0+build.62.jar";
            "hash" = "sha512-Dt0r/jTS5vVLr95sodOWXcTwyFA6AsINl7ZZU7L4CsGydseOB8KCWUSLaZuYo6jyobNMO6phLH6JSMjcYqR+WQ==";
        };
        _skjbTFRa = {
            "id" = "skjbTFRa";
            "file" = "middle_key_ping-neoforge-1.21.10-2.0.0+build.56.jar";
            "hash" = "sha512-Qd/vH4vLEI4mqdG0aQJZ4iNPkbEGchCr1yEgKaC0TkqODm8ylMdjZkVeYJ0HnCIixZfCVQ1UjN098C4DgWrerQ==";
        };
        _s3Jq4gIQ = {
            "id" = "s3Jq4gIQ";
            "file" = "middle_key_ping-neoforge-1.21.9-2.0.0+build.63.jar";
            "hash" = "sha512-6Mb2TyQ5Y7zsRGcKJV5S7qw+sNGqlTwN/r6ce6bqQMguMmRI72NVH8FKpwrLzmfVAbkzRGd+B5ffgMdKv2j6jQ==";
        };
        _e2NuDzBT = {
            "id" = "e2NuDzBT";
            "file" = "middle_key_ping-neoforge-1.21.8-2.0.0+build.59.jar";
            "hash" = "sha512-0DAzFD37OSsKW691XYwoPq3/w7eylVjeEixG+HtwgM9i2XlotQEeJr/0J7okuBmVP8Y/j0PnxKjeKupctpFFMA==";
        };
        _vmmF2iVT = {
            "id" = "vmmF2iVT";
            "file" = "middle_key_ping-neoforge-1.21.5-2.0.0+build.53.jar";
            "hash" = "sha512-RP8HGmgjz/DFEf4WOUCsCmlVseiorXl+L8krLe810vyO6ZkJ/oeS0M5/5d1nCo+QrHb75/HOzdF73P8I0pzdqg==";
        };
        _EXWiZdxO = {
            "id" = "EXWiZdxO";
            "file" = "middle_key_ping-neoforge-1.21.6-2.0.0+build.57.jar";
            "hash" = "sha512-mpUB3i+UHTSQ2uGQIRrLFduC+uswlTuJavDMFbupzPCA9KxgBKAYw8QauCYhtBj3iwvRQysjcVJKRba53SS5pg==";
        };
        _c4uwyxgI = {
            "id" = "c4uwyxgI";
            "file" = "middle_key_ping-neoforge-1.21.1-2.0.0+build.64.jar";
            "hash" = "sha512-wOGFqqBw0w17NKs1y0c35sUgYlSnROO9eJqcjBqf4Gb32h4DBdNeUwfZyG17umctPjY4cjBzAJZnPqjcfCqsBA==";
        };
        _amR8BTPn = {
            "id" = "amR8BTPn";
            "file" = "middle_key_ping-neoforge-26.1.2-2.0.0+build.75.jar";
            "hash" = "sha512-+2bkGs+2Ujty2zyTPye63nGg1Pj8QG6B0NtySdPdxG8S++fwmjW9hMgjnXIbblOEEsWJ0432Ze37WRDrxOnQdQ==";
        };
        _GvTzmxiX = {
            "id" = "GvTzmxiX";
            "file" = "middle_key_ping-neoforge-1.21.6-2.0.0+build.69.jar";
            "hash" = "sha512-qElYq5tlFb/aQi04Lv7F0JamiMMfuBLPN5nLQofASreFg+UH3EdVwxUT4GBkbiCoBuTtg+ZRW6+DWmvBnLnogA==";
        };
        _JfJpj9EO = {
            "id" = "JfJpj9EO";
            "file" = "middle_key_ping-neoforge-1.21.3-2.0.0+build.66.jar";
            "hash" = "sha512-8YdaeWF6WVpcbhUXFoBhFEde+9Hkj2gW4Ta1BY7wB5yS0NF8nS1CRdrkRRB0RRry+sHxkniT9orWyurmVPZDwg==";
        };
        _iWcObp92 = {
            "id" = "iWcObp92";
            "file" = "middle_key_ping-neoforge-1.21.8-2.0.0+build.71.jar";
            "hash" = "sha512-dkAGkElo2+4pqMz4bHIT0FlkDgkkh+6Fxuz+9d/1lBtW0/02HZOZymwYYcDD+YtObPK65yA1vL1qeqZoB4qZlw==";
        };
        _Wzb5mdPp = {
            "id" = "Wzb5mdPp";
            "file" = "middle_key_ping-neoforge-1.21.9-2.0.0+build.72.jar";
            "hash" = "sha512-Pz7RkTkTuGz8hnC4QfiWOXPUtlLn9M7Of2SsEpp2SCOv6gKD8SvVVo1rdZ0BiEzr8aYzkb+KbwLeVIlXp9CnTw==";
        };
        _PEIv97xV = {
            "id" = "PEIv97xV";
            "file" = "middle_key_ping-neoforge-1.21.5-2.0.0+build.68.jar";
            "hash" = "sha512-3cuUNh3ZhIwm/xle6nnt3X8d+KQfGiNdczm6ZPIKH6DGQbVvyH8wmWC6xux03tN2+ciIVZl4XaQ6R004ULjrOg==";
        };
        _ZvQdhpRx = {
            "id" = "ZvQdhpRx";
            "file" = "middle_key_ping-neoforge-1.21.7-2.0.0+build.70.jar";
            "hash" = "sha512-SQ2ddKuInkO+JvhVEfY0hhlQ/u8M1aVcxI67snhGtMUWShqd7eUDGWt3+SEJvtssTgk0JaYKDrsfzjIWiYGOOg==";
        };
        _vikPwYXQ = {
            "id" = "vikPwYXQ";
            "file" = "middle_key_ping-neoforge-1.21.10-2.0.0+build.73.jar";
            "hash" = "sha512-JlScm3VPu2IDf6y3jDaRKgFHOj3a5IoW28Niqgta4stFfIZmJmv6z4rsNj0Wf5M5whV3yFV+w1rTNoY5K6nRRw==";
        };
        _XHuOfN2V = {
            "id" = "XHuOfN2V";
            "file" = "middle_key_ping-neoforge-1.21.11-2.0.0+build.74.jar";
            "hash" = "sha512-cOZc5xSUjA4O/d9SoHX7kUmRd7QgdGk/A6RH7+qToAXMY166etvU0xxsA+UZ1QVcSSIpLxA77OITlkximS1wVA==";
        };
        _RMxE0vrD = {
            "id" = "RMxE0vrD";
            "file" = "middle_key_ping-neoforge-1.21.4-2.0.0+build.78.jar";
            "hash" = "sha512-FG4+zYKvlrmaQKTHCaJxOKZwNnlucbthmRvJWrI1uxvN/D8R6U9zDFnmjczRFj9Xrsjavo8jujKTNFqzC4OumA==";
        };
        _cD0oZeN2 = {
            "id" = "cD0oZeN2";
            "file" = "middle_key_ping-neoforge-26.2-2.0.0+build.80.jar";
            "hash" = "sha512-cB8KkCefmhK+rICsHOck6mR52PcYp8ybz5Wz4KF9IOHPSlTDlH/QX3QwgLh3QBRAeNnX+jGeInqoL/JN2cYFzA==";
        };
        _sdUWETWa = {
            "id" = "sdUWETWa";
            "file" = "middle_key_ping-neoforge-1.21.11-2.0.0+build.79.jar";
            "hash" = "sha512-PHCQu8PWwrLBI8DUVRpRKKi5d2XfgsPQ7yQ+9mBLRvZ3BU7Sa0VFX0uUM2mQrTp6ZJWcwSkNVLKc3yvAcMPOeQ==";
        };
        _VfeN7ynz = {
            "id" = "VfeN7ynz";
            "file" = "middle_key_ping-neoforge-26.3-2.0.0+build.76.jar";
            "hash" = "sha512-zL1QLZSHKxYd9fnokBwMFrrjwZkW7jRm5nEW96oqFZ7SbQtq0h9JTuSq+d6aCuD0RQmt60jT+AloCzJHTvZ15A==";
        };
        _J7NrYuRz = {
            "id" = "J7NrYuRz";
            "file" = "middle_key_ping-neoforge-1.21.8-2.0.0+build.81.jar";
            "hash" = "sha512-nB90xrfkCPP7dPwRPNRlTPcPZLVEmb9SkpmfmLYUpZBSw7Bxph2UTrto1wVUg0cP9O53OLfOluKP2Qqd8UkK3Q==";
        };
        _t204jqzb = {
            "id" = "t204jqzb";
            "file" = "middle_key_ping-neoforge-26.1.2-2.0.0+build.82.jar";
            "hash" = "sha512-EIsOfoxJpSzkGxuTroTI0q0B1uj/VgE2HC2ue64BZsVl6AsJqrKGHnRRjYbVBtZuPEtYqvOvK6ucHHAdlzzqBA==";
        };
        _yo373aOb = {
            "id" = "yo373aOb";
            "file" = "middle_key_ping-neoforge-1.21.1-2.0.0+build.83.jar";
            "hash" = "sha512-hMuuVIyCBvoX87pCwpnUriLHHQce8F9HAqyigyxjBn3ENrvcYHqAmXZo7K2GXgiyjg0JWrkUtVro7msAcf0FUA==";
        };
        _SHasaVZQ = {
            "id" = "SHasaVZQ";
            "file" = "middle_key_ping-neoforge-26.4-2.0.0+build.84.jar";
            "hash" = "sha512-INI99eCKhnpN5ojfcrIt1PxQIxort4+RgL2ZQjCSPNZV5y/FX0XH82BVRz45hHMAtHwpWlamcILbBgU3HbAhug==";
        };
        _HH121nCM = {
            "id" = "HH121nCM";
            "file" = "middle_key_ping-neoforge-26.4-2.0.0+build.85.jar";
            "hash" = "sha512-n4A7JzqyZ5+fQhLExiGOdEBTJ7TMXNxtzVSQTzVgM5eD3RJ4lun9pWzgkWiiGaQh6Svci6SQ1C9CIYGzvPtQ2A==";
        };
        _IdBaUXce = {
            "id" = "IdBaUXce";
            "file" = "middle_key_ping-neoforge-26.4.1-2.0.0+build.86.jar";
            "hash" = "sha512-WA36h6VvTz0E9hUG7UkIVBxGUYNiL0Z+nvO0emZQsUqlprahVQaZX1xzl0CPlymwXeHBit3cS+VygxwMJ8DlVw==";
        };
        _7IGjTcab = {
            "id" = "7IGjTcab";
            "file" = "middle_key_ping-neoforge-26.4.1-2.0.0+build.87.jar";
            "hash" = "sha512-3H3BlY/1ElkR2ce4BcU437BZGjfZLi4iT0VOBfincXxZWSCFWW9XTVuUNmajMN6SnMx4UlIsrBuocCBotNcJRg==";
        };
        _ZWLJ5yly = {
            "id" = "ZWLJ5yly";
            "file" = "middle_key_ping-neoforge-26.1.2-2.0.0+build.90.jar";
            "hash" = "sha512-s/fTYnrOmI4gFi9LiPX7zZEdiUW5sAz7tBXVdcfvNLdk8hpuKLMWuBkubK9GOiyIT06LHCVUpFTaF3aIlxI/Ew==";
        };
        _LmSy5Z3O = {
            "id" = "LmSy5Z3O";
            "file" = "middle_key_ping-neoforge-26.2-2.0.0+build.89.jar";
            "hash" = "sha512-IhqzU2CTObst7IcXe7Vb7qBbsph8uy9I/jfcXKuxn/P5kBWdNLv1SBqqobAIVfvYuf2jlMvOE8wdEvQmn5xkng==";
        };
        _7swNez2h = {
            "id" = "7swNez2h";
            "file" = "middle_key_ping-neoforge-26.3-2.0.0+build.88.jar";
            "hash" = "sha512-J8la4F08NDaCLsLw//FKn2heu7rWGpU1x7n6PjMo7kJT4mKLS5OjSQaAaxoKJF2cKleMd4JSi+jy0l124cy81w==";
        };
        _Ery7Ihmx = {
            "id" = "Ery7Ihmx";
            "file" = "middle_key_ping-neoforge-1.21.11-2.0.0+build.91.jar";
            "hash" = "sha512-I/NdyQe24RCNO3BRdN3ZtlWBEXJKN8jleRHwaVt4AHQ4jZE/J4yHo6HpqF6IeqBv4dbMMt05xnTNSHYaHndWUA==";
        };
        _ZP1U9B1X = {
            "id" = "ZP1U9B1X";
            "file" = "middle_key_ping-neoforge-1.21.4-2.0.0+build.93.jar";
            "hash" = "sha512-RsWZ8OrqIe7sh4FS1s0/CFiP8p37sLQCFZthnqNWirZd4LSMbmvH/m1g57jABGdAiJ1JgbJwreuVSaRxUx70Sg==";
        };
        _yGnxPpmX = {
            "id" = "yGnxPpmX";
            "file" = "middle_key_ping-neoforge-1.21.8-2.0.0+build.92.jar";
            "hash" = "sha512-267/ualTeIJxS3UL9yJAKREdEykKE02EepZLKUjLfW8CW4u8Esm0XvovTaY0dAg8jvbNrXfEpTA5uZXh6kD/Rw==";
        };
        _eeZJV4cS = {
            "id" = "eeZJV4cS";
            "file" = "middle_key_ping-neoforge-1.21.1-2.0.0+build.94.jar";
            "hash" = "sha512-6HxELMU+mc8tAM2dKJEhQSlwpwmOJp/R38Xw/xFlNoyXmf5FeN5AUKqY2soAZH88SfQVxpuKvmDgTetBWJ1DRQ==";
        };
    in {
        "Noll45JJ" = _Noll45JJ;
        "LWItV5sF" = _LWItV5sF;
        "tTddCZPy" = _tTddCZPy;
        "DXPmOXCt" = _DXPmOXCt;
        "hDKIiwy0" = _hDKIiwy0;
        "T3jEgBVm" = _T3jEgBVm;
        "fgHKfiqq" = _fgHKfiqq;
        "MUh0ocEU" = _MUh0ocEU;
        "2kcB4rzC" = _2kcB4rzC;
        "Coy9bBDs" = _Coy9bBDs;
        "GwMgFhRH" = _GwMgFhRH;
        "tpwLqvr0" = _tpwLqvr0;
        "SVBOUFdu" = _SVBOUFdu;
        "2mTIw6TY" = _2mTIw6TY;
        "biXPLWQ2" = _biXPLWQ2;
        "2X0jDPIP" = _2X0jDPIP;
        "yPnB2AFf" = _yPnB2AFf;
        "92I8iz4V" = _92I8iz4V;
        "UXwui8d5" = _UXwui8d5;
        "oP52FMGA" = _oP52FMGA;
        "G5eJX7np" = _G5eJX7np;
        "RygNGEEo" = _RygNGEEo;
        "6o8KcZ2b" = _6o8KcZ2b;
        "31LSmNHH" = _31LSmNHH;
        "FjBnhTFt" = _FjBnhTFt;
        "OrvMdDKb" = _OrvMdDKb;
        "pbtBENaJ" = _pbtBENaJ;
        "CiNwdr9j" = _CiNwdr9j;
        "xrB3L95I" = _xrB3L95I;
        "sQZTXqy6" = _sQZTXqy6;
        "Ygt9rMOJ" = _Ygt9rMOJ;
        "eHHYG0ke" = _eHHYG0ke;
        "fufB0IwB" = _fufB0IwB;
        "gEF7scZa" = _gEF7scZa;
        "8CNQvtv2" = _8CNQvtv2;
        "UQOGFyjL" = _UQOGFyjL;
        "YWIwQO3n" = _YWIwQO3n;
        "Ftb5UBri" = _Ftb5UBri;
        "FzSpnosO" = _FzSpnosO;
        "IMOr6Tb4" = _IMOr6Tb4;
        "TU210FvP" = _TU210FvP;
        "rKnbnv8K" = _rKnbnv8K;
        "wsN5LN48" = _wsN5LN48;
        "UBqECRnj" = _UBqECRnj;
        "skjbTFRa" = _skjbTFRa;
        "s3Jq4gIQ" = _s3Jq4gIQ;
        "e2NuDzBT" = _e2NuDzBT;
        "vmmF2iVT" = _vmmF2iVT;
        "EXWiZdxO" = _EXWiZdxO;
        "c4uwyxgI" = _c4uwyxgI;
        "amR8BTPn" = _amR8BTPn;
        "GvTzmxiX" = _GvTzmxiX;
        "JfJpj9EO" = _JfJpj9EO;
        "iWcObp92" = _iWcObp92;
        "Wzb5mdPp" = _Wzb5mdPp;
        "PEIv97xV" = _PEIv97xV;
        "ZvQdhpRx" = _ZvQdhpRx;
        "vikPwYXQ" = _vikPwYXQ;
        "XHuOfN2V" = _XHuOfN2V;
        "RMxE0vrD" = _RMxE0vrD;
        "cD0oZeN2" = _cD0oZeN2;
        "sdUWETWa" = _sdUWETWa;
        "VfeN7ynz" = _VfeN7ynz;
        "J7NrYuRz" = _J7NrYuRz;
        "t204jqzb" = _t204jqzb;
        "yo373aOb" = _yo373aOb;
        "SHasaVZQ" = _SHasaVZQ;
        "HH121nCM" = _HH121nCM;
        "IdBaUXce" = _IdBaUXce;
        "7IGjTcab" = _7IGjTcab;
        "ZWLJ5yly" = _ZWLJ5yly;
        "LmSy5Z3O" = _LmSy5Z3O;
        "7swNez2h" = _7swNez2h;
        "Ery7Ihmx" = _Ery7Ihmx;
        "ZP1U9B1X" = _ZP1U9B1X;
        "yGnxPpmX" = _yGnxPpmX;
        "eeZJV4cS" = _eeZJV4cS;
        "neoforge-1.21.1" = _eeZJV4cS;
        "neoforge-1.21.8" = _yGnxPpmX;
        "neoforge-1.21.3" = _JfJpj9EO;
        "neoforge-1.21.4" = _ZP1U9B1X;
        "neoforge-1.21.5" = _PEIv97xV;
        "neoforge-1.21.6" = _GvTzmxiX;
        "neoforge-1.21.2" = _UBqECRnj;
        "neoforge-1.21.7" = _ZvQdhpRx;
        "neoforge-1.21.9" = _Wzb5mdPp;
        "neoforge-1.21.10" = _vikPwYXQ;
        "neoforge-1.21.11" = _Ery7Ihmx;
        "neoforge-26.1.2" = _ZWLJ5yly;
        "neoforge-26.2" = _LmSy5Z3O;
        "neoforge-26.3" = _7swNez2h;
        "neoforge-26.4" = _HH121nCM;
        "neoforge-26.4.1" = _7IGjTcab;
        "pkg-1.0.0+build.6" = _Noll45JJ;
        "pkg-1.0.0+build.7" = _LWItV5sF;
        "pkg-1.0.0+build.8" = _tTddCZPy;
        "pkg-1.0.0+build.9" = _DXPmOXCt;
        "pkg-1.0.0+build.11" = _hDKIiwy0;
        "pkg-1.0.0+build.12" = _T3jEgBVm;
        "pkg-1.0.0+build.13" = _fgHKfiqq;
        "pkg-1.0.0+build.15" = _MUh0ocEU;
        "pkg-1.0.0+build.16" = _2kcB4rzC;
        "pkg-1.0.0+build.17" = _Coy9bBDs;
        "pkg-1.0.0+build.18" = _GwMgFhRH;
        "pkg-1.0.0+build.19" = _tpwLqvr0;
        "pkg-1.0.0+build.20" = _SVBOUFdu;
        "pkg-1.0.0+build.21" = _2mTIw6TY;
        "pkg-1.0.0+build.22" = _biXPLWQ2;
        "pkg-1.0.0+build.24" = _2X0jDPIP;
        "pkg-1.0.0+build.25" = _yPnB2AFf;
        "pkg-2.0.0+build.26" = _92I8iz4V;
        "pkg-2.0.0+build.27" = _UXwui8d5;
        "pkg-2.0.0+build.28" = _oP52FMGA;
        "pkg-2.0.0+build.29" = _G5eJX7np;
        "pkg-2.0.0+build.30" = _RygNGEEo;
        "pkg-2.0.0+build.31" = _6o8KcZ2b;
        "pkg-2.0.0+build.32" = _31LSmNHH;
        "pkg-2.0.0+build.33" = _FjBnhTFt;
        "pkg-2.0.0+build.34" = _OrvMdDKb;
        "pkg-2.0.0+build.35" = _pbtBENaJ;
        "pkg-2.0.0+build.36" = _CiNwdr9j;
        "pkg-2.0.0+build.37" = _xrB3L95I;
        "pkg-2.0.0+build.38" = _sQZTXqy6;
        "pkg-2.0.0+build.43" = _Ygt9rMOJ;
        "pkg-2.0.0+build.45" = _eHHYG0ke;
        "pkg-2.0.0+build.44" = _fufB0IwB;
        "pkg-2.0.0+build.46" = _gEF7scZa;
        "pkg-2.0.0+build.47" = _8CNQvtv2;
        "pkg-2.0.0+build.48" = _UQOGFyjL;
        "pkg-2.0.0+build.49" = _YWIwQO3n;
        "pkg-2.0.0+build.50" = _Ftb5UBri;
        "pkg-2.0.0+build.52" = _FzSpnosO;
        "pkg-2.0.0+build.61" = _IMOr6Tb4;
        "pkg-2.0.0+build.58" = _TU210FvP;
        "pkg-2.0.0+build.54" = _rKnbnv8K;
        "pkg-2.0.0+build.55" = _wsN5LN48;
        "pkg-2.0.0+build.62" = _UBqECRnj;
        "pkg-2.0.0+build.56" = _skjbTFRa;
        "pkg-2.0.0+build.63" = _s3Jq4gIQ;
        "pkg-2.0.0+build.59" = _e2NuDzBT;
        "pkg-2.0.0+build.53" = _vmmF2iVT;
        "pkg-2.0.0+build.57" = _EXWiZdxO;
        "pkg-2.0.0+build.64" = _c4uwyxgI;
        "pkg-2.0.0+build.75" = _amR8BTPn;
        "pkg-2.0.0+build.69" = _GvTzmxiX;
        "pkg-2.0.0+build.66" = _JfJpj9EO;
        "pkg-2.0.0+build.71" = _iWcObp92;
        "pkg-2.0.0+build.72" = _Wzb5mdPp;
        "pkg-2.0.0+build.68" = _PEIv97xV;
        "pkg-2.0.0+build.70" = _ZvQdhpRx;
        "pkg-2.0.0+build.73" = _vikPwYXQ;
        "pkg-2.0.0+build.74" = _XHuOfN2V;
        "pkg-2.0.0+build.78" = _RMxE0vrD;
        "pkg-2.0.0+build.80" = _cD0oZeN2;
        "pkg-2.0.0+build.79" = _sdUWETWa;
        "pkg-2.0.0+build.76" = _VfeN7ynz;
        "pkg-2.0.0+build.81" = _J7NrYuRz;
        "pkg-2.0.0+build.82" = _t204jqzb;
        "pkg-2.0.0+build.83" = _yo373aOb;
        "pkg-2.0.0+build.84" = _SHasaVZQ;
        "pkg-2.0.0+build.85" = _HH121nCM;
        "pkg-2.0.0+build.86" = _IdBaUXce;
        "pkg-2.0.0+build.87" = _7IGjTcab;
        "pkg-2.0.0+build.90" = _ZWLJ5yly;
        "pkg-2.0.0+build.89" = _LmSy5Z3O;
        "pkg-2.0.0+build.88" = _7swNez2h;
        "pkg-2.0.0+build.91" = _Ery7Ihmx;
        "pkg-2.0.0+build.93" = _ZP1U9B1X;
        "pkg-2.0.0+build.92" = _yGnxPpmX;
        "pkg-2.0.0+build.94" = _eeZJV4cS;
        "default" = _eeZJV4cS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "middle-key-ping";
        id = "X3RVoddI";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}