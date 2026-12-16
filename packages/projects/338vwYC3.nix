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
        "fabric-1.21.11" = _aCU8duVS;
        "fabric-26.2" = _wnFhUrPj;
        "fabric-26.1" = _jAmlPyhS;
        "fabric-26.1.1" = _jAmlPyhS;
        "fabric-26.1.2" = _jAmlPyhS;
        "fabric-1.21.10" = _7EQKT3vO;
        "fabric-1.21.9" = _GHjor9R2;
        "fabric-1.21.8" = _uLLLdxid;
        "fabric-1.21.7" = _3CuOuUaW;
        "fabric-1.21.6" = _Xh9kD86d;
        "fabric-1.21.5" = _kUhPgyNa;
        "fabric-1.21.4" = _35KrfFiY;
        "fabric-1.21.3" = _RjeOLezy;
        "fabric-1.21.2" = _E4MGMxVz;
        "fabric-1.21.1" = _Stl1oVoC;
        "fabric-26.3" = _oxKnAcoB;
        "fabric-26.4" = _9Xrd3Onm;
        "fabric-1.20.6" = _Nd9c4HHT;
        "fabric-1.20.5" = _ho2mjobu;
        "fabric-1.20.4" = _cgx520w4;
        "fabric-1.20.3" = _ZSw2TzJm;
        "fabric-1.20.2" = _RMHSAFYi;
        "fabric-1.20.1" = _KWh1ko90;
        "fabric-1.20" = _nA18RGZE;
        "fabric-1.19.4" = _OHI0gztA;
        "fabric-1.19.3" = _bWYDIUz3;
        "fabric-1.19.2" = _IbQn2Mos;
        "fabric-1.19.1" = _m75VbGlT;
        "fabric-1.19" = _xtovMUmc;
        "fabric-1.18.2" = _kkZtxNXC;
        "fabric-1.18.1" = _N3DMeCYi;
        "fabric-1.18" = _7E5YAdIV;
        "fabric-1.17.1" = _yrv0nvdu;
        "fabric-1.17" = _w1ANZXP9;
        "fabric-1.16.5" = _89TjsP97;
        "quilt-1.21.11" = _aCU8duVS;
        "quilt-26.3" = _oxKnAcoB;
        "quilt-26.2" = _wnFhUrPj;
        "quilt-26.1.2" = _jAmlPyhS;
        "quilt-26.1.1" = _jAmlPyhS;
        "quilt-26.1" = _jAmlPyhS;
        "quilt-1.21.10" = _7EQKT3vO;
        "quilt-1.21.9" = _GHjor9R2;
        "quilt-1.21.8" = _uLLLdxid;
        "quilt-1.21.7" = _3CuOuUaW;
        "quilt-1.21.6" = _Xh9kD86d;
        "quilt-1.21.5" = _kUhPgyNa;
        "quilt-1.21.4" = _35KrfFiY;
        "quilt-1.21.3" = _RjeOLezy;
        "quilt-1.21.2" = _E4MGMxVz;
        "quilt-1.21.1" = _Stl1oVoC;
        "quilt-1.20.6" = _Nd9c4HHT;
        "quilt-1.20.5" = _ho2mjobu;
        "quilt-1.20.4" = _cgx520w4;
        "quilt-1.20.3" = _ZSw2TzJm;
        "quilt-1.20.2" = _RMHSAFYi;
        "quilt-1.20.1" = _KWh1ko90;
        "quilt-1.20" = _nA18RGZE;
        "quilt-1.19.4" = _OHI0gztA;
        "quilt-1.19.3" = _bWYDIUz3;
        "quilt-1.19.2" = _IbQn2Mos;
        "quilt-1.19.1" = _m75VbGlT;
        "quilt-1.19" = _xtovMUmc;
        "quilt-1.18.2" = _kkZtxNXC;
        "quilt-1.18.1" = _N3DMeCYi;
        "quilt-1.18" = _7E5YAdIV;
        "quilt-1.17.1" = _yrv0nvdu;
        "quilt-1.17" = _w1ANZXP9;
        "quilt-1.16.5" = _89TjsP97;
        "neoforge-26.4" = _frf8HV8A;
        "neoforge-26.3" = _ScYseALF;
        "neoforge-26.2" = _r783LfCn;
        "neoforge-26.1.2" = _xU8vpwWf;
        "neoforge-26.1.1" = _xU8vpwWf;
        "neoforge-26.1" = _xU8vpwWf;
        "neoforge-1.21.11" = _tD7PC6Px;
        "neoforge-1.21.10" = _Kg6nQhyl;
        "neoforge-1.21.9" = _ilavj9cJ;
        "neoforge-1.21.8" = _O6l8EWMS;
        "neoforge-1.21.7" = _G0X2Te6F;
        "neoforge-1.21.6" = _xk6RZPYa;
        "neoforge-1.21.5" = _Rbvd0cEX;
        "neoforge-1.21.4" = _QHQPOFDI;
        "neoforge-1.21.3" = _g7IO2rp9;
        "neoforge-1.21.2" = _I38Vd9Qg;
        "neoforge-1.21.1" = _TCILmyGW;
        "neoforge-1.20.6" = _ZA4o8mcl;
        "neoforge-1.20.4" = _OubmAD9k;
        "forge-1.20.1" = _eHFyRtY3;
        "forge-1.19.2" = _Y4Osv9Qg;
        "forge-1.18.2" = _fumAaEEe;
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
        "default" = _fumAaEEe;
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