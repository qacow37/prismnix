{lib, callPackage, ...}:
let
    versions = (let
        _h1dBheK8 = {
            "id" = "h1dBheK8";
            "file" = "rainy-atmosphere-0.1.0-mc1.18.2-fabric.jar";
            "hash" = "sha512-cfl+zSDBPCse3QamDovQZA+uqM1slA5g+qc9aqmtqXozgA7XJsmTXN8h360LDWCqzw0QdQJdbZtSB16DWrkUMw==";
        };
        _DaDow4hl = {
            "id" = "DaDow4hl";
            "file" = "rainy-atmosphere-0.1.0-mc1.18.2-forge.jar";
            "hash" = "sha512-n4fRYHHkJCGBpmgxIIGiOQdY9gbib43UkI8isMqoFUaDzojV7GjCcO1GPWTchazoWv8r0TNu38sZ0xXdEEZ58Q==";
        };
        _LfFf6uN4 = {
            "id" = "LfFf6uN4";
            "file" = "rainy-atmosphere-0.1.0-mc1.19.4-fabric.jar";
            "hash" = "sha512-tivY8dSRIragrvCyqlPoiRrCBbAzaiFTLkszBZlfLTv2vmQzQki6jIaGxVE5TkbpTOYOa8RD3sbi59TTQDdoVA==";
        };
        _WNMcSq3D = {
            "id" = "WNMcSq3D";
            "file" = "rainy-atmosphere-0.1.0-mc1.19.4-forge.jar";
            "hash" = "sha512-Ebf89M1RGqw+7K8VtEGWI40BvqImvUcnzKgp3tcy0LTIua2qPi3vVHDb//5Wi2mhW1gtxu2YjqObcEw0XPAH/g==";
        };
        _pBqVp3pX = {
            "id" = "pBqVp3pX";
            "file" = "rainy-atmosphere-0.1.0-mc1.20.1-fabric.jar";
            "hash" = "sha512-6fIR6WNr67T9G/sktvZLT3PSEf/Eib3btPGthY8MhEf/VjM24QvrdFclOMueZNEzz0k7ZYpElbNUfaQ6SF3GlA==";
        };
        _LKCGrGPs = {
            "id" = "LKCGrGPs";
            "file" = "rainy-atmosphere-0.1.0-mc1.20.1-forge.jar";
            "hash" = "sha512-Cf1inydtQcb+8dtFFUuiWhwsJ+pdxQfT7g3rqxQqLY1D6Ioy32sGOYMguFsqzTpY57LQ8X8WpKAV/jQkubbw8Q==";
        };
        _Lp4LunBH = {
            "id" = "Lp4LunBH";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.1-fabric.jar";
            "hash" = "sha512-qoZrDia3Den1Q+ttYrLQ2XVR35s7q6tsvyNFANXcTsDq6syLQqqLtZjOmRNzFgllV6yXY2crx7mvD3ttS3N2RA==";
        };
        _IcWIWavv = {
            "id" = "IcWIWavv";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.1-forge.jar";
            "hash" = "sha512-AbkzAvzPtGnIGAkXXdMjqHK1dMF2VDMDQi1bvM7MVM49nfsBCjyRldwP4awCG9LuYMZY/su6XMS6JJaKpi3qow==";
        };
        _tFWyW87P = {
            "id" = "tFWyW87P";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-Htprd0aC0+IEXn7iyBxCDBBsZ7PLdMDVBjKXVVQ/dxH9qVd9VAP3EDEtCfXZp+k/9Fl632JloIpVP7mb43i6WQ==";
        };
        _Vw7qpUEQ = {
            "id" = "Vw7qpUEQ";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.4.jar";
            "hash" = "sha512-1Mxw2m3U+YX2K2YEGT1icr2nHD6BLLy7rjWOtYw9smTkE9re8sLqK+EAZjL9IrZjDvjiKLx3TXTesZ+Wh/MmXA==";
        };
        _FVikMS0d = {
            "id" = "FVikMS0d";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.8-fabric.jar";
            "hash" = "sha512-ihPHjWg13LM7Ox6doE5ea5cgmQdRmehwD6Eqc5SKIfIEi9kIOVSVXFu4jyDXjzNNAtqA0qQaVA4B0co8O2EL9g==";
        };
        _Ww1gnfkI = {
            "id" = "Ww1gnfkI";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.8-forge-neoforge.jar";
            "hash" = "sha512-28q92UfyPev/qIw208zmKJ+OecIrXrqz9VeFCog325YZozes/Pr6w8Hz+gUgZVqzcUMpQFHBt8weiTcIGYoQLg==";
        };
        _eSlpxlY7 = {
            "id" = "eSlpxlY7";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.10-fabric.jar";
            "hash" = "sha512-q6+yh1s86v4zXuuWERiiNwONEhCmrwsoGlouaUuVlqu9awQDeVxdIWbVuXF7Iup6Nkkb4E76Af0y91Kk7CtGmQ==";
        };
        _uGFmacMX = {
            "id" = "uGFmacMX";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.10-forge-neoforge.jar";
            "hash" = "sha512-ZNNCNb/WOuxRlhinSI1PBb43aV/Z7i0PEg1cIU1I/FXGH6IcKmuImI6Hyr9DlljN8DkZC7p59NDyQvsSxDboeQ==";
        };
        _GwwxcoNg = {
            "id" = "GwwxcoNg";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.11.jar";
            "hash" = "sha512-aG5C5Tkk8t85M5A0q2Oj5Snw/JGq5fvCUVNhVGWjOTto1VMYifLLa+lKLU4h9XXTtYGrkpr+IpgREue4jKNEHQ==";
        };
        _EpD3Xibb = {
            "id" = "EpD3Xibb";
            "file" = "rainy-atmosphere-0.1.0-mc26.1.jar";
            "hash" = "sha512-NXpgTFpyxKFQHupvX03ZpehgFRSP5sUzRhI9uHxW/D3Ko3tAcEMwsCN/fCvEBG9tn5KHyqQc+pSlaUoJFydUxw==";
        };
        _a2f1FZey = {
            "id" = "a2f1FZey";
            "file" = "rainy-atmosphere-0.1.0-mc26.2.jar";
            "hash" = "sha512-f7gJPIAk64ZPmPLgEjjT6gMgivorkb2Ar+p6PlVBWmJTY8p+9mrXdhS0TSAIOpEnpcNqSWhlMzC9XepDBxehrA==";
        };
        _9BBjlQet = {
            "id" = "9BBjlQet";
            "file" = "rainy-atmosphere-0.1.0-mc26.3.jar";
            "hash" = "sha512-9terzUL7d0zstUBwC2mYGAE6+1mcM1GVJ748GUqs+alF8euTHirVdzePAKbcvWn5H96hqkHJYcdAk4r7/mzjQg==";
        };
        _cYGZDgzJ = {
            "id" = "cYGZDgzJ";
            "file" = "rainy-atmosphere-0.1.0-mc1.18.2-forge.jar";
            "hash" = "sha512-aNi4yQqZ+/VzZA7yDgaKRPKh8ln+Q803mLpRrCURG0yScbC4HeqERtc//r/BdfTvIe1mKqfL3drH4GFEgoBaxA==";
        };
        _fP4HpxFF = {
            "id" = "fP4HpxFF";
            "file" = "rainy-atmosphere-0.1.0-mc1.19.4-forge.jar";
            "hash" = "sha512-F+J37+lA1SFavuMZLTLQ2DfiR5nK/3M/RGT/jUdY3HQ3dJ9uM6vVHjGAuNFgpTghM4OXiUoE4GNepnayrQ75VQ==";
        };
        _lcSTKPci = {
            "id" = "lcSTKPci";
            "file" = "rainy-atmosphere-0.1.0-mc1.20.1-forge.jar";
            "hash" = "sha512-hnpANtoklCBAnFZ9rjTawxfWPNEcTJcUClGFWTv/e/Q0xBQhXuBVQTul0RQdFYkEy0GhjTCQHDqvTQ5uZHGktw==";
        };
        _h7ix2o1o = {
            "id" = "h7ix2o1o";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.1-forge.jar";
            "hash" = "sha512-es//OLMEInBhz/uLy6dL5vZb2haarSQWOFmEkvdI52U/wtiJSlgANPltKCfeYwwRR3k3cGN5cO1lV/z4wD8jvA==";
        };
        _fcbX3aUq = {
            "id" = "fcbX3aUq";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-pxGf0dseVv93k1S59kemVQlU9tqGA4PGBg1vsNXgK0qaFuJqdqqfTbze203TLKJ8IPshdGIBDLCGNtgZN5vnUg==";
        };
        _wD8D7djk = {
            "id" = "wD8D7djk";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.4.jar";
            "hash" = "sha512-Ko/KptKY9rAYC239cbFFU34/YaSAc8f34aIM5cwUHkSJGHRYDmTXxMshoXcs6LNx7Al7nsj1zHpCfoxa3ka7Rw==";
        };
        _WqyYgDxF = {
            "id" = "WqyYgDxF";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.8-forge-neoforge.jar";
            "hash" = "sha512-EwcX4309V5MMT3HAptHnISmRMLvC81ehp0G8zHk1a5N+fVP7NRVvRgBarMPUt0y81n5mwsCcjDoXe75ok5WK6Q==";
        };
        _JxDE9uJ3 = {
            "id" = "JxDE9uJ3";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.10-forge-neoforge.jar";
            "hash" = "sha512-TNtM8koz+tsCh5t0jBa5Xq/Sdr2lO8OdlAfpM0pE2bI2C0Gzx/D83wlSmpPITzn6/ohAPAV3oISwobvjYenRfA==";
        };
        _lzSbVXCT = {
            "id" = "lzSbVXCT";
            "file" = "rainy-atmosphere-0.1.0-mc1.21.11.jar";
            "hash" = "sha512-edqDihtED+H+VlFOyXMIA40n/WlaURaYQ9CKfiWn64AHlets8pPuUPLi63LZzBOx5plpJnBtuZT+WyBZxaKOzQ==";
        };
        _PRoTr8t8 = {
            "id" = "PRoTr8t8";
            "file" = "rainy-atmosphere-0.1.0-mc26.1.jar";
            "hash" = "sha512-68S7A7d0O3pGRiTyuVDJaaSwjB6u430oXuvrmbZmBarHJ3ITVSsntFjST9SRrja89GaGAXbOSwyenzngqGSDpA==";
        };
        _gUNhrbEb = {
            "id" = "gUNhrbEb";
            "file" = "rainy-atmosphere-0.1.0-mc26.2.jar";
            "hash" = "sha512-nHtP2k4esZT38qs5gZrI2k5AZc+yJQHNg8AoEwRBTlEhBNnfsE+m57JR/wLven2sM7NXu9Z3i3/y6yUwapssag==";
        };
        _Ottd6OZc = {
            "id" = "Ottd6OZc";
            "file" = "rainy-atmosphere-0.1.0-mc26.3.jar";
            "hash" = "sha512-K21VxDdiQJr/Ky4IoNuJ304yLi9qYL3pL9DpREBrQU7DdycITj40nT7bd8k2jGv/6g2Dz/+fAy53IXANeL74qQ==";
        };
    in {
        "h1dBheK8" = _h1dBheK8;
        "DaDow4hl" = _DaDow4hl;
        "LfFf6uN4" = _LfFf6uN4;
        "WNMcSq3D" = _WNMcSq3D;
        "pBqVp3pX" = _pBqVp3pX;
        "LKCGrGPs" = _LKCGrGPs;
        "Lp4LunBH" = _Lp4LunBH;
        "IcWIWavv" = _IcWIWavv;
        "tFWyW87P" = _tFWyW87P;
        "Vw7qpUEQ" = _Vw7qpUEQ;
        "FVikMS0d" = _FVikMS0d;
        "Ww1gnfkI" = _Ww1gnfkI;
        "eSlpxlY7" = _eSlpxlY7;
        "uGFmacMX" = _uGFmacMX;
        "GwwxcoNg" = _GwwxcoNg;
        "EpD3Xibb" = _EpD3Xibb;
        "a2f1FZey" = _a2f1FZey;
        "9BBjlQet" = _9BBjlQet;
        "cYGZDgzJ" = _cYGZDgzJ;
        "fP4HpxFF" = _fP4HpxFF;
        "lcSTKPci" = _lcSTKPci;
        "h7ix2o1o" = _h7ix2o1o;
        "fcbX3aUq" = _fcbX3aUq;
        "wD8D7djk" = _wD8D7djk;
        "WqyYgDxF" = _WqyYgDxF;
        "JxDE9uJ3" = _JxDE9uJ3;
        "lzSbVXCT" = _lzSbVXCT;
        "PRoTr8t8" = _PRoTr8t8;
        "gUNhrbEb" = _gUNhrbEb;
        "Ottd6OZc" = _Ottd6OZc;
        "fabric-1.18.2" = _h1dBheK8;
        "fabric-1.18.1" = _h1dBheK8;
        "fabric-1.18" = _h1dBheK8;
        "fabric-1.19.4" = _LfFf6uN4;
        "fabric-1.19.3" = _LfFf6uN4;
        "fabric-1.19.2" = _LfFf6uN4;
        "fabric-1.19.1" = _LfFf6uN4;
        "fabric-1.19" = _LfFf6uN4;
        "fabric-1.20.6" = _pBqVp3pX;
        "fabric-1.20.5" = _pBqVp3pX;
        "fabric-1.20.4" = _pBqVp3pX;
        "fabric-1.20.3" = _pBqVp3pX;
        "fabric-1.20.2" = _pBqVp3pX;
        "fabric-1.20.1" = _pBqVp3pX;
        "fabric-1.20" = _pBqVp3pX;
        "fabric-1.21.3" = _Lp4LunBH;
        "fabric-1.21.2" = _Lp4LunBH;
        "fabric-1.21.1" = _Lp4LunBH;
        "fabric-1.21" = _Lp4LunBH;
        "fabric-1.21.4" = _wD8D7djk;
        "fabric-1.21.8" = _FVikMS0d;
        "fabric-1.21.7" = _FVikMS0d;
        "fabric-1.21.6" = _FVikMS0d;
        "fabric-1.21.5" = _FVikMS0d;
        "fabric-1.21.10" = _eSlpxlY7;
        "fabric-1.21.9" = _eSlpxlY7;
        "fabric-1.21.11" = _lzSbVXCT;
        "fabric-26.1" = _PRoTr8t8;
        "fabric-26.1.1" = _PRoTr8t8;
        "fabric-26.1.2" = _PRoTr8t8;
        "fabric-26.2" = _gUNhrbEb;
        "fabric-26.3" = _Ottd6OZc;
        "forge-1.18.2" = _cYGZDgzJ;
        "forge-1.19.4" = _fP4HpxFF;
        "forge-1.20.1" = _lcSTKPci;
        "forge-1.20" = _lcSTKPci;
        "forge-1.21.1" = _h7ix2o1o;
        "forge-1.21" = _h7ix2o1o;
        "forge-1.21.4" = _wD8D7djk;
        "forge-1.21.8" = _WqyYgDxF;
        "forge-1.21.10" = _JxDE9uJ3;
        "forge-1.21.11" = _lzSbVXCT;
        "forge-26.1" = _PRoTr8t8;
        "forge-26.1.1" = _PRoTr8t8;
        "forge-26.1.2" = _PRoTr8t8;
        "forge-26.2" = _gUNhrbEb;
        "forge-26.3" = _Ottd6OZc;
        "neoforge-1.21.1" = _fcbX3aUq;
        "neoforge-1.21.4" = _wD8D7djk;
        "neoforge-1.21.8" = _WqyYgDxF;
        "neoforge-1.21.10" = _JxDE9uJ3;
        "neoforge-1.21.11" = _lzSbVXCT;
        "neoforge-26.1" = _PRoTr8t8;
        "neoforge-26.1.1" = _PRoTr8t8;
        "neoforge-26.1.2" = _PRoTr8t8;
        "neoforge-26.2" = _gUNhrbEb;
        "neoforge-26.3" = _Ottd6OZc;
        "pkg-0.1.0" = _9BBjlQet;
        "pkg-0.1.1" = _Ottd6OZc;
        "default" = _Ottd6OZc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rainy-atmosphere";
        id = "bcDfDL4E";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "PolyForm-Noncommercial-1.0.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "PolyForm Noncommercial License 1.0.0";
                shortName = "PolyForm-Noncommercial-1.0.0";
                url = null;
            };
        };
    };
in callPackage fn {}