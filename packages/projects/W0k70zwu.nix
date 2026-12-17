{lib, callPackage, ...}:
let
    versions = (let
        _RHQkYeOy = {
            "id" = "RHQkYeOy";
            "file" = "morph-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-P/OULCYen7XoT25A4i7dM8F5Yhn/4ErTWp5Ohbbb4A+mD/8QOY2sgouhmxaia734YDh44ZtDbfHgJlB+5lHJIQ==";
        };
        _Mdemd6WM = {
            "id" = "Mdemd6WM";
            "file" = "morph-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-Kt8qIvczUlufgpV8/P+7N6m7L4NIlGYMGzRSo/AZWAuSLed1eJ3TP0JCMeirdGavTvOW1wsJ8meg8x4J79VEwg==";
        };
        _le0KYJ6k = {
            "id" = "le0KYJ6k";
            "file" = "morph-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-NKv8rHdhFL06YwdgmcePSA6VeuvbewIKboJq17gNE9TyZV+gY6Uo0l0ylnuESV5s7+DqkGp9u9vXhyDkj7KUJQ==";
        };
        _QmSftYMF = {
            "id" = "QmSftYMF";
            "file" = "morph-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-w7pPLVPVFcOR1+myA8XfZxjVACjVR7XRUE/XyXnPkD27s7s52xrcoWA2U1LPJoDn1rePdTi52IBdR1+L9C8tuQ==";
        };
        _iGuNwkt4 = {
            "id" = "iGuNwkt4";
            "file" = "morph-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-7yf1EfYc+XFo22Vbm4MVSMZQAElOieYccWet63jK3/F8Gom41ur3/xBdcAZJhEDopVCehCYQx3C1ZBQ2XF5drw==";
        };
        _bipy7nHv = {
            "id" = "bipy7nHv";
            "file" = "morph-neoforge-1.21.1-1.2.2.jar";
            "hash" = "sha512-blyLYT99JM1a6S+7ALxa465NyLX1Zfqeb33VxlV77v6lg8V5cYGTCcJ2YyvVJnw9URWvTXOcj0jk+H3kHNLhWA==";
        };
        _F4pDqAcx = {
            "id" = "F4pDqAcx";
            "file" = "morph-fabric-1.21.1-1.2.2.jar";
            "hash" = "sha512-4C63qCFnNdASR3ACPO3J5/dhrIPXydY/exxDgpOKvwxs3iTdjd65a8h/KJw0iVGIOvCq6+zPnjbXYWgroH2fvg==";
        };
        _ZQTCt64y = {
            "id" = "ZQTCt64y";
            "file" = "morph-neoforge-1.21.1-1.2.3.jar";
            "hash" = "sha512-n/SeJm++WAwdt+uG3O/8gGNRJoLViYo73kaWIOs9FRtO15uPVnLFHsO9rwVgc67u9R3m8XmK5vKS5Qs7qdxUNQ==";
        };
        _hsELXI3U = {
            "id" = "hsELXI3U";
            "file" = "morph-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-QR6H227GWc1guvUJZrCAsRnd9veiWpHNRK6tZa6x533AWW2yD4Fxa7BwuqXrFhlXSBF+P5LqRjp75oYUQ2mB7Q==";
        };
        _AiwPja5N = {
            "id" = "AiwPja5N";
            "file" = "morph-neoforge-1.21.1-1.3.1.jar";
            "hash" = "sha512-3PGFqVu85WO4f9VyxCNzXYOZttqjs2POE1MDG3/7+Zn9QJRIr//PLifMsZUqNRT7evkTjimEDNwDFv4X1CQYIg==";
        };
        _YTIVFV3s = {
            "id" = "YTIVFV3s";
            "file" = "morph-neoforge-1.21.1-1.3.3.jar";
            "hash" = "sha512-rxOHF0OCe25+dNVrxnMomb1bCNHoMxbd4dZwhW75S3Rjm+Qe2lIcBxt2vLeh2Xov05+FPKtO1+3gLXxsNyQAMg==";
        };
        _gSC2vnwC = {
            "id" = "gSC2vnwC";
            "file" = "morph-neoforge-1.21.1-1.3.4.jar";
            "hash" = "sha512-V4TTBwzjONurdBkSZavUyfU4Qeee49kfeK52ho07ST5J4zfM4BsmuTlmmNyYJ4QV78ErPpEFqDzT9KjD2zJSIw==";
        };
        _1CvrYKpS = {
            "id" = "1CvrYKpS";
            "file" = "morph-neoforge-1.21.1-1.3.5.jar";
            "hash" = "sha512-jDeW/7ChwHfe4G9CmMhypSHlWoEKR85p4JtewyHHSbAuQgMr+4WqGiN3LxfRva1MUmu2MRJT8p1ENha5JhYI2A==";
        };
        _BJdXTChw = {
            "id" = "BJdXTChw";
            "file" = "morph-neoforge-1.21.1-1.3.6.jar";
            "hash" = "sha512-YM983mJvpUQpO6GHmWstPWsuNwgEbfFFlciFbOAgrUeWf2o7MRElau4NQorkRF/oMmhwRldw3vfQf4N59HKo7Q==";
        };
        _rfR5OkIf = {
            "id" = "rfR5OkIf";
            "file" = "morph-neoforge-1.21.1-1.3.8.jar";
            "hash" = "sha512-QEX30VEHsnvVd9J+dI/sjmbaaMzJncLOeKtThn7uDvLDPdnMBdwgBEnu9OoxTTxUEGIBtWPL2Lm5ogeExCV/1w==";
        };
        _vxo9Ftjk = {
            "id" = "vxo9Ftjk";
            "file" = "morph-neoforge-1.21.1-1.3.9.jar";
            "hash" = "sha512-+OthVzoiCy1A+8SaOl00ojYq10rFUJD72bWhs6ETZ7eodMUodEfZkNorKf5XiidpMREnMQF5GRb9J+wNuECr6w==";
        };
        _FVGUQMj8 = {
            "id" = "FVGUQMj8";
            "file" = "morph-neoforge-26.1.2-1.3.10.jar";
            "hash" = "sha512-2jiG2DPzLXqPATka1GzuTQCi2/0aTYd9xfUc0K9r1+OHaaxqc1kAA7Hck3wWSxIzeS6UDjAx1rS3uZ9DgvklWA==";
        };
        _JCiD75Su = {
            "id" = "JCiD75Su";
            "file" = "morph-neoforge-26.2-1.3.10.jar";
            "hash" = "sha512-4PTikPvEIlIIKh66AT7DkT+hY1EaQoVMkqTMnbK6RnTw57d8qP8GiTuvQ/2cxyap5zjze2hKjDyv4Owq4XvTFw==";
        };
        _3bCx7o7J = {
            "id" = "3bCx7o7J";
            "file" = "morph-neoforge-26.3-1.3.10.jar";
            "hash" = "sha512-tdjiKIUkmG7dz89J8hAmmMotrCpAxfjLYzRHHQPmhirYsZKu4g4zOa4GCWjJ+dG1zYMimgVX9BIc2Ukp6q/vwA==";
        };
        _LQ9EmM2V = {
            "id" = "LQ9EmM2V";
            "file" = "morph-fabric-1.21.1-1.3.10.jar";
            "hash" = "sha512-V8j+lQIwEsQRAgNcl2ka6uqDzb3AqSbxc3Wko5w6f020Qrh9uPe1ADCMtgqpMovLSdcgxJ7dVNP1fXCkuoYh7g==";
        };
        _v4jj17Ny = {
            "id" = "v4jj17Ny";
            "file" = "morph-fabric-26.1.2-1.3.10.jar";
            "hash" = "sha512-/Rj/dzxycVFzJB6NysjCTYNQKp87OB65Zm86mpCDiqRVAlmCPf5KCc4W+Z9lRcpXW5+Rx9w634flGgUaf9isvA==";
        };
        _9M5bdKCl = {
            "id" = "9M5bdKCl";
            "file" = "morph-fabric-26.2-1.3.10.jar";
            "hash" = "sha512-RwXPdb0EP8KigVb3zpWICU2CGjXyY5gHEBQ/02ZRbUpCYnNJfseEi/xuyXNp47LN1jBSOY2LCj4FihyZvQ0oKA==";
        };
        _9UhMEmGx = {
            "id" = "9UhMEmGx";
            "file" = "morph-fabric-26.3-1.3.10.jar";
            "hash" = "sha512-SO3Y3PRiUExDDXU7Qnl4JpwjVI03DoBbWCXYQmLqhLLTHtBSfgYU+sjNq5AxIQQqKf2DNw968K/GtPPNmyb4Tg==";
        };
        _x7QBnCJg = {
            "id" = "x7QBnCJg";
            "file" = "morph-forge-1.20.1-1.3.10.jar";
            "hash" = "sha512-tkN2G5zzno89m70Mi80xdBjtuDxVDRVvfJMo4EVoSPWOx2zbbuIxc1rYi5lCoaA7lZ53W4eciKBU1Zu4oXT2nQ==";
        };
        _y7ezEAom = {
            "id" = "y7ezEAom";
            "file" = "morph-forge-1.20.1-1.3.11.jar";
            "hash" = "sha512-WS5CaXgAPbGtolPQVGJw+54gGgOKC7fIOx4abZmGTPA7CaOxB59cIAWtJDtkJK8041Nz+BwN4MIcnGFn/Qb+qA==";
        };
        _UfHGDDnf = {
            "id" = "UfHGDDnf";
            "file" = "morph-neoforge-1.21.1-1.3.11.jar";
            "hash" = "sha512-mpldOUm63LLzV0eEzu1B9BpbW9PSBNq6ks5UeZhUEMt9bDbJNB+0mKq4Vpni+u0ZrgAk9uJYYJclURV8tpgyXQ==";
        };
        _bWCl7G2N = {
            "id" = "bWCl7G2N";
            "file" = "morph-neoforge-26.1.2-1.3.11.jar";
            "hash" = "sha512-i8J6+S7+u0Dy8j5t/F/Lnps9RBqJOqhhE/Lg40hxmRS2eWHRv0fw0IEEWtCnPTvNDQIa7CdAyP+zhJjRGjA0XA==";
        };
        _4FZoropw = {
            "id" = "4FZoropw";
            "file" = "morph-neoforge-26.2-1.3.11.jar";
            "hash" = "sha512-bBObcgZoeOdezNheDnzcDtBGsjIZwN4QnjvopRP/3GDHb5qWSH+SZrSJt1OdnPMgxGXT7zHqutuoBQO6M2qE7Q==";
        };
        _WLhjM9oW = {
            "id" = "WLhjM9oW";
            "file" = "morph-neoforge-26.3-1.3.11.jar";
            "hash" = "sha512-BSY/Tm+D/O6At/uNunVb2eftMjRbl+N4bbIg36CM03CSuAP+KxfpMcMMn6moi0LZDEaYUFFFn3KINy3zd0YraA==";
        };
        _iD6Kueix = {
            "id" = "iD6Kueix";
            "file" = "morph-fabric-1.21.1-1.3.11.jar";
            "hash" = "sha512-slU8sxEb9yNJqDN0a1P88Kypf7a76LpVWtwx3rCmO9SNgvrhOOhg45Le1kl27hdVm3Tx7HWI3Ymz57TrWnG8ww==";
        };
        _ABjAwxEP = {
            "id" = "ABjAwxEP";
            "file" = "morph-fabric-26.1.2-1.3.11.jar";
            "hash" = "sha512-Wx2raWPfyWeqDzgE/YL78G2BN75xJECQm8+GMTDK2Z3LQTsmoKJFhSLiZhsuc5T6sOHR1s3waQLeZ7VyYMP95Q==";
        };
        _FGfIicNe = {
            "id" = "FGfIicNe";
            "file" = "morph-fabric-26.2-1.3.11.jar";
            "hash" = "sha512-cE5iY/tg1FmLWQw+m6fAP7DKGwg8B/56o4X6chK3cGoMNxipIdUVQykq78LuKJMFzpI5Q2GJ6J8SEdc1MmJuXA==";
        };
        _ffDHKCQF = {
            "id" = "ffDHKCQF";
            "file" = "morph-fabric-26.3-1.3.11.jar";
            "hash" = "sha512-WOMugvF3tXn6cwPMXzV3OR2DDuRe9dbKvGS+zK6HunI/E42gNu10X0Nple964+gXBqcnME3nUfhevNKMFATWkA==";
        };
        _86RHOjBm = {
            "id" = "86RHOjBm";
            "file" = "morph-forge-1.20.1-1.3.13.jar";
            "hash" = "sha512-eyZm3Ehs8jx7ciZAfT28ADK+eknwLUEUME+LsLFevK3GZekMPX1kTiep4RAou4eyFfUi0EdlAA9Xtb8f5QHLIw==";
        };
        _yQRQy0zK = {
            "id" = "yQRQy0zK";
            "file" = "morph-neoforge-1.21.1-1.3.13.jar";
            "hash" = "sha512-cKFAJ/SMpOpnTPVUvQo93rO++LvD6pLsAhLzJ0Ak90yJSXIhNkUxGhVdumNAl6aUPReWgIfbjoDHHy8+vxZCWA==";
        };
        _pMqPDx4E = {
            "id" = "pMqPDx4E";
            "file" = "morph-neoforge-26.1.2-1.3.13.jar";
            "hash" = "sha512-9tePovvwmHIKrdamb0cgMdaf5UyxBioG81MRhC85Fi5KWtXJrJtKC1v1RlNGoNOC8MlRBud7KPxr+0BLTGY1+A==";
        };
        _ZMQI7P7R = {
            "id" = "ZMQI7P7R";
            "file" = "morph-neoforge-26.3-1.3.13.jar";
            "hash" = "sha512-us3X9m4LO4rg1u2/Vp5ZbaPvnQwzcnTxGJ1Qow6vwdpEsqnIrgSE/XZ2BdsfHmYjR4En0tcpHFIMxJ/Os5AA9w==";
        };
        _lVSKg2d1 = {
            "id" = "lVSKg2d1";
            "file" = "morph-fabric-1.21.1-1.3.13.jar";
            "hash" = "sha512-sn1t8eap4N0Ny2Qalm31QxiiAE4BZRknT0fifQbJluGP/BrqEL0J04fl0+5ov4N2N50Vtmxo5lc4VknDV2K3bA==";
        };
        _bP4Zeb4m = {
            "id" = "bP4Zeb4m";
            "file" = "morph-fabric-26.1.2-1.3.13.jar";
            "hash" = "sha512-8nPcSpBA3M56WSlnoF1VbpUO/1F5qzZVjRvcG2CiLno5L4bUnBZ3nhic6ICCooYXziS94L4/AQqjqGUkx17Z5w==";
        };
        _ROvGhF8F = {
            "id" = "ROvGhF8F";
            "file" = "morph-fabric-26.3-1.3.13.jar";
            "hash" = "sha512-qNiJ9st+eGB47HLIcFh9K9A6u7GPABP2JFyfhegefv9GEZnlIxFfYeF6nozuYPu2hwHB32MwtQ3tPDY6Zc2m5A==";
        };
        _7nO75pYT = {
            "id" = "7nO75pYT";
            "file" = "morph-forge-1.20.1-1.3.14.jar";
            "hash" = "sha512-gFLXApNRdkvMqRw86pq5fhNQ5xsfO8AYWyD3fxb8RRTcOx4lpEM+/HHTid81wNFenUExi24SA+lud4ssLq6UgA==";
        };
        _ICT5fQqW = {
            "id" = "ICT5fQqW";
            "file" = "morph-neoforge-1.21.1-1.3.14.jar";
            "hash" = "sha512-O1FFO1gGRwy9qzOVfEWxnTguCOkniMb4cLSq6lA7xWCTl8YPPvn5D13J2xL7DVYrZ+fAXci5M7Tewg8VIyD2Ww==";
        };
        _xh83Inrf = {
            "id" = "xh83Inrf";
            "file" = "morph-neoforge-26.1.2-1.3.14.jar";
            "hash" = "sha512-ALGWrSQ5UVhKIdqFQ1NwubtG6nEZf1jWJocyA+uU32oOMaNqIH15Eb0JPLre7CpwLrsX7AawMS0NfiO4PVk4Pw==";
        };
        _UicoTEY9 = {
            "id" = "UicoTEY9";
            "file" = "morph-neoforge-26.3-1.3.14.jar";
            "hash" = "sha512-rnfD5kfzN9fQuXbOaDQoFxbUCsFEtm+ZJd4ndLsyKoG2MzzRGlyAUbNqjoYilQvMgr+7BjuWg5LNCluBE+9qDw==";
        };
        _Fs9GMZrh = {
            "id" = "Fs9GMZrh";
            "file" = "morph-neoforge-26.4-1.3.14.jar";
            "hash" = "sha512-4kX/feOmhMlbPlGxxBbrIr0y8ow0LCCssfzXO7Qg1WqXnnMm2wC7FJgQlEO/fhEEFY8d9m8CnCHW5b2ilDKt3A==";
        };
        _xsqHnQoY = {
            "id" = "xsqHnQoY";
            "file" = "morph-fabric-1.21.1-1.3.14.jar";
            "hash" = "sha512-3iFpn/t1aCTSAcLmamwD0wcoXV2Jd3Z2rYWSPEh8MFhaozbuXAep2V6IIvwhPGW8Swm0xqvI/w23FMMz1ATFyA==";
        };
        _3ourF4Pi = {
            "id" = "3ourF4Pi";
            "file" = "morph-fabric-26.1.2-1.3.14.jar";
            "hash" = "sha512-ayEpWW3KU9vXH+Mj6yonGk0ptySK9Z9ovzdlnppxuWVNR9+xekHzt8rfQrWIecJQnbtWjAOUFEzHbakXw4+O/g==";
        };
        _3dH4rpXZ = {
            "id" = "3dH4rpXZ";
            "file" = "morph-fabric-26.3-1.3.14.jar";
            "hash" = "sha512-GGAC5wIITLBPfiuHYdNthnj1cCTYjo6qUaJJWf5DnizkB/CY/QoitD7mBv/i6ZD72goIdMdze2k9DsqOcejvfQ==";
        };
        _ywr9bBPj = {
            "id" = "ywr9bBPj";
            "file" = "morph-fabric-26.4-1.3.14.jar";
            "hash" = "sha512-zBn3aebxca6IYRzhjcbjlYbKaCwYMT47kzaPhBldrkKfjuba7rGTOD1GXmwcF4gY/NKj9e84+7nP95Ybtq5OFQ==";
        };
    in {
        "RHQkYeOy" = _RHQkYeOy;
        "Mdemd6WM" = _Mdemd6WM;
        "le0KYJ6k" = _le0KYJ6k;
        "QmSftYMF" = _QmSftYMF;
        "iGuNwkt4" = _iGuNwkt4;
        "bipy7nHv" = _bipy7nHv;
        "F4pDqAcx" = _F4pDqAcx;
        "ZQTCt64y" = _ZQTCt64y;
        "hsELXI3U" = _hsELXI3U;
        "AiwPja5N" = _AiwPja5N;
        "YTIVFV3s" = _YTIVFV3s;
        "gSC2vnwC" = _gSC2vnwC;
        "1CvrYKpS" = _1CvrYKpS;
        "BJdXTChw" = _BJdXTChw;
        "rfR5OkIf" = _rfR5OkIf;
        "vxo9Ftjk" = _vxo9Ftjk;
        "FVGUQMj8" = _FVGUQMj8;
        "JCiD75Su" = _JCiD75Su;
        "3bCx7o7J" = _3bCx7o7J;
        "LQ9EmM2V" = _LQ9EmM2V;
        "v4jj17Ny" = _v4jj17Ny;
        "9M5bdKCl" = _9M5bdKCl;
        "9UhMEmGx" = _9UhMEmGx;
        "x7QBnCJg" = _x7QBnCJg;
        "y7ezEAom" = _y7ezEAom;
        "UfHGDDnf" = _UfHGDDnf;
        "bWCl7G2N" = _bWCl7G2N;
        "4FZoropw" = _4FZoropw;
        "WLhjM9oW" = _WLhjM9oW;
        "iD6Kueix" = _iD6Kueix;
        "ABjAwxEP" = _ABjAwxEP;
        "FGfIicNe" = _FGfIicNe;
        "ffDHKCQF" = _ffDHKCQF;
        "86RHOjBm" = _86RHOjBm;
        "yQRQy0zK" = _yQRQy0zK;
        "pMqPDx4E" = _pMqPDx4E;
        "ZMQI7P7R" = _ZMQI7P7R;
        "lVSKg2d1" = _lVSKg2d1;
        "bP4Zeb4m" = _bP4Zeb4m;
        "ROvGhF8F" = _ROvGhF8F;
        "7nO75pYT" = _7nO75pYT;
        "ICT5fQqW" = _ICT5fQqW;
        "xh83Inrf" = _xh83Inrf;
        "UicoTEY9" = _UicoTEY9;
        "Fs9GMZrh" = _Fs9GMZrh;
        "xsqHnQoY" = _xsqHnQoY;
        "3ourF4Pi" = _3ourF4Pi;
        "3dH4rpXZ" = _3dH4rpXZ;
        "ywr9bBPj" = _ywr9bBPj;
        "neoforge-1.21.1" = _ICT5fQqW;
        "neoforge-26.1.2" = _xh83Inrf;
        "neoforge-26.2" = _4FZoropw;
        "neoforge-26.3" = _UicoTEY9;
        "neoforge-26.4" = _Fs9GMZrh;
        "fabric-1.21.1" = _xsqHnQoY;
        "fabric-26.1.2" = _3ourF4Pi;
        "fabric-26.2" = _FGfIicNe;
        "fabric-26.3" = _3dH4rpXZ;
        "fabric-26.4" = _ywr9bBPj;
        "forge-1.20.1" = _7nO75pYT;
        "pkg-1.0.0" = _Mdemd6WM;
        "pkg-1.1.0" = _le0KYJ6k;
        "pkg-1.2.0" = _QmSftYMF;
        "pkg-1.2.1" = _iGuNwkt4;
        "pkg-1.2.2" = _F4pDqAcx;
        "pkg-1.2.3" = _ZQTCt64y;
        "pkg-1.3.0" = _hsELXI3U;
        "pkg-1.3.1" = _AiwPja5N;
        "pkg-1.3.3" = _YTIVFV3s;
        "pkg-1.3.4" = _gSC2vnwC;
        "pkg-1.3.5" = _1CvrYKpS;
        "pkg-1.3.6" = _BJdXTChw;
        "pkg-1.3.8" = _rfR5OkIf;
        "pkg-1.3.9" = _vxo9Ftjk;
        "pkg-1.3.10" = _x7QBnCJg;
        "pkg-1.3.11" = _ffDHKCQF;
        "pkg-1.3.13" = _ROvGhF8F;
        "pkg-1.3.14" = _ywr9bBPj;
        "default" = _ywr9bBPj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "modern-morph";
        id = "W0k70zwu";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}