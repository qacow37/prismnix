{lib, callPackage, ...}:
let
    versions = (let
        _u7HXTajY = {
            "id" = "u7HXTajY";
            "file" = "inventorymending-1.20.1-1.0.jar";
            "hash" = "sha512-RlUnRpU0VGp/QLlFeogvLzZ/WlbjkSmziS4JOJb5o40a1gbFHmvEmc3aFjuQmUKpzSt4Y9B6ZqC6d7JBtfjqRQ==";
        };
        _WYjXfpj5 = {
            "id" = "WYjXfpj5";
            "file" = "inventorymending-1.21.1-1.0.jar";
            "hash" = "sha512-X/Q+V2yv7WK5LyHSl9xOA6Ry2ijSIWE5bTWR4IkpCnGe6af2+8F/NmELmHqZR0SNPkSRvTHfmE/nUAhZ8P980A==";
        };
        _G4MFodIn = {
            "id" = "G4MFodIn";
            "file" = "inventorymending-1.21.4-1.0.jar";
            "hash" = "sha512-3K327wtLFfXZHiH1xWxOUpQS7CTprulLb5lA207vrQljbPFlLzNVPV49vzVZa75eQ4Sj2WAISyt2oERLbtuyWA==";
        };
        _P8bWTw8t = {
            "id" = "P8bWTw8t";
            "file" = "inventorymending-1.20.1-1.1.jar";
            "hash" = "sha512-dAWGwDiGKuhrOLc3v1fIpgkvNmcYm0FnQ0RUhlqU2IUCypKfzkzQl1aDydOidpQLEMkSH2LMZfHv9ZQVIFuQ0w==";
        };
        _f2gMaamx = {
            "id" = "f2gMaamx";
            "file" = "inventorymending-1.21.1-1.1.jar";
            "hash" = "sha512-366R8im7BQhJAzcrcpXnkxuOZVsOZBzaE1AgdYxJzwMhe30bUhEY52SB+hD1ur6965Or3nesiJqqmF3TkWy3Hw==";
        };
        _wE5zAVus = {
            "id" = "wE5zAVus";
            "file" = "inventorymending-1.21.4-1.1.jar";
            "hash" = "sha512-oZ+O8xB87HvHoHSfaBdm/kgMgsgv2M7XcbJH5FxXntPg0mH5U3r/sP6sjAL38BWzK8h6DciYW7h64kGh86w2iQ==";
        };
        _ryxQwkdr = {
            "id" = "ryxQwkdr";
            "file" = "inventorymending-1.20.1-1.2.jar";
            "hash" = "sha512-6XYr4z+dwa4EJR2+/LQeakh8j7zlnzXN8ZgEqVkSYLB66tY029a+jpifxOgSNEi7SYCotlHsVxMM9KHXtqOAeQ==";
        };
        _VeOSd0k4 = {
            "id" = "VeOSd0k4";
            "file" = "inventorymending-1.21.1-1.2.jar";
            "hash" = "sha512-I6n8mkjQvnUgOo+Y9oQ5lxv16YSJCVbnu9n8QB4V7XeuVDtx8Ee6ihgqaw8pdF7sXCfV3VzW9vaC2S9n1XRA7w==";
        };
        _LcgVYUhK = {
            "id" = "LcgVYUhK";
            "file" = "inventorymending-1.21.4-1.2.jar";
            "hash" = "sha512-EcQWOmgOq+NUDbVXBtY/IcYVYxTyvsof5XqzCFROsqSK9syBMcSntnXdHG4D/jRZmAz4aL+OGteh0Axd3BRIHg==";
        };
        _RmyBBZqJ = {
            "id" = "RmyBBZqJ";
            "file" = "inventorymending-1.21.5-1.2.jar";
            "hash" = "sha512-8WDx41i60G/ap8zmkdFj+XQJ0zbQdJEKVACxKC5yubrTme7h1I7+tPVgqV0T61LxwM0tnrySjPDBy6Bz27HO9g==";
        };
        _AqEWyAWO = {
            "id" = "AqEWyAWO";
            "file" = "inventorymending-1.21.6-1.2.jar";
            "hash" = "sha512-zFcDactls5RyTW+TIs9UbeXjd/pjhadOvVJ639zf14xfBWOBl6P1wUYe6Bhcjp4WW+y2I8gVgBrljyQ4QTQrhQ==";
        };
        _wBeU3UE1 = {
            "id" = "wBeU3UE1";
            "file" = "inventorymending-1.21.7-1.2.jar";
            "hash" = "sha512-kas8MdPlgt4fZ8wv8rI5WmuhujdiPyMQAcvai6E7BRhRGYY8or1EwG25e/2bDSUUm3MHyVZ3t+QeJcEo5YbDBA==";
        };
        _6Mv2BKrQ = {
            "id" = "6Mv2BKrQ";
            "file" = "inventorymending-1.21.8-1.2.jar";
            "hash" = "sha512-FKe36ZF+nJY9wMW1Tj3vQ9kQ6jacrlp+WGLS5/udpLnOaJVpJl+zwVkCVexUQq97DcRS75ZObnXR6fMhtjC/LA==";
        };
        _peCQwI7V = {
            "id" = "peCQwI7V";
            "file" = "inventorymending-1.21.9-1.2.jar";
            "hash" = "sha512-oRLtr0l7suFRmHl3Jo+ubDAAlgxvasImj6hMZ/GB0ktSIfrmKCUhSOpZrZg5iptSjRLIIvwgFlugOTcOipplzA==";
        };
        _n8aDFVdr = {
            "id" = "n8aDFVdr";
            "file" = "inventorymending-1.21.10-1.2.jar";
            "hash" = "sha512-wPzHYJstaoHbBDK3jO4qfgfD5IjLfJObGKDitNwdREM4kl6Si3gxDw9hIPYlQx9/X9cgCZ9tatEbzNsbVC0itA==";
        };
        _B1TH3klC = {
            "id" = "B1TH3klC";
            "file" = "inventorymending-1.21.11-1.2.jar";
            "hash" = "sha512-R9LCerQt65O8bvzSIpoxAh4qkmBWDMFqSOEKA6b1wHP3sh2Ffs9+5C6Uwv65ztnc2HQfLfML+4IkWPX0AmRe9Q==";
        };
        _8drOrpqK = {
            "id" = "8drOrpqK";
            "file" = "inventorymending-26.1.0-1.2.jar";
            "hash" = "sha512-2xYJ40MUV6lFDho/G0toQ9A3HNdL694xGMxBMpAKvSD3PVczD+yH0sEz9H4s0w1GG6uv32QkvJ8746HGHFvIzw==";
        };
        _UMxxRCV3 = {
            "id" = "UMxxRCV3";
            "file" = "inventorymending-26.1.1-1.2.jar";
            "hash" = "sha512-rHzNcJ0O/E/MtW4UFMp2sG+pObxUSCHCNfVr/qj5yx1NKCBuM7JDbVVaPD0tE+wmk3tFGoxKIKnsLW/27qP6/g==";
        };
        _oFgQyWxb = {
            "id" = "oFgQyWxb";
            "file" = "inventorymending-26.1.2-1.2.jar";
            "hash" = "sha512-fJ8cjUzRFxdT3MxzJv7yal4+O+U14xaFJepI3vdbrHJT2M9KKAAIKvYbT2JtXlcidUL/SBR9V7drx8MiHnkeJg==";
        };
        _6WwMFxz6 = {
            "id" = "6WwMFxz6";
            "file" = "inventorymending-26.2.0-1.2.jar";
            "hash" = "sha512-gtqj/VJQ8gN3RylEyC2rrKvb54B3IrCINgOVrHd7FG7xGhe8/NpUaCUcZX8ALDjBtdwTq3/uuKN1nLOSD5+7uQ==";
        };
        _kORPtuwG = {
            "id" = "kORPtuwG";
            "file" = "inventorymending-26.3.0-1.2.jar";
            "hash" = "sha512-NdnOjvedJhxSAMwwLcoUZBymPxAq1NP0GZddcXSp/23w79JzNIU8dQPhphYr1t58Tk0mW3oFSLulfP493nbeEA==";
        };
        _ULTNHET0 = {
            "id" = "ULTNHET0";
            "file" = "inventorymending-1.20.1-1.3.jar";
            "hash" = "sha512-6Mk4PnP9qlA48szxa74kGblt4hMA5h761QkkTgTYg/qn+Hf/RzBP1NyGQMgYmpStX/9VkCC2j4XzAvD4Eq2U8A==";
        };
        _SZuLH6kM = {
            "id" = "SZuLH6kM";
            "file" = "inventorymending-1.21.1-1.3.jar";
            "hash" = "sha512-aM64sT9+6j7XxN0MAW57kdw2+BE8LHfshGBYQSSroI6Au2WzqdidkD3JAMXuS2nDCsgbcrLapkB+K6hHpfCNAA==";
        };
        _C1xLXl8W = {
            "id" = "C1xLXl8W";
            "file" = "inventorymending-26.2.0-1.3.jar";
            "hash" = "sha512-QHUeorD1Ru6BD0l1QBM/BTh0OuEI7eqXZu588d2UeT5F0DOzMyydD+j5Au27GjiSuqy/vt154YQQE7IvvQG+qg==";
        };
        _CDeW1GJ4 = {
            "id" = "CDeW1GJ4";
            "file" = "inventorymending-26.3.0-1.3.jar";
            "hash" = "sha512-cOIGBT0YDTd1Cgv2nI5+cThN/2aFvRDCmR60CtIgz+qOKLtIu8Pzz5BVNMcV7F0+pOX8BUJN37kXSJsJnvbO7A==";
        };
        _GIyoyjVm = {
            "id" = "GIyoyjVm";
            "file" = "inventorymending-26.1.2-1.3.jar";
            "hash" = "sha512-bjUX0mRDlX/Wc3bvCHR3M9zrVu17N19jZXm3jozxR980aJdQRbsfRg84kJBCpxyVYUklvKkNo1mVOPIN2s92Ag==";
        };
        _fpzM8GlR = {
            "id" = "fpzM8GlR";
            "file" = "inventorymending-1.20.1-2.0.jar";
            "hash" = "sha512-jWe1CH4p+cOv43AS1MWPfS4TT+JWKiKpZf+CSoktdJsBVTngdvEK7fsZvNsqAeukd3gTiq5cyAGwYkjaq5qiZg==";
        };
        _ruMzqt2j = {
            "id" = "ruMzqt2j";
            "file" = "inventorymending-1.21.1-2.0.jar";
            "hash" = "sha512-AjzFZK0gVvTJ4ddAThWEMRbL395oPyAvmP8LvxqxPECyi5R1FVvFU2aKzz4WRNLTVj3Kr+vrZmvOdpVpvpQwjA==";
        };
        _BMLkGcBC = {
            "id" = "BMLkGcBC";
            "file" = "inventorymending-26.1.2-2.0.jar";
            "hash" = "sha512-+0zJ56RZSLWVZG20WvoPTBHXEJOUC8A/W2w/ugc7zdR19Chp2dErWvVhapHePL0ThqXmqBrTagyPHPtPq9TSGg==";
        };
        _H6oeUdaq = {
            "id" = "H6oeUdaq";
            "file" = "inventorymending-26.3.0-2.0.jar";
            "hash" = "sha512-pJzA5Qzx3IhF89K5J/jb4A2BcxqjwFMk//8A3qe8MaNi/uNxa5bqoYh7+cg61pPK+uP/MmqIQr7kjREMBtAIMA==";
        };
        _pdwfwXH5 = {
            "id" = "pdwfwXH5";
            "file" = "inventorymending-26.4.0-2.0.jar";
            "hash" = "sha512-fR8jjw+tiNFGQeQYT7j8ktN5Hu36mmqD+xkorgfBeq8hvx6e5JKbLR558SrbaIUSU4HuSODiMcEMl+nckvUNig==";
        };
        _hDkSTIvs = {
            "id" = "hDkSTIvs";
            "file" = "inventorymending-26.4.1-2.0.jar";
            "hash" = "sha512-kLJIqgqIgfa8M6a/o+AA6h4wAW66jJ0WS4YoCBlGekIX0SQc1x6VR3/3/uWh31WKaO50VckQ3vRbHZ8/M+EYpQ==";
        };
    in {
        "u7HXTajY" = _u7HXTajY;
        "WYjXfpj5" = _WYjXfpj5;
        "G4MFodIn" = _G4MFodIn;
        "P8bWTw8t" = _P8bWTw8t;
        "f2gMaamx" = _f2gMaamx;
        "wE5zAVus" = _wE5zAVus;
        "ryxQwkdr" = _ryxQwkdr;
        "VeOSd0k4" = _VeOSd0k4;
        "LcgVYUhK" = _LcgVYUhK;
        "RmyBBZqJ" = _RmyBBZqJ;
        "AqEWyAWO" = _AqEWyAWO;
        "wBeU3UE1" = _wBeU3UE1;
        "6Mv2BKrQ" = _6Mv2BKrQ;
        "peCQwI7V" = _peCQwI7V;
        "n8aDFVdr" = _n8aDFVdr;
        "B1TH3klC" = _B1TH3klC;
        "8drOrpqK" = _8drOrpqK;
        "UMxxRCV3" = _UMxxRCV3;
        "oFgQyWxb" = _oFgQyWxb;
        "6WwMFxz6" = _6WwMFxz6;
        "kORPtuwG" = _kORPtuwG;
        "ULTNHET0" = _ULTNHET0;
        "SZuLH6kM" = _SZuLH6kM;
        "C1xLXl8W" = _C1xLXl8W;
        "CDeW1GJ4" = _CDeW1GJ4;
        "GIyoyjVm" = _GIyoyjVm;
        "fpzM8GlR" = _fpzM8GlR;
        "ruMzqt2j" = _ruMzqt2j;
        "BMLkGcBC" = _BMLkGcBC;
        "H6oeUdaq" = _H6oeUdaq;
        "pdwfwXH5" = _pdwfwXH5;
        "hDkSTIvs" = _hDkSTIvs;
        "fabric-1.20.1" = _fpzM8GlR;
        "fabric-1.21" = _ruMzqt2j;
        "fabric-1.21.1" = _ruMzqt2j;
        "fabric-1.21.4" = _LcgVYUhK;
        "fabric-1.21.5" = _RmyBBZqJ;
        "fabric-1.21.6" = _AqEWyAWO;
        "fabric-1.21.7" = _wBeU3UE1;
        "fabric-1.21.8" = _6Mv2BKrQ;
        "fabric-1.21.9" = _peCQwI7V;
        "fabric-1.21.10" = _n8aDFVdr;
        "fabric-1.21.11" = _B1TH3klC;
        "fabric-26.1" = _8drOrpqK;
        "fabric-26.1.1" = _UMxxRCV3;
        "fabric-26.1.2" = _BMLkGcBC;
        "fabric-26.2" = _C1xLXl8W;
        "fabric-26.3" = _H6oeUdaq;
        "fabric-26.4" = _pdwfwXH5;
        "fabric-26.4.1" = _hDkSTIvs;
        "forge-1.20.1" = _fpzM8GlR;
        "forge-1.21" = _ruMzqt2j;
        "forge-1.21.1" = _ruMzqt2j;
        "forge-1.21.4" = _LcgVYUhK;
        "forge-1.21.5" = _RmyBBZqJ;
        "forge-1.21.6" = _AqEWyAWO;
        "forge-1.21.7" = _wBeU3UE1;
        "forge-1.21.8" = _6Mv2BKrQ;
        "forge-1.21.9" = _peCQwI7V;
        "forge-1.21.10" = _n8aDFVdr;
        "forge-1.21.11" = _B1TH3klC;
        "forge-26.1" = _8drOrpqK;
        "forge-26.1.1" = _UMxxRCV3;
        "forge-26.1.2" = _BMLkGcBC;
        "forge-26.2" = _C1xLXl8W;
        "forge-26.3" = _H6oeUdaq;
        "forge-26.4" = _pdwfwXH5;
        "forge-26.4.1" = _hDkSTIvs;
        "neoforge-1.20.1" = _fpzM8GlR;
        "neoforge-1.21" = _ruMzqt2j;
        "neoforge-1.21.1" = _ruMzqt2j;
        "neoforge-1.21.4" = _LcgVYUhK;
        "neoforge-1.21.5" = _RmyBBZqJ;
        "neoforge-1.21.6" = _AqEWyAWO;
        "neoforge-1.21.7" = _wBeU3UE1;
        "neoforge-1.21.8" = _6Mv2BKrQ;
        "neoforge-1.21.9" = _peCQwI7V;
        "neoforge-1.21.10" = _n8aDFVdr;
        "neoforge-1.21.11" = _B1TH3klC;
        "neoforge-26.1" = _8drOrpqK;
        "neoforge-26.1.1" = _UMxxRCV3;
        "neoforge-26.1.2" = _BMLkGcBC;
        "neoforge-26.2" = _C1xLXl8W;
        "neoforge-26.3" = _H6oeUdaq;
        "neoforge-26.4" = _pdwfwXH5;
        "neoforge-26.4.1" = _hDkSTIvs;
        "quilt-1.20.1" = _fpzM8GlR;
        "quilt-1.21" = _ruMzqt2j;
        "quilt-1.21.1" = _ruMzqt2j;
        "quilt-1.21.4" = _LcgVYUhK;
        "quilt-1.21.5" = _RmyBBZqJ;
        "quilt-1.21.6" = _AqEWyAWO;
        "quilt-1.21.7" = _wBeU3UE1;
        "quilt-1.21.8" = _6Mv2BKrQ;
        "quilt-1.21.9" = _peCQwI7V;
        "quilt-1.21.10" = _n8aDFVdr;
        "quilt-1.21.11" = _B1TH3klC;
        "quilt-26.1" = _8drOrpqK;
        "quilt-26.1.1" = _UMxxRCV3;
        "quilt-26.1.2" = _BMLkGcBC;
        "quilt-26.2" = _C1xLXl8W;
        "quilt-26.3" = _H6oeUdaq;
        "quilt-26.4" = _pdwfwXH5;
        "quilt-26.4.1" = _hDkSTIvs;
        "pkg-1.20.1-1.0-fabric+forge+neo" = _u7HXTajY;
        "pkg-1.21.1-1.0-fabric+forge+neo" = _WYjXfpj5;
        "pkg-1.21.4-1.0-fabric+forge+neo" = _G4MFodIn;
        "pkg-1.20.1-1.1-fabric+forge+neo" = _P8bWTw8t;
        "pkg-1.21.1-1.1-fabric+forge+neo" = _f2gMaamx;
        "pkg-1.21.4-1.1-fabric+forge+neo" = _wE5zAVus;
        "pkg-1.20.1-1.2-fabric+forge+neo" = _ryxQwkdr;
        "pkg-1.21.1-1.2-fabric+forge+neo" = _VeOSd0k4;
        "pkg-1.21.4-1.2-fabric+forge+neo" = _LcgVYUhK;
        "pkg-1.21.5-1.2-fabric+forge+neo" = _RmyBBZqJ;
        "pkg-1.21.6-1.2-fabric+forge+neo" = _AqEWyAWO;
        "pkg-1.21.7-1.2-fabric+forge+neo" = _wBeU3UE1;
        "pkg-1.21.8-1.2-fabric+forge+neo" = _6Mv2BKrQ;
        "pkg-1.21.9-1.2-fabric+forge+neo" = _peCQwI7V;
        "pkg-1.21.10-1.2-fabric+forge+neo" = _n8aDFVdr;
        "pkg-1.21.11-1.2-fabric+forge+neo" = _B1TH3klC;
        "pkg-26.1.0-1.2-fabric+forge+neo" = _8drOrpqK;
        "pkg-26.1.1-1.2-fabric+forge+neo" = _UMxxRCV3;
        "pkg-26.1.2-1.2-fabric+forge+neo" = _oFgQyWxb;
        "pkg-26.2.0-1.2-fabric+forge+neo" = _6WwMFxz6;
        "pkg-26.3.0-1.2-fabric+forge+neo" = _kORPtuwG;
        "pkg-1.20.1-1.3-fabric+forge+neo" = _ULTNHET0;
        "pkg-1.21.1-1.3-fabric+forge+neo" = _SZuLH6kM;
        "pkg-26.2.0-1.3-fabric+forge+neo" = _C1xLXl8W;
        "pkg-26.3.0-1.3-fabric+forge+neo" = _CDeW1GJ4;
        "pkg-26.1.2-1.3-fabric+forge+neo" = _GIyoyjVm;
        "pkg-1.20.1-2.0-fabric+forge+neo" = _fpzM8GlR;
        "pkg-1.21.1-2.0-fabric+forge+neo" = _ruMzqt2j;
        "pkg-26.1.2-2.0-fabric+forge+neo" = _BMLkGcBC;
        "pkg-26.3.0-2.0-fabric+forge+neo" = _H6oeUdaq;
        "pkg-26.4.0-2.0-fabric+forge+neo" = _pdwfwXH5;
        "pkg-26.4.1-2.0-fabric+forge+neo" = _hDkSTIvs;
        "default" = _hDkSTIvs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "inventory-mending";
        id = "y6Ryy40D";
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