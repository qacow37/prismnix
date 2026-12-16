{lib, callPackage, ...}:
let
    versions = (let
        _IUNTm67v = {
            "id" = "IUNTm67v";
            "file" = "saros-boosted-brightness-remastered-1.21.1-fabric-1.0.jar";
            "hash" = "sha512-OTI/+GIVv0uDNvh2I+xbdYIBJNNIlj5dCDCvn9UYCR/6Cho28gNkAM+YHCAv9gonnWqe3hXLCKi5837MYTdLsA==";
        };
        _vYDMEsV3 = {
            "id" = "vYDMEsV3";
            "file" = "saros-boosted-brightness-remastered-1.21.10-fabric-1.0.jar";
            "hash" = "sha512-Js0KqbcMuMIkcFA9kHwVs/C2BKqGVx/4pB1Jo0UJwYa1k9aJMq0KjqsegQdYOiTatbO5UWeQ+BZhVdH11qXPzA==";
        };
        _XTpZucuk = {
            "id" = "XTpZucuk";
            "file" = "saros-boosted-brightness-remastered-1.21.11-fabric-1.0.jar";
            "hash" = "sha512-uhwFa0/+Coyl7oVhFc+hta00aLtpXZvlL11GKHYEY2pb55wwVkowSeJy5oCCR/TBncCQvCNm0iFwaouANDWUPA==";
        };
        _Yfyqlta4 = {
            "id" = "Yfyqlta4";
            "file" = "saros-boosted-brightness-remastered-1.21.1-forge-1.0.jar";
            "hash" = "sha512-cGZD/wKUXPV5Bwb+iolexRyw8gLLYoT6f3Ocs+tVSQqUsvrafAxFFr9/8f2JpN2gEolNL4Nj1nLDQp5mVZ1x5g==";
        };
        _8piHVj2e = {
            "id" = "8piHVj2e";
            "file" = "saros-boosted-brightness-remastered-1.20.1-forge-1.0.jar";
            "hash" = "sha512-UlK0BkrkY5ud2mtS6W6rcx2zbyWovGbEuW2Mn5PRRd8jIP98T8zjUsJW14PZNVx3htADSTbOhbOTTSNXHF3mkw==";
        };
        _9SIcxTb5 = {
            "id" = "9SIcxTb5";
            "file" = "saros-boosted-brightness-remastered-1.21.1-neoforge-1.0.jar";
            "hash" = "sha512-55taDcaCt1tT3UTUlDSa5s1WZWrc81VIE27yIQPd0spyFgfwbeAtBlnuZ1vcVSM2Z2e21JYv1yEdIUP0X4qe8w==";
        };
        _MAFgCfCY = {
            "id" = "MAFgCfCY";
            "file" = "saros-boosted-brightness-remastered-1.21.10-neoforge-1.0.jar";
            "hash" = "sha512-46tfobOFLhnTSBXReXTYOBw1z4kBZIwejM8q5mlcLlQPSuGQktzQlB0u61GBRBW5O9z8YuYtCJJuTaT3eTwL/w==";
        };
        _l9wEELh3 = {
            "id" = "l9wEELh3";
            "file" = "saros-boosted-brightness-remastered-1.21.11-neoforge-1.0.jar";
            "hash" = "sha512-4xBjURNjBFlaydZ98Flqw3N5Oshcf8IIJggzyv7CkwQP5T99bLwAp+8vWEsJXer3TwuwpVGdrrf9oyjsHTzVLA==";
        };
        _NS6uzaKf = {
            "id" = "NS6uzaKf";
            "file" = "saros-boosted-brightness-remastered-1.21.10-forge-1.0.jar";
            "hash" = "sha512-aKqjArui9/oCJJfmYFExJEaZ/2K3l6ai+TpkLdRv13eRIg+3lmUWupmOaiwHod2NDxinx7z00YB1Me5Wzy/cPQ==";
        };
        _TawgLTfv = {
            "id" = "TawgLTfv";
            "file" = "saros-boosted-brightness-remastered-1.21.11-forge-1.0.jar";
            "hash" = "sha512-UvXOHXJkiiF+PtSsDkrZzl0LSQsN7XTXl/yOAW7lFVhpl+ZnLkcHnLfedB6srC74PFONcpCensqind7Cs8DDdg==";
        };
        _R5g9Cbcy = {
            "id" = "R5g9Cbcy";
            "file" = "saros-boosted-brightness-remastered-26.1-forge-1.0.jar";
            "hash" = "sha512-c/E4eao4ndBwtzkmNUW2oIcg7BgLJFkPH0aFWZthQZU0WBuGw95CBvfHM3LZe9sze8hZ1Lanoo0cyzM4HnEBgg==";
        };
        _6aGjbtcU = {
            "id" = "6aGjbtcU";
            "file" = "saros-boosted-brightness-remastered-26.1-neoforge-1.0.jar";
            "hash" = "sha512-hv8vHIB9UcmZtTdpYWWaID9v6oX0G3j8WE2DEsewogtIXbRtOc+btSKXTSekGfpzc+bj3ySfvjksUUKC3BuzGA==";
        };
        _f7MYgfBQ = {
            "id" = "f7MYgfBQ";
            "file" = "saros-boosted-brightness-remastered-26.1-fabric-1.0.jar";
            "hash" = "sha512-CttfERaGTXssYYyAeJmotW2+FqGSSwMWF9K6vs/dLQCnvf2sMTjYm3KgwX0ya+n8lEp2tKJr1C8LptppCNcF1A==";
        };
        _onF6zUwB = {
            "id" = "onF6zUwB";
            "file" = "Boosted-Brightness-Remastered-Fabric-26.1.1-1.0.jar";
            "hash" = "sha512-NlvHKOEy+ZP7pY1sFQtSwcTtuO88ljIExuixItaRhHaCmsdnA2BB+PSXwFIBkZBY2pi2MplVLr/GRjawND1hLA==";
        };
        _NV5IAtZP = {
            "id" = "NV5IAtZP";
            "file" = "Boosted-Brightness-Remastered-Forge-26.1.1-1.0.jar";
            "hash" = "sha512-6xE8ekhGHBq8uC96IAl78ghefDDVYOhdwP8CoDlEJFUGy+QLldn+L0RYaqoNTC35ZuV4Jr+6ChXsJQW2wtKxRA==";
        };
        _Sa4bQLbu = {
            "id" = "Sa4bQLbu";
            "file" = "Boosted-Brightness-Remastered-NeoForge-26.1.1-1.0.jar";
            "hash" = "sha512-LGTD4p/Odxj9aOKRTjtV1XHxg/gvjEdMs6/oyaUcsZdedH1ZfRA677Y2cCi8gHhOwc1DbzVquA719wzga8c5Yw==";
        };
        _vwHwx707 = {
            "id" = "vwHwx707";
            "file" = "Boosted-Brightness-Remastered-Fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-yurPx4AdLC1JFYvuGRMAvuW7KxmOYa5LMn5+7ae6Xe2EeTOvw2v2s05hTBqphmS09L+dvDdSkA1DmBtXMUlzlA==";
        };
        _s3JoSQrY = {
            "id" = "s3JoSQrY";
            "file" = "Boosted-Brightness-Remastered-Forge-26.1.2-1.0.jar";
            "hash" = "sha512-aKzrOuyZSVxCsgmkWn25JdrTx1oswQDkGoeGugDfAvAN5+6QUFmzfFJTfjc7yJwZrWHKET1PCrycMlFWcehqnQ==";
        };
        _fdFyB02G = {
            "id" = "fdFyB02G";
            "file" = "Boosted-Brightness-Remastered-NeoForge-26.1.2-1.0.jar";
            "hash" = "sha512-am2mqClpoq9bJYu6LhiHUoBZaecLBhvNynhf7LSuEbvEckQtV9zP8GU7SDyT/SJdy4PQ/LKo5aWt2gRxfmuzbA==";
        };
        _cIDq2tD0 = {
            "id" = "cIDq2tD0";
            "file" = "boostedbrightness-1.1.jar";
            "hash" = "sha512-8/+FWep3LhWAnrVTUJ1BQxbRygwuJ5Zh+Ax0JkdjNykq/KAedSoN86/SAZ8N71k1p1dAn0Ui9y2rmFq0MgPZbQ==";
        };
        _IutNqtpi = {
            "id" = "IutNqtpi";
            "file" = "boostedbrightness-1.1.jar";
            "hash" = "sha512-re3jcwIWFGS77HTCx4RG00nd7pHHpoj/B50rNbk+DPGvgn335h52MrF/aazRdrMAeayjgyKpUwL9l9nWK/geoA==";
        };
        _stH2Yok6 = {
            "id" = "stH2Yok6";
            "file" = "boosted-brightness-1.0.1.jar";
            "hash" = "sha512-vuVkLA45s9WPpQ3iesyhlx4m4XLbCcaqdl2HrxI03JHLp8+NFLY6ZFmJugiQy4Ym7tuVJXtKqxXYKnePFyeBOw==";
        };
        _fCbDaa0Z = {
            "id" = "fCbDaa0Z";
            "file" = "boosted-brightness-1.1.jar";
            "hash" = "sha512-CbUy6X1BUxhWfZOBp/mihp0FdBSDPMSnlGh/gX60gXnb0TZgVS41IlJHN6GuUQUauXvCAEfbIpkuEx19SG81yQ==";
        };
        _cRjWJ7H3 = {
            "id" = "cRjWJ7H3";
            "file" = "boosted-brightness-1.1.jar";
            "hash" = "sha512-1XYGZJpk5yCh73NJlgpIUMybmy85GqMhl8vMRbluaZi0qAXPqo38dJC1So7ei3vvbmF1jH1P6z74qTbLe47M2A==";
        };
        _RXJv8x2Z = {
            "id" = "RXJv8x2Z";
            "file" = "Boosted-Brightness-Remastered-Forge-1.21.1-1.0.1.jar";
            "hash" = "sha512-hlPnWcZrBXijxkSoZjTiu5epAAkioezWhdZhViAoU5eKwsbOREKAAmBXEbOtRHr2DFlFBUBPpM2qix/ECtzv3w==";
        };
        _kWrgux0M = {
            "id" = "kWrgux0M";
            "file" = "Boosted-Brightness-Remastered-Forge-1.21.10-1.0.1.jar";
            "hash" = "sha512-pUTM4HfT+C6IMrr58h7kLYuwHaEePV3h/mma3/lL4cxPvXgdfE0V76jWkg1Eh7F+CPk5HXlkqjntYF2Zj4aezQ==";
        };
        _ZMERNS2n = {
            "id" = "ZMERNS2n";
            "file" = "Boosted-Brightness-Remastered-Forge-1.21.11-1.0.1.jar";
            "hash" = "sha512-X1iMUx0xTOgMs4kOMwKnmCdG/ZHzy7oZKijrXxjJIC7EG24iibER2YWyeUMPxD6lJZTTWnETD2/dTcNPff9QZQ==";
        };
        _2NoZSWMR = {
            "id" = "2NoZSWMR";
            "file" = "Saros-Boosted-Brightness-Fabric-26.3-1.0.2.jar";
            "hash" = "sha512-p5MuhHXZLYaR5l0B6vtPR/HRUGPmf+BFOZwiWg5YL3ELEzfX0mmMyCMhaLSBbbdpwVpty3tt41TtwMmfFk16Ig==";
        };
        _A1j4lUrT = {
            "id" = "A1j4lUrT";
            "file" = "Saros-Boosted-Brightness-Fabric-26.3-1.0.3.jar";
            "hash" = "sha512-Ngsisspnaw4PXc/Tz4r1NY4S0wORsNKi23LHPbrXd1JvwgxGqM98r8w4MPsD9kiWhPyM5ka/CORfeMMU6NsOjw==";
        };
        _d4scSwA5 = {
            "id" = "d4scSwA5";
            "file" = "Saros-Boosted-Brightness-NeoForge-26.3-1.2.jar";
            "hash" = "sha512-DvNa05z0Dos8cX5M2agT6KBHfXZPqimUqrWQ7dyoGh9kQAWR0qjky5Atzktgw/vApcr28zSjvusBwKj0Ejz/ew==";
        };
        _m8qkYj7g = {
            "id" = "m8qkYj7g";
            "file" = "Boosted-Brightness-Remastered-Forge-26.3-1.3.jar";
            "hash" = "sha512-p2GO2PNjv4YlyrSOhaFMPk6f8flmmvwf5v+63qwz1mZOMFKNzkujd5OqIRqF1bCv5SR2csfGD44SczR+zrECKA==";
        };
        _yyOiB04O = {
            "id" = "yyOiB04O";
            "file" = "Boosted-Brightness-Remastered-Fabric-26.3-1.0.4.jar";
            "hash" = "sha512-SYb5YwckRL+IZsGffJg+0+cm1zO2o3FX5gcwuOgSo3m9hRT+Wpoa1DRrrX2hni3f5Q2qZyeN/lGrr+v8DGVlwQ==";
        };
        _G0QqwLQf = {
            "id" = "G0QqwLQf";
            "file" = "Boosted-Brightness-Remastered-Fabric-1.21.10-1.0.1.jar";
            "hash" = "sha512-owHDyuYrBQ0OXulJXAsns5ffZXO7RRNSjIG9o/pvS+HbGdA32ZZ223FQCepdWcuM1W1PXgT7CyC57VT78oiWfA==";
        };
        _ROtxZJlv = {
            "id" = "ROtxZJlv";
            "file" = "Boosted-Brightness-Remastered-Fabric-1.21.11-1.1.1.jar";
            "hash" = "sha512-f6YV4uiNomRwP33AFtv3GuK1eBrtiuVDcSZYk+0mnqZmW9KfTcjmwbw91w8uJcue2o+XJHElckbW2K/3q3qd2Q==";
        };
        _v1k94UAe = {
            "id" = "v1k94UAe";
            "file" = "Boosted-Brightness-Remastered-Fabric-26.1-1.1.1.jar";
            "hash" = "sha512-D/123/D/av/RbRewxJpPi8hIvA0RLbTc8DyVO2NMZ2Jl+sVb0gDEJw+plEVLgFQmkWmOL8wRsXrTos/sOZYk1w==";
        };
        _gSb8ImJ1 = {
            "id" = "gSb8ImJ1";
            "file" = "Boosted-Brightness-Remastered-Fabric-26.3-1.0.5.jar";
            "hash" = "sha512-Mv31AcKZSd0AboNhLQnOrXGplC4ygvTWFd+6W8j8GoG2MfmhoiiGX1zUilRoiZfQB8HXPQ01AlX79D3abjuHTg==";
        };
        _RRiuShIp = {
            "id" = "RRiuShIp";
            "file" = "Boosted-Brightness-Remastered-Forge-1.21.10-1.0.2.jar";
            "hash" = "sha512-TiFKnUAo96kdTGfwagGm1qtjPZAmpOPDtndg/8+euwSsOJkcsT0oTFvrjnyXuyu+Y9P999DJV2wcK+g1vmBzGA==";
        };
        _Gz9bzXoF = {
            "id" = "Gz9bzXoF";
            "file" = "Boosted-Brightness-Remastered-Forge-1.21.11-1.0.2.jar";
            "hash" = "sha512-Qrfk4NkBXJ+DTWzC5FBZgQRy5ukgoiXL5ICDFKvJD36FFINyseLNA5GjF/+CFmthQDm0EDlKqOrPUxfmj+9MFQ==";
        };
        _uw5qJdyY = {
            "id" = "uw5qJdyY";
            "file" = "Boosted-Brightness-Remastered-Forge-26.1-1.0.1.jar";
            "hash" = "sha512-Aa99idCIY6/ej8xuHSWDkZlWR1OdVtDfosT2/QQ22lHQ1SSq90v47Y2GuYMPkG/YQoqK1GtRMtANYwHvOZsI9w==";
        };
        _TovVpf2C = {
            "id" = "TovVpf2C";
            "file" = "Boosted-Brightness-Remastered-Forge-26.1.1-1.0.1.jar";
            "hash" = "sha512-Dbfnq43pUbiLr4k5igHMQGUkKrvY16ZZVZ2/pWKeeGxNRNPMTwUCCiu3a9EscdEqJYx1fwVSHxRRKXIbGFPsSg==";
        };
        _JFhRNTME = {
            "id" = "JFhRNTME";
            "file" = "Boosted-Brightness-Remastered-Forge-26.2-1.1.1.jar";
            "hash" = "sha512-kwgobSKGzvCiLDG1wmWu3rXm6tyeIibxkR3hDQPSbvAhLRXJETwmIUf3q2SSGKRzrwkTI+jOh84D6T7/5kRSeQ==";
        };
        _9ieinazA = {
            "id" = "9ieinazA";
            "file" = "Boosted-Brightness-Remastered-Forge-26.3-1.3.1.jar";
            "hash" = "sha512-oAbB5DX+li0rxFxLF5m+mvIn6b/J/d6GrjbDDKuQL82ak+BwzDE4PQHGeZdrS5ZJEJLTA7khr88U2rBABjSyQw==";
        };
        _BIsaUgrg = {
            "id" = "BIsaUgrg";
            "file" = "Boosted-Brightness-Remastered-NeoForge-1.21.10-1.0.1.jar";
            "hash" = "sha512-SttFKw3jf5hZf42hIDXCNgJN939Kfy/8Ig8ZfKlrlooiHWbUSwMdMoKkFhHG0B/WzJ/tLByIm+n0ik/1LZhRfA==";
        };
        _18UjsZOi = {
            "id" = "18UjsZOi";
            "file" = "Boosted-Brightness-Remastered-NeoForge-1.21.11-1.0.1.jar";
            "hash" = "sha512-KOfcYImKiFu8/oFuOIu4t9JAvEcDPDX4hFYesyIQ8YYYAU8oBNLDqhHxMPtIxv4JHWbP82qS+mDNMF7TVJsOgg==";
        };
        _86KUVCUj = {
            "id" = "86KUVCUj";
            "file" = "Boosted-Brightness-Remastered-NeoForge-26.1-1.0.1.jar";
            "hash" = "sha512-5i39wsGhFWj4L0XL4hO1JkjTmLe/BhuV71QG9mb0RtH8D327z5msuouW03P8qmScvXZWxgBsxo02zEd6MXYL7w==";
        };
        _NIvuycyr = {
            "id" = "NIvuycyr";
            "file" = "Boosted-Brightness-Remastered-NeoForge-26.1.1-1.0.1.jar";
            "hash" = "sha512-FNqiFiUq8nvPyDe8EdjsMKMyno8hrjth42xUW9SuGNsrySUtIoYH4vRxCqRXyEIWOLZ4Jxu8BvB65xJviTeC4g==";
        };
        _PY2SBO8n = {
            "id" = "PY2SBO8n";
            "file" = "Boosted-Brightness-Remastered-NeoForge-26.2-1.1.1.jar";
            "hash" = "sha512-K0iZtzjifvBO7mQW9AYQgiYl2YCnutE9gMOTkGBdVgyaGtC9u9jo2H+nfcpfjR0Fb46dlWfmbCq+e103snGWPA==";
        };
        _yqBwDC3r = {
            "id" = "yqBwDC3r";
            "file" = "Boosted-Brightness-Remastered-NeoForge-26.3-1.2.1.jar";
            "hash" = "sha512-Y0aHMfZbQzqO/Ub5y4RgYDqoeRQfdrZPuRt57yKWBDKfF7Xmr8AiBtMG0CxIE1yRHSBdDFf0umpMwMNoHrcUSQ==";
        };
        _stPTNTm4 = {
            "id" = "stPTNTm4";
            "file" = "Boosted-Brightness-Remastered-Fabric-26.4-1.0.5.jar";
            "hash" = "sha512-b3NfD2AC/b07YRzVudNexYfEWfSc15Ngqqrv4Utx2TmRIgfvaluYGFrPRRPDTQ7dU92hHBM6pnqzFC9WYH3BuQ==";
        };
        _EobXkYgQ = {
            "id" = "EobXkYgQ";
            "file" = "Boosted-Brightness-Remastered-Forge-26.4-1.3.jar";
            "hash" = "sha512-D0t7PwKS40RiKOebIzrTWrzleT2yanNc2OF5cpi7cOEZQ/Mnq5ozjAsLax0Qz86kQxPqKUI92QkZnKwxLEaUAg==";
        };
        _ud1BGKMO = {
            "id" = "ud1BGKMO";
            "file" = "Boosted-Brightness-Remastered-NeoForge-26.4-1.2.1.jar";
            "hash" = "sha512-VyNSbB8ZkBrnY988d4H8TJBcardH+zlD//sFTzAK8RJEtnYRyk4QCvaQaO1/MQFCG1JvabU7tqTx3O9hs2vuqQ==";
        };
    in {
        "IUNTm67v" = _IUNTm67v;
        "vYDMEsV3" = _vYDMEsV3;
        "XTpZucuk" = _XTpZucuk;
        "Yfyqlta4" = _Yfyqlta4;
        "8piHVj2e" = _8piHVj2e;
        "9SIcxTb5" = _9SIcxTb5;
        "MAFgCfCY" = _MAFgCfCY;
        "l9wEELh3" = _l9wEELh3;
        "NS6uzaKf" = _NS6uzaKf;
        "TawgLTfv" = _TawgLTfv;
        "R5g9Cbcy" = _R5g9Cbcy;
        "6aGjbtcU" = _6aGjbtcU;
        "f7MYgfBQ" = _f7MYgfBQ;
        "onF6zUwB" = _onF6zUwB;
        "NV5IAtZP" = _NV5IAtZP;
        "Sa4bQLbu" = _Sa4bQLbu;
        "vwHwx707" = _vwHwx707;
        "s3JoSQrY" = _s3JoSQrY;
        "fdFyB02G" = _fdFyB02G;
        "cIDq2tD0" = _cIDq2tD0;
        "IutNqtpi" = _IutNqtpi;
        "stH2Yok6" = _stH2Yok6;
        "fCbDaa0Z" = _fCbDaa0Z;
        "cRjWJ7H3" = _cRjWJ7H3;
        "RXJv8x2Z" = _RXJv8x2Z;
        "kWrgux0M" = _kWrgux0M;
        "ZMERNS2n" = _ZMERNS2n;
        "2NoZSWMR" = _2NoZSWMR;
        "A1j4lUrT" = _A1j4lUrT;
        "d4scSwA5" = _d4scSwA5;
        "m8qkYj7g" = _m8qkYj7g;
        "yyOiB04O" = _yyOiB04O;
        "G0QqwLQf" = _G0QqwLQf;
        "ROtxZJlv" = _ROtxZJlv;
        "v1k94UAe" = _v1k94UAe;
        "gSb8ImJ1" = _gSb8ImJ1;
        "RRiuShIp" = _RRiuShIp;
        "Gz9bzXoF" = _Gz9bzXoF;
        "uw5qJdyY" = _uw5qJdyY;
        "TovVpf2C" = _TovVpf2C;
        "JFhRNTME" = _JFhRNTME;
        "9ieinazA" = _9ieinazA;
        "BIsaUgrg" = _BIsaUgrg;
        "18UjsZOi" = _18UjsZOi;
        "86KUVCUj" = _86KUVCUj;
        "NIvuycyr" = _NIvuycyr;
        "PY2SBO8n" = _PY2SBO8n;
        "yqBwDC3r" = _yqBwDC3r;
        "stPTNTm4" = _stPTNTm4;
        "EobXkYgQ" = _EobXkYgQ;
        "ud1BGKMO" = _ud1BGKMO;
        "fabric-1.21" = _IUNTm67v;
        "fabric-1.21.1" = _IUNTm67v;
        "fabric-1.21.2" = _IUNTm67v;
        "fabric-1.21.9" = _vYDMEsV3;
        "fabric-1.21.10" = _G0QqwLQf;
        "fabric-1.21.11" = _ROtxZJlv;
        "fabric-26.1" = _v1k94UAe;
        "fabric-26.1.1" = _onF6zUwB;
        "fabric-26.1.2" = _vwHwx707;
        "fabric-26.2" = _stH2Yok6;
        "fabric-26.3" = _gSb8ImJ1;
        "fabric-26.4" = _stPTNTm4;
        "forge-1.21.1" = _RXJv8x2Z;
        "forge-1.20.1" = _8piHVj2e;
        "forge-1.21.10" = _RRiuShIp;
        "forge-1.21.11" = _Gz9bzXoF;
        "forge-26.1" = _uw5qJdyY;
        "forge-26.1.1" = _TovVpf2C;
        "forge-26.1.2" = _s3JoSQrY;
        "forge-26.2" = _JFhRNTME;
        "forge-26.3" = _9ieinazA;
        "forge-26.4" = _EobXkYgQ;
        "neoforge-1.20.1" = _8piHVj2e;
        "neoforge-1.21.1" = _9SIcxTb5;
        "neoforge-1.21.10" = _BIsaUgrg;
        "neoforge-1.21.11" = _18UjsZOi;
        "neoforge-26.1" = _86KUVCUj;
        "neoforge-26.1.1" = _NIvuycyr;
        "neoforge-26.1.2" = _fdFyB02G;
        "neoforge-26.2" = _PY2SBO8n;
        "neoforge-26.3" = _yqBwDC3r;
        "neoforge-26.4" = _ud1BGKMO;
        "pkg-1.0" = _fdFyB02G;
        "pkg-1.0.0" = _vwHwx707;
        "pkg-1" = _s3JoSQrY;
        "pkg-1.1" = _cRjWJ7H3;
        "pkg-1.0.1" = _NIvuycyr;
        "pkg-1.0.2" = _Gz9bzXoF;
        "pkg-1.0.3" = _A1j4lUrT;
        "pkg-1.2" = _d4scSwA5;
        "pkg-1.3-forge-26.3" = _m8qkYj7g;
        "pkg-1.0.4" = _yyOiB04O;
        "pkg-1.1.1" = _PY2SBO8n;
        "pkg-1.0.5" = _stPTNTm4;
        "pkg-1.3.1" = _9ieinazA;
        "pkg-1.2.1" = _ud1BGKMO;
        "pkg-1.3" = _EobXkYgQ;
        "default" = _ud1BGKMO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "boosted-brightness-remastered";
        id = "FR6n6npz";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/adamviola/BoostedBrightness?tab=MIT-1-ov-file";
            };
        };
    };
in callPackage fn {}