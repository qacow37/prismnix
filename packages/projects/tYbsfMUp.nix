{lib, callPackage, ...}:
let
    versions = (let
        _jfKHgnUs = {
            "id" = "jfKHgnUs";
            "file" = "peyajAuth-1.4.jar";
            "hash" = "sha512-Kkp2bNV5qFUlOYcqVyGLy8Tqtj5bPa7j7lm1JBLJ5K1NN/K8i/u5xcHI31Jn5Pl8WkZI3E1DHo8bLvS30CSYaQ==";
        };
        _O5zzlHBw = {
            "id" = "O5zzlHBw";
            "file" = "peyajAuth-1.5.jar";
            "hash" = "sha512-fB6IGTkTkp95Hcp9lHH/W/06O95DYD6RVlpNQn1kb04tJb1fvvPD4fjcpHs2wcaWs+VR4sFXY6xK5694Q+s6GQ==";
        };
        _2fKQaPwo = {
            "id" = "2fKQaPwo";
            "file" = "peyajAuth-1.5.1.jar";
            "hash" = "sha512-B8qj2HPpKixK9ZW+wxtuPdm8j8RbFyKjKFPnFS3SUqOz9RmpZG/CcQxBZVzMmDo0Sx6yigmMtVA/EGYzetzYYg==";
        };
        _QFJJr2aE = {
            "id" = "QFJJr2aE";
            "file" = "peyajAuth-1.5.2.jar";
            "hash" = "sha512-2P4wa3b6QwLyeFSoxAsF74IqlB064XeK1VJPsSk+hHGweiZ+GyLfG0CWYV0BVRr/6n3+U6jRSvomOFlXOFemEg==";
        };
        _uFURl7jj = {
            "id" = "uFURl7jj";
            "file" = "peyajAuth-1.5.3.jar";
            "hash" = "sha512-FOOGTu7Ch9q85lYKhfH+rJKQa694xetO8qrTNA6KBIG9tXIMZ582omeSoAIb0bw+lHYZsP3QXXQ24Y6g334KTA==";
        };
        _C51W56OG = {
            "id" = "C51W56OG";
            "file" = "peyajAuth-1.6.0.jar";
            "hash" = "sha512-81iuCEJV/Hjs9EAUUf2lFNjEW5y42BTB8qcp5Qr5AD2+1KbDRALLrfyEBa3byssEz8ndAguFgOkfuWlJcSuI4g==";
        };
        _eIyvf5xm = {
            "id" = "eIyvf5xm";
            "file" = "peyajAuth-Paper-1.6.1.jar";
            "hash" = "sha512-Kx3sLzVhVHBwQS7Cx6wWkJZ7nlIdxwk0HcoXvt7fIVssLYJjtHwhP9jNV5fyE47+33i9aF9K7SoKO8zvUurjkg==";
        };
        _BuH3d49A = {
            "id" = "BuH3d49A";
            "file" = "peyajAuth-Velocity-1.6.1.jar";
            "hash" = "sha512-ewAbsPHTFV81CGMzfpT88oxEGNU/Q0V88yRTDV8W/NAFgtHTMxsKfV4wRnblGdp0GSjqUeQ1FRNnAwXXtTjPQw==";
        };
        _SQZYJFR9 = {
            "id" = "SQZYJFR9";
            "file" = "peyajAuth-Paper-1.6.2.jar";
            "hash" = "sha512-0voBQfqqcMSrU95iuG4IQl/MYNFaojBMxsTFzv6ReqDZjsieXOPFH0WhqqYrUOxQtRRkh88TgvJDe819bFdJzg==";
        };
        _zqWBPzxI = {
            "id" = "zqWBPzxI";
            "file" = "peyajAuth-Velocity-1.6.2.jar";
            "hash" = "sha512-sIF+Yh4km5gNPI2wHL+iHLQwY8IHodYDPCmQwdVX5pI4Ue64edQ5t0ssd409aIA/wvZx8e1F0+E0ZvIZLSKz+A==";
        };
        _tSyWFegQ = {
            "id" = "tSyWFegQ";
            "file" = "peyajAuth-Paper-1.6.3.jar";
            "hash" = "sha512-lImCsg2/0D1koPNss8qQ4brP/Oa280vde6RRG+JKREeKJhocQIT7J9D+yvrkPKeDWZka9sX2WiJCtr8NymT78Q==";
        };
        _dqA9jNnJ = {
            "id" = "dqA9jNnJ";
            "file" = "peyajAuth-Velocity-1.6.3.jar";
            "hash" = "sha512-tvtxtaQDb0K3ijLx67b5HfAxhfoqkUGuNSw9Q91/QLGHGRaZQ+gAMrlwL0Dgv+Zd8wAUPhu9iRkzfQY+kPjJrg==";
        };
        _rv2Qe2Qd = {
            "id" = "rv2Qe2Qd";
            "file" = "peyajAuth-Paper-1.6.4.jar";
            "hash" = "sha512-ZCHwUHWSPQI+J8L2aI6AMxGP/U3BXa5ueAV+NxixTXjC9lXNCAwX8OPN6uewJQx5LCyDzl0UGwZ5V1RB3eNHeQ==";
        };
        _UYe4wk4h = {
            "id" = "UYe4wk4h";
            "file" = "peyajAuth-Velocity-1.6.4.jar";
            "hash" = "sha512-j5nlr40xRlVD8MgzcBi3XLL0vJanVNsF5n87LbdvHSKmZ58sDXfIxiPrLANf9MI7PvyZ4gGlU6+jl4LYfP7R0w==";
        };
        _HJfYMe95 = {
            "id" = "HJfYMe95";
            "file" = "peyajAuth-Paper-1.6.5-HOTFIX.jar";
            "hash" = "sha512-rGtvzrSk97nmtnKnyisUKDbXYM+UGUvS30I19TW4miN/vYfKe8agSdaeT/CXjnPZpsEEXnvARqTyHT3P0qouUw==";
        };
        _boPWrEF3 = {
            "id" = "boPWrEF3";
            "file" = "peyajAuth-Velocity-1.6.5-HOTFIX.jar";
            "hash" = "sha512-SxX5N9NY8qzfDL7dAjj29/OCWOlMoYBnJVKW212qbkT1qxpLcnEMnzW5vFKdMgPOIyIDc8b10TlEjlcqxEl1QQ==";
        };
        _HRcFveFZ = {
            "id" = "HRcFveFZ";
            "file" = "peyajAuth-Paper-1.6.6.jar";
            "hash" = "sha512-g1pWYCStYyVNZVoVybd0yVns7rAB/S/B8vwRuQn+iIvZz4ka/lieR3S2eXQV/6BQZbU+w1T5KhXbEPzukRIC4g==";
        };
        _GXIdwA6P = {
            "id" = "GXIdwA6P";
            "file" = "peyajAuth-Velocity-1.6.6.jar";
            "hash" = "sha512-DBxY/ZDm1szIgzQ9vEY4aLa4o7kUSWbTrmHy72gskW8Q+MJSe542sJy8ZIOhbxAqwREGcyPsOMiS5/Hk6F5E5w==";
        };
        _YzaHjGxQ = {
            "id" = "YzaHjGxQ";
            "file" = "peyajAuth-Paper-1.6.7.jar";
            "hash" = "sha512-U1Et/wCib2pyaL2ZYEtKUE9VKLodnFK9+13+f1wb/MM0vnTeVj0DPNpHlT51KKVrkSaMxJMlLf6u9cWGC5557w==";
        };
        _82xchLxO = {
            "id" = "82xchLxO";
            "file" = "peyajAuth-Velocity-1.6.7.jar";
            "hash" = "sha512-UwSXcZa/3tTBNsMhSLmBxXyKqQDFMBvJpmWWlScjCsolttUl9tUvBrxAdO8RSF/KJ4nPgFhNRbyG6XmuWKdMUg==";
        };
        _biMtR2z3 = {
            "id" = "biMtR2z3";
            "file" = "peyajAuth-Paper-1.6.8.jar";
            "hash" = "sha512-Awq0VBrj8jmAm+OeVMVjCrxoB8bYcZ7bRyPMfS9YdZHudHcBgSCfsDPEuieH2J6WcRa+YiCZhmrrWccdKY4Brw==";
        };
        _WdZH6X0j = {
            "id" = "WdZH6X0j";
            "file" = "peyajAuth-Velocity-1.6.8.jar";
            "hash" = "sha512-3FnW0AijD/KxD0MckPmNPgFEpOt17ts0sZhOD3JnBm7mQHWeBX9g0O/q5Nl2H3qHccjZ3fVmI2Nw9a89BTJZww==";
        };
        _ZSF7Sp16 = {
            "id" = "ZSF7Sp16";
            "file" = "peyajAuth-Paper-1.6.9.jar";
            "hash" = "sha512-XVYRx+bS9RksDiP2fiYHXiFf1pHwoRNrhYWkBQ+2r7RaTQkoIDfDp1E6VSk0NFV2unB/oX5vQHguAh/wy+dAew==";
        };
        _saXdqA5E = {
            "id" = "saXdqA5E";
            "file" = "peyajAuth-Velocity-1.6.9.jar";
            "hash" = "sha512-E2zIrtLOua+8oHFx1fi1+lH9OHvsqaLcBK2gQ/MQXNfjEwtQe50hxgTpaxchWBssMsskI35zBKTAFSMJVknksA==";
        };
        _txcHvdUn = {
            "id" = "txcHvdUn";
            "file" = "peyajAuth-Paper-1.7.0.jar";
            "hash" = "sha512-TP5l8oPE8Aa3WaL/tO0japqlBWXy5wuenAXW8ewr22SjXuKm6bJ6afi7/T5rg3NJd0jI8OjIgI3VktdivRkvHg==";
        };
        _TSaQD0d3 = {
            "id" = "TSaQD0d3";
            "file" = "peyajAuth-Velocity-1.7.0.jar";
            "hash" = "sha512-5++2QE9HiZqNVgv52Dak2uRTgDTowbpNcJGPbbd4UB2xKdkCc4tynlQWPWHFGti9uTri69/OCKivFz7OS1wLSA==";
        };
        _1kHySAfX = {
            "id" = "1kHySAfX";
            "file" = "peyajAuth-Paper-1.7.1.jar";
            "hash" = "sha512-WlZiv0HgqHD0j4cCrVhvHnZWdxx/AqeBV1x7sNUsuDPdjNqTwUYAsJXaCUgMlPRZF3x5V6+Bw3l8xD0+rXtd/g==";
        };
        _xiAXlbvL = {
            "id" = "xiAXlbvL";
            "file" = "peyajAuth-Velocity-1.7.1.jar";
            "hash" = "sha512-1KQEfbHcfP7fAmPwG1+5DSeSDWdmjNgvBErPuPK371wTwCdEdoo5E2rBiIm2ESdNCOV5dy+0nIt0HRZ51o8RGg==";
        };
        _rcoz5mUa = {
            "id" = "rcoz5mUa";
            "file" = "peyajAuth-Paper-1.7.2.jar";
            "hash" = "sha512-Q+hYIHfSNqDvKc4fgPqu3yVthtLq7rHZbl7BcydXbJy0K2H0telOScegpKySyjVptjOMv9DPcqXANTz66lL5KQ==";
        };
        _GsMqmic3 = {
            "id" = "GsMqmic3";
            "file" = "peyajAuth-Velocity-1.7.2.jar";
            "hash" = "sha512-WlXmahTp1SLCb96LozC+DG97MBXsozDOy+oiZUxFwv6o5XlptGGwveA2akA+RWO4RtrCrODr/cLq5/yzBaZ3Xg==";
        };
        _UacaKuer = {
            "id" = "UacaKuer";
            "file" = "peyajAuth-Paper-1.7.3.jar";
            "hash" = "sha512-XkouY58XEK3cgojA8wGKmt93xnpQ9d74Iti1VfOLu+4h4zfxo2XIWlLBLiIoqHr6FIfphtfwc+WzO/kTbsdLPg==";
        };
        _1aLsRnAN = {
            "id" = "1aLsRnAN";
            "file" = "peyajAuth-Velocity-1.7.3.jar";
            "hash" = "sha512-35i8V6jq8vz8Zv8hSLjWVNlSPRI7jzrvrXOcniwgym/NB3293+qEmXsDmoRMIkjtPTVd0B2W96ZZAvqGmePZ2g==";
        };
        _aNSxxiu0 = {
            "id" = "aNSxxiu0";
            "file" = "peyajAuth-Paper-1.7.4.jar";
            "hash" = "sha512-HHPu//hMVUlKJ5FFnQMhB1sWr7c9HFdLOOKWSVOeH4Uygf6IycD7eOMy2ozTHEpQtdhbJoad2BN/sK2KeKEUxw==";
        };
        _LbvfOFM8 = {
            "id" = "LbvfOFM8";
            "file" = "peyajAuth-Velocity-1.7.4.jar";
            "hash" = "sha512-3H0yhU2zm0cewYrLnHyz3n5UhNNdIP/ABOVdLc6P4tfJHdjZk3//EBe/ZZwCU61K01RIPFgtYXuU0MqxgK5QRw==";
        };
        _ZXgYrDCK = {
            "id" = "ZXgYrDCK";
            "file" = "peyajAuth-Paper-1.8.0.jar";
            "hash" = "sha512-sioCDu68UkrsgpXXQLookELVlaSiK2DxkrUeKsy5zZl2NNPM+pxSOZjJUN9RYLLCjtQ1UqA54pAVTWcHktf/3w==";
        };
        _hchAIxpt = {
            "id" = "hchAIxpt";
            "file" = "peyajAuth-Velocity-1.8.0.jar";
            "hash" = "sha512-Xu9pttSuu0ydWHWRHN93zpcKC66WaMo00FyGKO6s1+aHZAhgUJ0aIW2HAVE30q3mBupbuHxqD2ZA7RYYJTUUkg==";
        };
        _4NMcM5F9 = {
            "id" = "4NMcM5F9";
            "file" = "peyajAuth-Paper-1.8.1.jar";
            "hash" = "sha512-mew+z912fawx16qqnU4k6q3EhPGtvP/mZqa/FYDRn1W+6MaUfJdarzopLjOQ7DWrXZuVjU0CxVxi75Lu1CI55w==";
        };
        _eQJyMgSC = {
            "id" = "eQJyMgSC";
            "file" = "peyajAuth-Velocity-1.8.1.jar";
            "hash" = "sha512-0tT63OdLOgN2ZoMwSQljd8OmZNSVNNY2ueQLTYbQoEsIS/2RL802e2qGSR9EzMUknYGq58klgDQaIedsKPpOoA==";
        };
        _vgJGw7NU = {
            "id" = "vgJGw7NU";
            "file" = "peyajAuth-Paper-1.8.2.jar";
            "hash" = "sha512-MfeIAQchpjP2+M0sVHWCORU2GSai4oWn0Zx9Riox4ZTOiePfyUQDhmXh78Aq5uGocxHWDQhkcgZ7qixGROGcHw==";
        };
        _UY5RM3js = {
            "id" = "UY5RM3js";
            "file" = "peyajAuth-Velocity-1.8.2.jar";
            "hash" = "sha512-gm2umJ7hsvN1Ab9jJ90TRSs/xqfcS79fj1zkJsLoiKFOhW0FEO9ws88hKErXYESo52ehlsMHn5ZMpjNtL2Ltlg==";
        };
        _8qwDG6bf = {
            "id" = "8qwDG6bf";
            "file" = "peyajAuth-Velocity-1.8.3-hotfix.jar";
            "hash" = "sha512-q2orAD8fkb93QagbxWsZXOw/vetvLcFLsIUEAS1yUzvbOnmmvq6WHmQv1tRCyScmEWxDgBeICGuIhLat/Ts2SA==";
        };
        _ZhBfpNlj = {
            "id" = "ZhBfpNlj";
            "file" = "peyajAuth-Paper-1.8.3-hotfix.jar";
            "hash" = "sha512-jQF4TXGSU7QJujUwqXiyBwNbqT7DVJHMCxr7B0x4Em/UzYeEB60i/Smi9zcQ6O4tEgvlR1wMEKi5Jjwun18tyw==";
        };
        _PjhMP1Gl = {
            "id" = "PjhMP1Gl";
            "file" = "peyajAuth-Paper-1.9.0.jar";
            "hash" = "sha512-huZzhfzW4f/N6sxOn4sJkE/FNDF/TgiCM4FTiM+ZjvwVMyA1Fa8FLx/AlSeKdcfCh49mVLxnRtal3jdEt8EYuQ==";
        };
        _L4RnhL5a = {
            "id" = "L4RnhL5a";
            "file" = "peyajAuth-Velocity-1.9.0.jar";
            "hash" = "sha512-yt0tQkJMiwL7ki6+NyRj7Cl2y1za/ti0m+bIbMfY2e8SXUHQGggwBg3Og+FLIyw6jjelJLV5L7LJgkuNUxevzw==";
        };
    in {
        "jfKHgnUs" = _jfKHgnUs;
        "O5zzlHBw" = _O5zzlHBw;
        "2fKQaPwo" = _2fKQaPwo;
        "QFJJr2aE" = _QFJJr2aE;
        "uFURl7jj" = _uFURl7jj;
        "C51W56OG" = _C51W56OG;
        "eIyvf5xm" = _eIyvf5xm;
        "BuH3d49A" = _BuH3d49A;
        "SQZYJFR9" = _SQZYJFR9;
        "zqWBPzxI" = _zqWBPzxI;
        "tSyWFegQ" = _tSyWFegQ;
        "dqA9jNnJ" = _dqA9jNnJ;
        "rv2Qe2Qd" = _rv2Qe2Qd;
        "UYe4wk4h" = _UYe4wk4h;
        "HJfYMe95" = _HJfYMe95;
        "boPWrEF3" = _boPWrEF3;
        "HRcFveFZ" = _HRcFveFZ;
        "GXIdwA6P" = _GXIdwA6P;
        "YzaHjGxQ" = _YzaHjGxQ;
        "82xchLxO" = _82xchLxO;
        "biMtR2z3" = _biMtR2z3;
        "WdZH6X0j" = _WdZH6X0j;
        "ZSF7Sp16" = _ZSF7Sp16;
        "saXdqA5E" = _saXdqA5E;
        "txcHvdUn" = _txcHvdUn;
        "TSaQD0d3" = _TSaQD0d3;
        "1kHySAfX" = _1kHySAfX;
        "xiAXlbvL" = _xiAXlbvL;
        "rcoz5mUa" = _rcoz5mUa;
        "GsMqmic3" = _GsMqmic3;
        "UacaKuer" = _UacaKuer;
        "1aLsRnAN" = _1aLsRnAN;
        "aNSxxiu0" = _aNSxxiu0;
        "LbvfOFM8" = _LbvfOFM8;
        "ZXgYrDCK" = _ZXgYrDCK;
        "hchAIxpt" = _hchAIxpt;
        "4NMcM5F9" = _4NMcM5F9;
        "eQJyMgSC" = _eQJyMgSC;
        "vgJGw7NU" = _vgJGw7NU;
        "UY5RM3js" = _UY5RM3js;
        "8qwDG6bf" = _8qwDG6bf;
        "ZhBfpNlj" = _ZhBfpNlj;
        "PjhMP1Gl" = _PjhMP1Gl;
        "L4RnhL5a" = _L4RnhL5a;
        "paper-1.21" = _PjhMP1Gl;
        "paper-1.21.1" = _PjhMP1Gl;
        "paper-1.21.10" = _PjhMP1Gl;
        "paper-1.21.11" = _PjhMP1Gl;
        "paper-1.21.2" = _PjhMP1Gl;
        "paper-1.21.3" = _PjhMP1Gl;
        "paper-1.21.4" = _PjhMP1Gl;
        "paper-1.21.5" = _PjhMP1Gl;
        "paper-1.21.6" = _PjhMP1Gl;
        "paper-1.21.7" = _PjhMP1Gl;
        "paper-1.21.8" = _PjhMP1Gl;
        "paper-1.21.9" = _PjhMP1Gl;
        "paper-26.1" = _PjhMP1Gl;
        "paper-26.1.1" = _PjhMP1Gl;
        "paper-26.1.2" = _PjhMP1Gl;
        "paper-26.2" = _PjhMP1Gl;
        "paper-26.3" = _PjhMP1Gl;
        "paper-26.4" = _PjhMP1Gl;
        "purpur-1.21" = _PjhMP1Gl;
        "purpur-1.21.1" = _PjhMP1Gl;
        "purpur-1.21.10" = _PjhMP1Gl;
        "purpur-1.21.11" = _PjhMP1Gl;
        "purpur-1.21.2" = _PjhMP1Gl;
        "purpur-1.21.3" = _PjhMP1Gl;
        "purpur-1.21.4" = _PjhMP1Gl;
        "purpur-1.21.5" = _PjhMP1Gl;
        "purpur-1.21.6" = _PjhMP1Gl;
        "purpur-1.21.7" = _PjhMP1Gl;
        "purpur-1.21.8" = _PjhMP1Gl;
        "purpur-1.21.9" = _PjhMP1Gl;
        "purpur-26.1" = _PjhMP1Gl;
        "purpur-26.1.1" = _PjhMP1Gl;
        "purpur-26.1.2" = _PjhMP1Gl;
        "purpur-26.2" = _PjhMP1Gl;
        "purpur-26.3" = _PjhMP1Gl;
        "purpur-26.4" = _PjhMP1Gl;
        "velocity-1.21" = _L4RnhL5a;
        "velocity-1.21.1" = _L4RnhL5a;
        "velocity-1.21.10" = _L4RnhL5a;
        "velocity-1.21.11" = _L4RnhL5a;
        "velocity-1.21.2" = _L4RnhL5a;
        "velocity-1.21.3" = _L4RnhL5a;
        "velocity-1.21.4" = _L4RnhL5a;
        "velocity-1.21.5" = _L4RnhL5a;
        "velocity-1.21.6" = _L4RnhL5a;
        "velocity-1.21.7" = _L4RnhL5a;
        "velocity-1.21.8" = _L4RnhL5a;
        "velocity-1.21.9" = _L4RnhL5a;
        "velocity-26.1" = _L4RnhL5a;
        "velocity-26.1.1" = _L4RnhL5a;
        "velocity-26.1.2" = _L4RnhL5a;
        "velocity-26.2" = _L4RnhL5a;
        "velocity-26.3" = _L4RnhL5a;
        "velocity-26.4" = _L4RnhL5a;
        "folia-1.21" = _PjhMP1Gl;
        "folia-1.21.1" = _PjhMP1Gl;
        "folia-1.21.10" = _PjhMP1Gl;
        "folia-1.21.11" = _PjhMP1Gl;
        "folia-1.21.2" = _PjhMP1Gl;
        "folia-1.21.3" = _PjhMP1Gl;
        "folia-1.21.4" = _PjhMP1Gl;
        "folia-1.21.5" = _PjhMP1Gl;
        "folia-1.21.6" = _PjhMP1Gl;
        "folia-1.21.7" = _PjhMP1Gl;
        "folia-1.21.8" = _PjhMP1Gl;
        "folia-1.21.9" = _PjhMP1Gl;
        "folia-26.1" = _PjhMP1Gl;
        "folia-26.1.1" = _PjhMP1Gl;
        "folia-26.1.2" = _PjhMP1Gl;
        "folia-26.2" = _PjhMP1Gl;
        "folia-26.3" = _PjhMP1Gl;
        "folia-26.4" = _PjhMP1Gl;
        "pkg-1.4" = _jfKHgnUs;
        "pkg-1.5" = _O5zzlHBw;
        "pkg-1.5.1" = _2fKQaPwo;
        "pkg-1.5.2" = _QFJJr2aE;
        "pkg-1.5.3" = _uFURl7jj;
        "pkg-1.6.0" = _C51W56OG;
        "pkg-1.6.1" = _BuH3d49A;
        "pkg-1.6.2" = _zqWBPzxI;
        "pkg-1.6.3" = _dqA9jNnJ;
        "pkg-1.6.4" = _UYe4wk4h;
        "pkg-1.6.5-HOTFIX" = _boPWrEF3;
        "pkg-1.6.6" = _GXIdwA6P;
        "pkg-1.6.7" = _82xchLxO;
        "pkg-1.6.8" = _WdZH6X0j;
        "pkg-1.6.9" = _saXdqA5E;
        "pkg-1.7.0" = _TSaQD0d3;
        "pkg-1.7.1" = _xiAXlbvL;
        "pkg-1.7.2" = _GsMqmic3;
        "pkg-1.7.3" = _1aLsRnAN;
        "pkg-1.7.4" = _LbvfOFM8;
        "pkg-1.8.0" = _hchAIxpt;
        "pkg-1.8.1" = _eQJyMgSC;
        "pkg-1.8.2" = _UY5RM3js;
        "pkg-1.8.3-hotfix" = _ZhBfpNlj;
        "pkg-1.9.0" = _L4RnhL5a;
        "default" = _L4RnhL5a;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "peyajauth";
        id = "tYbsfMUp";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-EULA" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-EULA";
                shortName = "LicenseRef-EULA";
                url = "https://github.com/realpeyaj/peyajAuth?tab=License-1-ov-file";
            };
        };
    };
in callPackage fn {}