{lib, callPackage, ...}:
let
    versions = (let
        _hZwFos15 = {
            "id" = "hZwFos15";
            "file" = "SimpleAutoSprint_1.0.0_1.21.11_fabric.jar";
            "hash" = "sha512-rD7qGo9EnYsSeh4t78lNrcqEs3Hy4A4BKAZQiUClI5JSIxjsHBMBE8dcn0rc+/WGFqGnOk/PlVzDVbODS6O+SQ==";
        };
        _lxuwEQsb = {
            "id" = "lxuwEQsb";
            "file" = "SimpleAutoSprint_1.0.0_1.21.11_quilt.jar";
            "hash" = "sha512-04oB959YUakhGCGqklAcQozqUiVxCxV/OMUhNqP6V9dZj890mBA7SrxaHfGfvKObjzXbXFrOBhJ5Nvm2aSnljA==";
        };
        _xQHKljLc = {
            "id" = "xQHKljLc";
            "file" = "SimpleAutoSprint-1.0.0-26.2.jar";
            "hash" = "sha512-2c9BkwfG+943kN8yjdf4Z1pPg1a/Se9aGW0qdhnjt0pIUYBE1zdYLDKskNeGwLZLZNAOqO4KeWrrd8joBraEZw==";
        };
        _NpidigUt = {
            "id" = "NpidigUt";
            "file" = "SimpleAutoSprint-1.0.0-26.1.jar";
            "hash" = "sha512-YYbnsXv7MHQDYvkm1XTIGCDUwWKhUehCPIuX+c5vfA5+SRMm/uaWmRQ1UfoMdW6MHK48lfCz3okTQ4FEWT/KRQ==";
        };
        _HO9Fc93P = {
            "id" = "HO9Fc93P";
            "file" = "SimpleAutoSprint-1.0.0-1.21.11.jar";
            "hash" = "sha512-cm1V7Dlq1+tF2sxd0cxl4vyBbXNgGIRslOZGp6rgMLYMhDsQEJ3Rao5mj1KYw7DIvoZbvPAn2cRzs8vkNwSO2Q==";
        };
        _V5hFnbEr = {
            "id" = "V5hFnbEr";
            "file" = "SimpleAutoSprint-1.0.0-26.1.x.jar";
            "hash" = "sha512-emNo0JSFx5Smd106HaFDQxoWzl6OqiUWBJQJMsow7Coak8n/Ieg7My0sc2N5JBdhgfwzltKOkUkXqOkLSUN3yQ==";
        };
        _y2KrIuTw = {
            "id" = "y2KrIuTw";
            "file" = "SimpleAutoSprint-1.0.0-26.2.jar";
            "hash" = "sha512-h1hFVPVg1H8kMmXQNduSv0BHb9XacaWIFC6w9stx9vpHs4ppGMUskVtBCg3utuGZgeXdFlldVkBmUAOEvkuRrw==";
        };
        _97ygjgUA = {
            "id" = "97ygjgUA";
            "file" = "SimpleAutoSprint-1.0.0-1.21.10.jar";
            "hash" = "sha512-FjhuS+A+zQEkv+YvTvCfc2HeCV6bFB2g7J9khALw+UfykbE4kOeJyvyZ1RV4DHJeSAgXFp3hi9KpTTvOpvjkCA==";
        };
        _eWdtCFXw = {
            "id" = "eWdtCFXw";
            "file" = "SimpleAutoSprint-1.0.0-1.21.9.jar";
            "hash" = "sha512-YXQJeeVfI+oiHQcXZb01v9XkiZg3/Lx2M7oTlNq0cPIf1X43dWMIH9Hp5oXzUrrbZf+HE7ypclXqlptNyDLgoA==";
        };
        _8RiK3dZw = {
            "id" = "8RiK3dZw";
            "file" = "SimpleAutoSprint-1.0.0-1.21.8.jar";
            "hash" = "sha512-Se/hxzWctoR3Zkh99wcjZ/vUukUPfocS4RKJZDPYanKmdq3babyu+IMW3RytFXAf4rtzrzai7wyYU0/iKAK44Q==";
        };
        _80LMbisu = {
            "id" = "80LMbisu";
            "file" = "SimpleAutoSprint-1.0.0-1.21.7.jar";
            "hash" = "sha512-USxFAb8FjFjbglOLCovTggWfuapIbmNegPiHFBRPNBNerxlQ9+Ap2iPgtAiRmyJO2XFbqVyL7ZOYw1glMHq4EQ==";
        };
        _Sxb0P0Bp = {
            "id" = "Sxb0P0Bp";
            "file" = "SimpleAutoSprint-1.0.0-1.21.6.jar";
            "hash" = "sha512-qZHF7nEGYqg9xwJHgNv1MyaUHeHUP7KAlBvXvsT8yhLx14mHFk9QkkFR0epTeYVyajlDEkU8v60Ly62T2a0Vug==";
        };
        _5hV1YoHk = {
            "id" = "5hV1YoHk";
            "file" = "SimpleAutoSprint-1.0.0-1.21.5.jar";
            "hash" = "sha512-fpgy0UspUPX7vCKXRewiju56KbHbFlDlBOhIot8BJTGu/UZlILpdFs9pfH0EyyKHoY8B3nXiPXhC7nKnY3GlEw==";
        };
        _Q50v4Xsm = {
            "id" = "Q50v4Xsm";
            "file" = "SimpleAutoSprint-1.0.0-1.21.4.jar";
            "hash" = "sha512-VwtAW4yRT8bdizvO36mFqpQUvq93Gq2bwVQMYhkzdLmI9igd08p40s7c6JYY2/F+AW04In6ZYMdj1QRxL96syw==";
        };
        _XnrbFlAk = {
            "id" = "XnrbFlAk";
            "file" = "SimpleAutoSprint-1.0.0-1.21.3.jar";
            "hash" = "sha512-Cmeg1lxMK+exwB/RiUMBRaej7VVtOZgbopu5vsm+iQfwlrBbl33yxzzevQ0Xwi61G9BdTuXyQGcZRWe769kqQw==";
        };
        _gMv4s0ND = {
            "id" = "gMv4s0ND";
            "file" = "SimpleAutoSprint-1.0.0-1.21.2.jar";
            "hash" = "sha512-ehAXqh5UZDYDE2/my2MdcYLpY7mvmNr+l+mxIzjBlaNmyixkcSqno9EvHvjFxPqDYohUNPIlIkwWE0TIE1bs8Q==";
        };
        _6RaYn3vD = {
            "id" = "6RaYn3vD";
            "file" = "SimpleAutoSprint-1.0.0-1.21.1.jar";
            "hash" = "sha512-Q+Bge5FO+BjZtW1fYN5vUx7FPoV9VX7Z66/quJ3AbhgElmaYDGhJODfqEIedcNI/S6isHJmiYA3EOIGBpwG6MQ==";
        };
        _OUw2Uspg = {
            "id" = "OUw2Uspg";
            "file" = "SimpleAutoSprint-1.0.1-26.3.jar";
            "hash" = "sha512-i3uuDAM7jk9SELt5icRheEJL6YsCf+92Hqr3mItonLcuIT1JvIys0NfSP06ac9MrUmhMf9WQyRIeDAdq7EixLw==";
        };
        _OVCAlpFI = {
            "id" = "OVCAlpFI";
            "file" = "SimpleAutoSprint-1.0.2-1.21.11.jar";
            "hash" = "sha512-Qkc8e+3lVJkYx2EMRAnoMID6Gj9oKLLt4h5EDGe5wJQ9zDg3FsKm33eX2IOy94yzbaNm98/6sFZ/+EeAfIrp6w==";
        };
        _22WXAymD = {
            "id" = "22WXAymD";
            "file" = "SimpleAutoSprint-1.1.0-26.4.jar";
            "hash" = "sha512-MNAGIsDGLNrD4WtqFKqxrCfPr/CsO2U6A0HoIIaEqFNSmQ9lFb48r/PB+lQR2cIv2DddjOlG9/Y1gkvnyuP+7Q==";
        };
        _nTrNS34Z = {
            "id" = "nTrNS34Z";
            "file" = "SimpleAutoSprint-1.1.0-26.3.jar";
            "hash" = "sha512-ZIboP8PYmSlXpdvXCOkSATSBta9KgfS3tI29X6eZJ2qiRwQhGTrwbBz4EbOGXbxWiMiaSl7Z0SylzY/3fBg69A==";
        };
        _gKrlEZkv = {
            "id" = "gKrlEZkv";
            "file" = "SimpleAutoSprint-1.1.0-26.2.jar";
            "hash" = "sha512-0/Z1QY/Eeq8mYm+yyYMtxndlRxLN6GHCyZU4PPMs/fyNiR3Eb4KVD+HceFHdoPttrLa/WD6yiaFUjyib7sx7SQ==";
        };
        _geCHFn5Z = {
            "id" = "geCHFn5Z";
            "file" = "SimpleAutoSprint-1.1.0-26.1.x.jar";
            "hash" = "sha512-llRGOCOrFIEloCQWBM4aFCIqwGCNYisucV3LqCCEDM7FAKynUtKBErmSZdYXkC3x4efAvLRzPX/X4hGgAZcZ3g==";
        };
        _VdZPhBN1 = {
            "id" = "VdZPhBN1";
            "file" = "SimpleAutoSprint-1.1.0-1.21.11.jar";
            "hash" = "sha512-Avde7Te7sMBIBHmTJfp/Xx/uRwrgk1Rd5rNE090JUXwmwxP6tiW2hYTOybTpZurbDOQcSPJ1J1ocFmMoKRHgFg==";
        };
        _6an0sHGo = {
            "id" = "6an0sHGo";
            "file" = "SimpleAutoSprint-1.1.0-1.21.10.jar";
            "hash" = "sha512-EXEPgGWPqB/mrUuuL9vQ2nx7QkrzeaJww1yhOP2mD+lCACd2jikzY4+PjFLELgLW9uAh3tcsCcMFRbzp3ggOYA==";
        };
        _xh0XKeTt = {
            "id" = "xh0XKeTt";
            "file" = "SimpleAutoSprint-1.1.0-1.21.9.jar";
            "hash" = "sha512-KSllyTuWV6hchNv2Wikt6O/YM6WfG18SuQPZ5TJtGMyjbCTpp7f9KIayFRDKAQa2Z2/0y84yRe8r1KLXNe0ElA==";
        };
        _k6ZFbm9O = {
            "id" = "k6ZFbm9O";
            "file" = "SimpleAutoSprint-1.1.0-1.21.8.jar";
            "hash" = "sha512-cGO0mTQj0vN5OO7soFDryvwaRm+atk0gryHXxr2odsWFr6TSQ6qGANgBBnH2WepI/l4ELuhuVdr5rvnggfjsBg==";
        };
        _huklhrEy = {
            "id" = "huklhrEy";
            "file" = "SimpleAutoSprint-1.1.0-1.21.7.jar";
            "hash" = "sha512-KkiOQleldTKzGlB3mtJpoPrcRN1oYpHqHvztzEkT2GhjLPvM52vYs99Tas6xBDRpjsPrTvbtVQsbcciQZysUzA==";
        };
        _GMZ87wmw = {
            "id" = "GMZ87wmw";
            "file" = "SimpleAutoSprint-1.1.0-1.21.6.jar";
            "hash" = "sha512-r0r5H1pABNCh/xtqjvi5Q496nwyPeurf8Kv1TwV+1AHLopaZkmBv6b/Lw2tRfPvkrTCgN5hqY9AnrbNMuF9sHQ==";
        };
        _cp7NzwVT = {
            "id" = "cp7NzwVT";
            "file" = "SimpleAutoSprint-1.1.0-1.21.5.jar";
            "hash" = "sha512-woBEhM4Ku5qawPFCvMRK0oSJtbMkJzfUXtkVTaeDwWz9gazDp9qotbX39k936OXxWwg4akg74TIf/+aI4+Pz7A==";
        };
        _a9CSW5OZ = {
            "id" = "a9CSW5OZ";
            "file" = "SimpleAutoSprint-1.1.0-1.21.4.jar";
            "hash" = "sha512-jzR4b6vfZSAcoKVSJjJqSYoo2tsB0Kr4gOq5LkvYgwItjMPOsivpUPW3xBsUBj9nOXStWKTIiHXk+rfVFs+TIw==";
        };
        _FKCVayjW = {
            "id" = "FKCVayjW";
            "file" = "SimpleAutoSprint-1.1.0-1.21.3.jar";
            "hash" = "sha512-wf4uiqCByrl2hlL0TTNR/s1qoTmaJdgBFUMPOgtu/5/2ioRj9AqC6ggzRNsSUHvSHd785B2Fh2KP0vA1J9Pe8g==";
        };
        _wQ4cfBU0 = {
            "id" = "wQ4cfBU0";
            "file" = "SimpleAutoSprint-1.1.0-1.21.2.jar";
            "hash" = "sha512-h1k6Bu+O3ek4fTx7f9GjtfwzbTInakYRbcaUrQPAAgAq41BojE80R7znDVP2aDfCyyCk13GLoqC34Biuxjghgw==";
        };
        _wdMYk8X8 = {
            "id" = "wdMYk8X8";
            "file" = "SimpleAutoSprint-1.1.0-1.21.1.jar";
            "hash" = "sha512-tn8U6kWvi0c4JVo/hJH/cYVtIBlI6UVSfz9JSDOnfvvzzRViIoC07MtRc/8oPg1UNSVIViU5vR3zc8oQt/ZB+w==";
        };
        _JurbgTvj = {
            "id" = "JurbgTvj";
            "file" = "SimpleAutoSprint-1.1.0-1.20.6.jar";
            "hash" = "sha512-nzGd+qFUFq0FcSp+uZxJVutACZ0E9JtGVcfwUuVx+sr5Ob3lkMtPJIPL8WkBNT3xYXu+ET73u5qXAdr1vQ0YMA==";
        };
        _dnGNpKqi = {
            "id" = "dnGNpKqi";
            "file" = "SimpleAutoSprint-1.1.0-1.20.5.jar";
            "hash" = "sha512-Th8NJeLMxyGAA2QjW87m6aw/52nUfTBnvyzhUNjdkcG7a/GZH+n1725cNFHmsTF2oM+veWYF72QF4Qvwjx4dOg==";
        };
        _NS1MRnGp = {
            "id" = "NS1MRnGp";
            "file" = "SimpleAutoSprint-1.1.0-1.20.4.jar";
            "hash" = "sha512-UIk3ul32syDg1OvjtaQjDzvsMnZ8J75RZ4zNhCS+dMMIi9ukJ2MNZhfkFu8/AKkxmdSsSAUkxjDPP50TrJ9SQA==";
        };
        _rBrCAAvS = {
            "id" = "rBrCAAvS";
            "file" = "SimpleAutoSprint-1.1.0-1.20.3.jar";
            "hash" = "sha512-3Ap+aNl20/d1Vf98lSIWQsNbbCkKi7g/hM7BJswbhTma5a2mpCJYSoJ2wpwzK87R3SyFUBrTKDzkxSjOoldZ0A==";
        };
        _TTE7dRot = {
            "id" = "TTE7dRot";
            "file" = "SimpleAutoSprint-1.1.0-1.20.2.jar";
            "hash" = "sha512-R6kH9Sqy3y118FvJGmdEINnGyC0mf3i/oGxnC/hlg8Xpk8sqoIdAHg8ec0wZAoMFRbNBgTXj9RQFrY0zmr1IJQ==";
        };
        _UnPAvGId = {
            "id" = "UnPAvGId";
            "file" = "SimpleAutoSprint-1.1.0-1.20.1.jar";
            "hash" = "sha512-q3ixyisisZ/pCpOapypxBJ8kZG7M9mV5OHqQ2hCtjXwWsYskuOGhFoS9dkoFjBBSV5b5QnmxZraobBf4F1kCRA==";
        };
        _s08qsV5a = {
            "id" = "s08qsV5a";
            "file" = "SimpleAutoSprint-1.1.0-1.20.jar";
            "hash" = "sha512-9fBEG30wuYD/NrZdOxl0W4559IiD2/8wr5wgbFep2msCf1KLQdyXGYDw+P2PAJx3crcVbK259ghh3XtIJGFmTQ==";
        };
        _fCWPmnLG = {
            "id" = "fCWPmnLG";
            "file" = "SimpleAutoSprint-1.1.0-1.19.4.jar";
            "hash" = "sha512-EuNYsBSI8CVlCtrUoIPiRblJZeqvnIIRc+0dnhf4smkF0qkek8Oqf4e0k8/iOmEtP7yj1owQ9+n/Df1KkUJftQ==";
        };
        _aDdHVrsi = {
            "id" = "aDdHVrsi";
            "file" = "SimpleAutoSprint-1.1.0-1.19.3.jar";
            "hash" = "sha512-pHo994mzGQsC9NZny3q5Aw66EGRuJUa+j/HBNaclWGViH5Vs9d3OjuYgI9bOTjC7wIEXqrh+xQJ4YJ7qtXQnzg==";
        };
        _kjgithrj = {
            "id" = "kjgithrj";
            "file" = "SimpleAutoSprint-1.1.0-1.19.2.jar";
            "hash" = "sha512-KYJvt90rVp0qQ8AASIgWLKdaeF3bpOB+dPDgRzfdHLcGaD3tzC26FiKSw5oeGlPTUF1fh+TO7in0G140mwFJPQ==";
        };
        _H8FMN28E = {
            "id" = "H8FMN28E";
            "file" = "SimpleAutoSprint-1.1.0-1.19.1.jar";
            "hash" = "sha512-kjOIvclxMlVRuHeXHxAthXzCc2swhUDOLJlUoZct2/G48GCU1EwiLhM7LUkylVRIUVwEpx39P9/rzHHGhpWudA==";
        };
        _DBzNWI1c = {
            "id" = "DBzNWI1c";
            "file" = "SimpleAutoSprint-1.1.0-1.19.jar";
            "hash" = "sha512-TyOfeaqu3+mfOvMmKNtbfL0TmRNfRs9XC0NS88o9nIRKOIYcXgYBm/dRtALKEsItCEkHfSti1Sd9mZ3wpzMjsg==";
        };
        _UFbAPCs4 = {
            "id" = "UFbAPCs4";
            "file" = "SimpleAutoSprint-1.1.0-1.18.2.jar";
            "hash" = "sha512-wd1yB2uDu4v0DINhWQ8RQwAdet2sSRutPdjhkOxK8RQlG4JpUjyj80vCjhRX0f4VBk1jcyXXKgdGmBh2esCZAA==";
        };
        _lONX1Wrm = {
            "id" = "lONX1Wrm";
            "file" = "SimpleAutoSprint-1.1.0-1.18.1.jar";
            "hash" = "sha512-LFjaMRFmt38qCprniq3LDFSHcJkQrkzKp9Ph2cEtYNv6JK9kt6KQb642eRxBl1mY9tpwmmScAojh/fs3Hoe+VQ==";
        };
        _V3PBEu5s = {
            "id" = "V3PBEu5s";
            "file" = "SimpleAutoSprint-1.1.0-1.18.jar";
            "hash" = "sha512-F+tvKYv8EgtgKycTIHqLvUzvUXdJkd8hjBrxsfBBkO0ONzsqjSRbjZmtoW/feAmyBUwRFfPV+rJW2RPgFSWaaA==";
        };
        _jvAAc539 = {
            "id" = "jvAAc539";
            "file" = "SimpleAutoSprint-1.1.0-1.17.1.jar";
            "hash" = "sha512-1h78vQVum3ldl4jJHU951GKgS9XiMR6XWFNZhk43La7IkXS7ZHflkjnkct2RIDwBc3boqOmDGfw5H8fUOhqrIA==";
        };
        _Jegog79z = {
            "id" = "Jegog79z";
            "file" = "SimpleAutoSprint-1.1.0-1.17.jar";
            "hash" = "sha512-5VsdE2Y38ly/fxOC9cjvfz4c2g+AGGRR4aog2+op590nkUMjf4Ube/nD/w0CL7dpYjHwYFzq0HN09UP3BSR7vg==";
        };
        _rozhqDOU = {
            "id" = "rozhqDOU";
            "file" = "SimpleAutoSprint-1.1.0-1.16.5.jar";
            "hash" = "sha512-SfNQNd7TimRE3UR4X7RCvl0lG4CqbvH8RrYxJeQW2pQp6j+BpeKbekYA9vRe1nsVhx9QcPLke05vHJJ+ElUzBQ==";
        };
        _E9nAFcFF = {
            "id" = "E9nAFcFF";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-26.4.jar";
            "hash" = "sha512-vk7q6JGWdROew4G0QqlwYG0oSsgEdb/cPESlzcyeWZavgvfiUmukPbbGADap9uREgW9FL6h3hOZ8Y7FpbtaVYQ==";
        };
        _5O6448BZ = {
            "id" = "5O6448BZ";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-26.3.jar";
            "hash" = "sha512-vN/4O7zVyn+1ejYOt/VUHljQnDCl/g3iWm27PrZOPihPnHOAE8CrbwYvqicTXQKQsqG0pmXCPFw6XyJiPck/Aw==";
        };
        _jNWSFhkG = {
            "id" = "jNWSFhkG";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-26.2.jar";
            "hash" = "sha512-7R09/W6ZsCf7jXfSXDBpSUATSJV6UwH+fyaWLeT1O8TIB1gSrzAT/Gl85eR4pM3LmSod5sJdgEndJ4o0uCltng==";
        };
        _dfH5useN = {
            "id" = "dfH5useN";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-26.1.x.jar";
            "hash" = "sha512-0JhZ7jGLaeiPY92smpLtUFtFf/tVSfVkTsrLvUkBYxQOvxfqT+vKhBILh6JODz5sVUrpPbAtT8IIztplPgn9nA==";
        };
        _i7JOHnkq = {
            "id" = "i7JOHnkq";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-1.21.11.jar";
            "hash" = "sha512-A7ca8nC8ufgofEHomAHgCc4JHqOiO+RL4dcRkkp4kFOxjucojR0dW5i8PG1TieB0de8ZQOiuUherg79PvMQfWA==";
        };
        _xLOLby0D = {
            "id" = "xLOLby0D";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-1.21.10.jar";
            "hash" = "sha512-AkySnr/Kn4DfoqJ4cUEKODbu/9LTl2JYBD2RVwR5d2+VWHGeNAUY64/VwRYTE1yTOyMOG9u5Z4RE+rdyYTH4GQ==";
        };
        _eLUhTGAb = {
            "id" = "eLUhTGAb";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-1.21.9.jar";
            "hash" = "sha512-/unvO6FQ5ZvO4C4hYNN7bTb89U4vPUoHxkfOm2hDAPNMDCacY7h7R5mBbNZ2BHehq/+dLXdEjOU/cnwZhuJzWQ==";
        };
        _lwVHjJxh = {
            "id" = "lwVHjJxh";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-1.21.8.jar";
            "hash" = "sha512-ILjpL5kad+0hXyX+3O5E9Wnb71Ib19mxaO/nkizrdxkTXTDufCrLt1/I+Bg4E7cJFmFVCC9wad7T7kj9d2KiCA==";
        };
        _cK5mmaNm = {
            "id" = "cK5mmaNm";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-1.21.7.jar";
            "hash" = "sha512-L6C8jSb2V0AjSNEAaOFhrY4j/WUYx2tjiaylj5bSn00ElwBqvVMPNu4bBUYNg5i8eQuEuh5uR+cV9HyS9WYIHQ==";
        };
        _Fu1fEl1H = {
            "id" = "Fu1fEl1H";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-1.21.6.jar";
            "hash" = "sha512-oeLWf/KG8eLyRqpoPV4RDlYcBnTnHWgWLC/peS5fLznndZjBC0Wpzx/VUnKNbfzzeBwc6IfuS6YL50VJ1Kel1w==";
        };
        _GWtJSfH9 = {
            "id" = "GWtJSfH9";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-1.21.5.jar";
            "hash" = "sha512-8t3Ff2T5lwL/cZoRXmQJQrLhMhvwljUfu7EvY1C1fB+g0Ro/VBmq3F9lERBm2LmxXBySWgu/jSm3VFLddWAaLg==";
        };
        _EDYIMeP9 = {
            "id" = "EDYIMeP9";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-1.21.4.jar";
            "hash" = "sha512-I6DHVvcU73EBB2cD8r9wgp10iTphj0uThYMHZopqFzLsYXz+3poQsO1lWiLuB01W8WlscDECISxv/8kcJ5U2Fw==";
        };
        _taDiWaFm = {
            "id" = "taDiWaFm";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-1.21.3.jar";
            "hash" = "sha512-YRIBHSD0kafyRvykRkUtBkPAMd/+wOK+yeD0yIdXhWfpPf1H1ixgboSnqSWSq4lSux/RSRnB591rjEdXje4+ig==";
        };
        _WmbMLO9I = {
            "id" = "WmbMLO9I";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-1.21.2.jar";
            "hash" = "sha512-rZETb3Jlmxd5PFvmBBm3EAMFx/Y6NS02gGjmCqydrDvZeY2so95wI2i1U300d3YDmOp+e2VBp7SBCIX2pHeFEg==";
        };
        _YZ0XEeqf = {
            "id" = "YZ0XEeqf";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-JDHBrEL6vDFrcaO0RX2gTmDA4hXCrO0GR40WiMAffa3c6QCbPRQFVWebTv9Llojngnp8maS8HpMB/M+szeP2pw==";
        };
        _JNgK4MHe = {
            "id" = "JNgK4MHe";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-1.20.6.jar";
            "hash" = "sha512-aW41gLZxwDoOA+VVRMItRoaQ8UHzHskCTklOUPE++cqj7mRFLWvVNirMzYrp6GMyG9jmsAlE2fhikbTN4FCFiA==";
        };
        _1vzPFOZ2 = {
            "id" = "1vzPFOZ2";
            "file" = "SimpleAutoSprint-1.1.0-neoforge-1.20.4.jar";
            "hash" = "sha512-6QMwJn+T+WG3oWJHv/2pUi0bqp4kO4lw6TYcUQCYxy5+EoY4fXgBzAeLmfM8sKJqF1Clq1qBo86bk67AFot4Ew==";
        };
        _frf8HV8A = {
            "id" = "frf8HV8A";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-26.4.jar";
            "hash" = "sha512-b4WJa8TzQuQxXF9t+2HbiXwoi402rEufSHlftWORlLEMxVfQyd4BVRDf6E6LJoxl5VeRvDeyM8tdRo833IXImA==";
        };
        _ScYseALF = {
            "id" = "ScYseALF";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-26.3.jar";
            "hash" = "sha512-Rnd87jy6upVRPz01ovRYmz3glTxT1LoCcbuQ298W2DzhnbR1rvYzRNF0PEA8/7v8Rgll60lbLBdRL5XLf08+lA==";
        };
        _r783LfCn = {
            "id" = "r783LfCn";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-26.2.jar";
            "hash" = "sha512-S+JD6QjhXEdWHzIvZp4AnZoUwj4hVL1T7KOOvWLAh03tQovKnKTQ2RjEuH+T3me/uPWlCmOe5LbirgHYT1d1og==";
        };
        _xU8vpwWf = {
            "id" = "xU8vpwWf";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-26.1.x.jar";
            "hash" = "sha512-lIgkNS99FxSqLsMOB25xDAasPRHRTlGmZHS70U6NAuPsgeGzyUKR14SQzwyepgWznSI3xKNAmeLYyn9i9xTFUw==";
        };
        _tD7PC6Px = {
            "id" = "tD7PC6Px";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-1.21.11.jar";
            "hash" = "sha512-DwJ1vdzl/NvkLCV9UxehxgzaagaKYaib8545ggiEBTVZ03hY90Q3zaL7hajoezy3SCGIBmeIRpn/wXqmkGF6iA==";
        };
        _Kg6nQhyl = {
            "id" = "Kg6nQhyl";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-1.21.10.jar";
            "hash" = "sha512-J6TG2LXqQw06urqiJxVZhLvPYuCqTIahPWo11eFC+KaapFjCUI4gy1FWZn1MLvi0HVC9pNu0ru/m/hiyr8z7Sw==";
        };
        _ilavj9cJ = {
            "id" = "ilavj9cJ";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-1.21.9.jar";
            "hash" = "sha512-pkACt4cCTS1S+wyjQTzbI0hiQpZ7m8j8oRwyy5c+PUnKqV1ekfGj5SR40skCzQDniY1T7RXVcM0ttLainqGQiw==";
        };
        _O6l8EWMS = {
            "id" = "O6l8EWMS";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-1.21.8.jar";
            "hash" = "sha512-zxYV21MHGAkAtnKnaerURbxbnhy2jd9/bjwpZwqhFSDZiGPIuiVde2PTbTGhfPS6PkE27GeXrpmELgRdyXttmw==";
        };
        _G0X2Te6F = {
            "id" = "G0X2Te6F";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-1.21.7.jar";
            "hash" = "sha512-pOPNUSlvsebKmV4FH2CphumSNBIXk4IEjEDLHmMBCESkgeJuc6BaSTCWJWD2l/D/EkepmyUQQblxrJJ/w+A4vA==";
        };
        _xk6RZPYa = {
            "id" = "xk6RZPYa";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-1.21.6.jar";
            "hash" = "sha512-WJvyoSwRkiYVO8/AXtklXHikdSmGNbjzuTkXUc3IBZ7914ycn+cracpiKB08QfQzSR9oiwAoEsV8I1FXCwDKhQ==";
        };
        _Rbvd0cEX = {
            "id" = "Rbvd0cEX";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-1.21.5.jar";
            "hash" = "sha512-UYcHYuwsYCpageCwgz3kJsVDDuqg8DZtvfSGiscCzUpSHc3ZwytzImyCWbM50HobmLzOa/e8nyn2VgdFSyEuiw==";
        };
        _QHQPOFDI = {
            "id" = "QHQPOFDI";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-1.21.4.jar";
            "hash" = "sha512-dZPlkKHMEFjd30iYcinODjyZEb6aT94/uA10+J4TnbjiT8/lVYbxAtyRv5w+zBkZqcsBh8XEar98rFtoD+Qe1g==";
        };
        _g7IO2rp9 = {
            "id" = "g7IO2rp9";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-1.21.3.jar";
            "hash" = "sha512-ikJT22fVCxahc5P7eo/aDNqr5N1B+F4Opm/hCX16+KhURQJFiOP5fAAIoTBOJ9l8F54caBI7rIf34DBG8NLyKg==";
        };
        _I38Vd9Qg = {
            "id" = "I38Vd9Qg";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-1.21.2.jar";
            "hash" = "sha512-Kwy7gq2P6/VGxJex+UopIyjQ24WVWPi09NmywXEBfJGh2recAgvFkOHiFpyHOoA1gV5lelMXk8LZcxuGdCQb5w==";
        };
        _TCILmyGW = {
            "id" = "TCILmyGW";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-1.21.1.jar";
            "hash" = "sha512-yiz4GzBQO3tyryAlCVmO29NTkqI2AZX+joBspA/H+WAM/HbqncMjbUS8/w1sCtvffV33lnLyolHD3vRqLGA8SA==";
        };
        _ZA4o8mcl = {
            "id" = "ZA4o8mcl";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-1.20.6.jar";
            "hash" = "sha512-XE9pwXdYOCiMd1uNznVFkWhcKhh0QZBc1Fd4WCN+I7aks7npFWBdnBqi7caEDJvsIuZ2vqkk0SUFhWe74jFuJQ==";
        };
        _OubmAD9k = {
            "id" = "OubmAD9k";
            "file" = "SimpleAutoSprint-1.1.1-neoforge-1.20.4.jar";
            "hash" = "sha512-QIM0VVX0AhMdC321QETptYmMuDJZ8zIzvehysos2kyiPTcO8GatHsHXiuZle6rcNKIpB0xrnjG0ZlFZN3NULig==";
        };
        _9Xrd3Onm = {
            "id" = "9Xrd3Onm";
            "file" = "SimpleAutoSprint-1.1.1-26.4.jar";
            "hash" = "sha512-DeNSrfeKx6TBVc9zyYlHx3ErCN6X9ocTT22Ba8KVR0mzToMPA2CHqbCF59CbBhYbUdzzcv2xPHu3vKV23c2h2A==";
        };
        _oxKnAcoB = {
            "id" = "oxKnAcoB";
            "file" = "SimpleAutoSprint-1.1.1-26.3.jar";
            "hash" = "sha512-wrWbAZgnDH0o96EIxoaU3C6xME07JPc56EHEOPJnZtn6X9sOcvZoSzt+YtAqikPNv9hZ1kwEw+444cblQu2y+Q==";
        };
        _wnFhUrPj = {
            "id" = "wnFhUrPj";
            "file" = "SimpleAutoSprint-1.1.1-26.2.jar";
            "hash" = "sha512-BTfFoZfyveeFpsRx7zwVt2tSGHHVf5WKgdZDk8BzPn3iL1V7PhgKz8v/E61+K1Ah6H1oznURb7Gyu4YNZggQ4A==";
        };
        _jAmlPyhS = {
            "id" = "jAmlPyhS";
            "file" = "SimpleAutoSprint-1.1.1-26.1.x.jar";
            "hash" = "sha512-40oE0QLmhvUq/+hlcQqtzdP/Q/Jxaqll8IaEogJdxlJ5y1k6Bsnyt113RtT3ocHcHKtKcBmgkqYTPmjhlzL/rQ==";
        };
        _aCU8duVS = {
            "id" = "aCU8duVS";
            "file" = "SimpleAutoSprint-1.1.1-1.21.11.jar";
            "hash" = "sha512-sTl68LwTEWPJCx2i7V+TlFYbwiq8E97gEMNpE2u7OZDonYxoh0l89RTiYaZ60NlWi+4Snt6FhMyZrrOQ3fHIMA==";
        };
        _7EQKT3vO = {
            "id" = "7EQKT3vO";
            "file" = "SimpleAutoSprint-1.1.1-1.21.10.jar";
            "hash" = "sha512-gBsIzTCkg/y6QO2/IQs0EMh5genpBKyX1ZbqWy4xVQVeyy6w6QDfgJzz+/i3n9G0nUENGo+8nIbgrliZpw1RhQ==";
        };
        _GHjor9R2 = {
            "id" = "GHjor9R2";
            "file" = "SimpleAutoSprint-1.1.1-1.21.9.jar";
            "hash" = "sha512-moTCGx195Ko0yOt+UFFPE14HlJVCoCX1XcKE/JKOrzF97VOsKArOWkvJdMy8gtbAUBbM2492sh8WudVUUsbjag==";
        };
        _uLLLdxid = {
            "id" = "uLLLdxid";
            "file" = "SimpleAutoSprint-1.1.1-1.21.8.jar";
            "hash" = "sha512-4fY1aqdbzwsd+yOETdIpcEtMYC9gypPbU693No1CYr0GqQOi6QZtcmPALlxYzyR7L3Yr0xWFHuB5RAqfzmz81w==";
        };
        _3CuOuUaW = {
            "id" = "3CuOuUaW";
            "file" = "SimpleAutoSprint-1.1.1-1.21.7.jar";
            "hash" = "sha512-d6Ibbf7hdcRdQ8DCoS8kjsaeNQeJdJyyw5F3/+HTGUtfOVaBQvPSt6qZjn03mYEdSXQFnEaSlCi5AgVWaNpsfw==";
        };
        _Xh9kD86d = {
            "id" = "Xh9kD86d";
            "file" = "SimpleAutoSprint-1.1.1-1.21.6.jar";
            "hash" = "sha512-qqwKaKXrGoqBTWFFfiEt3pa9BDp5k9kjnmXYu6ainkDulebqUN3S/Y/pXt1a8nXSgIEFymuVWsdcn+bOG/C91Q==";
        };
        _kUhPgyNa = {
            "id" = "kUhPgyNa";
            "file" = "SimpleAutoSprint-1.1.1-1.21.5.jar";
            "hash" = "sha512-UwvkrYWMRtFDe0bYD6vICrWrIxITYanTTPuGNFWvGFHPJv81m/5XhsU9lOC0CgypZcKIWtwKeFy2qDMFfqX5Kg==";
        };
        _35KrfFiY = {
            "id" = "35KrfFiY";
            "file" = "SimpleAutoSprint-1.1.1-1.21.4.jar";
            "hash" = "sha512-49egxirwjs02H3v2a6KMHZKX8uV6qhx/Q9oDzQXyIWRpGfbMNCEOjr/jgTuNvabKK3EYm3ZdQB48tP1tqe8ueQ==";
        };
        _RjeOLezy = {
            "id" = "RjeOLezy";
            "file" = "SimpleAutoSprint-1.1.1-1.21.3.jar";
            "hash" = "sha512-7oteH9n6wFBpW1wt5OEIFk5I+ml3V7Ql/60omFpNhGzKfit4HKoBzbAYGtH8w+LfkSnno5uON5DOD7q5XLTKpA==";
        };
        _E4MGMxVz = {
            "id" = "E4MGMxVz";
            "file" = "SimpleAutoSprint-1.1.1-1.21.2.jar";
            "hash" = "sha512-UCOwqaRjvqJsSioMmCXX8QiErZGQ3PXvPBzoQPQbOTF+Eq8Owrpn6c7RrAM3WgTTLUfttfAYimUQ/uX+q9idBw==";
        };
        _Stl1oVoC = {
            "id" = "Stl1oVoC";
            "file" = "SimpleAutoSprint-1.1.1-1.21.1.jar";
            "hash" = "sha512-xMjp2ERGEyq8conHVZrS2BpwkQschuL8iJGpRhwj5xOKoctjn3389bGg8clhudmQI3l9YHzgl8OppDYWTycfkw==";
        };
        _Nd9c4HHT = {
            "id" = "Nd9c4HHT";
            "file" = "SimpleAutoSprint-1.1.1-1.20.6.jar";
            "hash" = "sha512-1nc1glW+OE1ECjo4MHh7crs2onkRIz9v6bz7sZPPeVwgrHVdgmDvAgILXNwU1Wmm/c6xzWNjYFUPqfLHlSPXWA==";
        };
        _ho2mjobu = {
            "id" = "ho2mjobu";
            "file" = "SimpleAutoSprint-1.1.1-1.20.5.jar";
            "hash" = "sha512-4bSMMU5iKXcX5AEMuJZXFAEYJBjdx7p1ymNwu2kojb/ascVTLbQa1FZAHzd6C/jG0cm41rlEUghl01DeBKgdIQ==";
        };
        _cgx520w4 = {
            "id" = "cgx520w4";
            "file" = "SimpleAutoSprint-1.1.1-1.20.4.jar";
            "hash" = "sha512-KqCd7EI3GOvD3hkldaXZo2b8jTmpd8Jorr58FHHREeqfC3wwIXC7SYIcXQhAI51/5pHYvaLJJ8e+tzw1nn1Yog==";
        };
        _ZSw2TzJm = {
            "id" = "ZSw2TzJm";
            "file" = "SimpleAutoSprint-1.1.1-1.20.3.jar";
            "hash" = "sha512-FTnr738vlHlSgNwiXAU2jrfzYV8ZB+9gJMMmwf4RJBPWHFxarYt9xbd+C9FBvDUhpAJCpsmMN/8b4QuZaFGbOg==";
        };
        _RMHSAFYi = {
            "id" = "RMHSAFYi";
            "file" = "SimpleAutoSprint-1.1.1-1.20.2.jar";
            "hash" = "sha512-UGC7wTncU5vRJcn2CdV5BaYecog9cM+2rw0FSG/JotgWHmHLSZ7q0T/I8iUrapPt8NzMl2/xnz/73JWGwTzxVA==";
        };
        _KWh1ko90 = {
            "id" = "KWh1ko90";
            "file" = "SimpleAutoSprint-1.1.1-1.20.1.jar";
            "hash" = "sha512-+iAT/9qNkzy4DiYqkVLlcxIY/pqR1FQ3RZnOXXghgpPWrBKPuALXWvaBQq/g6cngOSAB3rwW/AaHTJlG2ZrH6w==";
        };
        _nA18RGZE = {
            "id" = "nA18RGZE";
            "file" = "SimpleAutoSprint-1.1.1-1.20.jar";
            "hash" = "sha512-+UBaNln6foOukmD/FMKWaiOMnMiGWklqvh0YIMOx7Q4MtNuN2iSOqWJEznuawgMTOeChxu9vKVoR4yCKmg35JQ==";
        };
        _OHI0gztA = {
            "id" = "OHI0gztA";
            "file" = "SimpleAutoSprint-1.1.1-1.19.4.jar";
            "hash" = "sha512-YhL8AxSsjLfasBXw//+kQNzsqnVgGH8qOWEydNCIyrzjsRB1fOo4q0/yM+H1E1W4zPDBM5qdnUlkb9waaJ8n0g==";
        };
        _bWYDIUz3 = {
            "id" = "bWYDIUz3";
            "file" = "SimpleAutoSprint-1.1.1-1.19.3.jar";
            "hash" = "sha512-5GFcxAakvSK5NRUK2QBC0k7hBUHKgP9hK/RqhWaAOU+ntGQNQhGmjGx8YG8QvzraAXcmu8dNZyeFA3HDC26BzA==";
        };
        _IbQn2Mos = {
            "id" = "IbQn2Mos";
            "file" = "SimpleAutoSprint-1.1.1-1.19.2.jar";
            "hash" = "sha512-EIGh+8tc3tOExDtsZgodoxj7N5EC9n2fB5POTHkuiC7doO1W4WhkHqL1zYKy1ou3mensErNiCy0pocZNRQkH7w==";
        };
        _m75VbGlT = {
            "id" = "m75VbGlT";
            "file" = "SimpleAutoSprint-1.1.1-1.19.1.jar";
            "hash" = "sha512-Of05H5XKFmV+iRdxfaEGw1cS9cDo66zU3azWrLwWemfwE8SOY2w50lpXlJIarMYggQUqke43EZt3mAlzt3QSNg==";
        };
        _xtovMUmc = {
            "id" = "xtovMUmc";
            "file" = "SimpleAutoSprint-1.1.1-1.19.jar";
            "hash" = "sha512-O0C7a8h+Jyyv8qUawkxaEqa5nae0STEHp6e3mvABS+vFcElUM1uNqRjC4dM+/WKmchsNP9qPE2VlWFZio967BA==";
        };
        _kkZtxNXC = {
            "id" = "kkZtxNXC";
            "file" = "SimpleAutoSprint-1.1.1-1.18.2.jar";
            "hash" = "sha512-TTmPL+CiJ8RcZpspkV8KQouVnXlg4/I2pXcqjYjMa0v1yoXOLkNWUdpS0Omp9uB45+QGIhtIQS93Rm+7ZEAYFA==";
        };
        _N3DMeCYi = {
            "id" = "N3DMeCYi";
            "file" = "SimpleAutoSprint-1.1.1-1.18.1.jar";
            "hash" = "sha512-2zlQHw19gD6m70IoYwzHoP/7TCqoIgZdbdw3z545Q5YGT/IZqx7vJyIuj8n1K7s/9KUpCUjL6WL6CjcApz0PJQ==";
        };
        _7E5YAdIV = {
            "id" = "7E5YAdIV";
            "file" = "SimpleAutoSprint-1.1.1-1.18.jar";
            "hash" = "sha512-g634oMzq6tbCvz5GtW18MZAtPK1BR97lWeBY8ao00R6LYHZ4/+Yazmz9bt+VfcKALqx2TXQ6abr1AnAXCzq7LA==";
        };
        _yrv0nvdu = {
            "id" = "yrv0nvdu";
            "file" = "SimpleAutoSprint-1.1.1-1.17.1.jar";
            "hash" = "sha512-oZ6fh+DIrU6MgEwoMXJybJnFSjiM0p+YMfiLqCa9iZTzLCuqwQtbCbIgVFOFUPiZPWCFxU4JgmBtjj/nUrRmpQ==";
        };
        _w1ANZXP9 = {
            "id" = "w1ANZXP9";
            "file" = "SimpleAutoSprint-1.1.1-1.17.jar";
            "hash" = "sha512-bcla2G1OznqLfhGa/2iHPzNAUK+eUQJ71zgZiM7gHixq3i5TusSVwdosnkS6VGNh6/4M+asANiaCDZmVmh8Aig==";
        };
        _89TjsP97 = {
            "id" = "89TjsP97";
            "file" = "SimpleAutoSprint-1.1.1-1.16.5.jar";
            "hash" = "sha512-lIWC70kOsyFDOmi6MVkUn3d5xPdA50n7YpPJ2gpqCd2yjsUDd4LoIbDJiT6sDpvcTceSxoSje6B76WU9LiH6Dw==";
        };
        _eHFyRtY3 = {
            "id" = "eHFyRtY3";
            "file" = "SimpleAutoSprint-1.1.1-forge-1.20.1.jar";
            "hash" = "sha512-BmH6oOOvw7g9Cw7GOWCn3kd3hOo5hEpZtL2u3i3uMWSdw18W8Y/RvS8FFvmQ7FnyynPgWa/HArBC8el2B7IANA==";
        };
        _Y4Osv9Qg = {
            "id" = "Y4Osv9Qg";
            "file" = "SimpleAutoSprint-1.1.1-forge-1.19.2.jar";
            "hash" = "sha512-shhhyHkpMqjpCIzEu2JIxz9Ua122v8L+puGrD1yLVwXFfShXjjzgve0uPMyP+MhQM4fPn47irdZkyDPA5+H2bA==";
        };
        _fumAaEEe = {
            "id" = "fumAaEEe";
            "file" = "SimpleAutoSprint-1.1.1-forge-1.18.2.jar";
            "hash" = "sha512-uuxV+6iWzajBLQ5j6x9hBYtkNh+BV2RnnhS/LOZQL0wUtgmPO2wT7+UE+2wBYOVByy7LXezJccOvn29wKgdGoQ==";
        };
        _XrAFjC1M = {
            "id" = "XrAFjC1M";
            "file" = "SimpleAutoSprint-1.1.1-forge-1.16.5.jar";
            "hash" = "sha512-LnTVgILdCEZcTmnDwFAwwCPv0CoUegqWNN+9QMnDqD+GQ8G8XMVlW8ifuk98vEvLUSR9MrE+b1nT7+GoO3ajtA==";
        };
        _3wr8o1Nm = {
            "id" = "3wr8o1Nm";
            "file" = "SimpleAutoSprint-1.1.1-forge-1.15.2.jar";
            "hash" = "sha512-I2g3RIcHO3BuzrHllldyNN7c3xtTBMpXuDR1QKBKYh6upyORsPVCq2HqKujGo0yFvio6T1CSB9bZb+CtRsqbTw==";
        };
        _TvCOLOe7 = {
            "id" = "TvCOLOe7";
            "file" = "SimpleAutoSprint-1.1.1-forge-1.14.4.jar";
            "hash" = "sha512-yt2xXxhLTo1sS44xfwrF5O2hks6flQLVf0OfsmG4+s+d5mjSyidJV8R/lD2N8UkVS9IpTDc3tS6gjGe1E53+6w==";
        };
        _qTjtSK0T = {
            "id" = "qTjtSK0T";
            "file" = "SimpleAutoSprint-1.1.1-forge-1.12.2.jar";
            "hash" = "sha512-PJR2XRLLGufTnZ6j14VJj2pcGriKB1v8ONW2b4Qx7FswOuyNXv/CKVTdfnyPbjWCSAkTBpdTNaRP0Q0ARH/nDQ==";
        };
        _VCbLJLGb = {
            "id" = "VCbLJLGb";
            "file" = "SimpleAutoSprint-1.1.1-forge-1.8.9.jar";
            "hash" = "sha512-CdzLKcPJok4B0Dg5NLzi3xW+MCJwi1NOoW7WH6YAVPZodac0WY1LbyPPVpGOLJgHhceB4shoE2TKnL+w8FNE/g==";
        };
        _XvKhOk4m = {
            "id" = "XvKhOk4m";
            "file" = "SimpleAutoSprint-1.1.1-babric-b1.7.3.jar";
            "hash" = "sha512-9BblxLRBIlV1F6GnYf1RQTlwwfl0NJbi62EW0WUTRi8MiHHmsWJvproRDLEwXhNBIAMuJ8OrwG7YxARJwe7dcA==";
        };
        _uDku8xai = {
            "id" = "uDku8xai";
            "file" = "SimpleAutoSprint-1.1.1-rift-1.13.2.jar";
            "hash" = "sha512-GQZoibNuoUheVMNZwljfth/IQvpaZcYGjZm+gMM5LernC+Ja0iQVWTtPaxnwSN/RNK7A6nGYB1HbHFBOpDJViw==";
        };
        _vWUqiopg = {
            "id" = "vWUqiopg";
            "file" = "SimpleAutoSprint-1.1.1-liteloader-1.12.2.litemod";
            "hash" = "sha512-eZVpNYYHepRULFwr7AMDnRVIrJa2grhHSWz0LMhW4XXCHnxNyZweeYXXxMJOYfCL00cOgUWYF+9Taisvs0IyKg==";
        };
        _iSy9z2ZH = {
            "id" = "iSy9z2ZH";
            "file" = "SimpleAutoSprint-1.1.1-modloader-1.5.2.jar";
            "hash" = "sha512-NOj45qk8Jkxlc9MbmQzuHCLj7ISIXSDKIPQ8H9L9KExSzKIi80d/rmejlNIaTxM1e1y5qyfVKKeFO848pJAV+A==";
        };
        _hweZCJ9Y = {
            "id" = "hweZCJ9Y";
            "file" = "SimpleAutoSprint-1.1.1-legacyfabric-1.8.9.jar";
            "hash" = "sha512-BBLT7KmDhHhf/y3+SKWAzXk9DHm+DiSlq3m5FDz0ioaxqIXXREGvQx8gqSYFqL/LJA3YSwVlp9tOoJOlf9tZCQ==";
        };
        _gQYhncKU = {
            "id" = "gQYhncKU";
            "file" = "SimpleAutoSprint-1.1.1-nilloader-1.12.2.jar";
            "hash" = "sha512-TKnK5RPvuhylR9XViT/aBkJT5IiZ/V+cJJbd2mvtZggjYOqowQzhVMaW26Tym67WufDW7EIo2lr/nP10bFtVcg==";
        };
        _yxtSWjwg = {
            "id" = "yxtSWjwg";
            "file" = "SimpleAutoSprint-1.1.1-ornithe-1.8.9.jar";
            "hash" = "sha512-rcIeBV4z1jQwoWkMi8fMCOsLLLiTHMSFsAdEPV2EkE57UvkjN6UYIA5IK62vkYyeHCTPx94qtNFL8rC6gBp1xA==";
        };
        _vERV4N9R = {
            "id" = "vERV4N9R";
            "file" = "SimpleAutoSprint-1.1.1-javaagent-1.12.2.jar";
            "hash" = "sha512-FpKEPRw8psx7iaX9iymhLxzXyOxYfgeY/eEfkz0hdXYtlfXbatFByAJArRRXijQGD2JjMQFJhbL+B1D5FmbraQ==";
        };
        _d8rlA10I = {
            "id" = "d8rlA10I";
            "file" = "SimpleAutoSprint-1.1.1-bta-7.3.jar";
            "hash" = "sha512-neCs/HolAZhbVkYQRFmmECDlveHNjBy89otmnGRzFlRYuHg5k+VOvF+wzshbIeRdr13GIQUcCIJ9Jdk7uONr/A==";
        };
        _Vfmkze92 = {
            "id" = "Vfmkze92";
            "file" = "SimpleAutoSprint-1.2.0-26.1.x.jar";
            "hash" = "sha512-v3cRG1+wWsF4sSIHMbSCrdPfW8RiOLxqwlX1LoCLRm1qWwCQM9N7p3J7W9LbV16OYZSeGzjeLWRTKrSUwuyx6Q==";
        };
        _WAdTCyxu = {
            "id" = "WAdTCyxu";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-26.1.x.jar";
            "hash" = "sha512-gwaw10BQeSZ2bgOG4JQz2M7KrmvNtg+16kCZcjK6XZ1CKx2kldVDqoCMUtn5Q6h2Ryp6Zl8p2h4gZiWXoC7Lag==";
        };
        _SvVmzVzQ = {
            "id" = "SvVmzVzQ";
            "file" = "SimpleAutoSprint-1.2.0-1.16.5.jar";
            "hash" = "sha512-U45mr3Qw4xEKcXUMCLVeNliqxNwqrrb5FGu9GqooSdQhg3NdWJiMryv2yUNpucdclFzBeuUNE4sqNN6BCprAow==";
        };
        _rXNmrIdx = {
            "id" = "rXNmrIdx";
            "file" = "SimpleAutoSprint-1.2.0-1.17.1.jar";
            "hash" = "sha512-FjwOrgFZMYDy9fBoQUbMgx1eBduz8HCl4mWss5MdtRaCVRtjxBRMs2LqIp9mrLk5nKZUsZiKenZctACE+DyfwA==";
        };
        _SQ5F9nam = {
            "id" = "SQ5F9nam";
            "file" = "SimpleAutoSprint-1.2.0-1.17.jar";
            "hash" = "sha512-ZpZO3q4Eyrxte9/5+T2yZm7rHuo7mfv4xHNWCi9gOc+4mrwpYGqm3kwFGaXxtRqFSh1qShsTdKiolkrA26iYFg==";
        };
        _PO8StPwG = {
            "id" = "PO8StPwG";
            "file" = "SimpleAutoSprint-1.2.0-1.18.1.jar";
            "hash" = "sha512-+vkKL5D/MK0WNd8yfUS5Z3yE1fu2MKYCiBE78rRVM/ELXwfuqUcnKCEnfL3DFP5Wa+fuV+plBXSRSS1ezIVjhQ==";
        };
        _RtgUQ6YW = {
            "id" = "RtgUQ6YW";
            "file" = "SimpleAutoSprint-1.2.0-1.18.2.jar";
            "hash" = "sha512-Bnp6hAlPOjrMKl9jJaHOoFNoRl4fA6PfvxKv3g1gLW7GqrHT2YwrbUHPgoe/KpOu8APSDTeCCVa65HXaNRf6Jg==";
        };
        _HSipr9Cu = {
            "id" = "HSipr9Cu";
            "file" = "SimpleAutoSprint-1.2.0-1.18.jar";
            "hash" = "sha512-pe0wwZxor3V4zb4vyokbeVSi+Q1bTqE3JnpU3Lg41Nth3ItTzWjJUi/il9T7rznVjRVihxybEFxRMR/iz+cmXA==";
        };
        _7PMmIJh9 = {
            "id" = "7PMmIJh9";
            "file" = "SimpleAutoSprint-1.2.0-1.19.1.jar";
            "hash" = "sha512-5xWh++H9ZTwYki/WnwZ+3wgDDJdGCcXuSpm+Dyzk5JMlBR7vU+YSqV7StOZVy36lemyOoW95/A1pqxdShQN/8g==";
        };
        _qH5KzLcR = {
            "id" = "qH5KzLcR";
            "file" = "SimpleAutoSprint-1.2.0-1.19.2.jar";
            "hash" = "sha512-sF8SfQfTDiIwRRhrnEQbmH3+XCneICgabjQggyL61v9mzNw1+Pjq6e8DsDP7aJTnBYgeDU9dk6fPj2WsM/Z1Yw==";
        };
        _3zOxF8QZ = {
            "id" = "3zOxF8QZ";
            "file" = "SimpleAutoSprint-1.2.0-1.19.3.jar";
            "hash" = "sha512-Fah//yRp9YlfOMgRTHyNWnOOTq7n8NY0gaUG8RBo6+CjcUyYkfVuFGxCi15+19hwf8lHR+Mall69uvh+EfUY9w==";
        };
        _u3opwdE1 = {
            "id" = "u3opwdE1";
            "file" = "SimpleAutoSprint-1.2.0-1.19.4.jar";
            "hash" = "sha512-uSVMOjuXOZ7oLwqsPUAPHc2m9v2D5NwxRhBuk2MWajEOY2QvPqXlvXo7t4wZ1MdFRF0TlwwocPueom3rwI937Q==";
        };
        _Jq9wwaWH = {
            "id" = "Jq9wwaWH";
            "file" = "SimpleAutoSprint-1.2.0-1.19.jar";
            "hash" = "sha512-aPspXl7dAp5oE9cTPSPvmq/NFstqQF4AS3SqIy/pNJxXhP0lj8bGZDilaaUf80uXQKdbFJ6uA83iI4h3xQG1ng==";
        };
        _WeSsjsCy = {
            "id" = "WeSsjsCy";
            "file" = "SimpleAutoSprint-1.2.0-1.20.1.jar";
            "hash" = "sha512-oR3b8BYwtZJuQmlFKvumn2Lri/P5kNOoenKhvttyAytww0PRNWNa2jyasxLAlh4ODXbJbJVYHCgAXAgoJ4XGRw==";
        };
        _5J4om8de = {
            "id" = "5J4om8de";
            "file" = "SimpleAutoSprint-1.2.0-1.20.2.jar";
            "hash" = "sha512-YHxzMwbOhfgEh6BdAVQaa5Oakvyg4B9450XqGL1AP/kLCM5qlEMaojXavyw4ezNaCLM03a9d2XlR/MWO7FBrSw==";
        };
        _WUKlJgz3 = {
            "id" = "WUKlJgz3";
            "file" = "SimpleAutoSprint-1.2.0-1.20.3.jar";
            "hash" = "sha512-QRbNn+Pr/GtJ9Bv521H6KRLkLbjBraNxtWzrr8cxHYDNIczZ74DWSWBnKD8GJ5DHH6XZ8IrR83eIHSl3cTpfZQ==";
        };
        _dg1Cr1hK = {
            "id" = "dg1Cr1hK";
            "file" = "SimpleAutoSprint-1.2.0-1.20.4.jar";
            "hash" = "sha512-B4pDpmZkHlDoXxSx9W/DNRDgYZWnS8xdbxoj2k3Gd+vM/AzfkUlWw8Qo0nibbbimGHx1OQFy0Cj6tDYRmzxvZw==";
        };
        _ZoiZKR14 = {
            "id" = "ZoiZKR14";
            "file" = "SimpleAutoSprint-1.2.0-1.20.5.jar";
            "hash" = "sha512-Mh8Emuh0qUzGvJG0TutmP7IoZkFwmsbl+iBJUZAIcDEa4i7/eER7jhmw5hmq1e1V5bj6uVe4lm7BDNyR5C378w==";
        };
        _fSbT9kia = {
            "id" = "fSbT9kia";
            "file" = "SimpleAutoSprint-1.2.0-1.20.6.jar";
            "hash" = "sha512-exSO24bWcM91LlsdCPso12uBFNjK2E54g5XK4SkDbsx3xzItsojjuu5LxceQ6Cy+fAEPAq+7cL9c2Sjx/9MxNQ==";
        };
        _Dok7sOmp = {
            "id" = "Dok7sOmp";
            "file" = "SimpleAutoSprint-1.2.0-1.20.jar";
            "hash" = "sha512-MM85WDymwMzPIApkiXVhTgZliAlBCT3woR0uWa0pdY5UxWghiMibozdysl44h3iUccEthusI9xou3BtOwoRXkg==";
        };
        _CaOrYttF = {
            "id" = "CaOrYttF";
            "file" = "SimpleAutoSprint-1.2.0-1.21.1.jar";
            "hash" = "sha512-ZmNJA2VCZ6RcojvC6xojp9YIVb4Re0JjLUQIBVizp52xrXYQGWhKt4G93rS1w+VXVE4lOgPEw8BnRCTVEp00rw==";
        };
        _EmBUebOG = {
            "id" = "EmBUebOG";
            "file" = "SimpleAutoSprint-1.2.0-1.21.10.jar";
            "hash" = "sha512-OPBliINi9yVVz1+uzkCPSDigSKcxIBzsyr1Th2NachhLnF5oqMyt4o98Sb4jqIfGres6j49OZI0qKx7z2+SQbA==";
        };
        _1Z6CvAs6 = {
            "id" = "1Z6CvAs6";
            "file" = "SimpleAutoSprint-1.2.0-1.21.11.jar";
            "hash" = "sha512-ZHf78/S78i+CZQaY/eZiwauupGemVffLo/OpRRfpf93R4fiSswG5DNuQ9zUUQm9yJ7vc+xCNTjw4AdIVOSfamQ==";
        };
        _kNAKPzy5 = {
            "id" = "kNAKPzy5";
            "file" = "SimpleAutoSprint-1.2.0-1.21.2.jar";
            "hash" = "sha512-/TdEC/93N2AKDMZwDHM7GxjXvADt2QSUCtim1A2qmDYqNLWTYScTRqR7o6FWa2jrL04k2MGV4tRV48KsIJGghg==";
        };
        _W0SrBdhL = {
            "id" = "W0SrBdhL";
            "file" = "SimpleAutoSprint-1.2.0-1.21.3.jar";
            "hash" = "sha512-putrK/NiGfIE1yO3Qn+gaxPjGJxAj9wV9ITIc1URWNdz5MEnXeOmjwESr+3YDsDvZLNbxbKJxLsoeRDXb68H8A==";
        };
        _VzIGCU7U = {
            "id" = "VzIGCU7U";
            "file" = "SimpleAutoSprint-1.2.0-1.21.4.jar";
            "hash" = "sha512-oBxFdoWkWwKaECzPdfefNEN7FOT1/UWp43MEu/yPnOSgG5Ry+q8Qyo3XvAWa6OObUNzXdxTUw/sPLYzYcz7rgA==";
        };
        _36OyWhVL = {
            "id" = "36OyWhVL";
            "file" = "SimpleAutoSprint-1.2.0-1.21.5.jar";
            "hash" = "sha512-M8Z+aXBK+l8dSITpCc/yG2PjaEGNvPJvNbLV4yAnpjkrySD4AC4e5M4Fwc46wUmd2D7pcm753+F0ROXTI00dcA==";
        };
        _juXoP7jL = {
            "id" = "juXoP7jL";
            "file" = "SimpleAutoSprint-1.2.0-1.21.6.jar";
            "hash" = "sha512-cYa1OEInLeJU+KQ2KO5OWTQpERGxQsYRBMqVnKm3s1GqgAvdzEXZUcksdCYimX+2IgEsppEhBSZ5m+n/2kRuqA==";
        };
        _KCYelyp0 = {
            "id" = "KCYelyp0";
            "file" = "SimpleAutoSprint-1.2.0-1.21.7.jar";
            "hash" = "sha512-MISNJnCrXoEtQi2OT/wIP/N3aoyPEgeaWmbS9SlKPSKCrGF+qiaMzpbBQ2bsn1sj1TcPMfukVcBjCmfoyvEtWA==";
        };
        _mZeLtBQu = {
            "id" = "mZeLtBQu";
            "file" = "SimpleAutoSprint-1.2.0-1.21.8.jar";
            "hash" = "sha512-Q49j1y6NnfACcx6NrDHaFOse8tCSDW3YBtYHMMri/EVNHkS7eKl7p4eGRqZBv4Eh2aykUv0aTzy8xRLS/dD2sw==";
        };
        _ne897pf3 = {
            "id" = "ne897pf3";
            "file" = "SimpleAutoSprint-1.2.0-1.21.9.jar";
            "hash" = "sha512-s9r3dESOSVhtxAY5qJaDDcVItfmELr80P6z5ubgmthdIplX5RoP0MGe2BRssYZ9hKUua7GXVAf/bLnSivCD/cA==";
        };
        _pBooL1Vr = {
            "id" = "pBooL1Vr";
            "file" = "SimpleAutoSprint-1.2.0-26.2.jar";
            "hash" = "sha512-xsynjcFJt9FO4Fx8vPklZbVrGjpfWbsCMNoN0Omq5ADrBPsjDB8m8osJqNhS11jIRu1dAMzqsExDbg6i1boPPQ==";
        };
        _HrwKlbe0 = {
            "id" = "HrwKlbe0";
            "file" = "SimpleAutoSprint-1.2.0-26.3.jar";
            "hash" = "sha512-ZeRjheDShixOxVQI7WpG5MEEOGOC/Rcg4QPRNgQpGMRhA23/o+AcFMfT2RmZXaOd3WjjyZmNGKHA1D1CEShymw==";
        };
        _Emy9qT22 = {
            "id" = "Emy9qT22";
            "file" = "SimpleAutoSprint-1.2.0-26.4.jar";
            "hash" = "sha512-OYs90rVJr1F5kPfaICWYTU3UvUDK1lmblenNZe91PB+iG7fKxET4/zTGglk3isGdHMKg7DLnAa7thmfnP2123g==";
        };
        _YPYbQb3s = {
            "id" = "YPYbQb3s";
            "file" = "SimpleAutoSprint-1.2.0-forge-1.16.5.jar";
            "hash" = "sha512-z0gUv+QRX6dUzA1YovybTQVlhWrvh1RU8tHM0yUGJJAmE9Kyk4VOB5JscCBpmp+gldm3UZB4YJ+T1aPhUO22lg==";
        };
        _WIRfp0LP = {
            "id" = "WIRfp0LP";
            "file" = "SimpleAutoSprint-1.2.0-forge-1.18.2.jar";
            "hash" = "sha512-wI998CKSLuAHNSobhVzSU5qJRu2cJiWw1c1pn55xJOtEVTUCAWdIVrNr2Ahi2tT2Ih9Akhjh7jh+NrcIJxNgMQ==";
        };
        _z1Zb5AeR = {
            "id" = "z1Zb5AeR";
            "file" = "SimpleAutoSprint-1.2.0-forge-1.19.2.jar";
            "hash" = "sha512-bdVbQ10JVY4f2nTx4TQjLx7CUHdfVow06uYDrpJMZf5fwptfXY5/BcCLHMFeEicoUzYhk2BZlbLGzH9zPgKR3g==";
        };
        _2efTkZhm = {
            "id" = "2efTkZhm";
            "file" = "SimpleAutoSprint-1.2.0-forge-1.20.1.jar";
            "hash" = "sha512-5FE0BXb+5bOXp7x8n4cgg7ShzE61TUCUkp9quRmPiMXzgLyQ/DeQzvZtB0699B1ximj41uKz9Xh7Ht2bRYa/Xw==";
        };
        _JHpyUt6w = {
            "id" = "JHpyUt6w";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-1.20.4.jar";
            "hash" = "sha512-0lnh3nDsVxpyXoVUlmdBhiJkYNUl6AdgJbZUCSqr+GWuu9GqfrteQP4oUtkRtLwgrDejqybRBeDn4ZQyjP353w==";
        };
        _vVi3dVVH = {
            "id" = "vVi3dVVH";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-1.20.6.jar";
            "hash" = "sha512-FOU6Zq2ja2vhSfZmGmXxZJ9CJZ5vraSKFVyJ8ax1G8xQtEqcstg676PWk8eJJWZXscYbwdXxytlFUO/73py8jQ==";
        };
        _jghXoj2q = {
            "id" = "jghXoj2q";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-1.21.1.jar";
            "hash" = "sha512-TMfWHa76z04uCqsv0k7qbA+ojVvY6prxu7DMHnxMYDuqgTT2FAsz9pxayfXI2ICrKO7Iui/trCDIprzvlw58jg==";
        };
        _edoJII1K = {
            "id" = "edoJII1K";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-1.21.10.jar";
            "hash" = "sha512-eIHbtLLGuL6jckDedb8IO8H2nzdh2SBO8izpf4qE2U6jJAV9RyZkxZl93WeVi1TjMTQ/wnYGWbA4C297vrt2qQ==";
        };
        _ulswDvQA = {
            "id" = "ulswDvQA";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-1.21.11.jar";
            "hash" = "sha512-x+BPheGAJbUWT3B4n/gJUDoXtLBzR8P0EvS1ktoa9V/piUKVpuYU9t5cpiLl87/ghla03JjcrI0qT9fE8M6Eyw==";
        };
        _ObqYIdNn = {
            "id" = "ObqYIdNn";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-1.21.2.jar";
            "hash" = "sha512-MOJ/H4PfeMoFszNXkMXyJEefqVXgTP+T10cNFaE+R/rJ/p5K/rRD7B2soNwTDCbUFTl2DvHufTfJUcxqKpN6zA==";
        };
        _c2QeRIdS = {
            "id" = "c2QeRIdS";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-1.21.3.jar";
            "hash" = "sha512-QuaH4fe2TKdT3oJA4BMCyHrv63tMluyztkD/RKcg9J0WWHiRSVNpOsGK8NndDELk6yTpxcc8kDGKdxDI/F14Aw==";
        };
        _HlwAPjab = {
            "id" = "HlwAPjab";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-1.21.4.jar";
            "hash" = "sha512-nFUX2BeUcAj/bTpe2Xd9ce1xuRMvZj8gmzStEJSZiyfjlvvpX4Zn7uNVdeSynYnbyLpTCC0spUkSr8vI5ahhwQ==";
        };
        _6ZXkpFpw = {
            "id" = "6ZXkpFpw";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-1.21.5.jar";
            "hash" = "sha512-zeX1KLSOB6afsdPyxJzO/IcS0E4AlPQU1tuP86TjZkDxlKqczW8pcIP3GEYi+Z627IesFS3Ai0NjMzf/FDn/hQ==";
        };
        _soIZaFxs = {
            "id" = "soIZaFxs";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-1.21.6.jar";
            "hash" = "sha512-IZsEgcr5n9D9ul8AXOmdWK8d4EcuHaFRe5cBuUc+shrhPvZ2tJ4iai4COq/lvgAoJrHWGitRNTSBhvvaVC8HRA==";
        };
        _LIy73HNT = {
            "id" = "LIy73HNT";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-1.21.7.jar";
            "hash" = "sha512-IYET9uHrEnjsKR6lZLPN7Fr3xcD1SevckguZ/B51rUmcfVzb1758ki/CLi8I6tGb9jBdHTIsvgk1C0DcSUhlyw==";
        };
        _DyrMKTL3 = {
            "id" = "DyrMKTL3";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-1.21.8.jar";
            "hash" = "sha512-T5HwmG0nU58y1D/9oRUsOI52M7508pInt8OBJplnRJQoQhQ+9Seo3uCGUJIeKkT1/m0QxKQXvImvYIPOyPcpsA==";
        };
        _kgG5gVsh = {
            "id" = "kgG5gVsh";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-1.21.9.jar";
            "hash" = "sha512-vkVwAwEqLiEBry2NMr0iVgDgNDH3O9Z++tUisYzBMs7kHgTMu8N0yuNdVL9AyWDOGJ2av3Ljtumtc4Co3iauYw==";
        };
        _HNOv94vK = {
            "id" = "HNOv94vK";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-26.2.jar";
            "hash" = "sha512-BlsDF0b2RqivHvZRTCD/MVBn01GLzfUhRpRMAo9SaTxaaEFrfNBkXmu3gl1WYk8ZZULj4N4ZcBfYxKkxgW5VYQ==";
        };
        _L10Mqd4e = {
            "id" = "L10Mqd4e";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-26.3.jar";
            "hash" = "sha512-vyoIWsUOcJ6Hvakwcg0v4qBJEdeF+6W6AvcSD+RpNhY2OQ5xpz+swScioyVpy06l5gKMFYaxwsYYQOclvmk4lA==";
        };
        _XaMzrfMN = {
            "id" = "XaMzrfMN";
            "file" = "SimpleAutoSprint-1.2.0-neoforge-26.4.jar";
            "hash" = "sha512-0hjmyOeqMMRO1yhBCHmsUtt5z2LSRNGiuUXuo7wdq9jeQCOw7HwKE+4Fpy7YYl0MuPDvmwzjuUROfsjmgn7w+A==";
        };
        _2RnuhkqF = {
            "id" = "2RnuhkqF";
            "file" = "SimpleAutoSprint-1.2.1-1.16.5.jar";
            "hash" = "sha512-a/5+lA4DdKMdtG85VidoZ0S0zraG6/ElBbZoaPfFUxuAVua2g8uk2ZTSHesJjxS6BU0tlKXu3OE0qJJZ9UWrmA==";
        };
        _mrrjIVss = {
            "id" = "mrrjIVss";
            "file" = "SimpleAutoSprint-1.2.1-1.17.1.jar";
            "hash" = "sha512-ImfKVKW6QhjzYp01GVIUDlzsrQjDw05NPVXW0oWjy2xACp+VgziGbNvq+UUDpBbomJCwOqJ8HSNd7eBPIBuJng==";
        };
        _NHZqst4f = {
            "id" = "NHZqst4f";
            "file" = "SimpleAutoSprint-1.2.1-1.17.jar";
            "hash" = "sha512-yjuTjWoWnb3Mjo2+PyMQhu1cKrjoBx1+L1Js/jiPUVja6q2enuvR521TsdFOITOvfLlXJfwtdsNbBoHBTEjaxQ==";
        };
        _HZsRvjqr = {
            "id" = "HZsRvjqr";
            "file" = "SimpleAutoSprint-1.2.1-1.18.1.jar";
            "hash" = "sha512-VMP3UX3vzqSDJHRCQjEehWUirQmIHhb85C8uGpfQaWwOAl/e4hr58lyIcLk+t+gUD5CrKPNKKsqw28pI/hbQYA==";
        };
        _kYooOyNZ = {
            "id" = "kYooOyNZ";
            "file" = "SimpleAutoSprint-1.2.1-1.18.2.jar";
            "hash" = "sha512-r+qXzL+4/VHabfNykoXT6t+m0xwSiMlExwewajYo+DLvtQ6qZH+fC21LA8aC1JrvAybwBMkiDhwba9rzN1AOLg==";
        };
        _TC9vImX7 = {
            "id" = "TC9vImX7";
            "file" = "SimpleAutoSprint-1.2.1-1.18.jar";
            "hash" = "sha512-rDsGOfag/wEChgicT+oEUOlvnHUtzbkL1fr077JjifMCoXc26y3WaiVJWovgM9NenIT/jN/ygZgDIC93N+NbNw==";
        };
        _qB4ujAK9 = {
            "id" = "qB4ujAK9";
            "file" = "SimpleAutoSprint-1.2.1-1.19.1.jar";
            "hash" = "sha512-q3bx+fQdjw05X2vAqQndVRHgQbijbXD4bbWcfRQrfbVhRN5guPUFKIaG5CXhc4gYbrwXf9lKpOFkJyKtUO0tJw==";
        };
        _onfNHvHT = {
            "id" = "onfNHvHT";
            "file" = "SimpleAutoSprint-1.2.1-1.19.2.jar";
            "hash" = "sha512-J+p4M9qyaTtlLrPWGWS6QYx/4+CMyyxUf0kQfT46uR21Gm02pjBHiNk9VH1Pfctf9YXfMpjNyU1sRFuvgPeCdg==";
        };
        _xfywC4qm = {
            "id" = "xfywC4qm";
            "file" = "SimpleAutoSprint-1.2.1-1.19.3.jar";
            "hash" = "sha512-xbHCM2+e36SgFaPR7DZSwWr5oawu9dDR9PfjPWmHvM18L5xRCxA9rnPYmOEV9Lfy7UY22BbapUYouBh2mWDaAw==";
        };
        _wlIfAcqG = {
            "id" = "wlIfAcqG";
            "file" = "SimpleAutoSprint-1.2.1-1.19.4.jar";
            "hash" = "sha512-JbD6I0vULv00bNZR6SlvelIbY7HdUezYgVZOjCjaAi/YL3C055OpDSEI9uyTl7omLVULmi+JPOHXX6wCRnNaxA==";
        };
        _4zxLMLF7 = {
            "id" = "4zxLMLF7";
            "file" = "SimpleAutoSprint-1.2.1-1.19.jar";
            "hash" = "sha512-rFoJs1twolDhf9YPVdyMvOkyTv7xWc4WQYxHoHWu7Dn4XIQDtmfcgCWcTfi88IY1hAMeSz/3xc4TYiS9GWbluw==";
        };
        _EOUGPXTw = {
            "id" = "EOUGPXTw";
            "file" = "SimpleAutoSprint-1.2.1-1.20.1.jar";
            "hash" = "sha512-GjGQksxT44vSb91xEcme3rZwi0CzX2Z3pADXs4sfXP8p+3DdibKD8fb0X91vQ6eZPzOkRKVnU51oWNgLtGGXfA==";
        };
        _r16pqCia = {
            "id" = "r16pqCia";
            "file" = "SimpleAutoSprint-1.2.1-1.20.2.jar";
            "hash" = "sha512-wBhVvlu3FtgmM5ikwJNY4Udk0QfTZ2Yv11DOyYxHkFNB/wqHfLKpmxBCWVprZ318Jtm2p2bP6tPAon3fC3W4PQ==";
        };
        _z4xmNCq7 = {
            "id" = "z4xmNCq7";
            "file" = "SimpleAutoSprint-1.2.1-1.20.3.jar";
            "hash" = "sha512-t51F9h/0v94BptVfInGPcU8ZVfVuU4PFVjxusRDX/kPa984VN51Kv5CaBdTvmFsTVQSQOyxAy6SV1r3881oSJQ==";
        };
        _gWVfwRLF = {
            "id" = "gWVfwRLF";
            "file" = "SimpleAutoSprint-1.2.1-1.20.4.jar";
            "hash" = "sha512-zpZ8pv82CNDj1CH2ty6z+f09PKX4aSMLi+qRDy4fxMuUqA67qso/Ck6cWdjRgkqcTl068mnNbP0IC7bblT+ZKQ==";
        };
        _OWdHznvO = {
            "id" = "OWdHznvO";
            "file" = "SimpleAutoSprint-1.2.1-1.20.5.jar";
            "hash" = "sha512-puwsFNXhOASkhNUqkbJmXPCwqAb74TofJWSk8E/3Z42OKlYbZ5eDhYltUyfscT94h4wSE7GUyTR4HUa62gpqmQ==";
        };
        _liQv6Yia = {
            "id" = "liQv6Yia";
            "file" = "SimpleAutoSprint-1.2.1-1.20.6.jar";
            "hash" = "sha512-zbVYF1DDjUtes9LLbU4Qwj7itRZRfyOABVLnbgeRFBaZSvpqs82qBGOgo/HTohRZexxXaif7D6T8q1estcc7Nw==";
        };
        _etkC4d6k = {
            "id" = "etkC4d6k";
            "file" = "SimpleAutoSprint-1.2.1-1.20.jar";
            "hash" = "sha512-rTBc+RQD9c9pTQAjn885JgqH5NcrDiCCbcjvDNpq/VwNjDMmJFrBJyKYjqI5F5VGlpw12aXppbA+vnpBsZYRXA==";
        };
        _ykUxmqWZ = {
            "id" = "ykUxmqWZ";
            "file" = "SimpleAutoSprint-1.2.1-1.21.1.jar";
            "hash" = "sha512-AkEXYVJ1yls7PZOcmkrwjabHuklMuFBMMSNp3onec0DZA8rQ7Um/E1Dx22o+eg12Idh4Xq9zRrpQFmTUuegIoA==";
        };
        _J6mWQQt3 = {
            "id" = "J6mWQQt3";
            "file" = "SimpleAutoSprint-1.2.1-1.21.10.jar";
            "hash" = "sha512-xf2EMJDhfMVN8TUlhfVbWI1sF4nCAbbMxBOE4sYWnlhdesNN+Al4L3pBzFesjFEUf5Sj/sJNA+mUcBxZotS8NA==";
        };
        _7SjbEL5H = {
            "id" = "7SjbEL5H";
            "file" = "SimpleAutoSprint-1.2.1-1.21.11.jar";
            "hash" = "sha512-QDK5LWiEH6NB/+yPQwdT07HTTp76WmQyYKMVLhnXs7TMg2rjhVrXAG3Nz4A5GV+DwO7HGNHOpGZus5GscAYiyA==";
        };
        _wD4lvBgm = {
            "id" = "wD4lvBgm";
            "file" = "SimpleAutoSprint-1.2.1-1.21.2.jar";
            "hash" = "sha512-jr76MG9hrTeznvrXEBLMvKcofDJ3lXuJ/xr2JJsmNASZ4aWGU1hHbLHiYaCxXmHk0bJGLcF9NuUrMLE8262yJQ==";
        };
        _AuFTWC1B = {
            "id" = "AuFTWC1B";
            "file" = "SimpleAutoSprint-1.2.1-1.21.3.jar";
            "hash" = "sha512-OdlpqedVMCa5pZukt9IpR1GBqdHZygGJ+CmLGPJ51ww2C4YGGtXCoAwGoeUe+ufMwSwesmkD6jhpyqEDwN+Dxg==";
        };
        _JFR3Iz1x = {
            "id" = "JFR3Iz1x";
            "file" = "SimpleAutoSprint-1.2.1-1.21.4.jar";
            "hash" = "sha512-KqUpw7ELIPOmm/kDop9euvZ/LtL+Ep25+IDeR1sn3iVbS8HcviX5pv22lcNe+15ynXeFQKNh441HFhqG7bMy5w==";
        };
        _p8RyI7o4 = {
            "id" = "p8RyI7o4";
            "file" = "SimpleAutoSprint-1.2.1-1.21.5.jar";
            "hash" = "sha512-tQ/JVIE2wM3cV9RDXYmx70HIXfaiRg1vAYbd8thE/Pv9qsKSSUDPWPXH6d573R4OZ/5GbLZ5p6sIHRt6oieyRA==";
        };
        _otJnXqgR = {
            "id" = "otJnXqgR";
            "file" = "SimpleAutoSprint-1.2.1-1.21.6.jar";
            "hash" = "sha512-wAYC4UytwtA/vRrVliv8SHwWAa/JAqyxw4Bz0TLyo5QFy7QMq87Oyj3K1iIf/+e725NrxvTdRz9inSc2vR0dWA==";
        };
        _Z1XLXjqw = {
            "id" = "Z1XLXjqw";
            "file" = "SimpleAutoSprint-1.2.1-1.21.7.jar";
            "hash" = "sha512-+KXWe2qNsBbz3b2a0epmnQOu189IoK2Fn6HYAugHB/Ur1ZoKWKqTGgDQ9OI75gxMXVvILz3eo7hpDyRnbUUahg==";
        };
        _JgYEmM9A = {
            "id" = "JgYEmM9A";
            "file" = "SimpleAutoSprint-1.2.1-1.21.8.jar";
            "hash" = "sha512-5bLRpzaQo9MButqEYNzj5HlVOBMJAhu7TzNqS1wCCiVQGhw7wzLdJ2pdzNvtTf2XjswSQm5Qa9hM5WdGT4xM7A==";
        };
        _en6SkWzL = {
            "id" = "en6SkWzL";
            "file" = "SimpleAutoSprint-1.2.1-1.21.9.jar";
            "hash" = "sha512-CT1Cwh0NFgU0+d6QOAM75/6cXq6aQ4Hzp2VB38PYg+nkfhhsvsRHZiTVbzEy7VDJ65khhzsQqr0mW9lx1BVSZg==";
        };
        _b638wgWU = {
            "id" = "b638wgWU";
            "file" = "SimpleAutoSprint-1.2.1-26.1.x.jar";
            "hash" = "sha512-EDcC761dCeYtlyl55GVZl4cOgl3vS/L0/Vugi2POLH81Qy0iVbSaitkStj7aYq6pQhmfrFZw7YCxI3uU5LSNGA==";
        };
        _Kk4NCXD4 = {
            "id" = "Kk4NCXD4";
            "file" = "SimpleAutoSprint-1.2.1-26.2.jar";
            "hash" = "sha512-j2/c2E0DpPHN/3lNO8ylovdnYoHQSvLBLIJsRreQBmOT6+9DeRXcwDPbwkxC5bIs8jeCuEhGAu5lcuiqBDL+Xg==";
        };
        _LmNr9l2S = {
            "id" = "LmNr9l2S";
            "file" = "SimpleAutoSprint-1.2.1-26.3.jar";
            "hash" = "sha512-3J4TbCvOOwhmnRKV7i5eU/YCp8PP8LnttdKEKoBOqEV4viR2J263JTgKXqWVxkaai+5slxmqUqGtw19RimVPQA==";
        };
        _9IW8lsxC = {
            "id" = "9IW8lsxC";
            "file" = "SimpleAutoSprint-1.2.1-26.4.jar";
            "hash" = "sha512-fssdmnxEID+P2/EnnbXfqA2MCUcnq/0Tl5c6qsBnVMQG3ee/2YW+J64UzmJehXloxa/H5KtZHnFogguOW+qMqA==";
        };
        _PTdtQxEv = {
            "id" = "PTdtQxEv";
            "file" = "SimpleAutoSprint-1.2.1-forge-1.16.5.jar";
            "hash" = "sha512-q9dJBYkx4oA+r9pjgc5nS6MDTOyVlUDVS55P2thCaUhrSmrxGGs8grDzo1iBl9bVo5Yo4W5HE441sp4P+nvK5A==";
        };
        _6r6dZBLW = {
            "id" = "6r6dZBLW";
            "file" = "SimpleAutoSprint-1.2.1-forge-1.18.2.jar";
            "hash" = "sha512-ad2C0EmztZjq+/X5BCCJ8Jvpy5TbuqARS65WdRaK9axISm4/aswD0/bf+aZrWqeBcKyxcpFmeZ6UcUMNCP9uww==";
        };
        _SPKM2G0K = {
            "id" = "SPKM2G0K";
            "file" = "SimpleAutoSprint-1.2.1-forge-1.19.2.jar";
            "hash" = "sha512-3fe5Ngf/IEDmxuEiZoYUxkuWb7Uc6z37dGLrDtDZRxUap/oOVYFVNj2bi1vsLFee2gTrzh2uUNX15n1iFlCZQg==";
        };
        _5VsrfGwG = {
            "id" = "5VsrfGwG";
            "file" = "SimpleAutoSprint-1.2.1-forge-1.20.1.jar";
            "hash" = "sha512-H/NjVYVtBQXzc8E3U3BDDbEn4J3E7W8gib0U01TPXbiRYgqzIdpSfZe2nCm5Hpp44Sggv7+tMRa0ElDAFXbCxw==";
        };
        _pt0ZMQog = {
            "id" = "pt0ZMQog";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-1.20.4.jar";
            "hash" = "sha512-rQ9bPnZgvT5n9EiJjBckgcYlGiGy1Xy/BYerE9JSwnYncdBBta+V8h8UFkMqiFyciZZgxzUNxyFUsZ4qeAl75A==";
        };
        _3FCsMhwp = {
            "id" = "3FCsMhwp";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-1.20.6.jar";
            "hash" = "sha512-ofWM+XlgDlDC+FWmzKlNwBRDin1Oxd6MCXtLAwaba5cPnyZewOLGetF2lc8skdu0OP8CTXAJ0KnmbZ3JdIHtlA==";
        };
        _la1X52wb = {
            "id" = "la1X52wb";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-1.21.1.jar";
            "hash" = "sha512-l56XFR9zuwOW5B/D/d6VQVNhAyC9qtKHUIa9RfpRisO99+3L2U2q+JUY2Fn0XIZrtKoIxslk3QmCBQOQjQmaBw==";
        };
        _5JFU4l7y = {
            "id" = "5JFU4l7y";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-1.21.10.jar";
            "hash" = "sha512-beUJ8o6cu+JmNaleNQgzVaG0Cr48DTtOSrVNF80zdlSuV3ruRcERjDQvgPyTrDSZLcpFsGKM1rCFUzdkelQTEg==";
        };
        _bdrt3KRp = {
            "id" = "bdrt3KRp";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-1.21.11.jar";
            "hash" = "sha512-y38n/0cv82k1dNlhUZDy2N/e/2ZGdZ0n1Tw3RCW6e6prP/Q42/bsY5Z35hReSCJ00xsl2Mq/Get/VmuzK45rWg==";
        };
        _KPdJSRwS = {
            "id" = "KPdJSRwS";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-1.21.2.jar";
            "hash" = "sha512-ahmz/J5mjbnBjOD2xyH9YX2zS9PHObAJMF11hJEVHOw9Lk2iQGPxtC6YTh+YhK805PC50PHPk/34bJKZCiy+3g==";
        };
        _1QmP7sa1 = {
            "id" = "1QmP7sa1";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-1.21.3.jar";
            "hash" = "sha512-I+izgFCf/i/Pj05Zdj1Ggq0/3ioGFQJ9HHN13JFkd9g12mOCe/CK8Or4TrbcOqi0keoQwXMwMi+LjiXlIJkKdw==";
        };
        _1mBIkEBO = {
            "id" = "1mBIkEBO";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-1.21.4.jar";
            "hash" = "sha512-3ZlbkEnqY0vsN/a10hcZlMWxL6/vRKADonQNcySAk2eoQcsr7l1Wk9hx/fK5I05GQBP8FHauGYn+1l32JXTszg==";
        };
        _q8994CLQ = {
            "id" = "q8994CLQ";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-1.21.5.jar";
            "hash" = "sha512-0clrhrteiW56PZTEaGf9OKGBLwz00jKudIx0VjFtJfeo+mKRDdbN/IPR76SOTFmyVdDsd5ZQDus7xiaDm1rCBA==";
        };
        _2KVkb0my = {
            "id" = "2KVkb0my";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-1.21.6.jar";
            "hash" = "sha512-Jum8uzKEa9WraJzI7tsOyTUaBUkDGIli9CxT4IQW0OJ3poWuxXtJTgpTR9zoz4TIi9lTvFLH+/U+HweKaESzrg==";
        };
        _EbItQVfd = {
            "id" = "EbItQVfd";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-1.21.7.jar";
            "hash" = "sha512-qQ44rmRz2Bq0nFfIPHQ7U7QdJg6451nvDkU02ukIxD+guMwrVAwhQfP6DnrqqEIgoJPxsN78XmhhiFhPmAfH/A==";
        };
        _yXUbuKOl = {
            "id" = "yXUbuKOl";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-1.21.8.jar";
            "hash" = "sha512-dArS4C6Y+jlXMk2wGS8ul30ChTHBCffTOWuUjEkA5l58sLID7FEhIzLG33RJJ7V+rIch5ug3KtoH3QPUe4tnEA==";
        };
        _yrWdyPf1 = {
            "id" = "yrWdyPf1";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-1.21.9.jar";
            "hash" = "sha512-2rv0Iqng7Dhgp56d5TGIjGJXtmMXDsLAsaFanofoBudRxvZJuKIR7cFRsoigYiMqI3UQApHdMmHA9FRPeRHUdQ==";
        };
        _nl8okHl2 = {
            "id" = "nl8okHl2";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-26.1.x.jar";
            "hash" = "sha512-y0CV/Hirbuqe2sfM0+xotRf0GgqgWRz10uI5KGG/XUJrp/oNOU/oZnb/hHqWyoqKjMMyMrmrxP6FEIPIgdWIkw==";
        };
        _74KWvgl6 = {
            "id" = "74KWvgl6";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-26.2.jar";
            "hash" = "sha512-d4feXXCKFoDpIZd2lzaD9MW1qX2kO/vaIkuraAW6k381IHK4g1bHVuwZjw+a6dUWMnAZBWFIMaaw4sw3+CZpIw==";
        };
        _FQ6bdj73 = {
            "id" = "FQ6bdj73";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-26.3.jar";
            "hash" = "sha512-igh3BF5aqgx6IXkkMS1UyChNRICWW510Y9pn+LU0Ph9MIFXXxfZCoQYbCgKsaWwtl7fxTgsLhaEuumARIXghkw==";
        };
        _t08C3dRZ = {
            "id" = "t08C3dRZ";
            "file" = "SimpleAutoSprint-1.2.1-neoforge-26.4.jar";
            "hash" = "sha512-UItfQz8T+r7PGicPkxAf+udutuc1bH7k+BOE37P0BpwvVRR7nmhrJi1vy+2xFqtivbFx+c5iFiN1qjQ2dzxzIw==";
        };
        _xKnLwonW = {
            "id" = "xKnLwonW";
            "file" = "SimpleAutoSprint-1.3.0-1.16.5.jar";
            "hash" = "sha512-bQXE0U6jS1D2ZBm2L3q0BkDc2uH0IDy7DR1M31WgHTFMAGEpasKt1aHq+lhCkFjV9FWAaMW0OZHYVBaxleYEEQ==";
        };
        _swq3nHor = {
            "id" = "swq3nHor";
            "file" = "SimpleAutoSprint-1.3.0-1.17.1.jar";
            "hash" = "sha512-NZY1YzwuI/uVllZUMMmnov/51tG80UJuFqdv9OH6RF8w7rKSy0ExpgYgC7GIM0dMxhAcOqOui/9wPE+4OZq7hQ==";
        };
        _SePXQTbd = {
            "id" = "SePXQTbd";
            "file" = "SimpleAutoSprint-1.3.0-1.17.jar";
            "hash" = "sha512-IzT4aARFR09n4MkdqLoUFlL0C8FNWG3u2br6SfQefJn5V1eEMb5OTcTYQlrHBA/Zvnw6jNd5Gf82RzQ+XF3Y0Q==";
        };
        _YpRQ56OZ = {
            "id" = "YpRQ56OZ";
            "file" = "SimpleAutoSprint-1.3.0-1.18.1.jar";
            "hash" = "sha512-G6xUW9vsZ4f8ueE5Omb1B2FAAl1KgyYnFwdqwbxG1VLwJkEfjnXhMNoSqHWL3gRxacGKWu3jMQ2ElLps9p2rGA==";
        };
        _Xo7sWyqK = {
            "id" = "Xo7sWyqK";
            "file" = "SimpleAutoSprint-1.3.0-1.18.2.jar";
            "hash" = "sha512-a/q0j/jumK/LiVfQKd0lJWaMwFlFgAJUCJc0049BC+ALJY6fPm7BrYpGnkLp6jCkjynOo8xeRHNXJBnKShGPBQ==";
        };
        _IxNDGtLN = {
            "id" = "IxNDGtLN";
            "file" = "SimpleAutoSprint-1.3.0-1.18.jar";
            "hash" = "sha512-xn78bfei8AWlFfBtfmo1wnJ4bS/0Q+QQmMpsx5YxC9tQRFt/jhjP6eV05MGR7OrNVW5iXk7bPKGYD4n4J/F99A==";
        };
        _wRKcFdjP = {
            "id" = "wRKcFdjP";
            "file" = "SimpleAutoSprint-1.3.0-1.19.1.jar";
            "hash" = "sha512-OzUPZixsgfTkrj2FgurfH3RsjVEVxI2jl9pShk6sYwhi6hSAzmAOcF8jba11fRF5dtekPP5wv2jxEt15/0/Rtw==";
        };
        _CbylkNJd = {
            "id" = "CbylkNJd";
            "file" = "SimpleAutoSprint-1.3.0-1.19.2.jar";
            "hash" = "sha512-BnUhURJu/roB9/krVrCNL/DuyOwWzrCLsuCs5I02F8N2lJXiRFgIjqPN1LpWz3y3JhKYvtTX7XdYhHC1Dji/sQ==";
        };
        _E4Yo28Zq = {
            "id" = "E4Yo28Zq";
            "file" = "SimpleAutoSprint-1.3.0-1.19.3.jar";
            "hash" = "sha512-Q1+ziUKMDAmunzew+UYd+ynEKgztrOaI5VJMD8cjaNfYrAD3GolXDBwyPXyHqm+Yt81EGPrwjUKJDgAHK28S8Q==";
        };
        _zDaZs0qF = {
            "id" = "zDaZs0qF";
            "file" = "SimpleAutoSprint-1.3.0-1.19.4.jar";
            "hash" = "sha512-lRzfaIPAc1ptcG/3Innk+mDwg9gwGsoHZsNAv4kUqlouRqLtxNqh0WJLl33DHCefrEDSMnlrNT7bfyDBphrXZQ==";
        };
        _CiTwmoIQ = {
            "id" = "CiTwmoIQ";
            "file" = "SimpleAutoSprint-1.3.0-1.19.jar";
            "hash" = "sha512-oXZDKO7+yEGFEl9NXbnUwNFYvhwQyyIt8UOkuk0LrBNQSeOWP5g1uSJUj0uwn4QvztQBfkkBEerb2iCCsNdSPQ==";
        };
        _aJbrXufj = {
            "id" = "aJbrXufj";
            "file" = "SimpleAutoSprint-1.3.0-1.20.1.jar";
            "hash" = "sha512-7UCKOZGrJDx1i93j7JNfr9YsQ5bNw+3bX2gI+FjU5XnoqdFrglmutn3W+N0ILQURRL8L59FJ8CmTyMKqIBVJuA==";
        };
        _zSVaiY38 = {
            "id" = "zSVaiY38";
            "file" = "SimpleAutoSprint-1.3.0-1.20.2.jar";
            "hash" = "sha512-zReXlVL1zdv9xeUT71stQdoUfqTstSzpwDFEkVLn5OzKbSd8jPc06t1fL8mOH+eV4+0MbdoiaO7CDrlHYYSPuw==";
        };
        _grWxCCDO = {
            "id" = "grWxCCDO";
            "file" = "SimpleAutoSprint-1.3.0-1.20.3.jar";
            "hash" = "sha512-5hnFoqxv1WlVfe/djy4emaBxfJAj+QM3OhKX6wzE3xaPbI2SaVUYBm7eFoctzyXTYq+LYB55vnqiKE7DOgUZAw==";
        };
        _XVKbLybJ = {
            "id" = "XVKbLybJ";
            "file" = "SimpleAutoSprint-1.3.0-1.20.4.jar";
            "hash" = "sha512-6oI9ufcoIcMMlzJtSfTfyyZ2Qal1eN75O2ivV24fdV+NPpDwMQa3Y9fF2mu29xswGM5aKsFDwpHquuLf8DCUNw==";
        };
        _ue0Y0XQ0 = {
            "id" = "ue0Y0XQ0";
            "file" = "SimpleAutoSprint-1.3.0-1.20.5.jar";
            "hash" = "sha512-svHKgE/Z2ODPBnqXpf9PJ/QO+EyLjhdfD1llujib439shhEfA4qwuVTQ8wfQtalzBn02MKyq9J6bxb1tSSRj/w==";
        };
        _u69RO1SR = {
            "id" = "u69RO1SR";
            "file" = "SimpleAutoSprint-1.3.0-1.20.6.jar";
            "hash" = "sha512-NBAy4YVKjzU8/O7zYOp6zjW9XX3Xk0zn25bTXjxTSSJvyK+r/H3HMOEVM3lJKcUyIvheQ5JaKA2wbKfovI0ieQ==";
        };
        _LWvtDR15 = {
            "id" = "LWvtDR15";
            "file" = "SimpleAutoSprint-1.3.0-1.20.jar";
            "hash" = "sha512-1C1Ir5Bm2/drO/YQQaRd/AQXJRsrDUn0e9/bzg0Srl/7SMblN6geRLtCs55Rhfoffc9Hl9mtgu+d4iMO2OJKOQ==";
        };
        _uxYonlVC = {
            "id" = "uxYonlVC";
            "file" = "SimpleAutoSprint-1.3.0-1.21.1.jar";
            "hash" = "sha512-gX+vdisYswI+sCoj5+Pp3KlzaMJkM1SU0YYXCfAiq+qqxw3ZPEwOtJjNmgo10J7mH6yqCpsvJFXYuelBHTvPeA==";
        };
        _WHuo2ZN7 = {
            "id" = "WHuo2ZN7";
            "file" = "SimpleAutoSprint-1.3.0-1.21.10.jar";
            "hash" = "sha512-fizOVlakK5/0zgrFa4R135zKFEQVTXOrCu+Vcn78BSZsuMqkggRwEbpMf3787DHZPuNPx+e7vAaxHCL6FftfQA==";
        };
        _te0ZVWYQ = {
            "id" = "te0ZVWYQ";
            "file" = "SimpleAutoSprint-1.3.0-1.21.11.jar";
            "hash" = "sha512-qiZ+Xxh3Bolu552+0dV7sw1w/+2bTYR/ZjlG4JPCGjcg4HixIA7+/Npg5uGep2jfN3r+OHvvBy1F1DKnv70Mzg==";
        };
        _Ee1w6TDA = {
            "id" = "Ee1w6TDA";
            "file" = "SimpleAutoSprint-1.3.0-1.21.2.jar";
            "hash" = "sha512-b3xAlh2/TvmcY3/SFtUnJxDvm6Rmgik5rIoPVqsVcqFT56Shw1o5yrvki2dSsIJYrVrKToAnSp57XFhqklMMeA==";
        };
        _ReoCvpmy = {
            "id" = "ReoCvpmy";
            "file" = "SimpleAutoSprint-1.3.0-1.21.3.jar";
            "hash" = "sha512-GAv5o2RF7bU++869lWu8oma7U1PFjfeuTxQ8BoyhxmcO0APDj+g3ZZlxh0ShpfAjy3rj8ll/TvUHfnWpej0EOg==";
        };
        _W8LVvpQC = {
            "id" = "W8LVvpQC";
            "file" = "SimpleAutoSprint-1.3.0-1.21.4.jar";
            "hash" = "sha512-wxc5exhzEIQb71bIywbuVQhbSwlEekfTYDtVjivGhsdYUmKhlKn+vVmNwImSZk2P2HX+EWEhtNDti10in/olZg==";
        };
        _WistiJxf = {
            "id" = "WistiJxf";
            "file" = "SimpleAutoSprint-1.3.0-1.21.5.jar";
            "hash" = "sha512-Z/cTbHIMKg/7U7REe51Oc49oAXYMEjPG4WKq174uiNmgrJktFRi4NjLlCj4px6WnsOuo2mtEceh7FW2F5QMlew==";
        };
        _urUPNLao = {
            "id" = "urUPNLao";
            "file" = "SimpleAutoSprint-1.3.0-1.21.6.jar";
            "hash" = "sha512-8UtgDmJZzRNiCdfy9bvZ2C2i5VSw8Ap5NWwgbxfH679I4I0GhZcP8PoMl8Mh6yE4LZVcBLW5AEJVFpg15dzNQw==";
        };
        _4g1jTVGT = {
            "id" = "4g1jTVGT";
            "file" = "SimpleAutoSprint-1.3.0-1.21.7.jar";
            "hash" = "sha512-/LDb39H7pN/jEye1FYs8E68+MZqWFwQ8QhhCAjhjTEOOHjCdS4N77KNUby9tdyg8udU+QSgZClBbX8yhFG5aNg==";
        };
        _3DcQAnFF = {
            "id" = "3DcQAnFF";
            "file" = "SimpleAutoSprint-1.3.0-1.21.8.jar";
            "hash" = "sha512-Ffj6ugUbDbbTPNQKr/Bn+rhVoTsEWE9Gdexv+QLOug9vmFCjtQkZG0uUiiH7CQWKHXcg5Km0LWOMMQj+Gis9+A==";
        };
        _kNCrA75g = {
            "id" = "kNCrA75g";
            "file" = "SimpleAutoSprint-1.3.0-1.21.9.jar";
            "hash" = "sha512-oztZVaRBYfw0QEMeIvsdw8th6dcvD60/qi/BfOVzBIEBFKUMy+pi5FZmJmuS6XlKBjixTZ3uRsJxFiCMWVxuOA==";
        };
        _9IjaaB5A = {
            "id" = "9IjaaB5A";
            "file" = "SimpleAutoSprint-1.3.0-26.1.x.jar";
            "hash" = "sha512-omfbdQcKerDorv56hgmCkn3Szp2PiHVJCF6dz9XYzuu+kRWamfMUVjrheWR7K0kjbJ5TeZY8SQOcrXI59yHh/g==";
        };
        _mkCUeKr7 = {
            "id" = "mkCUeKr7";
            "file" = "SimpleAutoSprint-1.3.0-26.2.jar";
            "hash" = "sha512-RCJB2hMOBFIx+h4Uzxb0Cz69B1BS1q96H49BMaW1S8trjIWju6mnblJfnrtNl11XSE244+iEhpU2FZi4iFRobg==";
        };
        _8VNZYipy = {
            "id" = "8VNZYipy";
            "file" = "SimpleAutoSprint-1.3.0-26.3.jar";
            "hash" = "sha512-Nqvz9ujq35vi2t2tmIiBw1TPzF0J6fRr6Fk1DcyHob79vgNmlitWHEkGcfLWTZWPSN6k6roGQpyqePrLEcPCHw==";
        };
        _XqXLYQcx = {
            "id" = "XqXLYQcx";
            "file" = "SimpleAutoSprint-1.3.0-26.4.jar";
            "hash" = "sha512-2yOxDiLNTwL2X7r+OfNv6s9BErHDoBuPL1ZVCOjpn3iXti4rAHWC/IjyaYG1SdrKk+GlzTRBp40xoR9Y8iEeZg==";
        };
        _rBdS14X2 = {
            "id" = "rBdS14X2";
            "file" = "SimpleAutoSprint-1.3.0-forge-1.16.5.jar";
            "hash" = "sha512-9ckpuJlp+PFqqQjbkUUNZYvPc68aB+FPrUWT1P8GnHUKOWj8YQNH138qDwqvCWIn1/x8ZnAuXBQGo5fh5XNMiw==";
        };
        _LzRw1fqH = {
            "id" = "LzRw1fqH";
            "file" = "SimpleAutoSprint-1.3.0-forge-1.18.2.jar";
            "hash" = "sha512-RoPU/gGVcksL0SOCJQPCptL7cMNdFn0mS468M58d71sMPV5xR2afkUKEe8y7SQpZZPSWaL7fTkgcE09MKcfm1w==";
        };
        _9f5jL2rk = {
            "id" = "9f5jL2rk";
            "file" = "SimpleAutoSprint-1.3.0-forge-1.19.2.jar";
            "hash" = "sha512-F6WCqLK5Ku8UcTF20WykAKweyz1tbS8FlHU/avE5kdvA+bSXdZVd2bLW5vWR9T4yxfsadquleB0/7M7iBjyuRA==";
        };
        _qQPJXLv6 = {
            "id" = "qQPJXLv6";
            "file" = "SimpleAutoSprint-1.3.0-forge-1.20.1.jar";
            "hash" = "sha512-Md76VgfBZqYCHZN/zc5l7O1HPorOKU+LUVkyP9HHjYHduLeR+bMVtu/GCjQ0dV/idXMXl8TfzUC/Ud6vuIKh3g==";
        };
        _jajJE5gs = {
            "id" = "jajJE5gs";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-1.20.4.jar";
            "hash" = "sha512-rC6zhf6S/0pGMaMePs+XkDVtrN5TCPIrwYc97yuDvek9qYUTKbHLHZS4j9Ni8AfKLZdgI/7Ii3NW/EpjzCBkiQ==";
        };
        _DjONCgFV = {
            "id" = "DjONCgFV";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-1.20.6.jar";
            "hash" = "sha512-q08YZaXJMsw8JsfZocOmP2gb3PdeK4czCc1IG6u6SGk+ODyH+BjOTYeSDaLRfSK/Sk2szmBBxZSmub3qIBQI3A==";
        };
        _afGrjsBW = {
            "id" = "afGrjsBW";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-1.21.1.jar";
            "hash" = "sha512-VOaAH1kUyEyrtXLJk3xkmUzY3lw3Ob9AGrFWXjTC3d8UBKA4+9qy/HQ+DFmgQDtzW1LQlYlU8W36KNx0j/09Mw==";
        };
        _1XLkQDFu = {
            "id" = "1XLkQDFu";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-1.21.10.jar";
            "hash" = "sha512-cUUDwJMNt40ZchVq0SFUm6Wx+KNDV3HlBg6lQTyTZPm7GDyypZtttEnN0g+gM8PUJZFLAwvE/4aOZeuLL4qQfg==";
        };
        _TmpBbO58 = {
            "id" = "TmpBbO58";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-1.21.11.jar";
            "hash" = "sha512-6xm/y6hewBtZ3lcPmcYIq1y+J0JMd96P2FVdhSNmqqSkdHtwNEAfmRFfl53dTc+ib6ZmAGuawkm+pvioeKT6oQ==";
        };
        _NohhXKnA = {
            "id" = "NohhXKnA";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-1.21.2.jar";
            "hash" = "sha512-EwkzI0wn/KaQCxs5pZ/6EN9dpCJ6s4cnuX0HilJp1gDapGm049PO7HIpoVjYnzzPVuCuYVpigyNAMoUGOU9KYA==";
        };
        _Pz0VSE3r = {
            "id" = "Pz0VSE3r";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-1.21.3.jar";
            "hash" = "sha512-S72jh8p9aMOHrP9L7U5HTqk0KvqiB0iPcsSUwMeTMoRS9kW9XlzRM4z/ieKmkVwXqasaZ3GEajKoqH0NiFU54A==";
        };
        _vr8ycARJ = {
            "id" = "vr8ycARJ";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-1.21.4.jar";
            "hash" = "sha512-21eZ7iAPLrpuZBhvQ4sRpzB20cgdThtw6tpH3Hf1V3odpuJkhnYTLSTneh3E4y646FCNscvuJKEtfkKlhRhdeg==";
        };
        _Byuye60k = {
            "id" = "Byuye60k";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-1.21.5.jar";
            "hash" = "sha512-UTxlGC5/HF3hs3DDYyG9UcKB9rtqolX2yoN6k5YBed/F6Di9lZFTCeejEVPMxccwS1DaU68hxfb6YGMP9XmP7Q==";
        };
        _c945HWDs = {
            "id" = "c945HWDs";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-1.21.6.jar";
            "hash" = "sha512-BsN+YKoEk6XR9vNQd2UWj89zzUPABZdTJkV1Q3IXy0H9P/UVa/eNEsk5BYrUc/cYnPOnk2WK4/Ppv0mXsw3/Xg==";
        };
        _QU7gmjgm = {
            "id" = "QU7gmjgm";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-1.21.7.jar";
            "hash" = "sha512-9oy51Pi1dJXb39Ph4Nba2eRWcq3zYyyxoDO+Ne1REsBvHsx90eHfhiYK5x67ZS0M1B30vkWsizW29HBGMBwp6g==";
        };
        _l4IBv19a = {
            "id" = "l4IBv19a";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-1.21.8.jar";
            "hash" = "sha512-/EOI/+rfTK2lHn1Ze7iTZHJry/jw9q3NF30NNqgalguVnSPubSiFUwe46tBYpHJvfP9XYt2AzqrB61PI3s/5IA==";
        };
        _WZRThqAV = {
            "id" = "WZRThqAV";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-1.21.9.jar";
            "hash" = "sha512-RB6yr1l3OWYxDuRTlE5FhMXRkBAsJiEENtckz/VifEP+vW2/xb8dq0mO3CbMSKNUtSKnVXbwhHddS8sle0zMTw==";
        };
        _ieS7LAKz = {
            "id" = "ieS7LAKz";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-26.1.x.jar";
            "hash" = "sha512-F6ZKWuPunYWMaHufDii+kwW63/Z2enkJA8DwsRAPc9GaR+RQqq4O+cqCSkrEPOS7zhpl5Koqjri7Sx3B1fWpJA==";
        };
        _iVqrOqwN = {
            "id" = "iVqrOqwN";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-26.2.jar";
            "hash" = "sha512-qp9ThdcjDGtGNljqDZW7PWpzl48QYMP1M01tINneg+EKy8St7kOHON6qnIjLch8QkhZLpYInyvIseBKUH1HjiQ==";
        };
        _AUMTij9R = {
            "id" = "AUMTij9R";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-26.3.jar";
            "hash" = "sha512-MDh5bTPkbRHV4N/VTvCOrTJQzIcesuHkoYDOUqOoU/YtnVqQacZ9kXaFUYpA6K+MaNUfHX1PyF5vcc4rKpa4mA==";
        };
        _UihwdgaN = {
            "id" = "UihwdgaN";
            "file" = "SimpleAutoSprint-1.3.0-neoforge-26.4.jar";
            "hash" = "sha512-3YbdRuqSKUjetoyutr/8fXDJbuJcyopxPGXNmDhm2ccpoDjXqAIsgU3PfRaf2otjtjrjquKSkg/MD4YTv7c0UQ==";
        };
    in {
        "hZwFos15" = _hZwFos15;
        "lxuwEQsb" = _lxuwEQsb;
        "xQHKljLc" = _xQHKljLc;
        "NpidigUt" = _NpidigUt;
        "HO9Fc93P" = _HO9Fc93P;
        "V5hFnbEr" = _V5hFnbEr;
        "y2KrIuTw" = _y2KrIuTw;
        "97ygjgUA" = _97ygjgUA;
        "eWdtCFXw" = _eWdtCFXw;
        "8RiK3dZw" = _8RiK3dZw;
        "80LMbisu" = _80LMbisu;
        "Sxb0P0Bp" = _Sxb0P0Bp;
        "5hV1YoHk" = _5hV1YoHk;
        "Q50v4Xsm" = _Q50v4Xsm;
        "XnrbFlAk" = _XnrbFlAk;
        "gMv4s0ND" = _gMv4s0ND;
        "6RaYn3vD" = _6RaYn3vD;
        "OUw2Uspg" = _OUw2Uspg;
        "OVCAlpFI" = _OVCAlpFI;
        "22WXAymD" = _22WXAymD;
        "nTrNS34Z" = _nTrNS34Z;
        "gKrlEZkv" = _gKrlEZkv;
        "geCHFn5Z" = _geCHFn5Z;
        "VdZPhBN1" = _VdZPhBN1;
        "6an0sHGo" = _6an0sHGo;
        "xh0XKeTt" = _xh0XKeTt;
        "k6ZFbm9O" = _k6ZFbm9O;
        "huklhrEy" = _huklhrEy;
        "GMZ87wmw" = _GMZ87wmw;
        "cp7NzwVT" = _cp7NzwVT;
        "a9CSW5OZ" = _a9CSW5OZ;
        "FKCVayjW" = _FKCVayjW;
        "wQ4cfBU0" = _wQ4cfBU0;
        "wdMYk8X8" = _wdMYk8X8;
        "JurbgTvj" = _JurbgTvj;
        "dnGNpKqi" = _dnGNpKqi;
        "NS1MRnGp" = _NS1MRnGp;
        "rBrCAAvS" = _rBrCAAvS;
        "TTE7dRot" = _TTE7dRot;
        "UnPAvGId" = _UnPAvGId;
        "s08qsV5a" = _s08qsV5a;
        "fCWPmnLG" = _fCWPmnLG;
        "aDdHVrsi" = _aDdHVrsi;
        "kjgithrj" = _kjgithrj;
        "H8FMN28E" = _H8FMN28E;
        "DBzNWI1c" = _DBzNWI1c;
        "UFbAPCs4" = _UFbAPCs4;
        "lONX1Wrm" = _lONX1Wrm;
        "V3PBEu5s" = _V3PBEu5s;
        "jvAAc539" = _jvAAc539;
        "Jegog79z" = _Jegog79z;
        "rozhqDOU" = _rozhqDOU;
        "E9nAFcFF" = _E9nAFcFF;
        "5O6448BZ" = _5O6448BZ;
        "jNWSFhkG" = _jNWSFhkG;
        "dfH5useN" = _dfH5useN;
        "i7JOHnkq" = _i7JOHnkq;
        "xLOLby0D" = _xLOLby0D;
        "eLUhTGAb" = _eLUhTGAb;
        "lwVHjJxh" = _lwVHjJxh;
        "cK5mmaNm" = _cK5mmaNm;
        "Fu1fEl1H" = _Fu1fEl1H;
        "GWtJSfH9" = _GWtJSfH9;
        "EDYIMeP9" = _EDYIMeP9;
        "taDiWaFm" = _taDiWaFm;
        "WmbMLO9I" = _WmbMLO9I;
        "YZ0XEeqf" = _YZ0XEeqf;
        "JNgK4MHe" = _JNgK4MHe;
        "1vzPFOZ2" = _1vzPFOZ2;
        "frf8HV8A" = _frf8HV8A;
        "ScYseALF" = _ScYseALF;
        "r783LfCn" = _r783LfCn;
        "xU8vpwWf" = _xU8vpwWf;
        "tD7PC6Px" = _tD7PC6Px;
        "Kg6nQhyl" = _Kg6nQhyl;
        "ilavj9cJ" = _ilavj9cJ;
        "O6l8EWMS" = _O6l8EWMS;
        "G0X2Te6F" = _G0X2Te6F;
        "xk6RZPYa" = _xk6RZPYa;
        "Rbvd0cEX" = _Rbvd0cEX;
        "QHQPOFDI" = _QHQPOFDI;
        "g7IO2rp9" = _g7IO2rp9;
        "I38Vd9Qg" = _I38Vd9Qg;
        "TCILmyGW" = _TCILmyGW;
        "ZA4o8mcl" = _ZA4o8mcl;
        "OubmAD9k" = _OubmAD9k;
        "9Xrd3Onm" = _9Xrd3Onm;
        "oxKnAcoB" = _oxKnAcoB;
        "wnFhUrPj" = _wnFhUrPj;
        "jAmlPyhS" = _jAmlPyhS;
        "aCU8duVS" = _aCU8duVS;
        "7EQKT3vO" = _7EQKT3vO;
        "GHjor9R2" = _GHjor9R2;
        "uLLLdxid" = _uLLLdxid;
        "3CuOuUaW" = _3CuOuUaW;
        "Xh9kD86d" = _Xh9kD86d;
        "kUhPgyNa" = _kUhPgyNa;
        "35KrfFiY" = _35KrfFiY;
        "RjeOLezy" = _RjeOLezy;
        "E4MGMxVz" = _E4MGMxVz;
        "Stl1oVoC" = _Stl1oVoC;
        "Nd9c4HHT" = _Nd9c4HHT;
        "ho2mjobu" = _ho2mjobu;
        "cgx520w4" = _cgx520w4;
        "ZSw2TzJm" = _ZSw2TzJm;
        "RMHSAFYi" = _RMHSAFYi;
        "KWh1ko90" = _KWh1ko90;
        "nA18RGZE" = _nA18RGZE;
        "OHI0gztA" = _OHI0gztA;
        "bWYDIUz3" = _bWYDIUz3;
        "IbQn2Mos" = _IbQn2Mos;
        "m75VbGlT" = _m75VbGlT;
        "xtovMUmc" = _xtovMUmc;
        "kkZtxNXC" = _kkZtxNXC;
        "N3DMeCYi" = _N3DMeCYi;
        "7E5YAdIV" = _7E5YAdIV;
        "yrv0nvdu" = _yrv0nvdu;
        "w1ANZXP9" = _w1ANZXP9;
        "89TjsP97" = _89TjsP97;
        "eHFyRtY3" = _eHFyRtY3;
        "Y4Osv9Qg" = _Y4Osv9Qg;
        "fumAaEEe" = _fumAaEEe;
        "XrAFjC1M" = _XrAFjC1M;
        "3wr8o1Nm" = _3wr8o1Nm;
        "TvCOLOe7" = _TvCOLOe7;
        "qTjtSK0T" = _qTjtSK0T;
        "VCbLJLGb" = _VCbLJLGb;
        "XvKhOk4m" = _XvKhOk4m;
        "uDku8xai" = _uDku8xai;
        "vWUqiopg" = _vWUqiopg;
        "iSy9z2ZH" = _iSy9z2ZH;
        "hweZCJ9Y" = _hweZCJ9Y;
        "gQYhncKU" = _gQYhncKU;
        "yxtSWjwg" = _yxtSWjwg;
        "vERV4N9R" = _vERV4N9R;
        "d8rlA10I" = _d8rlA10I;
        "Vfmkze92" = _Vfmkze92;
        "WAdTCyxu" = _WAdTCyxu;
        "SvVmzVzQ" = _SvVmzVzQ;
        "rXNmrIdx" = _rXNmrIdx;
        "SQ5F9nam" = _SQ5F9nam;
        "PO8StPwG" = _PO8StPwG;
        "RtgUQ6YW" = _RtgUQ6YW;
        "HSipr9Cu" = _HSipr9Cu;
        "7PMmIJh9" = _7PMmIJh9;
        "qH5KzLcR" = _qH5KzLcR;
        "3zOxF8QZ" = _3zOxF8QZ;
        "u3opwdE1" = _u3opwdE1;
        "Jq9wwaWH" = _Jq9wwaWH;
        "WeSsjsCy" = _WeSsjsCy;
        "5J4om8de" = _5J4om8de;
        "WUKlJgz3" = _WUKlJgz3;
        "dg1Cr1hK" = _dg1Cr1hK;
        "ZoiZKR14" = _ZoiZKR14;
        "fSbT9kia" = _fSbT9kia;
        "Dok7sOmp" = _Dok7sOmp;
        "CaOrYttF" = _CaOrYttF;
        "EmBUebOG" = _EmBUebOG;
        "1Z6CvAs6" = _1Z6CvAs6;
        "kNAKPzy5" = _kNAKPzy5;
        "W0SrBdhL" = _W0SrBdhL;
        "VzIGCU7U" = _VzIGCU7U;
        "36OyWhVL" = _36OyWhVL;
        "juXoP7jL" = _juXoP7jL;
        "KCYelyp0" = _KCYelyp0;
        "mZeLtBQu" = _mZeLtBQu;
        "ne897pf3" = _ne897pf3;
        "pBooL1Vr" = _pBooL1Vr;
        "HrwKlbe0" = _HrwKlbe0;
        "Emy9qT22" = _Emy9qT22;
        "YPYbQb3s" = _YPYbQb3s;
        "WIRfp0LP" = _WIRfp0LP;
        "z1Zb5AeR" = _z1Zb5AeR;
        "2efTkZhm" = _2efTkZhm;
        "JHpyUt6w" = _JHpyUt6w;
        "vVi3dVVH" = _vVi3dVVH;
        "jghXoj2q" = _jghXoj2q;
        "edoJII1K" = _edoJII1K;
        "ulswDvQA" = _ulswDvQA;
        "ObqYIdNn" = _ObqYIdNn;
        "c2QeRIdS" = _c2QeRIdS;
        "HlwAPjab" = _HlwAPjab;
        "6ZXkpFpw" = _6ZXkpFpw;
        "soIZaFxs" = _soIZaFxs;
        "LIy73HNT" = _LIy73HNT;
        "DyrMKTL3" = _DyrMKTL3;
        "kgG5gVsh" = _kgG5gVsh;
        "HNOv94vK" = _HNOv94vK;
        "L10Mqd4e" = _L10Mqd4e;
        "XaMzrfMN" = _XaMzrfMN;
        "2RnuhkqF" = _2RnuhkqF;
        "mrrjIVss" = _mrrjIVss;
        "NHZqst4f" = _NHZqst4f;
        "HZsRvjqr" = _HZsRvjqr;
        "kYooOyNZ" = _kYooOyNZ;
        "TC9vImX7" = _TC9vImX7;
        "qB4ujAK9" = _qB4ujAK9;
        "onfNHvHT" = _onfNHvHT;
        "xfywC4qm" = _xfywC4qm;
        "wlIfAcqG" = _wlIfAcqG;
        "4zxLMLF7" = _4zxLMLF7;
        "EOUGPXTw" = _EOUGPXTw;
        "r16pqCia" = _r16pqCia;
        "z4xmNCq7" = _z4xmNCq7;
        "gWVfwRLF" = _gWVfwRLF;
        "OWdHznvO" = _OWdHznvO;
        "liQv6Yia" = _liQv6Yia;
        "etkC4d6k" = _etkC4d6k;
        "ykUxmqWZ" = _ykUxmqWZ;
        "J6mWQQt3" = _J6mWQQt3;
        "7SjbEL5H" = _7SjbEL5H;
        "wD4lvBgm" = _wD4lvBgm;
        "AuFTWC1B" = _AuFTWC1B;
        "JFR3Iz1x" = _JFR3Iz1x;
        "p8RyI7o4" = _p8RyI7o4;
        "otJnXqgR" = _otJnXqgR;
        "Z1XLXjqw" = _Z1XLXjqw;
        "JgYEmM9A" = _JgYEmM9A;
        "en6SkWzL" = _en6SkWzL;
        "b638wgWU" = _b638wgWU;
        "Kk4NCXD4" = _Kk4NCXD4;
        "LmNr9l2S" = _LmNr9l2S;
        "9IW8lsxC" = _9IW8lsxC;
        "PTdtQxEv" = _PTdtQxEv;
        "6r6dZBLW" = _6r6dZBLW;
        "SPKM2G0K" = _SPKM2G0K;
        "5VsrfGwG" = _5VsrfGwG;
        "pt0ZMQog" = _pt0ZMQog;
        "3FCsMhwp" = _3FCsMhwp;
        "la1X52wb" = _la1X52wb;
        "5JFU4l7y" = _5JFU4l7y;
        "bdrt3KRp" = _bdrt3KRp;
        "KPdJSRwS" = _KPdJSRwS;
        "1QmP7sa1" = _1QmP7sa1;
        "1mBIkEBO" = _1mBIkEBO;
        "q8994CLQ" = _q8994CLQ;
        "2KVkb0my" = _2KVkb0my;
        "EbItQVfd" = _EbItQVfd;
        "yXUbuKOl" = _yXUbuKOl;
        "yrWdyPf1" = _yrWdyPf1;
        "nl8okHl2" = _nl8okHl2;
        "74KWvgl6" = _74KWvgl6;
        "FQ6bdj73" = _FQ6bdj73;
        "t08C3dRZ" = _t08C3dRZ;
        "xKnLwonW" = _xKnLwonW;
        "swq3nHor" = _swq3nHor;
        "SePXQTbd" = _SePXQTbd;
        "YpRQ56OZ" = _YpRQ56OZ;
        "Xo7sWyqK" = _Xo7sWyqK;
        "IxNDGtLN" = _IxNDGtLN;
        "wRKcFdjP" = _wRKcFdjP;
        "CbylkNJd" = _CbylkNJd;
        "E4Yo28Zq" = _E4Yo28Zq;
        "zDaZs0qF" = _zDaZs0qF;
        "CiTwmoIQ" = _CiTwmoIQ;
        "aJbrXufj" = _aJbrXufj;
        "zSVaiY38" = _zSVaiY38;
        "grWxCCDO" = _grWxCCDO;
        "XVKbLybJ" = _XVKbLybJ;
        "ue0Y0XQ0" = _ue0Y0XQ0;
        "u69RO1SR" = _u69RO1SR;
        "LWvtDR15" = _LWvtDR15;
        "uxYonlVC" = _uxYonlVC;
        "WHuo2ZN7" = _WHuo2ZN7;
        "te0ZVWYQ" = _te0ZVWYQ;
        "Ee1w6TDA" = _Ee1w6TDA;
        "ReoCvpmy" = _ReoCvpmy;
        "W8LVvpQC" = _W8LVvpQC;
        "WistiJxf" = _WistiJxf;
        "urUPNLao" = _urUPNLao;
        "4g1jTVGT" = _4g1jTVGT;
        "3DcQAnFF" = _3DcQAnFF;
        "kNCrA75g" = _kNCrA75g;
        "9IjaaB5A" = _9IjaaB5A;
        "mkCUeKr7" = _mkCUeKr7;
        "8VNZYipy" = _8VNZYipy;
        "XqXLYQcx" = _XqXLYQcx;
        "rBdS14X2" = _rBdS14X2;
        "LzRw1fqH" = _LzRw1fqH;
        "9f5jL2rk" = _9f5jL2rk;
        "qQPJXLv6" = _qQPJXLv6;
        "jajJE5gs" = _jajJE5gs;
        "DjONCgFV" = _DjONCgFV;
        "afGrjsBW" = _afGrjsBW;
        "1XLkQDFu" = _1XLkQDFu;
        "TmpBbO58" = _TmpBbO58;
        "NohhXKnA" = _NohhXKnA;
        "Pz0VSE3r" = _Pz0VSE3r;
        "vr8ycARJ" = _vr8ycARJ;
        "Byuye60k" = _Byuye60k;
        "c945HWDs" = _c945HWDs;
        "QU7gmjgm" = _QU7gmjgm;
        "l4IBv19a" = _l4IBv19a;
        "WZRThqAV" = _WZRThqAV;
        "ieS7LAKz" = _ieS7LAKz;
        "iVqrOqwN" = _iVqrOqwN;
        "AUMTij9R" = _AUMTij9R;
        "UihwdgaN" = _UihwdgaN;
        "fabric-1.21.11" = _te0ZVWYQ;
        "fabric-26.2" = _mkCUeKr7;
        "fabric-26.1" = _9IjaaB5A;
        "fabric-26.1.1" = _9IjaaB5A;
        "fabric-26.1.2" = _9IjaaB5A;
        "fabric-1.21.10" = _WHuo2ZN7;
        "fabric-1.21.9" = _kNCrA75g;
        "fabric-1.21.8" = _3DcQAnFF;
        "fabric-1.21.7" = _4g1jTVGT;
        "fabric-1.21.6" = _urUPNLao;
        "fabric-1.21.5" = _WistiJxf;
        "fabric-1.21.4" = _W8LVvpQC;
        "fabric-1.21.3" = _ReoCvpmy;
        "fabric-1.21.2" = _Ee1w6TDA;
        "fabric-1.21.1" = _uxYonlVC;
        "fabric-26.3" = _8VNZYipy;
        "fabric-26.4" = _XqXLYQcx;
        "fabric-1.20.6" = _u69RO1SR;
        "fabric-1.20.5" = _ue0Y0XQ0;
        "fabric-1.20.4" = _XVKbLybJ;
        "fabric-1.20.3" = _grWxCCDO;
        "fabric-1.20.2" = _zSVaiY38;
        "fabric-1.20.1" = _aJbrXufj;
        "fabric-1.20" = _LWvtDR15;
        "fabric-1.19.4" = _zDaZs0qF;
        "fabric-1.19.3" = _E4Yo28Zq;
        "fabric-1.19.2" = _CbylkNJd;
        "fabric-1.19.1" = _wRKcFdjP;
        "fabric-1.19" = _CiTwmoIQ;
        "fabric-1.18.2" = _Xo7sWyqK;
        "fabric-1.18.1" = _YpRQ56OZ;
        "fabric-1.18" = _IxNDGtLN;
        "fabric-1.17.1" = _swq3nHor;
        "fabric-1.17" = _SePXQTbd;
        "fabric-1.16.5" = _xKnLwonW;
        "quilt-1.21.11" = _te0ZVWYQ;
        "quilt-26.3" = _8VNZYipy;
        "quilt-26.2" = _mkCUeKr7;
        "quilt-26.1.2" = _9IjaaB5A;
        "quilt-26.1.1" = _9IjaaB5A;
        "quilt-26.1" = _9IjaaB5A;
        "quilt-1.21.10" = _WHuo2ZN7;
        "quilt-1.21.9" = _kNCrA75g;
        "quilt-1.21.8" = _3DcQAnFF;
        "quilt-1.21.7" = _4g1jTVGT;
        "quilt-1.21.6" = _urUPNLao;
        "quilt-1.21.5" = _WistiJxf;
        "quilt-1.21.4" = _W8LVvpQC;
        "quilt-1.21.3" = _ReoCvpmy;
        "quilt-1.21.2" = _Ee1w6TDA;
        "quilt-1.21.1" = _uxYonlVC;
        "quilt-1.20.6" = _u69RO1SR;
        "quilt-1.20.5" = _ue0Y0XQ0;
        "quilt-1.20.4" = _XVKbLybJ;
        "quilt-1.20.3" = _grWxCCDO;
        "quilt-1.20.2" = _zSVaiY38;
        "quilt-1.20.1" = _aJbrXufj;
        "quilt-1.20" = _LWvtDR15;
        "quilt-1.19.4" = _zDaZs0qF;
        "quilt-1.19.3" = _E4Yo28Zq;
        "quilt-1.19.2" = _CbylkNJd;
        "quilt-1.19.1" = _wRKcFdjP;
        "quilt-1.19" = _CiTwmoIQ;
        "quilt-1.18.2" = _Xo7sWyqK;
        "quilt-1.18.1" = _YpRQ56OZ;
        "quilt-1.18" = _IxNDGtLN;
        "quilt-1.17.1" = _swq3nHor;
        "quilt-1.17" = _SePXQTbd;
        "quilt-1.16.5" = _xKnLwonW;
        "neoforge-26.4" = _UihwdgaN;
        "neoforge-26.3" = _AUMTij9R;
        "neoforge-26.2" = _iVqrOqwN;
        "neoforge-26.1.2" = _ieS7LAKz;
        "neoforge-26.1.1" = _ieS7LAKz;
        "neoforge-26.1" = _ieS7LAKz;
        "neoforge-1.21.11" = _TmpBbO58;
        "neoforge-1.21.10" = _1XLkQDFu;
        "neoforge-1.21.9" = _WZRThqAV;
        "neoforge-1.21.8" = _l4IBv19a;
        "neoforge-1.21.7" = _QU7gmjgm;
        "neoforge-1.21.6" = _c945HWDs;
        "neoforge-1.21.5" = _Byuye60k;
        "neoforge-1.21.4" = _vr8ycARJ;
        "neoforge-1.21.3" = _Pz0VSE3r;
        "neoforge-1.21.2" = _NohhXKnA;
        "neoforge-1.21.1" = _afGrjsBW;
        "neoforge-1.20.6" = _DjONCgFV;
        "neoforge-1.20.4" = _jajJE5gs;
        "forge-1.20.1" = _qQPJXLv6;
        "forge-1.19.2" = _9f5jL2rk;
        "forge-1.18.2" = _LzRw1fqH;
        "forge-1.16.5" = _rBdS14X2;
        "forge-1.15.2" = _3wr8o1Nm;
        "forge-1.14.4" = _TvCOLOe7;
        "forge-1.12.2" = _qTjtSK0T;
        "forge-1.8.9" = _VCbLJLGb;
        "babric-b1.7.3" = _XvKhOk4m;
        "rift-1.13.2" = _uDku8xai;
        "liteloader-1.12.2" = _vWUqiopg;
        "modloader-1.5.2" = _iSy9z2ZH;
        "legacy-fabric-1.8.9" = _hweZCJ9Y;
        "nilloader-1.12.2" = _gQYhncKU;
        "ornithe-1.8.9" = _yxtSWjwg;
        "java-agent-1.12.2" = _vERV4N9R;
        "bta-babric-b1.7.3" = _d8rlA10I;
        "pkg-1.0.0" = _NpidigUt;
        "pkg-1.0.1" = _y2KrIuTw;
        "pkg-1.0.0-1.21.10" = _97ygjgUA;
        "pkg-1.0.0-1.21.9" = _eWdtCFXw;
        "pkg-1.0.0-1.21.8" = _8RiK3dZw;
        "pkg-1.0.0-1.21.7" = _80LMbisu;
        "pkg-1.0.0-1.21.6" = _Sxb0P0Bp;
        "pkg-1.0.0-1.21.5" = _5hV1YoHk;
        "pkg-1.0.0-1.21.4" = _Q50v4Xsm;
        "pkg-1.0.0-1.21.3" = _XnrbFlAk;
        "pkg-1.0.0-1.21.2" = _gMv4s0ND;
        "pkg-1.0.0-1.21.1" = _6RaYn3vD;
        "pkg-1.0.1-26.3" = _OUw2Uspg;
        "pkg-1.0.2-1.21.11" = _OVCAlpFI;
        "pkg-1.1.0-26.4" = _22WXAymD;
        "pkg-1.1.0-26.3" = _nTrNS34Z;
        "pkg-1.1.0-26.2" = _gKrlEZkv;
        "pkg-1.1.0-26.1.x" = _geCHFn5Z;
        "pkg-1.1.0-1.21.11" = _VdZPhBN1;
        "pkg-1.1.0-1.21.10" = _6an0sHGo;
        "pkg-1.1.0-1.21.9" = _xh0XKeTt;
        "pkg-1.1.0-1.21.8" = _k6ZFbm9O;
        "pkg-1.1.0-1.21.7" = _huklhrEy;
        "pkg-1.1.0-1.21.6" = _GMZ87wmw;
        "pkg-1.1.0-1.21.5" = _cp7NzwVT;
        "pkg-1.1.0-1.21.4" = _a9CSW5OZ;
        "pkg-1.1.0-1.21.3" = _FKCVayjW;
        "pkg-1.1.0-1.21.2" = _wQ4cfBU0;
        "pkg-1.1.0-1.21.1" = _wdMYk8X8;
        "pkg-1.1.0-1.20.6" = _JurbgTvj;
        "pkg-1.1.0-1.20.5" = _dnGNpKqi;
        "pkg-1.1.0-1.20.4" = _NS1MRnGp;
        "pkg-1.1.0-1.20.3" = _rBrCAAvS;
        "pkg-1.1.0-1.20.2" = _TTE7dRot;
        "pkg-1.1.0-1.20.1" = _UnPAvGId;
        "pkg-1.1.0-1.20" = _s08qsV5a;
        "pkg-1.1.0-1.19.4" = _fCWPmnLG;
        "pkg-1.1.0-1.19.3" = _aDdHVrsi;
        "pkg-1.1.0-1.19.2" = _kjgithrj;
        "pkg-1.1.0-1.19.1" = _H8FMN28E;
        "pkg-1.1.0-1.19" = _DBzNWI1c;
        "pkg-1.1.0-1.18.2" = _UFbAPCs4;
        "pkg-1.1.0-1.18.1" = _lONX1Wrm;
        "pkg-1.1.0-1.18" = _V3PBEu5s;
        "pkg-1.1.0-1.17.1" = _jvAAc539;
        "pkg-1.1.0-1.17" = _Jegog79z;
        "pkg-1.1.0-1.16.5" = _rozhqDOU;
        "pkg-1.1.0-neoforge-26.4" = _E9nAFcFF;
        "pkg-1.1.0-neoforge-26.3" = _5O6448BZ;
        "pkg-1.1.0-neoforge-26.2" = _jNWSFhkG;
        "pkg-1.1.0-neoforge-26.1.x" = _dfH5useN;
        "pkg-1.1.0-neoforge-1.21.11" = _i7JOHnkq;
        "pkg-1.1.0-neoforge-1.21.10" = _xLOLby0D;
        "pkg-1.1.0-neoforge-1.21.9" = _eLUhTGAb;
        "pkg-1.1.0-neoforge-1.21.8" = _lwVHjJxh;
        "pkg-1.1.0-neoforge-1.21.7" = _cK5mmaNm;
        "pkg-1.1.0-neoforge-1.21.6" = _Fu1fEl1H;
        "pkg-1.1.0-neoforge-1.21.5" = _GWtJSfH9;
        "pkg-1.1.0-neoforge-1.21.4" = _EDYIMeP9;
        "pkg-1.1.0-neoforge-1.21.3" = _taDiWaFm;
        "pkg-1.1.0-neoforge-1.21.2" = _WmbMLO9I;
        "pkg-1.1.0-neoforge-1.21.1" = _YZ0XEeqf;
        "pkg-1.1.0-neoforge-1.20.6" = _JNgK4MHe;
        "pkg-1.1.0-neoforge-1.20.4" = _1vzPFOZ2;
        "pkg-1.1.1-neoforge-26.4" = _frf8HV8A;
        "pkg-1.1.1-neoforge-26.3" = _ScYseALF;
        "pkg-1.1.1-neoforge-26.2" = _r783LfCn;
        "pkg-1.1.1-neoforge-26.1.x" = _xU8vpwWf;
        "pkg-1.1.1-neoforge-1.21.11" = _tD7PC6Px;
        "pkg-1.1.1-neoforge-1.21.10" = _Kg6nQhyl;
        "pkg-1.1.1-neoforge-1.21.9" = _ilavj9cJ;
        "pkg-1.1.1-neoforge-1.21.8" = _O6l8EWMS;
        "pkg-1.1.1-neoforge-1.21.7" = _G0X2Te6F;
        "pkg-1.1.1-neoforge-1.21.6" = _xk6RZPYa;
        "pkg-1.1.1-neoforge-1.21.5" = _Rbvd0cEX;
        "pkg-1.1.1-neoforge-1.21.4" = _QHQPOFDI;
        "pkg-1.1.1-neoforge-1.21.3" = _g7IO2rp9;
        "pkg-1.1.1-neoforge-1.21.2" = _I38Vd9Qg;
        "pkg-1.1.1-neoforge-1.21.1" = _TCILmyGW;
        "pkg-1.1.1-neoforge-1.20.6" = _ZA4o8mcl;
        "pkg-1.1.1-neoforge-1.20.4" = _OubmAD9k;
        "pkg-1.1.1-26.4" = _9Xrd3Onm;
        "pkg-1.1.1-26.3" = _oxKnAcoB;
        "pkg-1.1.1-26.2" = _wnFhUrPj;
        "pkg-1.1.1-26.1.x" = _jAmlPyhS;
        "pkg-1.1.1-1.21.11" = _aCU8duVS;
        "pkg-1.1.1-1.21.10" = _7EQKT3vO;
        "pkg-1.1.1-1.21.9" = _GHjor9R2;
        "pkg-1.1.1-1.21.8" = _uLLLdxid;
        "pkg-1.1.1-1.21.7" = _3CuOuUaW;
        "pkg-1.1.1-1.21.6" = _Xh9kD86d;
        "pkg-1.1.1-1.21.5" = _kUhPgyNa;
        "pkg-1.1.1-1.21.4" = _35KrfFiY;
        "pkg-1.1.1-1.21.3" = _RjeOLezy;
        "pkg-1.1.1-1.21.2" = _E4MGMxVz;
        "pkg-1.1.1-1.21.1" = _Stl1oVoC;
        "pkg-1.1.1-1.20.6" = _Nd9c4HHT;
        "pkg-1.1.1-1.20.5" = _ho2mjobu;
        "pkg-1.1.1-1.20.4" = _cgx520w4;
        "pkg-1.1.1-1.20.3" = _ZSw2TzJm;
        "pkg-1.1.1-1.20.2" = _RMHSAFYi;
        "pkg-1.1.1-1.20.1" = _KWh1ko90;
        "pkg-1.1.1-1.20" = _nA18RGZE;
        "pkg-1.1.1-1.19.4" = _OHI0gztA;
        "pkg-1.1.1-1.19.3" = _bWYDIUz3;
        "pkg-1.1.1-1.19.2" = _IbQn2Mos;
        "pkg-1.1.1-1.19.1" = _m75VbGlT;
        "pkg-1.1.1-1.19" = _xtovMUmc;
        "pkg-1.1.1-1.18.2" = _kkZtxNXC;
        "pkg-1.1.1-1.18.1" = _N3DMeCYi;
        "pkg-1.1.1-1.18" = _7E5YAdIV;
        "pkg-1.1.1-1.17.1" = _yrv0nvdu;
        "pkg-1.1.1-1.17" = _w1ANZXP9;
        "pkg-1.1.1-1.16.5" = _89TjsP97;
        "pkg-1.1.1-forge-1.20.1" = _eHFyRtY3;
        "pkg-1.1.1-forge-1.19.2" = _Y4Osv9Qg;
        "pkg-1.1.1-forge-1.18.2" = _fumAaEEe;
        "pkg-1.1.1-forge-1.16.5" = _XrAFjC1M;
        "pkg-1.1.1-forge-1.15.2" = _3wr8o1Nm;
        "pkg-1.1.1-forge-1.14.4" = _TvCOLOe7;
        "pkg-1.1.1-forge-1.12.2" = _qTjtSK0T;
        "pkg-1.1.1-forge-1.8.9" = _VCbLJLGb;
        "pkg-1.1.1-babric-b1.7.3" = _XvKhOk4m;
        "pkg-1.1.1-rift-1.13.2" = _uDku8xai;
        "pkg-1.1.1-liteloader-1.12.2" = _vWUqiopg;
        "pkg-1.1.1-modloader-1.5.2" = _iSy9z2ZH;
        "pkg-1.1.1-legacyfabric-1.8.9" = _hweZCJ9Y;
        "pkg-1.1.1-nilloader-1.12.2" = _gQYhncKU;
        "pkg-1.1.1-ornithe-1.8.9" = _yxtSWjwg;
        "pkg-1.1.1-javaagent-1.12.2" = _vERV4N9R;
        "pkg-1.1.1-bta-7.3" = _d8rlA10I;
        "pkg-1.2.0-26.1.x" = _Vfmkze92;
        "pkg-1.2.0-neoforge-26.1.x" = _WAdTCyxu;
        "pkg-1.2.0-1.16.5" = _SvVmzVzQ;
        "pkg-1.2.0-1.17.1" = _rXNmrIdx;
        "pkg-1.2.0-1.17" = _SQ5F9nam;
        "pkg-1.2.0-1.18.1" = _PO8StPwG;
        "pkg-1.2.0-1.18.2" = _RtgUQ6YW;
        "pkg-1.2.0-1.18" = _HSipr9Cu;
        "pkg-1.2.0-1.19.1" = _7PMmIJh9;
        "pkg-1.2.0-1.19.2" = _qH5KzLcR;
        "pkg-1.2.0-1.19.3" = _3zOxF8QZ;
        "pkg-1.2.0-1.19.4" = _u3opwdE1;
        "pkg-1.2.0-1.19" = _Jq9wwaWH;
        "pkg-1.2.0-1.20.1" = _WeSsjsCy;
        "pkg-1.2.0-1.20.2" = _5J4om8de;
        "pkg-1.2.0-1.20.3" = _WUKlJgz3;
        "pkg-1.2.0-1.20.4" = _dg1Cr1hK;
        "pkg-1.2.0-1.20.5" = _ZoiZKR14;
        "pkg-1.2.0-1.20.6" = _fSbT9kia;
        "pkg-1.2.0-1.20" = _Dok7sOmp;
        "pkg-1.2.0-1.21.1" = _CaOrYttF;
        "pkg-1.2.0-1.21.10" = _EmBUebOG;
        "pkg-1.2.0-1.21.11" = _1Z6CvAs6;
        "pkg-1.2.0-1.21.2" = _kNAKPzy5;
        "pkg-1.2.0-1.21.3" = _W0SrBdhL;
        "pkg-1.2.0-1.21.4" = _VzIGCU7U;
        "pkg-1.2.0-1.21.5" = _36OyWhVL;
        "pkg-1.2.0-1.21.6" = _juXoP7jL;
        "pkg-1.2.0-1.21.7" = _KCYelyp0;
        "pkg-1.2.0-1.21.8" = _mZeLtBQu;
        "pkg-1.2.0-1.21.9" = _ne897pf3;
        "pkg-1.2.0-26.2" = _pBooL1Vr;
        "pkg-1.2.0-26.3" = _HrwKlbe0;
        "pkg-1.2.0-26.4" = _Emy9qT22;
        "pkg-1.2.0-forge-1.16.5" = _YPYbQb3s;
        "pkg-1.2.0-forge-1.18.2" = _WIRfp0LP;
        "pkg-1.2.0-forge-1.19.2" = _z1Zb5AeR;
        "pkg-1.2.0-forge-1.20.1" = _2efTkZhm;
        "pkg-1.2.0-neoforge-1.20.4" = _JHpyUt6w;
        "pkg-1.2.0-neoforge-1.20.6" = _vVi3dVVH;
        "pkg-1.2.0-neoforge-1.21.1" = _jghXoj2q;
        "pkg-1.2.0-neoforge-1.21.10" = _edoJII1K;
        "pkg-1.2.0-neoforge-1.21.11" = _ulswDvQA;
        "pkg-1.2.0-neoforge-1.21.2" = _ObqYIdNn;
        "pkg-1.2.0-neoforge-1.21.3" = _c2QeRIdS;
        "pkg-1.2.0-neoforge-1.21.4" = _HlwAPjab;
        "pkg-1.2.0-neoforge-1.21.5" = _6ZXkpFpw;
        "pkg-1.2.0-neoforge-1.21.6" = _soIZaFxs;
        "pkg-1.2.0-neoforge-1.21.7" = _LIy73HNT;
        "pkg-1.2.0-neoforge-1.21.8" = _DyrMKTL3;
        "pkg-1.2.0-neoforge-1.21.9" = _kgG5gVsh;
        "pkg-1.2.0-neoforge-26.2" = _HNOv94vK;
        "pkg-1.2.0-neoforge-26.3" = _L10Mqd4e;
        "pkg-1.2.0-neoforge-26.4" = _XaMzrfMN;
        "pkg-1.2.1-1.16.5" = _2RnuhkqF;
        "pkg-1.2.1-1.17.1" = _mrrjIVss;
        "pkg-1.2.1-1.17" = _NHZqst4f;
        "pkg-1.2.1-1.18.1" = _HZsRvjqr;
        "pkg-1.2.1-1.18.2" = _kYooOyNZ;
        "pkg-1.2.1-1.18" = _TC9vImX7;
        "pkg-1.2.1-1.19.1" = _qB4ujAK9;
        "pkg-1.2.1-1.19.2" = _onfNHvHT;
        "pkg-1.2.1-1.19.3" = _xfywC4qm;
        "pkg-1.2.1-1.19.4" = _wlIfAcqG;
        "pkg-1.2.1-1.19" = _4zxLMLF7;
        "pkg-1.2.1-1.20.1" = _EOUGPXTw;
        "pkg-1.2.1-1.20.2" = _r16pqCia;
        "pkg-1.2.1-1.20.3" = _z4xmNCq7;
        "pkg-1.2.1-1.20.4" = _gWVfwRLF;
        "pkg-1.2.1-1.20.5" = _OWdHznvO;
        "pkg-1.2.1-1.20.6" = _liQv6Yia;
        "pkg-1.2.1-1.20" = _etkC4d6k;
        "pkg-1.2.1-1.21.1" = _ykUxmqWZ;
        "pkg-1.2.1-1.21.10" = _J6mWQQt3;
        "pkg-1.2.1-1.21.11" = _7SjbEL5H;
        "pkg-1.2.1-1.21.2" = _wD4lvBgm;
        "pkg-1.2.1-1.21.3" = _AuFTWC1B;
        "pkg-1.2.1-1.21.4" = _JFR3Iz1x;
        "pkg-1.2.1-1.21.5" = _p8RyI7o4;
        "pkg-1.2.1-1.21.6" = _otJnXqgR;
        "pkg-1.2.1-1.21.7" = _Z1XLXjqw;
        "pkg-1.2.1-1.21.8" = _JgYEmM9A;
        "pkg-1.2.1-1.21.9" = _en6SkWzL;
        "pkg-1.2.1-26.1.x" = _b638wgWU;
        "pkg-1.2.1-26.2" = _Kk4NCXD4;
        "pkg-1.2.1-26.3" = _LmNr9l2S;
        "pkg-1.2.1-26.4" = _9IW8lsxC;
        "pkg-1.2.1-forge-1.16.5" = _PTdtQxEv;
        "pkg-1.2.1-forge-1.18.2" = _6r6dZBLW;
        "pkg-1.2.1-forge-1.19.2" = _SPKM2G0K;
        "pkg-1.2.1-forge-1.20.1" = _5VsrfGwG;
        "pkg-1.2.1-neoforge-1.20.4" = _pt0ZMQog;
        "pkg-1.2.1-neoforge-1.20.6" = _3FCsMhwp;
        "pkg-1.2.1-neoforge-1.21.1" = _la1X52wb;
        "pkg-1.2.1-neoforge-1.21.10" = _5JFU4l7y;
        "pkg-1.2.1-neoforge-1.21.11" = _bdrt3KRp;
        "pkg-1.2.1-neoforge-1.21.2" = _KPdJSRwS;
        "pkg-1.2.1-neoforge-1.21.3" = _1QmP7sa1;
        "pkg-1.2.1-neoforge-1.21.4" = _1mBIkEBO;
        "pkg-1.2.1-neoforge-1.21.5" = _q8994CLQ;
        "pkg-1.2.1-neoforge-1.21.6" = _2KVkb0my;
        "pkg-1.2.1-neoforge-1.21.7" = _EbItQVfd;
        "pkg-1.2.1-neoforge-1.21.8" = _yXUbuKOl;
        "pkg-1.2.1-neoforge-1.21.9" = _yrWdyPf1;
        "pkg-1.2.1-neoforge-26.1.x" = _nl8okHl2;
        "pkg-1.2.1-neoforge-26.2" = _74KWvgl6;
        "pkg-1.2.1-neoforge-26.3" = _FQ6bdj73;
        "pkg-1.2.1-neoforge-26.4" = _t08C3dRZ;
        "pkg-1.3.0-1.16.5" = _xKnLwonW;
        "pkg-1.3.0-1.17.1" = _swq3nHor;
        "pkg-1.3.0-1.17" = _SePXQTbd;
        "pkg-1.3.0-1.18.1" = _YpRQ56OZ;
        "pkg-1.3.0-1.18.2" = _Xo7sWyqK;
        "pkg-1.3.0-1.18" = _IxNDGtLN;
        "pkg-1.3.0-1.19.1" = _wRKcFdjP;
        "pkg-1.3.0-1.19.2" = _CbylkNJd;
        "pkg-1.3.0-1.19.3" = _E4Yo28Zq;
        "pkg-1.3.0-1.19.4" = _zDaZs0qF;
        "pkg-1.3.0-1.19" = _CiTwmoIQ;
        "pkg-1.3.0-1.20.1" = _aJbrXufj;
        "pkg-1.3.0-1.20.2" = _zSVaiY38;
        "pkg-1.3.0-1.20.3" = _grWxCCDO;
        "pkg-1.3.0-1.20.4" = _XVKbLybJ;
        "pkg-1.3.0-1.20.5" = _ue0Y0XQ0;
        "pkg-1.3.0-1.20.6" = _u69RO1SR;
        "pkg-1.3.0-1.20" = _LWvtDR15;
        "pkg-1.3.0-1.21.1" = _uxYonlVC;
        "pkg-1.3.0-1.21.10" = _WHuo2ZN7;
        "pkg-1.3.0-1.21.11" = _te0ZVWYQ;
        "pkg-1.3.0-1.21.2" = _Ee1w6TDA;
        "pkg-1.3.0-1.21.3" = _ReoCvpmy;
        "pkg-1.3.0-1.21.4" = _W8LVvpQC;
        "pkg-1.3.0-1.21.5" = _WistiJxf;
        "pkg-1.3.0-1.21.6" = _urUPNLao;
        "pkg-1.3.0-1.21.7" = _4g1jTVGT;
        "pkg-1.3.0-1.21.8" = _3DcQAnFF;
        "pkg-1.3.0-1.21.9" = _kNCrA75g;
        "pkg-1.3.0-26.1.x" = _9IjaaB5A;
        "pkg-1.3.0-26.2" = _mkCUeKr7;
        "pkg-1.3.0-26.3" = _8VNZYipy;
        "pkg-1.3.0-26.4" = _XqXLYQcx;
        "pkg-1.3.0-forge-1.16.5" = _rBdS14X2;
        "pkg-1.3.0-forge-1.18.2" = _LzRw1fqH;
        "pkg-1.3.0-forge-1.19.2" = _9f5jL2rk;
        "pkg-1.3.0-forge-1.20.1" = _qQPJXLv6;
        "pkg-1.3.0-neoforge-1.20.4" = _jajJE5gs;
        "pkg-1.3.0-neoforge-1.20.6" = _DjONCgFV;
        "pkg-1.3.0-neoforge-1.21.1" = _afGrjsBW;
        "pkg-1.3.0-neoforge-1.21.10" = _1XLkQDFu;
        "pkg-1.3.0-neoforge-1.21.11" = _TmpBbO58;
        "pkg-1.3.0-neoforge-1.21.2" = _NohhXKnA;
        "pkg-1.3.0-neoforge-1.21.3" = _Pz0VSE3r;
        "pkg-1.3.0-neoforge-1.21.4" = _vr8ycARJ;
        "pkg-1.3.0-neoforge-1.21.5" = _Byuye60k;
        "pkg-1.3.0-neoforge-1.21.6" = _c945HWDs;
        "pkg-1.3.0-neoforge-1.21.7" = _QU7gmjgm;
        "pkg-1.3.0-neoforge-1.21.8" = _l4IBv19a;
        "pkg-1.3.0-neoforge-1.21.9" = _WZRThqAV;
        "pkg-1.3.0-neoforge-26.1.x" = _ieS7LAKz;
        "pkg-1.3.0-neoforge-26.2" = _iVqrOqwN;
        "pkg-1.3.0-neoforge-26.3" = _AUMTij9R;
        "pkg-1.3.0-neoforge-26.4" = _UihwdgaN;
        "default" = _UihwdgaN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simple-auto-sprint";
        id = "338vwYC3";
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