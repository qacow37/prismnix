{lib, callPackage, ...}:
let
    versions = (let
        _b9oy04sp = {
            "id" = "b9oy04sp";
            "file" = "button-fix+fabric-1.0.5.jar";
            "hash" = "sha512-ToS/FgyjzCjOLa5t1P0EK/Bn1FP3hMAxqBX7kksTGvHkbbVvInKpD8aT9wWA8u3YkVWp3kOgT0VmqOxOg+cmcg==";
        };
        _Ulubg1AW = {
            "id" = "Ulubg1AW";
            "file" = "button-fix+fabric-1.0.5.jar";
            "hash" = "sha512-lzzXZAZ3l89GaWID0mQDEvRYWDXQ+7xtiuZzN1/+93pED/fYlq+6lrOs8LbErEyR+278VOg1TGqnbjOhakC5Nw==";
        };
        _r3KpQYy0 = {
            "id" = "r3KpQYy0";
            "file" = "buttonfix-1.1.0-fabric+1.19.4-1.20.2.jar";
            "hash" = "sha512-mcID6YskFNDb/QTO+N1zHxqWeN34lh09FS2P584UPkdNFfJjR3n6mOm4yiVVcwBwUVkhCFYOipvQvolMUpP+9A==";
        };
        _w6OKAjab = {
            "id" = "w6OKAjab";
            "file" = "buttonfix-1.1.0-fabric+1.20.3-1.21.8.jar";
            "hash" = "sha512-DM3MQZfWDDIMLY1F90z/Q5zsQHl5AUTdA+zbbCnKGd/7VCCRtzrPUFXmobBQerMUiUvxII9uzpJ8gnmAHFy/xg==";
        };
        _K2bdWyEb = {
            "id" = "K2bdWyEb";
            "file" = "buttonfix-1.1.0-fabric+1.21.9-1.21.11.jar";
            "hash" = "sha512-mRJG2d1DSjdP+UOT8bzk40ES9SqLaswIW/FbPCghaPQFakdmHLWAAZN18NhD73dbKvkxMft/mO8krjnrPyWD9A==";
        };
        _sg8TdYVF = {
            "id" = "sg8TdYVF";
            "file" = "buttonfix-1.1.0-fabric+26.1-26.1.2.jar";
            "hash" = "sha512-2S25HKxJch/SGtaDt9tkeuAw3Ifz5VLoSezDwB9YJ/+dvXRGt6iUuWJvrHlBV6tpis/3/UDVmJ51GSH1kFClnw==";
        };
        _iFZSKb2q = {
            "id" = "iFZSKb2q";
            "file" = "buttonfix-1.1.0-forge+1.19.4-1.20.2.jar";
            "hash" = "sha512-vNSqv1abq4v0t7ocJLknTFgP5mPzaQTDCYzwAZuDZjzbXkdWEKKwaWt2KJFJfRNNFvEqkv80Iw+Fn8MP0RTCrA==";
        };
        _AJXgrsw9 = {
            "id" = "AJXgrsw9";
            "file" = "buttonfix-1.1.0-forge+1.20.3-1.20.4.jar";
            "hash" = "sha512-O2PYbBzw5pFHEX6diMCpDWGyG9KLQA10VDeMEQkGwvT0/WjZAAfYOn90vdQop+BsOnbijTLqiRSLPWd4M0qF5A==";
        };
        _eNqCb2L5 = {
            "id" = "eNqCb2L5";
            "file" = "buttonfix-1.1.0-forge+1.20.6-1.21.5.jar";
            "hash" = "sha512-ND0kHxDtHaokw0IMhh4j47wnXedEhB844rvFZD/Pk5rMFZ0DuP5OqYmPKTK64hjwUrPRrw6z5tXouUTFrrBCUA==";
        };
        _ryLjN8KD = {
            "id" = "ryLjN8KD";
            "file" = "buttonfix-1.1.0-forge+1.21.6-26.1.2.jar";
            "hash" = "sha512-l9wbgvLc6GOaJHQioj9RpQsdwkosWXTZsLtU3PHICw86DMtaLk/58mkVD81p5TfO7wZNMh3UEg09Vsf0ecbVjg==";
        };
        _SLKMrlrn = {
            "id" = "SLKMrlrn";
            "file" = "buttonfix-1.1.0-neoforge+1.20.1.jar";
            "hash" = "sha512-A/MpLkH9cWWcyLOkoHBncPxUV+VQo2EjpizRxnLFIwoq34ZXTXUQniqzVBcS89Wi9gqxDKcxPr8HiyfYbWvECQ==";
        };
        _wTtISktv = {
            "id" = "wTtISktv";
            "file" = "buttonfix-1.1.0-neoforge+1.20.2.jar";
            "hash" = "sha512-jKdneNg/pPKIbEeSBAR1aWKRqOI0jcc4i9mbbj8/vgYk06c0Ywc/C1l2dsOIafN20YXJC0/txDMSanJHkt8uhw==";
        };
        _yWAVxEn7 = {
            "id" = "yWAVxEn7";
            "file" = "buttonfix-1.1.0-neoforge+1.20.3.jar";
            "hash" = "sha512-ymPVdF4Ifqrlrc5fFpScHVTA8LpcmDV+z6b9OM24duh/hP/ty1yePiaED5i4VRsXU7ehbH+OC0g/tGL9Y7W4yQ==";
        };
        _1C7E62ky = {
            "id" = "1C7E62ky";
            "file" = "buttonfix-1.1.0-neoforge+1.20.4.jar";
            "hash" = "sha512-psMXOIWO9VSu2vpCGGc9Zng787RcEyPZVd8af0MEDnYLUSyznosWpxi3+RkxE3BIZGO6OOrCQjG4ZPKdUCGQsA==";
        };
        _WZ2c5cvZ = {
            "id" = "WZ2c5cvZ";
            "file" = "buttonfix-1.1.0-neoforge+1.20.5-26.1.2.jar";
            "hash" = "sha512-UO8Jrz7u7VBVDL4N1P3TndIHErWVXh9+SrJLn7V4uwdEZzNhlp3hkks3JuwstAls0lbKOnet9jqqEgtNvHIOlg==";
        };
        _oSF2r66I = {
            "id" = "oSF2r66I";
            "file" = "buttonfix-1.1.0-fabric+26.1-26.2.jar";
            "hash" = "sha512-bVgD6QsmnQbsFpr79LV7a5F4uBaAbF8VQEL/1q+xV9cUfEuwJDxhCIpVAnIHoSgmlo3tgmW6KylOkHTdB+b/IA==";
        };
        _gkmel0Ek = {
            "id" = "gkmel0Ek";
            "file" = "buttonfix-1.1.0-neoforge+1.20.5-26.2.jar";
            "hash" = "sha512-ectb1USlD9NyfbivM7mpy0BQq6QEnQHcNxfYEi5xUYSTRUBC7IsVKnFiHo/EK3VHA5bddEd7867VYn4xmhDzeA==";
        };
        _szv4YT7Z = {
            "id" = "szv4YT7Z";
            "file" = "buttonfix-1.1.0-forge+1.21.6-26.2.jar";
            "hash" = "sha512-Rmr7AeQbLhKJVyzReyBQ0+uAAcxmpiIeu3sJa+tejTLW3KbMg4kBf9+2Y++PzNVUfS5pKBGIITaYG0EIIkkD6A==";
        };
        _LXcCJONp = {
            "id" = "LXcCJONp";
            "file" = "buttonfix-1.1.0-fabric+26.1-26.3.jar";
            "hash" = "sha512-e1T0X8HUF95jTU4OXruuZh6tR5x5trYz2Dh45dZW1hVpLUwMcapv9+50MI6G3OIMELIMWBaM0eF6HvIIkSR/6w==";
        };
        _uhXHZncY = {
            "id" = "uhXHZncY";
            "file" = "buttonfix-1.1.0-neoforge+1.20.5-26.3.jar";
            "hash" = "sha512-MSwsRHTsdHlnVe3J2aENrEdYodc9LllXO7bBr0iq1omXTyzrUbmk2MyKhnvpZHxwgIKxisuM5CxLjT/BcxJ6vg==";
        };
        _vVRb57VK = {
            "id" = "vVRb57VK";
            "file" = "buttonfix-1.1.0-forge+1.21.6-26.3.jar";
            "hash" = "sha512-oD51bN67Y1XeftvJ+ylc9L8ejAn3L35lPrNd9wyqZ6bwNM5DKDzM2T3Xbe3RgbcBR7zfcbCALm3QxsMR8oUwDg==";
        };
        _o0T0d0ms = {
            "id" = "o0T0d0ms";
            "file" = "buttonfix-neoforge-1.2.0+1.20.2.jar";
            "hash" = "sha512-ahlKNAnC+bA8K0v17ZoQFoe/SkFnkE/3ikaAegEqEiL+H10lrh0MMfzY2rMC9b0qpBg39R+bLBm0Bb/wRcN22g==";
        };
        _h5JcEhTi = {
            "id" = "h5JcEhTi";
            "file" = "buttonfix-neoforge-1.2.0+1.20.3.jar";
            "hash" = "sha512-HdayWWq2E6RFJc6PMglEpAWwVvi8UD+/jBgtPioELHKo08FGIoWcSbzkzYSit1Vb6Tbp77QG/AU1ZYGAp+9X0Q==";
        };
        _RZAxRb2M = {
            "id" = "RZAxRb2M";
            "file" = "buttonfix-neoforge-1.2.0+1.20.5.jar";
            "hash" = "sha512-r17qb4Btfx3Bdfk6wrx1yNPIS0eKjYjaQjwEC/Qspfg4G7SBWl5D3cgJlS/QM5Lx8XtX/ITwCTiWcPO6wzHzRA==";
        };
        _CmPoovnN = {
            "id" = "CmPoovnN";
            "file" = "buttonfix-fabric-1.2.0+1.19.4.jar";
            "hash" = "sha512-tDuqXNPezZMZnMTD3CTLU/BMsCOrRKznl8uGnCNZvLGD5PbctZXC9ZWPmgcmk3Foi8H7XqfUnST4j6356vTiIA==";
        };
        _C1TSFFaK = {
            "id" = "C1TSFFaK";
            "file" = "buttonfix-fabric-1.2.0+26.1-26.3.jar";
            "hash" = "sha512-ZWNH1lc/FnQVLT9rfYxyH+FVfXR+hvxSqTCFi8TE5wIZthY6xTj9lnlP1MzoLhtQH6whgNUDUkKOmbcAZJBMuA==";
        };
        _n8k8F4a8 = {
            "id" = "n8k8F4a8";
            "file" = "buttonfix-fabric-1.2.0+1.21.9-1.21.11.jar";
            "hash" = "sha512-UBlkCWFPhh4e7jrmc/ZfyBnL4S4eQA8EjZtpcxKNJDMiKxp5oBJJasJ3ZstS7js/1MexJALtQD1bclv9yTDUrg==";
        };
        _XC7T5fAP = {
            "id" = "XC7T5fAP";
            "file" = "buttonfix-forge-1.2.0+1.19.4-1.20.4.jar";
            "hash" = "sha512-DP4tyPAqq3dZ2uZGgfeOdIOVdQjUXcV90QQ6RHr4NCzbIU1wCbl4ph6G89Oa2IqzPNFDq4ExMNB+6sI8x052Gg==";
        };
        _CPujcaUE = {
            "id" = "CPujcaUE";
            "file" = "buttonfix-fabric-1.2.0+1.20-1.21.8.jar";
            "hash" = "sha512-Pkohb5Rsp+s/ptNfcg8tJxB3phSHEk9KfqQXMJNJKV493ivDIX68DYREOoF49rWuZNM6RnzOy0IFpTrrnd4/tQ==";
        };
        _TDRiNvAn = {
            "id" = "TDRiNvAn";
            "file" = "buttonfix-forge-1.2.0+1.21.6-26.3.jar";
            "hash" = "sha512-bM0EnmvQzwD9Qe789ifI4Nnjhxmbsg/SlzLT/B+U7tMwh8Mnw5qnoLAZgq4XQe/MhxV7mfUh2RgxRt1d2H5Taw==";
        };
        _JNy5jKwT = {
            "id" = "JNy5jKwT";
            "file" = "buttonfix-forge-1.2.0+1.20.6-1.21.5.jar";
            "hash" = "sha512-1ME/BGLjk+qBY4QXNGJ5IjMD084SJgA9N27KRv1S7aa7tkPHJvv5t5OBQYqEdQyzFyM4FkhxpLfNbloYqvEuHA==";
        };
        _MzGwNBsL = {
            "id" = "MzGwNBsL";
            "file" = "buttonfix-neoforge-1.2.0+1.20.1.jar";
            "hash" = "sha512-zg8QaqwP2t9TczHhdzy3uidnFkXNMFptclt2MPKCXLzsREoStI6FGfUWk3VXyYPV4XDs9Nv5zV7Fjkhgmip/cg==";
        };
        _yRcXMEjm = {
            "id" = "yRcXMEjm";
            "file" = "buttonfix-neoforge-1.2.0+1.20.4.jar";
            "hash" = "sha512-xhyLGQqUw3/pESmzDk2uOsxGwnQ12qOKvmMj4QoHJXFu6tODVCb/go+ZNpv88K7ssl9B4dpTb/bw7DHbaLvJwQ==";
        };
        _noVHULTQ = {
            "id" = "noVHULTQ";
            "file" = "buttonfix-neoforge-1.2.0+1.20.6-26.3.jar";
            "hash" = "sha512-siPhYYgTwLo8a3DXgpYcodOZyi3K5rt9+wn4NgCambpvM09jRrI91ZsbxlFxPFBDQRK0Urtr9v6QXwFpzgaEJQ==";
        };
    in {
        "b9oy04sp" = _b9oy04sp;
        "Ulubg1AW" = _Ulubg1AW;
        "r3KpQYy0" = _r3KpQYy0;
        "w6OKAjab" = _w6OKAjab;
        "K2bdWyEb" = _K2bdWyEb;
        "sg8TdYVF" = _sg8TdYVF;
        "iFZSKb2q" = _iFZSKb2q;
        "AJXgrsw9" = _AJXgrsw9;
        "eNqCb2L5" = _eNqCb2L5;
        "ryLjN8KD" = _ryLjN8KD;
        "SLKMrlrn" = _SLKMrlrn;
        "wTtISktv" = _wTtISktv;
        "yWAVxEn7" = _yWAVxEn7;
        "1C7E62ky" = _1C7E62ky;
        "WZ2c5cvZ" = _WZ2c5cvZ;
        "oSF2r66I" = _oSF2r66I;
        "gkmel0Ek" = _gkmel0Ek;
        "szv4YT7Z" = _szv4YT7Z;
        "LXcCJONp" = _LXcCJONp;
        "uhXHZncY" = _uhXHZncY;
        "vVRb57VK" = _vVRb57VK;
        "o0T0d0ms" = _o0T0d0ms;
        "h5JcEhTi" = _h5JcEhTi;
        "RZAxRb2M" = _RZAxRb2M;
        "CmPoovnN" = _CmPoovnN;
        "C1TSFFaK" = _C1TSFFaK;
        "n8k8F4a8" = _n8k8F4a8;
        "XC7T5fAP" = _XC7T5fAP;
        "CPujcaUE" = _CPujcaUE;
        "TDRiNvAn" = _TDRiNvAn;
        "JNy5jKwT" = _JNy5jKwT;
        "MzGwNBsL" = _MzGwNBsL;
        "yRcXMEjm" = _yRcXMEjm;
        "noVHULTQ" = _noVHULTQ;
        "fabric-1.19.4" = _CmPoovnN;
        "fabric-1.20" = _CPujcaUE;
        "fabric-1.20.1" = _CPujcaUE;
        "fabric-1.20.2" = _CPujcaUE;
        "fabric-1.20.3" = _CPujcaUE;
        "fabric-1.20.4" = _CPujcaUE;
        "fabric-1.20.5" = _CPujcaUE;
        "fabric-1.20.6" = _CPujcaUE;
        "fabric-1.21" = _CPujcaUE;
        "fabric-1.21.1" = _CPujcaUE;
        "fabric-1.21.2" = _CPujcaUE;
        "fabric-1.21.3" = _CPujcaUE;
        "fabric-1.21.4" = _CPujcaUE;
        "fabric-1.21.5" = _CPujcaUE;
        "fabric-1.21.6" = _CPujcaUE;
        "fabric-1.21.7" = _CPujcaUE;
        "fabric-1.21.8" = _CPujcaUE;
        "fabric-1.21.9" = _n8k8F4a8;
        "fabric-1.21.10" = _n8k8F4a8;
        "fabric-1.21.11" = _n8k8F4a8;
        "fabric-26.1" = _C1TSFFaK;
        "fabric-26.1.1" = _C1TSFFaK;
        "fabric-26.1.2" = _C1TSFFaK;
        "fabric-26.2" = _C1TSFFaK;
        "fabric-26.3" = _C1TSFFaK;
        "quilt-1.19.4" = _CmPoovnN;
        "quilt-1.20" = _CPujcaUE;
        "quilt-1.20.1" = _CPujcaUE;
        "quilt-1.20.2" = _CPujcaUE;
        "quilt-1.20.3" = _CPujcaUE;
        "quilt-1.20.4" = _CPujcaUE;
        "quilt-1.20.5" = _CPujcaUE;
        "quilt-1.20.6" = _CPujcaUE;
        "quilt-1.21" = _CPujcaUE;
        "quilt-1.21.1" = _CPujcaUE;
        "quilt-1.21.2" = _CPujcaUE;
        "quilt-1.21.3" = _CPujcaUE;
        "quilt-1.21.4" = _CPujcaUE;
        "quilt-1.21.5" = _CPujcaUE;
        "quilt-1.21.6" = _CPujcaUE;
        "quilt-1.21.7" = _CPujcaUE;
        "quilt-1.21.8" = _CPujcaUE;
        "quilt-1.21.9" = _n8k8F4a8;
        "quilt-1.21.10" = _n8k8F4a8;
        "quilt-1.21.11" = _n8k8F4a8;
        "quilt-26.1" = _C1TSFFaK;
        "quilt-26.1.1" = _C1TSFFaK;
        "quilt-26.1.2" = _C1TSFFaK;
        "quilt-26.2" = _C1TSFFaK;
        "quilt-26.3" = _C1TSFFaK;
        "forge-1.19.4" = _XC7T5fAP;
        "forge-1.20" = _XC7T5fAP;
        "forge-1.20.1" = _XC7T5fAP;
        "forge-1.20.2" = _XC7T5fAP;
        "forge-1.20.3" = _XC7T5fAP;
        "forge-1.20.4" = _XC7T5fAP;
        "forge-1.20.6" = _JNy5jKwT;
        "forge-1.21" = _JNy5jKwT;
        "forge-1.21.1" = _JNy5jKwT;
        "forge-1.21.2" = _JNy5jKwT;
        "forge-1.21.3" = _JNy5jKwT;
        "forge-1.21.4" = _JNy5jKwT;
        "forge-1.21.5" = _JNy5jKwT;
        "forge-1.21.6" = _TDRiNvAn;
        "forge-1.21.7" = _TDRiNvAn;
        "forge-1.21.8" = _TDRiNvAn;
        "forge-1.21.9" = _TDRiNvAn;
        "forge-1.21.10" = _TDRiNvAn;
        "forge-1.21.11" = _TDRiNvAn;
        "forge-26.1" = _TDRiNvAn;
        "forge-26.1.1" = _TDRiNvAn;
        "forge-26.1.2" = _TDRiNvAn;
        "forge-26.2" = _TDRiNvAn;
        "forge-26.3" = _TDRiNvAn;
        "neoforge-1.20.1" = _MzGwNBsL;
        "neoforge-1.20.2" = _o0T0d0ms;
        "neoforge-1.20.3" = _h5JcEhTi;
        "neoforge-1.20.4" = _yRcXMEjm;
        "neoforge-1.20.5" = _RZAxRb2M;
        "neoforge-1.20.6" = _noVHULTQ;
        "neoforge-1.21" = _noVHULTQ;
        "neoforge-1.21.1" = _noVHULTQ;
        "neoforge-1.21.2" = _noVHULTQ;
        "neoforge-1.21.3" = _noVHULTQ;
        "neoforge-1.21.4" = _noVHULTQ;
        "neoforge-1.21.5" = _noVHULTQ;
        "neoforge-1.21.6" = _noVHULTQ;
        "neoforge-1.21.7" = _noVHULTQ;
        "neoforge-1.21.8" = _noVHULTQ;
        "neoforge-1.21.9" = _noVHULTQ;
        "neoforge-1.21.10" = _noVHULTQ;
        "neoforge-1.21.11" = _noVHULTQ;
        "neoforge-26.1" = _noVHULTQ;
        "neoforge-26.1.1" = _noVHULTQ;
        "neoforge-26.1.2" = _noVHULTQ;
        "neoforge-26.2" = _noVHULTQ;
        "neoforge-26.3" = _noVHULTQ;
        "pkg-1.0.5-fabric+1.19.4-1.21.8" = _b9oy04sp;
        "pkg-1.0.5-fabric+1.21.9-1.21.11" = _Ulubg1AW;
        "pkg-1.1.0-fabric+1.19.4-1.20.2" = _r3KpQYy0;
        "pkg-1.1.0-fabric+1.20.3-1.21.8" = _w6OKAjab;
        "pkg-1.1.0-fabric+1.21.9-1.21.11" = _K2bdWyEb;
        "pkg-1.1.0-fabric+26.1-26.1.2" = _sg8TdYVF;
        "pkg-1.1.0-forge+1.19.4-1.20.2" = _iFZSKb2q;
        "pkg-1.1.0-forge+1.20.3-1.20.4" = _AJXgrsw9;
        "pkg-1.1.0-forge+1.20.6-1.21.5" = _eNqCb2L5;
        "pkg-1.1.0-forge+1.21.6-26.1.2" = _ryLjN8KD;
        "pkg-1.1.0-neoforge+1.20.1" = _SLKMrlrn;
        "pkg-1.1.0-neoforge+1.20.2" = _wTtISktv;
        "pkg-1.1.0-neoforge+1.20.3" = _yWAVxEn7;
        "pkg-1.1.0-neoforge+1.20.4" = _1C7E62ky;
        "pkg-1.1.0-neoforge+1.20.5-26.1.2" = _WZ2c5cvZ;
        "pkg-1.1.0-fabric+26.1-26.2" = _oSF2r66I;
        "pkg-1.1.0-neoforge+1.20.5-26.2" = _gkmel0Ek;
        "pkg-1.1.0-forge+1.21.6-26.2" = _szv4YT7Z;
        "pkg-1.1.0-fabric+26.1-26.3" = _LXcCJONp;
        "pkg-1.1.0-neoforge+1.20.5-26.3" = _uhXHZncY;
        "pkg-1.1.0-forge+1.21.6-26.3" = _vVRb57VK;
        "pkg-neoforge-1.2.0+1.20.2" = _o0T0d0ms;
        "pkg-neoforge-1.2.0+1.20.3" = _h5JcEhTi;
        "pkg-neoforge-1.2.0+1.20.5" = _RZAxRb2M;
        "pkg-fabric-1.2.0+1.19.4" = _CmPoovnN;
        "pkg-fabric-1.2.0+26.1-26.3" = _C1TSFFaK;
        "pkg-fabric-1.2.0+1.21.9-1.21.11" = _n8k8F4a8;
        "pkg-forge-1.2.0+1.19.4-1.20.4" = _XC7T5fAP;
        "pkg-fabric-1.2.0+1.20-1.21.8" = _CPujcaUE;
        "pkg-forge-1.2.0+1.21.6-26.3" = _TDRiNvAn;
        "pkg-forge-1.2.0+1.20.6-1.21.5" = _JNy5jKwT;
        "pkg-neoforge-1.2.0+1.20.1" = _MzGwNBsL;
        "pkg-neoforge-1.2.0+1.20.4" = _yRcXMEjm;
        "pkg-neoforge-1.2.0+1.20.6-26.3" = _noVHULTQ;
        "default" = _noVHULTQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "buttonfix";
        id = "lCEmlD3q";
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