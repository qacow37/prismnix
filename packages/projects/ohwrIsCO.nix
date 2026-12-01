{lib, callPackage, ...}:
let
    versions = (let
        _EFsvpbIK = {
            "id" = "EFsvpbIK";
            "file" = "CosmereSurgebinding-1.19.2-43.1.3-0.5.88.jar";
            "hash" = "sha512-7qNwSj+ui5f3n2jmyPhj0HhcpgoNLPznACe0PnUxEi7WwAnLl5P2m4XSNq3BleZlLMEm8jLkjP/hUZZhqS2Yzg==";
        };
        _wcGDs2JY = {
            "id" = "wcGDs2JY";
            "file" = "CosmereSurgebinding-1.19.2-43.1.3-0.5.89.jar";
            "hash" = "sha512-1PltUGBglWzwj59de4TLnZq/us7YDUCQFF3MDkVteSEyu9t2lpwtEEpBfRMhodUS6j1ML8kOqogxGsokAlhP0A==";
        };
        _fDrjPz0r = {
            "id" = "fDrjPz0r";
            "file" = "CosmereSurgebinding-1.19.2-43.1.3-0.5.90.jar";
            "hash" = "sha512-HaVMYqob1Fb5IteaF0GIikMsX2f2LomNfUEn4FHksrS3yAfIGzO17sn5OVthL4G5A2sToATj5mVve08ABjV+PQ==";
        };
        _ATO6itwh = {
            "id" = "ATO6itwh";
            "file" = "CosmereSurgebinding-1.19.2-43.1.3-0.5.92.jar";
            "hash" = "sha512-tc6Lzo1HXdOvhRzkezcT7sbzk6lGGdCSufpYif1lO8ZZRbDlPGjKNvqPH8Idfqrg4E2765OqRH7tv/IJdmGn2A==";
        };
        _hF8WinOd = {
            "id" = "hF8WinOd";
            "file" = "CosmereSurgebinding-1.19.2-43.1.3-0.5.94.jar";
            "hash" = "sha512-ZoEhT5tgDQsg127DAajW788GFWOIsN6BRb/8bpprlecG/RUpZvgtlz8orsu3fEwxYBTgVIZeX5KR6D4vVx92OQ==";
        };
        _yXTXkn2h = {
            "id" = "yXTXkn2h";
            "file" = "CosmereSurgebinding-1.20.1-47.3.0-0.7.95.jar";
            "hash" = "sha512-B/5ZNBjAgL4KF/LKVtrFKPChxd68PEPXTAZibIju8/EPD5uqHDE83VlSKkWgZAHu0s/eq+Zf/uayD+373+uZwA==";
        };
        _gH3vgORA = {
            "id" = "gH3vgORA";
            "file" = "CosmereSurgebinding-1.20.1-47.3.0-0.7.97.jar";
            "hash" = "sha512-QIT4qVV384KXao9Z5mCJr3EqoQ4lrkY2Ei9DbFyDj+WoMILA79vzQ4O/uuD7FScDCzJe8dYwejzaNafYO5vIZw==";
        };
        _P3pmsEPv = {
            "id" = "P3pmsEPv";
            "file" = "CosmereSurgebinding-1.20.1-47.3.0-0.7.98.jar";
            "hash" = "sha512-RjefR03ZeiHODj1a2tJjuiYDXQrrie5J6QolhHHkcZFFBF3UBeW7UtDsIK9OFEUUGejOZqU5px3nJRWdhI88Mg==";
        };
        _2vKZMBzf = {
            "id" = "2vKZMBzf";
            "file" = "CosmereSurgebinding-1.19.2-43.1.3-0.5.99.jar";
            "hash" = "sha512-ic2kVkbXHJcT8lKskG1Jpinw+Ynam2Slvbulg9pmzvKz45Z+wvrSYaSy3Tmv99Oy6zGetD3N1kMMPPhH25XvBQ==";
        };
        _ScndyWSF = {
            "id" = "ScndyWSF";
            "file" = "CosmereSurgebinding-1.20.1-47.3.0-0.7.100.jar";
            "hash" = "sha512-WlIzDmbcfhLlxV4Dh2cc3ak3khB3UGo3u5xwl7DBrqoBp43XATenF2OU9ZPTKWcbQvyx/hZugSygQF7N6JqJTg==";
        };
        _aGWWDodq = {
            "id" = "aGWWDodq";
            "file" = "CosmereSurgebinding-1.20.1-47.3.0-0.7.101.jar";
            "hash" = "sha512-+rUaRYUt2Bb21cjvjS6uCdj4kYmMAR18aTAvmJk5Gyje/ZFTxVCdIklxiLnDBgbVik62CT2rGaMuqqjkAMZyKg==";
        };
        _WqD3wEgD = {
            "id" = "WqD3wEgD";
            "file" = "CosmereSurgebinding-1.20.1-47.3.0-0.7.102.jar";
            "hash" = "sha512-AQXdOEhfz4gQYlM1/9fJBSYUsse/BeBP+pNZf28eb/CfPqw/x+QoGH6zDfgZLT920IPtzNFlq0cuyFkVJNjZmg==";
        };
        _Zyjz5M2i = {
            "id" = "Zyjz5M2i";
            "file" = "CosmereSurgebinding-1.20.1-47.3.0-0.7.103.jar";
            "hash" = "sha512-/fPfI/v/7t0ZspleM9MILHr6KjxeI3xZiFLupA7zE+0lbeD5O1O/arbfuffH0WeBwIMUjCAsu8cvRRobD79kUw==";
        };
        _7GxwG9Te = {
            "id" = "7GxwG9Te";
            "file" = "CosmereSurgebinding-1.20.1-47.3.0-0.7.105.jar";
            "hash" = "sha512-fF9F6W5aLr19XeCGp6Tz935qlCfgJ4Nc0DQ1i29LvwwzeKJt1pCYG5NTjhYj4rY7Sx0Xmy43VjY2+3elSvwTOQ==";
        };
        _dOJn8DFB = {
            "id" = "dOJn8DFB";
            "file" = "CosmereSurgebinding-1.20.1-47.3.0-0.7.106.jar";
            "hash" = "sha512-njbzwGkmFtvQhMGZgGYCRbdJzPyNwIxrBbO6w3tyfwOHlsAbF6JerUl8Fry9l0Ke3uZ6kOBB0H8FMVLvtJCkqg==";
        };
        _SProJky6 = {
            "id" = "SProJky6";
            "file" = "CosmereSurgebinding-1.20.1-47.3.0-0.7.107.jar";
            "hash" = "sha512-2E42lQ/3/h+G23UY03x4TH3Lry18aUE3yF56bETM1oPi0T/QIXn6TmvMQZsvcFR+Kluzq+oC2ieh7olxWQRemA==";
        };
        _bYarqD5L = {
            "id" = "bYarqD5L";
            "file" = "CosmereSurgebinding-1.20.1-47.3.0-0.7.110.jar";
            "hash" = "sha512-UvDF6Ur/0h70NdgNamFYdugLyMRb3cNbod7VrmNvFDxCn9svinSITty9boHBZvIb2lMh6F2T1T+TozdxtE/MpA==";
        };
        _f5gX2hKE = {
            "id" = "f5gX2hKE";
            "file" = "CosmereSurgebinding-1.20.1-47.3.0-0.7.111.jar";
            "hash" = "sha512-Ak0wGNpxxoK2rKxmNdm8w/DWYcydtJpdlzaOSJAw9y9gjdwX0vrqMuUBnWlGPP4R8dBTDmJmlBgzb2Ypg96jdQ==";
        };
        _fjBWS7uI = {
            "id" = "fjBWS7uI";
            "file" = "CosmereSurgebinding-1.20.1-47.3.0-0.7.112.jar";
            "hash" = "sha512-/eaLC3BQtTvOzkDs2LuiI47YDBzuzVisYEBndMharOK8EmBbc/X2rSVA7glq9JG+y3AuKe4TNRD6kDRWBnR+Tg==";
        };
        _Pf1KAPZb = {
            "id" = "Pf1KAPZb";
            "file" = "CosmereSurgebinding-1.20.1-47.3.0-0.7.113.jar";
            "hash" = "sha512-gVRrnZovhNUG+w2JKnPVwMmz3b2TOyb8hXdXX9gWDOhfG8b/wUp0tImRaNp6wL3jcSkw/T4HClem9Tubr1Ys3Q==";
        };
        _HmwWHExX = {
            "id" = "HmwWHExX";
            "file" = "CosmereSurgebinding-1.21.1-21.1.219-0.8.114.jar";
            "hash" = "sha512-Ki08/JReGYJYKafw16VvKOPHWM6QnrsemsjohswlhoF+S3mxdwjzgJG6owBX0ItmFpYjeE+3EHPNjHBh+V/7fg==";
        };
        _1h7pUc99 = {
            "id" = "1h7pUc99";
            "file" = "CosmereSurgebinding-1.21.1-21.1.219-0.8.115.jar";
            "hash" = "sha512-ocrnkuNH7stzktqrFbuUbf1HA3fYVTdpRBn2d0CB4Y9sN3oNNNDEGVnosyTWXasDqAeNaypm2pIEGrjaknLXqA==";
        };
        _UeMah2Iy = {
            "id" = "UeMah2Iy";
            "file" = "CosmereSurgebinding-1.21.1-21.1.219-0.8.116.jar";
            "hash" = "sha512-wMYXoCWT92+X9rlM+aHo+8QaY2aOtmrKgtDpl7+9peI759BYj6z8LmQlMhdhvJu+peqfyTqnUQaBWlpSQkL+qg==";
        };
        _y0YRVjK1 = {
            "id" = "y0YRVjK1";
            "file" = "CosmereSurgebinding-1.21.1-21.1.219-0.8.117.jar";
            "hash" = "sha512-6ITQmPIZNouc6A6zUPBtIrVRTcyiKU9UWgQLwZ2+EzCGxt58htSeooEKW8ExSVG6XpdLzT1j5cRWYV+dZWUvvg==";
        };
    in {
        "EFsvpbIK" = _EFsvpbIK;
        "wcGDs2JY" = _wcGDs2JY;
        "fDrjPz0r" = _fDrjPz0r;
        "ATO6itwh" = _ATO6itwh;
        "hF8WinOd" = _hF8WinOd;
        "yXTXkn2h" = _yXTXkn2h;
        "gH3vgORA" = _gH3vgORA;
        "P3pmsEPv" = _P3pmsEPv;
        "2vKZMBzf" = _2vKZMBzf;
        "ScndyWSF" = _ScndyWSF;
        "aGWWDodq" = _aGWWDodq;
        "WqD3wEgD" = _WqD3wEgD;
        "Zyjz5M2i" = _Zyjz5M2i;
        "7GxwG9Te" = _7GxwG9Te;
        "dOJn8DFB" = _dOJn8DFB;
        "SProJky6" = _SProJky6;
        "bYarqD5L" = _bYarqD5L;
        "f5gX2hKE" = _f5gX2hKE;
        "fjBWS7uI" = _fjBWS7uI;
        "Pf1KAPZb" = _Pf1KAPZb;
        "HmwWHExX" = _HmwWHExX;
        "1h7pUc99" = _1h7pUc99;
        "UeMah2Iy" = _UeMah2Iy;
        "y0YRVjK1" = _y0YRVjK1;
        "forge-1.19.2" = _2vKZMBzf;
        "forge-1.20.1" = _Pf1KAPZb;
        "neoforge-1.20.1" = _Pf1KAPZb;
        "neoforge-1.21.1" = _y0YRVjK1;
        "pkg-0.5.88" = _EFsvpbIK;
        "pkg-0.5.89" = _wcGDs2JY;
        "pkg-0.5.90" = _fDrjPz0r;
        "pkg-0.5.92" = _ATO6itwh;
        "pkg-0.5.94" = _hF8WinOd;
        "pkg-0.7.95" = _yXTXkn2h;
        "pkg-0.7.97" = _gH3vgORA;
        "pkg-0.7.98" = _P3pmsEPv;
        "pkg-0.5.99" = _2vKZMBzf;
        "pkg-0.7.100" = _ScndyWSF;
        "pkg-0.7.101" = _aGWWDodq;
        "pkg-0.7.102" = _WqD3wEgD;
        "pkg-0.7.103" = _Zyjz5M2i;
        "pkg-0.7.105" = _7GxwG9Te;
        "pkg-0.7.106" = _dOJn8DFB;
        "pkg-0.7.107" = _SProJky6;
        "pkg-0.7.110" = _bYarqD5L;
        "pkg-0.7.111" = _f5gX2hKE;
        "pkg-0.7.112" = _fjBWS7uI;
        "pkg-0.7.113" = _Pf1KAPZb;
        "pkg-0.8.114" = _HmwWHExX;
        "pkg-0.8.115" = _1h7pUc99;
        "pkg-0.8.116" = _UeMah2Iy;
        "pkg-0.8.117" = _y0YRVjK1;
        "default" = _y0YRVjK1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "surgebinding";
        id = "ohwrIsCO";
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