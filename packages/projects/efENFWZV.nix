{lib, callPackage, ...}:
let
    versions = (let
        _XLJQl0OL = {
            "id" = "XLJQl0OL";
            "file" = "effectification-forge-1.0.0.jar";
            "hash" = "sha512-Fm0xdT9iTu/oA1fnjoB8+3mIG5rV3SRPjOSiXg31YWvTbkGuFVEBfMnIOaB790TjQsRFL7gndWfGXke6wgJP+w==";
        };
        _HtO9IWFS = {
            "id" = "HtO9IWFS";
            "file" = "effectification-forge-1.0.1.jar";
            "hash" = "sha512-+Yd+CAPls/JY1UiQoBsbtxhc87JoTfw1Ivc00tNuPIQ9KHhYzut0mO7U1O4WnY3IL2OuxwIhJdc1jHwvpW5F7w==";
        };
        _48G0G44s = {
            "id" = "48G0G44s";
            "file" = "effectification-forge-1.0.2.jar";
            "hash" = "sha512-LnHGWU4nb+c7Y20icThoo1XKIIzN3PKO9XGHvx3lLD85lojdsOQuOPT3n5ACFApRyoRnbxHRASFMbab+mskwKA==";
        };
        _vCGmZDY7 = {
            "id" = "vCGmZDY7";
            "file" = "effectification-forge-1.0.3.jar";
            "hash" = "sha512-LVqBbqkLopXOnFpYlfrcNfdOoeorg4Zra4jLq0BvS893aliTTlSkNkFeRq/KRk2yShM3IziYNoznykrGMCHH3Q==";
        };
        _2zfb2cgH = {
            "id" = "2zfb2cgH";
            "file" = "effectification-forge-1.0.4.jar";
            "hash" = "sha512-Cc6k5eLYsf749gW14WRujRGX5gx5b9Ov0HK8QBKaZWpj4mB26C+p9CygLu/KU1iF+UizD0aBNvUHihq0krArKA==";
        };
        _JoB6g5Be = {
            "id" = "JoB6g5Be";
            "file" = "effectification-forge-2.0.0.jar";
            "hash" = "sha512-/EVEM1lGcPjT2eIKPHX8nEAQzaYoLUgMUsUum3tNqm+DYgrFJV9jWnMMe/WWAYqA7TAT6HJbd7xDLSLTCrhVuw==";
        };
        _qdj9YtHx = {
            "id" = "qdj9YtHx";
            "file" = "effectification-fabric-2.0.0.jar";
            "hash" = "sha512-qSadW+tyAvfz66s35uJMhXCsdu1H3S1RoQgVAXqkF4ApyowqREHfZiFzYmlRpNgpHdxpCGmiJ73/5t3EVFQ+dA==";
        };
        _vThgg8Ix = {
            "id" = "vThgg8Ix";
            "file" = "effectification-forge-2.0.1.jar";
            "hash" = "sha512-+B9bVLF6kp0Rxl/lvb4i2gdF2bzTKc6OllCXRZyNLy1jtXc9h7o+htwMIKkMiXTDhWcUugqzIqotSt43Jf1nTg==";
        };
        _vgEDBCGg = {
            "id" = "vgEDBCGg";
            "file" = "effectification-fabric-2.0.1.jar";
            "hash" = "sha512-ZeJQAnxYD+hPSx+DbDhO1kLE/XXFxdd39G7RfvYqisF0oXhDSVGEMIPkvXRDqP3/QNkigV14v8RF3y2wbSWO5Q==";
        };
        _44f4hTVm = {
            "id" = "44f4hTVm";
            "file" = "effectification-forge-2.0.2.jar";
            "hash" = "sha512-zKJgrh+STLl3Q017O5S7DpEAK1P/RosAlli7EL8MRRRSEMuFcXcotI9X2rO1NFl2TwjkqC+WuhA4KrQ6lAVQhg==";
        };
        _yzUVEXr1 = {
            "id" = "yzUVEXr1";
            "file" = "effectification-fabric-2.0.2.jar";
            "hash" = "sha512-tCEQE9I7+4S965Jr/dK/kIJsx3XoppVZx48CjxJORS5aLzsWE9+yFnmpyzf5YLKIHkpLcH7dYcrZ99EfREhTag==";
        };
        _VBRUO6i2 = {
            "id" = "VBRUO6i2";
            "file" = "effectification-forge-2.0.3.jar";
            "hash" = "sha512-e84dozxhfqnIBUuM0LNZq80QVoZQ5/WecKH0WHs4dx+/NoK5jkPRIHXLi7/X4yxuv8HDMQkButqiR3vmLkJcLg==";
        };
        _ZRwa7WW9 = {
            "id" = "ZRwa7WW9";
            "file" = "effectification-fabric-2.0.3.jar";
            "hash" = "sha512-BH5qVo15GImY6ZQ9YHuO9P7p+bJHR5Vqe3pFIuVZ+3Xwm1hJuW7H2qpIdaAF82X4C0b4wfEktfF9XWZ0yuNrIA==";
        };
        _1WslNmlX = {
            "id" = "1WslNmlX";
            "file" = "effectification-fabric-2.0.4+1.20.1.jar";
            "hash" = "sha512-2OLrMmAad2jliIfYOgCGvZKqxGj/Qcs1ppST8W65RvuHqLGOs0YWs77OLRNaFCN7w5CrYIwiHjFSqAC54Bf8Bg==";
        };
        _t6LkqzEm = {
            "id" = "t6LkqzEm";
            "file" = "effectification-forge-2.0.4+1.20.1.jar";
            "hash" = "sha512-dqLb9bPhuVu6R7D5kcZAe3ZEi0CVs2gMggNCVAGXEIzf2172yxzETV6av7L5D+L/I5f8S+ldwFz7sVIIj9U6Ww==";
        };
        _x1gM8czG = {
            "id" = "x1gM8czG";
            "file" = "effectification-fabric-2.0.4+1.21.1.jar";
            "hash" = "sha512-Xlcf80GhuvknEeSOdTJ7e4c7TP70pXO1QRV+F+Nb4jU7tmlM4xbedIkFunn25b2S8qL6+J7bDXs49pW9nLdKJQ==";
        };
        _sFtFeGQT = {
            "id" = "sFtFeGQT";
            "file" = "effectification-neoforge-2.0.4+1.21.1.jar";
            "hash" = "sha512-8Zmmz9oV4PM1TY8b840h3s5Q1ITI3enZfgz5yF4K0Z+9OPKi5LjujOP1dORxoqrSJgjXji0X2dNizBaj09txnw==";
        };
        _2boFQTUy = {
            "id" = "2boFQTUy";
            "file" = "effectification-fabric-2.2.0+1.20.1.jar";
            "hash" = "sha512-InBY/6zE6JJahk3jS8n6Pc+GIUkARSVRMycg98hhAgubdSnBbVxYb5dBHDDNbKfpXD8caR4M2lVCvEwbM87ZAQ==";
        };
        _qg2kQ82y = {
            "id" = "qg2kQ82y";
            "file" = "effectification-forge-2.2.0+1.20.1.jar";
            "hash" = "sha512-xdCxYktKJB6IW/5EueBFNsIf7tqRvEt1DEtZl/GMH96uCh3oAzDOCoPw7aOp5nYzqrxapvNmxwo9Z/i9wdPaOw==";
        };
        _JkMlDfBY = {
            "id" = "JkMlDfBY";
            "file" = "effectification-fabric-2.2.0+1.20.4.jar";
            "hash" = "sha512-7BquV1hfRfUfBL3zUGnpNHwkZaAPvtBVpsD9dw9KvnFLD4ESJ15VuSPWoRTZo6z/awopK44WH2YTJSVXYqCfbQ==";
        };
        _LDKc0s0q = {
            "id" = "LDKc0s0q";
            "file" = "effectification-neoforge-2.2.0+1.20.4.jar";
            "hash" = "sha512-aY84D6Im4q8O7qZ7Vk63YXnxyZUkWfPjAv/ygjaesGMuU4TrshMRVXLk/G4CdoaJ8ZGBbq6d0gCQEqCVVa9p/w==";
        };
        _gSe5bjyH = {
            "id" = "gSe5bjyH";
            "file" = "effectification-fabric-2.2.0+1.20.6.jar";
            "hash" = "sha512-jupX1wVns37M//9ix3lYM/8b9mvbMVmGwplB5hyAVPNgTNj/7VhFWA0jMAiCaSAIhaQLbzoauuVHeHS5k0iUxw==";
        };
        _jkqmIQ1u = {
            "id" = "jkqmIQ1u";
            "file" = "effectification-neoforge-2.2.0+1.20.6.jar";
            "hash" = "sha512-Tp+q02KfAOgnS993BXU3ntk+9jv/NWvKqxe9gm60ZiLdcCoprHjt1n5D9BcAIHpKzGqQZE+Xj02XziFDFtLG1g==";
        };
        _l9mjJODD = {
            "id" = "l9mjJODD";
            "file" = "effectification-fabric-2.2.0+1.21.1.jar";
            "hash" = "sha512-mZnLZ7pgLWGS7N2d8zYdd+Fmy9q+IGCy1RWc3u3cn4bNaoxU3i6tvj7STr75iS7rz6lCkPPYP+ov5cYtqveoxw==";
        };
        _Vuj1nSVO = {
            "id" = "Vuj1nSVO";
            "file" = "effectification-neoforge-2.2.0+1.21.1.jar";
            "hash" = "sha512-QQ6uTeNfVVriB+bloQNU/g9LMekyakhVTFUtaoKNwFLM+Y/V2QtueZhYUkHucYdLL0I5cq9yJPLl8x6HxRXOew==";
        };
        _MQkYm5TU = {
            "id" = "MQkYm5TU";
            "file" = "effectification-fabric-2.2.0+1.21.3.jar";
            "hash" = "sha512-Xbsb3BKriMjI1fDg4iVgMn1Q6WSfaDGAXgDggf8imnrcwVWdUBm1YKhF6e2lxiXPfVeWsIIPGHtQbVGVrs99lQ==";
        };
        _CvnO8b4M = {
            "id" = "CvnO8b4M";
            "file" = "effectification-neoforge-2.2.0+1.21.3.jar";
            "hash" = "sha512-tcVZyNXbYwCuLvvS54dCu9yTAUk79Rcj1xKdckFsqilPO+uqzPT2ordhgIBQfjmYOv9g7W8fWSJk5QWrND0y2A==";
        };
        _NZ1Yoc3P = {
            "id" = "NZ1Yoc3P";
            "file" = "effectification-fabric-2.2.0+1.21.4.jar";
            "hash" = "sha512-caCvKXfs1b/WrPBVPVnDMv0A52hrbluve2ighHolBMsjH2f1A+qN4jojhFlMIpNiw8Rz6z/Z65+ODen9fMvi7w==";
        };
        _MCMIJy3s = {
            "id" = "MCMIJy3s";
            "file" = "effectification-neoforge-2.2.0+1.21.4.jar";
            "hash" = "sha512-mgrmS7HcXPb6AsaK9xcWV/Uzzd2h+iunPVgQA9+ezwnusKBCBLhJk3ypw5LTuCckDFh8fXWuiZxvsBxn0AeClA==";
        };
        _nA8xtwCp = {
            "id" = "nA8xtwCp";
            "file" = "effectification-fabric-2.2.0+1.21.5.jar";
            "hash" = "sha512-bHtgREXWF9w2m9kft1YLNIGCx4erUPdWInv4sE5CZPverdCKovlSS0SEuTTpGtGEc9tI1mN5zagGcr9lF170Fw==";
        };
        _krQyouQg = {
            "id" = "krQyouQg";
            "file" = "effectification-neoforge-2.2.0+1.21.5.jar";
            "hash" = "sha512-Lp4nQ+pPfRTC/R6y56/7xcrxcl6und2bi19tFCOPXPU0YG8MB3dGj6rmeZN1R1vw4/5IQXz3nf1r1+G2WcNvWA==";
        };
        _O3i0k0Lq = {
            "id" = "O3i0k0Lq";
            "file" = "effectification-fabric-2.2.0+1.21.8.jar";
            "hash" = "sha512-606AQpnQ32otx8LhojdVSuepo5k3F6uKr2Rp6H1W5ZEw9qcb88h0QcvUAGiDFPEprYlWVtweTREh1GJh6yFakg==";
        };
        _2jqgk4EL = {
            "id" = "2jqgk4EL";
            "file" = "effectification-neoforge-2.2.0+1.21.8.jar";
            "hash" = "sha512-CeCVb38CwFTne9GcMZkuONcCCSOjaEQTb2JP/5X6a2Ory6QroIw+IGILNMFAGMCpEWHkeyPzWdsZ18fDio5hjA==";
        };
        _DNdkoyfI = {
            "id" = "DNdkoyfI";
            "file" = "effectification-fabric-2.2.0+1.21.10.jar";
            "hash" = "sha512-anNiX/cL51ZMv24qlO6QdxKebFNtoQkxBzifRXsAUVY4RYCGcbb9w8Oql/L5RnjFa5uJHi5aBawdQSZ6w1T+GQ==";
        };
        _YSegBJNX = {
            "id" = "YSegBJNX";
            "file" = "effectification-neoforge-2.2.0+1.21.10.jar";
            "hash" = "sha512-IXZkZNo1bWxlrpo+cB+bvKAJ0SPAUyQxOH0LWL4GEPsionyGUiL4HF0DHrl4DZuUwN6khr2bn0CyuGNspGMIvA==";
        };
        _J7EABWDi = {
            "id" = "J7EABWDi";
            "file" = "effectification-fabric-2.2.0+1.21.11.jar";
            "hash" = "sha512-xLz/G3NlQfv9xmqIL9P+ul29gR//9WjE7OoE5f+tOtB0ICMazmd/NO+40JgOjuBPRbKxkpHwUaq5n9Hgn28UJw==";
        };
        _FIr3aK5V = {
            "id" = "FIr3aK5V";
            "file" = "effectification-neoforge-2.2.0+1.21.11.jar";
            "hash" = "sha512-Wg47+hrejTt9mzKwp5b6InNAOWBY9VW20/AqLLx/HrWXwkC8W/xnhpUevt4IijnOrA4fYIQwF6xQ+brsMPfQuQ==";
        };
        _TyelNbWi = {
            "id" = "TyelNbWi";
            "file" = "effectification-fabric-2.2.0+26.1.jar";
            "hash" = "sha512-vMPgHcbwyATIqpKz1Y0LifhxIddlhVZjELeJ/Mz8DhQUJqhhYFT2+HTDDdngWutdYo88JueFz3svxF3bQzZHyg==";
        };
        _Ue4kjAQZ = {
            "id" = "Ue4kjAQZ";
            "file" = "effectification-neoforge-2.2.0+26.1.jar";
            "hash" = "sha512-NnOSotJhp9eB+l/pparGOZTX6y4kzk6Gh9najudNgxHmNAsm7MujpwhLyCB8YYnc+p5Afzwmtu/haVUTxbIzfg==";
        };
        _GxjoivC6 = {
            "id" = "GxjoivC6";
            "file" = "effectification-fabric-2.2.0+26.2.jar";
            "hash" = "sha512-QS17Z6wB9sb+0PyUp0jHr/e/lDnIVaXpOU8ef0KR5RvYd9DZS9JQyPEZmm01JQgSdM5nKPfLpJssQOL0a0ls7w==";
        };
        _vMWAyUbw = {
            "id" = "vMWAyUbw";
            "file" = "effectification-neoforge-2.2.0+26.2.jar";
            "hash" = "sha512-dYxcNybufLJUwsnlSdGmBO/mm8PE4pCvEtzgF8w4ayTptkWoRXWPStcJoHYuy0YDRqJqHx6vj6Cy7vHhthqG9g==";
        };
        _zmJxjv3J = {
            "id" = "zmJxjv3J";
            "file" = "effectification-fabric-2.2.0+26.3.jar";
            "hash" = "sha512-E0vDp6X3vMvcim7+mmP3wpd7Fsh3XXsCGW9KWKuWnNY70slD0WOpiCtHbKfvg6QiHEMaiYrJMIob+zs0/AQisA==";
        };
        _lMyQKHX0 = {
            "id" = "lMyQKHX0";
            "file" = "effectification-neoforge-2.2.0+26.3.jar";
            "hash" = "sha512-EzOfdcc2tEr/mmIlOjiC4hfY1UCvKK+nuQcO/7moDLrOxZZsDNWxJ+SUbrTgZb5VlNEiUUMWkeFF0IxDU28E3A==";
        };
    in {
        "XLJQl0OL" = _XLJQl0OL;
        "HtO9IWFS" = _HtO9IWFS;
        "48G0G44s" = _48G0G44s;
        "vCGmZDY7" = _vCGmZDY7;
        "2zfb2cgH" = _2zfb2cgH;
        "JoB6g5Be" = _JoB6g5Be;
        "qdj9YtHx" = _qdj9YtHx;
        "vThgg8Ix" = _vThgg8Ix;
        "vgEDBCGg" = _vgEDBCGg;
        "44f4hTVm" = _44f4hTVm;
        "yzUVEXr1" = _yzUVEXr1;
        "VBRUO6i2" = _VBRUO6i2;
        "ZRwa7WW9" = _ZRwa7WW9;
        "1WslNmlX" = _1WslNmlX;
        "t6LkqzEm" = _t6LkqzEm;
        "x1gM8czG" = _x1gM8czG;
        "sFtFeGQT" = _sFtFeGQT;
        "2boFQTUy" = _2boFQTUy;
        "qg2kQ82y" = _qg2kQ82y;
        "JkMlDfBY" = _JkMlDfBY;
        "LDKc0s0q" = _LDKc0s0q;
        "gSe5bjyH" = _gSe5bjyH;
        "jkqmIQ1u" = _jkqmIQ1u;
        "l9mjJODD" = _l9mjJODD;
        "Vuj1nSVO" = _Vuj1nSVO;
        "MQkYm5TU" = _MQkYm5TU;
        "CvnO8b4M" = _CvnO8b4M;
        "NZ1Yoc3P" = _NZ1Yoc3P;
        "MCMIJy3s" = _MCMIJy3s;
        "nA8xtwCp" = _nA8xtwCp;
        "krQyouQg" = _krQyouQg;
        "O3i0k0Lq" = _O3i0k0Lq;
        "2jqgk4EL" = _2jqgk4EL;
        "DNdkoyfI" = _DNdkoyfI;
        "YSegBJNX" = _YSegBJNX;
        "J7EABWDi" = _J7EABWDi;
        "FIr3aK5V" = _FIr3aK5V;
        "TyelNbWi" = _TyelNbWi;
        "Ue4kjAQZ" = _Ue4kjAQZ;
        "GxjoivC6" = _GxjoivC6;
        "vMWAyUbw" = _vMWAyUbw;
        "zmJxjv3J" = _zmJxjv3J;
        "lMyQKHX0" = _lMyQKHX0;
        "forge-1.20.1" = _qg2kQ82y;
        "fabric-1.20.1" = _2boFQTUy;
        "fabric-1.21.1" = _l9mjJODD;
        "fabric-1.20.4" = _JkMlDfBY;
        "fabric-1.20.5" = _gSe5bjyH;
        "fabric-1.20.6" = _gSe5bjyH;
        "fabric-1.21" = _l9mjJODD;
        "fabric-1.21.2" = _MQkYm5TU;
        "fabric-1.21.3" = _MQkYm5TU;
        "fabric-1.21.4" = _NZ1Yoc3P;
        "fabric-1.21.5" = _nA8xtwCp;
        "fabric-1.21.6" = _O3i0k0Lq;
        "fabric-1.21.7" = _O3i0k0Lq;
        "fabric-1.21.8" = _O3i0k0Lq;
        "fabric-1.21.9" = _DNdkoyfI;
        "fabric-1.21.10" = _DNdkoyfI;
        "fabric-1.21.11" = _J7EABWDi;
        "fabric-26.1" = _TyelNbWi;
        "fabric-26.1.1" = _TyelNbWi;
        "fabric-26.1.2" = _TyelNbWi;
        "fabric-26.2" = _GxjoivC6;
        "fabric-26.3" = _zmJxjv3J;
        "neoforge-1.21.1" = _Vuj1nSVO;
        "neoforge-1.20.4" = _LDKc0s0q;
        "neoforge-1.20.5" = _jkqmIQ1u;
        "neoforge-1.20.6" = _jkqmIQ1u;
        "neoforge-1.21.2" = _CvnO8b4M;
        "neoforge-1.21.3" = _CvnO8b4M;
        "neoforge-1.21.4" = _MCMIJy3s;
        "neoforge-1.21.5" = _krQyouQg;
        "neoforge-1.21.7" = _2jqgk4EL;
        "neoforge-1.21.8" = _2jqgk4EL;
        "neoforge-1.21.9" = _YSegBJNX;
        "neoforge-1.21.10" = _YSegBJNX;
        "neoforge-1.21.11" = _FIr3aK5V;
        "neoforge-26.1" = _Ue4kjAQZ;
        "neoforge-26.1.1" = _Ue4kjAQZ;
        "neoforge-26.1.2" = _Ue4kjAQZ;
        "neoforge-26.2" = _vMWAyUbw;
        "neoforge-26.3" = _lMyQKHX0;
        "pkg-1.0.0" = _XLJQl0OL;
        "pkg-1.0.1" = _HtO9IWFS;
        "pkg-1.0.2" = _48G0G44s;
        "pkg-1.0.3" = _vCGmZDY7;
        "pkg-1.0.4" = _2zfb2cgH;
        "pkg-2.0.0" = _qdj9YtHx;
        "pkg-2.0.1" = _vgEDBCGg;
        "pkg-2.0.2" = _yzUVEXr1;
        "pkg-2.0.3" = _ZRwa7WW9;
        "pkg-2.0.4" = _sFtFeGQT;
        "pkg-2.2.0+1.20.1" = _qg2kQ82y;
        "pkg-2.2.0+1.20.4" = _LDKc0s0q;
        "pkg-2.2.0+1.20.6" = _jkqmIQ1u;
        "pkg-2.2.0+1.21.1" = _Vuj1nSVO;
        "pkg-2.2.0+1.21.3" = _CvnO8b4M;
        "pkg-2.2.0+1.21.4" = _MCMIJy3s;
        "pkg-2.2.0+1.21.5" = _krQyouQg;
        "pkg-2.2.0+1.21.8" = _2jqgk4EL;
        "pkg-2.2.0+1.21.10" = _YSegBJNX;
        "pkg-2.2.0+1.21.11" = _FIr3aK5V;
        "pkg-2.2.0+26.1" = _Ue4kjAQZ;
        "pkg-2.2.0+26.2" = _vMWAyUbw;
        "pkg-2.2.0+26.3" = _lMyQKHX0;
        "default" = _lMyQKHX0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "effectification";
        id = "efENFWZV";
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