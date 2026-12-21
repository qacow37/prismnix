{lib, callPackage, ...}:
let
    versions = (let
        _jGn4M936 = {
            "id" = "jGn4M936";
            "file" = "PolyHitbox-1.8.9-forge-1.0.0.jar";
            "hash" = "sha512-Xw5YT4w/8gpeRlVIKf1uatjezTdZqTed4ZiheIfy3wtkKEpv1UBXsOJhIJA+j0bIrKfSJZDaVZnKyf74MD8O0Q==";
        };
        _E3TLzXH1 = {
            "id" = "E3TLzXH1";
            "file" = "PolyHitbox-1.8.9-forge-1.0.1.jar";
            "hash" = "sha512-esdA2KvXQrMUI29Ftuutumly7oGYJ/KoCiq3SJluqvmsBuEQhhf9DL02lzXeMZziKBOAG8MxS1XnkEKa5hYasA==";
        };
        _UeroZe4u = {
            "id" = "UeroZe4u";
            "file" = "PolyHitbox-1.8.9-forge-1.0.2.jar";
            "hash" = "sha512-ZioBI+6Zw9JEblOk4TScIN7J1ILFNIiHgaNc/X9BV11adqvEbYBj0L4CUoUlX7fWZdz6h5WigHyQV9Capp4O8w==";
        };
        _tr8Mtf06 = {
            "id" = "tr8Mtf06";
            "file" = "PolyHitbox-1.8.9-forge-1.0.3.jar";
            "hash" = "sha512-ApF9YoVNgMLb77RBN9903BpJfvDAOiqiCpVA6ovqKyJCILFEWKDCD17py/XtirD3L0D6MGuukxP4gZ2NBDHbvg==";
        };
        _Uke0VOCg = {
            "id" = "Uke0VOCg";
            "file" = "polyhitbox-1.1.0+26.2.jar";
            "hash" = "sha512-G8VjqB02tGLGc7358Dwkxr+jMk7RDnMKL9yOiK28Cpc91Hwm/w8q0VVVXRuirQYHKSeeGh+c00BM78DLDFlhmg==";
        };
        _pWxGs45j = {
            "id" = "pWxGs45j";
            "file" = "polyhitbox-1.1.0+26.1.jar";
            "hash" = "sha512-7Y0Olxd2lVe0tOLmOuZGfVo3/iCbj74jrorq8WYuJZ8nc9XDJaP7+uMibHRFF8C0HdUp1iHqdkNZklTRHLiVvA==";
        };
        _iVx4X2YJ = {
            "id" = "iVx4X2YJ";
            "file" = "polyhitbox-1.1.0+1.21.1.jar";
            "hash" = "sha512-XQIoAdi/+4XDu7GMMVPlxWcOiYnfHOno7sacuzZRDeoYo7A45Z5oJUh/1SAUvMJPMl4daTLslXK6lFIxFgqSqA==";
        };
        _DZ84K7qp = {
            "id" = "DZ84K7qp";
            "file" = "polyhitbox-1.1.0+1.21.8.jar";
            "hash" = "sha512-Eq/T+suZszUoein5EAGPCrV4GpjjuKwsMyGGrMMXyzsteyzm5YiBHK87JJtm3nkLrlP1CTPo4Y9hr6nsw6+IKQ==";
        };
        _TR6kdxYg = {
            "id" = "TR6kdxYg";
            "file" = "polyhitbox-1.1.0+1.21.10.jar";
            "hash" = "sha512-8H4A/+nq0mEFr0V/ELiBQjHkSD+9RaR58GpzFRXpychW0ZoRWFYR246Yu9/R9k5xqctQO3wZBBFICpENNm12Yg==";
        };
        _shr1ZDRw = {
            "id" = "shr1ZDRw";
            "file" = "polyhitbox-1.1.0+1.21.11.jar";
            "hash" = "sha512-cT8FtB1BokN/Oyd1vTInqMt+gm54GRjdTC6vao+zgSnExTiPMurq+PUlrJiXzrbKTgbHRg7xzQk2IA53jqSK/A==";
        };
        _i51Hdbgm = {
            "id" = "i51Hdbgm";
            "file" = "polyhitbox-1.1.0+1.21.4.jar";
            "hash" = "sha512-6N7jARCFxTfbV+gffVxOBmi1D1kTol01WVPXjN1z/m81tRlx50C8TpobeqYzrNKo73r1PzW4VHlyaTErlWPPwQ==";
        };
        _hd1p2PT4 = {
            "id" = "hd1p2PT4";
            "file" = "polyhitbox-1.1.0+1.21.5.jar";
            "hash" = "sha512-vpmz04kdrHph5P0i7uNHH2UbfnJB2Jf9hJZYP9yD+Yejk7vffjxDFO3kSAkczRoSIs4Bn9akiU88OpOpLwebGw==";
        };
        _7IDpK6ue = {
            "id" = "7IDpK6ue";
            "file" = "polyhitbox-1.1.1+1.21.11.jar";
            "hash" = "sha512-JLAqiM/oKEIG6aBnOZCmCq9mfv0oHfSfjVqoHYGIospxG7Hgu9xTZqdqA22HIT3C4cC6UiRaH53QhRlpocvC8A==";
        };
        _S5ECF9Pv = {
            "id" = "S5ECF9Pv";
            "file" = "polyhitbox-1.1.1+1.21.8.jar";
            "hash" = "sha512-ZsGRqoXLkhOVbDo5SENkA28EeZqMizhetXRFByNFCnZdMxWSuo6CKZ3fVUuZuzfaP6Fy7fKX8paiCq28LesceQ==";
        };
        _xEMHfYtV = {
            "id" = "xEMHfYtV";
            "file" = "polyhitbox-1.1.1+1.21.4.jar";
            "hash" = "sha512-VQs9DJb2ebJWKqEGk9x3vsW8FEXN9oKQC1zrkmR4Ly5QmgWsh2Dx9DOzuxhN6Z8p55rFW4YQwQbe36AHxXOlxw==";
        };
        _RzJk1HoD = {
            "id" = "RzJk1HoD";
            "file" = "polyhitbox-1.1.1+26.1.jar";
            "hash" = "sha512-jphZ1EMZN9JOhZAIe6s5a9qyCu4F1rhuJRlhMkqyVBn2sFi1QTLTTs2XyT5sfMu9/fgZR71cLC51UyS01SnD9Q==";
        };
        _8ZC6V1a3 = {
            "id" = "8ZC6V1a3";
            "file" = "polyhitbox-1.1.1+1.21.10.jar";
            "hash" = "sha512-hfWvx3e8GY2cbpUxx2I8pZzspptOr5MeignuPYH7STl/Fp7l8rnmqEWzldSj+LBhQxAXRYX53eRjCYKQgRidhw==";
        };
        _yvmxRLao = {
            "id" = "yvmxRLao";
            "file" = "polyhitbox-1.1.1+1.21.5.jar";
            "hash" = "sha512-fQDe8JMNJcYk9WFZq6MvjUqE4njg3FgnnWg7uhRFVYRWkPkXCaQoW/bafGEfjeyy8MGxLV25je2W+g9SLF8Ndw==";
        };
        _Ym6Bygd7 = {
            "id" = "Ym6Bygd7";
            "file" = "polyhitbox-1.1.1+26.2.jar";
            "hash" = "sha512-70DJPInDIc/EQ96UW4UWVGlqEzWWn6ZnKz7jZhb678Kzig9d80oMbmsO5ikeSP0lxRd2natGT4/aIDy7ULVnAg==";
        };
        _WHyDDCem = {
            "id" = "WHyDDCem";
            "file" = "polyhitbox-1.1.1+1.21.1.jar";
            "hash" = "sha512-Y6aUlaDNp8xmJqk+ExieubWzGs6lxAXiUi1m7lmp0P9uRTonQvsnmJkcClqkUC+Gm3utK8G+0OuRcKPNWImIxQ==";
        };
        _7LjufzhD = {
            "id" = "7LjufzhD";
            "file" = "polyhitbox-1.1.2+26.1.jar";
            "hash" = "sha512-VZQgUsRAnAeXSekLL4e53HbDsgFRHk5/7f+l+T9Jf0X/Va13/uGVzd1dHzQZvITM2SOVvOgFljNTJ6TLEGZpTw==";
        };
        _1S7waq4b = {
            "id" = "1S7waq4b";
            "file" = "polyhitbox-1.1.2+26.2.jar";
            "hash" = "sha512-gbiuYbRHClOOjSyyoBXBy0ohOqXgSBy1MxGb6rxUKRblUzL0m+e/NiXEEGJyapUw4NEqn7ruY0EbN/AfYIeaog==";
        };
        _kdtU73ES = {
            "id" = "kdtU73ES";
            "file" = "polyhitbox-1.1.2+1.21.1.jar";
            "hash" = "sha512-va2LOqYOaqIi8p0S7n0QNThzIVhX3IAIDqNUSqrIUKY3qPGAL/DoJxGSWBRQ8Cw4j2aYh1v1JtsmrCIAQq3JtA==";
        };
        _hE3WzHl5 = {
            "id" = "hE3WzHl5";
            "file" = "polyhitbox-1.1.2+1.21.4.jar";
            "hash" = "sha512-NaB5AAJMUKwtM8FwwcjpKOC0CySEKW8Uk851R5gFqTPUTxpetBY3SH4OV7d8ef4lri4n+c12gpz+PSoSr7uaXA==";
        };
        _DZffS3wV = {
            "id" = "DZffS3wV";
            "file" = "polyhitbox-1.1.2+1.21.10.jar";
            "hash" = "sha512-lWxPbdiK1LiXz/FWhHIDCx4ON13c/6XhvgAr5sy1quzNdEHbpVFxVb+Yn8OzAJnrdauDunB5s8LlYA5soRJnCQ==";
        };
        _C6AE4uCt = {
            "id" = "C6AE4uCt";
            "file" = "polyhitbox-1.1.2+1.21.5.jar";
            "hash" = "sha512-JV8zhEEoUwp+yDOJOlJg7sO2YXQoDA2R+DGmfyK3ofrUJ8aZ/NKW+xLU6t6KkCpvwcDQI/yWi8YHQB27Rn6DtQ==";
        };
        _HZVCWHSh = {
            "id" = "HZVCWHSh";
            "file" = "polyhitbox-1.1.2+1.21.8.jar";
            "hash" = "sha512-Bfga1Q0xc7bQhPoYm16YkE+Mdzj8rKfgQySss3RR9lnQCAq8Iaf0kVDPbSwtse+tkHqNom82I7ufa/VoGQnYtA==";
        };
        _ogjEDIdz = {
            "id" = "ogjEDIdz";
            "file" = "polyhitbox-1.1.2+1.21.11.jar";
            "hash" = "sha512-oiLkWdsOS8ttRmjtMUDChuztDFig62VVl/nEm4BKgXQuA7Y8Mxnc8bVjoBssGfJkiIL+QO3bLBPbCji5Xr7maQ==";
        };
        _QqNwWefp = {
            "id" = "QqNwWefp";
            "file" = "polyhitbox-1.1.3+26.2.jar";
            "hash" = "sha512-BYAAQMsawzdPcOV35qSM9jsrPOVzJnBwzCaJcpDe+gbuCAD15EbyX1rFder10LeJjLpfAlSzEhX9oAsxFCvf6A==";
        };
        _cdSm1pyN = {
            "id" = "cdSm1pyN";
            "file" = "polyhitbox-1.1.3+26.1.jar";
            "hash" = "sha512-QNkrz5TBNEKZTN+U3Yb6VEteX+YlzNwhNvTyrzr+68HhWN1+IrYLsRwOGonKNyCx2i8tcOTdtptDGxG/9b6/kA==";
        };
        _5wVx0diW = {
            "id" = "5wVx0diW";
            "file" = "polyhitbox-1.1.3+1.21.11.jar";
            "hash" = "sha512-3Nqpob9lnIJEvnXGDmVTSu9C1Sj63dmxMcPObcrOhq2QlZxM1ZfyYhSIni6tYXc03j99NnD9YWfoTow8jFjWWQ==";
        };
        _ghwT1C64 = {
            "id" = "ghwT1C64";
            "file" = "polyhitbox-1.1.3+1.21.5.jar";
            "hash" = "sha512-50p9JglBkomnG45QKbKfKZKhCYXyXahSLxOr/e/tZonitLl304qIvaFsP6HEA1MV8AYKuf0Bnh2fwi6llNXY2Q==";
        };
        _Udjycutb = {
            "id" = "Udjycutb";
            "file" = "polyhitbox-1.1.3+1.21.4.jar";
            "hash" = "sha512-YpBRx54/0KM7E+oNC54yKgCoNSRMINgjIu+ghye1+ySxKEsruu1m5yGxpKawCXbQVMCFV0YcrdqrzVu7MzBm1Q==";
        };
        _lCOMZEav = {
            "id" = "lCOMZEav";
            "file" = "polyhitbox-1.1.3+1.21.1.jar";
            "hash" = "sha512-0Wirbn9O3ynxyks4duc7wAnAIVyA2CcyCV85KULnH87w3DkE1X3vLevTsyxOLWE6j81AaaEMUfEVY3UzyaI6jQ==";
        };
        _pX5Bme5n = {
            "id" = "pX5Bme5n";
            "file" = "polyhitbox-1.1.3+1.21.8.jar";
            "hash" = "sha512-v5zft7z+YQAs+DTx8gqdjzPApbUngpqUBn+jFfEQokNSSnOC+Mu4+ZkJ7IIMb38e3IBQBqbcGZhxtFVfDo5HAg==";
        };
        _AaIamaJ9 = {
            "id" = "AaIamaJ9";
            "file" = "polyhitbox-1.1.3+1.21.10.jar";
            "hash" = "sha512-40jycg252r9uH2d1OgxONPvT1r6H1B/bJqXFHy0cBOG++SVHgnxmDLT08J5DZcWExd/NAjnOtTm/U4c7YEn7Ow==";
        };
        _OsECVdH4 = {
            "id" = "OsECVdH4";
            "file" = "polyhitbox-1.1.4+26.1.jar";
            "hash" = "sha512-9jaIReB95zx6J3l76+anpOQAM3JhNuCR6/dJ/oDi/DXdUlDkyIXuui9tWSnDvnuQHkPzKEcvDCqnh85V+lEgzg==";
        };
        _QYBj0E2K = {
            "id" = "QYBj0E2K";
            "file" = "polyhitbox-1.1.4+26.2.jar";
            "hash" = "sha512-8zig/1yXrqkd5In1na+XJN522JGGtrsSgOLluWHYN+5549gnlQLhjmOm56a9YxXrI4bD0gP0nq7nkaTafhm0bg==";
        };
        _jxgOkYic = {
            "id" = "jxgOkYic";
            "file" = "polyhitbox-1.1.4+1.21.4.jar";
            "hash" = "sha512-UNplgZYZZbC4i7Yl2Njar/RhrgAxr6k4q1ReR+EdCywbFHVFXhO5GN8M+0p0cL6ipEkCgXpH9gNQAINmoDvI0Q==";
        };
        _TmCn0zQf = {
            "id" = "TmCn0zQf";
            "file" = "polyhitbox-1.1.4+1.21.10.jar";
            "hash" = "sha512-K35nPKYhGSytK+IfarMhWs/o92GFmTSj0KSKC2aYeqU6h6LbgWtsLblVldwSS8z98RTy8PcbpWDGHa0kBf062Q==";
        };
        _qjg9Wyz8 = {
            "id" = "qjg9Wyz8";
            "file" = "polyhitbox-1.1.4+1.21.11.jar";
            "hash" = "sha512-hH72bkURlHdkTBbyJGgxYqaVxOGvbMMjvSMdZmqHd0D1jnlOsK4SRiO1Py3roESSPF+FiGuNP2wKdLKhVObxIA==";
        };
        _6ohvqBfk = {
            "id" = "6ohvqBfk";
            "file" = "polyhitbox-1.1.4+1.21.1.jar";
            "hash" = "sha512-C1PQyrw4Dw4lW/OmBDm4ifjNqL7mwmiGMvFWlnn34d+rtcGNHJKZyXniLRqiy6cWryaRL8CEBjOWsoug1jZiNQ==";
        };
        _L9xivHQc = {
            "id" = "L9xivHQc";
            "file" = "polyhitbox-1.1.4+1.21.5.jar";
            "hash" = "sha512-8JC+sG7g6bMpVPJSiir+Mv1iPlLVl+Nc04DqfVtdhNJrBqdVVb6zX72x3yW4F94QAqwik0Os56oDw5lBGtyPzg==";
        };
        _GY5ovNTS = {
            "id" = "GY5ovNTS";
            "file" = "polyhitbox-1.1.4+1.21.8.jar";
            "hash" = "sha512-qgK18CRlUq/6fx9eepUsMLep2mHVBhgAFGMMRxHx8Uj4aAQdSXw5mlAcLD9CxbmeKFJo5dQXk7RsRSO5RKTvaw==";
        };
        _tndM36WQ = {
            "id" = "tndM36WQ";
            "file" = "polyhitbox-1.2.0+1.21.1.jar";
            "hash" = "sha512-lziR1QwSRmXgqulTtMXFzhxJoGxmavxdyCtYvz3dZGt/NjGi50+2Sa75UMZDoQ6I9CAr/G/Q9AIkiR7D+L2gaw==";
        };
        _CNrE6ulk = {
            "id" = "CNrE6ulk";
            "file" = "polyhitbox-1.2.0+1.21.4.jar";
            "hash" = "sha512-LKXDImFiwNChcTAyxlqX9iTsLWTE+tPU0mqjQm0H+Q8pNAronVs/KY0/EMUIFI5LaOwx4lteMBWw7NH+VTj29g==";
        };
        _gq7rxuoN = {
            "id" = "gq7rxuoN";
            "file" = "polyhitbox-1.2.0+1.21.5.jar";
            "hash" = "sha512-9vL+/tC3bbrnw2AEXVN8ndWgWuMULI0tgXfoGAwzFYNx45v1uW144KEnjCrmPpgcATaTZTg/ubyPGGlmS2pGvQ==";
        };
        _MbPqYbRV = {
            "id" = "MbPqYbRV";
            "file" = "polyhitbox-1.2.0+1.21.8.jar";
            "hash" = "sha512-Mm0ntvWbctV82eemabL77C7D2QWGzmranBFZUUs/2Leb2sizCZqnavk2OtKSDz7OPrbF+RKTm8fB+GYaY0F2wA==";
        };
        _Ni7zyeo7 = {
            "id" = "Ni7zyeo7";
            "file" = "polyhitbox-1.2.0+1.21.10.jar";
            "hash" = "sha512-id3lqIAGmW60zLLM6Lg6VN/IY9zp9aQ6DkuWhddsko5yqAlVrUoxKpmNOIe7im25/i6qFR/zUwoW+wfOU0pcOg==";
        };
        _7vnyOa2j = {
            "id" = "7vnyOa2j";
            "file" = "polyhitbox-1.2.0+1.21.11.jar";
            "hash" = "sha512-/7LObu7V/fjlGmft6ddR3nvz9WzsghftAw3FUOW6caGPRncNnf0BEhalDo7OLwMlgFeobco22Hez03Ahv1/acg==";
        };
        _hiJEVMXh = {
            "id" = "hiJEVMXh";
            "file" = "polyhitbox-1.2.0+26.1.jar";
            "hash" = "sha512-paOe5RAzM8RhCJDWj7oinaU6GByJgix1mDii4wsKjGztsJ8L0o8gVdnb4eo2JcON2M+Qwa2A5+VFxMW1/9ukmw==";
        };
        _cwfY7I3H = {
            "id" = "cwfY7I3H";
            "file" = "polyhitbox-1.2.0+26.2.jar";
            "hash" = "sha512-AR0W4a6GsDcm9w592focj27JWhUeLN+jdgbAm1PbkSF1CWipOY0h/Ct/KVB975Swk0OdU5OKcm2yTnoI7LSudw==";
        };
        _STslXSGG = {
            "id" = "STslXSGG";
            "file" = "polyhitbox-1.2.1+1.21.1.jar";
            "hash" = "sha512-Wy9IolXKmnQl0XomIalVHTXZdsCkX2ihD8zkWjkJehHAkzZ8QOje1CXp+3gbVn7v13LcuObI/3VEq15W5kzbPA==";
        };
        _YXhIDbGQ = {
            "id" = "YXhIDbGQ";
            "file" = "polyhitbox-1.2.1+1.21.4.jar";
            "hash" = "sha512-ZAYmkrnALZpkBI7/4lFQ8VvIfWzFniVraPKdXtnnuk66zm7i4Z5i5eZkvX0eqqxN2GvhTgqpA+miV2KKiqMKdg==";
        };
        _3JMcWwfN = {
            "id" = "3JMcWwfN";
            "file" = "polyhitbox-1.2.1+1.21.5.jar";
            "hash" = "sha512-Yj7HgCFz0cnvZQuJmRd/f6CupY5Nxo2BNLTAxGi5sgf+3PHHo5hADIkQlG8pphT5rHrzFwEIseFC9tJWORTQwQ==";
        };
        _mAlWpHvK = {
            "id" = "mAlWpHvK";
            "file" = "polyhitbox-1.2.1+1.21.8.jar";
            "hash" = "sha512-Q4geYyskHgrg33bLIW958CgeRAg2gMEJov7/MIpctGEHgEudeqwCZV13oA8v1WHbkY24wal1VK6cLVmbG3UEzA==";
        };
        _fw69kclP = {
            "id" = "fw69kclP";
            "file" = "polyhitbox-1.2.1+1.21.10.jar";
            "hash" = "sha512-YkpY9AtnEaKY9kzdXIk9jBbk4uJ5dNAUK/IyK5l35VgsEm8HgNt0lT2PduHBByhZU2idK8RN0NzYOu15YrVUzw==";
        };
        _e3v9eX6u = {
            "id" = "e3v9eX6u";
            "file" = "polyhitbox-1.2.1+1.21.11.jar";
            "hash" = "sha512-znYDlaWW/jzSw9BiARsb6YSJjv1Ps0dw2h+dTa2G1QoWb/wfkzr+x3835NQi0mcnAUni0oqNYoDJdckA5qpJvw==";
        };
        _HJxW3q3k = {
            "id" = "HJxW3q3k";
            "file" = "polyhitbox-1.2.1+26.1.jar";
            "hash" = "sha512-wQZOkfZzJmSJQW2rkHhMgC+2fWCdJ+Nw5Joxv/rGmWgmD9ao5KCiBghyDDYGuASNfzUsREbWWhylbA7yYWdCcg==";
        };
        _noc6jEl4 = {
            "id" = "noc6jEl4";
            "file" = "polyhitbox-1.2.1+26.2.jar";
            "hash" = "sha512-/G3cgUuUpYfAhvnYIoUUEatyZPPnIE/CHZC3VRsRWRk2XEu5cBi3SrGsTCib50VC4kjZOUf4Yx6MSIDPrcC+Ag==";
        };
        _l1zG4YGq = {
            "id" = "l1zG4YGq";
            "file" = "polyhitbox-1.2.2+1.21.1.jar";
            "hash" = "sha512-A2w4yn0zdpW4ZB3vW8mS2062MYlKk0AIzyYC4hH3oiPig0T7hCa0Srf/FxDSXs106JWC4Ey4SMeGsXH0VF6FEQ==";
        };
        _Nrfnw9B7 = {
            "id" = "Nrfnw9B7";
            "file" = "polyhitbox-1.2.2+1.21.4.jar";
            "hash" = "sha512-FH942sJzegZnqji8eSYDGGXENK+ky5siPsoV8wjl8udLFf6FJM7q1QyIAtOh/JoqLZl3srHeNimUeeHr30ylSg==";
        };
        _hi0pM0Ae = {
            "id" = "hi0pM0Ae";
            "file" = "polyhitbox-1.2.2+1.21.5.jar";
            "hash" = "sha512-nWW1LQ6o+9e/hXwtR2BHej6AeppCrGdlPCWDs7iDHRTfAe0DIzZCYePvz9C+S24SqUqMCqVjKcjrdvg81ho+lg==";
        };
        _bVSyfHYp = {
            "id" = "bVSyfHYp";
            "file" = "polyhitbox-1.2.2+1.21.8.jar";
            "hash" = "sha512-bD8Pumk5qy33giFnjznS3mxQCvDjfLb0RMERfBHCDd2fAgpAt4eKjHOpporJIwDHVFyOcuuhhbol0ZWVYU0ZYA==";
        };
        _6K2GvcvY = {
            "id" = "6K2GvcvY";
            "file" = "polyhitbox-1.2.2+1.21.10.jar";
            "hash" = "sha512-nu0fiSjXWIvGp/XTtLMWfQ92g97RTdXQrHtr+xRDddHqZ3NH6gd4HEjO4hsEPfDRU37kgDXw2IMv0VJJQyBrYA==";
        };
        _CquYt1fx = {
            "id" = "CquYt1fx";
            "file" = "polyhitbox-1.2.2+1.21.11.jar";
            "hash" = "sha512-hxovL0vb9ZVlgJ2vts3Lg9RyV+ujnC2WIWkKmq+CpdRsn1R6LcRHAS5ol289s3ZpCuph65dJmDLOLmRtzvILvw==";
        };
        _FKyBEwWH = {
            "id" = "FKyBEwWH";
            "file" = "polyhitbox-1.2.2+26.1.jar";
            "hash" = "sha512-gb313scjr2XRx7rFLanaGUmH5/NR2v4DmgY5BduINT/8rF2vXwm7JfrKveY08zOCQeBRGCU/psI3Tla140LjEQ==";
        };
        _BNGHnyhy = {
            "id" = "BNGHnyhy";
            "file" = "polyhitbox-1.2.2+26.2.jar";
            "hash" = "sha512-a21KKmH39yCCJLFoFaQSstn0icqFdL7ycRv7f0Hwl9h5VP6deaRQi6oxJoRWaYx02oENSTY6GWF0SDmo2AT36A==";
        };
        _3gAJxuZB = {
            "id" = "3gAJxuZB";
            "file" = "polyhitbox-1.3.0+1.21.1.jar";
            "hash" = "sha512-H+3tVori75uXyzOatvIICpXYnyM5GFTDz6UDXWISongmU7rYDRYpob4/8HqFN5tQWuZ5sZq9CcDWozG61HbNmQ==";
        };
        _6Gmddojy = {
            "id" = "6Gmddojy";
            "file" = "polyhitbox-1.3.0+1.21.4.jar";
            "hash" = "sha512-tkmpnpObnO3nAUDzY+YXTsghg1Is4lErqOfPwQXqQbg9DG15b+bhzQmO8wLWyNSfCRPgfrlgw1Z9DU4zOMfzYQ==";
        };
        _WGZxeYnX = {
            "id" = "WGZxeYnX";
            "file" = "polyhitbox-1.3.0+1.21.5.jar";
            "hash" = "sha512-e1fraA0aU/37tfygEquO+7ejd50Sqmj+Fz/ktk3rdIMWGM61zhSgljesB/DX5XNHWJ17xyG71oz/VpoPL//07g==";
        };
        _TKiQQxnS = {
            "id" = "TKiQQxnS";
            "file" = "polyhitbox-1.3.0+1.21.8.jar";
            "hash" = "sha512-qlsMPXNnSyTT7hVJEQhlO7gfygWZqaYePsBin/V8QbRH09NPAHERseUlIA1JJOH8AYATNUvM8511jrOClICQcg==";
        };
        _R1NqTx97 = {
            "id" = "R1NqTx97";
            "file" = "polyhitbox-1.3.0+1.21.10.jar";
            "hash" = "sha512-Hq4xoOzyDdQbFyTAU+WlV/vMsbm1OiRAimQXFw1ycGn6IfXQUoAQjF4DZVe+SxI2X4R4lgY94AO6RB013zenTA==";
        };
        _IzSdYox6 = {
            "id" = "IzSdYox6";
            "file" = "polyhitbox-1.3.0+1.21.11.jar";
            "hash" = "sha512-3IqKtdrPQQa81TCKoE5AxEA8alM+0ZPI0pNGh+T7xVkgSTa2832P+IlHx5NXpoaI1ORDMfuH1tUAFJViD5fdGg==";
        };
        _5RUFNQ7r = {
            "id" = "5RUFNQ7r";
            "file" = "polyhitbox-1.3.0+26.1.jar";
            "hash" = "sha512-k1KW83K7fSWmB6DPuUD4bDYA/0ckVpTJFBBEVajmT+I/NLjbBZpX9DEEcJTs9bmbeDwwvinGyfeNt3I0LaNHIA==";
        };
        _QPEZpz4C = {
            "id" = "QPEZpz4C";
            "file" = "polyhitbox-1.3.0+26.2.jar";
            "hash" = "sha512-+l5Sobp7k1fuWxWHVZ2hweHeuX431tTwu64OhTygH++dmGwgGYWxuR0t2RCW35nst/HPlRueDwLpvwW5L5Uo/A==";
        };
        _rGuOUNeh = {
            "id" = "rGuOUNeh";
            "file" = "polyhitbox-1.3.0+26.3.jar";
            "hash" = "sha512-d3bFzzf12cw/wKh/5m532KEDBbMbyFQ/XzKf3tJ2mjnE4Q2aip1vPNjz9H38andk9IrUiouvbm0UoPwgG98aRg==";
        };
        _lF5nB8Es = {
            "id" = "lF5nB8Es";
            "file" = "polyhitbox-1.3.1+1.8.9.jar";
            "hash" = "sha512-2iI31CBjoXJestavbOJlJYIgLj6Z7DQ4h0rfDU5zIvZaGvARtlvqFZ0Yheg+AQWXxyFQgMUl2I+jzuYhciYbPQ==";
        };
        _wWEgDoXM = {
            "id" = "wWEgDoXM";
            "file" = "polyhitbox-1.3.1+1.21.1.jar";
            "hash" = "sha512-NsW/YHYrB9TBTOJTmAnbyr2ZdjMpayaPnfHYxAUSK5tK9UJNqapSiDYhm2lXUvslZ9As+5Ee0gaOQfhdmcdBlg==";
        };
        _nrXFor9X = {
            "id" = "nrXFor9X";
            "file" = "polyhitbox-1.3.1+1.21.4.jar";
            "hash" = "sha512-cjAI3ScfAHblKlWvQzyDKuOhaUbmQ403UaOX0y7sKEsW5ZxGz8l//FRhBMjjP0FeMzWKqtkjt7TDIlGniTdEvA==";
        };
        _zcier25i = {
            "id" = "zcier25i";
            "file" = "polyhitbox-1.3.1+1.21.5.jar";
            "hash" = "sha512-iwsCkRv8lej2H4k0VPFr64EP/u857+TkmSP0TJ1QXByax+VRirIoxuAVH1K274IJEy9BIOvn/Ev7WwPS3xzL6Q==";
        };
        _YnlyTYrE = {
            "id" = "YnlyTYrE";
            "file" = "polyhitbox-1.3.1+1.21.8.jar";
            "hash" = "sha512-b86CM6vkTLnl/fhN3T2EgSUCzNQvj20HL3r+190S1dtmrKC+nMnV3Uu0GC3ziIeIhsAA9Y1KIxWD1GmLGkLRJA==";
        };
        _EfnWgj4M = {
            "id" = "EfnWgj4M";
            "file" = "polyhitbox-1.3.1+1.21.10.jar";
            "hash" = "sha512-/KvjDxtYNi9Aj2goRC/DZ6OEPicNiIPgVRkmUx92pc5wTIPYkXWcvZ5VWVRX5MjcSiQViYRJhEp9rBAtD2hOIw==";
        };
        _OPri2ZJG = {
            "id" = "OPri2ZJG";
            "file" = "polyhitbox-1.3.1+1.21.11.jar";
            "hash" = "sha512-S+2WNITmitw+ACgL0Ku0/jEfm2X9bJhRA8cd/4JZksCjQxEQ2lIAf13LgfejtZRaQlZ3hWzn5D+wWX7u/D1Tgg==";
        };
        _oEG9jmEG = {
            "id" = "oEG9jmEG";
            "file" = "polyhitbox-1.3.1+26.1.jar";
            "hash" = "sha512-KU6jKiUnZ+KmtGqcV3/v9gEimUjD9wP2G2YFg4wTqsasmV5pqS8tqPCVQciStUxeoUghFNHrfHJN5Qo+mwNt/A==";
        };
        _znQx2oW6 = {
            "id" = "znQx2oW6";
            "file" = "polyhitbox-1.3.1+26.2.jar";
            "hash" = "sha512-exw/KhCy0nDYJTjxMXr4iLhwUCmon/xzpiOS6QuapD+N+lAX16cP+BWW3xomehfN2xGbWBgawQvxk8t7Yx9nnw==";
        };
        _WvOcHqV8 = {
            "id" = "WvOcHqV8";
            "file" = "polyhitbox-1.3.1+26.3.jar";
            "hash" = "sha512-Qb84Bv/rQheS6XAY02dU3J9w5b3iAWRHtlTAGlzEJo8eyOCo7vlIbVqZGo6cIqu8kyRGxgYqP8d09hi9tVbHPg==";
        };
        _s02yBXIO = {
            "id" = "s02yBXIO";
            "file" = "polyhitbox-1.3.2+1.8.9.jar";
            "hash" = "sha512-imiM0NIpry8hMWksoSbqxfqtZInQMycYixSUKeumu0Kat8m3gmyFGiTYCEPzBG0i7A9ZZ+PYLht7hrd/HPHOHg==";
        };
        _lznheCZG = {
            "id" = "lznheCZG";
            "file" = "polyhitbox-1.3.2+1.21.1.jar";
            "hash" = "sha512-qkziPwhuNE5gZARujAHgmEIocCUCp4WizQRzlsBcVBgVQaLqhpy5pdM67YFmYINXYyAudi44Q8R5vsNDZy+gJw==";
        };
        _xPXDcdm8 = {
            "id" = "xPXDcdm8";
            "file" = "polyhitbox-1.3.2+1.21.4.jar";
            "hash" = "sha512-/DbcspIpxI/ZRD8Lg5mNCu8gR1D8Jvwntybq1Bwe2nx9sAczuSCDlvu9Eyn1uo7fXEnt9OijsmBcFw1E/TY3YA==";
        };
        _US6mlBor = {
            "id" = "US6mlBor";
            "file" = "polyhitbox-1.3.2+1.21.5.jar";
            "hash" = "sha512-DUGA/JnJU1Z/qD4fRDr7AndvC9/R+WJROf4OaUSanHe8FhkHGd2zhTe3CaF+z2088ucejLq5C+GDMFLYGo1QAw==";
        };
        _3TBHL19z = {
            "id" = "3TBHL19z";
            "file" = "polyhitbox-1.3.2+1.21.8.jar";
            "hash" = "sha512-uuYJm2/l96HzydBUn9Qt4ocWAUkOyysVCz2+jjAYXKfpnppFu7qSwhsv7YrV3VnVgHr45PkdcXlFQXc7Il14tg==";
        };
        _Pbhz1fGr = {
            "id" = "Pbhz1fGr";
            "file" = "polyhitbox-1.3.2+1.21.10.jar";
            "hash" = "sha512-B8AEe5Zk/8+DINb9sMceQ4q9G97HzlY/6hatdnzVPLjpYWB8C0m+csV329B0MQOoSruIo6RmV8c8u4BFKGH7yA==";
        };
        _fUIfFJH0 = {
            "id" = "fUIfFJH0";
            "file" = "polyhitbox-1.3.2+1.21.11.jar";
            "hash" = "sha512-S04mkoE77vY20cGedtSjPrD8gBYClWsV9WTqfrJUCV5tBjkRtPp3ZoioqL+0UpHR/mZduiju3KuLP4i7m97KJA==";
        };
        _3LZjuzL0 = {
            "id" = "3LZjuzL0";
            "file" = "polyhitbox-1.3.2+26.1.jar";
            "hash" = "sha512-zfv+q2J/pakt+vTZBTdrUfwEapfEkb3/4otR4Q4qjH2Bt8WeL9ritYJABY39LZfULLIU7gI/NYLljpUG3PEkwg==";
        };
        _W9V8p4ai = {
            "id" = "W9V8p4ai";
            "file" = "polyhitbox-1.3.2+26.2.jar";
            "hash" = "sha512-iAs5CNhke38jf7VGSUtBdXrnh1EXEvp0cutMOPQFR8hdsh/E8tblOp8KffxYowF7x4L3ojxK6fnLbnBNLSqJ5g==";
        };
        _GPXCa61g = {
            "id" = "GPXCa61g";
            "file" = "polyhitbox-1.3.2+26.3.jar";
            "hash" = "sha512-It66adeS3IG+cBLRrzXw+FlAH89PYPnhWTks4+0iYWDRaypriIDuVQEbfzfVpC1wqAQ6UaynCwqIynl2EckEzg==";
        };
        _WK4a7MIk = {
            "id" = "WK4a7MIk";
            "file" = "polyhitbox-1.3.2+1.8.9.jar";
            "hash" = "sha512-qPQ551t5rUtZ55qckfs1oerXWpVGWNchHOVZDhCwXeuGQTLEzi+H267LR615DB0toMF71nEE0HO0diFJcR05dg==";
        };
        _qYtOW9lR = {
            "id" = "qYtOW9lR";
            "file" = "polyhitbox-1.3.2+1.21.1.jar";
            "hash" = "sha512-UhQ6jKlxnlBdLJt1BEn67F6cCJegGMLJC1yA/uNBA0w3K8PufSW5cG2bMgGPcUhCzf4SVOVVl9X4mfnCvcF9QA==";
        };
        _ikB4Xd4h = {
            "id" = "ikB4Xd4h";
            "file" = "polyhitbox-1.3.2+1.21.4.jar";
            "hash" = "sha512-jjS7KXtmMdr4LIjRuF5PHbLgK5/GBQyaYURDmMZhNM/4FRSHnRlsoUpuI0+5pySBpvrNMNd3RPpZa86sWdBmPg==";
        };
        _atIEi2iB = {
            "id" = "atIEi2iB";
            "file" = "polyhitbox-1.3.2+1.21.5.jar";
            "hash" = "sha512-EQAkNQZX2evA5Bt/wrurUbh5lbQfC8KKliQ5jvsJzhb3efJtO6t94jKmjwEWWPxoshLgvf08aRWpkHyjDeTgbw==";
        };
        _DXDKXGw2 = {
            "id" = "DXDKXGw2";
            "file" = "polyhitbox-1.3.2+1.21.8.jar";
            "hash" = "sha512-V7Wio8gEmsKzqBqik9wEFjW6KB0VhU8ofBcqn3l7FaRysOEDUULsgMNvojY8h4O+znWtB+c3j8KBNsbvQGm5gQ==";
        };
        _gPs1UKFg = {
            "id" = "gPs1UKFg";
            "file" = "polyhitbox-1.3.2+1.21.10.jar";
            "hash" = "sha512-e++77yMngBYSrhugSTpInMrbAbojjfQH1vPqjndckA+Yr1DmN1nG8TgPE1E6joEH1BtmzJJrY75sWj4SJ9qMfw==";
        };
        _Jgt2e5zN = {
            "id" = "Jgt2e5zN";
            "file" = "polyhitbox-1.3.2+1.21.11.jar";
            "hash" = "sha512-51vZugacucwbwLyYfUen/RWqZZ7FfW0YTuOb+329Psl3IPor4FPtNq3B3IKNNNAzGKMuO3hIkr5uNNYQ8pxFfg==";
        };
        _gRg3hh4Z = {
            "id" = "gRg3hh4Z";
            "file" = "polyhitbox-1.3.2+26.1.jar";
            "hash" = "sha512-Ca2Ma2s3eKkqB/icgc75QuLgcWRa+fmcRJB/mwVKR8HN7BTX1SwFL3tEcwwbtIE8RjsnZnVhKIEGSLF9i1NUOQ==";
        };
        _KWrV2J7h = {
            "id" = "KWrV2J7h";
            "file" = "polyhitbox-1.3.2+26.2.jar";
            "hash" = "sha512-kHNeeypXGkXSIWqWzVVnhxvbPiJM0+Wh6+AhIwbPOleEOiGNu0dWHoeWuJBMoBM+29/ahvwgImz4ChuMgv3xwg==";
        };
        _FlSe8dgD = {
            "id" = "FlSe8dgD";
            "file" = "polyhitbox-1.3.2+26.3.jar";
            "hash" = "sha512-NEolnoAFVXrf5pXvbizx3S0Mz5sevfii8viX/EgbHxnhplq5by+BThs0dyjgZdGOG3D7k+pLq1hdcuddPht2LQ==";
        };
        _BXDNsVn9 = {
            "id" = "BXDNsVn9";
            "file" = "polyhitbox-1.3.3+1.8.9.jar";
            "hash" = "sha512-VrNQrW5iWsacG1XYAwuopR23otIHVV4TUudxwMlBWHY3rZCnwiIN1AinFHJt7hKBpKd8yX5LxVTdPn4mimqB/w==";
        };
        _6ltlWDTz = {
            "id" = "6ltlWDTz";
            "file" = "polyhitbox-1.3.3+1.21.1.jar";
            "hash" = "sha512-Dbe9zlojDlmExEfDf7QWDYZgyQm36KVhNsvVqQ9jDEgqu93UlsdqP9TN/WNyObB3ysFpilM8ZSyI1UihwbjxVA==";
        };
        _o25qUd44 = {
            "id" = "o25qUd44";
            "file" = "polyhitbox-1.3.3+1.21.4.jar";
            "hash" = "sha512-N8qMHcrUBJ6NPi4EeqGqdNxfAIN+tbalws4a6HU7P04xw8Bkta+sAg1r9VZmjg5DHVQ53py71mEBbCt3BREY/g==";
        };
        _mO1qMzUM = {
            "id" = "mO1qMzUM";
            "file" = "polyhitbox-1.3.3+1.21.5.jar";
            "hash" = "sha512-fSKJZ+s4mip2/J4GkUwAa7dNVPevcNstbEPmWv0e6L1Eh8KacZ2kb+9LS8xcwhFOF/eMQrstsSDDm5HMH8KuEQ==";
        };
        _FLey1h0F = {
            "id" = "FLey1h0F";
            "file" = "polyhitbox-1.3.3+1.21.8.jar";
            "hash" = "sha512-bigD3idh+a/Ie2r9uyHpS6lckVD68PQS2+mBwCXHAN+0yNXUTiimXEJePdGLgqGWz3NcXIWjXoVLRonA+SZNRQ==";
        };
        _6kr8koJk = {
            "id" = "6kr8koJk";
            "file" = "polyhitbox-1.3.3+1.21.10.jar";
            "hash" = "sha512-CkCeLA2mTugQ1s/COofAM/++nEXxSADeAFuVoYvt2CuHFO/VeqW8ZSYxbi0Pla7z++v2wIwM+HcdJ+cavguq8A==";
        };
        _n0yLfT5Y = {
            "id" = "n0yLfT5Y";
            "file" = "polyhitbox-1.3.3+1.21.11.jar";
            "hash" = "sha512-T0vteNYiu/sDyAIAPgi8ABoHRNQW2qVA0zxxGm6ctElKhMWB0EKEuot4FS4nfH6EzCTT4pp0d8rWEaCI+/+9jA==";
        };
        _LjqzWWTS = {
            "id" = "LjqzWWTS";
            "file" = "polyhitbox-1.3.3+26.1.jar";
            "hash" = "sha512-4TwcvA96Ddjp95RQfNF6Ttdt9vK8Viy66bZ7sfHAb1i1dyEZvsVFYaV1pe1YrUAe26PQM6/tf2d2L7ytvM7/Ng==";
        };
        _MP4E2jH5 = {
            "id" = "MP4E2jH5";
            "file" = "polyhitbox-1.3.3+26.2.jar";
            "hash" = "sha512-smXT7+5DVCUn4B1QpjKG+9f1AHDJM7j4m8LGa6nrkm4Ddrrncs8xZ+YbL61e8hOlB37jlNCixXHdt0LWsTAWlA==";
        };
        _S24DPP6b = {
            "id" = "S24DPP6b";
            "file" = "polyhitbox-1.3.3+26.3.jar";
            "hash" = "sha512-Wgy+sO2KWCG5BUfX3s+UW1CUznpg9N5WrAM5UaujJxYKNFr6lVAsPnrGZSWLm/AnMIidcDio8VQrMm/usLdbpw==";
        };
        _LKCJOCBY = {
            "id" = "LKCJOCBY";
            "file" = "polyhitbox-1.3.4+1.8.9.jar";
            "hash" = "sha512-Mpp/p1GO+XyPPa/9nvoZ+Ik0wvj/zwu34sSJBepiVUi8xGDp8aQsOslbbqOPo1/wayBZzfLrlEefhkQCUQvApg==";
        };
        _mT7OZd0R = {
            "id" = "mT7OZd0R";
            "file" = "polyhitbox-1.3.4+1.21.1.jar";
            "hash" = "sha512-XwreaROy6xgFfUzESBZWwhol1m8DnKkP1V9JzJmATLAyGrHkKo3sRIkonLNsFVLfOCxwqJ4Ktl+WZg6SiBrwYA==";
        };
        _NjPCtLig = {
            "id" = "NjPCtLig";
            "file" = "polyhitbox-1.3.4+1.21.4.jar";
            "hash" = "sha512-lkeRyYZosh/gB1B0wrvJx/tW9VPA15NfDkbY8/kDX0agYQW1cSeBdQpyXDFyAqe8AbGpKykp7Vmnzu/rkcIPmg==";
        };
        _IpbPaCgT = {
            "id" = "IpbPaCgT";
            "file" = "polyhitbox-1.3.4+1.21.5.jar";
            "hash" = "sha512-Pr7sjj9LqBFTL7GuRWUM6RvjPSuyI5nbMrpC2ySVAGDOzKLzbMBojb9nkXUnztoQgvnJxMFCCP8+z9gThYAiEg==";
        };
        _P5JYZZ60 = {
            "id" = "P5JYZZ60";
            "file" = "polyhitbox-1.3.4+1.21.8.jar";
            "hash" = "sha512-+ldmglWPDnKn7FmOaziS5VotUm57upf4tWRnRnV4md95IlnCP/2SB454e685UWXkS9MSs+UQJ1JUrDPjbDILJg==";
        };
        _dvSzbGqL = {
            "id" = "dvSzbGqL";
            "file" = "polyhitbox-1.3.4+1.21.10.jar";
            "hash" = "sha512-E5zWg7LvIlCZsG6YhXoeCaM7xP7KVY9zk4ap263RWnSw7FsfJMZK6oLVebV22m6xvdyRNPfMPCUJmlkJ8sZb/Q==";
        };
        _TnD80AZh = {
            "id" = "TnD80AZh";
            "file" = "polyhitbox-1.3.4+1.21.11.jar";
            "hash" = "sha512-yjVd7FiEmZ7mx9vKNIFl4NWvidbKdMIr5XUkXAUPSpq4nnwC5WPaTr+Df8w2kk6MFo9CsXWK3rjoup8XPgw2cA==";
        };
        _OzqzEJvb = {
            "id" = "OzqzEJvb";
            "file" = "polyhitbox-1.3.4+26.1.jar";
            "hash" = "sha512-WF83V6xgaUgiCcqveXSR5b+1vnclUkj/mKCjKwMvB1ZcYppp7qrUL5Azf+YkZBTOTRkxdU2kmktDYDsgdPJqJw==";
        };
        _wR9090Te = {
            "id" = "wR9090Te";
            "file" = "polyhitbox-1.3.4+26.2.jar";
            "hash" = "sha512-CTGkmvjiiMoRqYbKsC14FMg0/6WWB72PjXWQxwVcfC60BIDMBShPcAEEzOBI5ww4XwEJlJaWAC2jKFxDgB1Bkw==";
        };
        _XwqI9nAD = {
            "id" = "XwqI9nAD";
            "file" = "polyhitbox-1.3.4+26.3.jar";
            "hash" = "sha512-4t3D24q5ha1qmvCdxgcDKEgQR4gIFjZPUUuPyZP1tPJcxssJ8fDlSAipiw6BBT7Iu5Jz76LYZyleCykfZo6qNw==";
        };
        _rv41nM8f = {
            "id" = "rv41nM8f";
            "file" = "polyhitbox-1.3.5+1.8.9.jar";
            "hash" = "sha512-YJ8Zxx8q5CSNppz6daxn6Ako+tP/NpulMjZmK+IAIg8BEeqT5YIcsuHyITAEwDDkZV/dowYo73kSYJx5MRrTGA==";
        };
        _DvwIeJh3 = {
            "id" = "DvwIeJh3";
            "file" = "polyhitbox-1.3.5+1.21.1.jar";
            "hash" = "sha512-5PxhyCLaVOM2JCsxwWT3U5WvnWTeKGdX4WXqgBistQrnOfruSzYZsyoVA8E/lgrPF9itcwUgE0Ka1enorlayUg==";
        };
        _P2XbCzl7 = {
            "id" = "P2XbCzl7";
            "file" = "polyhitbox-1.3.5+1.21.4.jar";
            "hash" = "sha512-QvW6AlGoJ6UgZORNtuKpmrNdZv2b4nVqAVO7MWtaVGRMrywA+LLgTOBIPov75SbeCh4JmjL5XbKEkGtGT35GDg==";
        };
        _YXsgs6MY = {
            "id" = "YXsgs6MY";
            "file" = "polyhitbox-1.3.5+1.21.5.jar";
            "hash" = "sha512-DD4/4sQyysF0p9VrW8/7UV4oJ9FhaigNmrJyH07L1BgRNpYRYT8CVbq/yQECxUQd4zg0RxNGPCnaWcF21ErC0w==";
        };
        _EzjBTb9H = {
            "id" = "EzjBTb9H";
            "file" = "polyhitbox-1.3.5+1.21.8.jar";
            "hash" = "sha512-tI/0FxshLLksp1DCQNNjZ97PtUXiCzvQHBhpKDQYgGVQaPteVzjsFixfMvFWGIZ3GEr7DMuC40Xb3Uf2qiJQzQ==";
        };
        _xd1uS7yE = {
            "id" = "xd1uS7yE";
            "file" = "polyhitbox-1.3.5+1.21.10.jar";
            "hash" = "sha512-sKGvW0i/y8NeiGchnwmu2QPyb7u7HCvIbHZqe+4fV6M2l9JdL6BPUmmfmg0gRCyKpNcNPVyAACgw23aGwx99Fg==";
        };
        _AtgvMigq = {
            "id" = "AtgvMigq";
            "file" = "polyhitbox-1.3.5+1.21.11.jar";
            "hash" = "sha512-2IEVs1txMjgtt8xQFyaF+XbWx/5dQw79tobyxUyz/Mg+1aFz8+WANZoKhsq0r2UkgEWPu3CFhIWMz+4ypQkaKA==";
        };
        _bdum1cFE = {
            "id" = "bdum1cFE";
            "file" = "polyhitbox-1.3.5+26.1.jar";
            "hash" = "sha512-omJSsNI2hgEGnbR03oyYEMVCr+rCP7SupzgmerwT43pg+R0s1YNbMwHsOVrTl3BuoF48xkr/X8Yzzreb24LwTQ==";
        };
        _EQufJMVv = {
            "id" = "EQufJMVv";
            "file" = "polyhitbox-1.3.5+26.2.jar";
            "hash" = "sha512-Jw5+WDIG4e42aSIpV8ai6cAOkUEP2lElXdpx42eK5pypasv/85y47Z5vDXlDUpKG7egTqwdiNx6fYIXo/xWrrw==";
        };
        _YPDi8bI4 = {
            "id" = "YPDi8bI4";
            "file" = "polyhitbox-1.3.5+26.3.jar";
            "hash" = "sha512-z1syBr4zToHHhFIqedPib5aqHzc6CfzFLJoGYBRmAUHq97ZLj/RpGqW0Lw2OfogL7D71Xh/vNV60xfFjX800cQ==";
        };
        _GgFR4gaF = {
            "id" = "GgFR4gaF";
            "file" = "polyhitbox-1.3.6+1.8.9.jar";
            "hash" = "sha512-Ki+WtChPDP5jjbrB0/chkFifJ5cDAYWJxuWy1xUoxzpE/d9bSKZNz0ReWqhefHY3lRAc3b6JWYgM4N5VCt1TYw==";
        };
        _iTumc6bY = {
            "id" = "iTumc6bY";
            "file" = "polyhitbox-1.3.6+1.21.1.jar";
            "hash" = "sha512-cBjK46yweGGIVFFUEYdy/RN2LfvNmdVwjy2Pz/rKftQSQI6YRhmsjqr6FWp8FQAdmx3dd8LbKGrYzFlPZSsOMQ==";
        };
        _xbijl1PY = {
            "id" = "xbijl1PY";
            "file" = "polyhitbox-1.3.6+1.21.4.jar";
            "hash" = "sha512-eAH1GLLQh4UTKzCmc7oPHLusAckA9IwGH9ofE4lnaUBHqaRHbN/6tORJI+ZeorAzzuRDBp0wPicmxx/3AmKcfw==";
        };
        _pQ864X4O = {
            "id" = "pQ864X4O";
            "file" = "polyhitbox-1.3.6+1.21.5.jar";
            "hash" = "sha512-EtyGnCE4ODrnsDKBC40kJ86qePccXAuCfyYOdXcPOH4d+lkN8tZfQQSb832OcJ359FGnXz9NPD0Cc2SKlnGJsQ==";
        };
        _5FdAM0pz = {
            "id" = "5FdAM0pz";
            "file" = "polyhitbox-1.3.6+1.21.8.jar";
            "hash" = "sha512-mEEVy4XgwODNrDVYCojAx+rGLaOeUnw2RyHJoyqOaROSezVXds4utDLcUiTr6bva0QhCPCyxqITaRj/sLVbFsA==";
        };
        _pgGwtcQc = {
            "id" = "pgGwtcQc";
            "file" = "polyhitbox-1.3.6+1.21.10.jar";
            "hash" = "sha512-xEw/g+Dy+gHiISwV77iIxZpQV29QSB3PlX2mHnzX/6jKtPrLqBRB5ReXp6PEjhB/4YzXbpNflA/m/SSytH1Rhg==";
        };
        _BmBpVQVC = {
            "id" = "BmBpVQVC";
            "file" = "polyhitbox-1.3.6+1.21.11.jar";
            "hash" = "sha512-TQ0cKv9xJq5/yCr0A1QpxM7jIC+nHvsA5Q3ftKbBk1YehwEKbLm9qqqCon7bRtLTySR1iBViVX/O6pLEKFGaOA==";
        };
        _UU9dfjao = {
            "id" = "UU9dfjao";
            "file" = "polyhitbox-1.3.6+26.1.jar";
            "hash" = "sha512-zODF7iRJoGWmxokdaUIyZ4rQtKxu9r1ZGrjNVtWIt3usAllzIiRepS+aDPdmFV1OUVJAvyddgWVtP85y7Dic7w==";
        };
        _OfSRWxKt = {
            "id" = "OfSRWxKt";
            "file" = "polyhitbox-1.3.6+26.2.jar";
            "hash" = "sha512-K231loSR9/gznUUIhJfuzDnYeyGVT63reeBDeGIsHfXvYxJ8EumHCdlS05lnlNeAU/dS9JZ0BEfdbiPqaQk8qQ==";
        };
        _5aoWj17A = {
            "id" = "5aoWj17A";
            "file" = "polyhitbox-1.3.6+26.3.jar";
            "hash" = "sha512-NwogsNblvmU+s0Mr1zsilyySt7n3Bhyw4/ciloNVHj8SVm2VhJGl46kPPqrBi59FJzEtmnzYAunLs22CzBSkXQ==";
        };
        _VPypPrTB = {
            "id" = "VPypPrTB";
            "file" = "polyhitbox-1.3.7+1.8.9.jar";
            "hash" = "sha512-uhEIjdX4kHMN+1mgsvVHNvcsXEGOIy/EloJ+fo8dJoAQQP6WXDwAIMKOFNwDwCWAzI/kMRWmo1U1txhPjiZslQ==";
        };
        _IXjymY1b = {
            "id" = "IXjymY1b";
            "file" = "polyhitbox-1.3.7+1.21.1.jar";
            "hash" = "sha512-aIKuEWBQc36B2GweMLcZL/xgmQ8K1xI9JvHiyISfklFeBKippiWNg5JOOL7MvqsYsWoHnVqzrXL9vTN7/BaTyQ==";
        };
        _5vqvKuak = {
            "id" = "5vqvKuak";
            "file" = "polyhitbox-1.3.7+1.21.4.jar";
            "hash" = "sha512-J/joLdtVuCEF2EhGNPc6QVNYbfiDaBOqvF9ucIEnsApWhxVjvgj5iyyw1dNiLldsydMowUPW7C5diXtzqsbDjQ==";
        };
        _O9YCEzNp = {
            "id" = "O9YCEzNp";
            "file" = "polyhitbox-1.3.7+1.21.5.jar";
            "hash" = "sha512-R4u1Oz01IoweW8ecJEFLMKhs8SJdFhLXl/olik5D/x9ATVArfen3sPxfmMHRT66Mp9JPjiy2b5XgO4R+rj72kw==";
        };
        _tThW3kkq = {
            "id" = "tThW3kkq";
            "file" = "polyhitbox-1.3.7+1.21.8.jar";
            "hash" = "sha512-ernOfrLb7uCtX8x7SsQxTYF4T3MKgiiioKL4F+s/8wzVBb3NbldOMQ2+vGa1MYu3DEAu8+bWHPtKIuTN2AqRbQ==";
        };
        _VpDmGNnv = {
            "id" = "VpDmGNnv";
            "file" = "polyhitbox-1.3.7+1.21.10.jar";
            "hash" = "sha512-f17fHb3Ls8buiL3i41yVgxv9ycJN2mpJZhVDHWqvF3/EDzu9UVJjSQZOj/U0oiL7Qfnnu3va3jZSQhkleg1y2g==";
        };
        _hntiF7Jf = {
            "id" = "hntiF7Jf";
            "file" = "polyhitbox-1.3.7+1.21.11.jar";
            "hash" = "sha512-dK53f3Yo8kLZ4gQb+RKDKytYQG3Dsl1ZRQuab6+04LofmB+zePWa9W899jOwleMJAdYdp5YlUQ9ATswX79Gj9A==";
        };
        _RWGBSvDS = {
            "id" = "RWGBSvDS";
            "file" = "polyhitbox-1.3.7+26.1.jar";
            "hash" = "sha512-TXn+vDUqg/DC5HqAkrV/2OArrJloPJd+ZkVDD5oqxIoESNsBQ65IEzN8v8CxIoc6to3iH2JgSTNZjk0ilwhVoQ==";
        };
        _miqepeU5 = {
            "id" = "miqepeU5";
            "file" = "polyhitbox-1.3.7+26.2.jar";
            "hash" = "sha512-hujoZD8sIUrPezHfqjm/PBTMiANSL0NRqlGibaegcRPFUtihRFnff8ipttaHHlctAMkpO+TNOiR1Mflz5SaBEA==";
        };
        _L17wqSsq = {
            "id" = "L17wqSsq";
            "file" = "polyhitbox-1.3.7+26.3.jar";
            "hash" = "sha512-GV4feUfQdq1BcxWCB9kINxZBzMEg1iRBGyRO80KAAMimi3tMUIiWo+Z5Q7T82dtcCrZGyaiZaMAVMiPMD4UbCQ==";
        };
        _fqFTY4vZ = {
            "id" = "fqFTY4vZ";
            "file" = "polyhitbox-1.3.8+1.8.9.jar";
            "hash" = "sha512-sLUm8/pgpBwKVh/w9zYWR6CLxQxrZVAo4itRIf7iPT182FIZ8/EWbwvPc/WxllMPRs9NrwqeeB+jk9H+rabGUQ==";
        };
        _eIW2BUKl = {
            "id" = "eIW2BUKl";
            "file" = "polyhitbox-1.3.8+1.21.1.jar";
            "hash" = "sha512-ASgs4SdvC6k1Etf+9Gyz70YUBe6yVBQ1ly8Jb4cU+L1gaEzMlMocZIxLqSQtbUjnRaMVDtNJ3gPxGKTFW9rG5Q==";
        };
        _GI1t1d5Z = {
            "id" = "GI1t1d5Z";
            "file" = "polyhitbox-1.3.8+1.21.4.jar";
            "hash" = "sha512-ndF5ZP1GWegmHflEk3i+Y1U7kgmjOTvXnhmH1u9Q1VRhpaVVioxQN3Zhiq1fo0ALnxT/DOGTbYWI43INRWowuA==";
        };
        _DDMAtUZ4 = {
            "id" = "DDMAtUZ4";
            "file" = "polyhitbox-1.3.8+1.21.5.jar";
            "hash" = "sha512-76ZhiBvPlhotbsF0lLPNnjc1uf1PnUvDVpOVhr6qAlrCdPO4m0zzJv+HrcvfgeWjC4ZN2mcyXL8iyxsuco2jlw==";
        };
        _c9XPyiRu = {
            "id" = "c9XPyiRu";
            "file" = "polyhitbox-1.3.8+1.21.8.jar";
            "hash" = "sha512-XL2W2hcTPmeNnQfrDiY59hmHLFvHfB02ERHgJttVYY4RcnwY5+WFfM7dK4ih4JwPby3fmrStZrcjWBfRvK/9rw==";
        };
        _2PZPqoTv = {
            "id" = "2PZPqoTv";
            "file" = "polyhitbox-1.3.8+1.21.10.jar";
            "hash" = "sha512-DonBueveXfmtr1Izix48QkI3zIKBICqVonWdHpq29CyVNu5p4kiAMPd6/kJfPsNYcjPAYBmwm7N+m5oyHRvG7g==";
        };
        _bZNp47Of = {
            "id" = "bZNp47Of";
            "file" = "polyhitbox-1.3.8+1.21.11.jar";
            "hash" = "sha512-hE16nOBGI0U8XZs0h2EtuJv6f2qMNhCzOBDW/OMJCHn+rHHG+QgWuX6Az77uSOhDyFcVJ+ks2d75v/ti2VZb9w==";
        };
        _LsRBMmbg = {
            "id" = "LsRBMmbg";
            "file" = "polyhitbox-1.3.8+26.1.jar";
            "hash" = "sha512-CE8kIfl4qfiJMQibib7Wj15TA1NL+udX/y/XQOdg86AnSk6B+86P2G4QgTEjvKkUUZS1TT6HYW1PPVvDz4pL/Q==";
        };
        _PiwwV5MW = {
            "id" = "PiwwV5MW";
            "file" = "polyhitbox-1.3.8+26.2.jar";
            "hash" = "sha512-GfmX1FsGDa+DWLj5RbxK0tJL5x432inIgn7t1n6h1VBlYOSjde/y8Pdawpw6l03ZrUIDGk4fOVw71XYja+F7zw==";
        };
        _vWrugDeb = {
            "id" = "vWrugDeb";
            "file" = "polyhitbox-1.3.8+26.3.jar";
            "hash" = "sha512-UuluixHTveYCC5TpitAr4h1lbODM4QonT8pdVdq15rsD3FlBP+RYa/Q/AKWIMt+s5DsNIDKGvrkQfvr1FoIgRQ==";
        };
        _Lxbr3dUs = {
            "id" = "Lxbr3dUs";
            "file" = "polyhitbox-1.3.9+1.8.9.jar";
            "hash" = "sha512-xe1HNqBBQjwTdJW19BfHPq6AMTNNKJVVFBM01JKDTU6J4xp+RN0n6lukUEQtFvEJhY0Sg+KlPqYuHnjVBsqs6w==";
        };
        _jf0lyZN7 = {
            "id" = "jf0lyZN7";
            "file" = "polyhitbox-1.3.9+1.21.1.jar";
            "hash" = "sha512-JnZR3WE08SN+sguGs9CiM2t9QeaaX020SobBsOldkejVAbPNgvzhWP6ddXsUii1bxQNqIsvugPRGxVuRU3wmaw==";
        };
        _OpSCrZvI = {
            "id" = "OpSCrZvI";
            "file" = "polyhitbox-1.3.9+1.21.4.jar";
            "hash" = "sha512-k1BrmNYxQktsf+Xnq/ohICQjQpxhii/m+knuIAJFJrrPuHS7n3hd50bQUCJVNyAqTPrEO0Qx3u9xR+msJ2UXgw==";
        };
        _KvgYReQQ = {
            "id" = "KvgYReQQ";
            "file" = "polyhitbox-1.3.9+1.21.5.jar";
            "hash" = "sha512-yAaZIU9jmq/GM2lH9sVMNpAm4rC2fHhdfKH8vE6trGKzyI3sra+o5GIsgO6dxjmaUPUzXKzi+AJexYHUYBx6KQ==";
        };
        _1XbJhyWZ = {
            "id" = "1XbJhyWZ";
            "file" = "polyhitbox-1.3.9+1.21.8.jar";
            "hash" = "sha512-0L2F3SzGLWxfZ/NrXhFtwThsPjXWF2GnuS2dCZMiGCQrqWvW+2Nvgf4DzteuBnH/XvIjt4WgvldC3lTznGOtWg==";
        };
        _qYiHzSMC = {
            "id" = "qYiHzSMC";
            "file" = "polyhitbox-1.3.9+1.21.10.jar";
            "hash" = "sha512-X5Q3dHsdmCIeC/GMKOw8He4c6T/vor1rv9FdrXuecKFk6X+y5g7R1RJGrw6hfp2l0v+EvKofdFvlu6Hv3sVnfQ==";
        };
        _omGajiEX = {
            "id" = "omGajiEX";
            "file" = "polyhitbox-1.3.9+1.21.11.jar";
            "hash" = "sha512-CP7oUFlgFOUl3YOHiqipvE7zuIHcdZQ2fDxwkjCxKN5pdJmgzzBYaWsMAspI5NjcsldAl2uXA7XNakuO1asP9A==";
        };
        _adNp7oM8 = {
            "id" = "adNp7oM8";
            "file" = "polyhitbox-1.3.9+26.1.jar";
            "hash" = "sha512-4aBlhx7YfIsA8cNYaaL13wZ4ESV5t+Cv1nsiM30Nmp937kIj5ydC4Pw8N8k+rAwGPrihXjQbvPDzCApMUaZLdA==";
        };
        _ovQcH3NV = {
            "id" = "ovQcH3NV";
            "file" = "polyhitbox-1.3.9+26.2.jar";
            "hash" = "sha512-zgf0uMJvGhiQB8s9mvvWyaaIciFOCNZUaJ/kF67Xqy/6MFkGK/DgC4+KagDDsJJWLWfWGrA/aMFt5gpvGjckAQ==";
        };
        _iTKQ3uzG = {
            "id" = "iTKQ3uzG";
            "file" = "polyhitbox-1.3.9+26.3.jar";
            "hash" = "sha512-Y9XFvA14n808PMrgr7waDqN6HWccYqb9b3ClSlbOIdESsk2gbsA1mIlo2pWHh3NkrAx3h3hYLSye6XaciVP8dA==";
        };
        _3TPf0ECv = {
            "id" = "3TPf0ECv";
            "file" = "polyhitbox-1.4.0+1.8.9.jar";
            "hash" = "sha512-kRGb4vDOL0+ZHQ7zJVjAdoZ4OHdScirReID05PGxlKptvYRC3L9EeVPpOFREIXGOnhOmAaoIkNI7L5qL7SseUQ==";
        };
        _H3NprVr1 = {
            "id" = "H3NprVr1";
            "file" = "polyhitbox-1.4.0+1.21.1.jar";
            "hash" = "sha512-4mfnIR96ZR7312+buWShxvmlU6sY6ICKzTnxMggfYXiDkIA5EieIr8ibmzQDWlYT7woBdSCjl07wNz59FRrx+A==";
        };
        _OwhPPtpa = {
            "id" = "OwhPPtpa";
            "file" = "polyhitbox-1.4.0+1.21.4.jar";
            "hash" = "sha512-prkVbYKOpaB1sGD5E9qc8I7vlcAvBAUbxbVFY8BREv8q8/VCVrfG0Antn64FlWOB4C6VgBTKipq/v2avqIaUPg==";
        };
        _SNedvAGX = {
            "id" = "SNedvAGX";
            "file" = "polyhitbox-1.4.0+1.21.5.jar";
            "hash" = "sha512-o38MO1yoF7HYtJXHUbQImKC6xyvalct1ybY8wHkq/OL6iXEit2Cs0qTW5NZFp2DMAKqwLkj0RsFoIHBiEPcOnA==";
        };
        _fCAJjLAy = {
            "id" = "fCAJjLAy";
            "file" = "polyhitbox-1.4.0+1.21.8.jar";
            "hash" = "sha512-l3k7c8Fmq6Dt2WojwlJQQfI3ORK9K6sR1yW7ObUgprEYqQrLdmfzdEj5w8/BZ732ENUvc0bdtd0ZUtGE4Q0JiQ==";
        };
        _p7y7B3IK = {
            "id" = "p7y7B3IK";
            "file" = "polyhitbox-1.4.0+1.21.10.jar";
            "hash" = "sha512-aHdjQ9M/QWUPwqj4+yEkaCW6AFNsf4Kxpqzl6i8k4AQaCWFka8PnQOp9FqgPTwkItGyV4PSeH1Pc/XHgEYUeKQ==";
        };
        _6KqHvfC3 = {
            "id" = "6KqHvfC3";
            "file" = "polyhitbox-1.4.0+1.21.11.jar";
            "hash" = "sha512-SLDS6kqH+uKYg+/mjdJv+dB+pMuQu7ibW/fQjbXbk7GBahRBPQyz7ybiHklmJQZP55wd+DMQ58rwWOfraIDs/g==";
        };
        _QhfGfT8G = {
            "id" = "QhfGfT8G";
            "file" = "polyhitbox-1.4.0+26.1.jar";
            "hash" = "sha512-S7cFHMXemAcuTBQwJGm6Mtm2T/G4w+yoqDqd4Tk0eRrfTCTA+x+1wUmMotWaV4R49A5pPjDKzqzHUPpUdDiX5Q==";
        };
        _NnIx6yB5 = {
            "id" = "NnIx6yB5";
            "file" = "polyhitbox-1.4.0+26.2.jar";
            "hash" = "sha512-U7TD1sq8X9eHUmnfMLh8L0qDBd+FtXjpSc3NfRuMAhEzK95QUG53Wzn2GToZW4aQFW3lQmECVWYtPOpLdjXpeg==";
        };
        _57g7Hq0H = {
            "id" = "57g7Hq0H";
            "file" = "polyhitbox-1.4.0+26.3.jar";
            "hash" = "sha512-BcLvXIfrSAt6zlZDQmwvYG4XLuyBpD6EzHtmWXZhjRFs7hvyiL86W9JaYXN0kLKbzxrwI52RB3At6cfqQObXSQ==";
        };
        _HcU45BeZ = {
            "id" = "HcU45BeZ";
            "file" = "polyhitbox-1.4.1+1.8.9.jar";
            "hash" = "sha512-rDFelfNDOhuuCYnbqmRz/NThQ0JJlIbPrj0gnGo0JGBz3w3jGhh40a5p+ywHcg4Izq/g4U6m5gCPuMVRvElGDg==";
        };
        _ZP81UCSi = {
            "id" = "ZP81UCSi";
            "file" = "polyhitbox-1.4.1+1.21.1.jar";
            "hash" = "sha512-CxVXj1UN6AHG9EuJ1cpzyJjkPgmvadNEeB4QP6zMPUvC2Y2S5MYwPQTbeJva7AxGUYGQxgm1CDGDjXt3K5gzmw==";
        };
        _Sv2Kr6Yq = {
            "id" = "Sv2Kr6Yq";
            "file" = "polyhitbox-1.4.1+1.21.4.jar";
            "hash" = "sha512-8KM+PcCm9u4iPFiTZzYtcQaAuthUJ/BmYobY3Xk9n09RoK1TIJ1a9RJcg5rXbBZE0qOplqY7Rv9mv0LoE3a8eA==";
        };
        _Ohh872Zk = {
            "id" = "Ohh872Zk";
            "file" = "polyhitbox-1.4.1+1.21.5.jar";
            "hash" = "sha512-Bker/xR2UcSwzsIS5XCkgdUo2ac/W4v2z6R1deRCA9u0mw0UPxSx490T+JrR9n2XzxqQ/JJNbPpEXV6Lr0H1dA==";
        };
        _S07Xl6WE = {
            "id" = "S07Xl6WE";
            "file" = "polyhitbox-1.4.1+1.21.8.jar";
            "hash" = "sha512-RJrbRISJvVNx9bk6spSMj41xa+petizHPXx9FJpUd5FTLR3Uq7O7B/4n8tHr9SroQq/i55ZAt8CIETHRBO8XHA==";
        };
        _Pswkk8d1 = {
            "id" = "Pswkk8d1";
            "file" = "polyhitbox-1.4.1+1.21.10.jar";
            "hash" = "sha512-qy8XFH7vH/NDP3GQN99Dqt8P4+6IS6DW0NqnDbk76Q545L4EFSajoGBNwbL0S4IAHMj6czZCo/5wfp1fkLCnFA==";
        };
        _tDgCg3pF = {
            "id" = "tDgCg3pF";
            "file" = "polyhitbox-1.4.1+1.21.11.jar";
            "hash" = "sha512-szxj9wAvMNVFi928NzmZIWSO/HkBS0TuwX6sqyyzCP9qOC1Rg/KouNU2HO+4xFxgc94OS1Cc5CoaURhz5SuCDA==";
        };
        _QvAsRDiK = {
            "id" = "QvAsRDiK";
            "file" = "polyhitbox-1.4.1+26.1.jar";
            "hash" = "sha512-aebRsmo+81LvfGCMpHSETsJ4bLUlYHWbLvgXf8mzTscRhdkuDcFKVrTI6Qt5fMaVs2LAuecrpnd93YaW0wLrmQ==";
        };
        _wxGX6rW0 = {
            "id" = "wxGX6rW0";
            "file" = "polyhitbox-1.4.1+26.2.jar";
            "hash" = "sha512-EoLWJuzQLPU/X0+Rqe38ykqHRVZYnPTgbQqc42mKU4aQ3txKIn1jj+5lfF7btwOZZepiW0P2Fs7wfVtVl0c6+w==";
        };
        _IrAA99PD = {
            "id" = "IrAA99PD";
            "file" = "polyhitbox-1.4.1+26.3.jar";
            "hash" = "sha512-v/ixbFN9ZNq+v2KeT5JYnPwFVz3gKvjgIugzxHv+MjIXGL3Yz692gaVlS50v3zHPOttrRXfOlwwiqDe4qDkAUQ==";
        };
        _RTpJsNl8 = {
            "id" = "RTpJsNl8";
            "file" = "polyhitbox-1.4.2+1.8.9.jar";
            "hash" = "sha512-mBt2hEf2PlMBHCKNVzM/d5SgRMzn3rHiAJOXpFhB19GdGZfmhvGRVMJsIHpA5hxYHxpdTRmCewqWhFl2YLFRTA==";
        };
        _1AAasd46 = {
            "id" = "1AAasd46";
            "file" = "polyhitbox-1.4.2+1.21.1.jar";
            "hash" = "sha512-1myqdb5M+1h4e4rLUpBzafN3hQGlnjK8uPsofcv3405Ku392usMJEx7DJ/AY102yndgzdflmJ11N+gslI4SA4Q==";
        };
        _YP9YIPiz = {
            "id" = "YP9YIPiz";
            "file" = "polyhitbox-1.4.2+1.21.4.jar";
            "hash" = "sha512-6W2/mxRd9uBVKWLOkyLGsYhl9SD2z3twQGbr2JfZjILbLEW0fk6md5mkkbrIRLD9GdZySal2FmWjs0x4AvMmLw==";
        };
        _B54mArgw = {
            "id" = "B54mArgw";
            "file" = "polyhitbox-1.4.2+1.21.5.jar";
            "hash" = "sha512-UuY8waiFijSli35tvGYLYDpPmL84iNGqLuWf+lBHR0bDi+h2kpOhrWi9qLZMI4zk/I39JeYxR3FApQAiEENLzA==";
        };
        _X98r5uya = {
            "id" = "X98r5uya";
            "file" = "polyhitbox-1.4.2+1.21.8.jar";
            "hash" = "sha512-5Rstm40UutAdQFcFXAaihHDPIkae3mOXdsx3jPgUa62IJnvm6IcdlyDWwInLSTh1FSb2bQ7xIMHJ4QdY4I6eZQ==";
        };
        _1folp3dv = {
            "id" = "1folp3dv";
            "file" = "polyhitbox-1.4.2+1.21.10.jar";
            "hash" = "sha512-rvHJDo2dJPwQcUz7BcAH246+uNRQ22c4v5bOp2v1srWjHP1NbtYR4uuZyvuvAlaU3/HsYfu7iPX8NfoJKwqtBA==";
        };
        _vUJqHLyy = {
            "id" = "vUJqHLyy";
            "file" = "polyhitbox-1.4.2+1.21.11.jar";
            "hash" = "sha512-7DgA7Uh8ab9hoenbgGiPD2/brM0ZpCiIqNqL+keyN/fmFWWlY0pafBBdScYB9h43ucvXzm+ai5Z8xYf+PdD7OQ==";
        };
        _XyrqCDHa = {
            "id" = "XyrqCDHa";
            "file" = "polyhitbox-1.4.2+26.1.jar";
            "hash" = "sha512-ZMEU2LnwMdq6f6MkF2h9rWiUfxOzZCMsVRHSff7bFt3WfuYwWHm+2MOkEqP8IJ8eWG8Th2vf0AJvTAvHRJ6vHA==";
        };
        _geXJKlcY = {
            "id" = "geXJKlcY";
            "file" = "polyhitbox-1.4.2+26.2.jar";
            "hash" = "sha512-v8X8za21hc9N+qzIAebsvUrtCDm7PhegP2uO3HHoAxe/WBnsj/sd2DIxyjAv/39v8/A5NBpOFTf6LREcew5NRw==";
        };
        _4FnzRU77 = {
            "id" = "4FnzRU77";
            "file" = "polyhitbox-1.4.2+26.3.jar";
            "hash" = "sha512-8v5pcbJ0mzowsCiFMKTPrHrKamifXzWQ15qisCWP+tBrsEY1rdtgu6DGrrfvegiGYHuDwsSqyhl93+Pg0uUc8A==";
        };
        _Fkit1WYB = {
            "id" = "Fkit1WYB";
            "file" = "polyhitbox-1.4.3+1.8.9.jar";
            "hash" = "sha512-DoDQcxpQIS+hUU/T+uH/XBNGWbpNOzR69iLEu5Y10ILD8qqo+0X97OWil4gbvucN///ZxTaWUWVkj0WtI9Ax0Q==";
        };
        _IAIwDUnX = {
            "id" = "IAIwDUnX";
            "file" = "polyhitbox-1.4.3+1.21.1.jar";
            "hash" = "sha512-AxS/wQ/bfmIQTIOHYYaf7DXD81s8eYdNpRvPk1SJl5I+h9iQXIBVsm6WIisnA4TNDrbukfL9+meegQaX0SVHrw==";
        };
        _noZDSKat = {
            "id" = "noZDSKat";
            "file" = "polyhitbox-1.4.3+1.21.4.jar";
            "hash" = "sha512-6xAAZFgQa4G4vJp+SUxDOFlFfPZsoBAkeISWiIUB9gg6P3vmGPVoO4t3Jb4ZjjTUDCy1QL8FWsqRfCsRYOUJ0Q==";
        };
        _EMOGUXte = {
            "id" = "EMOGUXte";
            "file" = "polyhitbox-1.4.3+1.21.5.jar";
            "hash" = "sha512-wejxuwswDOjCIgsBPmLooZnui69pt5MQBo8GMWcxgX+u8RHp0xi0fp8XilWM+9VwCQYpu/TIXxotIF7ZR32MCg==";
        };
        _yFB4RNic = {
            "id" = "yFB4RNic";
            "file" = "polyhitbox-1.4.3+1.21.8.jar";
            "hash" = "sha512-vnIVnmqd5qpH8+0GHjnFYVlImdTdIaoZH5fO2eo0uxkyn8x3Z0PYZkDXI3gzDDMZjIq9+EnhTwhMixK+AOCPjw==";
        };
        _rgE4A4F5 = {
            "id" = "rgE4A4F5";
            "file" = "polyhitbox-1.4.3+1.21.10.jar";
            "hash" = "sha512-PcHsdVYKBaCpKQt6qbfXL5rqBM7RmJJe/8OpTrMzLmSsqtMXBwvWT28RpnbxTTOpvKZx7kRdD4wmzvWyFDI7iA==";
        };
        _M7mz8OAF = {
            "id" = "M7mz8OAF";
            "file" = "polyhitbox-1.4.3+1.21.11.jar";
            "hash" = "sha512-HhI74E2LTuoLojgjbAO+sFjlew5rOnT8jxSNPdZGLH9ogsRu6yBzZiULhl34syyhxNQaJVVVIyS1gJ92frIyJQ==";
        };
        _2FGjOXvR = {
            "id" = "2FGjOXvR";
            "file" = "polyhitbox-1.4.3+26.1.jar";
            "hash" = "sha512-FvP4nO0+QY67ETNIUwgj5IQocLrR3DiSVVNLorFkSpSNHgmOeZlxT7SbB2PvkPYOpC0PU1N4/4VqnmLWgUxR+Q==";
        };
        _Umfve98J = {
            "id" = "Umfve98J";
            "file" = "polyhitbox-1.4.3+26.2.jar";
            "hash" = "sha512-n759c/VbOMvr0rQXiIqMVnb3z8JCnkZb9+mae8/J3l3luCREwfBGzjMBs9deylX0u30NDmW7Dc/EbkMy8yOztA==";
        };
        _N7RWPM9r = {
            "id" = "N7RWPM9r";
            "file" = "polyhitbox-1.4.3+26.3.jar";
            "hash" = "sha512-lIH3xftS5wW1HnsDFMcRrkjnFcSRGBxtBw/WT3eN/86O+VnnVql/x6dXEMraepKZlltNrDV2jUMgzgfyyaorKw==";
        };
        _iOVZ8tEU = {
            "id" = "iOVZ8tEU";
            "file" = "polyhitbox-1.4.4+1.8.9.jar";
            "hash" = "sha512-3Ll/O7tGdwv5eNqOhrpObZUpuRNchPuHBN0jL/OGUtgFYj8Bn+GEDyue3d2lWYftJBJapbg4AjA9L4xZnmXPLA==";
        };
        _GrdpHbgU = {
            "id" = "GrdpHbgU";
            "file" = "polyhitbox-1.4.4+1.21.1.jar";
            "hash" = "sha512-F2DYnVS7rWeOcegZnjOYDEOhRAKaL6IwGVtQA9SO4gG/V9ROv+LtVcRNdJhT8MolPiCg7OvsQnNlXqTToEwTAA==";
        };
        _IVFlHzkn = {
            "id" = "IVFlHzkn";
            "file" = "polyhitbox-1.4.4+1.21.4.jar";
            "hash" = "sha512-lfE2ncUhYcpXHtHbt5OyOiJVJuOgabBVN9G979L+fel6YgNnl6N0oQcqbcw5okNNcEdbdo11i/uXrVRTHZ7tnA==";
        };
        _vZVFimk6 = {
            "id" = "vZVFimk6";
            "file" = "polyhitbox-1.4.4+1.21.5.jar";
            "hash" = "sha512-m438+jWYRNy3QSA7/8gU389V8bd2HJ3pJQViXAPE7Qyf1GMgFFcflkiWhGvQZ2y78xZvHX1CQg3cygI49wdDLw==";
        };
        _1PiJqsEg = {
            "id" = "1PiJqsEg";
            "file" = "polyhitbox-1.4.4+1.21.8.jar";
            "hash" = "sha512-yrrpM8zk1pdV7E8jMS8buA1SmkHAbNAFm5hfU2duItw7dYXbsq2QUBCUSy6LQujR52WQnI6i6mZCg1AD06xBPA==";
        };
        _ocEPjfJz = {
            "id" = "ocEPjfJz";
            "file" = "polyhitbox-1.4.4+1.21.10.jar";
            "hash" = "sha512-vQczPLdWrCj6pPx+yOcYyqEfpHkvCc/2/hEpmRM8JBZUPO9Q9+ZAmvgvRP/E+6r74YsuhnZqshOVhEFWl0PMJQ==";
        };
        _AZVquOVP = {
            "id" = "AZVquOVP";
            "file" = "polyhitbox-1.4.4+1.21.11.jar";
            "hash" = "sha512-bnab0i5Xy9D2+f6/RlAngTG0IerxDtP0EguwTtc45PwdFg2BWIrTqmS3TvufpYJZR7WoUOaw/lzZK22Ax5uVkw==";
        };
        _AhZSWQXY = {
            "id" = "AhZSWQXY";
            "file" = "polyhitbox-1.4.4+26.1.jar";
            "hash" = "sha512-2WfbiE2SBkkS/p20Ae0EG7ifnFLSkaDoKEpiSdGdAi80lSImnj63/+iZNsAbVgIqa7ccIzLAThMg7kI6zGeUOg==";
        };
        _zLOFD9IX = {
            "id" = "zLOFD9IX";
            "file" = "polyhitbox-1.4.4+26.2.jar";
            "hash" = "sha512-rAN4oLljFh9XjccqFxRmIK5TVzhYlsqJDwyd7a+7VgGgwddimMzLlIIjUA3Ej+NgSElBBJlNQcTBnRiw9S0Q+w==";
        };
        _dlstoaMm = {
            "id" = "dlstoaMm";
            "file" = "polyhitbox-1.4.4+26.3.jar";
            "hash" = "sha512-1xRa/FmG15Td1wkk/BUAsVVKQ16Qi0AoocVC77j12icO5//x3PDmTymiD2P/VeJXcQzP7WKgsvVMTYaLuuW+Zg==";
        };
        _uPAQybnD = {
            "id" = "uPAQybnD";
            "file" = "polyhitbox-1.4.5+1.8.9.jar";
            "hash" = "sha512-nbfse13IdceFhaavkgNbvv96VGiH/Zh1dSpEKrLALVdpKtWxnC29sAeS0br4Kwy2phL0KHyrAYd/yUF/B+4lxg==";
        };
        _gsaqXwmP = {
            "id" = "gsaqXwmP";
            "file" = "polyhitbox-1.4.5+1.21.1.jar";
            "hash" = "sha512-n46JrpiKUGtN0XrgdpkQS4rC0/DWmptX+VAqnka5JtGtUJo2RzbkfWnHWwLB1LInLnAKzjqiqLs7HQVULr/lPw==";
        };
        _t7Yshnty = {
            "id" = "t7Yshnty";
            "file" = "polyhitbox-1.4.5+1.21.4.jar";
            "hash" = "sha512-li+Rn6ydsTYwvYZ58WIaK0bFUAJNpFpPrurUvJ49wqMl68B/H1uB2ti2UjGKD++QNqH+4xlKr/2Yn/doGJnz0A==";
        };
        _zmbyG5CM = {
            "id" = "zmbyG5CM";
            "file" = "polyhitbox-1.4.5+1.21.5.jar";
            "hash" = "sha512-Nm2q3k/OUtIJtMrYdEMeWiNvQly5k8knMGugUbcfQM+zkBS+nP7+gstc4zTyHCtLa55LLOwy8Wac7iX34+HIvQ==";
        };
        _itYNZmxr = {
            "id" = "itYNZmxr";
            "file" = "polyhitbox-1.4.5+1.21.8.jar";
            "hash" = "sha512-mYPsNJLgjdTyXmxNABwRgJbUwQEIwN0RUa4eS6BA8ZNnqyu5zny3RAIZ8/8P4OKddeEoC/J3yUD8jlEaM14+dA==";
        };
        _7CPfOGk3 = {
            "id" = "7CPfOGk3";
            "file" = "polyhitbox-1.4.5+1.21.10.jar";
            "hash" = "sha512-jkl7hC5bFrHrr2F/Xo2Hk/p8WANWxzcUN0JYz/Db4dbgrMmkDrh7HywllgOFT6y2ta0CAqWEawuIuQthFqluGg==";
        };
        _k73gkbW4 = {
            "id" = "k73gkbW4";
            "file" = "polyhitbox-1.4.5+1.21.11.jar";
            "hash" = "sha512-Nq1xAAQ69STuZztBTgsq6pdT3NYetDf76rKDdtVZD5EYvkE6vZhI6AgP72M+UCdJExMeukyC7ThjVvOKLpQmoQ==";
        };
        _fmSNcor2 = {
            "id" = "fmSNcor2";
            "file" = "polyhitbox-1.4.5+26.1.jar";
            "hash" = "sha512-Fg8bUeyIQg9KGFYNIA1eB1Qs+TIoyvit1INAJfTk+F3MBXLFyJSVlmU7jt1PVplqBa5jmaW+YD6OmbwbO+5V2g==";
        };
        _pPahem3x = {
            "id" = "pPahem3x";
            "file" = "polyhitbox-1.4.5+26.2.jar";
            "hash" = "sha512-LwWZXzqMp0W4Mue8pGh11MTx5HcNlSae/QhzRLnFVRJtkEIb0Tt9jHo1vCie8CkIhG/vtcETdyj1eR/zDw9iFw==";
        };
        _Vew8v4sf = {
            "id" = "Vew8v4sf";
            "file" = "polyhitbox-1.4.5+26.3.jar";
            "hash" = "sha512-WzG71h5MV0QKdeJ4BS8dSFwXWozBJfgb44lKZiJkxlhaFP0F2nnYsJC31nawthbgXDyYFBELnKLrtR0Pq8xDzQ==";
        };
        _VUar90RO = {
            "id" = "VUar90RO";
            "file" = "polyhitbox-1.4.5+1.8.9.jar";
            "hash" = "sha512-nbfse13IdceFhaavkgNbvv96VGiH/Zh1dSpEKrLALVdpKtWxnC29sAeS0br4Kwy2phL0KHyrAYd/yUF/B+4lxg==";
        };
        _NnllSEiS = {
            "id" = "NnllSEiS";
            "file" = "polyhitbox-1.4.5+1.21.1.jar";
            "hash" = "sha512-n46JrpiKUGtN0XrgdpkQS4rC0/DWmptX+VAqnka5JtGtUJo2RzbkfWnHWwLB1LInLnAKzjqiqLs7HQVULr/lPw==";
        };
        _BPAo0lwt = {
            "id" = "BPAo0lwt";
            "file" = "polyhitbox-1.4.5+1.21.4.jar";
            "hash" = "sha512-li+Rn6ydsTYwvYZ58WIaK0bFUAJNpFpPrurUvJ49wqMl68B/H1uB2ti2UjGKD++QNqH+4xlKr/2Yn/doGJnz0A==";
        };
        _pWl7gs2c = {
            "id" = "pWl7gs2c";
            "file" = "polyhitbox-1.4.5+1.21.5.jar";
            "hash" = "sha512-Nm2q3k/OUtIJtMrYdEMeWiNvQly5k8knMGugUbcfQM+zkBS+nP7+gstc4zTyHCtLa55LLOwy8Wac7iX34+HIvQ==";
        };
        _i5f8Te1N = {
            "id" = "i5f8Te1N";
            "file" = "polyhitbox-1.4.5+1.21.8.jar";
            "hash" = "sha512-mYPsNJLgjdTyXmxNABwRgJbUwQEIwN0RUa4eS6BA8ZNnqyu5zny3RAIZ8/8P4OKddeEoC/J3yUD8jlEaM14+dA==";
        };
        _XapGErqk = {
            "id" = "XapGErqk";
            "file" = "polyhitbox-1.4.5+1.21.10.jar";
            "hash" = "sha512-jkl7hC5bFrHrr2F/Xo2Hk/p8WANWxzcUN0JYz/Db4dbgrMmkDrh7HywllgOFT6y2ta0CAqWEawuIuQthFqluGg==";
        };
        _RSYmcm4h = {
            "id" = "RSYmcm4h";
            "file" = "polyhitbox-1.4.5+1.21.11.jar";
            "hash" = "sha512-Nq1xAAQ69STuZztBTgsq6pdT3NYetDf76rKDdtVZD5EYvkE6vZhI6AgP72M+UCdJExMeukyC7ThjVvOKLpQmoQ==";
        };
        _Ov3DpVL9 = {
            "id" = "Ov3DpVL9";
            "file" = "polyhitbox-1.4.5+26.1.jar";
            "hash" = "sha512-Fg8bUeyIQg9KGFYNIA1eB1Qs+TIoyvit1INAJfTk+F3MBXLFyJSVlmU7jt1PVplqBa5jmaW+YD6OmbwbO+5V2g==";
        };
        _WBjhg6Cd = {
            "id" = "WBjhg6Cd";
            "file" = "polyhitbox-1.4.5+26.2.jar";
            "hash" = "sha512-LwWZXzqMp0W4Mue8pGh11MTx5HcNlSae/QhzRLnFVRJtkEIb0Tt9jHo1vCie8CkIhG/vtcETdyj1eR/zDw9iFw==";
        };
        _joQlgc2h = {
            "id" = "joQlgc2h";
            "file" = "polyhitbox-1.4.5+26.3.jar";
            "hash" = "sha512-WzG71h5MV0QKdeJ4BS8dSFwXWozBJfgb44lKZiJkxlhaFP0F2nnYsJC31nawthbgXDyYFBELnKLrtR0Pq8xDzQ==";
        };
        _wXy8fXdW = {
            "id" = "wXy8fXdW";
            "file" = "polyhitbox-1.4.6+26.4.jar";
            "hash" = "sha512-qG6o4azKir5cAmwRC48AbvKdfm2tN17ms41pkTRel4PZXjtpCQ58j9wDKWITRClkvPcPVh8OUhYEG49JBBQgdQ==";
        };
        _u2aEuv0m = {
            "id" = "u2aEuv0m";
            "file" = "polyhitbox-1.4.7+1.8.9.jar";
            "hash" = "sha512-DEiD6djtq4Wxs/MLlV8aOfmzIPhUcyq4HQcSBHcTE0Yl79Kk8K3+poevu54UnkZiPnmPgcxa+4Zbq3TLkdwLYA==";
        };
        _4LZZ3dxv = {
            "id" = "4LZZ3dxv";
            "file" = "polyhitbox-1.4.7+1.21.1.jar";
            "hash" = "sha512-fkwSmvA2nEqreF+sXoN8YwfpfmjeeQ8so9mOOx4ZxWehkoeVgZ/X3W76oNtneH2DSq8LHBhzZjNi1ctPWAJhxA==";
        };
        _Mq9o8k1r = {
            "id" = "Mq9o8k1r";
            "file" = "polyhitbox-1.4.7+1.21.11.jar";
            "hash" = "sha512-eeUpu/uh2jrduALv5Njjr5jp9SluOmmt4z2wob0DtZTc+8x8NpPNOvNAD2kBbKg5wfmFv1fvzR7frGi7RK3lnw==";
        };
        _QVtPNNLQ = {
            "id" = "QVtPNNLQ";
            "file" = "polyhitbox-1.4.7+26.1.jar";
            "hash" = "sha512-y3dFLaSEh15oPXtW+gicKlXtUpbwKjC1hyEimGyy7ML0mGov+4QLwLE7BWrHqYL7bboxDETG4JNlsdyjGeq10Q==";
        };
        _oghBqPe4 = {
            "id" = "oghBqPe4";
            "file" = "polyhitbox-1.4.7+26.2.jar";
            "hash" = "sha512-iAMwGHbQ4/siNQ5qSZttk1/FpcB4ankDvv0YD/ZrPw85yYV0lrV1b9QmAx5kW1aI8inKiZEz8iufUohCfLRlOQ==";
        };
        _LP2J3f9b = {
            "id" = "LP2J3f9b";
            "file" = "polyhitbox-1.4.7+26.3.jar";
            "hash" = "sha512-xDCgOyQcLYal4PQ41pybr6WPL6yYESCLVJ8ijWnA3DV47cUdTtyjbTdzmesRbtFCMBD8a+GyoqF8N7gTjdC44g==";
        };
        _uIjrOFSs = {
            "id" = "uIjrOFSs";
            "file" = "polyhitbox-1.4.7+26.4.jar";
            "hash" = "sha512-6Re4Gm6sl7UXVvlB1fmha/zLZrH9WaQZJJVqIpsFR9S1RU/PWcZ59FD6JhcjEB4KNGcG3If55LrN7qQneNYAPg==";
        };
        _vczFCqnP = {
            "id" = "vczFCqnP";
            "file" = "polyhitbox-1.4.8+1.8.9.jar";
            "hash" = "sha512-5r0TdMvsKFd/B1pbWNbe4mf7CrUeHcntiO6DPKIRwwptucaYtpEbOUmOo1vPlimjuDUqH813s1F1BvW33urnKA==";
        };
        _aLtfPSxb = {
            "id" = "aLtfPSxb";
            "file" = "polyhitbox-1.4.8+1.21.1.jar";
            "hash" = "sha512-ignc26iGYoQGWHsqlCrpetpfY6qasxO2RJOZz9tKgzA0MGD/CZ6TJg5mrW9MRlhRT8uXVE/t2r1vdsw8hB2t3g==";
        };
        _smW5vfyz = {
            "id" = "smW5vfyz";
            "file" = "polyhitbox-1.4.8+1.21.11.jar";
            "hash" = "sha512-AEwDI9IZZeeFV8rG7uRXQpobENNy6ERpF38ud93zex3y/n2WrsENhz+ZWx+I8xhenmVaNeC/VBqSmZy3NVvTlA==";
        };
        _dp8jLkUq = {
            "id" = "dp8jLkUq";
            "file" = "polyhitbox-1.4.8+26.1.jar";
            "hash" = "sha512-10bcwjKc2cXwnneJEz11a4ZS82nzZb6FpVwvekdk4I+HwO49vPYq9h141hPHaP1LT8TPVtnvRDBM1gIV63V2tw==";
        };
        _jRL7Gi8f = {
            "id" = "jRL7Gi8f";
            "file" = "polyhitbox-1.4.8+26.2.jar";
            "hash" = "sha512-+uuggIfbAgP9QZ3rnkOr9/BVQOKXiky9rreo7PhghtuvToEIJDtey/lXkChyt6b6Bte7w+ahU8D7EkROdANREw==";
        };
        _hd35xuhO = {
            "id" = "hd35xuhO";
            "file" = "polyhitbox-1.4.8+26.3.jar";
            "hash" = "sha512-spna5N1aefiacV7LigvdHmBKR+vdWFRCjpd1EwjWJ+aCr+S9uFcRen/vKS/OXAycl8qA8ZkHiu8t5vSJjPpVeA==";
        };
        _OVjys8ga = {
            "id" = "OVjys8ga";
            "file" = "polyhitbox-1.4.8+26.4.jar";
            "hash" = "sha512-k88XlI7e5z2wpc2+TthXZ2XL3ci+oRGVVMeXFm4ajjfiwsevOJrxBabILTvjpMismE8NL0j26lV30gEZSWg2Vg==";
        };
        _j412Pw57 = {
            "id" = "j412Pw57";
            "file" = "polyhitbox-1.5.0+1.8.9.jar";
            "hash" = "sha512-LF08rtyL1+oh0eRtG7q/oXB18k3maxLwrKiWTqomDK9huI6V42bt3VibXdmhbyLy4exNyFyNTlfvzJOZZncixQ==";
        };
        _KyfUfQJC = {
            "id" = "KyfUfQJC";
            "file" = "polyhitbox-1.5.0+1.21.1.jar";
            "hash" = "sha512-G4IAEvRLFXEEh00AnNmTj10dBF0ElzGCfER6jyQ+4vYytbfSDDB4Uhq9E4dPPbzzseslyUJlEczE7DMNzVaVEg==";
        };
        _bCvzKPCp = {
            "id" = "bCvzKPCp";
            "file" = "polyhitbox-1.5.0+1.21.11.jar";
            "hash" = "sha512-7PXZxkORxtn9fDK3DHIYLVw29I/GImj8rGI2F/4Aq8LSfw4aKCLa8ALku/5auQ8kIpz8i/OWWcXRikU83b1MkA==";
        };
        _moam7FUP = {
            "id" = "moam7FUP";
            "file" = "polyhitbox-1.5.0+26.1.jar";
            "hash" = "sha512-9fjahgdAOv3Wny8pOChXomZnwsCXhUojeM7XFz06QnV51sQvWByek8O1nQG4viwBrzmODZ81J73EBl2xEs4Tdw==";
        };
        _oKF8Q4k4 = {
            "id" = "oKF8Q4k4";
            "file" = "polyhitbox-1.5.0+26.2.jar";
            "hash" = "sha512-TmikxXpZCVyiUOeiswCTJQgpx/HlJNsYOhS+pu+pG+b9bEgKTH1MW0/xYn779VUXV+D1DhtfDyTUJJoniP6Dmw==";
        };
        _T5qyf9rr = {
            "id" = "T5qyf9rr";
            "file" = "polyhitbox-1.5.0+26.3.jar";
            "hash" = "sha512-JdgIKsLZcUqZLg2R4FB3hugKgU0ZLCuFF5p+zkmyM8jG1stddKFKZLC8Us4kBA847bh99qnLUf2TDQkVsa0Cqw==";
        };
        _h0yZ2tzA = {
            "id" = "h0yZ2tzA";
            "file" = "polyhitbox-1.5.0+26.4.jar";
            "hash" = "sha512-0lAGfZ0euEfjM8IOFVI2zsnfGcNGBRK/zN1n1X/0y+CLZeh9h5fH8/iy/5C+ju6ghQZoTG1B09CDYOk6XJy4tg==";
        };
    in {
        "jGn4M936" = _jGn4M936;
        "E3TLzXH1" = _E3TLzXH1;
        "UeroZe4u" = _UeroZe4u;
        "tr8Mtf06" = _tr8Mtf06;
        "Uke0VOCg" = _Uke0VOCg;
        "pWxGs45j" = _pWxGs45j;
        "iVx4X2YJ" = _iVx4X2YJ;
        "DZ84K7qp" = _DZ84K7qp;
        "TR6kdxYg" = _TR6kdxYg;
        "shr1ZDRw" = _shr1ZDRw;
        "i51Hdbgm" = _i51Hdbgm;
        "hd1p2PT4" = _hd1p2PT4;
        "7IDpK6ue" = _7IDpK6ue;
        "S5ECF9Pv" = _S5ECF9Pv;
        "xEMHfYtV" = _xEMHfYtV;
        "RzJk1HoD" = _RzJk1HoD;
        "8ZC6V1a3" = _8ZC6V1a3;
        "yvmxRLao" = _yvmxRLao;
        "Ym6Bygd7" = _Ym6Bygd7;
        "WHyDDCem" = _WHyDDCem;
        "7LjufzhD" = _7LjufzhD;
        "1S7waq4b" = _1S7waq4b;
        "kdtU73ES" = _kdtU73ES;
        "hE3WzHl5" = _hE3WzHl5;
        "DZffS3wV" = _DZffS3wV;
        "C6AE4uCt" = _C6AE4uCt;
        "HZVCWHSh" = _HZVCWHSh;
        "ogjEDIdz" = _ogjEDIdz;
        "QqNwWefp" = _QqNwWefp;
        "cdSm1pyN" = _cdSm1pyN;
        "5wVx0diW" = _5wVx0diW;
        "ghwT1C64" = _ghwT1C64;
        "Udjycutb" = _Udjycutb;
        "lCOMZEav" = _lCOMZEav;
        "pX5Bme5n" = _pX5Bme5n;
        "AaIamaJ9" = _AaIamaJ9;
        "OsECVdH4" = _OsECVdH4;
        "QYBj0E2K" = _QYBj0E2K;
        "jxgOkYic" = _jxgOkYic;
        "TmCn0zQf" = _TmCn0zQf;
        "qjg9Wyz8" = _qjg9Wyz8;
        "6ohvqBfk" = _6ohvqBfk;
        "L9xivHQc" = _L9xivHQc;
        "GY5ovNTS" = _GY5ovNTS;
        "tndM36WQ" = _tndM36WQ;
        "CNrE6ulk" = _CNrE6ulk;
        "gq7rxuoN" = _gq7rxuoN;
        "MbPqYbRV" = _MbPqYbRV;
        "Ni7zyeo7" = _Ni7zyeo7;
        "7vnyOa2j" = _7vnyOa2j;
        "hiJEVMXh" = _hiJEVMXh;
        "cwfY7I3H" = _cwfY7I3H;
        "STslXSGG" = _STslXSGG;
        "YXhIDbGQ" = _YXhIDbGQ;
        "3JMcWwfN" = _3JMcWwfN;
        "mAlWpHvK" = _mAlWpHvK;
        "fw69kclP" = _fw69kclP;
        "e3v9eX6u" = _e3v9eX6u;
        "HJxW3q3k" = _HJxW3q3k;
        "noc6jEl4" = _noc6jEl4;
        "l1zG4YGq" = _l1zG4YGq;
        "Nrfnw9B7" = _Nrfnw9B7;
        "hi0pM0Ae" = _hi0pM0Ae;
        "bVSyfHYp" = _bVSyfHYp;
        "6K2GvcvY" = _6K2GvcvY;
        "CquYt1fx" = _CquYt1fx;
        "FKyBEwWH" = _FKyBEwWH;
        "BNGHnyhy" = _BNGHnyhy;
        "3gAJxuZB" = _3gAJxuZB;
        "6Gmddojy" = _6Gmddojy;
        "WGZxeYnX" = _WGZxeYnX;
        "TKiQQxnS" = _TKiQQxnS;
        "R1NqTx97" = _R1NqTx97;
        "IzSdYox6" = _IzSdYox6;
        "5RUFNQ7r" = _5RUFNQ7r;
        "QPEZpz4C" = _QPEZpz4C;
        "rGuOUNeh" = _rGuOUNeh;
        "lF5nB8Es" = _lF5nB8Es;
        "wWEgDoXM" = _wWEgDoXM;
        "nrXFor9X" = _nrXFor9X;
        "zcier25i" = _zcier25i;
        "YnlyTYrE" = _YnlyTYrE;
        "EfnWgj4M" = _EfnWgj4M;
        "OPri2ZJG" = _OPri2ZJG;
        "oEG9jmEG" = _oEG9jmEG;
        "znQx2oW6" = _znQx2oW6;
        "WvOcHqV8" = _WvOcHqV8;
        "s02yBXIO" = _s02yBXIO;
        "lznheCZG" = _lznheCZG;
        "xPXDcdm8" = _xPXDcdm8;
        "US6mlBor" = _US6mlBor;
        "3TBHL19z" = _3TBHL19z;
        "Pbhz1fGr" = _Pbhz1fGr;
        "fUIfFJH0" = _fUIfFJH0;
        "3LZjuzL0" = _3LZjuzL0;
        "W9V8p4ai" = _W9V8p4ai;
        "GPXCa61g" = _GPXCa61g;
        "WK4a7MIk" = _WK4a7MIk;
        "qYtOW9lR" = _qYtOW9lR;
        "ikB4Xd4h" = _ikB4Xd4h;
        "atIEi2iB" = _atIEi2iB;
        "DXDKXGw2" = _DXDKXGw2;
        "gPs1UKFg" = _gPs1UKFg;
        "Jgt2e5zN" = _Jgt2e5zN;
        "gRg3hh4Z" = _gRg3hh4Z;
        "KWrV2J7h" = _KWrV2J7h;
        "FlSe8dgD" = _FlSe8dgD;
        "BXDNsVn9" = _BXDNsVn9;
        "6ltlWDTz" = _6ltlWDTz;
        "o25qUd44" = _o25qUd44;
        "mO1qMzUM" = _mO1qMzUM;
        "FLey1h0F" = _FLey1h0F;
        "6kr8koJk" = _6kr8koJk;
        "n0yLfT5Y" = _n0yLfT5Y;
        "LjqzWWTS" = _LjqzWWTS;
        "MP4E2jH5" = _MP4E2jH5;
        "S24DPP6b" = _S24DPP6b;
        "LKCJOCBY" = _LKCJOCBY;
        "mT7OZd0R" = _mT7OZd0R;
        "NjPCtLig" = _NjPCtLig;
        "IpbPaCgT" = _IpbPaCgT;
        "P5JYZZ60" = _P5JYZZ60;
        "dvSzbGqL" = _dvSzbGqL;
        "TnD80AZh" = _TnD80AZh;
        "OzqzEJvb" = _OzqzEJvb;
        "wR9090Te" = _wR9090Te;
        "XwqI9nAD" = _XwqI9nAD;
        "rv41nM8f" = _rv41nM8f;
        "DvwIeJh3" = _DvwIeJh3;
        "P2XbCzl7" = _P2XbCzl7;
        "YXsgs6MY" = _YXsgs6MY;
        "EzjBTb9H" = _EzjBTb9H;
        "xd1uS7yE" = _xd1uS7yE;
        "AtgvMigq" = _AtgvMigq;
        "bdum1cFE" = _bdum1cFE;
        "EQufJMVv" = _EQufJMVv;
        "YPDi8bI4" = _YPDi8bI4;
        "GgFR4gaF" = _GgFR4gaF;
        "iTumc6bY" = _iTumc6bY;
        "xbijl1PY" = _xbijl1PY;
        "pQ864X4O" = _pQ864X4O;
        "5FdAM0pz" = _5FdAM0pz;
        "pgGwtcQc" = _pgGwtcQc;
        "BmBpVQVC" = _BmBpVQVC;
        "UU9dfjao" = _UU9dfjao;
        "OfSRWxKt" = _OfSRWxKt;
        "5aoWj17A" = _5aoWj17A;
        "VPypPrTB" = _VPypPrTB;
        "IXjymY1b" = _IXjymY1b;
        "5vqvKuak" = _5vqvKuak;
        "O9YCEzNp" = _O9YCEzNp;
        "tThW3kkq" = _tThW3kkq;
        "VpDmGNnv" = _VpDmGNnv;
        "hntiF7Jf" = _hntiF7Jf;
        "RWGBSvDS" = _RWGBSvDS;
        "miqepeU5" = _miqepeU5;
        "L17wqSsq" = _L17wqSsq;
        "fqFTY4vZ" = _fqFTY4vZ;
        "eIW2BUKl" = _eIW2BUKl;
        "GI1t1d5Z" = _GI1t1d5Z;
        "DDMAtUZ4" = _DDMAtUZ4;
        "c9XPyiRu" = _c9XPyiRu;
        "2PZPqoTv" = _2PZPqoTv;
        "bZNp47Of" = _bZNp47Of;
        "LsRBMmbg" = _LsRBMmbg;
        "PiwwV5MW" = _PiwwV5MW;
        "vWrugDeb" = _vWrugDeb;
        "Lxbr3dUs" = _Lxbr3dUs;
        "jf0lyZN7" = _jf0lyZN7;
        "OpSCrZvI" = _OpSCrZvI;
        "KvgYReQQ" = _KvgYReQQ;
        "1XbJhyWZ" = _1XbJhyWZ;
        "qYiHzSMC" = _qYiHzSMC;
        "omGajiEX" = _omGajiEX;
        "adNp7oM8" = _adNp7oM8;
        "ovQcH3NV" = _ovQcH3NV;
        "iTKQ3uzG" = _iTKQ3uzG;
        "3TPf0ECv" = _3TPf0ECv;
        "H3NprVr1" = _H3NprVr1;
        "OwhPPtpa" = _OwhPPtpa;
        "SNedvAGX" = _SNedvAGX;
        "fCAJjLAy" = _fCAJjLAy;
        "p7y7B3IK" = _p7y7B3IK;
        "6KqHvfC3" = _6KqHvfC3;
        "QhfGfT8G" = _QhfGfT8G;
        "NnIx6yB5" = _NnIx6yB5;
        "57g7Hq0H" = _57g7Hq0H;
        "HcU45BeZ" = _HcU45BeZ;
        "ZP81UCSi" = _ZP81UCSi;
        "Sv2Kr6Yq" = _Sv2Kr6Yq;
        "Ohh872Zk" = _Ohh872Zk;
        "S07Xl6WE" = _S07Xl6WE;
        "Pswkk8d1" = _Pswkk8d1;
        "tDgCg3pF" = _tDgCg3pF;
        "QvAsRDiK" = _QvAsRDiK;
        "wxGX6rW0" = _wxGX6rW0;
        "IrAA99PD" = _IrAA99PD;
        "RTpJsNl8" = _RTpJsNl8;
        "1AAasd46" = _1AAasd46;
        "YP9YIPiz" = _YP9YIPiz;
        "B54mArgw" = _B54mArgw;
        "X98r5uya" = _X98r5uya;
        "1folp3dv" = _1folp3dv;
        "vUJqHLyy" = _vUJqHLyy;
        "XyrqCDHa" = _XyrqCDHa;
        "geXJKlcY" = _geXJKlcY;
        "4FnzRU77" = _4FnzRU77;
        "Fkit1WYB" = _Fkit1WYB;
        "IAIwDUnX" = _IAIwDUnX;
        "noZDSKat" = _noZDSKat;
        "EMOGUXte" = _EMOGUXte;
        "yFB4RNic" = _yFB4RNic;
        "rgE4A4F5" = _rgE4A4F5;
        "M7mz8OAF" = _M7mz8OAF;
        "2FGjOXvR" = _2FGjOXvR;
        "Umfve98J" = _Umfve98J;
        "N7RWPM9r" = _N7RWPM9r;
        "iOVZ8tEU" = _iOVZ8tEU;
        "GrdpHbgU" = _GrdpHbgU;
        "IVFlHzkn" = _IVFlHzkn;
        "vZVFimk6" = _vZVFimk6;
        "1PiJqsEg" = _1PiJqsEg;
        "ocEPjfJz" = _ocEPjfJz;
        "AZVquOVP" = _AZVquOVP;
        "AhZSWQXY" = _AhZSWQXY;
        "zLOFD9IX" = _zLOFD9IX;
        "dlstoaMm" = _dlstoaMm;
        "uPAQybnD" = _uPAQybnD;
        "gsaqXwmP" = _gsaqXwmP;
        "t7Yshnty" = _t7Yshnty;
        "zmbyG5CM" = _zmbyG5CM;
        "itYNZmxr" = _itYNZmxr;
        "7CPfOGk3" = _7CPfOGk3;
        "k73gkbW4" = _k73gkbW4;
        "fmSNcor2" = _fmSNcor2;
        "pPahem3x" = _pPahem3x;
        "Vew8v4sf" = _Vew8v4sf;
        "VUar90RO" = _VUar90RO;
        "NnllSEiS" = _NnllSEiS;
        "BPAo0lwt" = _BPAo0lwt;
        "pWl7gs2c" = _pWl7gs2c;
        "i5f8Te1N" = _i5f8Te1N;
        "XapGErqk" = _XapGErqk;
        "RSYmcm4h" = _RSYmcm4h;
        "Ov3DpVL9" = _Ov3DpVL9;
        "WBjhg6Cd" = _WBjhg6Cd;
        "joQlgc2h" = _joQlgc2h;
        "wXy8fXdW" = _wXy8fXdW;
        "u2aEuv0m" = _u2aEuv0m;
        "4LZZ3dxv" = _4LZZ3dxv;
        "Mq9o8k1r" = _Mq9o8k1r;
        "QVtPNNLQ" = _QVtPNNLQ;
        "oghBqPe4" = _oghBqPe4;
        "LP2J3f9b" = _LP2J3f9b;
        "uIjrOFSs" = _uIjrOFSs;
        "vczFCqnP" = _vczFCqnP;
        "aLtfPSxb" = _aLtfPSxb;
        "smW5vfyz" = _smW5vfyz;
        "dp8jLkUq" = _dp8jLkUq;
        "jRL7Gi8f" = _jRL7Gi8f;
        "hd35xuhO" = _hd35xuhO;
        "OVjys8ga" = _OVjys8ga;
        "j412Pw57" = _j412Pw57;
        "KyfUfQJC" = _KyfUfQJC;
        "bCvzKPCp" = _bCvzKPCp;
        "moam7FUP" = _moam7FUP;
        "oKF8Q4k4" = _oKF8Q4k4;
        "T5qyf9rr" = _T5qyf9rr;
        "h0yZ2tzA" = _h0yZ2tzA;
        "forge-1.8.9" = _tr8Mtf06;
        "fabric-26.2" = _oKF8Q4k4;
        "fabric-26.1" = _moam7FUP;
        "fabric-26.1.1" = _moam7FUP;
        "fabric-26.1.2" = _moam7FUP;
        "fabric-1.21.1" = _KyfUfQJC;
        "fabric-1.21.8" = _i5f8Te1N;
        "fabric-1.21.10" = _XapGErqk;
        "fabric-1.21.11" = _bCvzKPCp;
        "fabric-1.21.4" = _BPAo0lwt;
        "fabric-1.21.5" = _pWl7gs2c;
        "fabric-26.3" = _T5qyf9rr;
        "fabric-26.4" = _h0yZ2tzA;
        "fabric-26.4.1" = _h0yZ2tzA;
        "ornithe-1.8.9" = _j412Pw57;
        "pkg-v1.0.0" = _jGn4M936;
        "pkg-v1.0.1" = _E3TLzXH1;
        "pkg-v1.0.2" = _UeroZe4u;
        "pkg-v1.0.3" = _tr8Mtf06;
        "pkg-v1.1.0" = _hd1p2PT4;
        "pkg-v1.1.1" = _WHyDDCem;
        "pkg-v1.1.2" = _ogjEDIdz;
        "pkg-v1.1.3" = _AaIamaJ9;
        "pkg-v1.1.4" = _GY5ovNTS;
        "pkg-v1.2.0" = _cwfY7I3H;
        "pkg-v1.2.1" = _noc6jEl4;
        "pkg-v1.2.2" = _BNGHnyhy;
        "pkg-v1.3.0" = _rGuOUNeh;
        "pkg-v1.3.1" = _WvOcHqV8;
        "pkg-v1.3.2" = _FlSe8dgD;
        "pkg-v1.3.3" = _S24DPP6b;
        "pkg-v1.3.4" = _XwqI9nAD;
        "pkg-v1.3.5" = _YPDi8bI4;
        "pkg-v1.3.6" = _5aoWj17A;
        "pkg-v1.3.7" = _L17wqSsq;
        "pkg-v1.3.8" = _vWrugDeb;
        "pkg-v1.3.9" = _iTKQ3uzG;
        "pkg-v1.4.0" = _57g7Hq0H;
        "pkg-v1.4.1" = _IrAA99PD;
        "pkg-v1.4.2" = _4FnzRU77;
        "pkg-v1.4.3" = _N7RWPM9r;
        "pkg-v1.4.4" = _dlstoaMm;
        "pkg-v1.4.5" = _joQlgc2h;
        "pkg-v1.4.6" = _wXy8fXdW;
        "pkg-v1.4.7" = _uIjrOFSs;
        "pkg-v1.4.8" = _OVjys8ga;
        "pkg-v1.5.0" = _h0yZ2tzA;
        "default" = _h0yZ2tzA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hitbox";
        id = "Mptc0jo6";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-GPL-3.0-with-Minecraft-Linking-Exception" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-GPL-3.0-with-Minecraft-Linking-Exception";
                shortName = "LicenseRef-GPL-3.0-with-Minecraft-Linking-Exception";
                url = "https://raw.githubusercontent.com/Polyfrost/PolyHitbox/main/LICENSE";
            };
        };
    };
in callPackage fn {}