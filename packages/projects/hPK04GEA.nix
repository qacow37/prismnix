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
        "neoforge-1.21.1" = _KFUhXOE7;
        "neoforge-1.21.11" = _D9Nzlthu;
        "neoforge-26.2" = _8Cpf5vIs;
        "neoforge-26.1.2" = _lNhts83f;
        "neoforge-26.3" = _1ViaXG28;
        "fabric-1.21.1" = _n5uzQes0;
        "fabric-1.20.1" = _HDEfukQs;
        "fabric-1.21.11" = _oW7UqCBy;
        "fabric-26.2" = _RkIn8Vgn;
        "fabric-26.1.2" = _BnyZ8ntD;
        "fabric-26.3" = _4uia2F6d;
        "forge-1.20.1" = _5xtjOn6O;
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
        "default" = _4uia2F6d;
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