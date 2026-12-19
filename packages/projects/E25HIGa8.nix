{lib, callPackage, ...}:
let
    versions = (let
        _RW9s9VQu = {
            "id" = "RW9s9VQu";
            "file" = "openquests_api-0.1.0+26.1.2-neoforge.jar";
            "hash" = "sha512-kAF3ZzCzeg6XmdxZ/BmNQiHC2jl4dbrAs58hZvHzveQlC8PaRChvwy0nDQh6iiE2qzs0wrGd7RiXiK+XpSoQtQ==";
        };
        _RVIXJwz2 = {
            "id" = "RVIXJwz2";
            "file" = "openquests_api-0.1.0+1.20.1-fabric.jar";
            "hash" = "sha512-HbEVeWt0fzvl+cRUk3CWPysuKYkJpRYCNJDUqKuHBnML8jiq2Q/ISyFNevUuJ4qW9iE0nHdFk9ekSlaYBaqzXg==";
        };
        _HEjnZuvv = {
            "id" = "HEjnZuvv";
            "file" = "openquests_api-0.1.0+1.21.1-fabric.jar";
            "hash" = "sha512-zqvfK+34OSqmp2W26J494DOoTJweYRfGQvyrD4P3ap6z//0SPn7wLS7WdFqXCG99oYoyEsDZbuhgd6b9c1ncQg==";
        };
        _lOmr9vgs = {
            "id" = "lOmr9vgs";
            "file" = "openquests_api-0.1.0+1.20.1-forge.jar";
            "hash" = "sha512-QNnmENwcUxT02rwwcL6mR7ICBE/PPrhq5FP3Z/yUgvckV9Nrh2IgMfCDZlCH/BXzstuMlEO4SsOaV3jJ6ef+ig==";
        };
        _AbHyllUG = {
            "id" = "AbHyllUG";
            "file" = "openquests_api-0.1.0+1.21.1-neoforge.jar";
            "hash" = "sha512-uLNGhcSuGJ+RSOmYpyaRwu+jJNM4KpbezeX/7HsPQeLvhXcrtDRF6bc4xssz3DpMHuv2D/8mChGp+laznOGUNA==";
        };
        _olsb1QTh = {
            "id" = "olsb1QTh";
            "file" = "openquests_api-0.1.0+26.1.2-fabric.jar";
            "hash" = "sha512-tdHMNZjhY30LOvi5kI3OLvn49qan+sU3H5UPF1+eUi/0f8jtxRJNFNdGbNNRwjefo4ZTZr34hJwU73pYB8FrIg==";
        };
        _Nlfbx4fC = {
            "id" = "Nlfbx4fC";
            "file" = "openquests_api-0.1.1+1.21.1-neoforge.jar";
            "hash" = "sha512-6JeB/j/bb051h6UFz3/485GCnzfH77/+mLwoRpqsN3dNuiWjYc/07TMIjV+RIHEZGJB7QirHYRg2vGSHI3TWOw==";
        };
        _jXtYVJPW = {
            "id" = "jXtYVJPW";
            "file" = "openquests_api-0.1.1+1.20.1-fabric.jar";
            "hash" = "sha512-LgbkNAc86GTuHHtbfySYYtKhHqUCrrPC+zqylqDBTM22ydaQUkJmLRACY1RhajdI+WH2KOM0SYLV5dCTwK/DYQ==";
        };
        _PJCETK9G = {
            "id" = "PJCETK9G";
            "file" = "openquests_api-0.1.1+1.21.1-fabric.jar";
            "hash" = "sha512-Y3wUpRK+KINrGW/BY+XfxbXC7SlWPw/7sbONVvFcQnwL5ShhzkS9vreEBYHbptl/eiufOz3SlwnlEs53oQHEtw==";
        };
        _lMd6NUOU = {
            "id" = "lMd6NUOU";
            "file" = "openquests_api-0.1.1+26.1.2-fabric.jar";
            "hash" = "sha512-q9wU9qPZTNxGJdgqBOdJw7fclYFFAcpUWsNL5p4McTGoWiKLWGklfXFR3SWlt/e5XOZm6zrg944Yoh6P0h4sWg==";
        };
        _ZVOA0Gq5 = {
            "id" = "ZVOA0Gq5";
            "file" = "openquests_api-0.1.1+26.1.2-neoforge.jar";
            "hash" = "sha512-Yx8iyiLd8uVNH2f/wFvu/b7W7EogCKhI9AFrRfCNzohLaTUnzSoZ5S5ZPlYIXkH0Dhj0h7+RvnztysXPSzn6+g==";
        };
        _6kKLhHjj = {
            "id" = "6kKLhHjj";
            "file" = "openquests_api-0.1.1+1.20.1-forge.jar";
            "hash" = "sha512-RpdJmcV6ZKF6pddHXIsa7F8TYGUfReZ/RbHyUUv+BilBGwL1bro184w4bZzHkAtTATlZpSTvFsouBMUBXigreA==";
        };
        _tAGTCl3k = {
            "id" = "tAGTCl3k";
            "file" = "openquests_api-0.1.2+1.21.1-neoforge.jar";
            "hash" = "sha512-iNtx9zjwCfETsIhvsYWkoYgP8gRTgTzDvS14/y+32glqYAnXm7lvJOmrsPjLvV54dhg/udqiE5kP1j6thr+J9Q==";
        };
        _VVYYK5u6 = {
            "id" = "VVYYK5u6";
            "file" = "openquests_api-0.1.2+1.20.1-fabric.jar";
            "hash" = "sha512-AuUw47JDVBOmgLqvy6Nam4RNIIBVVHXJPJMpBwKDP2HDbR07M1B3erg106WBmVYzIdcvW1w0LJk++Rh3Md71Ug==";
        };
        _fJaOWDCi = {
            "id" = "fJaOWDCi";
            "file" = "openquests_api-0.1.2+1.20.1-forge.jar";
            "hash" = "sha512-fkfFUjLwOQAJS+fldzJumBMHzzWETsw5ADLpHIT7ZR08M604GlrSlDEoFhIeanOoMq+UxmVrAc9tvYyXfsLzxQ==";
        };
        _BErlaemT = {
            "id" = "BErlaemT";
            "file" = "openquests_api-0.1.2+1.21.1-fabric.jar";
            "hash" = "sha512-vNiJGFcbdk7uBcxRpRVVX/BFbJSW+3nX1CO6dqbHLxq7wei20iQbr4uAO8sE3hIvfgOj2vrgw0WljrmOCeixWg==";
        };
        _THbTwTzT = {
            "id" = "THbTwTzT";
            "file" = "openquests_api-0.1.2+26.1.2-fabric.jar";
            "hash" = "sha512-OUPAGXLFEjWQDcYuGHokehYHvPHRqzwID4xybmHyM1aK6N/IGxc9WEktiU7EIg+vCFn7UNsJEQuWZYvdtyu/Cw==";
        };
        _KotYTu0W = {
            "id" = "KotYTu0W";
            "file" = "openquests_api-0.1.2+26.1.2-neoforge.jar";
            "hash" = "sha512-XV/EEfpnwlTix04xO0OnP8Srpefu7hrrTAJcVyqosUaX34UPhPmvztkqJPGfnzv2zikhAAY9OqF5+QHbd3Whuw==";
        };
        _UCfErKyr = {
            "id" = "UCfErKyr";
            "file" = "openquests_api-0.1.3+26.1.2-fabric.jar";
            "hash" = "sha512-iHIs/KSSh1A4qlnV+PztoUzbGp2eK7PzoNuByNfRI9szNFtWGboPOV6yd2O16NOAr0hIcvZwuXtEYvpRnZ/+PA==";
        };
        _uPO6pxVE = {
            "id" = "uPO6pxVE";
            "file" = "openquests_api-0.1.3+1.20.1-fabric.jar";
            "hash" = "sha512-aeo5AT+T0UUzbTwycIOwMdhBEaT0HZdkt8F23hWJEcp+4rCGoY41ClKkLnH8Rbu0q5oJTqgzfK3QtEVtOJGw+w==";
        };
        _g1q2tbqN = {
            "id" = "g1q2tbqN";
            "file" = "openquests_api-0.1.3+1.20.1-forge.jar";
            "hash" = "sha512-NtAZf/JCI4Q9l+pgdkK2F8BURkHjBVe9+chSEcBe1Om3VXsNLdCbOx7q1p+rpAJ10ekpsgthnE13APO1Ao2yQQ==";
        };
        _IcfeuZhP = {
            "id" = "IcfeuZhP";
            "file" = "openquests_api-0.1.3+1.21.1-fabric.jar";
            "hash" = "sha512-o22HoVUpf4nvEES9BlCIZZDxqT4j8RHZ19ZFh/Oa/bLMFolzz72MHb4bt/OzIklMm77Cg9QOm/qDMDOaeZRAvw==";
        };
        _PHzVIYDo = {
            "id" = "PHzVIYDo";
            "file" = "openquests_api-0.1.3+1.21.1-neoforge.jar";
            "hash" = "sha512-Errov7BWllH5BRnT6wF7pdDHeaqNCWt9+oyq4csS1OxWazhBby12GdC7GtxUdFOcb+Csfg018Bzx5MSuVSBDwA==";
        };
        _mb4zKlCM = {
            "id" = "mb4zKlCM";
            "file" = "openquests_api-0.1.3+26.1.2-neoforge.jar";
            "hash" = "sha512-2IgLmEfrsJuFDAwVwtUNf/JHJLCc9NMbVffjK/emFV5nHhiad/FXOKBI6kSKHmJVUCAIPOdJYlvJUkBzfzp1og==";
        };
        _YXuPfeNX = {
            "id" = "YXuPfeNX";
            "file" = "openquests_api-0.1.4+26.1.2-fabric.jar";
            "hash" = "sha512-35xdnNOGT50iTxlGCyGe/IGO9B0cANV4P9KqQadcSnE+At2DiZqZL80uJIm4Wa1pEaxEDk/O5Er3ozNcMP4WYw==";
        };
        _gYOGWW8M = {
            "id" = "gYOGWW8M";
            "file" = "openquests_api-0.1.4+26.1.2-neoforge.jar";
            "hash" = "sha512-MjYekp8yKBv4HGo1OElqLHKUjCb5ypnQwlQ8DtKG5SXV20Sm+9ZWdIAbCJCbdq1jtVJaljFiQ4ywnOlto/26pg==";
        };
        _KXTGnIAF = {
            "id" = "KXTGnIAF";
            "file" = "openquests_api-0.1.4+1.21.1-neoforge.jar";
            "hash" = "sha512-P+TvbKRtgsFHEZFBpzJlk8Ag7UUdR2H9zGojOzA+vAL3r1y+FL+EKrVkqJHd28t7ti8kw18QKiTmn9W5fLnzBQ==";
        };
        _Kj3TPfgL = {
            "id" = "Kj3TPfgL";
            "file" = "openquests_api-0.1.4+1.20.1-fabric.jar";
            "hash" = "sha512-C7pv/6ye827xpz3lsqeN3t6+UVA5qdgcDwfHskCKrIdic0C4QnltyAi3d0xVM7cp0Tl61ORaeOBLZcrykHC/Lw==";
        };
        _6qeDfbsD = {
            "id" = "6qeDfbsD";
            "file" = "openquests_api-0.1.4+1.20.1-forge.jar";
            "hash" = "sha512-VfvF8Bkjw5IF0hCKvFyPgV6hohjOfHkdE27+Y4icZiXdrmd1L49nf0DFL5dqG75BXIkQdfN8acNl5t6u3W23Yg==";
        };
        _VfAF1AyQ = {
            "id" = "VfAF1AyQ";
            "file" = "openquests_api-0.1.4+1.21.1-fabric.jar";
            "hash" = "sha512-t2hHua6PqeewL/dQ4p+3d55WpGhqXcsYVoG7x4moD8XbuAyY2la7YYZsnlcj+C09E++wiaCMlGT/U8oeBPosDQ==";
        };
        _WYud7T0K = {
            "id" = "WYud7T0K";
            "file" = "openquests_api-0.2.0+26.1.2-fabric.jar";
            "hash" = "sha512-X9qN8amGcqvm8gMDU/cIo9lrUYjtcYtJAp2BovfDy1ay4Q0gH3C5Jsk37F7/KnUjMqwc5XkRDXdOqsbnEbypTQ==";
        };
        _LxF3Up3v = {
            "id" = "LxF3Up3v";
            "file" = "openquests_api-0.2.0+1.20.1-fabric.jar";
            "hash" = "sha512-CtWCgYJ7CALM3Zpbh+q2rmOjnx9JJJ8DXBAKFRxKi/in6hd6TPHeaor/tgqo2JBShGgKIixVG+2zpoDURMBRwQ==";
        };
        _Nv1vY8Az = {
            "id" = "Nv1vY8Az";
            "file" = "openquests_api-0.2.0+1.21.1-fabric.jar";
            "hash" = "sha512-eegP0K4uHLNSTRgZT65ZjA2kSUTt0f7SC9CO31PxqQWxWgRZXQrw/msGuGR+xIBkHaVYoVxCbCjixxNyn9cMYA==";
        };
        _gcZpNPqq = {
            "id" = "gcZpNPqq";
            "file" = "openquests_api-0.2.0+1.20.1-forge.jar";
            "hash" = "sha512-bCa9Lb+GN6eRGEQt4xD3roNBs/18x2FSdeirak4z2SVznwmFefJnk8+nDGNZOol8wWPrh57ScDreth0p8YzL7g==";
        };
        _SuJLhzkh = {
            "id" = "SuJLhzkh";
            "file" = "openquests_api-0.2.0+1.21.1-neoforge.jar";
            "hash" = "sha512-0EhQ3/SH3WUMbfeRkzNcHyHZFBokrLy8/RNQvhaW0NA6wlyY1BHoElkDt25MB16aTmaasIE/rdoNrso9on7A7A==";
        };
        _j7fAlLQH = {
            "id" = "j7fAlLQH";
            "file" = "openquests_api-0.2.0+26.1.2-neoforge.jar";
            "hash" = "sha512-GhHL29y8gPRgeTq2gXNqBTVsepXXlyJ9PFK8cy3czjjmEDps0Ih825+V9MmFs/59iye+cFaWYk4DQQv8v4UWSw==";
        };
        _KdIax64J = {
            "id" = "KdIax64J";
            "file" = "openquests_api-0.2.1+1.20.1-forge.jar";
            "hash" = "sha512-gwosBeRJrBwL7fDTpKtQTYEb1n3ExTZatRWzVdL8yvufVe5cQZw7Z22Sajvd3vOwD/wuxyZ6yhQjBPopOTKycg==";
        };
        _tOStIKoC = {
            "id" = "tOStIKoC";
            "file" = "openquests_api-0.2.1+1.20.1-fabric.jar";
            "hash" = "sha512-89igU9PTzD5Etx2WMA0L56UI5W0CuUg2YBhSj6EI6CUXhxqJZFxKhdfSEnO3S2geBaRfLTryzzooEp0+djUZvQ==";
        };
        _FuAzaT9x = {
            "id" = "FuAzaT9x";
            "file" = "openquests_api-0.2.1+1.21.1-fabric.jar";
            "hash" = "sha512-pawRtpF8VO2QWsZGqWLdvWh9dA/KHASOZJ+GqvNyh+2JNiXqIn1mng2op7iMfLouefpBbZAJ2L4wQMldWfVNIw==";
        };
        _LrXCEldJ = {
            "id" = "LrXCEldJ";
            "file" = "openquests_api-0.2.1+1.21.1-neoforge.jar";
            "hash" = "sha512-Saa/m3wg5vulyfb0+P6jW525mi4GzU+avKVN6Mhd4+9BRYeKU4QK6wCTQNWTpiSH7sKYqECF6gg1XwsyIYNMew==";
        };
        _m2U2E9sT = {
            "id" = "m2U2E9sT";
            "file" = "openquests_api-0.2.1+26.1.2-fabric.jar";
            "hash" = "sha512-zHUVEw0fK3c7dI+C6iJEpz5xr0IIWvKkRCR2Jgpu9z0pCAw5ch53jVWQKXcZZPQTBM0afKBEPEh6Zu8xIbN1Fw==";
        };
        _fCwbc9ER = {
            "id" = "fCwbc9ER";
            "file" = "openquests_api-0.2.1+26.1.2-neoforge.jar";
            "hash" = "sha512-LkqVV5VLF8QPIRWbRQtMZmIDBFcrkTeKW5WVLWtnOVFaJQrWBILzR0FuT9bsyhF512NjCVABB3d7uMBc/KCmZA==";
        };
    in {
        "RW9s9VQu" = _RW9s9VQu;
        "RVIXJwz2" = _RVIXJwz2;
        "HEjnZuvv" = _HEjnZuvv;
        "lOmr9vgs" = _lOmr9vgs;
        "AbHyllUG" = _AbHyllUG;
        "olsb1QTh" = _olsb1QTh;
        "Nlfbx4fC" = _Nlfbx4fC;
        "jXtYVJPW" = _jXtYVJPW;
        "PJCETK9G" = _PJCETK9G;
        "lMd6NUOU" = _lMd6NUOU;
        "ZVOA0Gq5" = _ZVOA0Gq5;
        "6kKLhHjj" = _6kKLhHjj;
        "tAGTCl3k" = _tAGTCl3k;
        "VVYYK5u6" = _VVYYK5u6;
        "fJaOWDCi" = _fJaOWDCi;
        "BErlaemT" = _BErlaemT;
        "THbTwTzT" = _THbTwTzT;
        "KotYTu0W" = _KotYTu0W;
        "UCfErKyr" = _UCfErKyr;
        "uPO6pxVE" = _uPO6pxVE;
        "g1q2tbqN" = _g1q2tbqN;
        "IcfeuZhP" = _IcfeuZhP;
        "PHzVIYDo" = _PHzVIYDo;
        "mb4zKlCM" = _mb4zKlCM;
        "YXuPfeNX" = _YXuPfeNX;
        "gYOGWW8M" = _gYOGWW8M;
        "KXTGnIAF" = _KXTGnIAF;
        "Kj3TPfgL" = _Kj3TPfgL;
        "6qeDfbsD" = _6qeDfbsD;
        "VfAF1AyQ" = _VfAF1AyQ;
        "WYud7T0K" = _WYud7T0K;
        "LxF3Up3v" = _LxF3Up3v;
        "Nv1vY8Az" = _Nv1vY8Az;
        "gcZpNPqq" = _gcZpNPqq;
        "SuJLhzkh" = _SuJLhzkh;
        "j7fAlLQH" = _j7fAlLQH;
        "KdIax64J" = _KdIax64J;
        "tOStIKoC" = _tOStIKoC;
        "FuAzaT9x" = _FuAzaT9x;
        "LrXCEldJ" = _LrXCEldJ;
        "m2U2E9sT" = _m2U2E9sT;
        "fCwbc9ER" = _fCwbc9ER;
        "neoforge-26.1.2" = _fCwbc9ER;
        "neoforge-1.21" = _LrXCEldJ;
        "neoforge-1.21.1" = _LrXCEldJ;
        "fabric-1.20.1" = _tOStIKoC;
        "fabric-1.21" = _FuAzaT9x;
        "fabric-1.21.1" = _FuAzaT9x;
        "fabric-26.1.2" = _m2U2E9sT;
        "forge-1.20.1" = _KdIax64J;
        "pkg-0.1.0+26.1.2-neoforge" = _RW9s9VQu;
        "pkg-0.1.0+1.20.1-fabric" = _RVIXJwz2;
        "pkg-0.1.0+1.21.1-fabric" = _HEjnZuvv;
        "pkg-0.1.0+1.20.1-forge" = _lOmr9vgs;
        "pkg-0.1.0+1.21.1-neoforge" = _AbHyllUG;
        "pkg-0.1.0+26.1.2-fabric" = _olsb1QTh;
        "pkg-0.1.1+1.21.1-neoforge" = _Nlfbx4fC;
        "pkg-0.1.1+1.20.1-fabric" = _jXtYVJPW;
        "pkg-0.1.1+1.21.1-fabric" = _PJCETK9G;
        "pkg-0.1.1+26.1.2-fabric" = _lMd6NUOU;
        "pkg-0.1.1+26.1.2-neoforge" = _ZVOA0Gq5;
        "pkg-0.1.1+1.20.1-forge" = _6kKLhHjj;
        "pkg-0.1.2+1.21.1-neoforge" = _tAGTCl3k;
        "pkg-0.1.2+1.20.1-fabric" = _VVYYK5u6;
        "pkg-0.1.2+1.20.1-forge" = _fJaOWDCi;
        "pkg-0.1.2+1.21.1-fabric" = _BErlaemT;
        "pkg-0.1.2+26.1.2-fabric" = _THbTwTzT;
        "pkg-0.1.2+26.1.2-neoforge" = _KotYTu0W;
        "pkg-0.1.3+26.1.2-fabric" = _UCfErKyr;
        "pkg-0.1.3+1.20.1-fabric" = _uPO6pxVE;
        "pkg-0.1.3+1.20.1-forge" = _g1q2tbqN;
        "pkg-0.1.3+1.21.1-fabric" = _IcfeuZhP;
        "pkg-0.1.3+1.21.1-neoforge" = _PHzVIYDo;
        "pkg-0.1.3+26.1.2-neoforge" = _mb4zKlCM;
        "pkg-0.1.4+26.1.2-fabric" = _YXuPfeNX;
        "pkg-0.1.4+26.1.2-neoforge" = _gYOGWW8M;
        "pkg-0.1.4+1.21.1-neoforge" = _KXTGnIAF;
        "pkg-0.1.4+1.20.1-fabric" = _Kj3TPfgL;
        "pkg-0.1.4+1.20.1-forge" = _6qeDfbsD;
        "pkg-0.1.4+1.21.1-fabric" = _VfAF1AyQ;
        "pkg-0.2.0+26.1.2-fabric" = _WYud7T0K;
        "pkg-0.2.0+1.20.1-fabric" = _LxF3Up3v;
        "pkg-0.2.0+1.21.1-fabric" = _Nv1vY8Az;
        "pkg-0.2.0+1.20.1-forge" = _gcZpNPqq;
        "pkg-0.2.0+1.21.1-neoforge" = _SuJLhzkh;
        "pkg-0.2.0+26.1.2-neoforge" = _j7fAlLQH;
        "pkg-0.2.1+1.20.1-forge" = _KdIax64J;
        "pkg-0.2.1+1.20.1-fabric" = _tOStIKoC;
        "pkg-0.2.1+1.21.1-fabric" = _FuAzaT9x;
        "pkg-0.2.1+1.21.1-neoforge" = _LrXCEldJ;
        "pkg-0.2.1+26.1.2-fabric" = _m2U2E9sT;
        "pkg-0.2.1+26.1.2-neoforge" = _fCwbc9ER;
        "default" = _fCwbc9ER;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "open-quests-api";
        id = "E25HIGa8";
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