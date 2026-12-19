{lib, callPackage, ...}:
let
    versions = (let
        _eEoozbrE = {
            "id" = "eEoozbrE";
            "file" = "music-fabric_1.21.jar";
            "hash" = "sha512-EA4E9YnGswTVaKqppC1MCE1C8SuL8TwvcXXSQoFDMxE2zREi7CGI6NsyExylVZ2mlHvnCt1Q9yi/Q/6W7oDRnQ==";
        };
        _HvLNZ0Mr = {
            "id" = "HvLNZ0Mr";
            "file" = "music-fabric_1.21.1.jar";
            "hash" = "sha512-3anRnpIkQ6FUs7KiHTjqwywZdLuf0OuXzznMAzhPCils8/6tiHIYr84Y/IU7YXzkCK2YzAEB9eL7OAapO5QUZQ==";
        };
        _K6AtAYfV = {
            "id" = "K6AtAYfV";
            "file" = "music-fabric_1.21.2.jar";
            "hash" = "sha512-bE49Yxn7NbrcRugGrBlR0nkJiJTb6cq493/FYbPkGpV1aPl10sY5OOze/lmlMPWIlxnOmSuB4KxGkT7Z8Tnv3Q==";
        };
        _pRDFd8sY = {
            "id" = "pRDFd8sY";
            "file" = "music-fabric_1.21.3.jar";
            "hash" = "sha512-lDUUH2BMz8ASNdTRJF+NDii5x20KG8pPjj4kHOIC4C5M3EQvVSlKrovIuh9BRmjhtgkWDpJz81MUI78YHCLhpw==";
        };
        _F6pNgdz1 = {
            "id" = "F6pNgdz1";
            "file" = "music-fabric_1.21.4.jar";
            "hash" = "sha512-WYFPDCIgHmRz5Ar71vFzxtjMsoV7q/21cvTkxywEfwJD5BiNYQqCCxgJBU18Nwa9psCm6VHZSK+6PuwX7G5Rpw==";
        };
        _P2nop6Ow = {
            "id" = "P2nop6Ow";
            "file" = "music-fabric_1.21.5.jar";
            "hash" = "sha512-x0M9MJqBEWJyJi+b8rVt1DikQ8Omf/QJ1s5jSTRq92vwuMwiSCtGAqvUFVSN3u/wPhR/hGZXRFTjeQQgzysOUA==";
        };
        _e5H0WzrS = {
            "id" = "e5H0WzrS";
            "file" = "music-fabric_1.21.6.jar";
            "hash" = "sha512-gnha+xUtnCZ/1yEFXAfOvRlJrJL6Lia3aarSIAcCATtib+MWOyEJbpYR47GCARbgWFECk4/Mj3iLdDiHhMLIuA==";
        };
        _Hbd9WrBv = {
            "id" = "Hbd9WrBv";
            "file" = "music-fabric_1.21.7.jar";
            "hash" = "sha512-frewb5V2LnvpEMvCN+IuHnIMcKMmkMBK5Fwy5gGt4dwRl+C1AT2ODP09h1xy3PzaisG4sYadrRDN9Ri1lmBbbQ==";
        };
        _2xGDquQ6 = {
            "id" = "2xGDquQ6";
            "file" = "music-fabric_1.21.8.jar";
            "hash" = "sha512-5RKFi3vtndad3PbKiwTc+Aox7kSEWB04jm624c1GuVmlYNYtEqHUsFs7CBYcq9JQmewPBv8TjN5af15vndJZGA==";
        };
        _v4HPFvfp = {
            "id" = "v4HPFvfp";
            "file" = "music-fabric_1.21.9.jar";
            "hash" = "sha512-Ubts7BF88MXTXYT66VKVm+/qfTuAnaXH29XkamM8vx1WJcweIFBYhrwkvVyHKOSbL90Mn4IHLKaaoD5rEtOhHA==";
        };
        _6PVdsP1w = {
            "id" = "6PVdsP1w";
            "file" = "music-fabric_1.21.10.jar";
            "hash" = "sha512-FIZJk2NlSMj2aQ1GxUpm2aYwUeivg4fVqXSXY/tbhC9okukbiyjt7x7ikuL1/bWCjNDuIQnsXo2GVQE3H4jiOQ==";
        };
        _Gkuoh6Be = {
            "id" = "Gkuoh6Be";
            "file" = "music-fabric_1.21.11.jar";
            "hash" = "sha512-u9BORJs00zgMiZbk4d/seqD7rQCaVn3MYHCr1QqJ7gUsHLGSpmy9KrhLnKjYd1vLyuFuP1JgKfuiJWg5FKr2CQ==";
        };
        _t1YQDHQo = {
            "id" = "t1YQDHQo";
            "file" = "music-fabric_26.1.jar";
            "hash" = "sha512-hZfCTOXTy/JQI8vQkLYuDOmKUoD5tMUMpZAF+rDs16yl9c5Zp80jPF3L2pFla4aDH6Tw2krUrvQ9gJI0b1z0IQ==";
        };
        _M5aN3rwb = {
            "id" = "M5aN3rwb";
            "file" = "music-fabric_26.1.1.jar";
            "hash" = "sha512-hZfCTOXTy/JQI8vQkLYuDOmKUoD5tMUMpZAF+rDs16yl9c5Zp80jPF3L2pFla4aDH6Tw2krUrvQ9gJI0b1z0IQ==";
        };
        _38hzlyEj = {
            "id" = "38hzlyEj";
            "file" = "music-fabric_26.1.2.jar";
            "hash" = "sha512-hZfCTOXTy/JQI8vQkLYuDOmKUoD5tMUMpZAF+rDs16yl9c5Zp80jPF3L2pFla4aDH6Tw2krUrvQ9gJI0b1z0IQ==";
        };
        _kT4XqzDW = {
            "id" = "kT4XqzDW";
            "file" = "music-fabric_1.21.jar";
            "hash" = "sha512-UqesKW7uVIAc2KKmS1gvF3OBnSomJBitnYJCk2mxJLVJnP8a5C2u7Blj2qukoBqkxlBaKGQHsrc3bZE2P6DVdQ==";
        };
        _gMuXYre2 = {
            "id" = "gMuXYre2";
            "file" = "music-fabric_1.21.1.jar";
            "hash" = "sha512-oq2fWx2Qu1X/aPOYa/5IcBVThkWgyvbyAKOrCC5o9Lw4O+DC80rpREdNFoABhWW95QQDuEAluVo6K3A8hneo9Q==";
        };
        _2dHngYya = {
            "id" = "2dHngYya";
            "file" = "music-fabric_1.21.2.jar";
            "hash" = "sha512-sd+LdPyu+fxe5OFHQ/iQvWG39JR4zXjB+GE7yHXebks2HmjzWixQm1raBrIo57T2pfFKVC6HrrL2hIC3yDvxyw==";
        };
        _aMmrRHfM = {
            "id" = "aMmrRHfM";
            "file" = "music-fabric_1.21.3.jar";
            "hash" = "sha512-gsrYujpFi5Ui4myhYvOXI3NSs/xcv0sqcNX7tUmUSyLUWeWcUlCwBr4EqjYrnrQIdHCnCF5yP/5C/6xn5KWTHA==";
        };
        _NgcUF8n5 = {
            "id" = "NgcUF8n5";
            "file" = "music-fabric_1.21.4.jar";
            "hash" = "sha512-dC3scoL/p3qeX3FxdFjU0BXZM5vCgQSYdAG/nNq81FxCGGoXdbJB5EldKwUZa0gRc5kditt6Op4SsClj6veEfQ==";
        };
        _EG29ZEJH = {
            "id" = "EG29ZEJH";
            "file" = "music-fabric_1.21.5.jar";
            "hash" = "sha512-IHG+KfZQAKKIB16xChxjoVTjmSiwMbAutcoVybGKhgdB6vK/OwHt3ElfWiVmxMSEIXqXtk3tjdeqOzwuV779cw==";
        };
        _mBvnP1oi = {
            "id" = "mBvnP1oi";
            "file" = "music-fabric_1.21.6.jar";
            "hash" = "sha512-rJzg/OpZM1Cfp3mg28KbeWB8IdsmW1bEsVISGTDqKyRComAzdZuu8MKyKie+ZgSwwX0/l3Bs+njnibuTegqKow==";
        };
        _kAQQd1Ob = {
            "id" = "kAQQd1Ob";
            "file" = "music-fabric_1.21.7.jar";
            "hash" = "sha512-qD1ZHvqOyXHm8SchBKORVgXqTTil4a1o34oO+gbfsgigVnv1eG8hAFJVKJv0L31Z+hcQxcuFspTLcRTY4cYpUA==";
        };
        _AFHf8i0G = {
            "id" = "AFHf8i0G";
            "file" = "music-fabric_1.21.8.jar";
            "hash" = "sha512-48h/1l3oY3rUdm5RJ8gk0a6BrfK6wEjbxC7ReE1ehi2IWgIAAfA1/vHp6ycXEf5Lxl6wtxKetNjMKm3KBk15TQ==";
        };
        _aK4Iz6Ht = {
            "id" = "aK4Iz6Ht";
            "file" = "music-fabric_1.21.9.jar";
            "hash" = "sha512-oasL98hNTfBnHTb53xipIO2wyAqd9Rt20dx7QeeXcjlEhxjT+jtyt1svLKNHTwDeoc+xRaomOWIyxD9yu/LxKA==";
        };
        _SE6QdBAE = {
            "id" = "SE6QdBAE";
            "file" = "music-fabric_1.21.10.jar";
            "hash" = "sha512-hHI6GAk5MXjWsDocWU+46uUsdRiPNvEuvEPtwmYhwdrF8U3sLLixx9b2kB+QJd97wRBAlsQ/YMEOL6J2KhLr6g==";
        };
        _K5gbiJRF = {
            "id" = "K5gbiJRF";
            "file" = "music-fabric_1.21.11.jar";
            "hash" = "sha512-UGig+B5y6M6kaLhLgSIOzd7NPvudSni8VFEN2vgumnDG6xyaHkM+2163Thw3UXPJYmmH3/jIhIZPVTh1Gd+mgQ==";
        };
        _d742ibhh = {
            "id" = "d742ibhh";
            "file" = "music-fabric_26.1.jar";
            "hash" = "sha512-q2DlbNdtHJQyYmTMzH6wTuhcP/EeFZsdxKZaAlGgqdYOFjZEruyhgVij90m8KwhGzAzIqoqRwduRYLsTttlguA==";
        };
        _4JAzTjgy = {
            "id" = "4JAzTjgy";
            "file" = "music-fabric_26.1.1.jar";
            "hash" = "sha512-u5QCnDW8EoS1Y/5IcajFldXKi68+p+jMumTmfyg+8o5BvdE1kJ9PIBvZEfo/b+vLDP2/tW0dFDCJTKlWOvn9CQ==";
        };
        _aA75bgDJ = {
            "id" = "aA75bgDJ";
            "file" = "music-fabric_26.1.2.jar";
            "hash" = "sha512-7h6KTgix72QEAs+WILW3LJpBjrgO6Pqa0MdaU+J0bzDGVq1hszFwEwfFs/OyChfRLUGiKat3WP4MM4gwbD6Gyw==";
        };
        _XOEpY1nP = {
            "id" = "XOEpY1nP";
            "file" = "music-fabric_26.2.jar";
            "hash" = "sha512-lFU6vKYe5sQ3VSo/fIjRcVoaAn+PH0WS0ietSF5hIo7eHYC7zWXFO/zcRoHWU6/GPYN/wPxqldTWk+wBHvt0Qw==";
        };
        _oDZgZnKl = {
            "id" = "oDZgZnKl";
            "file" = "music-fabric_26.3.jar";
            "hash" = "sha512-UVXx1wkPmZMMTdOeKKX51g1XzzfTSTdZRZFrj/o6IVcIcqoOd0LsalKTwN45CreYEI34/Vd1+5bLGS9aQsSxQg==";
        };
        _aAGbjPEL = {
            "id" = "aAGbjPEL";
            "file" = "music-fabric_1.21.1.jar";
            "hash" = "sha512-L9R7DHRKINLthirBg1jDoCJ4bjzUmIVJEJ9YK0vcqh2Bwt0BeZ1sMy+cJS/CT2CH2VhMdTckIkf0wtelu43QsQ==";
        };
        _PuRob1ep = {
            "id" = "PuRob1ep";
            "file" = "music-fabric_1.21.2.jar";
            "hash" = "sha512-RUmrPxG/wWMlLV0Vdfkx5GSE5gP7vib6UTmVsIqhXPIpg5VHF0jb1/JYaO9nLXxZ7vWUylFHAzqIIQ5JARu0Vw==";
        };
        _BdB63sU6 = {
            "id" = "BdB63sU6";
            "file" = "music-fabric_1.21.3.jar";
            "hash" = "sha512-EhsZFgnWkqjl9djVPBnFPfL8o0eMuAVL2P/h5fWZ/vVlceeo8jEZwQPVQD7/YrhGFbTRYq+ucGZl6NRormBi/A==";
        };
        _ybSlc6KE = {
            "id" = "ybSlc6KE";
            "file" = "music-fabric_1.21.4.jar";
            "hash" = "sha512-ToK6YfclU67FNSWlmv0biy+kdodXeIrO5O1/sbbFLv0LScpI/90hsvgAr7HjFDyJT+hkVyyuLrDxyZawaFI5MQ==";
        };
        _8QfJVCgy = {
            "id" = "8QfJVCgy";
            "file" = "music-fabric_1.21.5.jar";
            "hash" = "sha512-+Eqnxk5VZUQFUSTxqytTEPLFclstLQLkqM5cYAUlnIq7Qis2CtY0Ak/aJNW5SO/LovoUtXqWQwrilKaoLFP/Qg==";
        };
        _jvG5lS7j = {
            "id" = "jvG5lS7j";
            "file" = "music-fabric_1.21.6.jar";
            "hash" = "sha512-0xIso5h305S7MuuV6iow0nWyCrAm5g5StxDNFaVHibgFx++BfnsHhEzD65PXIJwPTzOw9Ow94n5lBjfog2D7Ig==";
        };
        _lDd337f1 = {
            "id" = "lDd337f1";
            "file" = "music-fabric_1.21.7.jar";
            "hash" = "sha512-IL3O3hsHkKJXBSN/ivHv4pbi8RM3rr0j+fjSfPfTwzBC0dgBrKHTaXgQTJ63bXcouPZyYj8DZ0nHeoVuK4khDw==";
        };
        _4NLbVtEI = {
            "id" = "4NLbVtEI";
            "file" = "music-fabric_1.21.8.jar";
            "hash" = "sha512-Z3A7ORVKe7I/OXXlxOQj2rm/IR/dxT4aIS9CH1UBABdjK1e7cPCPmfxrhycs3Lx/kPoNe0ujdpMy28Vzsj8iHg==";
        };
        _rBTv5ROr = {
            "id" = "rBTv5ROr";
            "file" = "music-fabric_1.21.8.jar";
            "hash" = "sha512-Z3A7ORVKe7I/OXXlxOQj2rm/IR/dxT4aIS9CH1UBABdjK1e7cPCPmfxrhycs3Lx/kPoNe0ujdpMy28Vzsj8iHg==";
        };
        _QRNzhDcM = {
            "id" = "QRNzhDcM";
            "file" = "music-fabric_1.21.9.jar";
            "hash" = "sha512-w7wB0kz8ipmUFJWIrHD4rTKtjaSZZ/2PhDDp/6NNx8mS1gNjRqRYwN+f8flOO5X9IHDxcPwXGS5FA03M7qMMuQ==";
        };
        _fZ7GHH5I = {
            "id" = "fZ7GHH5I";
            "file" = "music-fabric_1.21.10.jar";
            "hash" = "sha512-cnhkxvFCyQw3M8Ncp2P64HC31Fg09ftUV471HuaaQ/XF8xT48+zXARTz7rACdUCJOCFIfjLgavAGNbxH8y/0NA==";
        };
        _PAhLPW3W = {
            "id" = "PAhLPW3W";
            "file" = "music-fabric_1.21.11.jar";
            "hash" = "sha512-VLEDZzprybrXBXa2+cNWV3K+LLuVS6inGgxKjWTxLPPaWyWGADUIcdZlsxaPOuesBxF5PYWdRiLJJDpoc6gIsQ==";
        };
        _HXeilRH4 = {
            "id" = "HXeilRH4";
            "file" = "music-fabric_1.21.jar";
            "hash" = "sha512-DmLlRZwjdRPYnXZCvBtEdtqhePb891Hru4eAPo6NDmR27HUTe/NILTDIG1eATmNoEyHiJZa1+Lw5JQrVneEIrg==";
        };
        _jZ19b943 = {
            "id" = "jZ19b943";
            "file" = "music-fabric_26.1.jar";
            "hash" = "sha512-k9wJUcisRa+maQeLk9p2ZBrwpNCM2BeZ0OMq5K5iZSajqIgRvcy06s71PFxQtvUqa0J3vU3ymSmDX6kaQyzrZA==";
        };
        _ZhovLZ6o = {
            "id" = "ZhovLZ6o";
            "file" = "music-fabric_26.1.1.jar";
            "hash" = "sha512-/arTog5OZ5eN9XexCtFOwZJx357djahoAfdyY0ud4X7+G+PLnavi3O1JWIOxdMN/KRwLlF8l652/y26nUV//kw==";
        };
        _P33hgket = {
            "id" = "P33hgket";
            "file" = "music-fabric_26.1.2.jar";
            "hash" = "sha512-iCw4feAjeuMbyO/7K3Lrot/2OeCm9rWYgoWxCmiFwH75LZsOQVWfz7/D0eYKaiIJx8P9jPZyAc2Lgho4KWOFJg==";
        };
        _P1ENFNb6 = {
            "id" = "P1ENFNb6";
            "file" = "music-fabric_26.2.jar";
            "hash" = "sha512-C4Nc2CsKAKoozkHT3H28W6KzMBAc7Y+d+O9vJzcEX/qB1h198/8II6JeSvwLLNQ/rpGymAoESiWVvRKr2U3mCA==";
        };
        _l8ywFb2W = {
            "id" = "l8ywFb2W";
            "file" = "music-fabric_26.3.jar";
            "hash" = "sha512-kf6Pn5LUL/8AYXKoUCennYZGzqWA+Yks8/3w5L2D1ceAk8S8njWWiyG2uvSyaKP+PsEKEgM110QqzT8eLCabcw==";
        };
        _EEwZANn0 = {
            "id" = "EEwZANn0";
            "file" = "music-fabric_26.4.jar";
            "hash" = "sha512-67JXQ9Q6uYdx/FFpj3cFN/T9/XYoH+tqh94xNAkXQxQwxtZb36y+mNC1WlItg/9ESYsUY/ccJU9zWAmrqXkcuA==";
        };
        _valtEO09 = {
            "id" = "valtEO09";
            "file" = "music-fabric_26.4.1.jar";
            "hash" = "sha512-XcmMkQYP/OvDAFm4KZO5l4AP8kguHOVnWnSQta3AyQfqkZ5G3hou4K6LB0t7BIx2xCidJ/8xD+pvRxqWdhKANA==";
        };
    in {
        "eEoozbrE" = _eEoozbrE;
        "HvLNZ0Mr" = _HvLNZ0Mr;
        "K6AtAYfV" = _K6AtAYfV;
        "pRDFd8sY" = _pRDFd8sY;
        "F6pNgdz1" = _F6pNgdz1;
        "P2nop6Ow" = _P2nop6Ow;
        "e5H0WzrS" = _e5H0WzrS;
        "Hbd9WrBv" = _Hbd9WrBv;
        "2xGDquQ6" = _2xGDquQ6;
        "v4HPFvfp" = _v4HPFvfp;
        "6PVdsP1w" = _6PVdsP1w;
        "Gkuoh6Be" = _Gkuoh6Be;
        "t1YQDHQo" = _t1YQDHQo;
        "M5aN3rwb" = _M5aN3rwb;
        "38hzlyEj" = _38hzlyEj;
        "kT4XqzDW" = _kT4XqzDW;
        "gMuXYre2" = _gMuXYre2;
        "2dHngYya" = _2dHngYya;
        "aMmrRHfM" = _aMmrRHfM;
        "NgcUF8n5" = _NgcUF8n5;
        "EG29ZEJH" = _EG29ZEJH;
        "mBvnP1oi" = _mBvnP1oi;
        "kAQQd1Ob" = _kAQQd1Ob;
        "AFHf8i0G" = _AFHf8i0G;
        "aK4Iz6Ht" = _aK4Iz6Ht;
        "SE6QdBAE" = _SE6QdBAE;
        "K5gbiJRF" = _K5gbiJRF;
        "d742ibhh" = _d742ibhh;
        "4JAzTjgy" = _4JAzTjgy;
        "aA75bgDJ" = _aA75bgDJ;
        "XOEpY1nP" = _XOEpY1nP;
        "oDZgZnKl" = _oDZgZnKl;
        "aAGbjPEL" = _aAGbjPEL;
        "PuRob1ep" = _PuRob1ep;
        "BdB63sU6" = _BdB63sU6;
        "ybSlc6KE" = _ybSlc6KE;
        "8QfJVCgy" = _8QfJVCgy;
        "jvG5lS7j" = _jvG5lS7j;
        "lDd337f1" = _lDd337f1;
        "4NLbVtEI" = _4NLbVtEI;
        "rBTv5ROr" = _rBTv5ROr;
        "QRNzhDcM" = _QRNzhDcM;
        "fZ7GHH5I" = _fZ7GHH5I;
        "PAhLPW3W" = _PAhLPW3W;
        "HXeilRH4" = _HXeilRH4;
        "jZ19b943" = _jZ19b943;
        "ZhovLZ6o" = _ZhovLZ6o;
        "P33hgket" = _P33hgket;
        "P1ENFNb6" = _P1ENFNb6;
        "l8ywFb2W" = _l8ywFb2W;
        "EEwZANn0" = _EEwZANn0;
        "valtEO09" = _valtEO09;
        "fabric-1.21" = _HXeilRH4;
        "fabric-1.21.1" = _aAGbjPEL;
        "fabric-1.21.2" = _PuRob1ep;
        "fabric-1.21.3" = _BdB63sU6;
        "fabric-1.21.4" = _ybSlc6KE;
        "fabric-1.21.5" = _8QfJVCgy;
        "fabric-1.21.6" = _jvG5lS7j;
        "fabric-1.21.7" = _lDd337f1;
        "fabric-1.21.8" = _rBTv5ROr;
        "fabric-1.21.9" = _QRNzhDcM;
        "fabric-1.21.10" = _fZ7GHH5I;
        "fabric-1.21.11" = _PAhLPW3W;
        "fabric-26.1" = _jZ19b943;
        "fabric-26.1.1" = _ZhovLZ6o;
        "fabric-26.1.2" = _P33hgket;
        "fabric-26.2" = _P1ENFNb6;
        "fabric-26.3" = _l8ywFb2W;
        "fabric-26.4" = _EEwZANn0;
        "fabric-26.4.1" = _valtEO09;
        "pkg-1.0.0" = _oDZgZnKl;
        "pkg-1.0.1" = _aA75bgDJ;
        "pkg-1.1.1" = _valtEO09;
        "default" = _valtEO09;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simple-voice-chat-music-addon";
        id = "80mTZkWg";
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