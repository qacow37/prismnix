{lib, callPackage, ...}:
let
    versions = (let
        _3keXgHug = {
            "id" = "3keXgHug";
            "file" = "dhturbo-neoforge-1.21.1-1.6.0.jar";
            "hash" = "sha512-vPC9FmVu3JVFsXHvT43bQqinM6QH6KBRx24Y0jXyt6OBbFzPx4lkjWBvczRNyAgG2qxLCrSVznSInFiWNuaNow==";
        };
        _gYD8yKjm = {
            "id" = "gYD8yKjm";
            "file" = "dhturbo-fabric-1.21.1-1.6.0.jar";
            "hash" = "sha512-Dx4tc99wwObB2bzG/pdC4QLLwxDTL+6fYhxPi/GDjwX44YRuoGQkeILFfVSqtLFjJDiOUOp+SMT2yoAhlw8hcw==";
        };
        _5wIYd7Fs = {
            "id" = "5wIYd7Fs";
            "file" = "dhturbo-forge-1.20.1-1.6.0.jar";
            "hash" = "sha512-BvAILTMQGBrUbOu5gZPf6rLFaVSLLQmZTdPwT5eSls++Igu/Ioif2dg/KlsU2GPau4QyH2aCY2XacLKm5aq4SQ==";
        };
        _m1BeunHl = {
            "id" = "m1BeunHl";
            "file" = "dhturbo-fabric-1.20.1-1.6.0.jar";
            "hash" = "sha512-toB7VJzW1hcTwxpLbgnH8fs0YWG1AcI27CW791/5wgmLJm+w3atR0IU4Od1as/rIJpB322ZaEuhh1zV2PpPVpQ==";
        };
        _yO8BYThj = {
            "id" = "yO8BYThj";
            "file" = "dhturbo-neoforge-1.21.11-1.6.0.jar";
            "hash" = "sha512-8AeH7wj7W8s7TfvVkrai5LausE2JRFvcUwT9bkhS6Hr6zE+cc61kL3Ag9Z+Kb0Ksc/qb+6nji5kBUo7bSR9zog==";
        };
        _w13OFOsY = {
            "id" = "w13OFOsY";
            "file" = "dhturbo-fabric-1.21.11-1.6.0.jar";
            "hash" = "sha512-ZbI/D3g5YNh3f4yx94a2F9+PFRSRbgpY/RZXCGcIZYNECqvGCjwCb1phWsmOj923xm3TY4ioqJJHOwpfE4g4Tw==";
        };
        _NwaPwjFR = {
            "id" = "NwaPwjFR";
            "file" = "dhturbo-neoforge-26.2-1.6.0.jar";
            "hash" = "sha512-++AK2Ewukisd7fa0m76ANZDwTPR3H7EOPUbnDJmRl5mYogNhH1X8EymBpPHwCd9gWHreWZdWzyzo0yJo9K31mQ==";
        };
        _Y3LlJ6E7 = {
            "id" = "Y3LlJ6E7";
            "file" = "dhturbo-fabric-26.2-1.6.0.jar";
            "hash" = "sha512-GQJmdd8A86hpB6LhTS6sUdOGEJZq+H7fyZc8HEH7N5I+ZHYbQSZrBqRAzGteBvuJm1UGQ8q4JnyGAKM3vSIxtg==";
        };
        _3ZJUVADI = {
            "id" = "3ZJUVADI";
            "file" = "dhturbo-neoforge-26.1.2-1.6.0.jar";
            "hash" = "sha512-QFJm91i8foHXmvqgxPYcQB2wkiw/oscCDParb8I8uMhn3kGbDm0QI6MkSgyFfsf9+x4DNxStaY9KhUCPQhRAqg==";
        };
        _bp4Qj8GN = {
            "id" = "bp4Qj8GN";
            "file" = "dhturbo-fabric-26.1.2-1.6.0.jar";
            "hash" = "sha512-bqxIAyyUBPxpmcVK/PL5rReyCg80FPJ0NN2OW02P8h552RmRcg1DOx49Is1rLvtfOEmylSlzR5d6w/L30XrwmQ==";
        };
        _yt0PbjBO = {
            "id" = "yt0PbjBO";
            "file" = "dhturbo-neoforge-26.3-1.6.0.jar";
            "hash" = "sha512-Hzvj0b1XyPnXhHkbMwI7x6SGoMd5iPRcHopmncVigD+s/JkFoVp982IOwFZHc1TH7f4d7irzfcaP6+yn62KqpA==";
        };
        _OA3jdMcj = {
            "id" = "OA3jdMcj";
            "file" = "dhturbo-fabric-26.3-1.6.0.jar";
            "hash" = "sha512-9tOq8E63Ky758HS/HK8ljku3r1MRNnOwWSvtJRMb4VHb1ryMk7kpHGzplhVDfp4aKP7vJ34IrzWSUGxYdJagnA==";
        };
        _u8nGgGPV = {
            "id" = "u8nGgGPV";
            "file" = "dhturbo-neoforge-1.21.1-1.6.1.jar";
            "hash" = "sha512-FL23z3Epp0PCp1vOoTIo4UcxK5q+87oeBowwhPPXAoe4Upa58Yoz7+9qj5Pbl1k95jZ7xsJIk/B7EegVskyKhw==";
        };
        _NOYS6H3z = {
            "id" = "NOYS6H3z";
            "file" = "dhturbo-fabric-1.21.1-1.6.1.jar";
            "hash" = "sha512-OwOnnO5prdeo07Zrnpe5kU3Dx63k6RVStsPtTEZf5rLrNMO0ft2ASw4KtC3Ck8xrSKH/nou9zI1QV0Yby3fEmw==";
        };
        _U4cNEi1R = {
            "id" = "U4cNEi1R";
            "file" = "dhturbo-neoforge-1.21.11-1.6.1.jar";
            "hash" = "sha512-pH+5itVShkZxuWGjyOcrj8dvefEcL0fcHcSz3qQwHkNT220W+hom8zUBxAG2vlb6zpeZLhJxMPJwBNx1YgZvVQ==";
        };
        _LeUEWxb5 = {
            "id" = "LeUEWxb5";
            "file" = "dhturbo-fabric-1.21.11-1.6.1.jar";
            "hash" = "sha512-2qvXCM22q3drBVBYuFAWma4TYaGu3OCW4eOUgKHgpbY1f5beMxoyit9onwKGlCPBsgh8fl6e/ouSp/5NOxhSWA==";
        };
        _LSDlZHfL = {
            "id" = "LSDlZHfL";
            "file" = "dhturbo-neoforge-26.2-1.6.1.jar";
            "hash" = "sha512-pCIi4GV/r0+wm6ZAX9N+w1tW2tjv7wItXPpDPz9d3wSwK6quHjtiPWPL4nH+j6Bqv4kev36uqys1gvGTi7mNUQ==";
        };
        _4jHeLaMR = {
            "id" = "4jHeLaMR";
            "file" = "dhturbo-fabric-26.2-1.6.1.jar";
            "hash" = "sha512-HsiDCqIg+P0G84Yh55sJobdhGdQoVD9GEltScI+U/vBJM2XulfMh1gExxkCeadqditgp88qRob+IxpsqERPdEw==";
        };
        _cYTW7UHc = {
            "id" = "cYTW7UHc";
            "file" = "dhturbo-neoforge-26.1.2-1.6.1.jar";
            "hash" = "sha512-NxF0ybv+IDQI8ljYI2z81vcR5tg2tuTvsYz8seUUDkUTw2H+T5Rp7jSNAiXmdvbvyVwT6owTNrTR3L5eO0yapQ==";
        };
        _tuMmeKsg = {
            "id" = "tuMmeKsg";
            "file" = "dhturbo-fabric-26.1.2-1.6.1.jar";
            "hash" = "sha512-Uv1ZAIBNm/bQjGr9w1xuCqFXgFTYMfkcTmC2hPFgmYXeYWMeZ04OZgcqF8g23pGHBae0AbFxVvDlftyZtsJpBg==";
        };
        _KvWBgTxE = {
            "id" = "KvWBgTxE";
            "file" = "dhturbo-neoforge-26.3-1.6.1.jar";
            "hash" = "sha512-j8oVjujLhsNcQbgjlEXZDwYwbOjazIOuhTjFqFXP+0Oq1QlOt1V4HMAfNCZ3zLKeHUOp0e7LUadh07NfvxRLGQ==";
        };
        _7cdAin48 = {
            "id" = "7cdAin48";
            "file" = "dhturbo-fabric-26.3-1.6.1.jar";
            "hash" = "sha512-VFpOE1US9iL0VTghgCYENhQEwLOorEyYVyf2t9U7OrM7/AhcEBHBCQokwDi32XYdRQPsvzmj9T1R3kVFSy9NBQ==";
        };
        _82OFUCOC = {
            "id" = "82OFUCOC";
            "file" = "dhturbo-forge-1.20.1-1.6.1.jar";
            "hash" = "sha512-bL/nFC5zfbFi1lBm4QPuvgw7VHJseK5d4tdub4xHXtBdyXMlPPAJ3VQxbaZN35S1nhvNGuEpeHrNAnTxQWlWaA==";
        };
        _dsD6CCY0 = {
            "id" = "dsD6CCY0";
            "file" = "dhturbo-fabric-1.20.1-1.6.1.jar";
            "hash" = "sha512-TFwibdJpToAYd9v2GWbn4UTov63e9wFBblV0F5eI/HAJI12YcrA7oNf6eGEp9/5TYBKameA7YXyrLuR0rSVo+w==";
        };
        _6ZSHdSQO = {
            "id" = "6ZSHdSQO";
            "file" = "dhturbo-neoforge-1.21.1-1.6.2.jar";
            "hash" = "sha512-0D1a+V5AvKZHIXF6azEytnzclbU7D7oAsBScjXaFEIOM/FdtKaA1o4ASBkNcffGHH0uZApiO3nGkxmEsIZ5qCQ==";
        };
        _o5RxIhvu = {
            "id" = "o5RxIhvu";
            "file" = "dhturbo-fabric-1.21.1-1.6.2.jar";
            "hash" = "sha512-WHTRhqwphy79xBwirL0U4DE5XXgRY6rfnMH3TZ/OTgRmPrioWanFY50DfPcg8ookVPXHAZPU9LygHJ3WbtgS5w==";
        };
        _744Y1MHQ = {
            "id" = "744Y1MHQ";
            "file" = "dhturbo-neoforge-1.21.11-1.6.2.jar";
            "hash" = "sha512-XOFB4mg0cZBiT9p/i20tUSUN/GKIcnbrA2NmCFo+OSXbiYSWZ8PLKwpCoy/7NxfsWyGWEQDyOeXuKTvfx33rYA==";
        };
        _kMjrHB20 = {
            "id" = "kMjrHB20";
            "file" = "dhturbo-fabric-1.21.11-1.6.2.jar";
            "hash" = "sha512-eWO/aE4AUDm8qZWYWPufkkrdUWt55NAt9MYQQ2LTj8mHfT+xMsaCIKIupAnRRieafm2A5jLcbooEzAs6W3usGA==";
        };
        _YwKniUok = {
            "id" = "YwKniUok";
            "file" = "dhturbo-neoforge-26.2-1.6.2.jar";
            "hash" = "sha512-e1q6CT5q+AMENp37hYIiEy9Bbq48k+udE56DiyeUAT1Y4eVO6ZyzPZsRos6ahOSOkGHahtHl0bEPZHaD/xYoRw==";
        };
        _CFZCqc4c = {
            "id" = "CFZCqc4c";
            "file" = "dhturbo-fabric-26.2-1.6.2.jar";
            "hash" = "sha512-OkJloI1T4BFK3LDHtrGfsYrMWIqKSHYRLHQZ+UXDh6YK2Bxr/P4dzs+08kRYgr5pI6KWFBNqkLDiAeKAdXxp4g==";
        };
        _c41cHvfj = {
            "id" = "c41cHvfj";
            "file" = "dhturbo-neoforge-26.3-1.6.2.jar";
            "hash" = "sha512-/Wqi24TBqRHH3lMG7bvR3wnyx/CVgOgkMYKy5MC57cXHZM3Nw3Hqm0XpPPs4LOscTtDoVqu3wPUHZhw3mzNabw==";
        };
        _7nO4zyVn = {
            "id" = "7nO4zyVn";
            "file" = "dhturbo-fabric-26.3-1.6.2.jar";
            "hash" = "sha512-+F3Baf/cAHKrAn0HRiW330fSm1fumUksirDL26NgbpCC5S5D8H+Dtk/cX/7f/f90TFrtNVUWhcHHit052uaaGA==";
        };
        _idIQ64AD = {
            "id" = "idIQ64AD";
            "file" = "dhturbo-neoforge-26.1.2-1.6.2.jar";
            "hash" = "sha512-htCtAr8d87l+V5La/jdwYQENnN73+oJ9PXA4X9sIr77Js+Vifn3B1vR7cXTdAYzRMRBwTGHr9YjRRSRrdW5JOg==";
        };
        _72Vdbduq = {
            "id" = "72Vdbduq";
            "file" = "dhturbo-fabric-26.1.2-1.6.2.jar";
            "hash" = "sha512-QkBhzHTNYWRdfVSKdUezrgbzbEXzI5YGOQfM9PiY8/8A7CeUGiGQr8BNQ1lNwPxlSLTFrFggf538kvKCcS2Vwg==";
        };
        _YKfutfUS = {
            "id" = "YKfutfUS";
            "file" = "dhturbo-forge-1.20.1-1.6.2.jar";
            "hash" = "sha512-cyWTh1d7YTGinMeQzoDcUixhrtFT1pevbo6DEqgAqDWp1v+2UsxpSGy6p4QOI+EDvPaCgykfwSRTwpEPs6B27A==";
        };
        _Z9MaNEC7 = {
            "id" = "Z9MaNEC7";
            "file" = "dhturbo-fabric-1.20.1-1.6.2.jar";
            "hash" = "sha512-1S1ekJG1mQemuA5BggrEYor2b7BZdrqIVWfH3/+qXhZw4G4ipX6smSoNzWdwZmiR2yORmxuyIe0W5nUss7gjCA==";
        };
        _KFUhXOE7 = {
            "id" = "KFUhXOE7";
            "file" = "dhturbo-neoforge-1.21.1-1.6.3.jar";
            "hash" = "sha512-eICqUV50NGcvg+BHKr6ErtdhdU5wzrhf/jTKS34RAp58/EboE/mdweC1A2718Ev9jnn8coJp2pMorGULqa+jwg==";
        };
        _n5uzQes0 = {
            "id" = "n5uzQes0";
            "file" = "dhturbo-fabric-1.21.1-1.6.3.jar";
            "hash" = "sha512-TBRk1zeUMu5LVzPno5SZ5rIACDz0sb5K/nNbXjlMrVTWekbWOvAhucapwrgeNNoNBadfei/9Y2sx6qVUGbw3NQ==";
        };
        _5xtjOn6O = {
            "id" = "5xtjOn6O";
            "file" = "dhturbo-forge-1.20.1-1.6.3.jar";
            "hash" = "sha512-dOOUkVjQeiJBf/0NcS5feM08N7aDRbmYMZrIhD65czhnjhd2LcIaZTa2015bxWi3yVS5eN7b0W3eCPm7yXcYKA==";
        };
        _HDEfukQs = {
            "id" = "HDEfukQs";
            "file" = "dhturbo-fabric-1.20.1-1.6.3.jar";
            "hash" = "sha512-W2HXX5PGnqSyuUVjrNTeG599ZvyQyo67AM+n0leZC5fTYNFcHZlye56PjRowuuPJHGHn+aUJnJG5cnB0FFn41g==";
        };
        _D9Nzlthu = {
            "id" = "D9Nzlthu";
            "file" = "dhturbo-neoforge-1.21.11-1.6.3.jar";
            "hash" = "sha512-WLjFImTIeCtjC506TARqZ8dkKEWM323HIRdaMgXGqQBjdAyCcm/nsX0MhRI48TjKbenueJ6yUZM4UnQ01VMcZA==";
        };
        _oW7UqCBy = {
            "id" = "oW7UqCBy";
            "file" = "dhturbo-fabric-1.21.11-1.6.3.jar";
            "hash" = "sha512-AHOlQAs/rf9CEEb3DReJbNj/tDL9E6+1fsLPdX+OiGXmKKk0tMU7pZxNSuSTZR8Mb4O21uwncFP1l9LDxEpbPw==";
        };
        _lNhts83f = {
            "id" = "lNhts83f";
            "file" = "dhturbo-neoforge-26.1.2-1.6.3.jar";
            "hash" = "sha512-vYmRz/k1+eQedDnssXFVjgXiZlBPhDL8RHK/hfUs6bQYgN09owMEO43Y6bKU1XBX6y7Ucf15ImiM0v9+o2AFNQ==";
        };
        _BnyZ8ntD = {
            "id" = "BnyZ8ntD";
            "file" = "dhturbo-fabric-26.1.2-1.6.3.jar";
            "hash" = "sha512-H3lGA9PtX05ZdWANKAbLulm3Uu99bGOVwwYU4Cp+OavLTcsXn3wj7LHD59PWlpbwnSC7ql1+e+VyiE4f2DuNkA==";
        };
        _8Cpf5vIs = {
            "id" = "8Cpf5vIs";
            "file" = "dhturbo-neoforge-26.2-1.6.3.jar";
            "hash" = "sha512-K+QBeBKg3bq28Z3WbjUagedUAZ/1zs1AdYC2B+4hSok01MHnbgczzifOfsuc+Ej73jtIvawowKwHT7AiUxeJEg==";
        };
        _RkIn8Vgn = {
            "id" = "RkIn8Vgn";
            "file" = "dhturbo-fabric-26.2-1.6.3.jar";
            "hash" = "sha512-F9iz0FhtnQXBns2C3XeVgQmg/Pyx4vpRII+yBT63UWxxBrIHPhXqupLkUGbqybIEgqegj49NyVyWY8TBPwdjPQ==";
        };
        _1ViaXG28 = {
            "id" = "1ViaXG28";
            "file" = "dhturbo-neoforge-26.3-1.6.3.jar";
            "hash" = "sha512-O9kyUA6Ns/P6a6XnUW1A8woRPypsW5gdNxh4znqe/wnmynGnuEfAz1pBmvXjw6eJtZTXcHmkeXqYaqVkWgZo7A==";
        };
        _4uia2F6d = {
            "id" = "4uia2F6d";
            "file" = "dhturbo-fabric-26.3-1.6.3.jar";
            "hash" = "sha512-X/iicwbdaqAOWrUBBaPDLFKrDTsdCEtHW2MlOwJKAZqqdGv0axbiRAxFuKnY1+lcDh84RDlf2SqwYOZ3+s3MCw==";
        };
        _fu6naBWD = {
            "id" = "fu6naBWD";
            "file" = "dhturbo-neoforge-1.21.1-1.6.4.jar";
            "hash" = "sha512-ohSHaFbUxAN4+yPHy3eWsP+Lcn+BqnmzDngj5MZQfdhM9hB9FvA0RShz227NzRO1sxjsixQhinDhT2ZJUjHOEQ==";
        };
        _RXVZ70AH = {
            "id" = "RXVZ70AH";
            "file" = "dhturbo-fabric-1.21.1-1.6.4.jar";
            "hash" = "sha512-nwfoI4VjluxQzqaX0OQrs5sJe8iC7ufkRtpDWMKe7nlys3b9e0L//gmlm2jmcg0qNh0f58ZI4GvtWr2vYupOtg==";
        };
        _HQ7T3gMx = {
            "id" = "HQ7T3gMx";
            "file" = "dhturbo-neoforge-1.21.11-1.6.4.jar";
            "hash" = "sha512-n+UtCQDHe+Y8l8/i3LEdkBRLDTz/kf2Xzla6hokVe1m5aJ+1TkOrulI9hvPiNlGSaT1ApQ4FG8TWr2WvQiFS7g==";
        };
        _90CrnV8u = {
            "id" = "90CrnV8u";
            "file" = "dhturbo-fabric-1.21.11-1.6.4.jar";
            "hash" = "sha512-EUIYV3ZABT9mNVO3NMQwnfOBBIj/BAfaKB5kpu4fMVotrTVuyS/dRTAqYE5Y9OGPzJyxsqz2JkqS/CTKqonqFw==";
        };
        _xKkDXsbp = {
            "id" = "xKkDXsbp";
            "file" = "dhturbo-neoforge-26.2-1.6.4.jar";
            "hash" = "sha512-XpJuYuNYYsZ4o69ZW/JTxr5TQfQvrtD2Z55P9inu9nmKWAabLcHu33lf1TElweHKQX3G6PgcjeFVSSVqxtulVg==";
        };
        _CZtMc7QR = {
            "id" = "CZtMc7QR";
            "file" = "dhturbo-fabric-26.2-1.6.4.jar";
            "hash" = "sha512-70FLkx20orm4zsPVUCvp9AD0A7WUYIoFW9dt+o6YWOxGSRQWApNaL5vDYcAE4Ka+SkJaC1vNrfgS/KKa0bHLQw==";
        };
        _1t4gc0qi = {
            "id" = "1t4gc0qi";
            "file" = "dhturbo-neoforge-26.3-1.6.4.jar";
            "hash" = "sha512-EmT0AIPrMLmY7XcYk8K+nM588wipVMgooC7iMMcrXaFzC2QP5Jkh96yNAM5nTN+fR4mfg3QZ74PAocse+NaVHw==";
        };
        _8qP1Uh6z = {
            "id" = "8qP1Uh6z";
            "file" = "dhturbo-fabric-26.3-1.6.4.jar";
            "hash" = "sha512-dnwGoegsPSrjGcG2RfR4r2vB5KtIyZLxE/AHmwrCMRCHRkp4XCuFALcJyFxyio8l61Vn01yAHLVDnI0m5g9MgA==";
        };
        _GegtpA8Y = {
            "id" = "GegtpA8Y";
            "file" = "dhturbo-neoforge-26.1.2-1.6.4.jar";
            "hash" = "sha512-Gqb+9CD1JCjpNchJbhRbXmkMpug8fxInL0qAdaKyQfMg2ms+/sLbtPSQO9Bs5ndKGcQZyKV0mFWXwQsWYytTTQ==";
        };
        _pyGWDf9k = {
            "id" = "pyGWDf9k";
            "file" = "dhturbo-fabric-26.1.2-1.6.4.jar";
            "hash" = "sha512-V4DbLShmLKEQldbLtzZQue4dpuMmANXT9plosIJg/4N8Gpd7rnkFr52u5PK6QJRhOWcYnJRLMY+uCmvrVgHfMQ==";
        };
        _ymOIKBOA = {
            "id" = "ymOIKBOA";
            "file" = "dhturbo-forge-1.20.1-1.6.4.jar";
            "hash" = "sha512-zZb/7jqMkLwDgQLWoi5zmbdzdVCwF8T/WncVVOdgQKO41G7xJ0r1fmdQJvdkgdxDffpAWZAhCcixexP6wESLhg==";
        };
        _qwuT6KGy = {
            "id" = "qwuT6KGy";
            "file" = "dhturbo-fabric-1.20.1-1.6.4.jar";
            "hash" = "sha512-xF+E0WabYQbqnYEXmaGSM4T+NuB3QHxaf4SrQYPVbkNb5dgdCWbrjT8rx9Jb8O3jSCFt7CBr+qMuB+plW0g02A==";
        };
        _ohAZYQFQ = {
            "id" = "ohAZYQFQ";
            "file" = "dhturbo-neoforge-1.21.1-1.6.5.jar";
            "hash" = "sha512-KiOusb9cZyyT/vHi1+TLvsQcApbWSkfhcIbkqLbuSgMpeglfxLk3eIiM9WEJJ10kJwOc8DC+tJ2JYgZETJTFuQ==";
        };
        _va6Ply0C = {
            "id" = "va6Ply0C";
            "file" = "dhturbo-fabric-1.21.1-1.6.5.jar";
            "hash" = "sha512-OC6/oz49qch6x109QnuBo4JKOOGdoyobT4Eo5KNTMQix6nR7rqtWTcXjMm1sStYACYqlrRpbIm8V9ZOJL4oOWQ==";
        };
        _gsQSNk7M = {
            "id" = "gsQSNk7M";
            "file" = "dhturbo-forge-1.20.1-1.6.5.jar";
            "hash" = "sha512-e6Y0tDCs5juu3+HDp5gaT+eEo7r95B1X9Dpx/L2W387N8888Er0RZ2nfBHoqTThNHwSax2teh502GBHa4dHruQ==";
        };
        _2oahpV1U = {
            "id" = "2oahpV1U";
            "file" = "dhturbo-fabric-1.20.1-1.6.5.jar";
            "hash" = "sha512-lJjky4UrGgo0lQ1tbY2VjxNWwu2hlkya6fnTh9GlIljbNLsvaUamQ9WuoKr23DWC0B++fjs8YTK+vqNbJhOn/w==";
        };
        _1AC8xKa5 = {
            "id" = "1AC8xKa5";
            "file" = "dhturbo-neoforge-1.21.11-1.6.5.jar";
            "hash" = "sha512-xwjhsCV8HGJvUE/2UdQtvov5+J06pBSF55T0fpTbpzjL2xLQLpHT0JVYVJjsD8Q8fzHemOLOOlIkJLNLOLxhpg==";
        };
        _2gwI1Le7 = {
            "id" = "2gwI1Le7";
            "file" = "dhturbo-fabric-1.21.11-1.6.5.jar";
            "hash" = "sha512-8KvbiduN9cAw2z3KGIxyeqmj5ugOfh1/ZIWnkjcVMsKz7TkKgwv1ccF4b/UDn7ma/UoVzkl/HobiDuJVuYjNyg==";
        };
        _2PfuHL1a = {
            "id" = "2PfuHL1a";
            "file" = "dhturbo-neoforge-26.1.2-1.6.5.jar";
            "hash" = "sha512-yakVdaHyrjruW7TfSqahsAO+jzWDgKsbtwGFS1QLK+RiSVlHrkpBio8IvAz5wZ1aSijRBAuxEcWJeIXq/P43DA==";
        };
        _eu5umDWp = {
            "id" = "eu5umDWp";
            "file" = "dhturbo-fabric-26.1.2-1.6.5.jar";
            "hash" = "sha512-nJLA1lqwo/MVeHdoRNGVGbCU+kIJQjX+pGwC1GoGi1uYXiOQrAZNpFobWAxjWmkatcpVAbxUWm5LpUXiB0yDKA==";
        };
        _qFkmeJLT = {
            "id" = "qFkmeJLT";
            "file" = "dhturbo-neoforge-26.2-1.6.5.jar";
            "hash" = "sha512-yAbaA/9kQCpDQx1yunWIYuQx6tWWzmOgF9ObFgM3fLWcm35doPOh9JNEG4Zl/nnTt1yNB46xsRuELF8X86BJhw==";
        };
        _Y48UsFWT = {
            "id" = "Y48UsFWT";
            "file" = "dhturbo-fabric-26.2-1.6.5.jar";
            "hash" = "sha512-v28kTlW/HQ0eJmLa8dMUakgT3LCT76nV//aJ35Gl5VsLJ9IV9kEcYCZo1WcXCy82DbCME0MkCuGUvZM9jqKRgA==";
        };
        _9wTDLn3J = {
            "id" = "9wTDLn3J";
            "file" = "dhturbo-neoforge-26.3-1.6.5.jar";
            "hash" = "sha512-Xwc5tS7lpU37INTuBLmif96fEKu0C9buksAhe5kqhpUjIC61CPDNp7cVEKgBH+r2mOCTHkTJFOenjjQ4TYsOXA==";
        };
        _JNXdCsnc = {
            "id" = "JNXdCsnc";
            "file" = "dhturbo-fabric-26.3-1.6.5.jar";
            "hash" = "sha512-I9Tgk0Pr/0QCW4AfcubkV3BDEsz/HEwGNuHpgGOhRL9v40ZUTMJnDb0NM91qUrOFyO4l2rFjj3FaHZtSC3jZHw==";
        };
        _rL4As338 = {
            "id" = "rL4As338";
            "file" = "dhturbo-neoforge-1.21.1-1.6.6.jar";
            "hash" = "sha512-q8nbvnBVm94YJXlD2XnNmDUwYJTXZElAAsMe3658lgZ6T+9/VcB6P5OmCc8XKsctEqtxoC8a83cCJRYXsKCVIA==";
        };
        _d2naxoGh = {
            "id" = "d2naxoGh";
            "file" = "dhturbo-fabric-1.21.1-1.6.6.jar";
            "hash" = "sha512-c1OFkVdvGlGA/dG6lprI9XKwLv0FpG9XwnBZ7c7jc2rzfaZwSqZy1Ww7z1nZguTAo8iEiJzrXnAbc0lt8w1cPg==";
        };
        _VnSucv8l = {
            "id" = "VnSucv8l";
            "file" = "dhturbo-neoforge-1.21.11-1.6.6.jar";
            "hash" = "sha512-x4xn/PqsLr6voqhjIlHjC0eCJs9uZykAwscq+5cuF7foBAytv4KhqYcANKHQfg5afsft50q6lK5tG1U5g9+rRg==";
        };
        _J3hF2GVI = {
            "id" = "J3hF2GVI";
            "file" = "dhturbo-fabric-1.21.11-1.6.6.jar";
            "hash" = "sha512-sVFiAMSqQfs1KSijsJvcoa13V6xzSeDb5ljCLjLH1GutheO02ZEktuPO81YXzQGAfJ7U7gKvFemTi37/7oZbGQ==";
        };
        _FZHWr0qI = {
            "id" = "FZHWr0qI";
            "file" = "dhturbo-neoforge-26.2-1.6.6.jar";
            "hash" = "sha512-VtWsrKmMLTJk10MlXcjMYqGUx1YTxPV0iqGueaGD59wTr/dsoUfGNwOSHQMrFW+lE71gK5LzwhUluNrPeakTVQ==";
        };
        _7Myrob6d = {
            "id" = "7Myrob6d";
            "file" = "dhturbo-fabric-26.2-1.6.6.jar";
            "hash" = "sha512-Xev55NTHFgnomdP5QNEX2jL6TZNOVkZk4eX2LD7Y1abxHrkC+TXVS33vdStvp+0LLknTTMShNQ4/s4tRMXiLAg==";
        };
        _XZu1wpCc = {
            "id" = "XZu1wpCc";
            "file" = "dhturbo-neoforge-26.3-1.6.6.jar";
            "hash" = "sha512-GI5sLpowIQ3TQhz+P3czMYgmsfcHzahjM/pUqa0aSO0/D0Yc7m4b3TeX180buXMpynj6ZAN4uiMElhlc9kq8GA==";
        };
        _BI5m5gaI = {
            "id" = "BI5m5gaI";
            "file" = "dhturbo-fabric-26.3-1.6.6.jar";
            "hash" = "sha512-S0LXizVFig80vlun6KR583EFijf8qMFpDwsQ85Cm90gf2toW0rq5w2+GvaE4OC0VjsS/9t32jm2Sfom3mc7GyA==";
        };
        _9PxvZb2S = {
            "id" = "9PxvZb2S";
            "file" = "dhturbo-neoforge-26.1.2-1.6.6.jar";
            "hash" = "sha512-Rpqhie8Wa9uoGFComJrNNKynWI+hnAfVvPeEIkB6WOnV5fsBt4isY28wXkapxH+Ey3dumefU1G0pO9QnSViD1Q==";
        };
        _INWc706H = {
            "id" = "INWc706H";
            "file" = "dhturbo-fabric-26.1.2-1.6.6.jar";
            "hash" = "sha512-XtWjnyv4vyYXV3LyPNHuZ/zLfJkf5LqVz3l1haZto2x30QzehMrEiq1A0mK3tdE2zBM6WXC2MT+5BrRfJ1Q7gg==";
        };
        _tlB5WpZM = {
            "id" = "tlB5WpZM";
            "file" = "dhturbo-forge-1.20.1-1.6.6.jar";
            "hash" = "sha512-ZHXCTmph4AmSw5LCBJ7jxTF5+wLJKUb/ZnsHO29xjzZ3QYlZ5HmT8B+6cA2ZGBX2EUyTqW26INMVNQupswwyQA==";
        };
        _53uLdzcm = {
            "id" = "53uLdzcm";
            "file" = "dhturbo-fabric-1.20.1-1.6.6.jar";
            "hash" = "sha512-og55d8chd9epROQmXRRrEvjynITXwiDoMxzNUUiAgYuDCP8b+fsF7z/EzE2iPphoZqxHWRh+7ahjM40JsFalQQ==";
        };
        _Bu7FLcqE = {
            "id" = "Bu7FLcqE";
            "file" = "dhturbo-neoforge-1.21.1-1.6.7.jar";
            "hash" = "sha512-gdJRu1Wv4+OOkPBPxch2xAS81h4FWIXfkdal1VnMJW4eMRTc+uViUPFimVheyxS4PMC1GkeJYkuIljoLKwQmnA==";
        };
        _Qo1fZFYB = {
            "id" = "Qo1fZFYB";
            "file" = "dhturbo-fabric-1.21.1-1.6.7.jar";
            "hash" = "sha512-EwVlwRMPOrvbgHxmokEoUUJivck8upcAr+7ZpOWPjKybn5EvQcv9mrNPFrKBNUKlCY3NutncFb3fdP4Lkpwycw==";
        };
        _qXOwPwZ7 = {
            "id" = "qXOwPwZ7";
            "file" = "dhturbo-forge-1.20.1-1.6.7.jar";
            "hash" = "sha512-RBVEG3mwhciVEPzpsrTm8bhUOpm83K0Ra8Ep2QXSxSL3E1n3aDL+heWho+IzpIv2khmUes2UXcTJek+zPiJy6A==";
        };
        _ihrH1FvA = {
            "id" = "ihrH1FvA";
            "file" = "dhturbo-fabric-1.20.1-1.6.7.jar";
            "hash" = "sha512-xe0J8+/jEpNziIGrlaV9suJ5GzdSiDHYisZCTP/uvXIuv33e0bXIkytr71Puqvq1jVPdWBOOIXkKm63eEmkVVw==";
        };
        _XjtoXzCx = {
            "id" = "XjtoXzCx";
            "file" = "dhturbo-neoforge-1.21.11-1.6.7.jar";
            "hash" = "sha512-SKffgAp9+Y3hQGq/i97/1kSWR0I/qh6COx6C5KhSiLzLXetHyuEwmP2B5WvZi3LVG98vjYtVNzzoRBiOGr08rw==";
        };
        _lsQ52300 = {
            "id" = "lsQ52300";
            "file" = "dhturbo-fabric-1.21.11-1.6.7.jar";
            "hash" = "sha512-j0MNxdCZcB5KELtN8ISkIcU27V5BTispJfbYWo+FYAgCkKg9Ew6/79tZFASobTscHQG9dKkrLTKFZ7rVYWyv9Q==";
        };
        _uUS6sovA = {
            "id" = "uUS6sovA";
            "file" = "dhturbo-neoforge-26.1.2-1.6.7.jar";
            "hash" = "sha512-STCbMLPEpK74dPiJJ0OvR59RnVVyU7IGcC9baQW2hEdf9ahTNehKN1yIQ6VQdm1gF4VUyRDKr5kYTkjaBXyJmQ==";
        };
        _wUTcwvcH = {
            "id" = "wUTcwvcH";
            "file" = "dhturbo-fabric-26.1.2-1.6.7.jar";
            "hash" = "sha512-GpWmvs4NjV7xGhrfyL7Go/O655KNaA5uirYkaCixgt7IveIH2cLHFGINGmbo8EjB+RHTa4MPFwKXXr7zKi5BQw==";
        };
        _lhPSz4LC = {
            "id" = "lhPSz4LC";
            "file" = "dhturbo-neoforge-26.2-1.6.7.jar";
            "hash" = "sha512-oK/CsrSpVDKeEToJQtNPOxEzW2AJcXslIsmxdoIRsOAFWIHIeQQEDdRLf7brTb2M4JOBteEM15ZZpX49/j8f+w==";
        };
        _pNreY6Tv = {
            "id" = "pNreY6Tv";
            "file" = "dhturbo-fabric-26.2-1.6.7.jar";
            "hash" = "sha512-1nnc+50if18uIWbSf04/J5Lw08G65Q2tnvjWZj4uBa4e8VtOGHdnpisAfV6DaH8I3LuyV26bP2x7TRv8KxmoAA==";
        };
        _I3cX7ETa = {
            "id" = "I3cX7ETa";
            "file" = "dhturbo-neoforge-26.3-1.6.7.jar";
            "hash" = "sha512-as2BvC21z5Uj5splhRFgiUZCTzwjUONRS14OZ2OVdPhdjq/Y+2VHscCfg5wsxKh/ZK74uMQT8lRSWndxoQu4lA==";
        };
        _MphQ44FJ = {
            "id" = "MphQ44FJ";
            "file" = "dhturbo-fabric-26.3-1.6.7.jar";
            "hash" = "sha512-GVQYrsLsCrN7qStQd5Rs+1nNmwEsRKahVORxC+G3EOn/tt9nr8Mhp9TNRw2e7wwAwdEVff4dspW6I54ovDA2Sw==";
        };
        _NZoW3B23 = {
            "id" = "NZoW3B23";
            "file" = "dhturbo-neoforge-1.21.1-1.6.8.jar";
            "hash" = "sha512-jxiXAO38f1okvYXM05bx1qNcbGZTMuFJWEPaOlt7tuFu5vOo1k6skCsmmESVZmJXKHpAiQbu0+IA+Cmlk/y0Tg==";
        };
        _lWIpZuDg = {
            "id" = "lWIpZuDg";
            "file" = "dhturbo-fabric-1.21.1-1.6.8.jar";
            "hash" = "sha512-ouVSUlmE32sEIz8krkhgxh3pGfeP0udT3yDw0ZuHQHTYxx821jW+ycH7MsJcJuDKs+5qxhdPCYAZf3k1NcKd8g==";
        };
        _UFxZtRey = {
            "id" = "UFxZtRey";
            "file" = "dhturbo-forge-1.20.1-1.6.8.jar";
            "hash" = "sha512-3bP52E50qauiL7w16XOP6PXTuVz40rn+GL/VQsSjw0N4LSffGgPi62DNbZsbKSLKiWZM4SgAviQBA2p5CK85+g==";
        };
        _E0VsGZca = {
            "id" = "E0VsGZca";
            "file" = "dhturbo-fabric-1.20.1-1.6.8.jar";
            "hash" = "sha512-vZHRJBeKeOHhlmC9bDvZFQxOa/9MZY9siYxpE5JOFvVnycVtwXACn1I7gnJbRuVumyNq/ITC7YmVp8XPYqN0+A==";
        };
        _Uo7Jfk0l = {
            "id" = "Uo7Jfk0l";
            "file" = "dhturbo-neoforge-1.21.11-1.6.8.jar";
            "hash" = "sha512-ePDIUOGNbkRrQuuKmIoT0LKL9hdt+SR0tTcng6x7qM4kh2P9YZ2t4YnW/HuTK7WZL2lYRSW6VLzm7W72wcD04g==";
        };
        _Xsy9TXgo = {
            "id" = "Xsy9TXgo";
            "file" = "dhturbo-fabric-1.21.11-1.6.8.jar";
            "hash" = "sha512-xo6OL4MO2OrTZXfjw7pGWeTdNphE7E8mfghUIiOg+4sn2FY+Kl1kGolsyOdhQ7+P6HQU6bYKunxnDZnRB1XSaw==";
        };
        _YQ6GCcJl = {
            "id" = "YQ6GCcJl";
            "file" = "dhturbo-neoforge-26.1.2-1.6.8.jar";
            "hash" = "sha512-aJZmvjEfS8qj/QtOmPH5odk3L+UD+1myB+IXjG6DClcF0fP6DjPlZYXI6gB/n0emigbdtvjwKmejPZHOf0k6aQ==";
        };
        _v2NzmOCH = {
            "id" = "v2NzmOCH";
            "file" = "dhturbo-fabric-26.1.2-1.6.8.jar";
            "hash" = "sha512-YO/4ydfHIBWcGJAqafve0tiXXONGvkVrv/EOKQMwtTCi4/3RFjN0ztJMYGZzD7RmsNKrNdZkQvyuM8NHKAtPyw==";
        };
        _vVlRwYw5 = {
            "id" = "vVlRwYw5";
            "file" = "dhturbo-neoforge-26.2-1.6.8.jar";
            "hash" = "sha512-vO5LNQnaV0hCcQuInVLNflndcCqZca9tZbwtxBcfFw2RIktAFb+giiOoRlKC8ym3Ok+bpvZl3ajjdbmUvwnNrg==";
        };
        _oYeas1Gb = {
            "id" = "oYeas1Gb";
            "file" = "dhturbo-fabric-26.2-1.6.8.jar";
            "hash" = "sha512-TONl9WcuLa6znCF7EtlpRSF0ugOlk0eD2QDRG5K6TzTYR3kJYU1oHYdzJGJNgATsT/BqjIKSSi+lh0bPN54UJg==";
        };
        _rzGpW0iu = {
            "id" = "rzGpW0iu";
            "file" = "dhturbo-neoforge-26.3-1.6.8.jar";
            "hash" = "sha512-YfJSsEb5L27KBdZ7uG/Rac0OMWVhv82+bnaL2FrHaY9Rw05B+0vl/B+DVpJyYvzPY1HHTWKpvn0oymopf8jr0w==";
        };
        _pmVMUmUR = {
            "id" = "pmVMUmUR";
            "file" = "dhturbo-fabric-26.3-1.6.8.jar";
            "hash" = "sha512-Kj1K4tI2h/glwYfmbc4bCa3qvXDeoaLwr5uoQE1zcGclSQyiCyZmTy9tGf6FcaxJucSlT06V2SGPbXAVb51XjA==";
        };
    in {
        "3keXgHug" = _3keXgHug;
        "gYD8yKjm" = _gYD8yKjm;
        "5wIYd7Fs" = _5wIYd7Fs;
        "m1BeunHl" = _m1BeunHl;
        "yO8BYThj" = _yO8BYThj;
        "w13OFOsY" = _w13OFOsY;
        "NwaPwjFR" = _NwaPwjFR;
        "Y3LlJ6E7" = _Y3LlJ6E7;
        "3ZJUVADI" = _3ZJUVADI;
        "bp4Qj8GN" = _bp4Qj8GN;
        "yt0PbjBO" = _yt0PbjBO;
        "OA3jdMcj" = _OA3jdMcj;
        "u8nGgGPV" = _u8nGgGPV;
        "NOYS6H3z" = _NOYS6H3z;
        "U4cNEi1R" = _U4cNEi1R;
        "LeUEWxb5" = _LeUEWxb5;
        "LSDlZHfL" = _LSDlZHfL;
        "4jHeLaMR" = _4jHeLaMR;
        "cYTW7UHc" = _cYTW7UHc;
        "tuMmeKsg" = _tuMmeKsg;
        "KvWBgTxE" = _KvWBgTxE;
        "7cdAin48" = _7cdAin48;
        "82OFUCOC" = _82OFUCOC;
        "dsD6CCY0" = _dsD6CCY0;
        "6ZSHdSQO" = _6ZSHdSQO;
        "o5RxIhvu" = _o5RxIhvu;
        "744Y1MHQ" = _744Y1MHQ;
        "kMjrHB20" = _kMjrHB20;
        "YwKniUok" = _YwKniUok;
        "CFZCqc4c" = _CFZCqc4c;
        "c41cHvfj" = _c41cHvfj;
        "7nO4zyVn" = _7nO4zyVn;
        "idIQ64AD" = _idIQ64AD;
        "72Vdbduq" = _72Vdbduq;
        "YKfutfUS" = _YKfutfUS;
        "Z9MaNEC7" = _Z9MaNEC7;
        "KFUhXOE7" = _KFUhXOE7;
        "n5uzQes0" = _n5uzQes0;
        "5xtjOn6O" = _5xtjOn6O;
        "HDEfukQs" = _HDEfukQs;
        "D9Nzlthu" = _D9Nzlthu;
        "oW7UqCBy" = _oW7UqCBy;
        "lNhts83f" = _lNhts83f;
        "BnyZ8ntD" = _BnyZ8ntD;
        "8Cpf5vIs" = _8Cpf5vIs;
        "RkIn8Vgn" = _RkIn8Vgn;
        "1ViaXG28" = _1ViaXG28;
        "4uia2F6d" = _4uia2F6d;
        "fu6naBWD" = _fu6naBWD;
        "RXVZ70AH" = _RXVZ70AH;
        "HQ7T3gMx" = _HQ7T3gMx;
        "90CrnV8u" = _90CrnV8u;
        "xKkDXsbp" = _xKkDXsbp;
        "CZtMc7QR" = _CZtMc7QR;
        "1t4gc0qi" = _1t4gc0qi;
        "8qP1Uh6z" = _8qP1Uh6z;
        "GegtpA8Y" = _GegtpA8Y;
        "pyGWDf9k" = _pyGWDf9k;
        "ymOIKBOA" = _ymOIKBOA;
        "qwuT6KGy" = _qwuT6KGy;
        "ohAZYQFQ" = _ohAZYQFQ;
        "va6Ply0C" = _va6Ply0C;
        "gsQSNk7M" = _gsQSNk7M;
        "2oahpV1U" = _2oahpV1U;
        "1AC8xKa5" = _1AC8xKa5;
        "2gwI1Le7" = _2gwI1Le7;
        "2PfuHL1a" = _2PfuHL1a;
        "eu5umDWp" = _eu5umDWp;
        "qFkmeJLT" = _qFkmeJLT;
        "Y48UsFWT" = _Y48UsFWT;
        "9wTDLn3J" = _9wTDLn3J;
        "JNXdCsnc" = _JNXdCsnc;
        "rL4As338" = _rL4As338;
        "d2naxoGh" = _d2naxoGh;
        "VnSucv8l" = _VnSucv8l;
        "J3hF2GVI" = _J3hF2GVI;
        "FZHWr0qI" = _FZHWr0qI;
        "7Myrob6d" = _7Myrob6d;
        "XZu1wpCc" = _XZu1wpCc;
        "BI5m5gaI" = _BI5m5gaI;
        "9PxvZb2S" = _9PxvZb2S;
        "INWc706H" = _INWc706H;
        "tlB5WpZM" = _tlB5WpZM;
        "53uLdzcm" = _53uLdzcm;
        "Bu7FLcqE" = _Bu7FLcqE;
        "Qo1fZFYB" = _Qo1fZFYB;
        "qXOwPwZ7" = _qXOwPwZ7;
        "ihrH1FvA" = _ihrH1FvA;
        "XjtoXzCx" = _XjtoXzCx;
        "lsQ52300" = _lsQ52300;
        "uUS6sovA" = _uUS6sovA;
        "wUTcwvcH" = _wUTcwvcH;
        "lhPSz4LC" = _lhPSz4LC;
        "pNreY6Tv" = _pNreY6Tv;
        "I3cX7ETa" = _I3cX7ETa;
        "MphQ44FJ" = _MphQ44FJ;
        "NZoW3B23" = _NZoW3B23;
        "lWIpZuDg" = _lWIpZuDg;
        "UFxZtRey" = _UFxZtRey;
        "E0VsGZca" = _E0VsGZca;
        "Uo7Jfk0l" = _Uo7Jfk0l;
        "Xsy9TXgo" = _Xsy9TXgo;
        "YQ6GCcJl" = _YQ6GCcJl;
        "v2NzmOCH" = _v2NzmOCH;
        "vVlRwYw5" = _vVlRwYw5;
        "oYeas1Gb" = _oYeas1Gb;
        "rzGpW0iu" = _rzGpW0iu;
        "pmVMUmUR" = _pmVMUmUR;
        "neoforge-1.21.1" = _NZoW3B23;
        "neoforge-1.21.11" = _Uo7Jfk0l;
        "neoforge-26.2" = _vVlRwYw5;
        "neoforge-26.1.2" = _YQ6GCcJl;
        "neoforge-26.3" = _rzGpW0iu;
        "fabric-1.21.1" = _lWIpZuDg;
        "fabric-1.20.1" = _E0VsGZca;
        "fabric-1.21.11" = _Xsy9TXgo;
        "fabric-26.2" = _oYeas1Gb;
        "fabric-26.1.2" = _v2NzmOCH;
        "fabric-26.3" = _pmVMUmUR;
        "forge-1.20.1" = _UFxZtRey;
        "pkg-1.6.0" = _3keXgHug;
        "pkg-1.6.0-fabric" = _gYD8yKjm;
        "pkg-1.6.0+1.20.1-forge" = _5wIYd7Fs;
        "pkg-1.6.0+1.20.1-fabric" = _m1BeunHl;
        "pkg-1.6.0+1.21.11-neoforge" = _yO8BYThj;
        "pkg-1.6.0+1.21.11-fabric" = _w13OFOsY;
        "pkg-1.6.0+26.2-neoforge" = _NwaPwjFR;
        "pkg-1.6.0+26.2-fabric" = _Y3LlJ6E7;
        "pkg-1.6.0+26.1.2-neoforge" = _3ZJUVADI;
        "pkg-1.6.0+26.1.2-fabric" = _bp4Qj8GN;
        "pkg-1.6.0+26.3-neoforge" = _yt0PbjBO;
        "pkg-1.6.0+26.3-fabric" = _OA3jdMcj;
        "pkg-1.6.1-neoforge" = _u8nGgGPV;
        "pkg-1.6.1-fabric" = _NOYS6H3z;
        "pkg-1.6.1+1.21.11-neoforge" = _U4cNEi1R;
        "pkg-1.6.1+1.21.11-fabric" = _LeUEWxb5;
        "pkg-1.6.1+26.2-neoforge" = _LSDlZHfL;
        "pkg-1.6.1+26.2-fabric" = _4jHeLaMR;
        "pkg-1.6.1+26.1.2-neoforge" = _cYTW7UHc;
        "pkg-1.6.1+26.1.2-fabric" = _tuMmeKsg;
        "pkg-1.6.1+26.3-neoforge" = _KvWBgTxE;
        "pkg-1.6.1+26.3-fabric" = _7cdAin48;
        "pkg-1.6.1+1.20.1-forge" = _82OFUCOC;
        "pkg-1.6.1+1.20.1-fabric" = _dsD6CCY0;
        "pkg-1.6.2-neoforge" = _6ZSHdSQO;
        "pkg-1.6.2-fabric" = _o5RxIhvu;
        "pkg-1.6.2+1.21.11-neoforge" = _744Y1MHQ;
        "pkg-1.6.2+1.21.11-fabric" = _kMjrHB20;
        "pkg-1.6.2+26.2-neoforge" = _YwKniUok;
        "pkg-1.6.2+26.2-fabric" = _CFZCqc4c;
        "pkg-1.6.2+26.3-neoforge" = _c41cHvfj;
        "pkg-1.6.2+26.3-fabric" = _7nO4zyVn;
        "pkg-1.6.2+26.1.2-neoforge" = _idIQ64AD;
        "pkg-1.6.2+26.1.2-fabric" = _72Vdbduq;
        "pkg-1.6.2+1.20.1-forge" = _YKfutfUS;
        "pkg-1.6.2+1.20.1-fabric" = _Z9MaNEC7;
        "pkg-1.6.3-neoforge" = _KFUhXOE7;
        "pkg-1.6.3-fabric" = _n5uzQes0;
        "pkg-1.6.3+1.20.1-forge" = _5xtjOn6O;
        "pkg-1.6.3+1.20.1-fabric" = _HDEfukQs;
        "pkg-1.6.3+1.21.11-neoforge" = _D9Nzlthu;
        "pkg-1.6.3+1.21.11-fabric" = _oW7UqCBy;
        "pkg-1.6.3+26.1.2-neoforge" = _lNhts83f;
        "pkg-1.6.3+26.1.2-fabric" = _BnyZ8ntD;
        "pkg-1.6.3+26.2-neoforge" = _8Cpf5vIs;
        "pkg-1.6.3+26.2-fabric" = _RkIn8Vgn;
        "pkg-1.6.3+26.3-neoforge" = _1ViaXG28;
        "pkg-1.6.3+26.3-fabric" = _4uia2F6d;
        "pkg-1.6.4-neoforge" = _fu6naBWD;
        "pkg-1.6.4-fabric" = _RXVZ70AH;
        "pkg-1.6.4+1.21.11-neoforge" = _HQ7T3gMx;
        "pkg-1.6.4+1.21.11-fabric" = _90CrnV8u;
        "pkg-1.6.4+26.2-neoforge" = _xKkDXsbp;
        "pkg-1.6.4+26.2-fabric" = _CZtMc7QR;
        "pkg-1.6.4+26.3-neoforge" = _1t4gc0qi;
        "pkg-1.6.4+26.3-fabric" = _8qP1Uh6z;
        "pkg-1.6.4+26.1.2-neoforge" = _GegtpA8Y;
        "pkg-1.6.4+26.1.2-fabric" = _pyGWDf9k;
        "pkg-1.6.4+1.20.1-forge" = _ymOIKBOA;
        "pkg-1.6.4+1.20.1-fabric" = _qwuT6KGy;
        "pkg-1.6.5-neoforge" = _ohAZYQFQ;
        "pkg-1.6.5-fabric" = _va6Ply0C;
        "pkg-1.6.5+1.20.1-forge" = _gsQSNk7M;
        "pkg-1.6.5+1.20.1-fabric" = _2oahpV1U;
        "pkg-1.6.5+1.21.11-neoforge" = _1AC8xKa5;
        "pkg-1.6.5+1.21.11-fabric" = _2gwI1Le7;
        "pkg-1.6.5+26.1.2-neoforge" = _2PfuHL1a;
        "pkg-1.6.5+26.1.2-fabric" = _eu5umDWp;
        "pkg-1.6.5+26.2-neoforge" = _qFkmeJLT;
        "pkg-1.6.5+26.2-fabric" = _Y48UsFWT;
        "pkg-1.6.5+26.3-neoforge" = _9wTDLn3J;
        "pkg-1.6.5+26.3-fabric" = _JNXdCsnc;
        "pkg-1.6.6-neoforge" = _rL4As338;
        "pkg-1.6.6-fabric" = _d2naxoGh;
        "pkg-1.6.6+1.21.11-neoforge" = _VnSucv8l;
        "pkg-1.6.6+1.21.11-fabric" = _J3hF2GVI;
        "pkg-1.6.6+26.2-neoforge" = _FZHWr0qI;
        "pkg-1.6.6+26.2-fabric" = _7Myrob6d;
        "pkg-1.6.6+26.3-neoforge" = _XZu1wpCc;
        "pkg-1.6.6+26.3-fabric" = _BI5m5gaI;
        "pkg-1.6.6+26.1.2-neoforge" = _9PxvZb2S;
        "pkg-1.6.6+26.1.2-fabric" = _INWc706H;
        "pkg-1.6.6+1.20.1-forge" = _tlB5WpZM;
        "pkg-1.6.6+1.20.1-fabric" = _53uLdzcm;
        "pkg-1.6.7-neoforge" = _Bu7FLcqE;
        "pkg-1.6.7-fabric" = _Qo1fZFYB;
        "pkg-1.6.7+1.20.1-forge" = _qXOwPwZ7;
        "pkg-1.6.7+1.20.1-fabric" = _ihrH1FvA;
        "pkg-1.6.7+1.21.11-neoforge" = _XjtoXzCx;
        "pkg-1.6.7+1.21.11-fabric" = _lsQ52300;
        "pkg-1.6.7+26.1.2-neoforge" = _uUS6sovA;
        "pkg-1.6.7+26.1.2-fabric" = _wUTcwvcH;
        "pkg-1.6.7+26.2-neoforge" = _lhPSz4LC;
        "pkg-1.6.7+26.2-fabric" = _pNreY6Tv;
        "pkg-1.6.7+26.3-neoforge" = _I3cX7ETa;
        "pkg-1.6.7+26.3-fabric" = _MphQ44FJ;
        "pkg-1.6.8-neoforge" = _NZoW3B23;
        "pkg-1.6.8-fabric" = _lWIpZuDg;
        "pkg-1.6.8+1.20.1-forge" = _UFxZtRey;
        "pkg-1.6.8+1.20.1-fabric" = _E0VsGZca;
        "pkg-1.6.8+1.21.11-neoforge" = _Uo7Jfk0l;
        "pkg-1.6.8+1.21.11-fabric" = _Xsy9TXgo;
        "pkg-1.6.8+26.1.2-neoforge" = _YQ6GCcJl;
        "pkg-1.6.8+26.1.2-fabric" = _v2NzmOCH;
        "pkg-1.6.8+26.2-neoforge" = _vVlRwYw5;
        "pkg-1.6.8+26.2-fabric" = _oYeas1Gb;
        "pkg-1.6.8+26.3-neoforge" = _rzGpW0iu;
        "pkg-1.6.8+26.3-fabric" = _pmVMUmUR;
        "default" = _pmVMUmUR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "turbo-for-distant-horizons";
        id = "hPK04GEA";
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