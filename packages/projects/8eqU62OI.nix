{lib, callPackage, ...}:
let
    versions = (let
        _GMWbdxCy = {
            "id" = "GMWbdxCy";
            "file" = "pokebike-fabric-1.0.jar";
            "hash" = "sha512-x1fT2pgMPH67hNEwlZwp+oom8nMpJIxnF7s/BHEUrEBGkxdKVIlv7AJNTGJ+sR5ncCZUK1C/WOvd7YBUtChGuA==";
        };
        _JKDn9xEC = {
            "id" = "JKDn9xEC";
            "file" = "pokebike-neoforge-1.0.jar";
            "hash" = "sha512-rsAMDs9rnRFhZP2aN+Y3MAeMcr+VNTkfaP5TrXW0kr5MVEFs7FJUCBNhRi0LammwsQLzND5+oh+KmAfIhqRL7g==";
        };
        _Rt4FY0SR = {
            "id" = "Rt4FY0SR";
            "file" = "pokebike-neoforge-1.1.jar";
            "hash" = "sha512-NDeLXg2PxKEo+6b8HZn9KLVw2EnwRlFsP0RC+ErmEmkzfhJ3uV+vNhQKzqWMfWTr9byx0Tp3aJJUgMJjT9kbhQ==";
        };
        _SzWTStTB = {
            "id" = "SzWTStTB";
            "file" = "pokebike-fabric-1.1.jar";
            "hash" = "sha512-BOuR9+eM6USZAj3GlYXdPn+K6urlB9bZBlDiMW3Icirz9iKaJqzqqq+U/RuUafpdIMLixAtDFEpxpWTmWItB5Q==";
        };
        _jNA0qmik = {
            "id" = "jNA0qmik";
            "file" = "pokebike-fabric-1.2.jar";
            "hash" = "sha512-TdlzC36g2DlBo+TlxjNkQlTED8NWvHgSnDMxxA8wofrvOYuIc2E6L68fkXBJl6qBb7q4R8luonJ3SI/P9/5Fhg==";
        };
        _rTMdN8pH = {
            "id" = "rTMdN8pH";
            "file" = "pokebike-neoforge-1.2.jar";
            "hash" = "sha512-9FYr5chE0raUjYgZa0DEbwoJ86fQgVO6OMGl6zOv7nQ8rhLjYuFFDzslC6u95AXM5S5bnP7rsJFXUSwLt0h1nA==";
        };
        _j7W5muze = {
            "id" = "j7W5muze";
            "file" = "pokebike-neoforge-1.3.jar";
            "hash" = "sha512-Zeq/SVfFTAglOrHcQqNFXrtQUeSUKgksdrloIhn0FWX69ozPaeQH4x/HmZewsphg3YTVqMnBWQUZogpKJ05GXg==";
        };
        _y7omZ9SF = {
            "id" = "y7omZ9SF";
            "file" = "pokebike-fabric-1.3.jar";
            "hash" = "sha512-yq7/VTvGSfnh7+xNmgNSLLTO6BAVqm9VgVDPk3u+9BCzb38GrXgmu0DBH7Ou9wKkMkfyeG7taUkvqauwg0ThUg==";
        };
        _5hoCkymg = {
            "id" = "5hoCkymg";
            "file" = "pokebike-fabric-1.4hf.jar";
            "hash" = "sha512-k/OwR7J/97V2a2iQnQ1auUMZ5lST0bmUun3tvC8xlEvvzthYnHO1LYvkTJ7backkWuXVingKIVF1jz51RuQP0A==";
        };
        _jMZnReBQ = {
            "id" = "jMZnReBQ";
            "file" = "pokebike-neoforge-1.4.jar";
            "hash" = "sha512-yxoe7L3p9fvgwt3UMGPlcM65t8H/EYpd+nKLP19azwFZ6sgoEz75l4fIXdr8xWXwf7fk/AWnwHXDCBp1KaeNpw==";
        };
        _DrhDqdaL = {
            "id" = "DrhDqdaL";
            "file" = "pokebike-neoforge-1.5.jar";
            "hash" = "sha512-vEJKi1BMCYd4+ivGlFxeABrvEvdYXNbPqY7ndROev4cB+gXTFKoq+LBb99B7xNCVJdOb3lnekWhEgtqNw0LBPQ==";
        };
        _6bdNAHn4 = {
            "id" = "6bdNAHn4";
            "file" = "pokebike-fabric-1.5.jar";
            "hash" = "sha512-NUtfJo5tK6fjVvlQwxoSffWEyhldFt2XyCPg7MFDAGdXm8nmWaSHi8GkwnHZq5iUHhDuTnRHKCATD5CZTtb5Sw==";
        };
        _2tk3gAII = {
            "id" = "2tk3gAII";
            "file" = "pokebike-neoforge-1.6.jar";
            "hash" = "sha512-S8Taw4h9jCza6UPCJeBF46hYHYpynUmztabTqDhIzr+WKbfJ7UbcAMxcknQJ2NGtc5m9cF6pmo2lNb09e0O71Q==";
        };
        _h8PgZqkE = {
            "id" = "h8PgZqkE";
            "file" = "pokebike-fabric-1.6.jar";
            "hash" = "sha512-7UTq2ZOn8a2kX+hJMmb29WdwwXTq5SAKM0h7n5wrx44uVLM2TGdKbNhKpUOXQGoOWZ84R+F6TQ5wEQtauIXIMA==";
        };
        _wYyRGhmY = {
            "id" = "wYyRGhmY";
            "file" = "pokebike-neoforge-1.6.1.jar";
            "hash" = "sha512-m5A4jxFVCnUMfPGNItHtV1EW6cwkgqPpXI2xyfXnoXPuhY831Jsbsyhto2dDsf5kqp/ikIHvDUC+Uckdz84bUw==";
        };
        _m1O1P1Up = {
            "id" = "m1O1P1Up";
            "file" = "pokebike-fabric-1.6.1.jar";
            "hash" = "sha512-F/HLTpBq/3jFOxNjmJOo2lS3cvlbdvW3hhAhT8DX7/c7lcWCH+aEPSYh9QYsTFGgpz0kx4r9h2Q06fHU2H3Yew==";
        };
        _RBwxWKCg = {
            "id" = "RBwxWKCg";
            "file" = "pokebike-fabric-1.7.jar";
            "hash" = "sha512-MhnZVLDObuo8sn9lZqXLSiSAupPgnN3EXRNW2/aDzPTcC9lyyKm990OqjTBW3MwDgVVOXRSMyvGh1r+0SsWW0w==";
        };
        _leW2svuN = {
            "id" = "leW2svuN";
            "file" = "pokebike-neoforge-1.7.jar";
            "hash" = "sha512-/2f3gQCvLCH1Skj0BW3uGHjBZ29wFiQc4T1fpukzXHepF1rFbzkdf17HwVwc/Qerm+g28OyLwfSj4rg+gObq5Q==";
        };
        _E1tFAslW = {
            "id" = "E1tFAslW";
            "file" = "pokebike-neoforge-1.7.1.jar";
            "hash" = "sha512-Km4q+P6ZlDiwCNcYCOqo44FvK33TZwL9Hdgx8wsgpuAdvveoQpWrKy0i5E63kyCrqHJYkin4+Eq9dGLOFHdcXQ==";
        };
        _HMq4pmsC = {
            "id" = "HMq4pmsC";
            "file" = "pokebike-fabric-1.8.jar";
            "hash" = "sha512-zufqby73yYo79Ttdw+yR610S+FDslARuY1uQw2lm5yETLsOKF1E2mN32LIsJMu0T8q7QVWk/FYzPEWXIMfUojQ==";
        };
        _OTiv9ccr = {
            "id" = "OTiv9ccr";
            "file" = "pokebike-neoforge-1.8.jar";
            "hash" = "sha512-AnV7VrY5m8krRAt1wyaKECzI/8G5wa7DpEPtCRP7LQc0PQxNRhVvQkBj7hriWHsB/r48hAfqpYYt2UxndHXpzQ==";
        };
        _XvMbNBf9 = {
            "id" = "XvMbNBf9";
            "file" = "pokebike-neoforge-1.8.1.jar";
            "hash" = "sha512-r/RQQqtAGJGJC9MSuMh1md9so5Xkf94LaiSxUacnPlwnWDL+uHVq5RNUMUl/uy5VhejjOP93FoWJasFAdslFzA==";
        };
        _498Yyw49 = {
            "id" = "498Yyw49";
            "file" = "pokebike-fabric-1.9.jar";
            "hash" = "sha512-Jcdr1+S7IkvlYlruV5daUsp6mFkqudUjXWfvOB8qSstpgno/RHQBj34Mr3RrBY09ur1OiqgmTR4OuNth0mo3yQ==";
        };
        _XuOKUH6Z = {
            "id" = "XuOKUH6Z";
            "file" = "pokebike-neoforge-1.9.jar";
            "hash" = "sha512-BOZlNTwqB6pI3IFFIDGWaJnRB5ahLKtXFAfyo/P+8qybOr1kFDgNLpbFUdg+CyF+FH7G42b0QOEgTuzkUNiiMA==";
        };
        _PB2wS0UD = {
            "id" = "PB2wS0UD";
            "file" = "pokebike-neoforge-2.0.jar";
            "hash" = "sha512-rGI2av7uETAw+4fB2KKN2Ikc06+wtMz1/sD5IHZ/Bx71WCfPBQa4Q24yjlM1aFZh4jlS+8KIWGNlX+pf0sPPHA==";
        };
        _k3Hjy5kx = {
            "id" = "k3Hjy5kx";
            "file" = "pokebike-fabric-2.0.jar";
            "hash" = "sha512-6PQXFUkiM/215nveAgc/PGMGivVxDDjNBjpM97XaIPfvE+VX0+dnKvnpKHndtP/RwIVuMIcbekKcgXc+JCb62g==";
        };
        _pnEiouxq = {
            "id" = "pnEiouxq";
            "file" = "pokebike-fabric-2.0.1.jar";
            "hash" = "sha512-UQ+GPgwPHRO7+aSoIy+08dcumc9AADBOaFvq2ub7oWumbkiVf/gmm5UHQ8twSzrFdftHKhbYlfyTkfGWFfAFfA==";
        };
        _PXki8vb3 = {
            "id" = "PXki8vb3";
            "file" = "pokebike-neoforge-2.0.1.jar";
            "hash" = "sha512-+ULWvnFAOltT3OVBq5CtPO7BdsP9hbMfCEQU3X/+wRO8RnMaTLTt5FU7VTNWVvIzRmukuSQJ5bH8az7ji4++SQ==";
        };
        _ozjjj5ZM = {
            "id" = "ozjjj5ZM";
            "file" = "pokebike-neoforge-3.0.jar";
            "hash" = "sha512-1I2LgpgSXT3+WTPQUIi02c5Lbs+shpG4+1dBIQo0xENkfGny32Xu270Kl+JojtWjCWWqV8TDhp3GwUOyUSzXPA==";
        };
        _Us8koRQY = {
            "id" = "Us8koRQY";
            "file" = "pokebike-fabric-3.0.jar";
            "hash" = "sha512-F7p4EQom8ETbQY5544xPujYeXK76z0o++Ng52QEJrcX09UafWQQlWfaHhYb2ZRDANDWIwBEACssqr5s3hdyvJw==";
        };
        _AK9vIaHl = {
            "id" = "AK9vIaHl";
            "file" = "pokebike-fabric-4.0.jar";
            "hash" = "sha512-g4C7XOUI0S6BSu726R4CqymarYsqJHnJvqslc44l3YoWnwOdnq4sPDAmr8BqGVXkuDBp0LJXoI9p37XrMdq91g==";
        };
        _m4jGQbcm = {
            "id" = "m4jGQbcm";
            "file" = "pokebike-neoforge-4.0.jar";
            "hash" = "sha512-pjaDOGI8zTbrfCqNN+E0qMpUVr/uu48I3Q615GEvpU8mwivxCKof4l+vl8rLY7AqWSJ+7cq7Vh/j+grC2XeGdA==";
        };
        _OwV9Rt7b = {
            "id" = "OwV9Rt7b";
            "file" = "pokebike-forge-1.20.1-4.1.jar";
            "hash" = "sha512-16nNn5tl0z90xZLCzvDiwQnTHAnW9MOymNRBiiXiOLewud3rWZ+MooZN1lcGmG4W5CNdu7W6pc9ipWg6U8ifrw==";
        };
        _xPAJZGtw = {
            "id" = "xPAJZGtw";
            "file" = "pokebike-fabric-1.20.1-4.1.jar";
            "hash" = "sha512-wo8xtKahaTxpie8u9e+AhfybvGUcrlDctB/yr8pOpHgzY4oZ9mfD9+fo174qB6ONPoz5cncK9/pHuc5OyyumRw==";
        };
        _Th8KA7no = {
            "id" = "Th8KA7no";
            "file" = "pokebike-forge-1.19.2-4.1.jar";
            "hash" = "sha512-Eq4gPMv0ItwhDvlU1pdemZKa7zwlu7Ey3ngL2as1b6tTToKzPhPb9wamHnZC1lJf5pFtYiTxjWg9jI1J0xj6zg==";
        };
        _Niwnl7SH = {
            "id" = "Niwnl7SH";
            "file" = "pokebike-fabric-1.19.2-4.1.jar";
            "hash" = "sha512-f5k42ryoWpBklWt9TLK3gof/tiSOqYWFhaiT3r5pd4YTHWlvLzGxl7fsulPOUrjqfEzVRougYRrcl+mMQqZG8Q==";
        };
        _zT6NmonI = {
            "id" = "zT6NmonI";
            "file" = "pokebike-neoforge-1.21.1-4.1.jar";
            "hash" = "sha512-MmSfAivQVr0Nf0DqA5BdFOpmjp5f5dOCaQn9zZ/Q6WemgL33hkoODjmv8LMamRYF+MwNPat/pYTUXfWUJfmoKw==";
        };
        _LNuA6ENV = {
            "id" = "LNuA6ENV";
            "file" = "pokebike-fabric-1.21.1-4.1.jar";
            "hash" = "sha512-YiGTtvarEJDR9Q0TgvXh6qH3pVeSXKdUTpPawX4t/AvazvNdRi8/aZPw7523M/2Klf7yjBTcNCWMDT1uBz8sRQ==";
        };
        _vSVgwZ40 = {
            "id" = "vSVgwZ40";
            "file" = "pokebike-fabric-4.1.1.jar";
            "hash" = "sha512-ufhxZ7gtgyupRAPy6QV5UEuElrI1G4hLRjUZse5ONz35mSrWH1MjjUaYSF+d3pLgCf3LKyop9raZmn3ED8P2ng==";
        };
        _pqZpyv0u = {
            "id" = "pqZpyv0u";
            "file" = "pokebike-neoforge-4.1.1.jar";
            "hash" = "sha512-f8mj6MmQY+Yf7p6EHfOfOAeIDLIFR51kNE+KfDUx6jpUmmsLE5zYagQrjmvN2QVFl8+5iG1nip4kk8cANORFvg==";
        };
        _tJoKTY2Y = {
            "id" = "tJoKTY2Y";
            "file" = "pokebike-fabric-1.20.1-4.1.1.jar";
            "hash" = "sha512-u5lW4rUnkMXv2S1EEHD6Mx6jz0bN03PZc8gbtW97baqy37O16pydMQpU1ISUBHUszOsAgrtzMLKYam0N1jxE+g==";
        };
        _qNdwE7g1 = {
            "id" = "qNdwE7g1";
            "file" = "pokebike-forge-1.20.1-4.1.1.jar";
            "hash" = "sha512-OrNy7uNuSNBrB0UdFwIEx1Gx+mwHgYA8ENJ8+3OW5Ka+8RzIOvlHeyyoKRSvSL6axOV7SdgE/2M/vzqWnPorXg==";
        };
        _PhSSOq6o = {
            "id" = "PhSSOq6o";
            "file" = "pokebike-fabric-1.19.2-4.1.1.jar";
            "hash" = "sha512-BKCmU2Z+hIVItsL7ixB547PsXzsSNAdIJ0mZ/xkLBfdM4gOGTSfHe54P5InEiGx0X5krqIQ0bCRGhBe6aFiR7Q==";
        };
        _txWh3777 = {
            "id" = "txWh3777";
            "file" = "pokebike-forge-1.19.2-4.1.1.jar";
            "hash" = "sha512-GtotKeq+c8Z44bwk2li9+7NCxY+laUAq3nlJZHwyUlwvze8C9BxFgARtGNluSpuQq9JJL+AxdWYagatl399h0w==";
        };
    in {
        "GMWbdxCy" = _GMWbdxCy;
        "JKDn9xEC" = _JKDn9xEC;
        "Rt4FY0SR" = _Rt4FY0SR;
        "SzWTStTB" = _SzWTStTB;
        "jNA0qmik" = _jNA0qmik;
        "rTMdN8pH" = _rTMdN8pH;
        "j7W5muze" = _j7W5muze;
        "y7omZ9SF" = _y7omZ9SF;
        "5hoCkymg" = _5hoCkymg;
        "jMZnReBQ" = _jMZnReBQ;
        "DrhDqdaL" = _DrhDqdaL;
        "6bdNAHn4" = _6bdNAHn4;
        "2tk3gAII" = _2tk3gAII;
        "h8PgZqkE" = _h8PgZqkE;
        "wYyRGhmY" = _wYyRGhmY;
        "m1O1P1Up" = _m1O1P1Up;
        "RBwxWKCg" = _RBwxWKCg;
        "leW2svuN" = _leW2svuN;
        "E1tFAslW" = _E1tFAslW;
        "HMq4pmsC" = _HMq4pmsC;
        "OTiv9ccr" = _OTiv9ccr;
        "XvMbNBf9" = _XvMbNBf9;
        "498Yyw49" = _498Yyw49;
        "XuOKUH6Z" = _XuOKUH6Z;
        "PB2wS0UD" = _PB2wS0UD;
        "k3Hjy5kx" = _k3Hjy5kx;
        "pnEiouxq" = _pnEiouxq;
        "PXki8vb3" = _PXki8vb3;
        "ozjjj5ZM" = _ozjjj5ZM;
        "Us8koRQY" = _Us8koRQY;
        "AK9vIaHl" = _AK9vIaHl;
        "m4jGQbcm" = _m4jGQbcm;
        "OwV9Rt7b" = _OwV9Rt7b;
        "xPAJZGtw" = _xPAJZGtw;
        "Th8KA7no" = _Th8KA7no;
        "Niwnl7SH" = _Niwnl7SH;
        "zT6NmonI" = _zT6NmonI;
        "LNuA6ENV" = _LNuA6ENV;
        "vSVgwZ40" = _vSVgwZ40;
        "pqZpyv0u" = _pqZpyv0u;
        "tJoKTY2Y" = _tJoKTY2Y;
        "qNdwE7g1" = _qNdwE7g1;
        "PhSSOq6o" = _PhSSOq6o;
        "txWh3777" = _txWh3777;
        "fabric-1.21.1" = _vSVgwZ40;
        "fabric-1.20.1" = _tJoKTY2Y;
        "fabric-1.19.2" = _PhSSOq6o;
        "neoforge-1.21.1" = _pqZpyv0u;
        "neoforge-1.21.2" = _XuOKUH6Z;
        "neoforge-1.21.3" = _XuOKUH6Z;
        "neoforge-1.21.4" = _XuOKUH6Z;
        "neoforge-1.21.5" = _XuOKUH6Z;
        "neoforge-1.21.6" = _XuOKUH6Z;
        "neoforge-1.21.7" = _XuOKUH6Z;
        "neoforge-1.21.8" = _XuOKUH6Z;
        "neoforge-1.21.9" = _XuOKUH6Z;
        "neoforge-1.21.10" = _XuOKUH6Z;
        "neoforge-1.21.11" = _XuOKUH6Z;
        "neoforge-26.1" = _XuOKUH6Z;
        "neoforge-26.1.1" = _XuOKUH6Z;
        "neoforge-26.1.2" = _XuOKUH6Z;
        "forge-1.20.1" = _qNdwE7g1;
        "forge-1.19.2" = _txWh3777;
        "pkg-1.0" = _JKDn9xEC;
        "pkg-1.1" = _SzWTStTB;
        "pkg-1.2" = _rTMdN8pH;
        "pkg-1.3" = _y7omZ9SF;
        "pkg-1.4" = _jMZnReBQ;
        "pkg-1.5" = _6bdNAHn4;
        "pkg-1.6" = _h8PgZqkE;
        "pkg-1.6.1" = _m1O1P1Up;
        "pkg-1.7" = _leW2svuN;
        "pkg-1.7.1" = _E1tFAslW;
        "pkg-1.8" = _OTiv9ccr;
        "pkg-1.8.1" = _XvMbNBf9;
        "pkg-1.9" = _XuOKUH6Z;
        "pkg-2.0" = _k3Hjy5kx;
        "pkg-2.0.1" = _PXki8vb3;
        "pkg-3.0" = _Us8koRQY;
        "pkg-4.0" = _m4jGQbcm;
        "pkg-4.1" = _LNuA6ENV;
        "pkg-4.1.1+1.21.1-fabric" = _vSVgwZ40;
        "pkg-4.1.1+1.21.1-neoforge" = _pqZpyv0u;
        "pkg-4.1.1+1.20.1-fabric" = _tJoKTY2Y;
        "pkg-4.1.1+1.20.1-forge" = _qNdwE7g1;
        "pkg-4.1.1+1.19.2-fabric" = _PhSSOq6o;
        "pkg-4.1.1+1.19.2-forge" = _txWh3777;
        "default" = _txWh3777;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pokebike";
        id = "8eqU62OI";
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