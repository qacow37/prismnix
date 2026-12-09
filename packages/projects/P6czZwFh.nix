{lib, callPackage, ...}:
let
    versions = (let
        _ytNv54ts = {
            "id" = "ytNv54ts";
            "file" = "wunderreich-3.0.15.jar";
            "hash" = "sha512-QhmTvFFOhk7xQgjBPhQIdj47e6tXlrqtyXTquDBIG7Pyo89/37guWdvCD2lrlGQehcB16k/LBhbfAUdAN85jHg==";
        };
        _Y8G66ClE = {
            "id" = "Y8G66ClE";
            "file" = "wunderreich-3.0.14-quilt.jar";
            "hash" = "sha512-49iHdSnuT3lHHZ4c1JJnW+x/B2GEZSAdiR/6E2At2hxYu2yZeirUet9tnChNx6hq+iSxs/l0rHALcflSPVKjtg==";
        };
        _WplUygYv = {
            "id" = "WplUygYv";
            "file" = "wunderreich-2.0.13.jar";
            "hash" = "sha512-k840xtytyrNAZa67Jm5tKa5BZuMwXEnF6We4Hs3Y4DHd0f3H98ONzfx2W/MlsVXUqW1B+8xfO7ws+kI4WFIbzg==";
        };
        _ysdrxUOj = {
            "id" = "ysdrxUOj";
            "file" = "wunderreich-1.0.13.jar";
            "hash" = "sha512-PXcXWW/6lqdhHnIgJeDRam9wMsoL4H2XD/BJESGk0QKae+PB6lYTNXuJhS92ONSWyGl5RYdyzti7DJnT2PTa5w==";
        };
        _DZWEt6NG = {
            "id" = "DZWEt6NG";
            "file" = "wunderreich-1.0.14.jar";
            "hash" = "sha512-SXKpFUm1cqd2bjm7SIED0XVDJPYEKb/hGkLPnpYMdqCe1Q0WxHMirjMBn9JcV6QKUApicOmmsOrdsya/iboDYg==";
        };
        _UPaBiZdH = {
            "id" = "UPaBiZdH";
            "file" = "wunderreich-2.0.14.jar";
            "hash" = "sha512-x4Oh056k7cY0U7G3YSdtQ+rm0VbskEQVJZbjVyuNrQFPtr8hfDrEUFhfgvpOhJnHc3TxFvDvArEgN2t1N6stBw==";
        };
        _BJ38OHzx = {
            "id" = "BJ38OHzx";
            "file" = "wunderreich-3.0.16.jar";
            "hash" = "sha512-IixFj/cmueX0f3CRAFhmZKo13UrV+7z8e6tcMi/Py0CamX8XHa0CL8qq5DTRpk8+TRos0iIU5bXNpnOaUG/zBw==";
        };
        _aIIZf9YH = {
            "id" = "aIIZf9YH";
            "file" = "wunderreich-3.0.16-quilt-dev.jar";
            "hash" = "sha512-AoqXLxBbvxl+FRSR+KfSWmEyzejQikHXmRYQOW2lLbZXK76ieCctpMLOipzaywcVFbkEYPnATWSPQA1Qc2BsBw==";
        };
        _ypLLFA7l = {
            "id" = "ypLLFA7l";
            "file" = "wunderreich-3.0.17.jar";
            "hash" = "sha512-PkQcfNtOu94ZOliVcwbHMxTEHFaEH+W8sDXImWDH5guFqsg45shE6OAhjjYMc3yM2No+l8VGRuDMvUEcbJXAgQ==";
        };
        _gKaYjtCz = {
            "id" = "gKaYjtCz";
            "file" = "wunderreich-2.0.15.jar";
            "hash" = "sha512-7e94LOatg7M3WHcq1mC+nmbqiNd9Czy6JrriyszleD02fhdFfwnS4MSj/2Zb/2jfoqlSM2EnhHpyth4+65PCDQ==";
        };
        _3h0GUzCI = {
            "id" = "3h0GUzCI";
            "file" = "wunderreich-3.0.18.jar";
            "hash" = "sha512-cZJx8d6VjxgkkwiyMwx73fjwcAucvEAaj62tFC7pDz7jjlEM8Tj4Lr83YNqk7cvRJ4M9KwN3OOYhVhnb4mR9JA==";
        };
        _lYhOMsP4 = {
            "id" = "lYhOMsP4";
            "file" = "wunderreich-4.0.0.jar";
            "hash" = "sha512-2banAf0DKH3OAtx7hyWAryxCWUl2ylkhZCXbiOc+3bPmffoKn3hDyNkiXu6o3wEqiPtkg7sTuiBmAS9ncVfufA==";
        };
        _KLurQppN = {
            "id" = "KLurQppN";
            "file" = "wunderreich-3.0.18-quilt-dev.jar";
            "hash" = "sha512-QqGUx289whdm3NZRNH0kbT+cRwmoQPSxKfplSDmT4LxmpK/HaC6VjnHMhrVcIZ8huC7gS6G+lINjrpc7dNcucA==";
        };
        _pdw0ZTdP = {
            "id" = "pdw0ZTdP";
            "file" = "wunderreich-4.0.0.jar";
            "hash" = "sha512-ZwtvF1VI21FrfH4Va+drdowi1+XfUXnWUxAVHnlloqmqoti7Myj8Sq+RrGCjh90jU5qPdRAcAhHUD0I7O46DfA==";
        };
        _IdKyrOl4 = {
            "id" = "IdKyrOl4";
            "file" = "wunderreich-5.0.0.jar";
            "hash" = "sha512-1T0stoAxa49HdZv3n9VkgYaWLCjizQGiZh45scdFRpQ+qfQT7FrdUxL3PREwxnrT22c1DlDP986qVm9k7uaqrg==";
        };
        _eqGB4f8o = {
            "id" = "eqGB4f8o";
            "file" = "wunderreich-4.0.1.jar";
            "hash" = "sha512-nYOYRFKPlMl4f+obLEHBar00Tz5eGTztXHTO2AKuGwHEMCSm0a4Wp5iQ6Sn+zkeXfVqNMc5gLy/lwYevIj3isg==";
        };
        _4mv8pCmi = {
            "id" = "4mv8pCmi";
            "file" = "wunderreich-5.0.1.jar";
            "hash" = "sha512-9WIGuqMxJJk3VRqwlazKSDob9qAwEjn8VBGhumEg6L1eBLQuPOOiHiMswN1firtFv7M2ihHyAjisfneuMDWkUw==";
        };
        _zDpt1Mek = {
            "id" = "zDpt1Mek";
            "file" = "wunderreich-6.0.0.jar";
            "hash" = "sha512-cH97DR79D189FHHOcdjWd3N9AyaSeVQxHpTRasm/j1UpsPv2kkcfvt6rfRCYgOzkoCs4R7wyCY0hIsLAtD2qQg==";
        };
        _LeUoTuqM = {
            "id" = "LeUoTuqM";
            "file" = "wunderreich-6.0.1.jar";
            "hash" = "sha512-Wzw8sc+XIr4+6dk6FL/6HTleRJdXlAmsZyVfid0V3ATTqlQQIiynWxFlLeaW7s98HAH79vJQemfjd0MOcVRvTA==";
        };
        _pgEroJKX = {
            "id" = "pgEroJKX";
            "file" = "wunderreich-6.0.2.jar";
            "hash" = "sha512-ZJDjepeIhLIZDFGtrBVe5gjKQG6nIv6R3GtjzCMjqlGhA4Rxrw+IEFTf/JozSYfY40uri0V53BGiY80lBBtGuQ==";
        };
        _ioJEcWcO = {
            "id" = "ioJEcWcO";
            "file" = "wunderreich-6.0.3.jar";
            "hash" = "sha512-Yo6iIt/lmZ85m58Z+0I7YmBCbUh/6lQFCa2/MR1ZbEWXlts2R0IIU4/1SqdbRTkWhwHyQjne9PLqk710vPJ5Sw==";
        };
        _m2KHJKQk = {
            "id" = "m2KHJKQk";
            "file" = "wunderreich-6.0.4.jar";
            "hash" = "sha512-tL17MUjOerlDDfcd97h8aO9Sxy21oDIo7pbrTsU1D41Ce+Qu/qwSLrM/2ny8jpTAv42fSOIf6AsaamTiGeGNlA==";
        };
        _erJhm0DX = {
            "id" = "erJhm0DX";
            "file" = "wunderreich-3.0.19.jar";
            "hash" = "sha512-meWGo6THkBqusiulcyA7TpFo2X3sUkbPWmvi5NNW85P4rKDmJhZGbB2cOVh9cF2GxXngU2TaZdTaMJPr8yg6Zw==";
        };
        _nCe2cXD7 = {
            "id" = "nCe2cXD7";
            "file" = "wunderreich-4.0.2.jar";
            "hash" = "sha512-azUNx7fKHU2WhYinGsZoGrdnsW1pfLd/NJQIftq+vCL4A7H5ktAqRQ3i5RPSD5+7G1eQwtEOMlv2WrzFU7b4nQ==";
        };
        _VT3xQQD6 = {
            "id" = "VT3xQQD6";
            "file" = "wunderreich-5.0.2.jar";
            "hash" = "sha512-4oDmyiq3ofOCkP3B+nglCQ1vW3MQzEjY2mTOIHk8VbZ2CbQxH21LL4upQybAklMXEjoYJTtKeuJ6RWXUTLSO4A==";
        };
        _3K965jql = {
            "id" = "3K965jql";
            "file" = "wunderreich-21.0.0.jar";
            "hash" = "sha512-1ETkERAWJWCR1auGGxo1So1yQqAcpcIiRV3VUY2KbtX0ubjNSvdmhbCvofb91zwSU/m2mpSxAt+MUXvzqGS+Ow==";
        };
        _PKap9ao0 = {
            "id" = "PKap9ao0";
            "file" = "wunderreich-21.0.1.jar";
            "hash" = "sha512-X0P3E6aBUTCaEdrP+Rc88AcENCZGR7ubkn6aiL0GG+8inBWScSgZJJbd0SKf8YsdHwl+sEMl9r7he+ZNZPb87w==";
        };
        _7BjNNlBD = {
            "id" = "7BjNNlBD";
            "file" = "wunderreich-21.0.2.jar";
            "hash" = "sha512-rOAPNdyZ/q6x4G1yWJpozOI7PWgb7lsVFWV/SkXpkSdri+E6OZM3cJcVfQkmAnlralXSS+/wid+uFauwftPjLA==";
        };
        _lKO3stxR = {
            "id" = "lKO3stxR";
            "file" = "wunderreich-21.0.3.jar";
            "hash" = "sha512-6z4zEEePv0EPIyRru/2AIE98IlFEsRs9g2f+h7JguBy7s5ddVYT/OBzlAiJtyv27dU3jVDEoBmcB5c9NECuSZA==";
        };
        _yrIeNUui = {
            "id" = "yrIeNUui";
            "file" = "wunderreich-21.0.4.jar";
            "hash" = "sha512-JovotPZPmODp+HJ3Ve9Dh1bJYNIcyI/cnA5CVaWPN3YEuk9c7ZU3Nyew2a0F1yrNOmIj8Quu3fjY+ZLUx7JLiQ==";
        };
        _WdNWTTiL = {
            "id" = "WdNWTTiL";
            "file" = "wunderreich-21.6.0.jar";
            "hash" = "sha512-TznRGMkFe6kyF1O0TSQdNB1mHXSfBFcXdASy3ToCwtKxcBMuEvSVecakLeqRUDRFuwPwQpoNoWlOXZNZ6G/CXg==";
        };
        _1iwvchN1 = {
            "id" = "1iwvchN1";
            "file" = "wunderreich-21.6.1.jar";
            "hash" = "sha512-zlQ+yts1Jf3TVnRqzHdRjV4hAfFWD0lxmjjpzcgP8piWojxTz94faGW0V7zH8hPN9n6cNFEahIOhROXhNy1Y1Q==";
        };
        _KNyEebAF = {
            "id" = "KNyEebAF";
            "file" = "wunderreich-21.7.0.jar";
            "hash" = "sha512-2e/UxgElsmVRNFbVb7AYxGKZlTsvATpQsQYFodQw8ZyjwC0HfSTJy0w6X4V59GDGILc0bY+4AtN/KY3GBGDluQ==";
        };
        _ypLomh5B = {
            "id" = "ypLomh5B";
            "file" = "wunderreich-21.8.0.jar";
            "hash" = "sha512-K4xoUEniojiDr9MKEeOwKPt8dXEyFz3+881kWv1tJLSdZTU8H3s2DQm2QGeWOrHJRf9+p1oBptkroC1lUABScA==";
        };
        _vF3JD9Zt = {
            "id" = "vF3JD9Zt";
            "file" = "wunderreich-26.0.0.jar";
            "hash" = "sha512-DEsjwmWdy2cwCe2DiOROT7OKLiCV8JJ0n9We3R8zlkjsiqVdwT33q+F2k4q1Ob8UaHtBUxTGBv4he00Fhuc3Ew==";
        };
        _wDoni7mr = {
            "id" = "wDoni7mr";
            "file" = "wunderreich-26.0.1.jar";
            "hash" = "sha512-9D+jGuneG4Pc2DHcZSVLyVTrhK/LSlX2iXKIQWvDcfmCaKmZcIu8JFirbfJCmiS66duvIXJC6kFoTWnAJ/dMPQ==";
        };
        _juNRLOz7 = {
            "id" = "juNRLOz7";
            "file" = "wunderreich-21.8.1.jar";
            "hash" = "sha512-pcJb+eD8nE1oHtUshZ63u+w9ZoL9IqlKP1V4WOV452rQjo88PgR/3wSmCicB5WHJqjhBXbhqS8KASBtuTHlwpw==";
        };
        _YQowA7ex = {
            "id" = "YQowA7ex";
            "file" = "wunderreich-26.0.2.jar";
            "hash" = "sha512-S16i0ac7Wh3CsKHTP/RrTGW+RFpbjnZNcNFT49wDfbfnF+JYIXZ9rNKlv35AcoP6aK6NeJ8ndI+z1c0yg3vu2A==";
        };
        _7ZNyJ865 = {
            "id" = "7ZNyJ865";
            "file" = "wunderreich-21.8.2.jar";
            "hash" = "sha512-g2nv62XgLxq4qRiuQVLBJNK4vrQEF9i2c/0ZAVDxlZ2BSFWGvOR9YY1rV1Ka0IenR3vsmFObxTfsrJLPSuU1Xg==";
        };
        _exvLkJhW = {
            "id" = "exvLkJhW";
            "file" = "wunderreich-26.300.0.jar";
            "hash" = "sha512-PSdxRKlSBYKREq0QcCt9YJey6UK4S61RR9s12mJwMAWmshb1Y9rhS4bcRxAOkYOpYJOhTHcuxG1XSsygMN0Mrw==";
        };
        _ws421bQ0 = {
            "id" = "ws421bQ0";
            "file" = "wunderreich-26.100.0.jar";
            "hash" = "sha512-tAkmUIQbApDL9ULuU4AYgfmGV+z1BpttYbbPgpgv+xLmhdFB44iCrae03qoqPuLqtcSx8WLvCIc202wIR7JI9g==";
        };
        _rtGqySAm = {
            "id" = "rtGqySAm";
            "file" = "wunderreich-21.8.3.jar";
            "hash" = "sha512-Bl7kDJ6MOZZifMOjczeItc6Lgbm0+lOmfvxBuO/VDGBbeLf2/oE3KXvJcfDxARSjCGsaRM42ZqN49GmFSu4nIw==";
        };
        _XozlarAe = {
            "id" = "XozlarAe";
            "file" = "wunderreich-26.300.1.jar";
            "hash" = "sha512-ZRQAvxLqKEKLz2/+GFP1OQUNt/C2+WZ0j4idGofEENVKzV7maeHyIa49BZbUvM8VlYrr2L5M/r9XyadCe4cOBg==";
        };
        _ZzHRIcW1 = {
            "id" = "ZzHRIcW1";
            "file" = "wunderreich-21.8.4.jar";
            "hash" = "sha512-v0gHrzwpTilXaKZk3ZsO4kE7JM1E1ZVn+2EG8x9pHbVTb22VxAfJIuyT5kyxRckkDXMGx17LO/+0e2iac17J2g==";
        };
        _TJeCELFm = {
            "id" = "TJeCELFm";
            "file" = "wunderreich-26.100.1.jar";
            "hash" = "sha512-fou3gpld2ZlmvPn+OVwN7UE91O1KYzrJjsSS6Mcv60MxKFxN6wj1tv9AT0TV4KUaNq8Z6cFWLfdloHSOoQIaLA==";
        };
        _2iN3vZqh = {
            "id" = "2iN3vZqh";
            "file" = "wunderreich-26.300.2.jar";
            "hash" = "sha512-yCO0ONUH0pvWWSnv4E6NheqGu6JL2HgAS23iJU3+uxq26T1tACu4330jPPx4p9EK7WMaUyrm05c+deMwmXp0JQ==";
        };
        _u5V6Ym9I = {
            "id" = "u5V6Ym9I";
            "file" = "wunderreich-26.100.2.jar";
            "hash" = "sha512-GsObH9CkDaRyUWENYZJVh9c4UbYYY9yyZYLbsquzReVOyZsj66gdUmL9ye+WMnZwWbgdhMD259ztj9dWLYOsGQ==";
        };
        _XmzXHfaI = {
            "id" = "XmzXHfaI";
            "file" = "wunderreich-26.200.0.jar";
            "hash" = "sha512-ftUO/ZgfFGJpaaCNnU6niPnozfPssyP2fCIIuHihn4C/O24rJ21lmLeY8Hq0Sb82ayxqMyxW+LnrHglp2qDIAQ==";
        };
        _dZisSYnQ = {
            "id" = "dZisSYnQ";
            "file" = "wunderreich-26.200.1.jar";
            "hash" = "sha512-P471RHGE/mEXL8P8MY1YT6tLLcDtAWzVqozMjjGmjHm4u+8TBI2NdWfE6fEGqf5fNuFYBbny+b5kuTsD4z5HmQ==";
        };
        _wSMtIIea = {
            "id" = "wSMtIIea";
            "file" = "wunderreich-26.300.3.jar";
            "hash" = "sha512-jIZQh6LXlhsPJiXOi4MKGBroefUeD/ovOtMilweRuf7t+jU2waKWzBoPJ0xOppBQiaajWR/hp1J49C+OFOG2CQ==";
        };
        _4H1l5BO2 = {
            "id" = "4H1l5BO2";
            "file" = "wunderreich-21.800.0.jar";
            "hash" = "sha512-e3VC+fi9kDIZ6XohJbWv0bgfJSYBjWPl1SWjhG7c5+AV+WqnFoWgjEs4s9IFOzHUob7QIrbrSQFnjAJ28AFSxQ==";
        };
        _hm8qN4hJ = {
            "id" = "hm8qN4hJ";
            "file" = "wunderreich-26.101.0.jar";
            "hash" = "sha512-spE1EwcAF6N/35DruJmxEgF5PqHqA50fz6NNHYOM/DLn9e5xSqgjiDFuSEP3i+f3G4Wzgbp04Z2RFYQ+PhkscA==";
        };
        _ZndQxun6 = {
            "id" = "ZndQxun6";
            "file" = "wunderreich-26.201.0.jar";
            "hash" = "sha512-d9kb5ta31fmIWDt9OLIbPKdSYzrvk1n5VLBgaNV9BUAlHyKvtrWHeMr5cd26Or+HJt8eBMYLC5T6ghBGnC9VyQ==";
        };
        _sNG09wlQ = {
            "id" = "sNG09wlQ";
            "file" = "wunderreich-26.101.1.jar";
            "hash" = "sha512-mwxCN2fu5YTEvQ6VR4fo5NRkvFA0jiREY+cz80RHJcSd4dMxE9DqYGp8LaN+qhT9TM/utHXmPs8ZZm6RzYU8aA==";
        };
        _ZfDX1iRw = {
            "id" = "ZfDX1iRw";
            "file" = "wunderreich-21.800.1.jar";
            "hash" = "sha512-aCcXZ6YeNzCtv/7M344axGQbiAdct7mymgxjEloVABVAZ9fcCP8+Ax3v9LN3Sh85XGeMnCLIQdY2Y7ZcXsmVbA==";
        };
        _HVUKz3WG = {
            "id" = "HVUKz3WG";
            "file" = "wunderreich-26.301.0.jar";
            "hash" = "sha512-Bf0fWgslrKH3M3LqYpwipP9kaQncaRFI8GcKVEqJOLeFwIW/x+aNyl6114LA9ezesOwKtyoki3hwMiYVpNzfVg==";
        };
        _kGjSJzV0 = {
            "id" = "kGjSJzV0";
            "file" = "wunderreich-26.201.1.jar";
            "hash" = "sha512-d/hYyKQ0sTT3BFWbDj8XZKixE5mlnozaM6M5PVDmP+qVS+29z7yIWdbY1TwmwEeCD0oU04lphH45wtWCOkgbAQ==";
        };
        _KujLA7h9 = {
            "id" = "KujLA7h9";
            "file" = "wunderreich-26.101.2.jar";
            "hash" = "sha512-wCqKm8lwfKpe/No5sZjNTDJ+eTrV1eXXKppN/Od2iU2ZkxstdxECTmogLMR5w/twnc9DUZWJlv7dS/Qqok3mtg==";
        };
        _2LA373pa = {
            "id" = "2LA373pa";
            "file" = "wunderreich-21.800.2.jar";
            "hash" = "sha512-ooTOp2GDTvx90riAndjYEr4O8NXjAsI4ZfyRXKZKDs7YcWwBIXhlKM17vpVNuo5aQSOMMaP+LaEnoKdEFJQS1g==";
        };
        _yb44OgQ3 = {
            "id" = "yb44OgQ3";
            "file" = "wunderreich-26.101.3.jar";
            "hash" = "sha512-Mq2QAQwun07jabjmN0EMmOLHcufqRVrgSp9dMUOa96WVv38I/ZLnYlzIjONbqckxJn0/6y0AgmJwrCnu7gPzxQ==";
        };
        _SiNfrFde = {
            "id" = "SiNfrFde";
            "file" = "wunderreich-26.201.2.jar";
            "hash" = "sha512-9OwaeNfsvWpRxSagEnCnx0mBujmQxrpAKzlfsmD162Y7Sr9uNiea1xSQm/92nRDAs04ZX46EiuecKrKmeh6srw==";
        };
        _6l7UZUxz = {
            "id" = "6l7UZUxz";
            "file" = "wunderreich-26.301.1.jar";
            "hash" = "sha512-1qJn9svCarQpG6AI5WvbpY6s/yNtFmiolu//3Vz5lEb2fCjiQobxlXRpg4bYreZ63elkVqIywiCEDjOwRv8kKw==";
        };
        _H1UqkdQQ = {
            "id" = "H1UqkdQQ";
            "file" = "wunderreich-26.301.2.jar";
            "hash" = "sha512-vdGnmYoBjKyeW/uLc4YXMK0jUErtbh6GItqmx/nVje+4Qer5nYQa0maxw4lLARWq+7+JmiLvvUIF4gwv7D9iAg==";
        };
        _S7EfevwX = {
            "id" = "S7EfevwX";
            "file" = "wunderreich-6.0.5.jar";
            "hash" = "sha512-Gho37VxW5sO8uKVcx6zppoPSMsumt27l3A64ccw51s9rj2Koads5AqT167IVbaTzkhKy9iFL5xnJVOnc085qLw==";
        };
        _sVuMQu0L = {
            "id" = "sVuMQu0L";
            "file" = "wunderreich-26.201.3.jar";
            "hash" = "sha512-Nl7NL9fWOrlkMStFaIQtfnm0+AbYRGexcPn/yZ9eKkCgVmfb2K/AV64QnyXrU7iAphgrk4Uo9bk+v8/pVc9KnQ==";
        };
        _OuCczbkP = {
            "id" = "OuCczbkP";
            "file" = "wunderreich-26.101.4.jar";
            "hash" = "sha512-heQW21zET5yLWGW7tqW4Fk6BYWONvV+0crKlR0GllCsRpqz66RAyrYScBB6BrO25Xp5I5N6kevIazBdWiHcjFA==";
        };
        _c16F4FV2 = {
            "id" = "c16F4FV2";
            "file" = "wunderreich-21.800.3.jar";
            "hash" = "sha512-CgvzHffjoA28z+QHZpoDnAKBYO8x7OLwhllOVv3nI28XFlOUJGVbVb6jx9Y3dxLqkA2GGmOyuVvnV3NipSJj5A==";
        };
        _qKis8pUg = {
            "id" = "qKis8pUg";
            "file" = "wunderreich-26.302.0.jar";
            "hash" = "sha512-dN9pfXpUn9oKAcDZqxjKtKX81bFlmPjPW3oL1JlXbztvOjJA3b54eSHZ2jjKD0RAw2xP61jKB+PeDNZjCkqGRw==";
        };
        _IXqJZC5m = {
            "id" = "IXqJZC5m";
            "file" = "wunderreich-6.0.6.jar";
            "hash" = "sha512-V8weli3dRf8x6k+LY0IXT/qfRCyz81mq11J/WdKIJ1+LXIY3JlfONwhyhM4qTssG2mUb168ZHSxh5Sh19hM5eg==";
        };
        _5CA50GAn = {
            "id" = "5CA50GAn";
            "file" = "wunderreich-26.302.1.jar";
            "hash" = "sha512-Xi6zdSzMRjNhvpQySdXBbou9sbHJkP7saobMg0AbRCMuNvhOEB83nmBCgWriaH9M6PQxCDN+ieEYsucOxsc7Lw==";
        };
        _1pzGLmrZ = {
            "id" = "1pzGLmrZ";
            "file" = "wunderreich-6.0.7.jar";
            "hash" = "sha512-+ly6BVQXPDLgztAiVgpBfH9xemBlhEi107zCdefDGFEgmg1d5Tl4PR6/GgAYWx2cqnrBlJC5pQxnnE8MqO6iaA==";
        };
        _aK8oG0TQ = {
            "id" = "aK8oG0TQ";
            "file" = "wunderreich-21.800.4.jar";
            "hash" = "sha512-cFh7hOqYsytCibVyM9pMW9d54qrLlZvgzMaPIf91tRpIVha6kpUkONC80K27hYqTnL1jIATx0gnz6E59MdVQzA==";
        };
        _Rd4ZAygp = {
            "id" = "Rd4ZAygp";
            "file" = "wunderreich-26.101.5.jar";
            "hash" = "sha512-LhmQ++E5/dYXxuLMyOyQDRBQVboNTB9S9g5rd6k8oZKRoCFUcuPP2vR09jjms06Y/1/Nziz5KzOouDFKaorHbw==";
        };
        _mI4CAuax = {
            "id" = "mI4CAuax";
            "file" = "wunderreich-26.201.4.jar";
            "hash" = "sha512-iZK6GuzTSiq65V+CRbj5gmHYUjiJ4fMLRsxDv0Aez1DM6/+9fR34IjPqLupv5eIOgXaWxrVQoxLn/7qVwEEJsA==";
        };
        _3HVxEnvV = {
            "id" = "3HVxEnvV";
            "file" = "wunderreich-26.400.0.jar";
            "hash" = "sha512-/6RmKy5IDu3jw0zFCDkRdgEsjiQ2b4aJt66/W1LLJlg4fauTEvrxXS7lvR3T4GN5Z0ZjZt6CB2ABAZ6M+jY3eA==";
        };
        _xRmpNtef = {
            "id" = "xRmpNtef";
            "file" = "wunderreich-26.302.2.jar";
            "hash" = "sha512-4yJdZIdOL5fD0X1ebLInQXcysjPj5+hhO5a8mlr/8r9Kp7KtucperYCsS8acLG+DkSB3E34E8G4mjq7FFnaI0Q==";
        };
        _9hfExHxE = {
            "id" = "9hfExHxE";
            "file" = "wunderreich-26.400.1.jar";
            "hash" = "sha512-fccTSl8hv9fKW/XcnSaAX4Dd2QvpZUqJCqDOGUwHpOkkF20m6NkXSxIRz2HSFGbuDtlRkyLOEMVeEFxIgc8KdA==";
        };
        _sAmhtG3l = {
            "id" = "sAmhtG3l";
            "file" = "wunderreich-26.401.0-fabric.jar";
            "hash" = "sha512-nondQqpSLEX1Hkxs0iGSJ9L4C3D1I50iKSofbDYAOnMP/4/3kzbgnjHt8xG/SqObkN9KOzMvAcMlSeG1fplN9w==";
        };
        _PW64TIEq = {
            "id" = "PW64TIEq";
            "file" = "wunderreich-26.303.0-neoforge.jar";
            "hash" = "sha512-8BeJ22K8M5YBTdHE03CrY0PVTFP7vMNmBxyjMTmW9OXlCCrt/0nt4rAR2D4R36pnTopSHglS1xZj/aAdIq1qDg==";
        };
        _rOvUBsjh = {
            "id" = "rOvUBsjh";
            "file" = "wunderreich-26.401.1-fabric.jar";
            "hash" = "sha512-D0929EWFFfOHLkw2VEyfXw3MGfvsCuQAM1mn1vmniTxWLzItqC0K6X0+Pywt1BC2PBAGT0tzdD/az4L0hUbYYg==";
        };
        _11uH1GAc = {
            "id" = "11uH1GAc";
            "file" = "wunderreich-26.401.2-fabric.jar";
            "hash" = "sha512-um2YTw5Jv1WA1XosStjd6mQ7MuQ0yr0EIIq2ru9MMw3DrWHhWVABxywOtkm3Po2XSnCWu1b2/eTFOIPfUh39uQ==";
        };
        _Xe9Ugybt = {
            "id" = "Xe9Ugybt";
            "file" = "wunderreich-26.401.3-fabric.jar";
            "hash" = "sha512-IZICviSDEGlPGYD1vv44o4be8Aj0xMfZ1puxTheHmqvsyiJmsOd8sdWCadTFgCd7oHwUq0BJRNkPuNXvQdg3bg==";
        };
    in {
        "ytNv54ts" = _ytNv54ts;
        "Y8G66ClE" = _Y8G66ClE;
        "WplUygYv" = _WplUygYv;
        "ysdrxUOj" = _ysdrxUOj;
        "DZWEt6NG" = _DZWEt6NG;
        "UPaBiZdH" = _UPaBiZdH;
        "BJ38OHzx" = _BJ38OHzx;
        "aIIZf9YH" = _aIIZf9YH;
        "ypLLFA7l" = _ypLLFA7l;
        "gKaYjtCz" = _gKaYjtCz;
        "3h0GUzCI" = _3h0GUzCI;
        "lYhOMsP4" = _lYhOMsP4;
        "KLurQppN" = _KLurQppN;
        "pdw0ZTdP" = _pdw0ZTdP;
        "IdKyrOl4" = _IdKyrOl4;
        "eqGB4f8o" = _eqGB4f8o;
        "4mv8pCmi" = _4mv8pCmi;
        "zDpt1Mek" = _zDpt1Mek;
        "LeUoTuqM" = _LeUoTuqM;
        "pgEroJKX" = _pgEroJKX;
        "ioJEcWcO" = _ioJEcWcO;
        "m2KHJKQk" = _m2KHJKQk;
        "erJhm0DX" = _erJhm0DX;
        "nCe2cXD7" = _nCe2cXD7;
        "VT3xQQD6" = _VT3xQQD6;
        "3K965jql" = _3K965jql;
        "PKap9ao0" = _PKap9ao0;
        "7BjNNlBD" = _7BjNNlBD;
        "lKO3stxR" = _lKO3stxR;
        "yrIeNUui" = _yrIeNUui;
        "WdNWTTiL" = _WdNWTTiL;
        "1iwvchN1" = _1iwvchN1;
        "KNyEebAF" = _KNyEebAF;
        "ypLomh5B" = _ypLomh5B;
        "vF3JD9Zt" = _vF3JD9Zt;
        "wDoni7mr" = _wDoni7mr;
        "juNRLOz7" = _juNRLOz7;
        "YQowA7ex" = _YQowA7ex;
        "7ZNyJ865" = _7ZNyJ865;
        "exvLkJhW" = _exvLkJhW;
        "ws421bQ0" = _ws421bQ0;
        "rtGqySAm" = _rtGqySAm;
        "XozlarAe" = _XozlarAe;
        "ZzHRIcW1" = _ZzHRIcW1;
        "TJeCELFm" = _TJeCELFm;
        "2iN3vZqh" = _2iN3vZqh;
        "u5V6Ym9I" = _u5V6Ym9I;
        "XmzXHfaI" = _XmzXHfaI;
        "dZisSYnQ" = _dZisSYnQ;
        "wSMtIIea" = _wSMtIIea;
        "4H1l5BO2" = _4H1l5BO2;
        "hm8qN4hJ" = _hm8qN4hJ;
        "ZndQxun6" = _ZndQxun6;
        "sNG09wlQ" = _sNG09wlQ;
        "ZfDX1iRw" = _ZfDX1iRw;
        "HVUKz3WG" = _HVUKz3WG;
        "kGjSJzV0" = _kGjSJzV0;
        "KujLA7h9" = _KujLA7h9;
        "2LA373pa" = _2LA373pa;
        "yb44OgQ3" = _yb44OgQ3;
        "SiNfrFde" = _SiNfrFde;
        "6l7UZUxz" = _6l7UZUxz;
        "H1UqkdQQ" = _H1UqkdQQ;
        "S7EfevwX" = _S7EfevwX;
        "sVuMQu0L" = _sVuMQu0L;
        "OuCczbkP" = _OuCczbkP;
        "c16F4FV2" = _c16F4FV2;
        "qKis8pUg" = _qKis8pUg;
        "IXqJZC5m" = _IXqJZC5m;
        "5CA50GAn" = _5CA50GAn;
        "1pzGLmrZ" = _1pzGLmrZ;
        "aK8oG0TQ" = _aK8oG0TQ;
        "Rd4ZAygp" = _Rd4ZAygp;
        "mI4CAuax" = _mI4CAuax;
        "3HVxEnvV" = _3HVxEnvV;
        "xRmpNtef" = _xRmpNtef;
        "9hfExHxE" = _9hfExHxE;
        "sAmhtG3l" = _sAmhtG3l;
        "PW64TIEq" = _PW64TIEq;
        "rOvUBsjh" = _rOvUBsjh;
        "11uH1GAc" = _11uH1GAc;
        "Xe9Ugybt" = _Xe9Ugybt;
        "fabric-1.19" = _erJhm0DX;
        "fabric-1.19.1" = _erJhm0DX;
        "fabric-1.19.2" = _erJhm0DX;
        "fabric-1.18.2" = _gKaYjtCz;
        "fabric-1.18" = _DZWEt6NG;
        "fabric-1.18.1" = _DZWEt6NG;
        "fabric-22w42a" = _lYhOMsP4;
        "fabric-1.19.3" = _nCe2cXD7;
        "fabric-1.19.4" = _VT3xQQD6;
        "fabric-1.20" = _1pzGLmrZ;
        "fabric-1.20.1" = _1pzGLmrZ;
        "fabric-1.21" = _yrIeNUui;
        "fabric-1.21.1" = _yrIeNUui;
        "fabric-1.21.6-rc1" = _WdNWTTiL;
        "fabric-1.21.6" = _aK8oG0TQ;
        "fabric-1.21.7" = _aK8oG0TQ;
        "fabric-1.21.8" = _aK8oG0TQ;
        "fabric-26.1" = _Rd4ZAygp;
        "fabric-26.1.1" = _Rd4ZAygp;
        "fabric-26.1.2" = _Rd4ZAygp;
        "fabric-26.3-snapshot-5" = _XozlarAe;
        "fabric-26.3-snapshot-6" = _HVUKz3WG;
        "fabric-26.2" = _mI4CAuax;
        "fabric-26.3" = _xRmpNtef;
        "fabric-26.4-snapshot-8" = _9hfExHxE;
        "fabric-26.4-pre-2" = _sAmhtG3l;
        "fabric-26.4-pre-3" = _rOvUBsjh;
        "fabric-26.4-rc-1" = _11uH1GAc;
        "fabric-26.4-rc-2" = _Xe9Ugybt;
        "quilt-1.19" = _KLurQppN;
        "quilt-1.19.1" = _KLurQppN;
        "quilt-1.19.2" = _KLurQppN;
        "neoforge-26.3" = _PW64TIEq;
        "pkg-3.0.15" = _ytNv54ts;
        "pkg-3.0.14" = _Y8G66ClE;
        "pkg-2.0.13" = _WplUygYv;
        "pkg-1.0.13" = _ysdrxUOj;
        "pkg-1.0.14" = _DZWEt6NG;
        "pkg-2.0.14" = _UPaBiZdH;
        "pkg-3.0.16" = _BJ38OHzx;
        "pkg-3.0.16-quilt" = _aIIZf9YH;
        "pkg-3.0.17" = _ypLLFA7l;
        "pkg-2.0.15" = _gKaYjtCz;
        "pkg-3.0.18" = _3h0GUzCI;
        "pkg-4.0.0" = _pdw0ZTdP;
        "pkg-3.0.18-quilt" = _KLurQppN;
        "pkg-5.0.0" = _IdKyrOl4;
        "pkg-4.0.1" = _eqGB4f8o;
        "pkg-5.0.1" = _4mv8pCmi;
        "pkg-6.0.0" = _zDpt1Mek;
        "pkg-6.0.1" = _LeUoTuqM;
        "pkg-6.0.2" = _pgEroJKX;
        "pkg-6.0.3" = _ioJEcWcO;
        "pkg-6.0.4" = _m2KHJKQk;
        "pkg-3.0.19" = _erJhm0DX;
        "pkg-4.0.2" = _nCe2cXD7;
        "pkg-5.0.2" = _VT3xQQD6;
        "pkg-21.0.0" = _3K965jql;
        "pkg-21.0.1" = _PKap9ao0;
        "pkg-21.0.2" = _7BjNNlBD;
        "pkg-21.0.3" = _lKO3stxR;
        "pkg-21.0.4" = _yrIeNUui;
        "pkg-21.6.0" = _WdNWTTiL;
        "pkg-21.6.1" = _1iwvchN1;
        "pkg-21.7.0" = _KNyEebAF;
        "pkg-21.8.0" = _ypLomh5B;
        "pkg-26.0.0" = _vF3JD9Zt;
        "pkg-26.0.1" = _wDoni7mr;
        "pkg-21.8.1" = _juNRLOz7;
        "pkg-26.0.2" = _YQowA7ex;
        "pkg-21.8.2" = _7ZNyJ865;
        "pkg-26.300.0" = _exvLkJhW;
        "pkg-26.100.0" = _ws421bQ0;
        "pkg-21.8.3" = _rtGqySAm;
        "pkg-26.300.1" = _XozlarAe;
        "pkg-21.8.4" = _ZzHRIcW1;
        "pkg-26.100.1" = _TJeCELFm;
        "pkg-26.300.2" = _2iN3vZqh;
        "pkg-26.100.2" = _u5V6Ym9I;
        "pkg-26.200.0" = _XmzXHfaI;
        "pkg-26.200.1" = _dZisSYnQ;
        "pkg-26.300.3" = _wSMtIIea;
        "pkg-21.800.0" = _4H1l5BO2;
        "pkg-26.101.0" = _hm8qN4hJ;
        "pkg-26.201.0" = _ZndQxun6;
        "pkg-26.101.1" = _sNG09wlQ;
        "pkg-21.800.1" = _ZfDX1iRw;
        "pkg-26.301.0" = _HVUKz3WG;
        "pkg-26.201.1" = _kGjSJzV0;
        "pkg-26.101.2" = _KujLA7h9;
        "pkg-21.800.2" = _2LA373pa;
        "pkg-26.101.3" = _yb44OgQ3;
        "pkg-26.201.2" = _SiNfrFde;
        "pkg-26.301.1" = _6l7UZUxz;
        "pkg-26.301.2" = _H1UqkdQQ;
        "pkg-6.0.5" = _S7EfevwX;
        "pkg-26.201.3" = _sVuMQu0L;
        "pkg-26.101.4" = _OuCczbkP;
        "pkg-21.800.3" = _c16F4FV2;
        "pkg-26.302.0" = _qKis8pUg;
        "pkg-6.0.6" = _IXqJZC5m;
        "pkg-26.302.1" = _5CA50GAn;
        "pkg-6.0.7" = _1pzGLmrZ;
        "pkg-21.800.4" = _aK8oG0TQ;
        "pkg-26.101.5" = _Rd4ZAygp;
        "pkg-26.201.4" = _mI4CAuax;
        "pkg-26.400.0" = _3HVxEnvV;
        "pkg-26.302.2" = _xRmpNtef;
        "pkg-26.400.1" = _9hfExHxE;
        "pkg-26.401.0" = _sAmhtG3l;
        "pkg-26.303.0-neoforge" = _PW64TIEq;
        "pkg-26.401.1" = _rOvUBsjh;
        "pkg-26.401.2" = _11uH1GAc;
        "pkg-26.401.3" = _Xe9Ugybt;
        "default" = _Xe9Ugybt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wunderreich";
        id = "P6czZwFh";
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