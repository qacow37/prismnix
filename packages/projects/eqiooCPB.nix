{lib, callPackage, ...}:
let
    versions = (let
        _YBxyXDts = {
            "id" = "YBxyXDts";
            "file" = "shureee's Potions v1.0.zip";
            "hash" = "sha512-wKpECk67ysSTufA+/5BiG7saxPomm6axDdzEukvHAqxDfRpvUES9utJACmfDyQJHkhOT/04hRJ8Kq9lc5Q+uVA==";
        };
        _1uQnA54F = {
            "id" = "1uQnA54F";
            "file" = "shureee's Potions v1.0.1.zip";
            "hash" = "sha512-FCswllRS/NMn1Z7O5AeapuXdNJVlCbSzjFdWs75EdJUrMZkWE+LbwUogmfT1Sc2YEQSO2P69xRHlTmxRYFzacA==";
        };
        _hAspwO27 = {
            "id" = "hAspwO27";
            "file" = "shureee's Potions v1.0.2.zip";
            "hash" = "sha512-ryDtRcCgPSOK8QKcQRdqS2NAZuFUdPRo3E3wcdpnUOJxeSE417eLeCuhALuksiJna5sNM+ZodnbcpPrEwjHuFA==";
        };
        _Jq8d1A2d = {
            "id" = "Jq8d1A2d";
            "file" = "shureee's Potions CIT v1.0.2.zip";
            "hash" = "sha512-8HDRDNLRsCB9I0PCVaeeHkgNWH0VSrXe6/gNLCmUgE1UtOgE8c3MFBszn2eijiC+6uR7qEyq9OdeqWRZXEG5xg==";
        };
        _9deLpxAI = {
            "id" = "9deLpxAI";
            "file" = "shureee's Potions CIT v1.0.2.zip";
            "hash" = "sha512-qBDbouJpbSPJoWPbdxloq+gZ4eEzylDwt5luQzuqe9shyRvzZagEyZme+pK3mHYa+dkyziAtwDNYj3wOJCy7Gg==";
        };
        _Jjt9sNMF = {
            "id" = "Jjt9sNMF";
            "file" = "shureee's Potions v1.0.3.zip";
            "hash" = "sha512-uAfSvzWs23P/vF4RFFUTsh2zRxOnQqIahl7Y4jWx8fmw8w4vHU4V6X+i3bEHcGlgR6tHIjSxIMOPZo0VwUjx9Q==";
        };
        _RK1pPQ2K = {
            "id" = "RK1pPQ2K";
            "file" = "shureee's Potions CIT v1.0.3.zip";
            "hash" = "sha512-585PXfpJEYwBGkaMVIsvriKoM1fVPsOQzMreZ3h7dMolVvVVxVaJaQr4EEkGypymSQvo1BWgitloqDlAkwYmfQ==";
        };
        _dnLC2HIH = {
            "id" = "dnLC2HIH";
            "file" = "shureee's Potions.zip";
            "hash" = "sha512-c8jgnnAFTeKjWHRgdGq4eYwQvdNIoX6SWa/TKnRjOo4ceIDSHwodV2vJ7CA/lYuYGYvSGylWa6vRsI0/z6mkDw==";
        };
        _mFPXawVn = {
            "id" = "mFPXawVn";
            "file" = "shureee's Potions CIT.zip";
            "hash" = "sha512-ZW+k1oxH7WdfR6nBapOZGHp5O1GbPVj8b29TkmdD+ehI/d3eLUnw9yCaRWuYhGHbGioS6/5OKaBexYYFgw185g==";
        };
        _C46IZDpR = {
            "id" = "C46IZDpR";
            "file" = "shureee's Potions.zip";
            "hash" = "sha512-LBGfgAG0j4YU+J739mAaIWU1DxFbrtzbckEqL3Epix+72xIHCZYK/84TjjtcpWLUj/6aJstMGeskstX1ZMamzg==";
        };
        _SvZDB7EE = {
            "id" = "SvZDB7EE";
            "file" = "shureee's Potions.zip";
            "hash" = "sha512-HNsLGp/lat9/hL84EFBmeqEzrPFGGr8Jc7OxOlnDa4Hm1+RxRk17kDg91xraQS8s885hEffQsXBWZzOIGf439g==";
        };
        _NB9fQ2WC = {
            "id" = "NB9fQ2WC";
            "file" = "shureee's Potions CIT.zip";
            "hash" = "sha512-Np4WltsK2lhyt6bVRKfMUdU7vyPYOzhaao1nCpOJQQk77TT7AlDr2pZTtzBCqrxu4NhqeahZNkdhjA1b4b3Rxw==";
        };
        _11JLrTHt = {
            "id" = "11JLrTHt";
            "file" = "shureee's Potions.zip";
            "hash" = "sha512-q13JfZS7lKN2pcZWvDZmqRAGpR1Y+Tu2AbC+YIUQw38AaX5ysVVeuf4FT98Fw8KVNaOQjfWpQY7N4TnXTSz8yg==";
        };
    in {
        "YBxyXDts" = _YBxyXDts;
        "1uQnA54F" = _1uQnA54F;
        "hAspwO27" = _hAspwO27;
        "Jq8d1A2d" = _Jq8d1A2d;
        "9deLpxAI" = _9deLpxAI;
        "Jjt9sNMF" = _Jjt9sNMF;
        "RK1pPQ2K" = _RK1pPQ2K;
        "dnLC2HIH" = _dnLC2HIH;
        "mFPXawVn" = _mFPXawVn;
        "C46IZDpR" = _C46IZDpR;
        "SvZDB7EE" = _SvZDB7EE;
        "NB9fQ2WC" = _NB9fQ2WC;
        "11JLrTHt" = _11JLrTHt;
        "minecraft-1.21.5" = _11JLrTHt;
        "minecraft-1.21.6" = _11JLrTHt;
        "minecraft-1.21.7" = _11JLrTHt;
        "minecraft-1.21.8" = _11JLrTHt;
        "minecraft-1.21.9" = _11JLrTHt;
        "minecraft-1.21.10" = _11JLrTHt;
        "minecraft-1.20.5" = _NB9fQ2WC;
        "minecraft-1.20.6" = _NB9fQ2WC;
        "minecraft-1.21" = _NB9fQ2WC;
        "minecraft-1.21.1" = _NB9fQ2WC;
        "minecraft-1.21.2" = _NB9fQ2WC;
        "minecraft-1.21.3" = _NB9fQ2WC;
        "minecraft-1.21.4" = _NB9fQ2WC;
        "minecraft-1.13.2" = _9deLpxAI;
        "minecraft-1.14" = _9deLpxAI;
        "minecraft-1.14.1" = _9deLpxAI;
        "minecraft-1.14.2" = _mFPXawVn;
        "minecraft-1.14.3" = _mFPXawVn;
        "minecraft-1.14.4" = _mFPXawVn;
        "minecraft-1.15" = _NB9fQ2WC;
        "minecraft-1.15.1" = _NB9fQ2WC;
        "minecraft-1.15.2" = _NB9fQ2WC;
        "minecraft-1.16" = _NB9fQ2WC;
        "minecraft-1.16.1" = _NB9fQ2WC;
        "minecraft-1.16.2" = _NB9fQ2WC;
        "minecraft-1.16.3" = _NB9fQ2WC;
        "minecraft-1.16.4" = _NB9fQ2WC;
        "minecraft-1.16.5" = _NB9fQ2WC;
        "minecraft-1.17" = _NB9fQ2WC;
        "minecraft-1.17.1" = _NB9fQ2WC;
        "minecraft-1.18" = _NB9fQ2WC;
        "minecraft-1.18.1" = _NB9fQ2WC;
        "minecraft-1.18.2" = _NB9fQ2WC;
        "minecraft-1.19" = _NB9fQ2WC;
        "minecraft-1.19.1" = _NB9fQ2WC;
        "minecraft-1.19.2" = _NB9fQ2WC;
        "minecraft-1.19.3" = _NB9fQ2WC;
        "minecraft-1.19.4" = _NB9fQ2WC;
        "minecraft-1.20" = _NB9fQ2WC;
        "minecraft-1.20.1" = _NB9fQ2WC;
        "minecraft-1.20.2" = _NB9fQ2WC;
        "minecraft-1.20.3" = _NB9fQ2WC;
        "minecraft-1.20.4" = _NB9fQ2WC;
        "minecraft-1.21.11" = _11JLrTHt;
        "minecraft-26.1" = _11JLrTHt;
        "minecraft-26.1.1" = _11JLrTHt;
        "minecraft-26.1.2" = _11JLrTHt;
        "minecraft-26.2" = _11JLrTHt;
        "minecraft-26.3" = _11JLrTHt;
        "minecraft-22w42a" = _NB9fQ2WC;
        "minecraft-22w43a" = _NB9fQ2WC;
        "minecraft-22w44a" = _NB9fQ2WC;
        "minecraft-23w14a" = _NB9fQ2WC;
        "minecraft-23w16a" = _NB9fQ2WC;
        "minecraft-23w31a" = _NB9fQ2WC;
        "minecraft-23w32a" = _NB9fQ2WC;
        "minecraft-23w33a" = _NB9fQ2WC;
        "minecraft-23w35a" = _NB9fQ2WC;
        "minecraft-1.20.2-pre1" = _NB9fQ2WC;
        "minecraft-23w42a" = _NB9fQ2WC;
        "minecraft-23w43a" = _NB9fQ2WC;
        "minecraft-23w43b" = _NB9fQ2WC;
        "minecraft-23w44a" = _NB9fQ2WC;
        "minecraft-23w45a" = _NB9fQ2WC;
        "minecraft-23w46a" = _NB9fQ2WC;
        "minecraft-24w03a" = _NB9fQ2WC;
        "minecraft-24w03b" = _NB9fQ2WC;
        "minecraft-24w04a" = _NB9fQ2WC;
        "minecraft-24w05a" = _NB9fQ2WC;
        "minecraft-24w05b" = _NB9fQ2WC;
        "minecraft-24w06a" = _NB9fQ2WC;
        "minecraft-24w07a" = _NB9fQ2WC;
        "minecraft-24w09a" = _NB9fQ2WC;
        "minecraft-24w10a" = _NB9fQ2WC;
        "minecraft-24w11a" = _NB9fQ2WC;
        "minecraft-24w12a" = _NB9fQ2WC;
        "minecraft-24w13a" = _NB9fQ2WC;
        "minecraft-24w14potato" = _NB9fQ2WC;
        "minecraft-24w14a" = _NB9fQ2WC;
        "minecraft-1.20.5-pre1" = _NB9fQ2WC;
        "minecraft-1.20.5-pre2" = _NB9fQ2WC;
        "minecraft-1.20.5-pre3" = _NB9fQ2WC;
        "minecraft-24w18a" = _NB9fQ2WC;
        "minecraft-24w19a" = _NB9fQ2WC;
        "minecraft-24w19b" = _NB9fQ2WC;
        "minecraft-24w20a" = _NB9fQ2WC;
        "minecraft-24w33a" = _NB9fQ2WC;
        "minecraft-24w34a" = _NB9fQ2WC;
        "minecraft-24w35a" = _NB9fQ2WC;
        "minecraft-24w36a" = _NB9fQ2WC;
        "minecraft-24w37a" = _NB9fQ2WC;
        "minecraft-24w38a" = _NB9fQ2WC;
        "minecraft-24w39a" = _NB9fQ2WC;
        "minecraft-24w40a" = _NB9fQ2WC;
        "minecraft-1.21.2-pre1" = _NB9fQ2WC;
        "minecraft-1.21.2-pre2" = _NB9fQ2WC;
        "minecraft-24w44a" = _NB9fQ2WC;
        "minecraft-24w45a" = _NB9fQ2WC;
        "minecraft-24w46a" = _NB9fQ2WC;
        "minecraft-26.4-snapshot-3" = _SvZDB7EE;
        "minecraft-26.4-snapshot-1" = _SvZDB7EE;
        "minecraft-26.4-snapshot-4" = _SvZDB7EE;
        "minecraft-26.4-snapshot-2" = _SvZDB7EE;
        "minecraft-26.4-snapshot-5" = _SvZDB7EE;
        "minecraft-26.4-snapshot-6" = _SvZDB7EE;
        "minecraft-26.4-snapshot-7" = _SvZDB7EE;
        "minecraft-26.4" = _11JLrTHt;
        "pkg-1.0" = _YBxyXDts;
        "pkg-1.0.1" = _1uQnA54F;
        "pkg-1.0.2" = _9deLpxAI;
        "pkg-1.0.3" = _RK1pPQ2K;
        "pkg-2.0" = _mFPXawVn;
        "pkg-2.1" = _11JLrTHt;
        "pkg-2.1-CIT" = _NB9fQ2WC;
        "default" = _11JLrTHt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shureees-potions";
        id = "eqiooCPB";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}