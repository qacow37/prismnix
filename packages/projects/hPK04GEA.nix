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
        "neoforge-1.21.1" = _u8nGgGPV;
        "neoforge-1.21.11" = _U4cNEi1R;
        "neoforge-26.2" = _LSDlZHfL;
        "neoforge-26.1.2" = _cYTW7UHc;
        "neoforge-26.3" = _KvWBgTxE;
        "fabric-1.21.1" = _NOYS6H3z;
        "fabric-1.20.1" = _dsD6CCY0;
        "fabric-1.21.11" = _LeUEWxb5;
        "fabric-26.2" = _4jHeLaMR;
        "fabric-26.1.2" = _tuMmeKsg;
        "fabric-26.3" = _7cdAin48;
        "forge-1.20.1" = _82OFUCOC;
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
        "default" = _dsD6CCY0;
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