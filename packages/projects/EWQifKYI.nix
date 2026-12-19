{lib, callPackage, ...}:
let
    versions = (let
        _aSQn7LjY = {
            "id" = "aSQn7LjY";
            "file" = "improvedsignediting-1.19.2-1.0.jar";
            "hash" = "sha512-eB0XDZ5rOfxuh7SpwUlRnhWAYRRJy0L+LNoX1r8kXeCDQXxGvtHmljYm4viPGmDhfPMJ32uaPr3yF3B2T0uzdQ==";
        };
        _Gmelz8Dl = {
            "id" = "Gmelz8Dl";
            "file" = "improvedsignediting-1.20.1-1.0.jar";
            "hash" = "sha512-68tCK3CB4ofGOwhmkkz4BRxbqI9Nx+ks6v78tTxis+cDOO5zD8yTY9wtzgU69eveXUdD3xgFXpdgGy6v/XUYyg==";
        };
        _bgvKjU6I = {
            "id" = "bgvKjU6I";
            "file" = "improvedsignediting-1.20.2-1.0.jar";
            "hash" = "sha512-lDFLyM6giOOAd/PxPofHMcujUu64eWpNdCho0a1R5Y7UN1h4HnmUDdsi8oPe8/EwdWBOgjaBa/Y6U5k/5n9bKA==";
        };
        _N4BRAdLe = {
            "id" = "N4BRAdLe";
            "file" = "improvedsignediting-1.20.4-1.0.jar";
            "hash" = "sha512-cj8xgWUyDMSX9gUHN25XVEm/9N+CC6cuIrCajwFv0IJxo9Je/o2ErED+RGjk1XEmyVK9AXqIgXq7yDIJQLcNXA==";
        };
        _Vo2lApXo = {
            "id" = "Vo2lApXo";
            "file" = "improvedsignediting-1.19.2-1.1.jar";
            "hash" = "sha512-gOQzv3v+V1KabG7gGrXbkWbkVubQpWYfWjd2rmzyGSaHlqWPT0q9ZimUcLnSh6VC0jvCqCwywJLQGyr094NsTw==";
        };
        _lD4kwBIb = {
            "id" = "lD4kwBIb";
            "file" = "improvedsignediting-1.20.1-1.1.jar";
            "hash" = "sha512-SX3rslpQIpuHZ7DlluQUtuyexVD8mOmquUMNEKw6DiBuIXIai0RRiOYij2k2MymrWMt/vH1Pvr4REsnZvgWe7A==";
        };
        _3OvxWAbV = {
            "id" = "3OvxWAbV";
            "file" = "improvedsignediting-1.20.2-1.1.jar";
            "hash" = "sha512-mNMKxo9ScJhFYah78xi8GdYaXaVxxUzMnIy7O7ZlZMGhskRB3JY9EBkTa2ELsVLmbJMz16zYItqmBb3N0CXxaA==";
        };
        _vDNZG6Py = {
            "id" = "vDNZG6Py";
            "file" = "improvedsignediting-1.20.4-1.1.jar";
            "hash" = "sha512-ActNcdNYNdnHuxmKknIBWEZ8EqUacNIvPNLP5QXLH0npGrehuZnaVwXkF/eHaLz5hqGv6THqrqi33S4SIDd+2Q==";
        };
        _mg3JNKTs = {
            "id" = "mg3JNKTs";
            "file" = "improvedsignediting-1.20.5-1.1.jar";
            "hash" = "sha512-8tG/x/5X0LsC8hTzTcNtS2m0WI/xXyBb9wk1ayQlE9djaEbqvb/k6BWxtQfqkeXA51fPRZ3KXrBslLfF34heKA==";
        };
        _4m8Bojsy = {
            "id" = "4m8Bojsy";
            "file" = "improvedsignediting-1.20.5-1.2.jar";
            "hash" = "sha512-bDXbh/pzZ3LpP4Ry0UvlFltDfD8heSJEp915bHX/ef6ti9qLzXqTCAoJocVww+KlFR3A6k4Q23g0gpTFyn2/8A==";
        };
        _hcqqoCph = {
            "id" = "hcqqoCph";
            "file" = "improvedsignediting-1.20.6-1.2.jar";
            "hash" = "sha512-Nbvo7vyzS/K4obj27KTV/birWggetr1ldbF+ay6MxjxJ+L8LhBKg7Lt4YC8+VSR9JHSVk6Ttbq18sHp1rS+thg==";
        };
        _IWpENXyP = {
            "id" = "IWpENXyP";
            "file" = "improvedsignediting-1.19.2-1.3.jar";
            "hash" = "sha512-4i8BLMSCV2eOBSw8J5m3RzV58P4gDnhf4mI9tWo0z9VCFEaKA2aeOjfP4lxA8hUgznXovySZFUMiqu4sVLm9Ew==";
        };
        _7QV93R0V = {
            "id" = "7QV93R0V";
            "file" = "improvedsignediting-1.20.1-1.3.jar";
            "hash" = "sha512-LFb1K4ZtchE2YdKwfuhGKVyoEIz8rHFjZdrvFvYz/W2PcNHLBo8kB3WVQe5sY6EiwcAS9F7+86JnGtBm0bJMHA==";
        };
        _4eTLikcT = {
            "id" = "4eTLikcT";
            "file" = "improvedsignediting-1.20.6-1.3.jar";
            "hash" = "sha512-V0wiBvnsnLfefWZY37pWhekyBChNyd0zshcU9Cex4l9qyJuachD/nQRg26ZMMXUwCkaOriO2MdaC6D9xltKgOA==";
        };
        _pbcHcFaO = {
            "id" = "pbcHcFaO";
            "file" = "improvedsignediting-1.21.0-1.3.jar";
            "hash" = "sha512-txr3cr3u6e7PXPP+IGarw+gCQMw33sEelg0qYj/facGqA1uORUMHm19vGi19hvuDTqLjtfzuctdB4ZRhen/IrA==";
        };
        _5PmUFTZE = {
            "id" = "5PmUFTZE";
            "file" = "improvedsignediting-1.20.1-1.4.jar";
            "hash" = "sha512-qbtZ6oZt7OCve2DemCIOk3KM6ktgesORx7o7WHET5iMHTawxnPmafOmUZ7s5EujtNvUaDOlLBL5MFvrDYV7Bww==";
        };
        _262v50JR = {
            "id" = "262v50JR";
            "file" = "improvedsignediting-1.20.6-1.4.jar";
            "hash" = "sha512-u3YjJ+Vv7HpisfzI2P9RKJXzsrwg2bPMrAMq5iqUZkrN5V2GQNg2+1jGB/o5DaVzDbUdF4+ilsqnzVVAOWzKcA==";
        };
        _CywDYfVh = {
            "id" = "CywDYfVh";
            "file" = "improvedsignediting-1.21.0-1.4.jar";
            "hash" = "sha512-FW5rNaWNbJTR+KzLzEbrM3Krz43jip1BN3Q5muBGesMKotAd2T2rWIadGpwkL088njYVZBwb60jC+H9bLfV7Gg==";
        };
        _R24qYeOO = {
            "id" = "R24qYeOO";
            "file" = "improvedsignediting-1.21.1-1.4.jar";
            "hash" = "sha512-VNNa00qJiL//uSlQFUIMHrBS+HUutof+3AGFl8RwAOR1rfpnY9qC9jjsv+F30E2/0cwGrblxHvR0J1S8MQdhAA==";
        };
        _HYZhxMH6 = {
            "id" = "HYZhxMH6";
            "file" = "improvedsignediting-1.21.2-1.4.jar";
            "hash" = "sha512-WDhbxXi8xja+bJP64V+vkMeymnG2Aun7Tg8CsuRTb/VWonqOIDU+9ocGIFYcke6hIGTsgqyruqUG82ZpN9bZ9g==";
        };
        _txxOEJ4R = {
            "id" = "txxOEJ4R";
            "file" = "improvedsignediting-1.21.3-1.4.jar";
            "hash" = "sha512-ZmDDAKjDDtbDIw8JWtoTeGkaItuh/i6bI7rdN3gHBFO679QOe9dYhEMMfHBYDHCke6TA27vEfziI2yd3/Hv02A==";
        };
        _aYL32r7e = {
            "id" = "aYL32r7e";
            "file" = "improvedsignediting-1.21.4-1.4.jar";
            "hash" = "sha512-O6s8/YcI+HDV9CCVEUgbcegsKzRjOW8rWTXOzECwTd1ZzLAvI8oFC9Ho6qT2hn1R+2gFRGoL58vzK2p892rH+A==";
        };
        _Gzos2Wgi = {
            "id" = "Gzos2Wgi";
            "file" = "improvedsignediting-1.20.1-1.5.jar";
            "hash" = "sha512-CpaVBS05k0NUIldy/ZDaMrN8yr3uYKObGgucYV9WF2QKIEx0s417Yb/ZXk0bTCDJgZV/JFjhtX81AfZf8BVf2Q==";
        };
        _akcZiKPv = {
            "id" = "akcZiKPv";
            "file" = "improvedsignediting-1.21.1-1.5.jar";
            "hash" = "sha512-8L5cB5dxHAnTiSFu1Sw4nvuT2tqG9kFq9Mxfw4NrNTWsbu+/eL+rjlAF6OKCTkAvcZeLijg+9iOOwrP97bFeLQ==";
        };
        _aah7uwoh = {
            "id" = "aah7uwoh";
            "file" = "improvedsignediting-1.21.4-1.5.jar";
            "hash" = "sha512-4RQuxlv3VhVzycaTimrHF5Cs4SUTLJfnwd0WPkuNuZeYQjPN8MuRVpZ+FNb0F5U+FqulMRebndkz4OgOuwEJ1A==";
        };
        _5Ylnqjxc = {
            "id" = "5Ylnqjxc";
            "file" = "improvedsignediting-1.21.5-1.5.jar";
            "hash" = "sha512-i94uWjU5+YhGGU1h0nHl1eCdPY9YtG+Q2n6T3smm11JH1HUeptckK/3Tz7XsFqiCbSvHpPSzCgDtguy6yIeKGQ==";
        };
        _qGaCv3JE = {
            "id" = "qGaCv3JE";
            "file" = "improvedsignediting-1.21.6-1.5.jar";
            "hash" = "sha512-/hBdppcntoAB5SPBUw2LPyEOB1uiy8lym/TsdQLv+KxmFeUsGZR35DqAPhTscbRUk4GQK4LtNY1TWtTb/HYUZQ==";
        };
        _OuXxV8v3 = {
            "id" = "OuXxV8v3";
            "file" = "improvedsignediting-1.21.7-1.5.jar";
            "hash" = "sha512-azzHJFImd5Kel/bgspVZayVDAcLoRQF84KqDUkGsc4uDO+SVn2NttF4VLZbazjb8GF09GEBcNz+lIoKd1ZqRRw==";
        };
        _MlYNLB8J = {
            "id" = "MlYNLB8J";
            "file" = "improvedsignediting-1.21.8-1.5.jar";
            "hash" = "sha512-zNPPIp5hvp2QJO+iklnlMgjzx4y1vrdAv9waS1DZbVCR9nvPzWLXf/4Iyi4yodnZp1kRrN87xsUU9oauM5EsMA==";
        };
        _cKuxIQGO = {
            "id" = "cKuxIQGO";
            "file" = "improvedsignediting-1.21.9-1.5.jar";
            "hash" = "sha512-9M6yB9UfbY8a2HmLL/u5wllSNYj9R9g442QvP5Q8ztDgC5v0Dr/+NpreAfyzCYRHYJQ+97XUVQvH+b8WOfJDYQ==";
        };
        _mxVnpBG8 = {
            "id" = "mxVnpBG8";
            "file" = "improvedsignediting-1.21.9-1.6.jar";
            "hash" = "sha512-cSbXyZK5fexFuz6t8+Vk1V0XwZFwYuoxXR/XBnnKaDL9sv0Cvkq9XtJk5ob5VS8ACSctqTY/CTk4/Q+67VI+Gw==";
        };
        _6n0pwuTH = {
            "id" = "6n0pwuTH";
            "file" = "improvedsignediting-1.21.10-1.6.jar";
            "hash" = "sha512-FZ+GL6rBF/Uev1XaGYTFw+ZVaYmQsgPBehyLb+66uwEg5L5wFCGWV6JOwzKCfyh7sU4uK+tAG6PGaydv/wGjsQ==";
        };
        _bGudoxkg = {
            "id" = "bGudoxkg";
            "file" = "improvedsignediting-1.21.11-1.6.jar";
            "hash" = "sha512-UofN5bhzBFpnIGk0c0UM344pYYJcvhHYn3497oe8JetPYYLnAAZSwDKT1f39orl7xPD4YBbGPZayMrii2sdFQA==";
        };
        _VowZT40i = {
            "id" = "VowZT40i";
            "file" = "improvedsignediting-26.1.0-1.6.jar";
            "hash" = "sha512-xeZ+sjpaBpxV2ftIXy++hvO2JMXbvb25DPd2knOx0/UY+fdiNL5s+6aBaHZJrZomH8A53Sa9cQF8exZakbxYLA==";
        };
        _TuAm4wBg = {
            "id" = "TuAm4wBg";
            "file" = "improvedsignediting-26.1.1-1.6.jar";
            "hash" = "sha512-ONa6ruZuZB5AySP9wiInxklKtixtG/Fcc1d4Zn80BtXF0Tc0TzQ4F8IUVo5J6dHce4RCCn7myPHO9IlUHGy7Gw==";
        };
        _DjNgJWK9 = {
            "id" = "DjNgJWK9";
            "file" = "improvedsignediting-26.1.2-1.6.jar";
            "hash" = "sha512-34zsGBJ/lnp6hQhThU04eWh/rUq1N6eiy1n+i84wOCaDc1+oy+U0i9imZfXpqFamJLWfe76qlu2DXbCfVwvOdA==";
        };
        _9bxxvJb5 = {
            "id" = "9bxxvJb5";
            "file" = "improvedsignediting-26.2.0-1.6.jar";
            "hash" = "sha512-/wzes95es0a1kMv2TQIkluoHd2kS8VAquQYXDmBlnfWduorv4qQYOXu8mxLuiC9SCC5nH5URrYaCHKcleeP9Iw==";
        };
        _ASGO17uQ = {
            "id" = "ASGO17uQ";
            "file" = "improvedsignediting-26.3.0-1.6.jar";
            "hash" = "sha512-2w6z11Rh55YiEkp7FPIfX0FHPuypfnzxt2989MCxZICatL/mam8d+nnVg9tDMfX9IIAMjTxym3Hxg6iCSCC6UQ==";
        };
        _bfXj7jAJ = {
            "id" = "bfXj7jAJ";
            "file" = "improvedsignediting-1.20.1-1.7.jar";
            "hash" = "sha512-5mzRVZMS/G/qadHl7v5co7HwOVFjftf+mWl/md58LxY8qEJDuCqAiW3r4flRuaHfRftaeK30rr5/qzN6Cl9+Hg==";
        };
        _MzwvGUs9 = {
            "id" = "MzwvGUs9";
            "file" = "improvedsignediting-1.21.1-1.7.jar";
            "hash" = "sha512-0EdReyH75pSE8lB2OFPIDMPoBtQIT3+FmC0d7b54riZQkPfPC0XyuNABdWCqwv5HAggvjwSGg3+sakSX1xQCtw==";
        };
        _wmqmJ6Pz = {
            "id" = "wmqmJ6Pz";
            "file" = "improvedsignediting-26.2.0-1.7.jar";
            "hash" = "sha512-Arah1J5XMaqJH89npyuDqGNn8sNdwEfXNhT3BJveUOTcppdJddL86HeZBKpcZAVUI82WYWvE9zjKZkkT0hb1KA==";
        };
        _SjslP8Lj = {
            "id" = "SjslP8Lj";
            "file" = "improvedsignediting-26.3.0-1.7.jar";
            "hash" = "sha512-djN+R8hJMhfP0OF7UwPyBycAIoTU4IMSReo2MaEyIl7pY6QSP41QJ9taErtYW5TMA5YSvmhHs3LQVFN6ph3Vcw==";
        };
        _xGtj1EZK = {
            "id" = "xGtj1EZK";
            "file" = "improvedsignediting-26.1.2-1.7.jar";
            "hash" = "sha512-pwrbqUbaDdpREMUU7Mb4ZKfBmNvJROV2vq+5BIEdArcJNfJ8YaOGgsPESXG3fdRoAS60fUOCsuRsgp+pzJO2UQ==";
        };
        _gUaPy4jZ = {
            "id" = "gUaPy4jZ";
            "file" = "improvedsignediting-26.4.0-1.7.jar";
            "hash" = "sha512-Ilrz55aBTeiUcmWV98BcMqeYZmqDOnxivScbcH8jtzQFOtcxxqJLsJh9Wng15l0BcsLmRTxlQOjka/RiUsnl5Q==";
        };
        _qyOB8eTG = {
            "id" = "qyOB8eTG";
            "file" = "improvedsignediting-1.20.1-2.0.jar";
            "hash" = "sha512-nHEeG6q2uJ8/gvCauH3G5uufkk/ffUHkpGBSUDfrx92pK4XX6S9/jhUHnq/u6EF6Z+rShrnL2QaLvZBPtwgjrA==";
        };
        _DnR3w7aq = {
            "id" = "DnR3w7aq";
            "file" = "improvedsignediting-1.21.1-2.0.jar";
            "hash" = "sha512-X5rnmr7zHZx4XBMh+7xPxcEbzHB7hLH6onL/FUo1Jmb8wTHX2CALn1RjdlSsgh6DFeB2aT444VzSG+pONDx+kA==";
        };
        _QnwD8XPr = {
            "id" = "QnwD8XPr";
            "file" = "improvedsignediting-26.1.2-2.0.jar";
            "hash" = "sha512-054Krhod5Pd87jGRHf8aFuKYAT9SIl1HsLMw0lcMOcDCbM1YC9y5B6qthCFN151XSXQ+uubX6jNKUS/VFda+YQ==";
        };
        _W0xAEBrL = {
            "id" = "W0xAEBrL";
            "file" = "improvedsignediting-26.3.0-2.0.jar";
            "hash" = "sha512-uqeVhRvbsfffXFUZCqLyyC1a2RtWSUkolLYnBj/EZnH2sgSh+iLeHx4xkI+Q556oVIlqiSewgBfbq0ID+wXQIg==";
        };
        _dNqUmBgt = {
            "id" = "dNqUmBgt";
            "file" = "improvedsignediting-26.4.0-2.0.jar";
            "hash" = "sha512-udcrr/k8fE/UP6/ITDnpQlX2+q8B79sO86+jfMEgQFu1OQU08S8nskgFFhnND6w63a9/e1/WTYporm2vnSGPGw==";
        };
        _8Vr8IC2Q = {
            "id" = "8Vr8IC2Q";
            "file" = "improvedsignediting-26.4.1-2.0.jar";
            "hash" = "sha512-SJ4Fg5rJnqffmVa7jN7C8xntMK3q0aD03QXzuEtM718Qd1NH5a+1IdClVmAABtJl6CpQttEGckl61RQMhZ81nw==";
        };
    in {
        "aSQn7LjY" = _aSQn7LjY;
        "Gmelz8Dl" = _Gmelz8Dl;
        "bgvKjU6I" = _bgvKjU6I;
        "N4BRAdLe" = _N4BRAdLe;
        "Vo2lApXo" = _Vo2lApXo;
        "lD4kwBIb" = _lD4kwBIb;
        "3OvxWAbV" = _3OvxWAbV;
        "vDNZG6Py" = _vDNZG6Py;
        "mg3JNKTs" = _mg3JNKTs;
        "4m8Bojsy" = _4m8Bojsy;
        "hcqqoCph" = _hcqqoCph;
        "IWpENXyP" = _IWpENXyP;
        "7QV93R0V" = _7QV93R0V;
        "4eTLikcT" = _4eTLikcT;
        "pbcHcFaO" = _pbcHcFaO;
        "5PmUFTZE" = _5PmUFTZE;
        "262v50JR" = _262v50JR;
        "CywDYfVh" = _CywDYfVh;
        "R24qYeOO" = _R24qYeOO;
        "HYZhxMH6" = _HYZhxMH6;
        "txxOEJ4R" = _txxOEJ4R;
        "aYL32r7e" = _aYL32r7e;
        "Gzos2Wgi" = _Gzos2Wgi;
        "akcZiKPv" = _akcZiKPv;
        "aah7uwoh" = _aah7uwoh;
        "5Ylnqjxc" = _5Ylnqjxc;
        "qGaCv3JE" = _qGaCv3JE;
        "OuXxV8v3" = _OuXxV8v3;
        "MlYNLB8J" = _MlYNLB8J;
        "cKuxIQGO" = _cKuxIQGO;
        "mxVnpBG8" = _mxVnpBG8;
        "6n0pwuTH" = _6n0pwuTH;
        "bGudoxkg" = _bGudoxkg;
        "VowZT40i" = _VowZT40i;
        "TuAm4wBg" = _TuAm4wBg;
        "DjNgJWK9" = _DjNgJWK9;
        "9bxxvJb5" = _9bxxvJb5;
        "ASGO17uQ" = _ASGO17uQ;
        "bfXj7jAJ" = _bfXj7jAJ;
        "MzwvGUs9" = _MzwvGUs9;
        "wmqmJ6Pz" = _wmqmJ6Pz;
        "SjslP8Lj" = _SjslP8Lj;
        "xGtj1EZK" = _xGtj1EZK;
        "gUaPy4jZ" = _gUaPy4jZ;
        "qyOB8eTG" = _qyOB8eTG;
        "DnR3w7aq" = _DnR3w7aq;
        "QnwD8XPr" = _QnwD8XPr;
        "W0xAEBrL" = _W0xAEBrL;
        "dNqUmBgt" = _dNqUmBgt;
        "8Vr8IC2Q" = _8Vr8IC2Q;
        "fabric-1.19.2" = _IWpENXyP;
        "fabric-1.20.1" = _qyOB8eTG;
        "fabric-1.20.2" = _3OvxWAbV;
        "fabric-1.20.4" = _vDNZG6Py;
        "fabric-1.20.5" = _4m8Bojsy;
        "fabric-1.20.6" = _262v50JR;
        "fabric-1.21" = _DnR3w7aq;
        "fabric-1.21.1" = _DnR3w7aq;
        "fabric-1.21.2" = _HYZhxMH6;
        "fabric-1.21.3" = _txxOEJ4R;
        "fabric-1.21.4" = _aah7uwoh;
        "fabric-1.21.5" = _5Ylnqjxc;
        "fabric-1.21.6" = _qGaCv3JE;
        "fabric-1.21.7" = _OuXxV8v3;
        "fabric-1.21.8" = _MlYNLB8J;
        "fabric-1.21.9" = _mxVnpBG8;
        "fabric-1.21.10" = _6n0pwuTH;
        "fabric-1.21.11" = _bGudoxkg;
        "fabric-26.1" = _VowZT40i;
        "fabric-26.1.1" = _TuAm4wBg;
        "fabric-26.1.2" = _QnwD8XPr;
        "fabric-26.2" = _wmqmJ6Pz;
        "fabric-26.3" = _W0xAEBrL;
        "fabric-26.4" = _dNqUmBgt;
        "fabric-26.4.1" = _8Vr8IC2Q;
        "forge-1.19.2" = _IWpENXyP;
        "forge-1.20.1" = _qyOB8eTG;
        "forge-1.20.2" = _3OvxWAbV;
        "forge-1.20.4" = _vDNZG6Py;
        "forge-1.20.6" = _262v50JR;
        "forge-1.21" = _DnR3w7aq;
        "forge-1.21.1" = _DnR3w7aq;
        "forge-1.21.3" = _txxOEJ4R;
        "forge-1.21.4" = _aah7uwoh;
        "forge-1.21.5" = _5Ylnqjxc;
        "forge-1.21.6" = _qGaCv3JE;
        "forge-1.21.7" = _OuXxV8v3;
        "forge-1.21.8" = _MlYNLB8J;
        "forge-1.21.9" = _mxVnpBG8;
        "forge-1.21.10" = _6n0pwuTH;
        "forge-1.21.11" = _bGudoxkg;
        "forge-26.1" = _VowZT40i;
        "forge-26.1.1" = _TuAm4wBg;
        "forge-26.1.2" = _QnwD8XPr;
        "forge-26.2" = _wmqmJ6Pz;
        "forge-26.3" = _W0xAEBrL;
        "forge-26.4" = _dNqUmBgt;
        "forge-26.4.1" = _8Vr8IC2Q;
        "quilt-1.19.2" = _IWpENXyP;
        "quilt-1.20.1" = _qyOB8eTG;
        "quilt-1.20.2" = _3OvxWAbV;
        "quilt-1.20.4" = _vDNZG6Py;
        "quilt-1.20.5" = _4m8Bojsy;
        "quilt-1.20.6" = _262v50JR;
        "quilt-1.21" = _DnR3w7aq;
        "quilt-1.21.1" = _DnR3w7aq;
        "quilt-1.21.2" = _HYZhxMH6;
        "quilt-1.21.3" = _txxOEJ4R;
        "quilt-1.21.4" = _aah7uwoh;
        "quilt-1.21.5" = _5Ylnqjxc;
        "quilt-1.21.6" = _qGaCv3JE;
        "quilt-1.21.7" = _OuXxV8v3;
        "quilt-1.21.8" = _MlYNLB8J;
        "quilt-1.21.9" = _mxVnpBG8;
        "quilt-1.21.10" = _6n0pwuTH;
        "quilt-1.21.11" = _bGudoxkg;
        "quilt-26.1" = _VowZT40i;
        "quilt-26.1.1" = _TuAm4wBg;
        "quilt-26.1.2" = _QnwD8XPr;
        "quilt-26.2" = _wmqmJ6Pz;
        "quilt-26.3" = _W0xAEBrL;
        "quilt-26.4" = _dNqUmBgt;
        "quilt-26.4.1" = _8Vr8IC2Q;
        "neoforge-1.20.1" = _qyOB8eTG;
        "neoforge-1.20.2" = _3OvxWAbV;
        "neoforge-1.20.4" = _vDNZG6Py;
        "neoforge-1.20.5" = _4m8Bojsy;
        "neoforge-1.20.6" = _262v50JR;
        "neoforge-1.21" = _DnR3w7aq;
        "neoforge-1.21.1" = _DnR3w7aq;
        "neoforge-1.21.2" = _HYZhxMH6;
        "neoforge-1.21.3" = _txxOEJ4R;
        "neoforge-1.21.4" = _aah7uwoh;
        "neoforge-1.21.5" = _5Ylnqjxc;
        "neoforge-1.21.6" = _qGaCv3JE;
        "neoforge-1.21.7" = _OuXxV8v3;
        "neoforge-1.21.8" = _MlYNLB8J;
        "neoforge-1.21.9" = _mxVnpBG8;
        "neoforge-1.21.10" = _6n0pwuTH;
        "neoforge-1.21.11" = _bGudoxkg;
        "neoforge-26.1" = _VowZT40i;
        "neoforge-26.1.1" = _TuAm4wBg;
        "neoforge-26.1.2" = _QnwD8XPr;
        "neoforge-26.2" = _wmqmJ6Pz;
        "neoforge-26.3" = _W0xAEBrL;
        "neoforge-26.4" = _dNqUmBgt;
        "neoforge-26.4.1" = _8Vr8IC2Q;
        "pkg-1.19.2-1.0-fabric+forge+neo" = _aSQn7LjY;
        "pkg-1.20.1-1.0-fabric+forge+neo" = _Gmelz8Dl;
        "pkg-1.20.2-1.0-fabric+forge+neo" = _bgvKjU6I;
        "pkg-1.20.4-1.0-fabric+forge+neo" = _N4BRAdLe;
        "pkg-1.19.2-1.1-fabric+forge+neo" = _Vo2lApXo;
        "pkg-1.20.1-1.1-fabric+forge+neo" = _lD4kwBIb;
        "pkg-1.20.2-1.1-fabric+forge+neo" = _3OvxWAbV;
        "pkg-1.20.4-1.1-fabric+forge+neo" = _vDNZG6Py;
        "pkg-1.20.5-1.1-fabric+neo" = _mg3JNKTs;
        "pkg-1.20.5-1.2-fabric+neo" = _4m8Bojsy;
        "pkg-1.20.6-1.2-fabric+forge+neo" = _hcqqoCph;
        "pkg-1.19.2-1.3-fabric+forge" = _IWpENXyP;
        "pkg-1.20.1-1.3-fabric+forge+neo" = _7QV93R0V;
        "pkg-1.20.6-1.3-fabric+forge+neo" = _4eTLikcT;
        "pkg-1.21.0-1.3-fabric+forge+neo" = _pbcHcFaO;
        "pkg-1.20.1-1.4-fabric+forge+neo" = _5PmUFTZE;
        "pkg-1.20.6-1.4-fabric+forge+neo" = _262v50JR;
        "pkg-1.21.0-1.4-fabric+forge+neo" = _CywDYfVh;
        "pkg-1.21.1-1.4-fabric+forge+neo" = _R24qYeOO;
        "pkg-1.21.2-1.4-fabric+neo" = _HYZhxMH6;
        "pkg-1.21.3-1.4-fabric+forge+neo" = _txxOEJ4R;
        "pkg-1.21.4-1.4-fabric+forge+neo" = _aYL32r7e;
        "pkg-1.20.1-1.5-fabric+forge+neo" = _Gzos2Wgi;
        "pkg-1.21.1-1.5-fabric+forge+neo" = _akcZiKPv;
        "pkg-1.21.4-1.5-fabric+forge+neo" = _aah7uwoh;
        "pkg-1.21.5-1.5-fabric+forge+neo" = _5Ylnqjxc;
        "pkg-1.21.6-1.5-fabric+forge+neo" = _qGaCv3JE;
        "pkg-1.21.7-1.5-fabric+forge+neo" = _OuXxV8v3;
        "pkg-1.21.8-1.5-fabric+forge+neo" = _MlYNLB8J;
        "pkg-1.21.9-1.5-fabric+forge+neo" = _cKuxIQGO;
        "pkg-1.21.9-1.6-fabric+forge+neo" = _mxVnpBG8;
        "pkg-1.21.10-1.6-fabric+forge+neo" = _6n0pwuTH;
        "pkg-1.21.11-1.6-fabric+forge+neo" = _bGudoxkg;
        "pkg-26.1.0-1.6-fabric+forge+neo" = _VowZT40i;
        "pkg-26.1.1-1.6-fabric+forge+neo" = _TuAm4wBg;
        "pkg-26.1.2-1.6-fabric+forge+neo" = _DjNgJWK9;
        "pkg-26.2.0-1.6-fabric+forge+neo" = _9bxxvJb5;
        "pkg-26.3.0-1.6-fabric+forge+neo" = _ASGO17uQ;
        "pkg-1.20.1-1.7-fabric+forge+neo" = _bfXj7jAJ;
        "pkg-1.21.1-1.7-fabric+forge+neo" = _MzwvGUs9;
        "pkg-26.2.0-1.7-fabric+forge+neo" = _wmqmJ6Pz;
        "pkg-26.3.0-1.7-fabric+forge+neo" = _SjslP8Lj;
        "pkg-26.1.2-1.7-fabric+forge+neo" = _xGtj1EZK;
        "pkg-26.4.0-1.7-fabric+forge+neo" = _gUaPy4jZ;
        "pkg-1.20.1-2.0-fabric+forge+neo" = _qyOB8eTG;
        "pkg-1.21.1-2.0-fabric+forge+neo" = _DnR3w7aq;
        "pkg-26.1.2-2.0-fabric+forge+neo" = _QnwD8XPr;
        "pkg-26.3.0-2.0-fabric+forge+neo" = _W0xAEBrL;
        "pkg-26.4.0-2.0-fabric+forge+neo" = _dNqUmBgt;
        "pkg-26.4.1-2.0-fabric+forge+neo" = _8Vr8IC2Q;
        "default" = _8Vr8IC2Q;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "improved-sign-editing";
        id = "EWQifKYI";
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