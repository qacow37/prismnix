{lib, callPackage, ...}:
let
    versions = (let
        _RXDu6oNu = {
            "id" = "RXDu6oNu";
            "file" = "fwm-1.1.4_MC-1.21.5.jar";
            "hash" = "sha512-ARNxhh2jvK10OPKx2D2hhpq5wPwQ4buVw9+Z5WNXBd+fCR5tQc3Dzvi0ECm86qS3ClrkA64iVpBBegUHhAbRhQ==";
        };
        _cXWGNzm1 = {
            "id" = "cXWGNzm1";
            "file" = "fwm-1.2.4_MC-1.21.6.jar";
            "hash" = "sha512-V3Q4U5aP+fK68KWFavLeqXw62oKGNqS/hgfcpnNsW/iHEG5IuISUJxiFHhjaRpMcEA/QcVtvFrclmjoJFGvXQg==";
        };
        _M0cj0wrM = {
            "id" = "M0cj0wrM";
            "file" = "fwm-1.3.4_MC-1.21.7.jar";
            "hash" = "sha512-+KWOnc5/id2cZ+19WIwkpu7bHHWpNOIBSdBbUVJMMHnGygECvbkTF8JzDaz1o+BFVDkZrZbh8pHTRH5NmkEjiw==";
        };
        _Lu0ZDecY = {
            "id" = "Lu0ZDecY";
            "file" = "fwm-1.4.4_MC-1.21.8.jar";
            "hash" = "sha512-VZnWB0XWs2QaQDbW1XBOlUAI9TuQliKOOskdocBsOr6Kd0Bpgs0pmd9ea12XHjZZbNwPRL0YMw2wmfypcUiXEg==";
        };
        _BLikjPHT = {
            "id" = "BLikjPHT";
            "file" = "fwm-1.6.4_MC-1.21.10.jar";
            "hash" = "sha512-RII9Oc8V8pt4ThYUdYorr5cGEgCCgvW+m+K6oZYIuM/7LyQ5sVB5G1TVI6Mry2glfFbW3pQc3HTvKu5nee5FqA==";
        };
        _xWO0jeZQ = {
            "id" = "xWO0jeZQ";
            "file" = "fwm-1.7.4_MC-1.21.11.jar";
            "hash" = "sha512-mTfhZ6iSbgRH0fnyIaxGKiQGnAaya0++uA0m1oLR0YdY1J6k1OMMErVMz+eKTvNRUTcDSK6Sf87/P0P6x5+Y+A==";
        };
        _7HKFG0sO = {
            "id" = "7HKFG0sO";
            "file" = "fwm-1.8.4_MC-26.1.jar";
            "hash" = "sha512-UnUz/HjXTuDbV2e5iSPB+9yhjODQAbLmoJNFiHvwXwqlYu/c6XzoaUbkD5axMZdkkL9Y5ea1JPaQo2wfv3Mvzw==";
        };
        _6xUz42MV = {
            "id" = "6xUz42MV";
            "file" = "fwm-1.9.4_MC-26.2.jar";
            "hash" = "sha512-x+JUdOdzYXwkeKkY1NiuymIB94OoXMYZ3LCKRi8FWzSPcX+aVOXqtNqxwLpEgWqBjnhlE4WAHTNd+zqWhqv0pw==";
        };
        _W8ZneYja = {
            "id" = "W8ZneYja";
            "file" = "fwm-1.0.4_MC-1.21.4.jar";
            "hash" = "sha512-cyXlOim3XgB0972oIA/tW/Q8w9ygbdkwrbGb2O55dXfA3XLWT25UomgEkUC0FxsYrNGIavywgipfMcn5kmVnsw==";
        };
        _o4epZMft = {
            "id" = "o4epZMft";
            "file" = "fwm-1.0.5_MC-1.21.4.jar";
            "hash" = "sha512-ZH2OTZnY/wPQyB0V5WcgVkN1g9XUxRMmw5ye8egzBXBUmmPaTDxERRiazV2onv31ooAFwsR4yX/6bL9WY9P3Dw==";
        };
        _uxj2uKwQ = {
            "id" = "uxj2uKwQ";
            "file" = "fwm-1.1.5_MC-1.21.5.jar";
            "hash" = "sha512-2owHVGGQvoN3Fw42KqcN8UhRkCfYAv/byNWSNKoXs03kZGeLiNIsig4p2i4QvzDdoFFiXYn03XXqsGwuX1cj9g==";
        };
        _XTRp3zqC = {
            "id" = "XTRp3zqC";
            "file" = "fwm-1.2.5_MC-1.21.6.jar";
            "hash" = "sha512-nKnWGeeUY2rYGCV+GZYnV7TPZi73DlcY6pyPhaYh0ML5skhtcxjR3fnRP1/hJQBGGbL2iILlwcquyRvdFILKuw==";
        };
        _WaKL7ElW = {
            "id" = "WaKL7ElW";
            "file" = "fwm-1.3.5_MC-1.21.7.jar";
            "hash" = "sha512-jN0nV+ulKLjhOsllRZ6BeSQ2T0fGv2ZSF2YZBJ8+hCBGU8/Mtz6HXx4oXdw+vJ0gzyh4BJNWjxS0aTDA0Kbfmw==";
        };
        _BvaCJZrM = {
            "id" = "BvaCJZrM";
            "file" = "fwm-1.4.5_MC-1.21.8.jar";
            "hash" = "sha512-GR/tdr5PTFbtXpbH2T2ct4R7aqzZCpmxr5ppwLYvLvQoX4i8K+f5cAItIVoUt2XzihRDOLx3DWBaXbCwdJzCWg==";
        };
        _Jy4HubRk = {
            "id" = "Jy4HubRk";
            "file" = "fwm-1.6.5_MC-1.21.10.jar";
            "hash" = "sha512-EQm/37pNU77XQIyUaVVkEr+TAucrF52ahdyM0y9LnRVgh8PPyPZ27F3LGStpFBJYFYsv65yOVFL1m9JBorlmyQ==";
        };
        _1rQwAcqD = {
            "id" = "1rQwAcqD";
            "file" = "fwm-1.7.5_MC-1.21.11.jar";
            "hash" = "sha512-KP3Ym16UEWDfPKbmis57IcIfuHRx68a8k0SsMFMyAeuz18yBmp5UKFRYM1ms8gw4ujM08Ec4p2VifdGHwOE1fA==";
        };
        _SNqbFhA0 = {
            "id" = "SNqbFhA0";
            "file" = "fwm-1.8.5_MC-26.1.jar";
            "hash" = "sha512-vymiuAIliWGmhGxTPoNExXmWqBq5oq1eEH9bw7IBsbUG4fQv7Z2IXIntYY+CLzkkuxIe5A+QltrFk7xwy0iQDw==";
        };
        _GD482bt4 = {
            "id" = "GD482bt4";
            "file" = "fwm-1.9.5_MC-26.2.jar";
            "hash" = "sha512-hCCd2ELG7b73MwVQuYR1D9JRgfx5ImEUdqAVaZ5+iBHJsoDAqucXO+pstbQZTVaHsaoy4qckMLXGjlv5A0maYA==";
        };
        _oejrBtVU = {
            "id" = "oejrBtVU";
            "file" = "fwm-1.10.5_MC-26.3.jar";
            "hash" = "sha512-eRMbcpQ98kcxgGCXTFrrlde0Mfm79NZ4yaDOT2fNoESC1kHrSRoAPAenjHrx3JRwl9Pj1hraebQCcPfyS8vA6g==";
        };
        _fGorb6FO = {
            "id" = "fGorb6FO";
            "file" = "fwm-1.0.6_MC-1.21.4.jar";
            "hash" = "sha512-pc4IvEBsb29F/Uhy8KxdQFYDaNqjACLFzxcc0FTa7GFlY75Ly3UiB05Nma4InR5YQNruUFqDayMZ7vLtcH5Huw==";
        };
        _FfwxflkF = {
            "id" = "FfwxflkF";
            "file" = "fwm-1.1.6_MC-1.21.5.jar";
            "hash" = "sha512-JPYlf8s1F1/Ms59aMGBQfOqJkM971o9bIRLtVCf5RSS4UjW8y64c/MAyYRzDkzS3nHwvy26g1uTx3rKLDkHagQ==";
        };
        _WAtOU2YA = {
            "id" = "WAtOU2YA";
            "file" = "fwm-1.2.6_MC-1.21.6.jar";
            "hash" = "sha512-8j4LXia8UiQYbXDuwEjTeHkLkeb8RhVy7jet1Gm6yNJz8IyVDa8qerDb0NrNg7WSx9J6allK7qrm+vURaF1uag==";
        };
        _3pTy0tBa = {
            "id" = "3pTy0tBa";
            "file" = "fwm-1.3.6_MC-1.21.7.jar";
            "hash" = "sha512-O2wNWSq+1ZILgqq7AimRQcl4RC/UnWnYzjcrFfiJ836B2mjQ0RyDxZoXJpX4Jz8EeCoKBpoTphvPUJ+kl4Giiw==";
        };
        _koAlIDRg = {
            "id" = "koAlIDRg";
            "file" = "fwm-1.4.6_MC-1.21.8.jar";
            "hash" = "sha512-lNgQW25cvp6Sdz9lrTiknS30PRQjcfjocxNBJeBjoHtbUz+TDmQQQnOh+XOb7hY4rfde6j84eLEcpXDGc80xGg==";
        };
        _RpVOtVyv = {
            "id" = "RpVOtVyv";
            "file" = "fwm-1.6.6_MC-1.21.10.jar";
            "hash" = "sha512-22V3sQr7Rg6Y4y+6pFhfTj/NlzowijKp2DwutBvj5RHPCCnlrrfN/86loN7G0n0NlCRS47mJ+UgTSbE87uV3SA==";
        };
        _ZQ2lV61j = {
            "id" = "ZQ2lV61j";
            "file" = "fwm-1.7.6_MC-1.21.11.jar";
            "hash" = "sha512-hLYSJWAVdBX1LAliEB6vlAMff5IVugQpX+apad8r7vz9ATu2+9FXIsJW2V0uMW5tpopAwFqrTqGl+wmlPMd2Kw==";
        };
        _xuqIW1Jz = {
            "id" = "xuqIW1Jz";
            "file" = "fwm-1.8.6_MC-26.1.jar";
            "hash" = "sha512-RCWq19vNpQTe5FT3dEVvCmX1orvzJnlNPndA1HDxpG8NK7e61n4AFo9+J3hBedQ0iM++kxtc+gRlyqkA6IUj1A==";
        };
        _d2myN9gt = {
            "id" = "d2myN9gt";
            "file" = "fwm-1.9.6_MC-26.2.jar";
            "hash" = "sha512-iqMJ7/VjiASzrUbsyfH1sVWSl3lqqZTFSS0u/iw1YCCwyqgi1f20W01cdLU+CMoVtH2Hr2lRnFPkd2YWILqSog==";
        };
        _xitkeSoZ = {
            "id" = "xitkeSoZ";
            "file" = "fwm-1.10.6_MC-26.3.jar";
            "hash" = "sha512-xFO0httjWxMTGnVobqgpMmWWooan+KevpDrV7idJVmqVUxAiFipED+i9Q+vBpGCKfFr+Xv83wMnm/azwLLS9mw==";
        };
        _YZusfWD2 = {
            "id" = "YZusfWD2";
            "file" = "fwm-1.0.6.1_MC-1.21.4.jar";
            "hash" = "sha512-glPtq6jFDKlpY0TxZtjUNOXLZ5W/49+5bPCtgV5kDuUtRkhgRXxUCDXonpfNXeaT+lZuAnattxDvne9EO1sCyw==";
        };
        _O5e79dGk = {
            "id" = "O5e79dGk";
            "file" = "fwm-1.1.6.1_MC-1.21.5.jar";
            "hash" = "sha512-r30SnZSX1bvEKKw63Tr6joIH9kSU+9U9ZhnD1qC/qz8kHepiK4LqSJEOJCVt9NkWkzi28W7osUEORTATwfiltA==";
        };
        _Yh4ZeheA = {
            "id" = "Yh4ZeheA";
            "file" = "fwm-1.2.6.1_MC-1.21.6.jar";
            "hash" = "sha512-+OE1QElT38Zh/vBJdS53SEN/Ecm1KtEKwMv39G5ofOXGHPjts6nZNOw1W/DtTGcLqLze/lbVb5pkTMZt+el/HA==";
        };
        _lMFS3RPa = {
            "id" = "lMFS3RPa";
            "file" = "fwm-1.3.6.1_MC-1.21.7.jar";
            "hash" = "sha512-IOUFZ1U9ZLewe1J6q/2UGg6Tc5E1VGISGkts41FoUetAvgYi+ih9tm3MyCjCFBBMLkVcBiSiiK75rPoHYuWyIQ==";
        };
        _HTj5H9NN = {
            "id" = "HTj5H9NN";
            "file" = "fwm-1.4.6.1_MC-1.21.8.jar";
            "hash" = "sha512-2TfFfJxl5wPCxvPEzCRONAJAtIPNmBBjyfNYrXFDLYADArKrswWJ72aKgonK3mwuEJ+zYBkqZPLrp07m+FoPUw==";
        };
        _fk3HudIR = {
            "id" = "fk3HudIR";
            "file" = "fwm-1.6.6.1_MC-1.21.10.jar";
            "hash" = "sha512-seBpqusPNWIiJSorOxACRqBsFN708gYZI2zFLoN/iATPka0SHeapTOde0iD+X9Llsd4o6y949Qseybe4PRiCZg==";
        };
        _U5x3WWez = {
            "id" = "U5x3WWez";
            "file" = "fwm-1.7.6.1_MC-1.21.11.jar";
            "hash" = "sha512-Q7byDvZ/ugUBKSisQK6Y+Imxu//0aEfIul0qM7i2rAqI11rpiKQ+3rDqizGx4vGdeVLDPOBBYcGtNZsXxq4jEQ==";
        };
        _ox2aOfJ0 = {
            "id" = "ox2aOfJ0";
            "file" = "fwm-1.8.6.1_MC-26.1.jar";
            "hash" = "sha512-4aRJV5yabv2LiMuy6yp9V4w6zRt0k1mojOmv33DP/nw4dJzmz04IAK3kBXFvCxSo3XxtKSW9RfYoXLhpR4gDig==";
        };
        _uYb0O5C0 = {
            "id" = "uYb0O5C0";
            "file" = "fwm-1.9.6.1_MC-26.2.jar";
            "hash" = "sha512-wvr5OWdVLPomHVZcLqHpBIPiRCb4HDqRTKEGqXzswt8dETL4Ack3jpWkY3O7dB/P7U0E7YCd1RE1L7GNKHrXnw==";
        };
        _jwurTa0P = {
            "id" = "jwurTa0P";
            "file" = "fwm-1.10.6.1_MC-26.3.jar";
            "hash" = "sha512-Ae6RpjjuW/BauuTEaE9xsFBCf0gwMTbOIqNs4DTc/N/dmZNm1DmDcstTJk8wgBSbEaqaqHuj6LUV3/hJAOdLkg==";
        };
        _DFXwEmKU = {
            "id" = "DFXwEmKU";
            "file" = "fwm-1.8.6.1_MC-26.1.1.jar";
            "hash" = "sha512-Kqqft+ggbW7Bp9zhaw4XUsOTbUT3G7Sssg52yz7p7fdOAi/rguJdWf/EsY5gXVpFxzXzB6l0qp6CQ5VfJBGb5g==";
        };
        _QoaKHSGu = {
            "id" = "QoaKHSGu";
            "file" = "fwm-1.8.6.1_MC-26.1.2.jar";
            "hash" = "sha512-i2c2HWxgSMgoUlcJ7LJ7eJz2rFI0OCGoJKryvW06wn7dkomeQgJCSaXaO3lfzPnBQKtpTkHJpc3Nl0Hv9BBsrg==";
        };
        _z1NC7PRR = {
            "id" = "z1NC7PRR";
            "file" = "fwm-1.5.6.1_MC-1.21.9.jar";
            "hash" = "sha512-7YBxkbQUd1YmY7E+zwxV3ROhjCoEHVAl3SwZu4HNZ7mJkrckch8ifX+9z1Hh39tQTirzEMi8ZX4OnFvdAYDbSA==";
        };
        _eUc3Jh8H = {
            "id" = "eUc3Jh8H";
            "file" = "fwm-1.7.6.2_MC-1.21.11.jar";
            "hash" = "sha512-LZhVBi9SNmLxWH/OguVRvRTeLVMZBWBqsj/I5hQH2KjWtLJbky1I7aOMPBxk3zv29R4IZnvLlQ93I26G9lJCbQ==";
        };
        _CHQGNMeP = {
            "id" = "CHQGNMeP";
            "file" = "fwm-1.0.6.2_MC-1.21.4.jar";
            "hash" = "sha512-3sICgjBH7ezWEvJbaCRSCSWTKNKjBDUMIpQQRBXVNSbzDWLW6XDjq+9ouJGF2NrroemFRfR2ad5RIRP07loz8w==";
        };
        _i3bPoQ7r = {
            "id" = "i3bPoQ7r";
            "file" = "fwm-1.1.6.2_MC-1.21.5.jar";
            "hash" = "sha512-YeQfjd67VhH7PjTW/dZ9YcOcu9Wf4M+GxV0p2PM839VIcWtwfd5MrFpKkvdTxc6zM7E2QkLcjVp6FJ42QQVrlg==";
        };
        _DNestJuy = {
            "id" = "DNestJuy";
            "file" = "fwm-1.2.6.2_MC-1.21.6.jar";
            "hash" = "sha512-882L2oC2MVNOp5TrFBPCJm6H2oZWV82xduTIuWWLrmLb0BnXSfgXt9PPoazEDDCKEQtiWe2aYmO6rcfHy2rkcQ==";
        };
        _cGkTINdq = {
            "id" = "cGkTINdq";
            "file" = "fwm-1.3.6.2_MC-1.21.7.jar";
            "hash" = "sha512-7fMeNp1LfBCrdOu1ufRfDEWjKkZhov/FaA25EDjVQZr69EvrFV7+/fkUq5/aUq8t42LvxZS1xeFOVwMIiNf8tg==";
        };
        _M1h2a3mC = {
            "id" = "M1h2a3mC";
            "file" = "fwm-1.4.6.2_MC-1.21.8.jar";
            "hash" = "sha512-yAeUa3vfmiEntYTmm32gTXY7YtWI/bKhUEHh3uKndKyKSwXuy/8ZiYgt22e9icI6nIJubbfzmj+KG7sIekZ7Cw==";
        };
        _oM8fBvUo = {
            "id" = "oM8fBvUo";
            "file" = "fwm-1.5.6.2_MC-1.21.9.jar";
            "hash" = "sha512-p60GGzICwMsfWdPrwXa3lHJIT/DocgVOjIcYEc6hXIizMZWUS2B96vwazapnLsZYydlcFuwTQbdVYd1/dMEfHA==";
        };
        _Ay96NKZW = {
            "id" = "Ay96NKZW";
            "file" = "fwm-1.6.6.2_MC-1.21.10.jar";
            "hash" = "sha512-wVZ30CkH7I6lXEtuaV8+ROaeso3ydGOUxUKG+Fzm9ixHdu2TJgBX85m0+8NmCw7nXUjY/9s7Bv+HkUnfvulMvA==";
        };
        _BTzfKNr5 = {
            "id" = "BTzfKNr5";
            "file" = "fwm-1.8.6.2_MC-26.1.1.jar";
            "hash" = "sha512-L+ZWXXm36m6f8egoRvovT/fKPGSzBYpV4zjzZuO3FYCix/N823oiqu8dURLflWpi1RWonQEHYrPyJsdxn+PRPg==";
        };
        _3II9s5Tj = {
            "id" = "3II9s5Tj";
            "file" = "fwm-1.8.6.2_MC-26.1.2.jar";
            "hash" = "sha512-kiidCtoH2P4DloeVUNppWmOAgrXiSWHlkI2nqS+7q0P3pIZmiTj7Vv0xAMbv47OtPju+vkUABeteps1m+6FHxg==";
        };
        _BhxGZBS1 = {
            "id" = "BhxGZBS1";
            "file" = "fwm-1.9.6.2_MC-26.2.jar";
            "hash" = "sha512-BpflUn+3aBw6/WIQQZYJunZf+CfdKRY64bYPc+cYuc1QdUc80BKBJO65zt36xYxx53IepzXc3qpM9Hcc6QN5+g==";
        };
        _6chsgTzA = {
            "id" = "6chsgTzA";
            "file" = "fwm-1.8.6.2_MC-26.1.jar";
            "hash" = "sha512-ahyxdziX2pgN8iTowhKaWytw1xxUNdSnHkIO/F8hJShLopzyrRb3od9lH6ijv9vfJIL54LZamzu4Ykum/m3dcg==";
        };
        _xrSIsKEz = {
            "id" = "xrSIsKEz";
            "file" = "fwm-1.10.6.2_MC-26.3.jar";
            "hash" = "sha512-51LGXTsed67QDE9QLTuJCm+a1dHIWRtPLZl2BIPKHfWA7OOehb4r+uMYP5dx6n+dZNld/Vb3CTcRpHItbg3nMw==";
        };
        _DcannpUl = {
            "id" = "DcannpUl";
            "file" = "fwm-1.0.6.3_MC-1.21.4.jar";
            "hash" = "sha512-4R9zaPk2EWlf2T4HSAEO+jrdkGb7+FlvCtZzhT/N4VuM30gZHKzBX6PqdZQWJP9jHSYD9x2p5vaw/iehw9yFmg==";
        };
        _gJXx6RnH = {
            "id" = "gJXx6RnH";
            "file" = "fwm-1.1.6.3_MC-1.21.5.jar";
            "hash" = "sha512-fOqUidhdpx9Q3OjgZ5OeSiv4dNWXoAT8ts2niWNijLkCFiSh/hmYkGa6X+leLNdF8bzNZRqbc51qCZxnruAYhA==";
        };
        _muqHAAaP = {
            "id" = "muqHAAaP";
            "file" = "fwm-1.2.6.3_MC-1.21.6.jar";
            "hash" = "sha512-B/GGb4gF4lViajmk1f9jNo8xqAK9N3Ng17gp1o0p820czlVLJMA3Tvwnh8FjSHIhvDEmAJ6td5ZjuP7iJdJrNg==";
        };
        _cwy6R9eN = {
            "id" = "cwy6R9eN";
            "file" = "fwm-1.3.6.3_MC-1.21.7.jar";
            "hash" = "sha512-v5yIevOOGFeSOuHge4KolX+oQzprkK9oIHGte/EsPpu2UZa+8RkjcCVmzALyt6+O7yThCD5oUkSPKBbNzwxPpg==";
        };
        _D3eCCIiY = {
            "id" = "D3eCCIiY";
            "file" = "fwm-1.4.6.3_MC-1.21.8.jar";
            "hash" = "sha512-4drGTcQzZZi0tSRdfsIqS5EPMwIIt+WwPa511+oeNnbzsk7C5/LDr4r/KDZhlT1vfaE+ohi2WGs0+yadGKRvGA==";
        };
        _ik5xhTyz = {
            "id" = "ik5xhTyz";
            "file" = "fwm-1.5.6.3_MC-1.21.9.jar";
            "hash" = "sha512-2GLG76sFFxbvisxD2xPD//oZn2r6ETWn56WK+uZfYI1AgNGSlV9jPUZUhc1h9QUKJhzCr43JM8v/loRTzfwusQ==";
        };
        _yFYnKn5i = {
            "id" = "yFYnKn5i";
            "file" = "fwm-1.6.6.3_MC-1.21.10.jar";
            "hash" = "sha512-t9q8p/cprnUAtSKddR+OZAtsnqEjXxgWRF2V4+I1lDRghRhomMRihNpwjIwPcYfvLB8dUL44InhO1U9zvP+1Ow==";
        };
        _lxhtBNLP = {
            "id" = "lxhtBNLP";
            "file" = "fwm-1.7.6.3_MC-1.21.11.jar";
            "hash" = "sha512-EIy3/6fD8+tnmbOTeRfybVE517Pcm+IVIAwHJSFFkfV7R/gTaciEvGktbi9oJLOC8/Qg1HnxncOJ4ApZuZeLFg==";
        };
        _FjD3wCWD = {
            "id" = "FjD3wCWD";
            "file" = "fwm-1.8.6.3_MC-26.1.jar";
            "hash" = "sha512-sso/2ECgXcaLVJA3Xgl9k/2Y2pKjGRLWhz5zlP0Vs1WzkM0YsYPViVKmD6ZE/ZyCNduy9lyVWaZgWuddqnoLhw==";
        };
        _Cy3pgoSn = {
            "id" = "Cy3pgoSn";
            "file" = "fwm-1.8.6.3_MC-26.1.1.jar";
            "hash" = "sha512-jVWmHJuNCnrDvZwVSNoSa5QKmPWJZVYbKSHrLDo6rji6qrpFKSReuQfP3bl0zhzw3EaOiso0+V5ECZ6xlrWpng==";
        };
        _NSySOZcN = {
            "id" = "NSySOZcN";
            "file" = "fwm-1.8.6.3_MC-26.1.2.jar";
            "hash" = "sha512-KDA6Le57PWyhcToUJItiERz3AEFol6IxdE6zVZHFc2tubXDEPD0izdHNkzuyz/Z8q5ZtgX0VkCy8EAfWPR5G7g==";
        };
        _sdIsdbia = {
            "id" = "sdIsdbia";
            "file" = "fwm-1.9.6.3_MC-26.2.jar";
            "hash" = "sha512-AbDRvoiMI1lNrBQFugTCaRMFdAunX8iTUb15ym3jMD6qAuB5qLve+bU+xsUx09Y9OJj8xT0BcjZnh6mFiSGpXA==";
        };
        _Rgv6djOR = {
            "id" = "Rgv6djOR";
            "file" = "fwm-1.10.6.3_MC-26.3.jar";
            "hash" = "sha512-xapgVCPXUhPe3zzjDrT/grplynTnEQelEPGlvw/PdCYio1BSlDu+J3HocieWbumdAd6QG4Qz4O5IslZdCRf6PQ==";
        };
        _XEztSvuv = {
            "id" = "XEztSvuv";
            "file" = "fwm-1.0.6.4_MC-1.21.4.jar";
            "hash" = "sha512-IUooCQBRPUmlRvzTR79+gZJlzfYbwUGvp7ghT1JNrYLcdNEQT5Jg1hmM0sOn/xo+mht5U4GmIUp87cxtXCPmVg==";
        };
        _d6W8o5LR = {
            "id" = "d6W8o5LR";
            "file" = "fwm-1.1.6.4_MC-1.21.5.jar";
            "hash" = "sha512-Bf6vAcIz72R1t1UoiPpwKk8tu9JWFwb7oos3xugg18jsvZPve8ugv6YBWoaznao2CiWMC8M660Z7Mc4px7HDPQ==";
        };
        _aqPTJ3YD = {
            "id" = "aqPTJ3YD";
            "file" = "fwm-1.2.6.4_MC-1.21.6.jar";
            "hash" = "sha512-4VtbIPXC390rEmrEMeKxjjOyq/kK++1WnW0naTnOwfAgXLlFcE06jig/3Zvv6d2PJGqH2tlVJnDYgVWCbgjaOw==";
        };
        _BvV8ratb = {
            "id" = "BvV8ratb";
            "file" = "fwm-1.3.6.4_MC-1.21.7.jar";
            "hash" = "sha512-pi6C1xE/7Iz3uau4QjyEotWo3LUJyImpkIcQM4o6PAIAxE+IymeEGsV/Eca+NjEVQAuP/U28ZfrQ5ryf7+fxJA==";
        };
        _Jddehmrh = {
            "id" = "Jddehmrh";
            "file" = "fwm-1.4.6.4_MC-1.21.8.jar";
            "hash" = "sha512-bYRrAR27Kfuq0vCO2SQlnJA+jyDOVyJZ8P6plUpNk70r3r68ukg5Zmgap5ctkMwXc2/5UJOVQzK8b1JhbkaAbg==";
        };
        _zwYMdNAn = {
            "id" = "zwYMdNAn";
            "file" = "fwm-1.5.6.4_MC-1.21.9.jar";
            "hash" = "sha512-+ueGWOWkf3pgnfOfOX6aswabp+GEJvB3oGTQb/wLgJlKJdppXMQjc+nrtDVqxhm88zrkot4M6doJp/ZgxNi5zQ==";
        };
        _hgP5vkub = {
            "id" = "hgP5vkub";
            "file" = "fwm-1.6.6.4_MC-1.21.10.jar";
            "hash" = "sha512-DOm5v6uhhHk8fjc9OiWIORq7YfO90Hll89PoiGGe7kthIO5jK1qKGjSazvlJ6hoOnIyFKCTBsYTwAbwWcXJDeA==";
        };
        _4i8jTsve = {
            "id" = "4i8jTsve";
            "file" = "fwm-1.7.6.4_MC-1.21.11.jar";
            "hash" = "sha512-QP3AxugiPhGDAkPH6zmfJI0cMXWwQxdDoaJ6Or3NessaDmkKHYVpsbn3ij1js3LgTFfvO9WSR+jvrBjR6ZA8oQ==";
        };
        _9Miv0lOD = {
            "id" = "9Miv0lOD";
            "file" = "fwm-1.8.6.4_MC-26.1.jar";
            "hash" = "sha512-kl323hO54Oxea3w5YNLO0MfLtUjhwpmrGyowtIe53DLhvZtb7FEooVb5ksThJL6tq4fVfneYWqW4Xp/GKGLg7w==";
        };
        _nS55n0Ul = {
            "id" = "nS55n0Ul";
            "file" = "fwm-1.8.6.4_MC-26.1.1.jar";
            "hash" = "sha512-UEhZ6bvoFVqjN71NQj1VuUw5Het/0ThcIZHU8sojkuPxVWYEHRE7Ra102buLwSPpNx6+0RUAHPva/vprchMhkA==";
        };
        _guHI9S7D = {
            "id" = "guHI9S7D";
            "file" = "fwm-1.8.6.4_MC-26.1.2.jar";
            "hash" = "sha512-nVENB1OY9vlHOq0gUeo9So6zVXuWO4CMmFxjIE3+IpInnmB5ZY7Tow7UEPg65DSLmX+m1Ar24tAFq0mLRxuXRQ==";
        };
        _jMYa0LFB = {
            "id" = "jMYa0LFB";
            "file" = "fwm-1.9.6.4_MC-26.2.jar";
            "hash" = "sha512-huJKi03vfYuR5Pkvrz0/EMHpft6ek+rNsf0Zf8Zt7jmgcMVS2D4npx/yQ7xzuaiMPavyXRDDdQHlBwBsORpfNw==";
        };
        _shzbEmZS = {
            "id" = "shzbEmZS";
            "file" = "fwm-1.10.6.4_MC-26.3.jar";
            "hash" = "sha512-tPYL9SanE/rD+jSLc4rpxrBoknBlR3aYCTrBBqXQ9/zv506F1EfuJA4bywZsqgZxpwZDXMPvvVsyrBe3KuAoTQ==";
        };
        _65vXjctV = {
            "id" = "65vXjctV";
            "file" = "fwm-1.0.6.5_MC-1.21.4.jar";
            "hash" = "sha512-Pfj1sMcq8+fPxXvcBtBg7Kfwn1k0GbkegVvGLaK3vKIOqwadPCWJ4iPeZtlQh4P11I3qxi7nItLsMJEOfUis7A==";
        };
        _v7Mta1G5 = {
            "id" = "v7Mta1G5";
            "file" = "fwm-1.1.6.5_MC-1.21.5.jar";
            "hash" = "sha512-+UdjsmALLS0T/blWhx6EITAyXLTBn8HLGAZRYdtvUVjLj4nn+8sXLbnYL8h/PzHWPUGyF4odYv6LNmt9Bkq1DA==";
        };
        _3oeHMZNj = {
            "id" = "3oeHMZNj";
            "file" = "fwm-1.2.6.5_MC-1.21.6.jar";
            "hash" = "sha512-gxyb5kNUsP3c6UUdeNdosqiG9yPTg/hlPfth4Ge/snoBohyfZ5STCIxVeUeHlVky/Vsj6tZOgH/MxVhRNQWvzg==";
        };
        _TCuYc9el = {
            "id" = "TCuYc9el";
            "file" = "fwm-1.3.6.5_MC-1.21.7.jar";
            "hash" = "sha512-agQUs7V/JxfRGD8pFgSCEggxfofWLi+vhoD3lKzraNQWh+K/0lcmvoLDWC36QIZg5HXq8oTrhNDRaFp4qr0C2Q==";
        };
        _HVfhKS9E = {
            "id" = "HVfhKS9E";
            "file" = "fwm-1.4.6.5_MC-1.21.8.jar";
            "hash" = "sha512-05waD/If4D6BBUSRvDZ7T5ppelHHYfv6g6C+2hpEyNxVhfJ7CPdHWpJWjipgkSSwXdrzEBeBScabqrC5g5LeCQ==";
        };
        _cwcIPcaD = {
            "id" = "cwcIPcaD";
            "file" = "fwm-1.5.6.5_MC-1.21.9.jar";
            "hash" = "sha512-3JLYDnBBesMV9MXT2XrByGlToVJj94/6HujeUKkox4nQ95rnjiVR1QM8QdF+kW0O0x3K6+Kh4K1tf+2Z0FUYWQ==";
        };
        _Iz7cwkc7 = {
            "id" = "Iz7cwkc7";
            "file" = "fwm-1.6.6.5_MC-1.21.10.jar";
            "hash" = "sha512-Jo3/Po7Dq0rdk1kfUZmfGySNu7BOnhhW0x5vG2LA0xvk1+w3D3p+LhMUDgc2QfBmnkf9iXi/HeS2jGkcXdxXaQ==";
        };
        _mAQ2iGH5 = {
            "id" = "mAQ2iGH5";
            "file" = "fwm-1.7.6.5_MC-1.21.11.jar";
            "hash" = "sha512-gjpHYOb+P9BOcUlEUWRrtkKVsMNS0uJSKlWwgzcj3mB4Sbk7nis6XPLjfaSCmvJwspLvdxDf2Yw0OEsP+fREhw==";
        };
        _92RvHp0L = {
            "id" = "92RvHp0L";
            "file" = "fwm-1.8.6.5_MC-26.1.jar";
            "hash" = "sha512-u+J5Mz5GZPKXvXbKZINo036x44AtADAXuCp+U03Nx0ALDX7aVTZPaibVR/c94X5awgqKfYh6enMfIUyQnQBB0g==";
        };
        _TtsLdTLU = {
            "id" = "TtsLdTLU";
            "file" = "fwm-1.8.6.5_MC-26.1.1.jar";
            "hash" = "sha512-2U0qZssiTiQb48vGrmVkkIR6XK5XUEjrN1RNtLweJpdFw/hh8tV/K/d0je7bNdopjslaTy7fNS8q+fFksRt1MA==";
        };
        _revGo7ka = {
            "id" = "revGo7ka";
            "file" = "fwm-1.8.6.5_MC-26.1.2.jar";
            "hash" = "sha512-tTmAHCVre1Q3TQDRuoVda9BIHKmHzmY+20y/ij6nqlRYhgSkZEfgqSbyNaTDHAsrUP5Jv881klkqmZa8pKywqw==";
        };
        _EnB2Ql1P = {
            "id" = "EnB2Ql1P";
            "file" = "fwm-1.9.6.5_MC-26.2.jar";
            "hash" = "sha512-tPKMcVK1Wii1wh0MN3wzbwcHyRk8eICEfkbT/Jnb3dVSLYiQhPeGGQf8kSRbqGYFAabHuJ9Ft5owtT4URmnB1w==";
        };
        _YHZgVJHJ = {
            "id" = "YHZgVJHJ";
            "file" = "fwm-1.10.6.5_MC-26.3.jar";
            "hash" = "sha512-SVcvZ+kgRdagze7odNKgaEvcH5S5tRK2JHia3mHLGn2mbjsc+wJIZ+94aND2G0j/ZI8GawfRepvRibKFrF78uQ==";
        };
        _wWEuvG4F = {
            "id" = "wWEuvG4F";
            "file" = "fwm-1.0.6.6_MC-1.21.4.jar";
            "hash" = "sha512-g07b4Vm7IIUMOl7cuyxkFwynGcgY0QIuuVM+71vL8kegVD6LgF73Z6f9oWFaK/cJnDNwKmt02iL7DtfftZOi1w==";
        };
        _oXUCQAIX = {
            "id" = "oXUCQAIX";
            "file" = "fwm-1.1.6.6_MC-1.21.5.jar";
            "hash" = "sha512-1YTSXMdDh7ruXVKKzme8EnMw8259Io6Dwfl1B2gVYWSQZ8KK1x14Q9J2MmpNsdh6PwmfEVXDJj/NHjW5gNJtmQ==";
        };
        _yx2drCwm = {
            "id" = "yx2drCwm";
            "file" = "fwm-1.2.6.6_MC-1.21.6.jar";
            "hash" = "sha512-7jYV99mRULSbu5fVYYtqnh0KBb5hOYxV5L2CYARK/itsMIbuzsAjlYl4RhFrwylIrWwEm7Gkrg6VtpwSmJb/CA==";
        };
        _PErJVQwr = {
            "id" = "PErJVQwr";
            "file" = "fwm-1.3.6.6_MC-1.21.7.jar";
            "hash" = "sha512-MYQ3I7TtVmPVunFfMgjHAmsOf2yfem8KTmiiYQ9Sfapx73sM8Qf+C63ljRGinQLaMa6WG+fMP/K4jcqiCwjKZg==";
        };
        _n8nQHJxL = {
            "id" = "n8nQHJxL";
            "file" = "fwm-1.4.6.6_MC-1.21.8.jar";
            "hash" = "sha512-n25cF5/9xxH0jnWH+q2owd59XiBwNyY2W00O0/PuaC14acWmB9uZiaiK/QT7Wz0D5lO8ED/+OoEGL5N9P16WAw==";
        };
        _SqtvgaKc = {
            "id" = "SqtvgaKc";
            "file" = "fwm-1.5.6.6_MC-1.21.9.jar";
            "hash" = "sha512-2Cr3N+E9vTTO1tmMRQQD0l1uueZc6LYZB9Ztkfh3VpYlKAXiOeFrzVaXrjQe9o5MkWxyxYW56YoXeb+x/typow==";
        };
        _8SYzd9Fi = {
            "id" = "8SYzd9Fi";
            "file" = "fwm-1.6.6.6_MC-1.21.10.jar";
            "hash" = "sha512-lpk2CZtfOTdTj4YnGS36Ws7luaoP6LM0bUg54VPmN5dKDd1TL6deJkCG0ujaKZWoPN2Qg0W2OWq0nmeYWj63Cw==";
        };
        _JHoouSo6 = {
            "id" = "JHoouSo6";
            "file" = "fwm-1.7.6.6_MC-1.21.11.jar";
            "hash" = "sha512-SwZHWOJ7V4Dled2NK/WH8pRXvIGoIZJGBbdTWmkJRiWPk0jWja8U4JjnZHrBILlZ/eUTIreAeEPADxTkN3V/kA==";
        };
        _IpbxIPzS = {
            "id" = "IpbxIPzS";
            "file" = "fwm-1.8.6.6_MC-26.1.jar";
            "hash" = "sha512-o9m8xSXliKUmro927BRGS5cQsEvnneMhnlYK61tIrrJP6k94esfj0XcOsgFv5OOM2ILaBime0bJFF0ci8MM0Xg==";
        };
        _XQJKun5u = {
            "id" = "XQJKun5u";
            "file" = "fwm-1.8.6.6_MC-26.1.1.jar";
            "hash" = "sha512-6H28RdYMXnAUbRIpXqBuDEfCPIwk4waisQZac8nx5hC/Xi1Rztp5NnP/i+zgq/6HNixLA90sykqBOEiOyWq6IA==";
        };
        _cr1Beui7 = {
            "id" = "cr1Beui7";
            "file" = "fwm-1.8.6.6_MC-26.1.2.jar";
            "hash" = "sha512-XVyyLQD55NGYGqRsDeAskvAbT2upy6bN8HUaYydiAz0yxB0nDqhomCc6fyGMH1BPEHAti+KdO4QFyJeek5tIHg==";
        };
        _Vh48mwsd = {
            "id" = "Vh48mwsd";
            "file" = "fwm-1.9.6.6_MC-26.2.jar";
            "hash" = "sha512-+xTTooIzPno1i4Ach+Mjpj8/lZk56e6UAVXnSLnSrkhIICx6DwgfWC0Tl2K4ldnSyx6a18G0g/3XFVfGV9yUug==";
        };
        _DAfbaD7G = {
            "id" = "DAfbaD7G";
            "file" = "fwm-1.10.6.6_MC-26.3.jar";
            "hash" = "sha512-9Zlu1rUZZyCgqVf5o/x6b6Ianb7USxDx4T+XWgEfVfwOGq3QYS7Al19AHMW6QRgD8NBDEbItOHhWfKb0KliL4Q==";
        };
        _Hyj0KiXs = {
            "id" = "Hyj0KiXs";
            "file" = "fwm-2.0.0+mc1.21.4.jar";
            "hash" = "sha512-YP+EdUwirmUryNGmf6+S7ctmTOtgklcczen0F9paS5aK9TLZE2RCKO5xTgWVnadvCq3JAo9Oz/sHVhOynuwZkA==";
        };
        _5FbbvNU3 = {
            "id" = "5FbbvNU3";
            "file" = "fwm-2.0.0+mc1.21.5.jar";
            "hash" = "sha512-sLD87AmR/XjKijpL3VcolE4mIMOtY38C/+NEswN1GqoCxPuKgmI4Q19W69n1Fng4hdbTlIil2amzFMj1sh20SQ==";
        };
        _SrbPmxy5 = {
            "id" = "SrbPmxy5";
            "file" = "fwm-2.0.0+mc1.21.6.jar";
            "hash" = "sha512-UMCuF9yjH/JXf9dLg4DoFoSOulX2hzULTvFe+hz9G99XAzqav9InV6lNwSVBMQbyYBAoA6LUJuIuiia+G6lvAQ==";
        };
        _JtivzNXB = {
            "id" = "JtivzNXB";
            "file" = "fwm-2.0.0+mc1.21.7.jar";
            "hash" = "sha512-dSSjdDyrXXc+tRmZe5fFFj4gB1I+rRMVljq5JTBPUQl4Iz7/kyQEFQHAP1DU0E2dRjwfNs4TtgpqLMkylPLF+g==";
        };
        _nlNCMKxf = {
            "id" = "nlNCMKxf";
            "file" = "fwm-2.0.0+mc1.21.8.jar";
            "hash" = "sha512-PX1WNsaiB3kqmP/Lfzbyfb+MP1Qz8I4ECAlvXv04rz4HSgmwtH3uG/kRCJuYOjUzruU0lVjRNEg1doWEEbHLUw==";
        };
        _CXAgc9vH = {
            "id" = "CXAgc9vH";
            "file" = "fwm-2.0.0+mc1.21.9.jar";
            "hash" = "sha512-hS2hBUJvdo8JykDKopBA730OHs8ghH9AI4JABmJrHJn/i2FsQGLeY0ob8NCATjZ6wZR15SGsTKUTVOWjt5x3ig==";
        };
        _vNtBbPXd = {
            "id" = "vNtBbPXd";
            "file" = "fwm-2.0.0+mc1.21.10.jar";
            "hash" = "sha512-65UeN/Wua6QFmA7IT0Gj2tmkIFk60QoINO47O/iFgN3j5zjHl6fNnOJsygsrgK9JdQzef7ZmelcuXdypWjWrAA==";
        };
        _epc9D7iR = {
            "id" = "epc9D7iR";
            "file" = "fwm-2.0.0+mc1.21.11.jar";
            "hash" = "sha512-iAiEX7a3WsJpzqSSQa0xYugv3om/74O1k2q/pY1oODZQPMRum6eX4E2as/6IBs+ldU9z4Xm8Ac8KeZA5zXxjsQ==";
        };
        _hHaOAPwg = {
            "id" = "hHaOAPwg";
            "file" = "fwm-2.0.0+mc26.1.jar";
            "hash" = "sha512-mI0kwmTz4H8OLN0tO4q7TNWgbJBiWZfTktVZFNIhMYkYo8iwnBN/DiD1h5lnWFXfUR7F2zh89IPSDb5U0CiCbA==";
        };
        _9bvJK2Hj = {
            "id" = "9bvJK2Hj";
            "file" = "fwm-2.0.0+mc26.1.1.jar";
            "hash" = "sha512-GLxOIiSg1YTi6W07JXgUJC6POC0Iriofe9hVyM9L1YOymWJon+BzruHtRSDUjDfmQGgG5cADkkYWJ3eWRjLFaQ==";
        };
        _Nbctj8gA = {
            "id" = "Nbctj8gA";
            "file" = "fwm-2.0.0+mc26.1.2.jar";
            "hash" = "sha512-1JJ0dOqWTCZRKTioZ66Uh3gohC3sc6VAPa7DpvwnHCCKE7jjI+TDb3K5xxlF81JInSULhaCU/d5qUNb6d0ezLA==";
        };
        _SGiKoNM9 = {
            "id" = "SGiKoNM9";
            "file" = "fwm-2.0.0+mc26.2.jar";
            "hash" = "sha512-wxErjvMXSobtfIeqCp3AYquXfbpB587gygk5NOf892I0x2TMHV19TQawS1q2S4bQwLTD9V+TLW/faGcqFNoslQ==";
        };
        _ccER9IMG = {
            "id" = "ccER9IMG";
            "file" = "fwm-2.0.0+mc26.3.jar";
            "hash" = "sha512-8jy4KzAVWvDOZEqF5o3tmHY88SRJHQdSX530VI396zaO8wdOOewJZCXJVql7q5tTT9tiHI5rtp1uf+ndmfzWGg==";
        };
        _ryZDrjbj = {
            "id" = "ryZDrjbj";
            "file" = "fwm-2.1.0+mc1.21.4.jar";
            "hash" = "sha512-K0k+R+OgU5xJ3EtvzNJndRwzdt/ev17CjDQdQJWJtudUbeamS/RvRR/53WLEk6k7CoHeBxBIpS6O299hI2gWtA==";
        };
        _Z6vxy2ul = {
            "id" = "Z6vxy2ul";
            "file" = "fwm-2.1.0+mc1.21.5.jar";
            "hash" = "sha512-cHiIspmekvz0nIZutSKRf3vh2csaPJ5hNxRmuEK//OfNejyHszwE82j8Q7bNyLpyTiOcdSA3jpt3oCM3AvCcaw==";
        };
        _UmKFJLJk = {
            "id" = "UmKFJLJk";
            "file" = "fwm-2.1.0+mc1.21.6.jar";
            "hash" = "sha512-XR2jSGIp/z+AZ4KETHIbbHd3/B3Z1/7/PGV2WLQktocyGxCGAfR/0qUlCe7eKbNSbuilSc9DD786khPE/EFY6w==";
        };
        _ATH3nz0K = {
            "id" = "ATH3nz0K";
            "file" = "fwm-2.1.0+mc1.21.7.jar";
            "hash" = "sha512-hvRsKnGKCn1GjpB5bjr/gkkNR3S31Bq7Z02S3jGQDSyGljgiEaDI5+sd70y+1UiiiczLt8kseipRNCUg8T8DMA==";
        };
        _jk3IkF7p = {
            "id" = "jk3IkF7p";
            "file" = "fwm-2.1.0+mc1.21.8.jar";
            "hash" = "sha512-6DJrHHpsBFHn1f+Tc1qhAgOQ0sFsHTfwAlGSuSk7ZNFZM3VQWvYXZABSxEFb2DmdeqxGZjYNaKFKjOjDaTMFvA==";
        };
        _Hkt8hTKz = {
            "id" = "Hkt8hTKz";
            "file" = "fwm-2.1.0+mc1.21.9.jar";
            "hash" = "sha512-3p/ofsRcHB5FhY+sS1Db/Goq5LVxgL+U9drsKoX0BAPmSk8kOvOsh0xSwTHGeac9c0IVZWqw/15dX79dgZxY5g==";
        };
        _kCFkEc3Q = {
            "id" = "kCFkEc3Q";
            "file" = "fwm-2.1.0+mc1.21.10.jar";
            "hash" = "sha512-BkoVuGmy0rxQMKHmCIgOHfqUFW8KgTQEm3dY5h2MEcSsB9L8qj9gJ9RlPPUHsQgcUmxLPkEB7oIcQmRyKliskg==";
        };
        _BJCDbNfp = {
            "id" = "BJCDbNfp";
            "file" = "fwm-2.1.0+mc1.21.11.jar";
            "hash" = "sha512-kuvxf/df0CXCFy93tox+shNHvEaO4eEJ0LNzd1tTop13jcHbuMreW1WMUJHqqB904tGeUFmrJIM1YCXVG6XbZw==";
        };
        _T3bQ9Id7 = {
            "id" = "T3bQ9Id7";
            "file" = "fwm-2.1.0+mc26.1.jar";
            "hash" = "sha512-9XTtQZrTQBOkHf5ljF6ukdr/rqL7Wf34uORXWvzxnJgN62jE+G26Gaxcy1E2TOgUS1jzoADlFVwgFbqNgdq6ww==";
        };
        _amvOFFo3 = {
            "id" = "amvOFFo3";
            "file" = "fwm-2.1.0+mc26.1.1.jar";
            "hash" = "sha512-kA5scNb7NyqECSbVJOWZOb6l3OKw1aHIJ1yWkdoQySzStrJU46UhQPDRL6ZSvq2wFn5pEjyVzS2LoNsCEgWa7w==";
        };
        _E7defbb0 = {
            "id" = "E7defbb0";
            "file" = "fwm-2.1.0+mc26.1.2.jar";
            "hash" = "sha512-RQJRLgNwHdwuSuKiZ2ALlfXN7AjGRM3P8+aXDc5dQ4ATgKLbz38ef5lqnBStolmsO71aAuUo4FR2OcCneItMeA==";
        };
        _kkjQOUxp = {
            "id" = "kkjQOUxp";
            "file" = "fwm-2.1.0+mc26.2.jar";
            "hash" = "sha512-0eVmIeq747ZaXAp0cGv5d+TP99WYsgasgfatDTEcTvXoTRIyIwokEYcLiU+uWR+3iqY9QmVbPG3EIsw/CDfycA==";
        };
        _Eou2dvTJ = {
            "id" = "Eou2dvTJ";
            "file" = "fwm-2.1.0+mc26.3.jar";
            "hash" = "sha512-JAp0WFgXxBdrpiVbRgjnGQE4ImhUA0CBsdoT37hREnxfZsMSheTYPTysUAM90wRHpz5MWD4qm6F/fs7yQMtUFQ==";
        };
        _N3784bBQ = {
            "id" = "N3784bBQ";
            "file" = "fwm-2.1.1+mc1.21.4.jar";
            "hash" = "sha512-g5BVG2aa8GYOKngQLzNcFK2FT5plqQliSlZ8Nqe/cL0Bc5FZ1QftFHv/HtMKTzly18D0W+u0ATVgfnJsLl9nwQ==";
        };
        _HGpSCWKi = {
            "id" = "HGpSCWKi";
            "file" = "fwm-2.1.1+mc1.21.5.jar";
            "hash" = "sha512-3JHq0ro8w+wPAddk9Gup42EXY7Ea2Ai7U7mX4Bk3g7MezVb4AZ4oHAR4eZeL3my25q8olNsoQAtulbr1b5ilYw==";
        };
        _uX6fO4we = {
            "id" = "uX6fO4we";
            "file" = "fwm-2.1.2+mc1.21.11.jar";
            "hash" = "sha512-v07imxveoJGVev4CgxogNeJ3qL2DaG2uL2wiT+dOaUHx+IDig/2sS34w4gwWxSA409A6LNp5NXoU4zStXuGLRA==";
        };
        _9pzo72OB = {
            "id" = "9pzo72OB";
            "file" = "fwm-2.1.2+mc1.21.4.jar";
            "hash" = "sha512-au9zksgruNke3gGQijSmr9SU4TJaiWcs2q3sIBmrKa60CDa+4FL1y51FKINjVjD2lorz3x17R1xqeIZ+/OPxGA==";
        };
        _YgdXfz9T = {
            "id" = "YgdXfz9T";
            "file" = "fwm-2.1.2+mc1.21.5.jar";
            "hash" = "sha512-ktVUr/K5LyJOcXA47SAzxv+ImKK8JRqUlKl3cyswKmqzi0UJoCblWZm6jS/sq8615H0qRCiu5Uzi9hsPgdkvJA==";
        };
        _8ASJeWH0 = {
            "id" = "8ASJeWH0";
            "file" = "fwm-2.1.2+mc1.21.6.jar";
            "hash" = "sha512-YXXs1syoBDzvmWAHNJipPH67zNcFvrYilaQNUFLnPxSUjozCgDoqyTwFe16RrL7uXqbBqtEle+qnJ1FlIcv4GA==";
        };
        _tJ7ZQg70 = {
            "id" = "tJ7ZQg70";
            "file" = "fwm-2.1.2+mc1.21.7.jar";
            "hash" = "sha512-eVdx7Ux1Z3NsWD24UKKTwXR4+213/zw81VZrfygt7QRIK4X+TESoYhspoAzBjyShWRgd+MGnNZWIf95vYWYTnA==";
        };
        _uhjrsm2l = {
            "id" = "uhjrsm2l";
            "file" = "fwm-2.1.2+mc1.21.8.jar";
            "hash" = "sha512-o8hDV644kWqZlN5RuigdJofVtE0v868BHLKB8NN7MvetrhCzE8GsBb6Qld4NUew5LvffbFJLtN6e2sxygWYsDA==";
        };
        _TVW5ddm0 = {
            "id" = "TVW5ddm0";
            "file" = "fwm-2.1.2+mc1.21.9.jar";
            "hash" = "sha512-92AXXckCHkAhIAb4jktG0i5Y3l1kVfD6feGGmo6VR7ne4JczFE1ORkYchXd5cz6zX3iizt/J7zngEJpNpgmDDA==";
        };
        _wuoJsAhF = {
            "id" = "wuoJsAhF";
            "file" = "fwm-2.1.2+mc1.21.10.jar";
            "hash" = "sha512-nwbZ1l6X1qrS0Em6qjzhUPvArR3M5bhUQeqppqddRTgAecCtolDN5vPlTiVJYs2QYkJQSeYabv1tlMlnrm62jA==";
        };
        _6wxW6vi9 = {
            "id" = "6wxW6vi9";
            "file" = "fwm-2.1.2+mc26.1.jar";
            "hash" = "sha512-zHwampopcXnq7b+2E1+vgNg0XgPlJ12RxxQOfw9GKnd6+mu+Dfz1rBVCb9hAlItSAOGvKXeAPd6A2IPRzvbm0A==";
        };
        _J84Q5nPM = {
            "id" = "J84Q5nPM";
            "file" = "fwm-2.1.2+mc26.1.1.jar";
            "hash" = "sha512-1WU2za45TvFKC1aEdwkqV9eVmzTbkoigB4MTjjza6i+2lHw2oLl2uMbR/ilLfY+FUMLAWwuzN1i/fKW7gTfzlA==";
        };
        _KFCL3mCE = {
            "id" = "KFCL3mCE";
            "file" = "fwm-2.1.2+mc26.1.2.jar";
            "hash" = "sha512-ahAwOo517q7MWDE11PgiEhUca4BI8g/CV7muHTQ/mUMlUJo9e1kBE7CEIaachGO29y3f5Lp5JsFAf1iq+fKv8g==";
        };
        _spjktUBo = {
            "id" = "spjktUBo";
            "file" = "fwm-2.1.2+mc26.2.jar";
            "hash" = "sha512-2DNdsHdpvxrx8ojoVdyHIacVdxgE46oEr7iPSV7j18LATn3js9nhb5Dx9OOIj2dUf8s1caGH5n/+3qr7tftQmw==";
        };
        _SZgALNfz = {
            "id" = "SZgALNfz";
            "file" = "fwm-2.1.2+mc26.3.jar";
            "hash" = "sha512-cmtl6NOr0YnpOxfNahpV0VuBUm0TNNp6ch7Ha4uLhmbObMmdlQnaOlN0Ic/KFJ6ji5Ahr9+8k39a7iKTznW52g==";
        };
        _MEvZ9GYN = {
            "id" = "MEvZ9GYN";
            "file" = "fwm-2.2.0+mc1.21.4.jar";
            "hash" = "sha512-Xa5eqf0phtee/8SY7PtCOwk3w1CFSuqTC0MbBgk6PwHScewJlS/KswNXJVAEQ/SRpqIIbmJKawVw2uXKhghpLA==";
        };
        _Y7kxcbZ7 = {
            "id" = "Y7kxcbZ7";
            "file" = "fwm-2.2.0+mc1.21.5.jar";
            "hash" = "sha512-DpKU/n/DLpZQSXOhUidGHZsAiCEOrVcSk4WATjz3L9iIE9Vk76CFdcMTG4Prj/8/FN0yfe67Td86djVGi/5kcQ==";
        };
        _1cIgEALT = {
            "id" = "1cIgEALT";
            "file" = "fwm-2.2.0+mc1.21.6.jar";
            "hash" = "sha512-k2QWHsokxe8jlcp0rze7VZ1XtY8Fqhem5iD6GHC3mXoR/+861mGu2PFHNxTB9geaWznWvIn967L+JjiyJM1y1A==";
        };
        _hFwzaHKG = {
            "id" = "hFwzaHKG";
            "file" = "fwm-2.2.0+mc1.21.7.jar";
            "hash" = "sha512-yTYDNF4Wz5iOWkY2EbOVcGB2dwwUkWoR/sqNMKBZO4eUK1GFNebdPjwZ2KDqD+FSL6OywCwYqrhScAiVAuXZQA==";
        };
        _6uthXQ0G = {
            "id" = "6uthXQ0G";
            "file" = "fwm-2.2.0+mc1.21.8.jar";
            "hash" = "sha512-npWU6uBOMJxg7OR7gxSkZEybdICXafgurmXRWHRmaYrl1ur4pG/K4Cgd3eDbEysowhqAh3tBNbnjJm3SIkq+Qw==";
        };
        _sX3plfqS = {
            "id" = "sX3plfqS";
            "file" = "fwm-2.2.0+mc1.21.9.jar";
            "hash" = "sha512-Grxu9NgqGqsb9Uja91xUjxqa40ldVHm5hH+qrMmeCzV0ubN9fBIVdwYu7uVZGrKZZ0tJQ8ZCruhFHDUq4J9ZiQ==";
        };
        _RryfjxNN = {
            "id" = "RryfjxNN";
            "file" = "fwm-2.2.0+mc1.21.10.jar";
            "hash" = "sha512-bTgWsk3agUSfmHp2Mr5RFL4ytiNv5v6X8k6C235l6CHbrM3yC8KIBXRHuYUNRI8irxorKAFinU1LNbyB3FV02Q==";
        };
        _5TrvOIKJ = {
            "id" = "5TrvOIKJ";
            "file" = "fwm-2.2.0+mc1.21.11.jar";
            "hash" = "sha512-nO8YS5upPsZiKpiuOm6QAqYGlJOmIhhma/SXmgrZNiZifQ0en+onYVvsp4+tADo0RBWgmhbvqWrUD+mrMl6xGQ==";
        };
        _6FXQ2sYM = {
            "id" = "6FXQ2sYM";
            "file" = "fwm-2.2.0+mc26.1.jar";
            "hash" = "sha512-yqGZHuYqBd4YzXiP5cOGyowZkzNKXoRY4RZPVUH1vtRfNxZ9XVn39ZnyFnnE3/FCCd7DKHGwvqn8bUg8xFNAxQ==";
        };
        _GnlLNBF4 = {
            "id" = "GnlLNBF4";
            "file" = "fwm-2.2.0+mc26.1.1.jar";
            "hash" = "sha512-Q1n01Wntve8Xv6k+dqE9WrsC2uxMotTSzqbFz/GLl5geZ/GPuol0dMTPmu8tOAxit8Fs3mzhBWTcpV0Mfz3bJw==";
        };
        _bPvI6Vze = {
            "id" = "bPvI6Vze";
            "file" = "fwm-2.2.0+mc26.1.2.jar";
            "hash" = "sha512-aOFvHxN/UXKHBjjDV+Iug0cc+g5SqgbolUnOmPfkH1DWr6CuNLHcts89+stkbWADAliKpFcsGVhEQpOSOmjM8Q==";
        };
        _kbLOkW5N = {
            "id" = "kbLOkW5N";
            "file" = "fwm-2.2.0+mc26.2.jar";
            "hash" = "sha512-ff2mvWxhPHUeRMbL5hcv8Bay/fGXByP7R9jgrNfVFGIqv6EXKOVHiqaNVXLGNN+ei0WivS9cxA7GgVtmka7TEA==";
        };
        _Pti0b9fy = {
            "id" = "Pti0b9fy";
            "file" = "fwm-2.2.0+mc26.3.jar";
            "hash" = "sha512-B//ClwmaqhN9cwwnTnOyhn+Z6lgy7MQ43qdfBTQHVh7S00IwNYt7yiuEh5Tw1HFuDe8ahCk7+GXaritOpVJ17Q==";
        };
        _t4ittxQ8 = {
            "id" = "t4ittxQ8";
            "file" = "fwm-2.3.0+mc1.21.11.jar";
            "hash" = "sha512-6IUxsoLV3pwgy+g/JjmZ4uDOPPgXLMIQX6j8ZqwzdKR6JE/bMoT3ow8Ydg030puN9hOzqHM4Rb9ycFdgbAvTEQ==";
        };
        _KXAFJeLe = {
            "id" = "KXAFJeLe";
            "file" = "fwm-2.3.0+mc1.21.10.jar";
            "hash" = "sha512-3pGDd3uAz3swa/SBkR9KHX4duaoCmZeW0r8s15Z/bzCUV+8mw6UZAmic3SW3e4ZCc99kzSI8HhcDdoax9PEVCA==";
        };
        _C50sshYM = {
            "id" = "C50sshYM";
            "file" = "fwm-2.3.0+mc1.21.4.jar";
            "hash" = "sha512-67fUxSPNbgDH+W7mEzJ3t1bRldEo5USjpWlg1rl22nXakrLnw3yaFGKhspovaHOpKDlRLetL4iSXf9NxoY4ulA==";
        };
        _pWhzwAeF = {
            "id" = "pWhzwAeF";
            "file" = "fwm-2.3.0+mc1.21.5.jar";
            "hash" = "sha512-isVWDOyIBdGJes13bC474pBwbZUBDg6g4IjBsKv3YvM+zE4SNzXah4CX981Adcq0JEoJ6BEVELsGOL1oC70ZLA==";
        };
        _6iWkduKU = {
            "id" = "6iWkduKU";
            "file" = "fwm-2.3.0+mc1.21.6.jar";
            "hash" = "sha512-WMwzCb/TgVzA6Hh+dlB/tU35cw7rUQJoQMjnwT/bHuFW0QToLiPokoZ04UdTYWG6WOaQK3/ZQqntcWSpSOAxFg==";
        };
        _RwscA4XK = {
            "id" = "RwscA4XK";
            "file" = "fwm-2.3.0+mc1.21.7.jar";
            "hash" = "sha512-9rGG+zne8b033UIptfe9frQIHp7e+SsRq2T5QS5o/OxXZw0/UGds6YbUEtbrHv9zXviUndiRVwov0bkBaYFlEw==";
        };
        _9Buz6ICT = {
            "id" = "9Buz6ICT";
            "file" = "fwm-2.3.0+mc1.21.8.jar";
            "hash" = "sha512-4WKg9lzsq828K/EObpBa3ljtL3NMVeeuyzibv3bOQwhhkgFxZ/LtgJZRlHQhHGh3v4OQGfw3yF02QFkQGUI93g==";
        };
        _TgJto82W = {
            "id" = "TgJto82W";
            "file" = "fwm-2.3.0+mc1.21.9.jar";
            "hash" = "sha512-A5KnplHdic6aLVxla8MT2nSJmJYow+pN0RGLytBjwpmxF4YfFuBSifj4lVqTXJSK8acIdgc21CRg+eRKUzfa5A==";
        };
        _bPXrQx9l = {
            "id" = "bPXrQx9l";
            "file" = "fwm-2.3.0+mc26.1.jar";
            "hash" = "sha512-7FtxmWbeOEIwbDw7nK5EvbOU45w+LQaE5RA5AVAffT9CDqXz112RE/ve2m9w/wuf0Ta73BK4iXyHaHmmdX39bA==";
        };
        _ZMs0Sk66 = {
            "id" = "ZMs0Sk66";
            "file" = "fwm-2.3.0+mc26.1.1.jar";
            "hash" = "sha512-Vj+5+spawYrMpkqfCxoaD4zRaI0VD+o3vRSFT3SQUtzhJ5oyrTlVJZjxV5V7xcWCgwr/cKLHzr332kaverHacg==";
        };
        _x3SsHHYr = {
            "id" = "x3SsHHYr";
            "file" = "fwm-2.3.0+mc26.1.2.jar";
            "hash" = "sha512-b2xoUxgZT03GjXRU71Y/6hcGrKrsLJUsPwml02kA02lQni+9TwrxSEofU87GqNurfXCJDX9weUF2bxYHLJpqLg==";
        };
        _KRWRNhrH = {
            "id" = "KRWRNhrH";
            "file" = "fwm-2.3.0+mc26.2.jar";
            "hash" = "sha512-4JOe3dbMNkMKxKou+y9KBJ3HEVJxOTSTMOT49MzfvOKy9uVMvUsOiar++RYwpsfEMFVhdrfAvdlT7WyKqKI7qQ==";
        };
        _zcjj9wKY = {
            "id" = "zcjj9wKY";
            "file" = "fwm-2.3.0+mc26.3.jar";
            "hash" = "sha512-1FboIonrLePpTM86SgBd6fmm1aRuhDOts6j3Jc9C9bfgq6WYIKzxeI6aHoa/PPPtBdIPiFMihxQnAMa9VGzsQQ==";
        };
        _IRzSnubT = {
            "id" = "IRzSnubT";
            "file" = "fwm-2.4.0+mc1.21.11.jar";
            "hash" = "sha512-cCdGiVO10yjmZ/CM681K0z2+niEa4W/Thpvsn1mu49GhKC4ISaJXTBTQXcJQSYCCqwEc5NojLYbofPypoo7qww==";
        };
        _Kb7zPQrQ = {
            "id" = "Kb7zPQrQ";
            "file" = "fwm-2.4.0+mc1.21.10.jar";
            "hash" = "sha512-4iNsSjLWemFXU/uliod40tVeZQFZW/CsUFvATXg6tw/jbt29+ohTWsI7Q5zD6bJhlV3KbY9FOs2VW4+RSYZFZw==";
        };
        _ybQ36M22 = {
            "id" = "ybQ36M22";
            "file" = "fwm-2.4.0+mc1.21.9.jar";
            "hash" = "sha512-PsVaScGkg6KlFdST436s0AcflbLfikBrgv7rnN8TV2bUdqV/RLBQdx5nFFzNnrirB3TF9mmSfko2/mMezSke9w==";
        };
        _8PbBXN2J = {
            "id" = "8PbBXN2J";
            "file" = "fwm-2.4.0+mc1.21.8.jar";
            "hash" = "sha512-CO7AvbfEnc2CYUDZd/niUo0FKht6eR9D0kAKwmVH3fbXHkGSfEDO6zaNsmiCFKOdcJZvhW3Mn/rSoafW//HX9A==";
        };
        _Efbd10Da = {
            "id" = "Efbd10Da";
            "file" = "fwm-2.4.0+mc1.21.7.jar";
            "hash" = "sha512-g6dWXSZ7Oz4STWkjyPPeeGiUbv40P+EvQjzGGJ1s5lZ32wBXdPeKDSiDfMO2nhRr5VshRJuJL0ErToYpjBIJjA==";
        };
        _ND2Jru6q = {
            "id" = "ND2Jru6q";
            "file" = "fwm-2.4.0+mc1.21.6.jar";
            "hash" = "sha512-WVmU0oQWUpertjvy5It4sKaIUqsivPgFtn1QF6cypzK73Vlw9BaiJ+aeqbFQFMYr8h7FQFqeaFzJ4pK8W0F+zA==";
        };
        _pDwGuPAV = {
            "id" = "pDwGuPAV";
            "file" = "fwm-2.4.0+mc1.21.5.jar";
            "hash" = "sha512-TygoVEsRSHUDEuQS6lJdM8fTdv3ZxO3JMm45s1ZoILuRBjqb8jn7JfjP2tto9ofU+TwcGb6EbloWf3X/GyanOA==";
        };
        _usT6Oyqf = {
            "id" = "usT6Oyqf";
            "file" = "fwm-2.4.0+mc1.21.4.jar";
            "hash" = "sha512-7wQNf7/KrVaLtGjv8y2wEar8KOP5xs+wCDEfqgBRfhpZikTQIHks/tYI/GDhLI4CdUX8sEiKQtze/rc2Sqj9rg==";
        };
        _GANzCOBP = {
            "id" = "GANzCOBP";
            "file" = "fwm-2.4.0+mc26.1.jar";
            "hash" = "sha512-pMdTRzQv2uDD0drRERbn+M8n+/ziqv7Is8s25X/mTsQ8DZ66PO4XrLbHX6QViuCX8bIOrKAQzgt4J/2jI8Mb+Q==";
        };
        _qkrGRNy8 = {
            "id" = "qkrGRNy8";
            "file" = "fwm-2.4.0+mc26.1.1.jar";
            "hash" = "sha512-/K+PYAi3K4sCUl/toKudISCQZ6D/hRb2gh8SE7K3KcCXnxBMmipYFZkW7xi96zBFOUJPvxOW2lMSwpRj2axjEg==";
        };
        _IJrqWf0Y = {
            "id" = "IJrqWf0Y";
            "file" = "fwm-2.4.0+mc26.1.2.jar";
            "hash" = "sha512-WGYR0hjyvIwzysV2LMyY4SErd4RN0Q6GbebFbzOVRajVahawySHj/0Cm+GydhRJD1anY6/gMC/UcI0tIj6/3LQ==";
        };
        _GotGhA2h = {
            "id" = "GotGhA2h";
            "file" = "fwm-2.4.0+mc26.2.jar";
            "hash" = "sha512-l12ntAGv03exXc3k+EubKSNNjhdXk/0uAw7JItnVfQTs19ZfKhj8K+nr6U/7Lrit+a5zIKyPA4YrmnnaHHHNpA==";
        };
        _4OaHncTA = {
            "id" = "4OaHncTA";
            "file" = "fwm-2.4.0+mc26.3.jar";
            "hash" = "sha512-LvLlCnnIaFRTk5s9TleSs7S6IDtZ+70LdNQIft3ufZcKNX+CF8E9dC9Y3fvmf5XiLEuh1Nz2fNQ8tcbB7QTGyw==";
        };
        _v7ddn0aD = {
            "id" = "v7ddn0aD";
            "file" = "fwm-2.5.0+mc1.21.11.jar";
            "hash" = "sha512-tFaoH+HLTj/febLN4lM8qs94fM6lVPUKT9FrVwMq/FCKYluP5apKSYqbUXymO3q9MrPhr+gHbvpzbd2EsaZFHQ==";
        };
        _XBqw5KvB = {
            "id" = "XBqw5KvB";
            "file" = "fwm-2.5.0+mc26.3.jar";
            "hash" = "sha512-X4DXesTv699fEIXw7f6bJqTY/u6zuYXXQTc+hC5Jt86W+qdXGjjkiug3k8uHg6xG+SzFAodbXPooZzQaV7qIIw==";
        };
        _lLXDOscw = {
            "id" = "lLXDOscw";
            "file" = "fwm-2.5.0+mc26.2.jar";
            "hash" = "sha512-xsraWakEUp1fY6RCifQB5z/+gJMlBAYGUW6jsNk0oFlgVbpOCRh9EQkrBrpcwFtzzXckDxFKr9o4cpV1E5ORGQ==";
        };
        _yAZVrPsx = {
            "id" = "yAZVrPsx";
            "file" = "fwm-2.5.0+mc26.1.2.jar";
            "hash" = "sha512-dIaA1i8tlSHlE/tNZ3dKzMw0D95xm3pU0J4LyAoUnhrbvyRDSbs0VHmudyRxt9R7Na/Z25ZsgoqQ2IT8Q4cfVQ==";
        };
        _avIxUXgH = {
            "id" = "avIxUXgH";
            "file" = "fwm-2.5.0+mc26.1.1.jar";
            "hash" = "sha512-fpXofTEQiix5jI1/VskS/9d2ipHPRjFHNW8nDrfZfrv2O5kPJQ10H2wMi83krkNntIz2i7/FNnOu/cmvptPJ4w==";
        };
        _8fkyHFNp = {
            "id" = "8fkyHFNp";
            "file" = "fwm-2.5.0+mc26.1.jar";
            "hash" = "sha512-kKWHlg8+mZvF6ORZGg7dgjDo1l3JCzRmRU6UjRB+kOJdpSjLx3rtgyehtWzaiwTcZsmT+nTaDSRoOfBo/V38pg==";
        };
        _sZGkbcAD = {
            "id" = "sZGkbcAD";
            "file" = "fwm-2.5.0+mc1.21.10.jar";
            "hash" = "sha512-d31WIKk+yiGsE2ozqEmzZKiGHiUKIilZhL+r5Q7nkpMCxSulRPyT08pDq6b6av6sNLcMB2wYmnDd1XYDs7woRg==";
        };
        _xxXHmbxp = {
            "id" = "xxXHmbxp";
            "file" = "fwm-2.5.0+mc1.21.9.jar";
            "hash" = "sha512-RIn3gmQCg4JqTmxODgzanqP0THJHH5ADDndQyL1jyBepcL7BlOq2uz9XK256/v3cG9pBy818iBpRg7z4f1JJyw==";
        };
        _VlpHkbLw = {
            "id" = "VlpHkbLw";
            "file" = "fwm-2.5.0+mc1.21.8.jar";
            "hash" = "sha512-7NO/0xBnXOo0yzl0NfdhMa8A66u1hIV4UXJAkJzZRzflLB8wNSJaYbLdW2hCdx69nZoo/S40ZbFwrqpxo8wJGQ==";
        };
        _CINlSpEZ = {
            "id" = "CINlSpEZ";
            "file" = "fwm-2.5.0+mc1.21.7.jar";
            "hash" = "sha512-Rb7Y9PrwTo5+ontow7DcuMpeFogNTrA1Uw2X7fh8sb2Fr8bqB8D7I2LJwYQFNAtKCRuiB+oKXVJUQXkrhqZ1Qg==";
        };
        _tjhD5638 = {
            "id" = "tjhD5638";
            "file" = "fwm-2.5.0+mc1.21.6.jar";
            "hash" = "sha512-U3I8pM10Kp4QXIKJvKtHpUkfXYkTr9fEFcewEDY/u/D8Gb7oqMcKJrG8fJY8DIc2mudO1O0axgk++R7r5mEOgQ==";
        };
        _NTGkca1v = {
            "id" = "NTGkca1v";
            "file" = "fwm-2.5.0+mc1.21.5.jar";
            "hash" = "sha512-7OUAE+ve2wn4yOGAGACn9VHsUH3i4sYNQmVIK1nvQQqzfQxy0J9tFueHyGA/USs4KqPtsCJA+z7CpOtRwMUv9w==";
        };
        _h1qsHlUY = {
            "id" = "h1qsHlUY";
            "file" = "fwm-2.5.0+mc1.21.4.jar";
            "hash" = "sha512-TJLpFSarDqTXgK4HSdGXcax42YhcY9hv499rli6N4Pd341q75iTR0aLgXb+jMItJgOi1InTuAQhhOA3XOiW61g==";
        };
        _e6jTwImy = {
            "id" = "e6jTwImy";
            "file" = "fwm-2.5.1+mc1.21.11.jar";
            "hash" = "sha512-dHBnh4F3hUKCYYw7YW1ANsnHkfE+cVazadBXPjn5+txh5MYpApw5Wk3pkLz1t5HU2xMJ58V3yWehCiVj4ckjbg==";
        };
        _uCgsSDjI = {
            "id" = "uCgsSDjI";
            "file" = "fwm-2.5.1+mc26.3.jar";
            "hash" = "sha512-gtzCNwW9MZgdnz3SeTNdOjQB7R00V99ChXH0lRYfz0RHP/Hf3pFIzPlHEYi+VgIDNLsMdYMzMWLilyCGgsDAuQ==";
        };
        _mEoUg2Bp = {
            "id" = "mEoUg2Bp";
            "file" = "fwm-2.5.1+mc26.2.jar";
            "hash" = "sha512-WTvMKhF6gsbWP896PmMW3Q0dF7MRMkXaC71B883WcpwIC/Q7ylv0bfKj1Bb8IHFkbTRgVRQckTj4NWBynucCIQ==";
        };
        _F1O64UOY = {
            "id" = "F1O64UOY";
            "file" = "fwm-2.5.1+mc26.1.2.jar";
            "hash" = "sha512-qaMPA+Yf5xTBGkZMHp37mVzBTZG9F6MZOIdJMgFTJozVs2oiBx+waJGLxaDJAcvb8aLXwn7Af/yyjXniEZ6fXA==";
        };
        _7yrxWro4 = {
            "id" = "7yrxWro4";
            "file" = "fwm-2.5.1+mc26.1.1.jar";
            "hash" = "sha512-LmnmscmsTIREL9pCkawHjuAMu1yu5hfAAQ9jXug8rdX7Wl+jqnK4oHxd9kj5LjPJI+ShOBA4lXo0pDfxqaRs8A==";
        };
        _WVKG8mdn = {
            "id" = "WVKG8mdn";
            "file" = "fwm-2.5.1+mc26.1.jar";
            "hash" = "sha512-uvYhAxlt+Ri4FNVacPVB9SIg2RN2IGr4eAnBL79DpAQTON/OVcotLIZ7FMo6cVHyW1rXjGD5nfSkBrr6u+IKpA==";
        };
        _5qFTJNZM = {
            "id" = "5qFTJNZM";
            "file" = "fwm-2.5.1+mc1.21.10.jar";
            "hash" = "sha512-4vYUfAu73Rq3piMJ6UesIqECr+LHA8pRT23o16VYVS0NBzb3zLUn6Nppd/XShjpvYbtPkY3oXbozmSszm/sdyw==";
        };
        _ZMlZRIcW = {
            "id" = "ZMlZRIcW";
            "file" = "fwm-2.5.1+mc1.21.9.jar";
            "hash" = "sha512-FLR4YNIXyADzSpC8T1lBKzEUM2/k4LoJvEvNT/kx0AOPDnkv8wYodfg6WyEHbQBZnIhWSEHlhsFwKbEOYuVy5A==";
        };
        _VlKhg5LN = {
            "id" = "VlKhg5LN";
            "file" = "fwm-2.5.1+mc1.21.8.jar";
            "hash" = "sha512-xgkpYPN8dc5qtClc+x02Lbg3a0WO3vBhqL44sqZPczSwm3O6yzBYwwHUqtHWXBy/Gfp8167jkm8Y9M8k5I7MQg==";
        };
        _xFPWmuje = {
            "id" = "xFPWmuje";
            "file" = "fwm-2.5.1+mc1.21.7.jar";
            "hash" = "sha512-taNQqXKAnDGodCG/KJO3dpjDxLUeg6ebFq4lxIeU2QcJ6LafbMJAlXa2uTJBKJJase9i3bF+UEZru4QtrpXlUQ==";
        };
        _i4ztgT7H = {
            "id" = "i4ztgT7H";
            "file" = "fwm-2.5.1+mc1.21.6.jar";
            "hash" = "sha512-6O/Q8FJb6ibXbC2Kfy4nw3p/ehFNAlAeAKF4fGjAYnurDSp8QLsEKXhafIZuuF/g356Oejjalu41icKmLHPiDg==";
        };
        _xUUAiRQR = {
            "id" = "xUUAiRQR";
            "file" = "fwm-2.5.1+mc1.21.5.jar";
            "hash" = "sha512-7QpJ0Zmtgb21WenfddEF5R0jLxssvlX3X+UEwBFn5ywuM4Fq6XclyEfIonzrkIQlD2zgSEY2+gci6ODbmCllDw==";
        };
        _S18fO3QM = {
            "id" = "S18fO3QM";
            "file" = "fwm-2.5.1+mc1.21.4.jar";
            "hash" = "sha512-SjYf37MF/37VNFiWAUekBdDxs777ShqpoZ+hiGN2S4cbSI18JArmtb1ckgqEQ1cKMsS+ahp1L4BvtYB4tfggGQ==";
        };
        _hFacncrK = {
            "id" = "hFacncrK";
            "file" = "fwm-2.5.2+mc1.21.4.jar";
            "hash" = "sha512-L29le/CkPXzjzoQbwUaBT4cwaqEVpqHOSoN1xVh+o8y7hqkC88UIqgX8zJXOC/S1/rc5jwadvM/66nTld1UIOg==";
        };
        _qGCbdHSM = {
            "id" = "qGCbdHSM";
            "file" = "fwm-2.5.2+mc1.21.5.jar";
            "hash" = "sha512-w98c+0PAuAZEbPrwyMdbX0PGqONSkeNmBPTQzdiA3sXF3nBoawjZrQBO8jTErOuGHe2o1eljtORozGa9dIqHzA==";
        };
        _sGHfbQNQ = {
            "id" = "sGHfbQNQ";
            "file" = "fwm-2.5.2+mc1.21.6.jar";
            "hash" = "sha512-wRTfeaf7UuYnuD8MXoxDIDBtGJEKFGtUi1NRgjirQQGqIWNZeqAwp2CDvL+NPOUmHy/4k1zUb3FQ11OcrQv/TA==";
        };
        _iI3BZmNr = {
            "id" = "iI3BZmNr";
            "file" = "fwm-2.5.2+mc1.21.7.jar";
            "hash" = "sha512-6bZjV+Eb1319EttBxdxugh1A81zlRaVJb4C8gAj+CMof2clF5oSmjJlZj+knaeLDoF/6L1Kk2INRe6tO2vw9yw==";
        };
        _IyAvc04W = {
            "id" = "IyAvc04W";
            "file" = "fwm-2.5.2+mc1.21.8.jar";
            "hash" = "sha512-WtwdaJCpKXOWLCYz3umWRr/Qfz3Lyaf7tPiOeZcckKU5pxRjXRJDaWPwH0oWvcOnCXduHJbKGWEMslma1PYNLA==";
        };
        _PjcmansR = {
            "id" = "PjcmansR";
            "file" = "fwm-2.5.2+mc1.21.9.jar";
            "hash" = "sha512-e9q1pe5BIATJ/qTE2dTR5NBPctY1ATYTKJ6zJoXvCLM1euI25d0HD0WXygyCaQM4x4DX4O6cdKrmXHsGURqxzA==";
        };
        _riCt4Lwp = {
            "id" = "riCt4Lwp";
            "file" = "fwm-2.5.2+mc1.21.10.jar";
            "hash" = "sha512-pwccey+854kdOuiDF6hm0jo4eIgBERgabb5v0zxRgSOUTjHM/5JlCfO6CFgQKsW4/VvktOQ42H+RtIqCS8aMEg==";
        };
        _oXiuLRMt = {
            "id" = "oXiuLRMt";
            "file" = "fwm-2.5.2+mc1.21.11.jar";
            "hash" = "sha512-SWNhy4gFeHD+0ToFlwN8+eZaFdeviS8ixlHTc5SBoPHW4OLrpl7s8MDSnES40dIN6Pkb2GwdX98EmUgRHRl80A==";
        };
        _2tqbRxCf = {
            "id" = "2tqbRxCf";
            "file" = "fwm-2.5.2+mc26.1.jar";
            "hash" = "sha512-PoIs9xpTBrFthnCeAGU6iJb6MljegS2PXRraFX2GO80GDknXpPzM5Vq+4fTpuWKivud6unIlXgdhJ2HGhaUHag==";
        };
        _kviKBRxF = {
            "id" = "kviKBRxF";
            "file" = "fwm-2.5.2+mc26.1.1.jar";
            "hash" = "sha512-Irv1AGxJhQGdyUkoJmi9IbxBqqWALezuc21kokUDJMWBdhFHTWOwFdIv0QQCmTiSmWbaoQ5reA6ibMq5/ihxuw==";
        };
        _aAgiYWr0 = {
            "id" = "aAgiYWr0";
            "file" = "fwm-2.5.2+mc26.1.2.jar";
            "hash" = "sha512-e3TRGZ9MOktbzSVlopTizHcwrg4nLZYKUWNjoL+i/XRxUWRaSZUhv6kC7ImDqmyA5SIpCuugtBZxGx8kYTHqAA==";
        };
        _p9ex3dC9 = {
            "id" = "p9ex3dC9";
            "file" = "fwm-2.5.2+mc26.2.jar";
            "hash" = "sha512-Bt0CkWytqrWJnJkLnVvSyS2LUWJtf6lvrB2GJajGERqPAdsqsXixKWDknYbuMI9ireyQ8Is5+Jz74VBL6tA+PQ==";
        };
        _8RZ83gk5 = {
            "id" = "8RZ83gk5";
            "file" = "fwm-2.5.2+mc26.3.jar";
            "hash" = "sha512-poF/aQuKNOS2KPDAx20AZXnmhdeN8K/pdZDBYvr1XcD65d8o5yEouM53ulM4PGO+d7OYekDLPL+8FySEqRGqEw==";
        };
        _Ilt0AO0u = {
            "id" = "Ilt0AO0u";
            "file" = "fwm-2.5.2+mc26.4.jar";
            "hash" = "sha512-GrJ1bB+3mc3zUZdoaE+hJcwxo8vpvo2YG+EgXMH3MtBTpgGYqOkdRND6V2Wklu0xQ2FfTUKvEJmQc3enE+xUeA==";
        };
        _I4i6i1OV = {
            "id" = "I4i6i1OV";
            "file" = "fwm-2.5.2+mc26.4.1.jar";
            "hash" = "sha512-pvUQrhRoZEL5CEwUbgQrXSTxaKfbB4OKsXv8kzh4ZjVjI4iE4sGi6jOBtJkGxTlb3HEuqIHjDWAmacayRKgRTg==";
        };
        _mzlDTKj9 = {
            "id" = "mzlDTKj9";
            "file" = "fwm-2.6.0+mc1.21.11.jar";
            "hash" = "sha512-0qnqb55A+0lXUFvCEzqg1JOmraq3p/OkszYmjql+QvWswgWEIaaZwpHN2DrqQ+nd8ZgpME/4pqkx2fIxG2GH7Q==";
        };
        _2sU8PwCy = {
            "id" = "2sU8PwCy";
            "file" = "fwm-2.6.1+mc1.21.4.jar";
            "hash" = "sha512-kgn90wmw6XHI38A8CIVQXiq6Ek3Tea6+SP/VKec1kPCSy3n2zHIHZiFXhadP2tQf+N5LwoC2VTBgxNTDsCRZsg==";
        };
        _klEzrPbm = {
            "id" = "klEzrPbm";
            "file" = "fwm-2.6.1+mc1.21.5.jar";
            "hash" = "sha512-lyQHUNPvwfFnfsnaIh+3p+31GyuH9sgrYO582dVKz66oqulPu7Top1z5mnBFuTvnzPyF49EQz7mj7JIIABgr2g==";
        };
        _UU8hjNSK = {
            "id" = "UU8hjNSK";
            "file" = "fwm-2.6.1+mc1.21.6.jar";
            "hash" = "sha512-/E68iS4RgDuNeDDJG0TXjmTDirFVI83/1pODKL2VJd6AYKozA7kSLmNJWyt5i8C1Rk7ZAeSHpJ6g4eR9UsmyEA==";
        };
        _wRdcJsyc = {
            "id" = "wRdcJsyc";
            "file" = "fwm-2.6.1+mc1.21.7.jar";
            "hash" = "sha512-282FyqDDMMSmpvqgz99+1ymcqdsE6doVo6U2UfOfb9nIqHXig1RgO2Cd7r2vcXHAIQY0YwzvRu7wxVuM0e9Y7A==";
        };
        _y6ePC4YG = {
            "id" = "y6ePC4YG";
            "file" = "fwm-2.6.1+mc1.21.8.jar";
            "hash" = "sha512-0NoTSNUsa4ktdK9RPvhWG8KUg/6VvfwWSqOvRKfQXinsuck6X8FJw+mjO9H0Yhi9jf4fmWrl5c1PnBz7P5nMeQ==";
        };
        _9HHJxh78 = {
            "id" = "9HHJxh78";
            "file" = "fwm-2.6.1+mc1.21.9.jar";
            "hash" = "sha512-4j5zPUFRNQ82O6klWFEglGhm992jTit05Za8SUmZle80yPpMbRalp93S/9LD5dPa0oMRHwV9KlL/QX6acKiZAg==";
        };
        _aJjt9VtL = {
            "id" = "aJjt9VtL";
            "file" = "fwm-2.6.1+mc1.21.10.jar";
            "hash" = "sha512-ojvUPRrJ7KWCvt0oqXl8WyeoqC2sgW6dhfW4O1mg7pZMdh9tTTSbNl1/YfTUSPHUXVOeSJ55+bxDPZMBHC73Lw==";
        };
        _M8IUWue4 = {
            "id" = "M8IUWue4";
            "file" = "fwm-2.6.1+mc26.1.jar";
            "hash" = "sha512-3xPv+WV17wVYug/DwX7RY9DGHKYAmrWdeQcHj6ZSYPNo+Y20CMHNA/W19XtVQSthDsiqrUwCIpkU+FkhC4cj1g==";
        };
        _i775jTYo = {
            "id" = "i775jTYo";
            "file" = "fwm-2.6.1+mc26.1.1.jar";
            "hash" = "sha512-YgrmaNAlUIY1NyE7Ny9N6XJNQSdn45L0nEYbCrjzTuxTVJhjiJIoD4Zsn1+VlNXtbn3C5Hzlcd77eNrcSIDPow==";
        };
        _amAWVN7B = {
            "id" = "amAWVN7B";
            "file" = "fwm-2.6.1+mc26.1.2.jar";
            "hash" = "sha512-g1zsAMBpobqZgcspHGHufaj5/3TYUG4LpZqRykCX/6Dz07sc4fLp8uY/JmNHDig1IZ+jQpMaw7sc07Ts4uB4Qw==";
        };
        _OHYrcQgP = {
            "id" = "OHYrcQgP";
            "file" = "fwm-2.6.1+mc26.2.jar";
            "hash" = "sha512-eGvi5fDEMV+MdhffBWUmNRG9EiV5V1/nr+sftOKIrfZo7szwFrVkrNQjfbY/ZCnNswD+R3CFlSMJQcHnLwg5+w==";
        };
        _Frt67lsU = {
            "id" = "Frt67lsU";
            "file" = "fwm-2.6.1+mc26.3.jar";
            "hash" = "sha512-SVQ3nUEXSZ0Z5pxVVBIuybtU5AdXEGLwBaLU8XW2Cuu4wyL6Nj0/OaK/2/7+ud2CWjTiSynokinLC00NHzE9NA==";
        };
        _7H015eLF = {
            "id" = "7H015eLF";
            "file" = "fwm-2.6.1+mc26.4.jar";
            "hash" = "sha512-vXRn1zHHkHGUaHAurD+SroLY+ziRr0KYuS+gsVjZGd2iP9ILEBDlFj7sUo+z1DAq5qTWyaOO9PlEZchELqE8gg==";
        };
        _YJXLjwQA = {
            "id" = "YJXLjwQA";
            "file" = "fwm-2.6.1+mc26.4.1.jar";
            "hash" = "sha512-quvaQyYDatYu2LZgEoivFEKhfSAbd6dCx3Ya9crxt+aefQ2EfabBXdHV6vDFz+l4V0b6p9sEBKbuQuRgWW5xnA==";
        };
        _9E3LVleg = {
            "id" = "9E3LVleg";
            "file" = "fwm-2.6.1+mc1.21.11.jar";
            "hash" = "sha512-GXGiWZMvQPRb+uT5+seHtGDAlWs+eS1BZVoOVSy+M4wT+2j81GVqUHO4uoewkzudwKRvxFE1fy9K1t5zOG+8lQ==";
        };
    in {
        "RXDu6oNu" = _RXDu6oNu;
        "cXWGNzm1" = _cXWGNzm1;
        "M0cj0wrM" = _M0cj0wrM;
        "Lu0ZDecY" = _Lu0ZDecY;
        "BLikjPHT" = _BLikjPHT;
        "xWO0jeZQ" = _xWO0jeZQ;
        "7HKFG0sO" = _7HKFG0sO;
        "6xUz42MV" = _6xUz42MV;
        "W8ZneYja" = _W8ZneYja;
        "o4epZMft" = _o4epZMft;
        "uxj2uKwQ" = _uxj2uKwQ;
        "XTRp3zqC" = _XTRp3zqC;
        "WaKL7ElW" = _WaKL7ElW;
        "BvaCJZrM" = _BvaCJZrM;
        "Jy4HubRk" = _Jy4HubRk;
        "1rQwAcqD" = _1rQwAcqD;
        "SNqbFhA0" = _SNqbFhA0;
        "GD482bt4" = _GD482bt4;
        "oejrBtVU" = _oejrBtVU;
        "fGorb6FO" = _fGorb6FO;
        "FfwxflkF" = _FfwxflkF;
        "WAtOU2YA" = _WAtOU2YA;
        "3pTy0tBa" = _3pTy0tBa;
        "koAlIDRg" = _koAlIDRg;
        "RpVOtVyv" = _RpVOtVyv;
        "ZQ2lV61j" = _ZQ2lV61j;
        "xuqIW1Jz" = _xuqIW1Jz;
        "d2myN9gt" = _d2myN9gt;
        "xitkeSoZ" = _xitkeSoZ;
        "YZusfWD2" = _YZusfWD2;
        "O5e79dGk" = _O5e79dGk;
        "Yh4ZeheA" = _Yh4ZeheA;
        "lMFS3RPa" = _lMFS3RPa;
        "HTj5H9NN" = _HTj5H9NN;
        "fk3HudIR" = _fk3HudIR;
        "U5x3WWez" = _U5x3WWez;
        "ox2aOfJ0" = _ox2aOfJ0;
        "uYb0O5C0" = _uYb0O5C0;
        "jwurTa0P" = _jwurTa0P;
        "DFXwEmKU" = _DFXwEmKU;
        "QoaKHSGu" = _QoaKHSGu;
        "z1NC7PRR" = _z1NC7PRR;
        "eUc3Jh8H" = _eUc3Jh8H;
        "CHQGNMeP" = _CHQGNMeP;
        "i3bPoQ7r" = _i3bPoQ7r;
        "DNestJuy" = _DNestJuy;
        "cGkTINdq" = _cGkTINdq;
        "M1h2a3mC" = _M1h2a3mC;
        "oM8fBvUo" = _oM8fBvUo;
        "Ay96NKZW" = _Ay96NKZW;
        "BTzfKNr5" = _BTzfKNr5;
        "3II9s5Tj" = _3II9s5Tj;
        "BhxGZBS1" = _BhxGZBS1;
        "6chsgTzA" = _6chsgTzA;
        "xrSIsKEz" = _xrSIsKEz;
        "DcannpUl" = _DcannpUl;
        "gJXx6RnH" = _gJXx6RnH;
        "muqHAAaP" = _muqHAAaP;
        "cwy6R9eN" = _cwy6R9eN;
        "D3eCCIiY" = _D3eCCIiY;
        "ik5xhTyz" = _ik5xhTyz;
        "yFYnKn5i" = _yFYnKn5i;
        "lxhtBNLP" = _lxhtBNLP;
        "FjD3wCWD" = _FjD3wCWD;
        "Cy3pgoSn" = _Cy3pgoSn;
        "NSySOZcN" = _NSySOZcN;
        "sdIsdbia" = _sdIsdbia;
        "Rgv6djOR" = _Rgv6djOR;
        "XEztSvuv" = _XEztSvuv;
        "d6W8o5LR" = _d6W8o5LR;
        "aqPTJ3YD" = _aqPTJ3YD;
        "BvV8ratb" = _BvV8ratb;
        "Jddehmrh" = _Jddehmrh;
        "zwYMdNAn" = _zwYMdNAn;
        "hgP5vkub" = _hgP5vkub;
        "4i8jTsve" = _4i8jTsve;
        "9Miv0lOD" = _9Miv0lOD;
        "nS55n0Ul" = _nS55n0Ul;
        "guHI9S7D" = _guHI9S7D;
        "jMYa0LFB" = _jMYa0LFB;
        "shzbEmZS" = _shzbEmZS;
        "65vXjctV" = _65vXjctV;
        "v7Mta1G5" = _v7Mta1G5;
        "3oeHMZNj" = _3oeHMZNj;
        "TCuYc9el" = _TCuYc9el;
        "HVfhKS9E" = _HVfhKS9E;
        "cwcIPcaD" = _cwcIPcaD;
        "Iz7cwkc7" = _Iz7cwkc7;
        "mAQ2iGH5" = _mAQ2iGH5;
        "92RvHp0L" = _92RvHp0L;
        "TtsLdTLU" = _TtsLdTLU;
        "revGo7ka" = _revGo7ka;
        "EnB2Ql1P" = _EnB2Ql1P;
        "YHZgVJHJ" = _YHZgVJHJ;
        "wWEuvG4F" = _wWEuvG4F;
        "oXUCQAIX" = _oXUCQAIX;
        "yx2drCwm" = _yx2drCwm;
        "PErJVQwr" = _PErJVQwr;
        "n8nQHJxL" = _n8nQHJxL;
        "SqtvgaKc" = _SqtvgaKc;
        "8SYzd9Fi" = _8SYzd9Fi;
        "JHoouSo6" = _JHoouSo6;
        "IpbxIPzS" = _IpbxIPzS;
        "XQJKun5u" = _XQJKun5u;
        "cr1Beui7" = _cr1Beui7;
        "Vh48mwsd" = _Vh48mwsd;
        "DAfbaD7G" = _DAfbaD7G;
        "Hyj0KiXs" = _Hyj0KiXs;
        "5FbbvNU3" = _5FbbvNU3;
        "SrbPmxy5" = _SrbPmxy5;
        "JtivzNXB" = _JtivzNXB;
        "nlNCMKxf" = _nlNCMKxf;
        "CXAgc9vH" = _CXAgc9vH;
        "vNtBbPXd" = _vNtBbPXd;
        "epc9D7iR" = _epc9D7iR;
        "hHaOAPwg" = _hHaOAPwg;
        "9bvJK2Hj" = _9bvJK2Hj;
        "Nbctj8gA" = _Nbctj8gA;
        "SGiKoNM9" = _SGiKoNM9;
        "ccER9IMG" = _ccER9IMG;
        "ryZDrjbj" = _ryZDrjbj;
        "Z6vxy2ul" = _Z6vxy2ul;
        "UmKFJLJk" = _UmKFJLJk;
        "ATH3nz0K" = _ATH3nz0K;
        "jk3IkF7p" = _jk3IkF7p;
        "Hkt8hTKz" = _Hkt8hTKz;
        "kCFkEc3Q" = _kCFkEc3Q;
        "BJCDbNfp" = _BJCDbNfp;
        "T3bQ9Id7" = _T3bQ9Id7;
        "amvOFFo3" = _amvOFFo3;
        "E7defbb0" = _E7defbb0;
        "kkjQOUxp" = _kkjQOUxp;
        "Eou2dvTJ" = _Eou2dvTJ;
        "N3784bBQ" = _N3784bBQ;
        "HGpSCWKi" = _HGpSCWKi;
        "uX6fO4we" = _uX6fO4we;
        "9pzo72OB" = _9pzo72OB;
        "YgdXfz9T" = _YgdXfz9T;
        "8ASJeWH0" = _8ASJeWH0;
        "tJ7ZQg70" = _tJ7ZQg70;
        "uhjrsm2l" = _uhjrsm2l;
        "TVW5ddm0" = _TVW5ddm0;
        "wuoJsAhF" = _wuoJsAhF;
        "6wxW6vi9" = _6wxW6vi9;
        "J84Q5nPM" = _J84Q5nPM;
        "KFCL3mCE" = _KFCL3mCE;
        "spjktUBo" = _spjktUBo;
        "SZgALNfz" = _SZgALNfz;
        "MEvZ9GYN" = _MEvZ9GYN;
        "Y7kxcbZ7" = _Y7kxcbZ7;
        "1cIgEALT" = _1cIgEALT;
        "hFwzaHKG" = _hFwzaHKG;
        "6uthXQ0G" = _6uthXQ0G;
        "sX3plfqS" = _sX3plfqS;
        "RryfjxNN" = _RryfjxNN;
        "5TrvOIKJ" = _5TrvOIKJ;
        "6FXQ2sYM" = _6FXQ2sYM;
        "GnlLNBF4" = _GnlLNBF4;
        "bPvI6Vze" = _bPvI6Vze;
        "kbLOkW5N" = _kbLOkW5N;
        "Pti0b9fy" = _Pti0b9fy;
        "t4ittxQ8" = _t4ittxQ8;
        "KXAFJeLe" = _KXAFJeLe;
        "C50sshYM" = _C50sshYM;
        "pWhzwAeF" = _pWhzwAeF;
        "6iWkduKU" = _6iWkduKU;
        "RwscA4XK" = _RwscA4XK;
        "9Buz6ICT" = _9Buz6ICT;
        "TgJto82W" = _TgJto82W;
        "bPXrQx9l" = _bPXrQx9l;
        "ZMs0Sk66" = _ZMs0Sk66;
        "x3SsHHYr" = _x3SsHHYr;
        "KRWRNhrH" = _KRWRNhrH;
        "zcjj9wKY" = _zcjj9wKY;
        "IRzSnubT" = _IRzSnubT;
        "Kb7zPQrQ" = _Kb7zPQrQ;
        "ybQ36M22" = _ybQ36M22;
        "8PbBXN2J" = _8PbBXN2J;
        "Efbd10Da" = _Efbd10Da;
        "ND2Jru6q" = _ND2Jru6q;
        "pDwGuPAV" = _pDwGuPAV;
        "usT6Oyqf" = _usT6Oyqf;
        "GANzCOBP" = _GANzCOBP;
        "qkrGRNy8" = _qkrGRNy8;
        "IJrqWf0Y" = _IJrqWf0Y;
        "GotGhA2h" = _GotGhA2h;
        "4OaHncTA" = _4OaHncTA;
        "v7ddn0aD" = _v7ddn0aD;
        "XBqw5KvB" = _XBqw5KvB;
        "lLXDOscw" = _lLXDOscw;
        "yAZVrPsx" = _yAZVrPsx;
        "avIxUXgH" = _avIxUXgH;
        "8fkyHFNp" = _8fkyHFNp;
        "sZGkbcAD" = _sZGkbcAD;
        "xxXHmbxp" = _xxXHmbxp;
        "VlpHkbLw" = _VlpHkbLw;
        "CINlSpEZ" = _CINlSpEZ;
        "tjhD5638" = _tjhD5638;
        "NTGkca1v" = _NTGkca1v;
        "h1qsHlUY" = _h1qsHlUY;
        "e6jTwImy" = _e6jTwImy;
        "uCgsSDjI" = _uCgsSDjI;
        "mEoUg2Bp" = _mEoUg2Bp;
        "F1O64UOY" = _F1O64UOY;
        "7yrxWro4" = _7yrxWro4;
        "WVKG8mdn" = _WVKG8mdn;
        "5qFTJNZM" = _5qFTJNZM;
        "ZMlZRIcW" = _ZMlZRIcW;
        "VlKhg5LN" = _VlKhg5LN;
        "xFPWmuje" = _xFPWmuje;
        "i4ztgT7H" = _i4ztgT7H;
        "xUUAiRQR" = _xUUAiRQR;
        "S18fO3QM" = _S18fO3QM;
        "hFacncrK" = _hFacncrK;
        "qGCbdHSM" = _qGCbdHSM;
        "sGHfbQNQ" = _sGHfbQNQ;
        "iI3BZmNr" = _iI3BZmNr;
        "IyAvc04W" = _IyAvc04W;
        "PjcmansR" = _PjcmansR;
        "riCt4Lwp" = _riCt4Lwp;
        "oXiuLRMt" = _oXiuLRMt;
        "2tqbRxCf" = _2tqbRxCf;
        "kviKBRxF" = _kviKBRxF;
        "aAgiYWr0" = _aAgiYWr0;
        "p9ex3dC9" = _p9ex3dC9;
        "8RZ83gk5" = _8RZ83gk5;
        "Ilt0AO0u" = _Ilt0AO0u;
        "I4i6i1OV" = _I4i6i1OV;
        "mzlDTKj9" = _mzlDTKj9;
        "2sU8PwCy" = _2sU8PwCy;
        "klEzrPbm" = _klEzrPbm;
        "UU8hjNSK" = _UU8hjNSK;
        "wRdcJsyc" = _wRdcJsyc;
        "y6ePC4YG" = _y6ePC4YG;
        "9HHJxh78" = _9HHJxh78;
        "aJjt9VtL" = _aJjt9VtL;
        "M8IUWue4" = _M8IUWue4;
        "i775jTYo" = _i775jTYo;
        "amAWVN7B" = _amAWVN7B;
        "OHYrcQgP" = _OHYrcQgP;
        "Frt67lsU" = _Frt67lsU;
        "7H015eLF" = _7H015eLF;
        "YJXLjwQA" = _YJXLjwQA;
        "9E3LVleg" = _9E3LVleg;
        "fabric-1.21.5" = _klEzrPbm;
        "fabric-1.21.6" = _UU8hjNSK;
        "fabric-1.21.7" = _wRdcJsyc;
        "fabric-1.21.8" = _y6ePC4YG;
        "fabric-1.21.10" = _aJjt9VtL;
        "fabric-1.21.11" = _9E3LVleg;
        "fabric-26.1" = _M8IUWue4;
        "fabric-26.2" = _OHYrcQgP;
        "fabric-26.3" = _Frt67lsU;
        "fabric-1.21.4" = _2sU8PwCy;
        "fabric-26.1.1" = _i775jTYo;
        "fabric-26.1.2" = _amAWVN7B;
        "fabric-1.21.9" = _9HHJxh78;
        "fabric-26.4" = _7H015eLF;
        "fabric-26.4.1" = _YJXLjwQA;
        "pkg-1.1.4" = _RXDu6oNu;
        "pkg-1.2.4" = _cXWGNzm1;
        "pkg-1.3.4" = _M0cj0wrM;
        "pkg-1.4.4" = _Lu0ZDecY;
        "pkg-1.6.4" = _BLikjPHT;
        "pkg-1.7.4" = _xWO0jeZQ;
        "pkg-1.8.4" = _7HKFG0sO;
        "pkg-1.9.4" = _6xUz42MV;
        "pkg-1.0.4" = _W8ZneYja;
        "pkg-1.0.5" = _o4epZMft;
        "pkg-1.1.5" = _uxj2uKwQ;
        "pkg-1.2.5" = _XTRp3zqC;
        "pkg-1.3.5" = _WaKL7ElW;
        "pkg-1.4.5" = _BvaCJZrM;
        "pkg-1.6.5" = _Jy4HubRk;
        "pkg-1.7.5" = _1rQwAcqD;
        "pkg-1.8.5" = _SNqbFhA0;
        "pkg-1.9.5" = _GD482bt4;
        "pkg-1.10.5" = _oejrBtVU;
        "pkg-1.0.6" = _fGorb6FO;
        "pkg-1.1.6" = _FfwxflkF;
        "pkg-1.2.6" = _WAtOU2YA;
        "pkg-1.3.6" = _3pTy0tBa;
        "pkg-1.4.6" = _koAlIDRg;
        "pkg-1.6.6" = _RpVOtVyv;
        "pkg-1.7.6" = _ZQ2lV61j;
        "pkg-1.8.6" = _xuqIW1Jz;
        "pkg-1.9.6" = _d2myN9gt;
        "pkg-1.10.6" = _xitkeSoZ;
        "pkg-1.0.6.1" = _YZusfWD2;
        "pkg-1.1.6.1" = _O5e79dGk;
        "pkg-1.2.6.1" = _Yh4ZeheA;
        "pkg-1.3.6.1" = _lMFS3RPa;
        "pkg-1.4.6.1" = _HTj5H9NN;
        "pkg-1.6.6.1" = _fk3HudIR;
        "pkg-1.7.6.1" = _U5x3WWez;
        "pkg-1.8.6.1" = _QoaKHSGu;
        "pkg-1.9.6.1" = _uYb0O5C0;
        "pkg-1.10.6.1" = _jwurTa0P;
        "pkg-1.5.6.1" = _z1NC7PRR;
        "pkg-1.7.6.2" = _eUc3Jh8H;
        "pkg-1.0.6.2" = _CHQGNMeP;
        "pkg-1.1.6.2" = _i3bPoQ7r;
        "pkg-1.2.6.2" = _DNestJuy;
        "pkg-1.3.6.2" = _cGkTINdq;
        "pkg-1.4.6.2" = _M1h2a3mC;
        "pkg-1.5.6.2" = _oM8fBvUo;
        "pkg-1.6.6.2" = _Ay96NKZW;
        "pkg-1.8.6.2" = _6chsgTzA;
        "pkg-1.9.6.2" = _BhxGZBS1;
        "pkg-1.10.6.2" = _xrSIsKEz;
        "pkg-1.0.6.3" = _DcannpUl;
        "pkg-1.1.6.3" = _gJXx6RnH;
        "pkg-1.2.6.3" = _muqHAAaP;
        "pkg-1.3.6.3" = _cwy6R9eN;
        "pkg-1.4.6.3" = _D3eCCIiY;
        "pkg-1.5.6.3" = _ik5xhTyz;
        "pkg-1.6.6.3" = _yFYnKn5i;
        "pkg-1.7.6.3" = _lxhtBNLP;
        "pkg-1.8.6.3" = _NSySOZcN;
        "pkg-1.9.6.3" = _sdIsdbia;
        "pkg-1.10.6.3" = _Rgv6djOR;
        "pkg-1.0.6.4" = _XEztSvuv;
        "pkg-1.1.6.4" = _d6W8o5LR;
        "pkg-1.2.6.4" = _aqPTJ3YD;
        "pkg-1.3.6.4" = _BvV8ratb;
        "pkg-1.4.6.4" = _Jddehmrh;
        "pkg-1.5.6.4" = _zwYMdNAn;
        "pkg-1.6.6.4" = _hgP5vkub;
        "pkg-1.7.6.4" = _4i8jTsve;
        "pkg-1.8.6.4" = _guHI9S7D;
        "pkg-1.9.6.4" = _jMYa0LFB;
        "pkg-1.10.6.4" = _shzbEmZS;
        "pkg-1.0.6.5" = _65vXjctV;
        "pkg-1.1.6.5" = _v7Mta1G5;
        "pkg-1.2.6.5" = _3oeHMZNj;
        "pkg-1.3.6.5" = _TCuYc9el;
        "pkg-1.4.6.5" = _HVfhKS9E;
        "pkg-1.5.6.5" = _cwcIPcaD;
        "pkg-1.6.6.5" = _Iz7cwkc7;
        "pkg-1.7.6.5" = _mAQ2iGH5;
        "pkg-1.8.6.5" = _revGo7ka;
        "pkg-1.9.6.5" = _EnB2Ql1P;
        "pkg-1.10.6.5" = _YHZgVJHJ;
        "pkg-1.0.6.6" = _wWEuvG4F;
        "pkg-1.1.6.6" = _oXUCQAIX;
        "pkg-1.2.6.6" = _yx2drCwm;
        "pkg-1.3.6.6" = _PErJVQwr;
        "pkg-1.4.6.6" = _n8nQHJxL;
        "pkg-1.5.6.6" = _SqtvgaKc;
        "pkg-1.6.6.6" = _8SYzd9Fi;
        "pkg-1.7.6.6" = _JHoouSo6;
        "pkg-1.8.6.6" = _cr1Beui7;
        "pkg-1.9.6.6" = _Vh48mwsd;
        "pkg-1.10.6.6" = _DAfbaD7G;
        "pkg-2.0.0+mc1.21.4" = _Hyj0KiXs;
        "pkg-2.0.0+mc1.21.5" = _5FbbvNU3;
        "pkg-2.0.0+mc1.21.6" = _SrbPmxy5;
        "pkg-2.0.0+mc1.21.7" = _JtivzNXB;
        "pkg-2.0.0+mc1.21.8" = _nlNCMKxf;
        "pkg-2.0.0+mc1.21.9" = _CXAgc9vH;
        "pkg-2.0.0+mc1.21.10" = _vNtBbPXd;
        "pkg-2.0.0+mc1.21.11" = _epc9D7iR;
        "pkg-2.0.0+mc26.1" = _hHaOAPwg;
        "pkg-2.0.0+mc26.1.1" = _9bvJK2Hj;
        "pkg-2.0.0+mc26.1.2" = _Nbctj8gA;
        "pkg-2.0.0+mc26.2" = _SGiKoNM9;
        "pkg-2.0.0+mc26.3" = _ccER9IMG;
        "pkg-2.1.0+mc1.21.4" = _ryZDrjbj;
        "pkg-2.1.0+mc1.21.5" = _Z6vxy2ul;
        "pkg-2.1.0+mc1.21.6" = _UmKFJLJk;
        "pkg-2.1.0+mc1.21.7" = _ATH3nz0K;
        "pkg-2.1.0+mc1.21.8" = _jk3IkF7p;
        "pkg-2.1.0+mc1.21.9" = _Hkt8hTKz;
        "pkg-2.1.0+mc1.21.10" = _kCFkEc3Q;
        "pkg-2.1.0+mc1.21.11" = _BJCDbNfp;
        "pkg-2.1.0+mc26.1" = _T3bQ9Id7;
        "pkg-2.1.0+mc26.1.1" = _amvOFFo3;
        "pkg-2.1.0+mc26.1.2" = _E7defbb0;
        "pkg-2.1.0+mc26.2" = _kkjQOUxp;
        "pkg-2.1.0+mc26.3" = _Eou2dvTJ;
        "pkg-2.1.1+mc1.21.4" = _N3784bBQ;
        "pkg-2.1.1+mc1.21.5" = _HGpSCWKi;
        "pkg-2.1.2+mc1.21.11" = _uX6fO4we;
        "pkg-2.1.2+mc1.21.4" = _9pzo72OB;
        "pkg-2.1.2+mc1.21.5" = _YgdXfz9T;
        "pkg-2.1.2+mc1.21.6" = _8ASJeWH0;
        "pkg-2.1.2+mc1.21.7" = _tJ7ZQg70;
        "pkg-2.1.2+mc1.21.8" = _uhjrsm2l;
        "pkg-2.1.2+mc1.21.9" = _TVW5ddm0;
        "pkg-2.1.2+mc1.21.10" = _wuoJsAhF;
        "pkg-2.1.2+mc26.1" = _6wxW6vi9;
        "pkg-2.1.2+mc26.1.1" = _J84Q5nPM;
        "pkg-2.1.2+mc26.1.2" = _KFCL3mCE;
        "pkg-2.1.2+mc26.2" = _spjktUBo;
        "pkg-2.1.2+mc26.3" = _SZgALNfz;
        "pkg-2.2.0+mc1.21.4" = _MEvZ9GYN;
        "pkg-2.2.0+mc1.21.5" = _Y7kxcbZ7;
        "pkg-2.2.0+mc1.21.6" = _1cIgEALT;
        "pkg-2.2.0+mc1.21.7" = _hFwzaHKG;
        "pkg-2.2.0+mc1.21.8" = _6uthXQ0G;
        "pkg-2.2.0+mc1.21.9" = _sX3plfqS;
        "pkg-2.2.0+mc1.21.10" = _RryfjxNN;
        "pkg-2.2.0+mc1.21.11" = _5TrvOIKJ;
        "pkg-2.2.0+mc26.1" = _6FXQ2sYM;
        "pkg-2.2.0+mc26.1.1" = _GnlLNBF4;
        "pkg-2.2.0+mc26.1.2" = _bPvI6Vze;
        "pkg-2.2.0+mc26.2" = _kbLOkW5N;
        "pkg-2.2.0+mc26.3" = _Pti0b9fy;
        "pkg-2.3.0+mc1.21.11" = _t4ittxQ8;
        "pkg-2.3.0+mc1.21.10" = _KXAFJeLe;
        "pkg-2.3.0+mc1.21.4" = _C50sshYM;
        "pkg-2.3.0+mc1.21.5" = _pWhzwAeF;
        "pkg-2.3.0+mc1.21.6" = _6iWkduKU;
        "pkg-2.3.0+mc1.21.7" = _RwscA4XK;
        "pkg-2.3.0+mc1.21.8" = _9Buz6ICT;
        "pkg-2.3.0+mc1.21.9" = _TgJto82W;
        "pkg-2.3.0+mc26.1" = _bPXrQx9l;
        "pkg-2.3.0+mc26.1.1" = _ZMs0Sk66;
        "pkg-2.3.0+mc26.1.2" = _x3SsHHYr;
        "pkg-2.3.0+mc26.2" = _KRWRNhrH;
        "pkg-2.3.0+mc26.3" = _zcjj9wKY;
        "pkg-2.4.0+mc1.21.11" = _IRzSnubT;
        "pkg-2.4.0+mc1.21.10" = _Kb7zPQrQ;
        "pkg-2.4.0+mc1.21.9" = _ybQ36M22;
        "pkg-2.4.0+mc1.21.8" = _8PbBXN2J;
        "pkg-2.4.0+mc1.21.7" = _Efbd10Da;
        "pkg-2.4.0+mc1.21.6" = _ND2Jru6q;
        "pkg-2.4.0+mc1.21.5" = _pDwGuPAV;
        "pkg-2.4.0+mc1.21.4" = _usT6Oyqf;
        "pkg-2.4.0+mc26.1" = _GANzCOBP;
        "pkg-2.4.0+mc26.1.1" = _qkrGRNy8;
        "pkg-2.4.0+mc26.1.2" = _IJrqWf0Y;
        "pkg-2.4.0+mc26.2" = _GotGhA2h;
        "pkg-2.4.0+mc26.3" = _4OaHncTA;
        "pkg-2.5.0+mc1.21.11" = _v7ddn0aD;
        "pkg-2.5.0+mc26.3" = _XBqw5KvB;
        "pkg-2.5.0+mc26.2" = _lLXDOscw;
        "pkg-2.5.0+mc26.1.2" = _yAZVrPsx;
        "pkg-2.5.0+mc26.1.1" = _avIxUXgH;
        "pkg-2.5.0+mc26.1" = _8fkyHFNp;
        "pkg-2.5.0+mc1.21.10" = _sZGkbcAD;
        "pkg-2.5.0+mc1.21.9" = _xxXHmbxp;
        "pkg-2.5.0+mc1.21.8" = _VlpHkbLw;
        "pkg-2.5.0+mc1.21.7" = _CINlSpEZ;
        "pkg-2.5.0+mc1.21.6" = _tjhD5638;
        "pkg-2.5.0+mc1.21.5" = _NTGkca1v;
        "pkg-2.5.0+mc1.21.4" = _h1qsHlUY;
        "pkg-2.5.1+mc1.21.11" = _e6jTwImy;
        "pkg-2.5.1+mc26.3" = _uCgsSDjI;
        "pkg-2.5.1+mc26.2" = _mEoUg2Bp;
        "pkg-2.5.1+mc26.1.2" = _F1O64UOY;
        "pkg-2.5.1+mc26.1.1" = _7yrxWro4;
        "pkg-2.5.1+mc26.1" = _WVKG8mdn;
        "pkg-2.5.1+mc1.21.10" = _5qFTJNZM;
        "pkg-2.5.1+mc1.21.9" = _ZMlZRIcW;
        "pkg-2.5.1+mc1.21.8" = _VlKhg5LN;
        "pkg-2.5.1+mc1.21.7" = _xFPWmuje;
        "pkg-2.5.1+mc1.21.6" = _i4ztgT7H;
        "pkg-2.5.1+mc1.21.5" = _xUUAiRQR;
        "pkg-2.5.1+mc1.21.4" = _S18fO3QM;
        "pkg-2.5.2+mc1.21.4" = _hFacncrK;
        "pkg-2.5.2+mc1.21.5" = _qGCbdHSM;
        "pkg-2.5.2+mc1.21.6" = _sGHfbQNQ;
        "pkg-2.5.2+mc1.21.7" = _iI3BZmNr;
        "pkg-2.5.2+mc1.21.8" = _IyAvc04W;
        "pkg-2.5.2+mc1.21.9" = _PjcmansR;
        "pkg-2.5.2+mc1.21.10" = _riCt4Lwp;
        "pkg-2.5.2+mc1.21.11" = _oXiuLRMt;
        "pkg-2.5.2+mc26.1" = _2tqbRxCf;
        "pkg-2.5.2+mc26.1.1" = _kviKBRxF;
        "pkg-2.5.2+mc26.1.2" = _aAgiYWr0;
        "pkg-2.5.2+mc26.2" = _p9ex3dC9;
        "pkg-2.5.2+mc26.3" = _8RZ83gk5;
        "pkg-2.5.2+mc26.4" = _Ilt0AO0u;
        "pkg-2.5.2+mc26.4.1" = _I4i6i1OV;
        "pkg-2.6.0+mc1.21.11" = _mzlDTKj9;
        "pkg-2.6.1+mc1.21.4" = _2sU8PwCy;
        "pkg-2.6.1+mc1.21.5" = _klEzrPbm;
        "pkg-2.6.1+mc1.21.6" = _UU8hjNSK;
        "pkg-2.6.1+mc1.21.7" = _wRdcJsyc;
        "pkg-2.6.1+mc1.21.8" = _y6ePC4YG;
        "pkg-2.6.1+mc1.21.9" = _9HHJxh78;
        "pkg-2.6.1+mc1.21.10" = _aJjt9VtL;
        "pkg-2.6.1+mc26.1" = _M8IUWue4;
        "pkg-2.6.1+mc26.1.1" = _i775jTYo;
        "pkg-2.6.1+mc26.1.2" = _amAWVN7B;
        "pkg-2.6.1+mc26.2" = _OHYrcQgP;
        "pkg-2.6.1+mc26.3" = _Frt67lsU;
        "pkg-2.6.1+mc26.4" = _7H015eLF;
        "pkg-2.6.1+mc26.4.1" = _YJXLjwQA;
        "pkg-2.6.1+mc1.21.11" = _9E3LVleg;
        "default" = _9E3LVleg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fwm-mod";
        id = "nxQeqT7s";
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