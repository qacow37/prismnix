{lib, callPackage, ...}:
let
    versions = (let
        _kc9fbVPt = {
            "id" = "kc9fbVPt";
            "file" = "neoorigins-1.0.0.jar";
            "hash" = "sha512-RS7lmueV6mKD1cXPiRd6QYoEnCu4sCdu3fOFKTXlKOAKfp6zEnMghl1Z2pmQvFnXIx/vcqMR8vhDn+GFomIRcg==";
        };
        _C2PAziRU = {
            "id" = "C2PAziRU";
            "file" = "neoorigins-1.1.0+26.1.1.jar";
            "hash" = "sha512-MxQztl/P+Z4sGgGiHUbKpYenC8Dz8uz8YYz0oI6HQ5ab+cuOKx/c2/Mzfwi+m/dTaE8uCG5Q1su9XpkykOk1ww==";
        };
        _rD7fIk7L = {
            "id" = "rD7fIk7L";
            "file" = "neoorigins-1.2.0+26.1.jar";
            "hash" = "sha512-IQW6xaOwq0X3MGf74B4bI12xyPKSuvmYuKt8EXo2CmMllr1MNP89ht5XFYG/blwS1BNgw/dzqVFMNFqZgyKd5g==";
        };
        _YbXe78PA = {
            "id" = "YbXe78PA";
            "file" = "neoorigins-1.2.0+26.1.1.jar";
            "hash" = "sha512-0mp7mM5PQGiHl106x6+T4hrlAbJgNYufQS2ZK7+6V8RYdisFNFUAqRShu/6VVEvBLkolU39XOKQ/IwbWflopqw==";
        };
        _bZnPXRDY = {
            "id" = "bZnPXRDY";
            "file" = "neoorigins-1.2.0+26.1.jar";
            "hash" = "sha512-N2a2XRwriFiPM/ed9LeK/lzjWeAh8cvSAwH2mOseopH1KnrnP6GLlI4oI7DlVPVvRqx1whC4mn1LXW3RVgr/Dw==";
        };
        _bQa3xW6b = {
            "id" = "bQa3xW6b";
            "file" = "neoorigins-1.2.0+26.1.1.jar";
            "hash" = "sha512-BFGfmcKex3no12A6OCwFFTZXN99fmCM9F/bO6Kmn/9HTixbvdbDifKONfA/rfa7EPqkZDtZLSnvnWwEzlLP8pg==";
        };
        _R4t2Ia3Z = {
            "id" = "R4t2Ia3Z";
            "file" = "neoorigins-1.2.0+1.21.1.jar";
            "hash" = "sha512-pA6IjNyqFnINDo+o7z6SU80IQlAnycV1dsyNcccpUkBRuEr1/K4TgEOLUvioDuBHdsFh3M7ae+R/PvKMiApG1Q==";
        };
        _eTT6ppkV = {
            "id" = "eTT6ppkV";
            "file" = "neoorigins-1.2.2+1.21.1.jar";
            "hash" = "sha512-2SABF6t9VTDPaZwQbYtcKX3dGm8vYLyi9sFpQpQeWvuwUuEGTalRX59daKU0pgcYmnAQemktEosEIXVmTkmatA==";
        };
        _rO5dQMht = {
            "id" = "rO5dQMht";
            "file" = "neoorigins-1.2.3+1.21.1.jar";
            "hash" = "sha512-MKZ1fZ73wTDubAicYjhfrMNy+J9ZzTmzwYAPDhCeoUX4Zq1hz1mo91nyuH0+isGzd4Z3hoqxeve4LcDrIyVdew==";
        };
        _IqF7yjTf = {
            "id" = "IqF7yjTf";
            "file" = "neoorigins-1.2.3+26.1.jar";
            "hash" = "sha512-0KhuJsGT6AtLHifi18HiGRS7c/iEpWaCUYI1wbU+R1MnvlwkZthAQ8eCjcaumm4ygoPlifZSELYOYwFN5q8p6w==";
        };
        _IT64TBcV = {
            "id" = "IT64TBcV";
            "file" = "neoorigins-1.3.0+26.1.jar";
            "hash" = "sha512-Qyw3Mz1tBYRhZn2ZG8J6iRdf+bzFrdS4u2wpfrVPCYzdHt0vsk++K1r1h6xkFMIMEOz6r94AN7dHvNE01GVk/A==";
        };
        _SP2H9uQG = {
            "id" = "SP2H9uQG";
            "file" = "neoorigins-1.3.0+1.21.1.jar";
            "hash" = "sha512-kXhC3uvcO3NqapFTDfVRbuViUPvK+z4/Z9SbMv2YTGUSkYGmqJ5yJ1FMnyAt9kyRxyO049EPTwJIgo6AP5IkvA==";
        };
        _luXiC8MS = {
            "id" = "luXiC8MS";
            "file" = "neoorigins-1.3.2+26.1.jar";
            "hash" = "sha512-FImypKsRU1PDFCCS6+TZLO4ng5mCE4gEVSx3ogaCwoZT4skmw4wbgAGP6EYUmlZqE6WW8XI6S6Bf9N82EAYCIw==";
        };
        _xXl7opx1 = {
            "id" = "xXl7opx1";
            "file" = "neoorigins-1.3.2+1.21.1.jar";
            "hash" = "sha512-mVQD3gIVggKkDypOdzR3ilV4k1dcxoAVf0f+xT8+/QSEgc4IvTu5/IRUmKrwzy0A4engqaf81YPwIB5vGaQktw==";
        };
        _ftiiQMR1 = {
            "id" = "ftiiQMR1";
            "file" = "neoorigins-1.3.3+26.1.jar";
            "hash" = "sha512-MOPz2VjXsA7bAw0c8bbG9gl/63ZI24Uw4Z9SgfKmXpApq2p3Iw14ahOVD0+rTllOZGN97iIdjX/qAWL131PwDg==";
        };
        _iAGH2rsM = {
            "id" = "iAGH2rsM";
            "file" = "neoorigins-1.3.3+1.21.1.jar";
            "hash" = "sha512-jFqPSAFyvNi2ZwU8BJEXyJO6/naX6S82RqfwUqcBmYsb3VwN6sMlejSzFeTMN/Z0DuceBvX0M0hWvMi/0AiWiA==";
        };
        _oROCAbEJ = {
            "id" = "oROCAbEJ";
            "file" = "neoorigins-1.4.0+26.1.jar";
            "hash" = "sha512-MQKt4KRuo9RPsEpCsV9fqr5SbCPHRgIoqyLKSKBTney2uC6R9M3BEvbPmdyNWF5nQiyc0w6594WFvJGFLby5Mw==";
        };
        _cAdSsGnd = {
            "id" = "cAdSsGnd";
            "file" = "neoorigins-1.4.0+1.21.1.jar";
            "hash" = "sha512-rL5zo+peJ04fs/21qQe6S1GxLYQ5ucqn+VRe/KwkEZniVPBU3yanuRlctgyXM/Ieac/zKTPHQtGC+YpKx2ZNQQ==";
        };
        _AmfNhFNV = {
            "id" = "AmfNhFNV";
            "file" = "neoorigins-1.4.0+1.21.1.jar";
            "hash" = "sha512-ut/w8KvLS7qH922Z1PhtNu1TsEzMG/zj4hqn9yW9rcIj19/TGBfp9Nu+jb+t3jtf2iU04iC1S5NqWIDpjB45WA==";
        };
        _86UnCBHq = {
            "id" = "86UnCBHq";
            "file" = "neoorigins-1.5.0+26.1.jar";
            "hash" = "sha512-eM1B7i2MeA5A2FnKX/boCarOUPOxd2/iqocBnNgXnS/YCbzpgBjYNFSPw0FjmsH0ebnHXz7z/r1aaMCoPYKFkw==";
        };
        _DQcFNF0o = {
            "id" = "DQcFNF0o";
            "file" = "neoorigins-1.5.0+1.21.1.jar";
            "hash" = "sha512-Y01H+9+2hMqDunOATNycXUrQvJ/pE/BVLeeKtxP0l+g/fi92S5ko8q1hqmu2Uy6o1lV1X8kArV9/S2yF5ENEpg==";
        };
        _P0yEknMl = {
            "id" = "P0yEknMl";
            "file" = "neoorigins-1.6.0+26.1.jar";
            "hash" = "sha512-jvxI9VizpMcg9nenq4GNsadiw0YsyctrqFWTY2cAWR4ocyz7oR0qqGGloEpa5cwAFlE7KcK76RzVDBtYcBMGpQ==";
        };
        _aU9wuo6t = {
            "id" = "aU9wuo6t";
            "file" = "neoorigins-1.6.0+1.21.1.jar";
            "hash" = "sha512-VUImqDEhE/OeoO+GK2sFx0thL/e6idcnXV5HZa9ZQru2Ci34+uk0+fblXA64U0cJag+1Ls+QFZgBj/pKJyFQ7A==";
        };
        _YDGZl061 = {
            "id" = "YDGZl061";
            "file" = "neoorigins-1.6.1+26.1.jar";
            "hash" = "sha512-br8wjn1cbhzGHqCN8gKU6CGuR0HeaFxNp71ZQwz1K4uEj4Px1ejpQbRKUW+xSJw/JgBy0+kQvLNb5EMdPvo1Ug==";
        };
        _6xIy1sBf = {
            "id" = "6xIy1sBf";
            "file" = "neoorigins-1.6.1+1.21.1.jar";
            "hash" = "sha512-uGfcSeSdyvZ+/7NzFDWG0J2BggKL4nfts/6BgC+jqOUMVffVo6YJrAt3LO1c0yxdR4PkW1iDBwfxYPmwdii5TA==";
        };
        _sz0BaTnB = {
            "id" = "sz0BaTnB";
            "file" = "neoorigins-1.7.0+26.1.jar";
            "hash" = "sha512-UOzCg8d4P1LnsOftAPtWTQRXxs4/x7lKo+qHVUorsgJ/Tw8n3uGnvKxsBLQtoN6Z94RuxmurydycwIm7YCP/CQ==";
        };
        _kFQ991tl = {
            "id" = "kFQ991tl";
            "file" = "neoorigins-1.7.0+1.21.1.jar";
            "hash" = "sha512-aCCo/yiS+7Jq58NqvrQ9MY1PTDlJSkZf/RMHpVhIY9t8/8FgalA5eGjayWePEbftxzdLzKYGCx7HdbGkcszP/A==";
        };
        _UNicBjRs = {
            "id" = "UNicBjRs";
            "file" = "neoorigins-1.7.1+26.1.jar";
            "hash" = "sha512-zbBoqOYgn5u3U24/SUDOVFwKvBtDbVfOcr6sd7un3Y0ui4h/r6H37SVIQcTWg9EQjYrTzMy0kti2U6925Yb7ig==";
        };
        _EIRWjVnt = {
            "id" = "EIRWjVnt";
            "file" = "neoorigins-1.7.1+1.21.1.jar";
            "hash" = "sha512-MdKvxGE5W5P53ie2X5aMXodzag9GXNxq/rqaj4r7NilTMu/zhKNh7+1SbJLkQcUHuHnmUHymfbRgax6a1/AstQ==";
        };
        _K2AuG98p = {
            "id" = "K2AuG98p";
            "file" = "neoorigins-1.8.0+26.1.jar";
            "hash" = "sha512-Xal38LZONYPMndXR1M6xZOvhGWEUx4KnKtUI0woy6/wVfjI9SmpsACAOiv94yZFqix6zzP86suZhZUURIR21fg==";
        };
        _EDhdFJ85 = {
            "id" = "EDhdFJ85";
            "file" = "neoorigins-1.8.0+1.21.1.jar";
            "hash" = "sha512-9sG4k2glDRXb5PL7YI68RLoYQJuiUVeTOBRRPCey9Fds9mrEIWOnynVSfIpj2N/gxWtdFmtgEfMBJ73V43I1LA==";
        };
        _9X40adCL = {
            "id" = "9X40adCL";
            "file" = "neoorigins-1.9.0+26.1.jar";
            "hash" = "sha512-fShzRpM9xfc8uTGpsuou9lYqhgQnac9OwF3rMkEYwq+f4Y078/THHG4QIHoyevyCt82xSIJETBIeZiZomIW54Q==";
        };
        _Zpu3gf2x = {
            "id" = "Zpu3gf2x";
            "file" = "neoorigins-1.9.0+1.21.1.jar";
            "hash" = "sha512-U50FgDPIr0pwtQ/y/wAbC6YVP1k+IK2Hq4AmNrrU0jQLwfZQ98ia/6BhSZLEPs9G1k1iwB++dxIJ2q5LvrfNSw==";
        };
        _BLgG8c45 = {
            "id" = "BLgG8c45";
            "file" = "neoorigins-1.9.1+26.1.jar";
            "hash" = "sha512-TrrzufDLIVvpO/j7BU543zbQ0tHutQenDcUobyYAOg3vS+sIpgXLimWQLRv520FsBSMgch68TYuAqddQv4ck4g==";
        };
        _6x63jgu6 = {
            "id" = "6x63jgu6";
            "file" = "neoorigins-1.9.0+1.21.1.jar";
            "hash" = "sha512-U50FgDPIr0pwtQ/y/wAbC6YVP1k+IK2Hq4AmNrrU0jQLwfZQ98ia/6BhSZLEPs9G1k1iwB++dxIJ2q5LvrfNSw==";
        };
        _ObdwkbmE = {
            "id" = "ObdwkbmE";
            "file" = "neoorigins-1.9.1+26.1.jar";
            "hash" = "sha512-zUNB/rPgYK8J8SgwjE7o2uu+oJUPHagnfrD611GGZw4kr00qr+sfbHhRw7G7D9bPjBZIavBsBzcvTC2cMnZu7A==";
        };
        _V49jVQO7 = {
            "id" = "V49jVQO7";
            "file" = "neoorigins-1.9.1+1.21.1.jar";
            "hash" = "sha512-b6AFLyf/XFk7wGGwQasbl/VUZSKz1pHqNhd8FbMQo1d7ibEzaa1gpwDnkr8ItR9buIesTcb6oB/izSrI73uy4w==";
        };
        _lv7QvE6f = {
            "id" = "lv7QvE6f";
            "file" = "neoorigins-1.10.1+26.1.jar";
            "hash" = "sha512-R5qdducruLR8fl+rF836Ug0EIkS/YXGvpHELFG+8mqBt4KK2P2S/sWTr+JrUe5kmC0oAtBG2ZbhupBKj/SuwGA==";
        };
        _oEh6hhie = {
            "id" = "oEh6hhie";
            "file" = "neoorigins-1.10.1+1.21.1.jar";
            "hash" = "sha512-suWyX4mw07aH9w6rHZR9jdKEA0WiSyXaaQvo3Kk2jWsmRQyrjybVirHhBZ0BU8Up1q0/cFLODcgduvPCJiY3Ag==";
        };
        _RS816y4W = {
            "id" = "RS816y4W";
            "file" = "neoorigins-1.11.0+26.1.jar";
            "hash" = "sha512-saraaISZznZXeaKm/+XDikjw+pfKbVTKD4I/xxwlMmYjWvS1te3vl+vgHHXRZn/NigvTFe1dOPh1S5o9DEWlmA==";
        };
        _OmgYwdAR = {
            "id" = "OmgYwdAR";
            "file" = "neoorigins-1.11.0+1.21.1.jar";
            "hash" = "sha512-DfZeWIF6Ogt0U9JH0EjBQgobHMLfxZjQ+bI6Zt9rqGaMYQCXvaa3cHqTHN88afEtXjp2f4Zg+RVER77Z/u4vCg==";
        };
        _pPAmykW4 = {
            "id" = "pPAmykW4";
            "file" = "neoorigins-1.11.0+26.1.jar";
            "hash" = "sha512-SCBfxwOADjE1XrxVNTAoboz0nDUKuFRNw4fx2SnpYw6fNgInqpdwy8ZOueE2vJLKkP/WdiKcmukNifVCpFLxGw==";
        };
        _WpgjBMKC = {
            "id" = "WpgjBMKC";
            "file" = "neoorigins-1.11.0+1.21.1.jar";
            "hash" = "sha512-0nPoeIoAI//GmmFeEnlE4IQ/AYsVK7ZHxn9Vgp5safSp4k+m0JVdNDb8++FCR33sz1r07o1ex0rwMgyp7Ol4tA==";
        };
        _VqrIXk4Y = {
            "id" = "VqrIXk4Y";
            "file" = "neoorigins-1.11.0+26.1.jar";
            "hash" = "sha512-SCBfxwOADjE1XrxVNTAoboz0nDUKuFRNw4fx2SnpYw6fNgInqpdwy8ZOueE2vJLKkP/WdiKcmukNifVCpFLxGw==";
        };
        _ap5GnCz4 = {
            "id" = "ap5GnCz4";
            "file" = "neoorigins-1.11.2+1.21.1.jar";
            "hash" = "sha512-SLMIdp5rLVqcRtPAMLr5riue2pOFtO7jUyDudpOBT1Plju90H3TiUVk09ka3Iu3ugq8RC/4t4gfVWrtA8TaBiw==";
        };
        _OTleT8kQ = {
            "id" = "OTleT8kQ";
            "file" = "neoorigins-1.12.0+26.1.jar";
            "hash" = "sha512-QZ7yHEyNx7sg0eEjY4MVKcnz6OSG4UKQvrbn5RRFr8VzH+R0ZfgptjDn5XSIxPHbWVVvv8I+WEfV0LgvBMUR0A==";
        };
        _WDu2xgc5 = {
            "id" = "WDu2xgc5";
            "file" = "neoorigins-1.12.0+1.21.1.jar";
            "hash" = "sha512-Q7yIMHpmmKY/aKIDfvl78Rh1RUw37SpKP2lJx2b118a5EzzdryVQvN/C10K6ugyP1MKhllbjoD+nXhTS85RadA==";
        };
        _ejBCW5W9 = {
            "id" = "ejBCW5W9";
            "file" = "neoorigins-1.13.0+26.1.jar";
            "hash" = "sha512-eobDcq6e8nXQ8wUk3r1pAnMZvXMHeTgw/HsWBLBUYVVS1I/AsRVFlnkmzyRQxTV09Sy7i1PZIuEr2RiFv4lc0g==";
        };
        _8i66hemH = {
            "id" = "8i66hemH";
            "file" = "neoorigins-1.13.0+1.21.1.jar";
            "hash" = "sha512-KrdEWTGy7Pi5786cV1i+Bhyq4KPDtLAT5fxcVdllmnWDHOQ8qltMokNrQs9eH81K1vUJx0kHPfR17LKr/+leCg==";
        };
        _jxYypApx = {
            "id" = "jxYypApx";
            "file" = "neoorigins-1.14.0+26.1.jar";
            "hash" = "sha512-V/RJqXfmCkH5GyLYoX90lJIXxkVWCwbY/RXyaE1H3bZcz0cP2prcGUBzYZ6KeakbnoPrSM15ZoT3YKBlAs94zA==";
        };
        _WCoRoMkm = {
            "id" = "WCoRoMkm";
            "file" = "neoorigins-1.14.0+1.21.1.jar";
            "hash" = "sha512-l8p1fm8E79+S0HzPLuqIJH0qHjIPizHDKvq9wloRZUOfVBsOVSKdsIyl9XKTUMdYyAXReeUGx9hnjCLfGT/w+w==";
        };
        _CsntJUzX = {
            "id" = "CsntJUzX";
            "file" = "neoorigins-1.14.1+26.1.jar";
            "hash" = "sha512-rDB5paBi+kzAWcgsUxxWCmxFZN149mzEk0ogVj3VvELL+k6L+y1r97Xsavd4mWMIVK9B6dH297REcQrPo5OtCQ==";
        };
        _xuPT86aK = {
            "id" = "xuPT86aK";
            "file" = "neoorigins-1.14.1+1.21.1.jar";
            "hash" = "sha512-5za6zpO9Ox0C0erGHAugW89b4v6/P1wflJUQHRi31qWtwO7m+LqPimmNgHnUqM57B1ZDbzTKb4kXlC8nf2Z07Q==";
        };
        _AxKvd1gr = {
            "id" = "AxKvd1gr";
            "file" = "neoorigins-1.14.2+26.1.jar";
            "hash" = "sha512-GA2HVA2i1FLi7PXtXZvt7Ga6ybCbVk6er6DxbS7SbhXoZZwxamMhZIHlqX0DMMJq1G6luKnK5Yb1LNBA30YL0w==";
        };
        _UlPdyX5U = {
            "id" = "UlPdyX5U";
            "file" = "neoorigins-1.14.2+1.21.1.jar";
            "hash" = "sha512-rt9Sx/7TwWc///Ke44Qmj2YwteBasC4+Eqj2QILON7rjKCHTwGZe2hM9j1DUPp+4Q/WppAUQJPjRMoHKQoYWlw==";
        };
        _575nrmXR = {
            "id" = "575nrmXR";
            "file" = "neoorigins-2.0.0+26.1.jar";
            "hash" = "sha512-O+FrrlK23ggfHiQhwXROV2fDmsd2muyQxd+j4/ILHqe/06UWAwBT+OsBd2JUAA6jucQlTcGi5Ds1GcagBZXyzQ==";
        };
        _5Cj2RI9q = {
            "id" = "5Cj2RI9q";
            "file" = "neoorigins-2.0.0+1.21.1.jar";
            "hash" = "sha512-BplH02/MgNm5LLb1Tepu/+6vFW1SQA4RSM8SwnaCgXBOWG3HPEwxbfVm1JnIXJ0x/951Ag6PMaGHSV5L0AZxOQ==";
        };
        _L6ocDWq1 = {
            "id" = "L6ocDWq1";
            "file" = "neoorigins-2.0.1+26.1.jar";
            "hash" = "sha512-PZR/lSqKxnBVF5+hsk6Ny+nb+v41dGCFcdWlkYdBaa1SZ4629MQpnrKmGg12aBqm9uQB8FgODMSM1QytcxayPw==";
        };
        _qZP7cqFK = {
            "id" = "qZP7cqFK";
            "file" = "neoorigins-2.0.1+1.21.1.jar";
            "hash" = "sha512-1zCDrGHo9z7czgrrPNr8QSdkE5nu9i4ln8Q+EnrCUyUWkYrvtjVioryBD+KluH9Swpv0dUFUrsKe2o1WSmr7qw==";
        };
        _rkIqfzyG = {
            "id" = "rkIqfzyG";
            "file" = "neoorigins-2.0.2+26.1.jar";
            "hash" = "sha512-ySMvl0z2t8UO/r+v01fjSvOxASltNwva+ibvOjNtntG/5IsWDS8vXEiE6MT5lOl04Kyabd1Vjuq3JtiDwi9o1A==";
        };
        _MxdygV4x = {
            "id" = "MxdygV4x";
            "file" = "neoorigins-2.0.2+1.21.1.jar";
            "hash" = "sha512-4NeKQF8DciDIVRRohb6d3+aJeuLCbsRWE2B2Rqf3+8pZf48mGLHtubY4Aj/jlSTemySijnRtKcZPe0ssKCX3jw==";
        };
        _9ky24sZ2 = {
            "id" = "9ky24sZ2";
            "file" = "neoorigins-2.0.3+26.1.jar";
            "hash" = "sha512-23atLf7CEXVzyHanAgffkkx+LoeE0ATT/kCPvJZsh88TVoNlyxaUpe3QNldxAdwxVcrKhdGPR8UcOVOvdO01pA==";
        };
        _M5ixTDOl = {
            "id" = "M5ixTDOl";
            "file" = "neoorigins-2.0.3+1.21.1.jar";
            "hash" = "sha512-eT7TbNz+IhEnrxgiDQgcO2IeWe8edoO6R5dwlSdzS9GM/Z9iIyl2Hg0hFznjNwHn8bl0WZL5Uq0e2pSdjss0Eg==";
        };
        _s98LZBsg = {
            "id" = "s98LZBsg";
            "file" = "neoorigins-2.0.4+26.1.jar";
            "hash" = "sha512-ANeciDeHf1u9wZyrfvebxYxEKsst+w4t04HGv26zFdD4iz6XcK2/a4xgAmfcovlQt8g2s5Nqt6r8Jnk80LUeyQ==";
        };
        _UUZ8wKcp = {
            "id" = "UUZ8wKcp";
            "file" = "neoorigins-2.0.4+1.21.1.jar";
            "hash" = "sha512-pw5uinURPKGrKn0NY+JEtCB5kRUa5JeKwTkkDFdoFKGankDHE3V2OgDooORpLT09YyKXWmoliiauiPDHY4yPDw==";
        };
        _hpojOUfA = {
            "id" = "hpojOUfA";
            "file" = "neoorigins-2.0.5+26.1.jar";
            "hash" = "sha512-1IdpZqllUZpnwGjQ7stf+4VFde/YaXTnkDfAicOzCDdsOFy4u9tshK+o16WxLCtPpuoWEASlL4sG4GVb+589jg==";
        };
        _7fqzl6RX = {
            "id" = "7fqzl6RX";
            "file" = "neoorigins-2.0.5+1.21.1.jar";
            "hash" = "sha512-/av5pgzyT+9HaO3MMxMzajDDEermTpUA0RGUE5AOvRO1u82tJCMkx7+H1ZoRtGox7LEtFiq+NX7DQdO8dxoLtw==";
        };
        _GB8qQzLs = {
            "id" = "GB8qQzLs";
            "file" = "neoorigins-2.0.6+26.1.jar";
            "hash" = "sha512-+Ev6OeOLnAqSM4GUNQkORm4KIKY9t4QapTos+CTEAOXwN220Tkmd4tV+mhh2OIcXFbpCH8AgK1dROceC81cJVg==";
        };
        _tWj39zxK = {
            "id" = "tWj39zxK";
            "file" = "neoorigins-2.0.6+1.21.1.jar";
            "hash" = "sha512-BDNqg/+t/Ela1pS9rhQFrDa+e9ZFRnAJiMjTyl93KdaoLcuJKt6WoSOcB4qFa263svqPbwopWDIXgocedlVJhg==";
        };
        _KkqS586S = {
            "id" = "KkqS586S";
            "file" = "neoorigins-2.0.7+26.1.jar";
            "hash" = "sha512-Bgb8POHxwUzo7OV98lYgzFn33xLxpy8gO/MzP2NhfZR2i5IGtJTNTALDzhQw3h3y/W1FMhAk03CvgcJ4BPWlhA==";
        };
        _ej3kfqk5 = {
            "id" = "ej3kfqk5";
            "file" = "neoorigins-2.0.7+1.21.1.jar";
            "hash" = "sha512-o47jGrqKogfuPjL0KjPytpj+uIfwccO5HQiQPPYML0LNZewypZ2k9KZupINVhCHn2tI9rW56Tw1mJe697yigQg==";
        };
        _7QvuKiFr = {
            "id" = "7QvuKiFr";
            "file" = "neoorigins-2.0.7+26.1.jar";
            "hash" = "sha512-Bgb8POHxwUzo7OV98lYgzFn33xLxpy8gO/MzP2NhfZR2i5IGtJTNTALDzhQw3h3y/W1FMhAk03CvgcJ4BPWlhA==";
        };
        _U1BxSv32 = {
            "id" = "U1BxSv32";
            "file" = "neoorigins-2.0.8+1.21.1.jar";
            "hash" = "sha512-SCjlFIg5pLUJNpNsLzPDjzCNdK0EQU4b2PWWF5rJT7R1MTDs438Pz/4jskRwKyeD/x6EEFdHUhdY2EM7FwY4aQ==";
        };
        _o6rmVSwg = {
            "id" = "o6rmVSwg";
            "file" = "neoorigins-2.0.9+26.1.jar";
            "hash" = "sha512-6+NYe1alS7sly8K1qFmmYVimRHZ8O3jnu6wBsxnk7iXXUqs30+H3JTmnfkXC6aIAO9R2HsU8Pp0RBRBAy3q/Lg==";
        };
        _23TY0uOm = {
            "id" = "23TY0uOm";
            "file" = "neoorigins-2.0.9+1.21.1.jar";
            "hash" = "sha512-P3IhzT3waMINKtYkcSA7W2ng9FHv2GXaYny9TJlO9Kcnn9U4+R6Cgb4smDc3eB8PSTZTtv0ua1zdunffcVLsWg==";
        };
        _uSVrhVIZ = {
            "id" = "uSVrhVIZ";
            "file" = "neoorigins-2.0.9+26.1.jar";
            "hash" = "sha512-u+VVxxP+2hPoeteu+ox9St1SSXf8V9TGaakUSIvL6cnv6aOBVFDBkRiFkLkX92lQYr6bxNwxWx7x7z47aH7rZA==";
        };
        _u1REHP8e = {
            "id" = "u1REHP8e";
            "file" = "neoorigins-2.0.9+1.21.1.jar";
            "hash" = "sha512-9czKNzwDkznCb1JdvKOYZDJEwVOOx2Uu1hQHXeqPZcwyaaiIhDMZRxmwAC1fMZTyBy8FDBvL7cOKaqHI2oXa8g==";
        };
        _KUOGx9MX = {
            "id" = "KUOGx9MX";
            "file" = "neoorigins-2.0.11+26.1.jar";
            "hash" = "sha512-+tJ7hnaC/I+z7Gbk7gR1zF2EZtf8akeEOhzHCcqVOyoI5QbEgb6MvCGnNkF3NlDF8aPDWeU5R78kdmpSlXbU8g==";
        };
        _M3jzihCN = {
            "id" = "M3jzihCN";
            "file" = "neoorigins-2.0.11+26.1.jar";
            "hash" = "sha512-+tJ7hnaC/I+z7Gbk7gR1zF2EZtf8akeEOhzHCcqVOyoI5QbEgb6MvCGnNkF3NlDF8aPDWeU5R78kdmpSlXbU8g==";
        };
        _n7nzYt7D = {
            "id" = "n7nzYt7D";
            "file" = "neoorigins-2.0.11+1.21.1.jar";
            "hash" = "sha512-/SvktdqmkSbO6Fgq1jf8MZ0QinuW1NKq2eL0vOe9G8VV/Q+uiTUzqCW1Xh9uDOm2cgtpAKGBVuOoxkbQaB+tMw==";
        };
        _6LwFKmRT = {
            "id" = "6LwFKmRT";
            "file" = "neoorigins-2.0.11+1.21.1.jar";
            "hash" = "sha512-/SvktdqmkSbO6Fgq1jf8MZ0QinuW1NKq2eL0vOe9G8VV/Q+uiTUzqCW1Xh9uDOm2cgtpAKGBVuOoxkbQaB+tMw==";
        };
        _hHOYtoHl = {
            "id" = "hHOYtoHl";
            "file" = "neoorigins-2.0.12+26.1.jar";
            "hash" = "sha512-X1iq71IsBRiKXNrAjLPRQVKjkkA6gFJaW2V1XhG93wN1rjdLS9rs9SAxISpgU60NcFEZcFx2qJ2+ahi/vHLUHw==";
        };
        _IFgx6Knx = {
            "id" = "IFgx6Knx";
            "file" = "neoorigins-2.0.12+1.21.1.jar";
            "hash" = "sha512-RZDX0E3TcWyi7PKJEbuJDyq/G36Wf4Fc7+SJmGkjOjeD4A9nl1FqS0ea6lT8Fl38KKrTtS6En6nelydLcsDAYA==";
        };
        _Jxfz61ax = {
            "id" = "Jxfz61ax";
            "file" = "neoorigins-2.0.13+26.1.jar";
            "hash" = "sha512-qRI24t1YfiV+EVSmNu8rBylMLzeHkU0muJTPt1y2fEHipIZlYtSlh9YU9GlGgMb7GPBIqXpIvjfO7N7i8Y6oNQ==";
        };
        _83DM0FkP = {
            "id" = "83DM0FkP";
            "file" = "neoorigins-2.0.13+1.21.1.jar";
            "hash" = "sha512-XKNz0r1OyHgDfxI2ztoYx/jWH8IVzAV9AuyNAGIBe61r6e2fhr+45tbB5t1k8fsIGFPu8YEl6sPg2djxFuAmYA==";
        };
        _1cQTdpCf = {
            "id" = "1cQTdpCf";
            "file" = "neoorigins-2.0.14-beta.1+26.1.jar";
            "hash" = "sha512-ix0OqMUVVPPzar5Z3XaahIWDmD4TTsmnUHkv7zvA36Fy7exunS9OGO8RlApFcY4BmaAOLC4JNbZeW2GLTGFJuA==";
        };
        _AOsDcljk = {
            "id" = "AOsDcljk";
            "file" = "neoorigins-2.0.14-beta.1+1.21.1.jar";
            "hash" = "sha512-Rr0QaYVg5hfSKc6XUZKMi6Akdr0A36Axc+0N2E2+78xsqY942SMc4TMAKxDF8P8dUsv2LibmUuZh3izqNgHtOA==";
        };
        _TF0BMHnI = {
            "id" = "TF0BMHnI";
            "file" = "neoorigins-2.0.15+26.1.jar";
            "hash" = "sha512-celz1yj+qBJfbIsmLUvehe71g0eFaVFOr6hKLisFOqXxwDuIeQfZDJA4hDs9lCitekZcezKQ43WI47JJO0LRJQ==";
        };
        _g42ygqsf = {
            "id" = "g42ygqsf";
            "file" = "neoorigins-2.0.15+1.21.1.jar";
            "hash" = "sha512-J65otCdP+CooFCtlBu5vzEIe6kBUd9Mbr8gtWGpthppWBLUFWk0Bq7Lxe77C0UgkIah7tP0HJJRllFiYd0usbg==";
        };
        _kbFYEz3o = {
            "id" = "kbFYEz3o";
            "file" = "neoorigins-2.0.18+26.1.jar";
            "hash" = "sha512-fPKd5Pme2yuYk8fq5g2Z3J/2kKXjKANWzkcHvPaksU3VQJM8SuSEzjrLk6r1lJLXxIquCaTGiWwDdgPKd6RTig==";
        };
        _cgfHdl5j = {
            "id" = "cgfHdl5j";
            "file" = "neoorigins-2.0.18+1.21.1.jar";
            "hash" = "sha512-rsv2XpP8J2CbTkhNOb1e6t/96Ox4/Y0Z5xyhOO6oz5WWJpItc/bZlWhTOO6lJupqnm6Q/fzD9SFHCw20/qmCrA==";
        };
        _b65HyHdy = {
            "id" = "b65HyHdy";
            "file" = "neoorigins-2.0.19+26.1.jar";
            "hash" = "sha512-/ESdciLyx4ckpW2EZxUA5qsjmlWbykO7hoy5khQQhG/Utnxy3+IzcBg1VriyuTiRMfNJtA6O4r8EUlB3ckaAqQ==";
        };
        _jlsfrLJm = {
            "id" = "jlsfrLJm";
            "file" = "neoorigins-2.0.19+1.21.1.jar";
            "hash" = "sha512-jiwaBAngPhXjjQxhwKPSSg+4MLUGVGLeteHbHweANACg/FvWtjVHabX+Cvukh+NDOQlFMwOTPh/OwNA+werjBQ==";
        };
        _5ip8mOKy = {
            "id" = "5ip8mOKy";
            "file" = "neoorigins-2.0.20+26.1.jar";
            "hash" = "sha512-ZIu1LEbyz3SjtpYVEPMOaygS6jBQYxh4OxU9oYt5wDsdNT8qdcd7qVMe/sfrtfSskRtTFlhi9Kr8ESOY8Mxh8g==";
        };
        _Od0iPZsk = {
            "id" = "Od0iPZsk";
            "file" = "neoorigins-2.0.20+1.21.1.jar";
            "hash" = "sha512-5yr06xXBFwXX1mOScz1i1NGvPryL6gu+sc4jGQpxFlXRCsW1/BrYyIhSeg7/jSdMbVJkntJOq/NFQ3Sw974QNw==";
        };
        _LGOm0e0o = {
            "id" = "LGOm0e0o";
            "file" = "neoorigins-2.0.20+26.1.jar";
            "hash" = "sha512-P6B90HNOL+7iSAWHCOQHpXKqIoQu2qyY8Oqk8DgsZb8Oz6CTxWbeOD2gEV/14zMaLTmN9BhyoU5V1+jJ1OIOjA==";
        };
        _UwJGwWNT = {
            "id" = "UwJGwWNT";
            "file" = "neoorigins-2.0.20+1.21.1.jar";
            "hash" = "sha512-G7FN+vkjJGY//MxkhM3StAqJt4cFCZo90XEx7aacXjDEGI0VHS2eqAr4Yjx03sGLy2fYU72mLWP6Q34qXfX6qw==";
        };
        _cxszlmLk = {
            "id" = "cxszlmLk";
            "file" = "neoorigins-2.0.21+26.1.jar";
            "hash" = "sha512-Zo6CwvoPN6Df7SFbx37cfXDBSoxV4ELHgLaqopXOlfoILRJEEiKJqJNYh8mYf1eR1l01pAFKi+bq1KH589WT6A==";
        };
        _aXscjc85 = {
            "id" = "aXscjc85";
            "file" = "neoorigins-2.0.21+1.21.1.jar";
            "hash" = "sha512-ri+us/NS/GB5n8bGg6Fj1oJpkzUgUYdq2UNjX6p1s6v43dZMhbMEJTvSWF42q41YLCqbyjPy0ebmpGtnlhQbpw==";
        };
        _wreyEzcH = {
            "id" = "wreyEzcH";
            "file" = "neoorigins-2.0.22+26.1.jar";
            "hash" = "sha512-sLmPyhPQ1/2wtTF1a+DB3Vn0p8Vh90Wwj6Kc05eydOd8OmkQ5M9PLayDdo5wLSTpzZeic9dvN3sPp7XYSTV6UA==";
        };
        _dlusM2q5 = {
            "id" = "dlusM2q5";
            "file" = "neoorigins-2.0.22+1.21.1.jar";
            "hash" = "sha512-hzA2x93Y7W0QGnx6iLETPJ8hZpLt3dCuFz6pd1Y/KVbsLqZoiYKTZxMSgl5QC8mCWYMN7raBsfuQ4elJlUX2Pw==";
        };
        _wH0KurE1 = {
            "id" = "wH0KurE1";
            "file" = "neoorigins-2.0.23+26.1.jar";
            "hash" = "sha512-Uwn6Dr/XDqg5nqsmXFKkaTOm5CxyQzIdnULUMLjjfn2wzhIpWeWa+5ws5nQ9PPaH6C3yIfWITYa1/ygMdLUSrA==";
        };
        _wm4OsbBp = {
            "id" = "wm4OsbBp";
            "file" = "neoorigins-2.0.23+1.21.1.jar";
            "hash" = "sha512-cZrIQ1Zp4oi5Oq1vvyQEBv1yhHarID+zh64IcKRwgxb99/qB05OqDd3v6cV5C58NtE/nDw0TlWub692LnYjfag==";
        };
        _XLa2YuJ7 = {
            "id" = "XLa2YuJ7";
            "file" = "neoorigins-2.0.25+26.1.jar";
            "hash" = "sha512-xrVWhjYB3jRWCywCD4PGY4PI3ydbRLMKAqXQiuPnJBhJJS7XgRJbwVXscsT/6Je7QoEaDi+0O66qBCVlWd+Kiw==";
        };
        _ReQMwbYK = {
            "id" = "ReQMwbYK";
            "file" = "neoorigins-2.0.25+1.21.1.jar";
            "hash" = "sha512-IF0mCxaH6X1Q7gJ4ES9c+TiN/DJB46rSBDIeuYu39ouzzSMdWYaHkjHOSSdilxp5dgArEtFbeCP/NX369gkk+w==";
        };
        _Ly9LIv3B = {
            "id" = "Ly9LIv3B";
            "file" = "neoorigins-2.0.26+26.1.jar";
            "hash" = "sha512-Cg6dRwpyghJOyioyKtnmnoe5LJ0WbHTNS1aFHSmrW9B+Oh5WS9ozUTBChGT3L3zBTkj1c0Bs7UKnGv6/ZklrxQ==";
        };
        _OKtX6rqQ = {
            "id" = "OKtX6rqQ";
            "file" = "neoorigins-2.0.26+1.21.1.jar";
            "hash" = "sha512-khfYLfrQDsYzEKmdnPtfBB8WyL8u7iZHLMD1RcmdtZti8wwsQ22I4v4XlFvNRTsPlB2gWPt8wUEC41MQQl84kg==";
        };
        _HN2eI9Bk = {
            "id" = "HN2eI9Bk";
            "file" = "neoorigins-2.0.27+26.1.jar";
            "hash" = "sha512-BTYhTNp3A123+gGwkCc5qDNWVGZyUVxJyZIxaMfntH5uL5F1innF1DNSzW3tGWjZYmX/TQrXxYA8vfS48VEMIg==";
        };
        _s3usDfJ4 = {
            "id" = "s3usDfJ4";
            "file" = "neoorigins-2.0.27+1.21.1.jar";
            "hash" = "sha512-sYSQvPqjmebB4UAHGG4kv1iasrSAZcgGRKfKHwkq3vRzYFKHSWxOLwbCU3ag88e6xiX2v+Fg/iaAyKIrkOQqpw==";
        };
        _FDANkmTo = {
            "id" = "FDANkmTo";
            "file" = "neoorigins-2.0.27+26.1.jar";
            "hash" = "sha512-tcTjJv3oKvS5spGXP7ZmwsWj2aUdHGGVtSGWkJs3/K+2AdqhzMwRGfHtJJh4KtTNwlg4zTI2KKBu3xy7xuaVdQ==";
        };
        _bQTaSfn7 = {
            "id" = "bQTaSfn7";
            "file" = "neoorigins-2.0.28+1.21.1.jar";
            "hash" = "sha512-e9xlpTk1v2vFGQCYoQ8HYsqq135+Tt50djUqKabVttVl8U7BzjvH7fQcD+nN+hhnfT4r/rgUHBNy1ouR9/NY+Q==";
        };
        _FpnnDGCJ = {
            "id" = "FpnnDGCJ";
            "file" = "neoorigins-2.0.29+26.1.jar";
            "hash" = "sha512-rWCTFRjzejzLf5o+otdZ+ZzNMm0ulZo0/jp2JTUnQ+YyY4sKMAPp/5fjAZe1X/QupUjqeM2Ldaio7/daG36gkQ==";
        };
        _N0890aog = {
            "id" = "N0890aog";
            "file" = "neoorigins-2.0.29+1.21.1.jar";
            "hash" = "sha512-i6lDDSKqbHcpcS0p55Td5zXB3d8q0OVl1C886ERFRzskcKeeSVur/rLOHUGdF9+gqo8r/Z735qt1x7mvlWwExw==";
        };
        _xhlSR6Xs = {
            "id" = "xhlSR6Xs";
            "file" = "neoorigins-2.0.30+26.1.jar";
            "hash" = "sha512-Qvwk2rlUfN4L0cELsQQNRfs9Bg4uQRMqsf9UOkY57b/U4v5jMCwNUG0d2RejOu5fivwBf+L2GLgXRRZZDKq2vQ==";
        };
        _j1Vdjorr = {
            "id" = "j1Vdjorr";
            "file" = "neoorigins-2.0.30+1.21.1.jar";
            "hash" = "sha512-9+bCPick2QwA7jHqWndiRP74ini8iXyPttnSjOaqyXkVW4lzEIoT+eUoabAuO5mqGavPcuh9QBHBeZ/R597alQ==";
        };
        _Db7lVGX1 = {
            "id" = "Db7lVGX1";
            "file" = "neoorigins-2.0.30+26.1.jar";
            "hash" = "sha512-Qvwk2rlUfN4L0cELsQQNRfs9Bg4uQRMqsf9UOkY57b/U4v5jMCwNUG0d2RejOu5fivwBf+L2GLgXRRZZDKq2vQ==";
        };
        _zylREK8c = {
            "id" = "zylREK8c";
            "file" = "neoorigins-2.0.31+1.21.1.jar";
            "hash" = "sha512-bsO34aDi+v1ikHemW1JpUabbUII055duYRV0G7QF1+y2p8ARrMgdBwcCO9nzQI1YNrsEBF0pWZMixUIusDJd+g==";
        };
        _FM8hzaW3 = {
            "id" = "FM8hzaW3";
            "file" = "neoorigins-2.0.31+26.1.jar";
            "hash" = "sha512-p5uAzLHY1MGyekNEfRhaTDjHFxotMAp4BmWPfEPtAqF2AOA+8xs9XdbbLkGHiUQoujWdy2LCDzGbtIuyy5GP9g==";
        };
        _8sh9l8qc = {
            "id" = "8sh9l8qc";
            "file" = "neoorigins-2.0.32+1.21.1.jar";
            "hash" = "sha512-w4j41f73pNpxKhCHdV/Ow/ak0Ia4SVnAzdSgAFDBzMHuDctiT4wJ/ldUsDto5piJ87X5LEgr7Fj/qpgp5TEZjQ==";
        };
        _2w7Vllrq = {
            "id" = "2w7Vllrq";
            "file" = "neoorigins-2.0.32+26.1.jar";
            "hash" = "sha512-vGysar7j1d49hTVUsMKvGJvMJPX5+VgL65Tnl5cnSX1QbTmtx9c56XaISr1GMSpSIlgtEVwJcDl8Yv2onFOqzA==";
        };
        _xxSVw3l8 = {
            "id" = "xxSVw3l8";
            "file" = "neoorigins-2.0.33+1.21.1.jar";
            "hash" = "sha512-922prNDYgWE3kmsYNg85JU8rbBtYm+fOVh7tx70bc3UR9FsX60mUqxZdb/j+p1ETUohf4dxFodIBnuf0SB/4Vg==";
        };
        _QhxClZ1O = {
            "id" = "QhxClZ1O";
            "file" = "neoorigins-2.0.33+26.1.jar";
            "hash" = "sha512-iv5ELgIE4JDKnkx3w/kSNE+zP57pn6dxqRETyT46464Wc6cUQpKxj9GmtJ+OCvk9Gl/pAiYEoVdONCJe9jGvlg==";
        };
        _B8ar2SxJ = {
            "id" = "B8ar2SxJ";
            "file" = "neoorigins-2.0.33+1.21.1.jar";
            "hash" = "sha512-922prNDYgWE3kmsYNg85JU8rbBtYm+fOVh7tx70bc3UR9FsX60mUqxZdb/j+p1ETUohf4dxFodIBnuf0SB/4Vg==";
        };
        _8cMI3aiv = {
            "id" = "8cMI3aiv";
            "file" = "neoorigins-2.0.34+26.1.jar";
            "hash" = "sha512-hr9uJeG39soZ3qDfWqkECVrOX+KBSsy8NXl86+cpB/jdbuUPRECYn8vlJMmu+A38TXFKguetyw2r0yxlLkT5ig==";
        };
        _jIVpb5Qt = {
            "id" = "jIVpb5Qt";
            "file" = "neoorigins-2.0.34+1.21.1.jar";
            "hash" = "sha512-bVOrTnIjPnT0pahXqvTJlwT+5YsGeeSnMxDiYEOAFqBcyymEUZoogcbji6c4RFnT1h0uw/4g/qxuT6AEC155MQ==";
        };
        _OSqDVCCg = {
            "id" = "OSqDVCCg";
            "file" = "neoorigins-2.0.35+26.1.jar";
            "hash" = "sha512-ahrWl5pxw0nUDIX59wX8ISFkpOV/gshQa8LkEuupMIOzmWiTTvqZhlzo9vLipC4k0ou9TM/OR37uZfaxgn1FRQ==";
        };
        _VIsGCkyc = {
            "id" = "VIsGCkyc";
            "file" = "neoorigins-2.0.35+1.21.1.jar";
            "hash" = "sha512-8UECEKU+Lgxdcjzi/EbcJcx2jCHeoI2qEK1y08wxtNAoRSSK4Z66ZwR8Jmi8ZGgr4gG6MFB07HzydJ9fQxRGEA==";
        };
        _bKovNLwG = {
            "id" = "bKovNLwG";
            "file" = "neoorigins-2.0.36+26.1.jar";
            "hash" = "sha512-iVlRNhw7lIEulaajTdWdn437cl6509SU1y2IGW6cz/PTFt8XQBNOMkVpUjUXTxGV7dMKw9M2doHZXqZO+K0LnQ==";
        };
        _l7cHP6Fu = {
            "id" = "l7cHP6Fu";
            "file" = "neoorigins-2.0.36+1.21.1.jar";
            "hash" = "sha512-Suq9t8nKSh1bAwz3SjVl7l9E5QZ1RF8PiJS5b/1h7GguhMXeb/RTtlUaUeTqZoMHEyp/qhtQ997VUGH15qE8aA==";
        };
        _7qdVCFNs = {
            "id" = "7qdVCFNs";
            "file" = "neoorigins-2.0.37+26.1.jar";
            "hash" = "sha512-e+kCrCLf4U8T7NNxktB4h5yuYIXyRHGcTGYsGcUoiMuCJFoElBYQYHEJ8Xt0WTjbubnLBLdkuWUYeHUO/FAm4Q==";
        };
        _dEmuf2ua = {
            "id" = "dEmuf2ua";
            "file" = "neoorigins-2.0.37+1.21.1.jar";
            "hash" = "sha512-MPRJR3/h7pkmuPNiBl0TS1ngSVQ4+aSSOm5pGTjrnvUHDRxojJDsbfTvd8OdsQ730vfiVZYWeitpkRrKFEmeGw==";
        };
        _yQc5M3Bd = {
            "id" = "yQc5M3Bd";
            "file" = "neoorigins-2.1.0+26.1.jar";
            "hash" = "sha512-Ujl35Yg3HbKAb1QaeucAr42/haUXGKwjU5ebSXiCdn0WAB0SIGxyH32AjlwjGMynUMagnR2gV0IbjCtsJDfTrg==";
        };
        _jsspSZSe = {
            "id" = "jsspSZSe";
            "file" = "neoorigins-2.1.0+1.21.1.jar";
            "hash" = "sha512-JMI0fTXRn2QRdNqbGuOoD/jjWDgayPPIwDdlFL3xM8ETu0BJA4dsEuEplVmlzKB3f/2FDd+6piKqprUI8E1VTQ==";
        };
        _4QSvClkf = {
            "id" = "4QSvClkf";
            "file" = "neoorigins-2.1.1+26.1.jar";
            "hash" = "sha512-VrZkxizcSi/jQzXpNtPDvPwc5rSTWTs++4Vikum75KYH51foXVhFBFZWKIJnSeoK6lgjmySNlyAe0EbFYqpK8A==";
        };
        _BD8D3Lpr = {
            "id" = "BD8D3Lpr";
            "file" = "neoorigins-2.1.1+1.21.1.jar";
            "hash" = "sha512-PosYLFYigX4CbNh8xGyTTvDnMW1RNmRMtScOmKpBWlgVGN4EhhUwV/OC77SSQNQMUmcbaOQiEyQLUoMgMH/1iQ==";
        };
        _piaExMeu = {
            "id" = "piaExMeu";
            "file" = "neoorigins-2.1.2+26.1.jar";
            "hash" = "sha512-tCNUne8Qp6USn3Z3sIq1EAu4T9UXc0QJjMmMTJ1a7djCRI12knLKYNrQRww1oWJ4A0FSTa846M05eidDuNti/g==";
        };
        _IHto8d1O = {
            "id" = "IHto8d1O";
            "file" = "neoorigins-2.1.1+1.21.1.jar";
            "hash" = "sha512-PosYLFYigX4CbNh8xGyTTvDnMW1RNmRMtScOmKpBWlgVGN4EhhUwV/OC77SSQNQMUmcbaOQiEyQLUoMgMH/1iQ==";
        };
        _DY26tD5I = {
            "id" = "DY26tD5I";
            "file" = "neoorigins-2.1.3+26.1.jar";
            "hash" = "sha512-B0pTlDR/r9cwGy3XlwVlS6am9eEVyaU2uIUWwBGwIcN2l1x4KuGS9AOr2wj4EjAPKmdI7Vq5Q6pRi8+ln/MySQ==";
        };
        _ZZvNfdex = {
            "id" = "ZZvNfdex";
            "file" = "neoorigins-2.1.1+1.21.1.jar";
            "hash" = "sha512-PosYLFYigX4CbNh8xGyTTvDnMW1RNmRMtScOmKpBWlgVGN4EhhUwV/OC77SSQNQMUmcbaOQiEyQLUoMgMH/1iQ==";
        };
        _NcG2MRiz = {
            "id" = "NcG2MRiz";
            "file" = "neoorigins-2.1.3+1.21.1.jar";
            "hash" = "sha512-Rk8E/AlA8Xi9HVicSRwcM9FeXswnpVhoLWlJ+IZnVnnC4qufBID3+6Xbo0aTTo7bJIKIi9Jw4QBy7W68WIFTSQ==";
        };
        _JlNDCtHj = {
            "id" = "JlNDCtHj";
            "file" = "neoorigins-2.1.4+26.1.jar";
            "hash" = "sha512-VYA8D/9nkZjRzGo28Ov8VuUGgzBYfX7qY7PoxPphc59Q2d36TSXD9HoVxqc4dVyTeehIBl38sDpWWiSR3AITBg==";
        };
        _RZ5b3s64 = {
            "id" = "RZ5b3s64";
            "file" = "neoorigins-2.1.4+1.21.1.jar";
            "hash" = "sha512-dpx6yZxI9fPpcs5qM2uIMFTbrH/Azq6eoor+0lmZw8z0ROr3OdSij7gKNYVTw7nd+AY5MEnIl0tuw3ypAFpAPA==";
        };
        _JvmqDksm = {
            "id" = "JvmqDksm";
            "file" = "neoorigins-2.1.5+26.1.jar";
            "hash" = "sha512-79n1YFj/54N6c9UM65/HErGPNWHw13wAhVnYG4N4F6gjHT6SstK8X67wuYQqezpzdDbLK3XN/pA1yAfLhuRJrw==";
        };
        _mvLkqIMG = {
            "id" = "mvLkqIMG";
            "file" = "neoorigins-2.1.5+1.21.1.jar";
            "hash" = "sha512-QpGZHoPPWto1YoflKxEQ7JgNs/k6MR+RGsfDyQowi98NZPndtKbQenW0BM48FiG+kTfa5DB0/9i1lTElB+HHow==";
        };
        _2l3Z6v4x = {
            "id" = "2l3Z6v4x";
            "file" = "neoorigins-2.2.0+26.1.jar";
            "hash" = "sha512-yrAEfoV6QS9eiXAgQhnCOikoIZKYruXdaPmDMwS7Vr+WrSNKFP+BR+xmWn4WlSNEQPEw6K1xxud3JL5QlJaOaw==";
        };
        _7TbkZHRh = {
            "id" = "7TbkZHRh";
            "file" = "neoorigins-2.2.0+1.21.1.jar";
            "hash" = "sha512-DiqSDJZm3zaktjPfFvEWJAAs/J0LhT4a6Z7SzMwOKJBu5jfkzv0B0WIXZx/tVWDAMSUw7wLjqoqgBir9XO1Zaw==";
        };
        _YY9bJAfH = {
            "id" = "YY9bJAfH";
            "file" = "neoorigins-2.2.1+26.1.jar";
            "hash" = "sha512-faNPuQnE8lyCmIDglGKfJgpG2Vv43lupBwJU1BIhf1OTsz0JQkxMGtNabhQ9YnDkKUziW3gkOaBaWvCd+bTFJw==";
        };
        _1vAZTtNi = {
            "id" = "1vAZTtNi";
            "file" = "neoorigins-2.2.1+1.21.1.jar";
            "hash" = "sha512-M7g4RLrowDdwfm7ykadB39k63KuZDYflqZgGcT1eZJkACGGsSyOT13ty2aFDpH02O/GyEt8MA1ZuOxMClcF4Pg==";
        };
        _G9PiYK0g = {
            "id" = "G9PiYK0g";
            "file" = "neoorigins-2.2.2+26.1.jar";
            "hash" = "sha512-zXyej8aTvbHDC3LR2xrckHBfqSQRE5TTzUzsoFCJQE16+g09n3RqNd2HAwn6GOdD5PMIOzA3wHsGX2U47LFBQg==";
        };
        _dgUEk7Tt = {
            "id" = "dgUEk7Tt";
            "file" = "neoorigins-2.2.2+1.21.1.jar";
            "hash" = "sha512-rYTVySY0nqbmUXDOWgNpbYrVXYqpMrNFzhA/808hikJHIru6RBTse2KcOFvC14aHE5iti3QBCGmjV+0mno+i6A==";
        };
        _1RgbwiLY = {
            "id" = "1RgbwiLY";
            "file" = "neoorigins-2.2.3+26.1.jar";
            "hash" = "sha512-eUSVCl5uQfsXR58TEJRw+Bze7iglnI5odJLnl7UhBkwIKGhSScbPOSHkkL2xK4d+GTUkV7zatepGQa0Aks1JOQ==";
        };
        _3FsioqqR = {
            "id" = "3FsioqqR";
            "file" = "neoorigins-2.2.3+1.21.1.jar";
            "hash" = "sha512-tA1np7R52yntowstvN4fUXW1SCstuY6lG/rKKA14/xg/pHPZPHcA9lXKAZg4dR7RQoub6wZ7kxZBXffUwJdTVA==";
        };
        _VjkUCO8s = {
            "id" = "VjkUCO8s";
            "file" = "neoorigins-2.2.4+26.1.jar";
            "hash" = "sha512-dx/tCt25Fto04LtA6qrNroVKqJcqz5G+3lqs8OzIUWVRtbFEwo+fdaNEvSE1jYxf7WlMc9SDiAzFWAUllY1+mA==";
        };
        _WZw1yv21 = {
            "id" = "WZw1yv21";
            "file" = "neoorigins-2.2.4+1.21.1.jar";
            "hash" = "sha512-47AIJVQhPalatvUw64MfxkO4ilAqrG18a9tmVUDCJpcG+zZ+dZTJws8gxZTC+Wq6UTzKSM5V/ORSCu3uNaf1ig==";
        };
        _e0vTi74b = {
            "id" = "e0vTi74b";
            "file" = "neoorigins-2.2.5+26.1.jar";
            "hash" = "sha512-mLcamvnJYSqm8OUksqQ3u2Sbr/OjMcVKu5xz8C1nMB6+oYIa1QE3AkHjpOL24sUuOgcYFHM3THzJsgC+ERrL2w==";
        };
        _dsgKOj1r = {
            "id" = "dsgKOj1r";
            "file" = "neoorigins-2.2.5+26.2.jar";
            "hash" = "sha512-3gzu/uM+DGcqHKrWwjHvGPBj3SnGvPMUltOGlfAUTqkemG3Y5umXduGaJvYV56hQoEOH7lfPHmxe16Ly/xCWDg==";
        };
        _IbAhEnug = {
            "id" = "IbAhEnug";
            "file" = "neoorigins-2.2.5+1.21.1.jar";
            "hash" = "sha512-rjbd3sWLMnL1/UF+fsuuqZ47WwBSKZZi7nhBYjUOFKdswLUMY9JMTec4XGzhA3ymQivVhCpQMFjQIolOTXOZeg==";
        };
        _WMIpbGS3 = {
            "id" = "WMIpbGS3";
            "file" = "neoorigins-2.2.6+26.1.jar";
            "hash" = "sha512-utetLT4ZqENFi58cLdC9ED2JV+AOqSa/l/BdttgVQ7zXD4dU/5zONqJoOTMX/C/f2GbvvgQ5YJ+G4jO1j6UrEg==";
        };
        _MBKna5Im = {
            "id" = "MBKna5Im";
            "file" = "neoorigins-2.2.6+26.2.jar";
            "hash" = "sha512-PPKDok9TntqcMEVDwidFKJC8zUXLDIBtN9GdpKKl/7vKlhqfeiVJGCJQI5jiGqcuT1iNeNTAD9fVaVikNm28YA==";
        };
        _59UNtEXl = {
            "id" = "59UNtEXl";
            "file" = "neoorigins-2.2.6+1.21.1.jar";
            "hash" = "sha512-ihe/VSFJGfAgl1NEhGtYRwhw1G2+5AiK0sKfWLPsatwuO5lgB0IbwFT/hPH/tM0Nvgk95fLf+hMYDxL29S0UvQ==";
        };
        _te5IpPql = {
            "id" = "te5IpPql";
            "file" = "neoorigins-2.2.7+26.1.jar";
            "hash" = "sha512-BskwOPv5V7szg1TWbMf+XGQAKU6tZUa1uijmTe6yZz34FeFmil2KO7+tJsxHbbZsoHiRvLhySOX2NWEx4JBlSg==";
        };
        _qpbLVshK = {
            "id" = "qpbLVshK";
            "file" = "neoorigins-2.2.7+26.2.jar";
            "hash" = "sha512-o+J0AHGlF4t/rDkoeksTi86YhEOVOZT2KVBk/OMQARSyBUbhmlcASOxZrgw6hlnFXPZlzgjJQ1gVH3IqWBiGPg==";
        };
        _LSZiG9Nn = {
            "id" = "LSZiG9Nn";
            "file" = "neoorigins-2.2.7+1.21.1.jar";
            "hash" = "sha512-poPGTZ8xJnspHI6jgsRBsxVodbsHy+UgV1c0LP7Aal5Yw34L0+cn+Md1Vdgz/XZuR0QbIFiDwN6jsIQydq960A==";
        };
        _jO9DFGJF = {
            "id" = "jO9DFGJF";
            "file" = "neoorigins-2.2.8+26.1.jar";
            "hash" = "sha512-xXo7RmG1AvoIIQoH9DUD7VXlVMiXKEzj99cltVfIST2RE4yao0RBUoDhBBPfpm39YNjEXaqF+62bG4TJ7mDnRQ==";
        };
        _Sw3rIoh8 = {
            "id" = "Sw3rIoh8";
            "file" = "neoorigins-2.2.8+26.2.jar";
            "hash" = "sha512-fTSUeSUxXHKCMJewZD0JeCk8+Bg72JHF58KzJgtQH5HmRNeXbw6wVihZ5R7fqDfsDwtXoHcHY5DEShYzFFLSRw==";
        };
        _5DV4bycS = {
            "id" = "5DV4bycS";
            "file" = "neoorigins-2.2.8+1.21.1.jar";
            "hash" = "sha512-jt3AutMgsbPY0bhjZginouXU5ARKCJmd9mDppHG0Ojs1LvmkkjcCrhQpgGruUuIZwgoDLt82ecMSmMpbKH9AAg==";
        };
        _guakVEva = {
            "id" = "guakVEva";
            "file" = "neoorigins-2.2.9+26.1.jar";
            "hash" = "sha512-/d58mJUF7NbHtgxwIAEFKqKAk5ZibSwaURDSS/vO0ALvUNE3cjVRCqjmfEaA7GBOLGfSTCNl5J6J5yjHg3+YHQ==";
        };
        _aLEfGtpu = {
            "id" = "aLEfGtpu";
            "file" = "neoorigins-2.2.9+26.2.jar";
            "hash" = "sha512-jQuv6P8BKsFRRR8neTcKKZn5i+kudQe3d4lYZgAPFx0nHBmw+UMm0GASGq0zBNT7Jh1XrbpAfd74JzuWguJiWA==";
        };
        _BvFdvNDQ = {
            "id" = "BvFdvNDQ";
            "file" = "neoorigins-2.2.9+1.21.1.jar";
            "hash" = "sha512-Ies1uPIW/QN29AZGXZ/c+irnZD7sSp/UfVTTXKED6YOhvsJ8aRfUlhxAn1VwfR+CqvU2C+xxtJaQJRdy9rItJg==";
        };
        _Y72C9aes = {
            "id" = "Y72C9aes";
            "file" = "neoorigins-2.2.10+26.1.jar";
            "hash" = "sha512-vigqCk6BqkfYJgJmfBOFyQT50sEMumBIg7dRcEkPL7e+RN+tfPWmC6lJMCetGYyJYa3hr/9y/YGy2bYOlUxbrA==";
        };
        _g7f9IBP4 = {
            "id" = "g7f9IBP4";
            "file" = "neoorigins-2.2.10+26.2.jar";
            "hash" = "sha512-kjuTMSoYtb3LI5rH074Q4B5Dz4q5UlVx2xIbs2mE53QqULn9Hc83UtHz8dUXHHXxCTi2KpIsuGlb8xANCKHyLw==";
        };
        _bv6Gjx1c = {
            "id" = "bv6Gjx1c";
            "file" = "neoorigins-2.2.10+1.21.1.jar";
            "hash" = "sha512-WpYFGiYVwfEieqaJFQ7oHh/eN0qjYbuyENhJGBJEe/STW0H8T4NASkEb7EHd+8Jo1xQNguOLXJ7ZkRHfHNqvkw==";
        };
        _742lkIPu = {
            "id" = "742lkIPu";
            "file" = "neoorigins-2.2.11+26.1.jar";
            "hash" = "sha512-nU1qUJGsoD0F3O7xYMlX5LOwgWVTfN+5KJj1S9kz/hlu9UwJBUni4CrYJI5ixrSazVCHdx2xmW+1gxG5nEFfug==";
        };
        _NkhJt87R = {
            "id" = "NkhJt87R";
            "file" = "neoorigins-2.2.11+26.2.jar";
            "hash" = "sha512-icosf7motR5+DyNbSS5Ky0wwEyZfxfNMrZl8v0fb3lPp8lb5s7DpJnwoeji28xP+HzkyIQi/0jFFYJ+L9EuKrQ==";
        };
        _2CvGDSVu = {
            "id" = "2CvGDSVu";
            "file" = "neoorigins-2.2.11+1.21.1.jar";
            "hash" = "sha512-MjlbhLr1lYecMnC6z8jpw/v2k+i1L8K7JP6i+Zfxer2IwjN2Wyc31/9hdJ1AnFvds1wlIt5VE2nB4vmxDPJWLQ==";
        };
        _dHRRmBfg = {
            "id" = "dHRRmBfg";
            "file" = "neoorigins-2.2.12+26.1.jar";
            "hash" = "sha512-M2wb+mrXARyJPj8PXUxKVmt+nLi2TNIlMtwT5vyPMHuZXzTRsMFywsDvqBwhECBneYmriDaq646ImDv0DiFbHg==";
        };
        _MuEXxeNR = {
            "id" = "MuEXxeNR";
            "file" = "neoorigins-2.2.12+26.2.jar";
            "hash" = "sha512-sBt2++jcrEhWGeQjGCvXm9bVyCTH+Mi72GEVXYomugFHocsZrvbDweZnh4rfCa/Z9GYgKTaQ6mYXnHx5kS9z+w==";
        };
        _CuIXhPFu = {
            "id" = "CuIXhPFu";
            "file" = "neoorigins-2.2.12+1.21.1.jar";
            "hash" = "sha512-moqYho4FQfvPcEQ3mz7JVK/QNPwbMbTa7lkGlZ+CPOb2CKAV4ECGNUnhNHkriYko1lFndutGmq89N0QDJCQH8g==";
        };
        _vITMeoRL = {
            "id" = "vITMeoRL";
            "file" = "neoorigins-2.2.13+26.1.jar";
            "hash" = "sha512-Zic09S/c0Zy3dLmXOQBinZD4v9LUAsQhvkL1ov1dorKNLg5a6OOq3+Anu6g95KW2VIT+OBGT0oJccUo5/Z4bSg==";
        };
        _ApLQyvlG = {
            "id" = "ApLQyvlG";
            "file" = "neoorigins-2.2.13+26.2.jar";
            "hash" = "sha512-GFOSe0jTeGUWMbri9j37AL/vsPHqHq+9BJFuhpxiyFO0fIajXlyIlQs33wFU+lxzLRcLDn9ou6bMrxSwVPxjUQ==";
        };
        _RzVVAw0v = {
            "id" = "RzVVAw0v";
            "file" = "neoorigins-2.2.13+1.21.1.jar";
            "hash" = "sha512-UaAQW4nlCmQMIt1aqHF/+Nylz8fYmxJn5E52W5h+l08p5ytQKoh+rEU0OhRBHIGgrRjAKfTQhQrimwxvoZwLKA==";
        };
        _VTGBnnfg = {
            "id" = "VTGBnnfg";
            "file" = "neoorigins-2.2.14+26.1.jar";
            "hash" = "sha512-KNCTuTRhhlADZnE/gQrUfcyFtPPm95UIRdtxIrzSubvcK2dxbVyPrpvWIaIAyzZFDgwKiEHqbUXnLQ9L1Ss7LQ==";
        };
        _Axd7Z3Bg = {
            "id" = "Axd7Z3Bg";
            "file" = "neoorigins-2.2.14+26.2.jar";
            "hash" = "sha512-3Xo0m0HqvzrptUCKjI5oOiLrc3Z2CozofBy8yUpehGbVhyKp5s0G9eLNwRWCW6ErLhW68Q0x3hFORcexR0Zhow==";
        };
        _Eym4Atih = {
            "id" = "Eym4Atih";
            "file" = "neoorigins-2.2.14+1.21.1.jar";
            "hash" = "sha512-tB2qWpY4USlvoDukxNK238RO67xIL+alTOk8SnG0RDReBfaTMXKrFeP1PO2Jc1tQuFWOBLaLaTCaYlyHUShSbQ==";
        };
        _N3RrMjuE = {
            "id" = "N3RrMjuE";
            "file" = "neoorigins-2.2.15+26.1.jar";
            "hash" = "sha512-zoXOK32eEesizxNamssgO4S6kglOb5oCcrlJLBGbYHnQ/T/jLU/5hUNUHf3THvoslMjelIFU2IaZv96nX9ggYQ==";
        };
        _bkYBrTmY = {
            "id" = "bkYBrTmY";
            "file" = "neoorigins-2.2.15+26.2.jar";
            "hash" = "sha512-ENuB4bzaO5ERB6k1j2jwT6k17xU8aiE68tXyBitr6iTPeu8tIO8Px+OnXUVIUyrqQTjIYrx7FtC3lSHyYxLLdw==";
        };
        _sJTIE6PG = {
            "id" = "sJTIE6PG";
            "file" = "neoorigins-2.2.15+1.21.1.jar";
            "hash" = "sha512-xNyr+ey6a1XSp99EDZ1QWmz4Xm6gyzBBlxJ7lLU7i9RCmzRIjf9FYit3piN/CLNzMRtYacLmXRdgnZJC3Idd7Q==";
        };
        _BpqWX4S1 = {
            "id" = "BpqWX4S1";
            "file" = "neoorigins-2.2.16+26.1.jar";
            "hash" = "sha512-0u/igUGC0BGR1yeabX7AWzJ8Pl/GX1dpBXVcCq4BKo8SFcV0xouPFo426E7t60cg5Hg0UbhfQpsiBVXhpmAQcA==";
        };
        _LVP199SK = {
            "id" = "LVP199SK";
            "file" = "neoorigins-2.2.16+26.2.jar";
            "hash" = "sha512-DUKYUSGzh6+SsPBpGOyfBm6J3/5sQCqAi3SlwMxPEOuHLqkQTOF5vAWaID3WcKtg0LzNTWRQYt3nrIYHbHjbtg==";
        };
        _v7PYPYdU = {
            "id" = "v7PYPYdU";
            "file" = "neoorigins-2.2.16+1.21.1.jar";
            "hash" = "sha512-EYI6xzOXU3i7mXh8zcYCGl8aX4nigVx+IeKy9gIKoNe/eyYNzDAr0ekVTLhU/ZGLbQLqTXn7tZZujQsAmqyHcg==";
        };
        _jIg6WL0X = {
            "id" = "jIg6WL0X";
            "file" = "neoorigins-2.2.17+26.1.jar";
            "hash" = "sha512-SBKdZ8evq5sxmVjV3mkzHnJaVJRrBG+IBDDov9q529T0bH9h8cU9bHnpf/5D0EZ3C32Ny7Jc23WFAPMvEnPGuQ==";
        };
        _Ebb0lLV0 = {
            "id" = "Ebb0lLV0";
            "file" = "neoorigins-2.2.17+26.2.jar";
            "hash" = "sha512-9TJauGuGoUDYLEqRx7KvXwO/40V43Jtq2awNhj5hBfp8KJItA1Y+KvsUVCBCH+hBISy+YO7k7HJ1AjBBErPHBQ==";
        };
        _BbI1sdbV = {
            "id" = "BbI1sdbV";
            "file" = "neoorigins-2.2.17+1.21.1.jar";
            "hash" = "sha512-1pyMQRQLwTnFPoT/dLiGL7NlvUhqNfvoktAHLdein6nV+8EQM8y3BVtyWAfL/4b1i/OkP+LgqoMLaNHGheqwvw==";
        };
        _cAaHctmP = {
            "id" = "cAaHctmP";
            "file" = "neoorigins-2.2.18+26.1.jar";
            "hash" = "sha512-qOj8PSQxbLLyYHVEHfk39exDlAZhff+RFKzSIOngnY1nAh+lWvavq5bROe9nBjRj+tpZvSZDRNseyw/SMyYUmQ==";
        };
        _Qmlzawn5 = {
            "id" = "Qmlzawn5";
            "file" = "neoorigins-2.2.18+26.2.jar";
            "hash" = "sha512-ez9rbAt5eFRZt2MHpyv1QU5tVGO1RI90uEiZojWe8ydeev3x9XDA7HgIORrmLUN3FR0riEkpBsmXeVRPYp8fVg==";
        };
        _pTar3y97 = {
            "id" = "pTar3y97";
            "file" = "neoorigins-2.2.18+1.21.1.jar";
            "hash" = "sha512-GiSSTGh7U3XPJ/IRGpV4DMqlEI3xXwAEU1278lu1mXi+SdZBZ/fsMcPyROoyQXpm3Dh9zFX+ScouEFaBePh0Og==";
        };
        _pEeG4LQI = {
            "id" = "pEeG4LQI";
            "file" = "neoorigins-2.2.19+26.1.jar";
            "hash" = "sha512-96882wZXz6kviR1xRtmZUeTY4GUinUv4QfWu62w0VYShlMfvY7JM7+d/En1/Egn3oqVFmo/8qAk9A6TwphqCdQ==";
        };
        _emS4cGp0 = {
            "id" = "emS4cGp0";
            "file" = "neoorigins-2.2.19+26.2.jar";
            "hash" = "sha512-RxtqhWvE0rcixSymCvV58eMraZ1Xsghus5cyaCSypEAdHf8Hnkd8iOm3kFAkD0qfBzc6L/0FowA2bNNkpSrkhA==";
        };
        _a2F0tuvT = {
            "id" = "a2F0tuvT";
            "file" = "neoorigins-2.2.19+1.21.1.jar";
            "hash" = "sha512-VIJOsFV9KIsA9sULsUgK5XbBWDNPjh/0dliVTKFh/zXzBkaEdmLXS63U9mmbVlyCNTca2c8uIGBRrWZ4T3mmVQ==";
        };
        _iYKNgMIx = {
            "id" = "iYKNgMIx";
            "file" = "neoorigins-2.2.20+26.1.jar";
            "hash" = "sha512-LXkVXKHeuQSJa7BbxAoDG9mW7PDhd4pgKisA+hdfk/0Irkq35ZnJz1Xi5SBpWhk3HvlRfcXxLYzS5d9LoVExrA==";
        };
        _SOEwUI9y = {
            "id" = "SOEwUI9y";
            "file" = "neoorigins-2.2.20+26.2.jar";
            "hash" = "sha512-khtq0dCX+gpYfM50bd39Cy1LHVw/vG4hD2AMRdSyJpTa1zM5Ikjxdlw71NPTxp8RFnHXy7c+W8CyICtGY02nlQ==";
        };
        _4TxWhbrk = {
            "id" = "4TxWhbrk";
            "file" = "neoorigins-2.2.20+1.21.1.jar";
            "hash" = "sha512-Qbdj/HZHClx7IapMro9AY3oBw3uydvHjUYyDvWk+VlQ3DkImK/87biJ+yJKjLF4mGRXn2BLuRwz1hjb0c0n5SA==";
        };
        _4RQxRChu = {
            "id" = "4RQxRChu";
            "file" = "neoorigins-2.2.21+26.1.jar";
            "hash" = "sha512-FOPf8QmgRMMm/w0T1/imcq3lsc0l4PiMHEO1Tw57iEVO4DYyj9u5OiYGiZi54cKSMT2vUc+LySn+lKusHaHm1Q==";
        };
        _19vVnEZ3 = {
            "id" = "19vVnEZ3";
            "file" = "neoorigins-2.2.21+26.2.jar";
            "hash" = "sha512-/YYsOmw9zGHKYyHomUAhU68etgg/t+la1LJ6uQ8xZ/yIsXfjCO0PRgclDob0OE3Lo7X/BSTZNZYDJ4I6mLOxAA==";
        };
        _tqtCTcwO = {
            "id" = "tqtCTcwO";
            "file" = "neoorigins-2.2.21+1.21.1.jar";
            "hash" = "sha512-+Luspg6UMr5kG2nOTAGltSvyyn7UvtNIJFXeu4w+yfYyeecrrrR1vb0pX2R6bvxKNoUtPmu2X8t3+4CrvpdCWQ==";
        };
        _PCInV27n = {
            "id" = "PCInV27n";
            "file" = "neoorigins-2.2.22+26.1.jar";
            "hash" = "sha512-vRZeEIv0GQ6nG4hkfl4HSLZ76yysdknn/uVaCd9qZWv98CfSba4GJHGoyfb19qPrlmy1WhxggMYyeC4ryb8EYw==";
        };
        _2gAAmFUb = {
            "id" = "2gAAmFUb";
            "file" = "neoorigins-2.2.22+26.2.jar";
            "hash" = "sha512-a+jGoR/iJk6bUQ0a2w5cAM96oGraO2XaC8IiCec2GeEiWUUpAQzjHBpHLc8lV77uWHHgEJAT/tfEl+8qNaM+Aw==";
        };
        _pxylSHZV = {
            "id" = "pxylSHZV";
            "file" = "neoorigins-2.2.22+1.21.1.jar";
            "hash" = "sha512-LuUyZ5hyMpPCRgJQ4bxMTZlhMiPjWAn7prbooqI1DDnAsH9ngCdO/yYEp/EuOikKLYB1JLI1BCetWsnFqA/pfQ==";
        };
        _cl9700xM = {
            "id" = "cl9700xM";
            "file" = "neoorigins-2.2.23+26.1.jar";
            "hash" = "sha512-0WFDPK5cCAW5YTmOhE4u0l8HMck8y6jjjNxa/oooTph1yxTk5kHg1aphdHlUnzLe8J/4B9x5cnnYKTUkuFz/sw==";
        };
        _ddQZ2Q0W = {
            "id" = "ddQZ2Q0W";
            "file" = "neoorigins-2.2.23+26.2.jar";
            "hash" = "sha512-3oUblSullnX3QGBsQO294YfE/uaC9MFmKzy7szBIwUdhYPUTcLjU26ZgvETEXOAJMBdLj0YlOAIXkOzJdhuPkg==";
        };
        _RQN61lFx = {
            "id" = "RQN61lFx";
            "file" = "neoorigins-2.2.23+1.21.1.jar";
            "hash" = "sha512-ynlWbM/X9NC0GGbEWx0mBkkckR6B4cWXRHbvxwYP8JmsijV//EcA2W0K/aSPkocPpI4A0JeWL98CTzWBTNmArg==";
        };
        _CR7YsPdc = {
            "id" = "CR7YsPdc";
            "file" = "neoorigins-2.2.24+26.1.jar";
            "hash" = "sha512-Sed/blxDpACTR8lXV4FE/pOHAi2qrCPTVpKoqr7uXMXMgBJORrRwXRvB2FsUAeTAA0ysKrDwUAFgUDiOiUflGg==";
        };
        _wnfOR7VN = {
            "id" = "wnfOR7VN";
            "file" = "neoorigins-2.2.24+26.2.jar";
            "hash" = "sha512-SYrrDuOnQLWJnprqfS3vBfJJH9JC5ccB+knyd3V6dqR9kVboSa9+Ohx7iD3R7VVqtnOkUlZ6SSzuTovpLYWX8w==";
        };
        _Z0PM7kHe = {
            "id" = "Z0PM7kHe";
            "file" = "neoorigins-2.2.24+1.21.1.jar";
            "hash" = "sha512-/JB/oVDIdQyHOEMNEmzsfbsknzBpgQnMVIpsI0XzHLGwHyNdP7JUH9HeA8B9aM/o/dKMmQ4od+o3dKUIZcfUgg==";
        };
        _tVzTbKxk = {
            "id" = "tVzTbKxk";
            "file" = "neoorigins-2.2.25+26.1.jar";
            "hash" = "sha512-X6ESJebFLCZehEnrbR7V2sei93yBk6i3mGHNt5ELBPMZEb7WK+HKQEwWRv2p2mVvF7StVq4ot6bzXWgR2cpNow==";
        };
        _AfnQBp3w = {
            "id" = "AfnQBp3w";
            "file" = "neoorigins-2.2.25+26.2.jar";
            "hash" = "sha512-oyuSObWWrA5xnOEqakpg0lu4MtvvyDghr1/kfm6kSLR4wwM39FK10s96HH19VM9GJIOkwin4dlzNAvF7Ag120w==";
        };
        _ZvyE7LvD = {
            "id" = "ZvyE7LvD";
            "file" = "neoorigins-2.2.25+1.21.1.jar";
            "hash" = "sha512-7HE+7dDWCD8TJR7ena+34X4InL0s5i5tKymxHn81b+V6wLEJmy9K1HwKRGqN7iY9ZMlmrp/tKomlND3nCPuGKg==";
        };
        _qDqSq35S = {
            "id" = "qDqSq35S";
            "file" = "neoorigins-2.2.26+26.1.jar";
            "hash" = "sha512-jqPDY2trQX1MvKM6lujdeOLPZwR9PO/HZHDG52gNRPg3Lv/tGi3QptdM2QvMRW3V7rLQW0WE6PyHgWf5BWrQag==";
        };
        _ppKVgkQW = {
            "id" = "ppKVgkQW";
            "file" = "neoorigins-2.2.26+26.2.jar";
            "hash" = "sha512-+tlbyRNjN7Q9CXCG8xS5YVu5cKvvkxHW77yXHvomw52xA9wYu4deyH1+VVnqoh6Z9bxZ9yo8ESwCUK57q+4OPA==";
        };
        _Xgrnpg8v = {
            "id" = "Xgrnpg8v";
            "file" = "neoorigins-2.2.26+1.21.1.jar";
            "hash" = "sha512-9qNUIW9DXnlFz8kFW+vcHyYO7ESJNHRdaP0Md6a0Hetw7BjxBYGXxui79TpMvKc8lrw0s4xqX8gO2AP2J8MEPg==";
        };
        _PkMitbtd = {
            "id" = "PkMitbtd";
            "file" = "neoorigins-2.2.27+26.1.jar";
            "hash" = "sha512-YpRGlYVi+sr+JZXl+l5zDqb+B6SfQxfBwh6XXguGEJOpg7FKdEiJvfw6QT5tZf5lQB0GV+VpEFlF1uHpbXXmZQ==";
        };
        _YnzbFV2i = {
            "id" = "YnzbFV2i";
            "file" = "neoorigins-2.2.27+26.2.jar";
            "hash" = "sha512-tcQ7oGmto32EwVlKYIfHC1bjO9sgzaJUwzhuSb9oQTpUHegEnsYNqMeAsdeiBJb/7UY/n0j1bhUTwWS0vlbVBQ==";
        };
        _o7CeCqhv = {
            "id" = "o7CeCqhv";
            "file" = "neoorigins-2.2.27+1.21.1.jar";
            "hash" = "sha512-pyc6zGnue1cyI/wwc1IOmHfKDJEYGnwsUoJ+b6StC4lMlveB8CB5zOk+b8oID3xx2WI7aLIj7QVGiUQDBI831w==";
        };
        _GO5lLv9w = {
            "id" = "GO5lLv9w";
            "file" = "neoorigins-2.2.28+26.1.jar";
            "hash" = "sha512-9aRP+Zh+l9u13ADjqcEhUjvL6a5yILxkSHV4xrtOYkMPVZ8Nv+dl5+cesTuo/q4QcRY+ywKYFNtWRla74g38nQ==";
        };
        _WJHVkoWu = {
            "id" = "WJHVkoWu";
            "file" = "neoorigins-2.2.28+26.2.jar";
            "hash" = "sha512-hePUMLRnCx8qGIQ88fbF5AEFIWxsDvsdgYwTw3TFqJeDJfiRLhc9TCGGeBSFCWwNWIvnyxUCW08ZhBBUrw0RGQ==";
        };
        _C3qMfF7C = {
            "id" = "C3qMfF7C";
            "file" = "neoorigins-2.2.28+1.21.1.jar";
            "hash" = "sha512-v2bcM2JT5z0PV+qT9lpS+n096UTPhvYQgkRIScahNdagCg2b/+uvoehjGQv+cBs3OvbDzEWtEQm/hkxfwu1Leg==";
        };
        _pSumRy4a = {
            "id" = "pSumRy4a";
            "file" = "neoorigins-2.2.29+26.1.jar";
            "hash" = "sha512-QX6UMhFaHI/lxy+O2BRxqCmkvqbsq2LiSxmJBsEmar9lXt800VpkmoKfHpC6NAvyi7ZPBuKvGbWdBykub6uuzw==";
        };
        _x5k6z3dT = {
            "id" = "x5k6z3dT";
            "file" = "neoorigins-2.2.29+26.2.jar";
            "hash" = "sha512-kH35SErTpx3dhd/rhrwsRkJVwzWLAwRH3/Y9AsvS3nr2SihkPvMCnH7y2BcfKWpxoYpdAckc0ciGfCTMzqobGw==";
        };
        _cA9nVTuh = {
            "id" = "cA9nVTuh";
            "file" = "neoorigins-2.2.29+1.21.1.jar";
            "hash" = "sha512-DJ7pxm42xI/y6EBMJh3CRqNwiNGTn9srbTtHrMFLK4jhxzhfziB785FHyRGZPFsq0cj3heqDKm/IOdpoEFe9KQ==";
        };
        _Aq5zAkXB = {
            "id" = "Aq5zAkXB";
            "file" = "neoorigins-2.2.30+26.1.jar";
            "hash" = "sha512-e9l38P0Pp5nZdb2VQFL8/4P/dy8WYw61vESZHTn8WnHE9+y1W9gmHQogdJZCpE5ukFIZB94lrB9qg1IuGiTnLg==";
        };
        _64vNrWJf = {
            "id" = "64vNrWJf";
            "file" = "neoorigins-2.2.30+26.2.jar";
            "hash" = "sha512-qtUtonY2uC78Gj9E+GtM/YgBxpR+3NmbhanUOHdpzsd+aDDExs0iv0WEqVyQhRqO5TdTD4fB1NLAS7wJn0Hexg==";
        };
        _yJ1F6JTf = {
            "id" = "yJ1F6JTf";
            "file" = "neoorigins-2.2.30+1.21.1.jar";
            "hash" = "sha512-pgpaLhH7yRxwbntwk/dSkH2hAeaOE8mJEFhPr3HSVd4eDS1ZK2Gdd0QBs+t4ELUsuuqAzodMzpNA8SfZse9ZJw==";
        };
        _d5DT9AJt = {
            "id" = "d5DT9AJt";
            "file" = "neoorigins-2.2.31+26.1.jar";
            "hash" = "sha512-iUUwJiZNPFe9wR1WWgv60NP1L7E6e9OquN1JTdpzW18tjxveCOFyyCvnG887awVOBL32O/GUoD6zyQ7eTJiIAA==";
        };
        _HSAONXIE = {
            "id" = "HSAONXIE";
            "file" = "neoorigins-2.2.31+26.2.jar";
            "hash" = "sha512-KYKoLKc/xKxy0y45R2Fx717p1jWQ1I8T/40TD4+2BFzg3G1P0PO/5CrAaWGWzXDf93v6ysxRHZ35AyNg+/WK3g==";
        };
        _2Tt5OKS2 = {
            "id" = "2Tt5OKS2";
            "file" = "neoorigins-2.2.31+26.3.jar";
            "hash" = "sha512-bJNMKwNavuCAFEcYmgYC/e9Idm6D9FvqOGggPYTPnylznlxWPYngupyGYixWJQu36lFbpi8KAwe6WD3PxbTplw==";
        };
        _UtIhlAgN = {
            "id" = "UtIhlAgN";
            "file" = "neoorigins-2.2.31+1.21.1.jar";
            "hash" = "sha512-JAZqX+pDvKcwBbnrQv9TJmhSh1yqMhePVF7CTShhP5bCfDwch/Q3DA65/JUfYUgPvST2oLgrhXoblxXq7dlqTg==";
        };
        _aLbj1Wgq = {
            "id" = "aLbj1Wgq";
            "file" = "neoorigins-2.2.32+26.1.jar";
            "hash" = "sha512-LxDKskvCnAnCMZLTPVd9ZXqJ38cjZJNWO2fvBqLytLQdUWK9np2hYpZL/Xc9DnMs7+3LY178oOGMa9HRP1rl9w==";
        };
        _Vmkx1lTO = {
            "id" = "Vmkx1lTO";
            "file" = "neoorigins-2.2.32+26.2.jar";
            "hash" = "sha512-McHwyCN2i3YOtw6vCQF+3PM+t/as1t01BHR7OkEJrf5kw5u6cR5pWCxUkmx8ZIQYLi3P2bn5pFmWLj8lvrAvhw==";
        };
        _cxbtQj1E = {
            "id" = "cxbtQj1E";
            "file" = "neoorigins-2.2.32+26.3.jar";
            "hash" = "sha512-sQeBzH0Y3Y7C+JN4MKudRNFjlu9/nEL8lp0gbrfD+6fbjtjgK6fPVSY/R7q8EOYif8yZkU7RCP3cOv9+OQFzAA==";
        };
        _RIUMdHk8 = {
            "id" = "RIUMdHk8";
            "file" = "neoorigins-2.2.32+1.21.1.jar";
            "hash" = "sha512-qMMO8D7RZsEE/kkxQHK7DjvU4YCBTKcdoHf4eHZXxJ2vzlG//6rsJ1t5jYaUKSndIU+KQMJRnQyVZ0on+7A4QQ==";
        };
        _TLdLeB6g = {
            "id" = "TLdLeB6g";
            "file" = "neoorigins-2.2.33+26.1.jar";
            "hash" = "sha512-JL0jQ20KCkqHkGsx3038YjNZcZB4XHS5czDw/YdIPj9lSPwysNYk9LNUetmGr/BnVs9pXdPmNJ0Y8ARaCCbeKw==";
        };
        _zTQQbm43 = {
            "id" = "zTQQbm43";
            "file" = "neoorigins-2.2.33+26.2.jar";
            "hash" = "sha512-BpSkt43OgSfeZUQ8kUjEYbLHk6/9Z3O4M5gaAF6CFWENaSOZujlM384yuQhe8fCGsJMvuTyzHuT3BdnoB7thzg==";
        };
        _2MdFCf4Y = {
            "id" = "2MdFCf4Y";
            "file" = "neoorigins-2.2.33+26.3.jar";
            "hash" = "sha512-jscXFF0YOj7Gve0TJVk+Jkw5hPVzOvLuDAV1C4rxZDxXCpDPEB7hI+4Sr0bA4soyeIr2vFzk6LV9Qxx5VGDalg==";
        };
        _PeImMXdG = {
            "id" = "PeImMXdG";
            "file" = "neoorigins-2.2.33+1.21.1.jar";
            "hash" = "sha512-OodNuLY8jlRW72v2p0mdxQrz7I26XawqU88jG9Q7fy9OHdo1KasBXn/ASWSTAMIHqdS7/5UcgxmVEByVSKMx0g==";
        };
        _2tJ1LKny = {
            "id" = "2tJ1LKny";
            "file" = "neoorigins-2.2.34+26.1.jar";
            "hash" = "sha512-ARwGmt+QI/Hxi1rfDMLT1uSdUt7kQammUSvjv3qsYbhgpOj2To0nkiputvuPPDX0x0TNrlEKyraAqUaAMq6aIQ==";
        };
        _yGXUSBMM = {
            "id" = "yGXUSBMM";
            "file" = "neoorigins-2.2.34+26.2.jar";
            "hash" = "sha512-lH+nT/JfXDhy9dyH/HgH5Pmsnb6kpyMSYxbaQ6uS4+ZKh51o7f5zd2yo31Ff+Ovd12zeFvydR63HPj0mOhKTnA==";
        };
        _7MHoJtID = {
            "id" = "7MHoJtID";
            "file" = "neoorigins-2.2.34+26.3.jar";
            "hash" = "sha512-5PyCkO3xUy6s7cMsZi8zFbojFJku8zoRFatMshQdnpe1UwLfThiTfmSoP6YepAUbVYfyuImohD2Cd9hF45maxA==";
        };
        _A3TVfCOp = {
            "id" = "A3TVfCOp";
            "file" = "neoorigins-2.2.34+1.21.1.jar";
            "hash" = "sha512-0+OK78kyivjT6EtFTRUwco2Gz+spKDNGdh36Kn4ZeosTAlX1MGof0afT3OmEbWlKdca/yM/jZHMOUkHw0UIB1Q==";
        };
        _kQOAwDOl = {
            "id" = "kQOAwDOl";
            "file" = "neoorigins-2.2.35+26.1.jar";
            "hash" = "sha512-8MvEnrzqjD69kS7FiLwx4KHtlsMV8XdPhRMiYa1Lxyt9FOHuangNNVpTqI2ixW/92mYjzUwYW3Ug6AYDToF+NA==";
        };
        _vnP144J1 = {
            "id" = "vnP144J1";
            "file" = "neoorigins-2.2.35+26.2.jar";
            "hash" = "sha512-YHe6GS6pXPWkh3KuSeJ6CbD8iu+KRlxF1EleNgsYonK9s2BWpA7/DgC2zlsDXfUx1LytSMQ9o3/9WAFg6q8q9A==";
        };
        _Tgi7HZYl = {
            "id" = "Tgi7HZYl";
            "file" = "neoorigins-2.2.35+26.3.jar";
            "hash" = "sha512-SjUWpdywn+u4zeqmbwAEF3b287cGk2NEHrlaeesVoiuxsQ4iVO0FpS0ikwoAl4snKX9QJ1kjz2/dT3rsjS9Yuw==";
        };
        _WKx4CuDX = {
            "id" = "WKx4CuDX";
            "file" = "neoorigins-2.2.35+1.21.1.jar";
            "hash" = "sha512-WpCvIeWvCvpB0wQOL4pEx72ycjTj1nd1DMdap3jCLYavfohXpOEl04MhhwwtXydhu8VB+n2rM+J4IPaWXl37Zw==";
        };
        _A8NhaKYi = {
            "id" = "A8NhaKYi";
            "file" = "neoorigins-2.2.36+26.1.jar";
            "hash" = "sha512-jX6TKwRPZ7vdzFgblq0wlrmkwig3qEWEdNdpOCv2ZcePEhT208pJPhNqLrsVDOM68K+pHZByAWDcHAoDOpT9Fg==";
        };
        _YHlrlTWG = {
            "id" = "YHlrlTWG";
            "file" = "neoorigins-2.2.36+26.2.jar";
            "hash" = "sha512-c0qVnLyfMdZ08N0zvigSSe+rxglADVrEnAAooCBEwijXenPME44lFYS9gTBvD5V2wW0b92005JuqJqouxYFrpw==";
        };
        _deQZr8Q1 = {
            "id" = "deQZr8Q1";
            "file" = "neoorigins-2.2.36+26.3.jar";
            "hash" = "sha512-8geZQHIcFY/Uh5OCNjxCVl7d9cxfzgxDrVuwedLmD3OO8QzEET7tnfL6ul3r6wP/7PXD8GHL0U3Nv0+sCtrluw==";
        };
        _X9Ro2Svr = {
            "id" = "X9Ro2Svr";
            "file" = "neoorigins-2.2.36+1.21.1.jar";
            "hash" = "sha512-RJQRDjFIlW+ZmEpXMC7H90+Kla8eOXUowNHccZ5V1JezBzm7tokd6VRF8zKisHtozUe47QAueWpQYohLVcSgrQ==";
        };
        _Tz542Jm0 = {
            "id" = "Tz542Jm0";
            "file" = "neoorigins-2.2.37+26.1.jar";
            "hash" = "sha512-xqnjuHJmEfDOjXNqjIiH3zvL7PtVDmebKGi2qyrk3gwkfTQV5BrbjY7R4PA0eG0dvdNWpd6fRgWfw+3/MK6DXw==";
        };
        _NPL3yx9D = {
            "id" = "NPL3yx9D";
            "file" = "neoorigins-2.2.37+26.2.jar";
            "hash" = "sha512-ylyOq04cYfItQSnJeNBpcwmEYw6CtI5c4WF34Zc+kVMGFHRxWGuTPJ4RTJWRnTdEWak6HHkZjI4Iq+08iw/CSA==";
        };
        _LhrK5OVE = {
            "id" = "LhrK5OVE";
            "file" = "neoorigins-2.2.37+26.3.jar";
            "hash" = "sha512-LDRnpCUTsq/kxxAJJU928wyNiZpJX31KtC+XAtWuAcAd2OSP65xBm0oQbjVH1WVuZtbMSc6UA9WSna8JYUq2uw==";
        };
        _HkG8cYmB = {
            "id" = "HkG8cYmB";
            "file" = "neoorigins-2.2.37+1.21.1.jar";
            "hash" = "sha512-InP6QJktj41rn2275OSsTp7xGjCrR5r+eZdblAtFcNNbf2Zd+F4F42/Q3J9hOPcG3lDe1FNiiZFUDRO9fZIxYg==";
        };
        _I7bc1Dp7 = {
            "id" = "I7bc1Dp7";
            "file" = "neoorigins-2.2.38+26.1.jar";
            "hash" = "sha512-euL0YGE8KVn4uR8gWBv8ILaawWLsfgjlLomyUuVhSpuWHDOuvDcVUJeQP2+BQLvDme+vWks8T2smF0bRLy8C+w==";
        };
        _qZTt9aAi = {
            "id" = "qZTt9aAi";
            "file" = "neoorigins-2.2.38+26.2.jar";
            "hash" = "sha512-YYIJZHcXRUh0Y9U2gwPOPRy0y5xBd7VYD23tZQumoCsutwhSUlRpSqzK4mj04Mkb+GXq8FLe9Y0Ipt8ifJE81Q==";
        };
        _xaIg4CEG = {
            "id" = "xaIg4CEG";
            "file" = "neoorigins-2.2.38+26.3.jar";
            "hash" = "sha512-P8WHqYS+SNMNvKZKSA2MrJAOq5pRBxWuFOzX4ehzdG9TKtQUDyoD3GBYS1GkIVX0nRryUKKPoxbaDvZgrUGHWQ==";
        };
        _XGLQQPkP = {
            "id" = "XGLQQPkP";
            "file" = "neoorigins-2.2.38+1.21.1.jar";
            "hash" = "sha512-GpBLhbQzIA772LCKc+OHONl7Ve0AG7MhFwGZjqWfaUTcS0NH8p9dqcc4ZNofFS542zthaxaWkam9u0JjhWWBow==";
        };
        _m4cmF2ID = {
            "id" = "m4cmF2ID";
            "file" = "neoorigins-2.2.39+26.1.jar";
            "hash" = "sha512-BX1kHPlssq2CRNsZL7ySjVSvSdTQvvT95nunPrEW6SXRkXcB0duKlRtHnt9WhD2a1KN634u14M9aW/rnxr2NdA==";
        };
        _tzv8Ig35 = {
            "id" = "tzv8Ig35";
            "file" = "neoorigins-2.2.39+26.2.jar";
            "hash" = "sha512-qBieAU6+goGGdjCNVGJdJVCdlrwWmmO9Qxu/ZqNG2MEuY0pdOo6LKa1crDwyttaZz6Iv+IGM36YmFi3Sq72G7w==";
        };
        _W0Nfz8gl = {
            "id" = "W0Nfz8gl";
            "file" = "neoorigins-2.2.39+26.3.jar";
            "hash" = "sha512-zirIVexSSn462PzQcvGBCxi1XvAiscHkDU5vg+nWzltYOaA0UNvowgDtPP1SP50kjdvJqq8AoldmGJExYnMG/g==";
        };
        _sj6VDkhJ = {
            "id" = "sj6VDkhJ";
            "file" = "neoorigins-2.2.39+1.21.1.jar";
            "hash" = "sha512-3XIa8mwV50VYndZ+VQWooWcu/mRkrLr9T8dKPdANFfcLnyE1foUNbY3R3TkG+bGUklN6l/kye7sjNkNERNbFsQ==";
        };
        _IkeKLDEZ = {
            "id" = "IkeKLDEZ";
            "file" = "neoorigins-2.2.40+26.1.jar";
            "hash" = "sha512-oDvF81cU18diYmQEvkLQBpk7Uz0bGnBYb9dJ32vGpxYc7IA0SyyIFIh9NVCJXiW1nb2tru1f2SwPPq8TLM2Yug==";
        };
        _VOzX7Ogm = {
            "id" = "VOzX7Ogm";
            "file" = "neoorigins-2.2.40+26.2.jar";
            "hash" = "sha512-A56orvC6ZTsRPFpsmW2tHRXegki0DiaGlUBxsWsjf8nB19QqAMqdYR4c544f/lTd+bHPcs3wXaweyKsbmTADXw==";
        };
        _UDQw9F6y = {
            "id" = "UDQw9F6y";
            "file" = "neoorigins-2.2.40+26.3.jar";
            "hash" = "sha512-QnKbJS26gnra5RrWgCjjlXlo7OHnIUUlIeZoUqZmjIGnq9xFiOSzGg2g/2cjKwBaK0NDzZ5civSARYhbgi/QSg==";
        };
        _4G7sY8em = {
            "id" = "4G7sY8em";
            "file" = "neoorigins-2.2.40+1.21.1.jar";
            "hash" = "sha512-ihDhwLPYDegmB3JTV99OUVhArmMDIYveWrLgA9mTk0VmargEoUIcxC0VF9KuiiyCjh3CYFZt1M8q9FAvZ48xwg==";
        };
        _UrrJgMXY = {
            "id" = "UrrJgMXY";
            "file" = "neoorigins-2.2.41+26.1.jar";
            "hash" = "sha512-56iNZXKIauX7+44klna5QhGb3Isf6jIvatiRgBSb59F7sQnnw0wN2euSuCVWkL4/8jD7tG8xibVwpOfC3jHQJw==";
        };
        _7Y0GNquA = {
            "id" = "7Y0GNquA";
            "file" = "neoorigins-2.2.41+26.2.jar";
            "hash" = "sha512-4bLK4jotBaHAAxmo33MMQQhx6kq8x36W7jxoQRZva5EYHSMmCuPTtAQX3Sf4cTKmxOGrrjh1XHBZH6x/X9NrcA==";
        };
        _j3maY3q2 = {
            "id" = "j3maY3q2";
            "file" = "neoorigins-2.2.41+26.3.jar";
            "hash" = "sha512-hJ/5ALJE7vy3LQ5e6plrDAnmISG45Z3AH7DFD6nlvidMTpxoh4zjYLuBU4s9Mm9PN5kZ5YJl/oyDUjsSnQkqmA==";
        };
        _v95kCm4Z = {
            "id" = "v95kCm4Z";
            "file" = "neoorigins-2.2.41+1.21.1.jar";
            "hash" = "sha512-3itijvc5J0RbaGtPpAh2xN/apKLewV8MGyU/nzgd+eo2XsIsClo7QAmyID4GdmhjttjXR5LlaO6nKR2605nZdg==";
        };
        _REcc4JJj = {
            "id" = "REcc4JJj";
            "file" = "neoorigins-2.2.42+26.1.jar";
            "hash" = "sha512-knPgvhR+4c0HK42pshjTThOGa0PQH8QRnW3RqnyDm8QnATRT3n15K2/303czB9iC/HhS754/F1ifjkPLORFIqg==";
        };
        _pxoSkysF = {
            "id" = "pxoSkysF";
            "file" = "neoorigins-2.2.42+26.2.jar";
            "hash" = "sha512-zR2Bst3pBfld16SNaDnvMckg2WxznsCbb69ZJRTuAI6Kn8aTFfz7JptD6tGSUM3l1pfSwTabfxjs8plr57Dj4Q==";
        };
        _I554DSQY = {
            "id" = "I554DSQY";
            "file" = "neoorigins-2.2.42+26.3.jar";
            "hash" = "sha512-3pAofNiWbY3SkHSz3ofx+cNCiBQY8qRWIl8SNIFAy7vX+RP8ZxazDwC81HszxKR270rlAb1y7AQ5l7y2fTA4Gg==";
        };
        _Ld5dYEad = {
            "id" = "Ld5dYEad";
            "file" = "neoorigins-2.2.42+1.21.1.jar";
            "hash" = "sha512-e1qUHjNtyUlyI2LNf2NQTTf95np70mV3V7pe9mWIsB7rbaQ5qqH29j24dftAjolNX2/8S/egLeNT3ncc5xibbw==";
        };
        _8PTxRmZN = {
            "id" = "8PTxRmZN";
            "file" = "neoorigins-2.2.43+26.1.jar";
            "hash" = "sha512-CQzuHXdx9hHqbPpmQ1V8H6M7bxrALyN2vuKVRA7JJb0eLIvEjBSm1PV0Nlghb4e8P3eZcYeNF/Q3aHNxLtOdVA==";
        };
        _aFCaG0HM = {
            "id" = "aFCaG0HM";
            "file" = "neoorigins-2.2.43+26.2.jar";
            "hash" = "sha512-9akm6f2sxn3Uw7vLAVudpYSIvmzBDo/1fCDIQCC4cTAoBWgqBg85KPRuumjsy41wKdYRKiAEGmj/Syegv/Nm+g==";
        };
        _7nXbW8lC = {
            "id" = "7nXbW8lC";
            "file" = "neoorigins-2.2.43+26.3.jar";
            "hash" = "sha512-xtuIUvLXIqtdFZ8RU73GKGoZiWdBzPypxUebZSDBvgt+FvObRtV+g0/o9Op3c0vKSjM3R+0YwQVKdxIltT86Kg==";
        };
        _7ZMQkFJO = {
            "id" = "7ZMQkFJO";
            "file" = "neoorigins-2.2.43+1.21.1.jar";
            "hash" = "sha512-lH9PQyWv9MxfKvXW6cl1sHTB9s3d0lyT/resGZTPe9+V2tMYHCoABm4nix+JFTmOyrxG2Ee9JS8ib3q99cYhxg==";
        };
        _GvdO60mv = {
            "id" = "GvdO60mv";
            "file" = "neoorigins-2.2.44+26.1.jar";
            "hash" = "sha512-o3mKrmhH4MjmUF8EaoaUj3W3jrpOlal+IRyS63Vs6niboZIS+038zxbjTgolQbsjmC0cg55NCcrxMmguSQ5o3Q==";
        };
        _nolUe9qR = {
            "id" = "nolUe9qR";
            "file" = "neoorigins-2.2.44+26.2.jar";
            "hash" = "sha512-j0dcDCAy1oxUGR9bk43WEKvnVluGluCdPeLy/aJjCXfZY3+dVKgJk7kATJyG1SnbegbyPP5BlB+MScBujlcjLg==";
        };
        _xtXmKr5S = {
            "id" = "xtXmKr5S";
            "file" = "neoorigins-2.2.44+26.3.jar";
            "hash" = "sha512-+HoqZ4ehwWYiigHd8GgbZbEB87F3MaaaSMc3QftPCIupH7Y2ldjeuIj0qh29wvZO+tHtZEiuU6HdrNjqR4Clpg==";
        };
        _csgbZ7Vd = {
            "id" = "csgbZ7Vd";
            "file" = "neoorigins-2.2.44+1.21.1.jar";
            "hash" = "sha512-LCWcnJS8ciWJglhVYltFgMByWRjos7a8TiQL+4gn5EQBY839fnoICkpxsKRHiuStWnBmpuu2qVUtII+Nls8JSw==";
        };
        _7yGbPm24 = {
            "id" = "7yGbPm24";
            "file" = "neoorigins-2.2.45+26.1.jar";
            "hash" = "sha512-91xWVQ+xOxEuNzJLDma7oVuR+JyoNarN9zFjuFVc6nCWk2ncVNxTzJ1Uuft367YNR6SkwEFeFwwbLcICSfObsw==";
        };
        _It6OgwUq = {
            "id" = "It6OgwUq";
            "file" = "neoorigins-2.2.45+26.2.jar";
            "hash" = "sha512-JjO36r88XZzbjGZMvGsf58zNSDpCLQ+Yn/09iyUgs7ZExmrMtCEfRzMMt0GGLkMvPSizsW069C0jqshvd+5OkA==";
        };
        _ZoaR2uzN = {
            "id" = "ZoaR2uzN";
            "file" = "neoorigins-2.2.45+26.3.jar";
            "hash" = "sha512-LYPVzhzItHvtWQne1NzTlDp1EvummCl6F0xcqG81SVHAECHO8+FyFgJsLHMdLzyKR3Z97jI/M+tbdYG5/9CsAA==";
        };
        _Nay3yhHZ = {
            "id" = "Nay3yhHZ";
            "file" = "neoorigins-2.2.45+1.21.1.jar";
            "hash" = "sha512-FqX6KcIKrAKIvt18mOVtrZQgyP/UhL8bWdw0XbwjlB7Pw+zb7XW+2vZAJ8ssMhl4nEBcW1fXLJtYRg/qC2IMMA==";
        };
        _GWnPBl3b = {
            "id" = "GWnPBl3b";
            "file" = "neoorigins-2.2.46+26.1.jar";
            "hash" = "sha512-UWAPUJcSxXoU1U6//2a5X2F2einSsk41qoREM/NvaT293CjB+vTR32uYRfRWhVYtYHhcbFDxBpoXdq1nqngixQ==";
        };
        _oYrsrK74 = {
            "id" = "oYrsrK74";
            "file" = "neoorigins-2.2.46+26.2.jar";
            "hash" = "sha512-oyaz9gSPwuPVHkiuP+JTdhD5tPYD5gtvT4BchI8MbLPuQdTmAWsmAiYZFLhpF4jLT8IZe/DMJv1iQx9n/z2RUA==";
        };
        _U5zmQiWT = {
            "id" = "U5zmQiWT";
            "file" = "neoorigins-2.2.46+26.3.jar";
            "hash" = "sha512-2fvRy8ov2nUWTprc6F6+3uCjNZGY/ppbLJ9KQquktvPDtlrpE4b18W9z9Fn53i12FtxGftN1vJ45cHVLqGVC9A==";
        };
        _aHRkYuF8 = {
            "id" = "aHRkYuF8";
            "file" = "neoorigins-2.2.46+26.4.jar";
            "hash" = "sha512-+6keq8zdk23WVvEb0hDTuJPodzVGmfLCQlm9j90QzLUq38WMZEh6WMzpF27uudePHdVGzlF9gjV9dNv0MRTlrw==";
        };
        _o24YXC4E = {
            "id" = "o24YXC4E";
            "file" = "neoorigins-2.2.46+1.21.1.jar";
            "hash" = "sha512-2oJ/1HYtJ0zKwMyP4dnPHusWi4mipoLW3A7XyZEzwgnZhCCiQzcl1j6EWl62UwX81v8A6QjaWtX//AA5n26wHg==";
        };
        _wZB1GRzS = {
            "id" = "wZB1GRzS";
            "file" = "neoorigins-2.2.47+26.1.jar";
            "hash" = "sha512-1sI229YLFGknvX31fqWIqV9daA6QhBmc/7uShS6s5RhbfzzkvHAsvlCa3tmUYfleyfRXzF+LnVkn8hXpIIgnwg==";
        };
        _rUmL9uD5 = {
            "id" = "rUmL9uD5";
            "file" = "neoorigins-2.2.47+26.2.jar";
            "hash" = "sha512-F6aRdMLwG5zSqHMg20XjP1QpIGMJLP2oPOuWdjfsX1MdHkeCKX4iaFABkLYc0qPt44H9RejFhOwbPvi/NQPgUg==";
        };
        _LDD1mCn2 = {
            "id" = "LDD1mCn2";
            "file" = "neoorigins-2.2.47+26.3.jar";
            "hash" = "sha512-49jgxVSxaEtMqj2627fU+oFrFHMBV7hut2QdCaeOVKhFcnX88JnOLAWZ3hEaTnT/azrMbhW3ZXxaX7R2Hf1ccA==";
        };
        _ZiODy9ze = {
            "id" = "ZiODy9ze";
            "file" = "neoorigins-2.2.47+26.4.jar";
            "hash" = "sha512-cTKA21a76uSRZ5Q6Y49Y1KmbfhevfXI6PjoQKe1hkLSHku6gnlhRKEBjIf/V4+bNTGb5zCGGMuwrvKZD65d0IQ==";
        };
        _KfZ2eVyA = {
            "id" = "KfZ2eVyA";
            "file" = "neoorigins-2.2.47+1.21.1.jar";
            "hash" = "sha512-l7IT7vUGW/bcUvhBKT/V+YWBSoRh2fPYNHHCp6ckGi51MqQuvGRFLsTvylWlRGbY4UqMa9m+kUGgeZ1SFdwJgA==";
        };
        _ADCFdTBW = {
            "id" = "ADCFdTBW";
            "file" = "neoorigins-2.2.48+26.1.jar";
            "hash" = "sha512-XmzkBJTtfV5xze8Q3T4EfzN/HnBoxGtAaQzL9CtIU6KCAwEtgwFX46k+KEa+0j77KVxqLkUwmtPURIZSYpbmEw==";
        };
        _VG5GuAcy = {
            "id" = "VG5GuAcy";
            "file" = "neoorigins-2.2.48+26.2.jar";
            "hash" = "sha512-Or9fa7clPnvBdKjoFEc8uGtmMc1oV6n1Q5LYSOw5HxWdNuvWkBmF5yF0Zfwn50mXx/cR5EmxXsPmTlHE0g7s0Q==";
        };
        _mBupzrVP = {
            "id" = "mBupzrVP";
            "file" = "neoorigins-2.2.48+26.3.jar";
            "hash" = "sha512-nhB6gI4hhtF+bGucUyseoca098tVwR2fA9HELCR7zdyEFHuT8hA3C3vn4PkTNW3HSNp+H+YaMeq3WMNRN1J9cg==";
        };
        _TPo2bAsP = {
            "id" = "TPo2bAsP";
            "file" = "neoorigins-2.2.48+26.4.jar";
            "hash" = "sha512-vKFUdnJWy023O7HZxQlF0/ML8dkvnL2t7sR8F+6b/LN6Aj/itm/WibVmaHY8bmaF0D1+wiVhMhzQj3/qu5QTsQ==";
        };
        _kry8K8vG = {
            "id" = "kry8K8vG";
            "file" = "neoorigins-2.2.48+1.21.1.jar";
            "hash" = "sha512-0/y8txp+QUJ+LZXKCBX+Sbt8i9kWpXY2Uss6fGvAAwoDiasc90aajrNvcpIZIgGdrTpEZydo3b9S44KIJAX9sw==";
        };
    in {
        "kc9fbVPt" = _kc9fbVPt;
        "C2PAziRU" = _C2PAziRU;
        "rD7fIk7L" = _rD7fIk7L;
        "YbXe78PA" = _YbXe78PA;
        "bZnPXRDY" = _bZnPXRDY;
        "bQa3xW6b" = _bQa3xW6b;
        "R4t2Ia3Z" = _R4t2Ia3Z;
        "eTT6ppkV" = _eTT6ppkV;
        "rO5dQMht" = _rO5dQMht;
        "IqF7yjTf" = _IqF7yjTf;
        "IT64TBcV" = _IT64TBcV;
        "SP2H9uQG" = _SP2H9uQG;
        "luXiC8MS" = _luXiC8MS;
        "xXl7opx1" = _xXl7opx1;
        "ftiiQMR1" = _ftiiQMR1;
        "iAGH2rsM" = _iAGH2rsM;
        "oROCAbEJ" = _oROCAbEJ;
        "cAdSsGnd" = _cAdSsGnd;
        "AmfNhFNV" = _AmfNhFNV;
        "86UnCBHq" = _86UnCBHq;
        "DQcFNF0o" = _DQcFNF0o;
        "P0yEknMl" = _P0yEknMl;
        "aU9wuo6t" = _aU9wuo6t;
        "YDGZl061" = _YDGZl061;
        "6xIy1sBf" = _6xIy1sBf;
        "sz0BaTnB" = _sz0BaTnB;
        "kFQ991tl" = _kFQ991tl;
        "UNicBjRs" = _UNicBjRs;
        "EIRWjVnt" = _EIRWjVnt;
        "K2AuG98p" = _K2AuG98p;
        "EDhdFJ85" = _EDhdFJ85;
        "9X40adCL" = _9X40adCL;
        "Zpu3gf2x" = _Zpu3gf2x;
        "BLgG8c45" = _BLgG8c45;
        "6x63jgu6" = _6x63jgu6;
        "ObdwkbmE" = _ObdwkbmE;
        "V49jVQO7" = _V49jVQO7;
        "lv7QvE6f" = _lv7QvE6f;
        "oEh6hhie" = _oEh6hhie;
        "RS816y4W" = _RS816y4W;
        "OmgYwdAR" = _OmgYwdAR;
        "pPAmykW4" = _pPAmykW4;
        "WpgjBMKC" = _WpgjBMKC;
        "VqrIXk4Y" = _VqrIXk4Y;
        "ap5GnCz4" = _ap5GnCz4;
        "OTleT8kQ" = _OTleT8kQ;
        "WDu2xgc5" = _WDu2xgc5;
        "ejBCW5W9" = _ejBCW5W9;
        "8i66hemH" = _8i66hemH;
        "jxYypApx" = _jxYypApx;
        "WCoRoMkm" = _WCoRoMkm;
        "CsntJUzX" = _CsntJUzX;
        "xuPT86aK" = _xuPT86aK;
        "AxKvd1gr" = _AxKvd1gr;
        "UlPdyX5U" = _UlPdyX5U;
        "575nrmXR" = _575nrmXR;
        "5Cj2RI9q" = _5Cj2RI9q;
        "L6ocDWq1" = _L6ocDWq1;
        "qZP7cqFK" = _qZP7cqFK;
        "rkIqfzyG" = _rkIqfzyG;
        "MxdygV4x" = _MxdygV4x;
        "9ky24sZ2" = _9ky24sZ2;
        "M5ixTDOl" = _M5ixTDOl;
        "s98LZBsg" = _s98LZBsg;
        "UUZ8wKcp" = _UUZ8wKcp;
        "hpojOUfA" = _hpojOUfA;
        "7fqzl6RX" = _7fqzl6RX;
        "GB8qQzLs" = _GB8qQzLs;
        "tWj39zxK" = _tWj39zxK;
        "KkqS586S" = _KkqS586S;
        "ej3kfqk5" = _ej3kfqk5;
        "7QvuKiFr" = _7QvuKiFr;
        "U1BxSv32" = _U1BxSv32;
        "o6rmVSwg" = _o6rmVSwg;
        "23TY0uOm" = _23TY0uOm;
        "uSVrhVIZ" = _uSVrhVIZ;
        "u1REHP8e" = _u1REHP8e;
        "KUOGx9MX" = _KUOGx9MX;
        "M3jzihCN" = _M3jzihCN;
        "n7nzYt7D" = _n7nzYt7D;
        "6LwFKmRT" = _6LwFKmRT;
        "hHOYtoHl" = _hHOYtoHl;
        "IFgx6Knx" = _IFgx6Knx;
        "Jxfz61ax" = _Jxfz61ax;
        "83DM0FkP" = _83DM0FkP;
        "1cQTdpCf" = _1cQTdpCf;
        "AOsDcljk" = _AOsDcljk;
        "TF0BMHnI" = _TF0BMHnI;
        "g42ygqsf" = _g42ygqsf;
        "kbFYEz3o" = _kbFYEz3o;
        "cgfHdl5j" = _cgfHdl5j;
        "b65HyHdy" = _b65HyHdy;
        "jlsfrLJm" = _jlsfrLJm;
        "5ip8mOKy" = _5ip8mOKy;
        "Od0iPZsk" = _Od0iPZsk;
        "LGOm0e0o" = _LGOm0e0o;
        "UwJGwWNT" = _UwJGwWNT;
        "cxszlmLk" = _cxszlmLk;
        "aXscjc85" = _aXscjc85;
        "wreyEzcH" = _wreyEzcH;
        "dlusM2q5" = _dlusM2q5;
        "wH0KurE1" = _wH0KurE1;
        "wm4OsbBp" = _wm4OsbBp;
        "XLa2YuJ7" = _XLa2YuJ7;
        "ReQMwbYK" = _ReQMwbYK;
        "Ly9LIv3B" = _Ly9LIv3B;
        "OKtX6rqQ" = _OKtX6rqQ;
        "HN2eI9Bk" = _HN2eI9Bk;
        "s3usDfJ4" = _s3usDfJ4;
        "FDANkmTo" = _FDANkmTo;
        "bQTaSfn7" = _bQTaSfn7;
        "FpnnDGCJ" = _FpnnDGCJ;
        "N0890aog" = _N0890aog;
        "xhlSR6Xs" = _xhlSR6Xs;
        "j1Vdjorr" = _j1Vdjorr;
        "Db7lVGX1" = _Db7lVGX1;
        "zylREK8c" = _zylREK8c;
        "FM8hzaW3" = _FM8hzaW3;
        "8sh9l8qc" = _8sh9l8qc;
        "2w7Vllrq" = _2w7Vllrq;
        "xxSVw3l8" = _xxSVw3l8;
        "QhxClZ1O" = _QhxClZ1O;
        "B8ar2SxJ" = _B8ar2SxJ;
        "8cMI3aiv" = _8cMI3aiv;
        "jIVpb5Qt" = _jIVpb5Qt;
        "OSqDVCCg" = _OSqDVCCg;
        "VIsGCkyc" = _VIsGCkyc;
        "bKovNLwG" = _bKovNLwG;
        "l7cHP6Fu" = _l7cHP6Fu;
        "7qdVCFNs" = _7qdVCFNs;
        "dEmuf2ua" = _dEmuf2ua;
        "yQc5M3Bd" = _yQc5M3Bd;
        "jsspSZSe" = _jsspSZSe;
        "4QSvClkf" = _4QSvClkf;
        "BD8D3Lpr" = _BD8D3Lpr;
        "piaExMeu" = _piaExMeu;
        "IHto8d1O" = _IHto8d1O;
        "DY26tD5I" = _DY26tD5I;
        "ZZvNfdex" = _ZZvNfdex;
        "NcG2MRiz" = _NcG2MRiz;
        "JlNDCtHj" = _JlNDCtHj;
        "RZ5b3s64" = _RZ5b3s64;
        "JvmqDksm" = _JvmqDksm;
        "mvLkqIMG" = _mvLkqIMG;
        "2l3Z6v4x" = _2l3Z6v4x;
        "7TbkZHRh" = _7TbkZHRh;
        "YY9bJAfH" = _YY9bJAfH;
        "1vAZTtNi" = _1vAZTtNi;
        "G9PiYK0g" = _G9PiYK0g;
        "dgUEk7Tt" = _dgUEk7Tt;
        "1RgbwiLY" = _1RgbwiLY;
        "3FsioqqR" = _3FsioqqR;
        "VjkUCO8s" = _VjkUCO8s;
        "WZw1yv21" = _WZw1yv21;
        "e0vTi74b" = _e0vTi74b;
        "dsgKOj1r" = _dsgKOj1r;
        "IbAhEnug" = _IbAhEnug;
        "WMIpbGS3" = _WMIpbGS3;
        "MBKna5Im" = _MBKna5Im;
        "59UNtEXl" = _59UNtEXl;
        "te5IpPql" = _te5IpPql;
        "qpbLVshK" = _qpbLVshK;
        "LSZiG9Nn" = _LSZiG9Nn;
        "jO9DFGJF" = _jO9DFGJF;
        "Sw3rIoh8" = _Sw3rIoh8;
        "5DV4bycS" = _5DV4bycS;
        "guakVEva" = _guakVEva;
        "aLEfGtpu" = _aLEfGtpu;
        "BvFdvNDQ" = _BvFdvNDQ;
        "Y72C9aes" = _Y72C9aes;
        "g7f9IBP4" = _g7f9IBP4;
        "bv6Gjx1c" = _bv6Gjx1c;
        "742lkIPu" = _742lkIPu;
        "NkhJt87R" = _NkhJt87R;
        "2CvGDSVu" = _2CvGDSVu;
        "dHRRmBfg" = _dHRRmBfg;
        "MuEXxeNR" = _MuEXxeNR;
        "CuIXhPFu" = _CuIXhPFu;
        "vITMeoRL" = _vITMeoRL;
        "ApLQyvlG" = _ApLQyvlG;
        "RzVVAw0v" = _RzVVAw0v;
        "VTGBnnfg" = _VTGBnnfg;
        "Axd7Z3Bg" = _Axd7Z3Bg;
        "Eym4Atih" = _Eym4Atih;
        "N3RrMjuE" = _N3RrMjuE;
        "bkYBrTmY" = _bkYBrTmY;
        "sJTIE6PG" = _sJTIE6PG;
        "BpqWX4S1" = _BpqWX4S1;
        "LVP199SK" = _LVP199SK;
        "v7PYPYdU" = _v7PYPYdU;
        "jIg6WL0X" = _jIg6WL0X;
        "Ebb0lLV0" = _Ebb0lLV0;
        "BbI1sdbV" = _BbI1sdbV;
        "cAaHctmP" = _cAaHctmP;
        "Qmlzawn5" = _Qmlzawn5;
        "pTar3y97" = _pTar3y97;
        "pEeG4LQI" = _pEeG4LQI;
        "emS4cGp0" = _emS4cGp0;
        "a2F0tuvT" = _a2F0tuvT;
        "iYKNgMIx" = _iYKNgMIx;
        "SOEwUI9y" = _SOEwUI9y;
        "4TxWhbrk" = _4TxWhbrk;
        "4RQxRChu" = _4RQxRChu;
        "19vVnEZ3" = _19vVnEZ3;
        "tqtCTcwO" = _tqtCTcwO;
        "PCInV27n" = _PCInV27n;
        "2gAAmFUb" = _2gAAmFUb;
        "pxylSHZV" = _pxylSHZV;
        "cl9700xM" = _cl9700xM;
        "ddQZ2Q0W" = _ddQZ2Q0W;
        "RQN61lFx" = _RQN61lFx;
        "CR7YsPdc" = _CR7YsPdc;
        "wnfOR7VN" = _wnfOR7VN;
        "Z0PM7kHe" = _Z0PM7kHe;
        "tVzTbKxk" = _tVzTbKxk;
        "AfnQBp3w" = _AfnQBp3w;
        "ZvyE7LvD" = _ZvyE7LvD;
        "qDqSq35S" = _qDqSq35S;
        "ppKVgkQW" = _ppKVgkQW;
        "Xgrnpg8v" = _Xgrnpg8v;
        "PkMitbtd" = _PkMitbtd;
        "YnzbFV2i" = _YnzbFV2i;
        "o7CeCqhv" = _o7CeCqhv;
        "GO5lLv9w" = _GO5lLv9w;
        "WJHVkoWu" = _WJHVkoWu;
        "C3qMfF7C" = _C3qMfF7C;
        "pSumRy4a" = _pSumRy4a;
        "x5k6z3dT" = _x5k6z3dT;
        "cA9nVTuh" = _cA9nVTuh;
        "Aq5zAkXB" = _Aq5zAkXB;
        "64vNrWJf" = _64vNrWJf;
        "yJ1F6JTf" = _yJ1F6JTf;
        "d5DT9AJt" = _d5DT9AJt;
        "HSAONXIE" = _HSAONXIE;
        "2Tt5OKS2" = _2Tt5OKS2;
        "UtIhlAgN" = _UtIhlAgN;
        "aLbj1Wgq" = _aLbj1Wgq;
        "Vmkx1lTO" = _Vmkx1lTO;
        "cxbtQj1E" = _cxbtQj1E;
        "RIUMdHk8" = _RIUMdHk8;
        "TLdLeB6g" = _TLdLeB6g;
        "zTQQbm43" = _zTQQbm43;
        "2MdFCf4Y" = _2MdFCf4Y;
        "PeImMXdG" = _PeImMXdG;
        "2tJ1LKny" = _2tJ1LKny;
        "yGXUSBMM" = _yGXUSBMM;
        "7MHoJtID" = _7MHoJtID;
        "A3TVfCOp" = _A3TVfCOp;
        "kQOAwDOl" = _kQOAwDOl;
        "vnP144J1" = _vnP144J1;
        "Tgi7HZYl" = _Tgi7HZYl;
        "WKx4CuDX" = _WKx4CuDX;
        "A8NhaKYi" = _A8NhaKYi;
        "YHlrlTWG" = _YHlrlTWG;
        "deQZr8Q1" = _deQZr8Q1;
        "X9Ro2Svr" = _X9Ro2Svr;
        "Tz542Jm0" = _Tz542Jm0;
        "NPL3yx9D" = _NPL3yx9D;
        "LhrK5OVE" = _LhrK5OVE;
        "HkG8cYmB" = _HkG8cYmB;
        "I7bc1Dp7" = _I7bc1Dp7;
        "qZTt9aAi" = _qZTt9aAi;
        "xaIg4CEG" = _xaIg4CEG;
        "XGLQQPkP" = _XGLQQPkP;
        "m4cmF2ID" = _m4cmF2ID;
        "tzv8Ig35" = _tzv8Ig35;
        "W0Nfz8gl" = _W0Nfz8gl;
        "sj6VDkhJ" = _sj6VDkhJ;
        "IkeKLDEZ" = _IkeKLDEZ;
        "VOzX7Ogm" = _VOzX7Ogm;
        "UDQw9F6y" = _UDQw9F6y;
        "4G7sY8em" = _4G7sY8em;
        "UrrJgMXY" = _UrrJgMXY;
        "7Y0GNquA" = _7Y0GNquA;
        "j3maY3q2" = _j3maY3q2;
        "v95kCm4Z" = _v95kCm4Z;
        "REcc4JJj" = _REcc4JJj;
        "pxoSkysF" = _pxoSkysF;
        "I554DSQY" = _I554DSQY;
        "Ld5dYEad" = _Ld5dYEad;
        "8PTxRmZN" = _8PTxRmZN;
        "aFCaG0HM" = _aFCaG0HM;
        "7nXbW8lC" = _7nXbW8lC;
        "7ZMQkFJO" = _7ZMQkFJO;
        "GvdO60mv" = _GvdO60mv;
        "nolUe9qR" = _nolUe9qR;
        "xtXmKr5S" = _xtXmKr5S;
        "csgbZ7Vd" = _csgbZ7Vd;
        "7yGbPm24" = _7yGbPm24;
        "It6OgwUq" = _It6OgwUq;
        "ZoaR2uzN" = _ZoaR2uzN;
        "Nay3yhHZ" = _Nay3yhHZ;
        "GWnPBl3b" = _GWnPBl3b;
        "oYrsrK74" = _oYrsrK74;
        "U5zmQiWT" = _U5zmQiWT;
        "aHRkYuF8" = _aHRkYuF8;
        "o24YXC4E" = _o24YXC4E;
        "wZB1GRzS" = _wZB1GRzS;
        "rUmL9uD5" = _rUmL9uD5;
        "LDD1mCn2" = _LDD1mCn2;
        "ZiODy9ze" = _ZiODy9ze;
        "KfZ2eVyA" = _KfZ2eVyA;
        "ADCFdTBW" = _ADCFdTBW;
        "VG5GuAcy" = _VG5GuAcy;
        "mBupzrVP" = _mBupzrVP;
        "TPo2bAsP" = _TPo2bAsP;
        "kry8K8vG" = _kry8K8vG;
        "neoforge-26.1" = _ADCFdTBW;
        "neoforge-26.1.1" = _ADCFdTBW;
        "neoforge-1.21.1" = _kry8K8vG;
        "neoforge-26.1.2" = _ADCFdTBW;
        "neoforge-26.2" = _VG5GuAcy;
        "neoforge-26.3" = _mBupzrVP;
        "neoforge-26.4" = _TPo2bAsP;
        "pkg-1.0.0" = _kc9fbVPt;
        "pkg-v1.1.0" = _C2PAziRU;
        "pkg-v1.2.0+26.1" = _rD7fIk7L;
        "pkg-v1.2.0+26.1.1" = _YbXe78PA;
        "pkg-v1.2.1+26.1" = _bZnPXRDY;
        "pkg-v1.2.1+26.1.1" = _bQa3xW6b;
        "pkg-v1.2.1+1.21.1" = _R4t2Ia3Z;
        "pkg-v1.2.2+1.21.1" = _eTT6ppkV;
        "pkg-v1.2.3+1.21.1" = _rO5dQMht;
        "pkg-1.2.3+26.1.X" = _IqF7yjTf;
        "pkg-v1.3.0+26.1" = _IT64TBcV;
        "pkg-v1.3.0+1.21.1" = _SP2H9uQG;
        "pkg-v1.3.2+26.1" = _luXiC8MS;
        "pkg-v1.3.2+1.21.1" = _xXl7opx1;
        "pkg-v1.3.3+26.1" = _ftiiQMR1;
        "pkg-v1.3.3+1.21.1" = _iAGH2rsM;
        "pkg-v1.4.0+26.1" = _oROCAbEJ;
        "pkg-v1.4.0+1.21.1" = _cAdSsGnd;
        "pkg-v1.4.1+1.21.1" = _AmfNhFNV;
        "pkg-v1.5.0+26.1" = _86UnCBHq;
        "pkg-v1.5.0+1.21.1" = _DQcFNF0o;
        "pkg-v1.6.0+26.1" = _P0yEknMl;
        "pkg-v1.6.0+1.21.1" = _aU9wuo6t;
        "pkg-v1.6.1+26.1" = _YDGZl061;
        "pkg-v1.6.1+1.21.1" = _6xIy1sBf;
        "pkg-v1.7.0+26.1" = _sz0BaTnB;
        "pkg-v1.7.0+1.21.1" = _kFQ991tl;
        "pkg-v1.7.1+26.1" = _UNicBjRs;
        "pkg-v1.7.1+1.21.1" = _EIRWjVnt;
        "pkg-v1.8.0+26.1" = _K2AuG98p;
        "pkg-v1.8.0+1.21.1" = _EDhdFJ85;
        "pkg-v1.9.0+26.1" = _9X40adCL;
        "pkg-v1.9.0+1.21.1" = _Zpu3gf2x;
        "pkg-v1.9.1+26.1" = _BLgG8c45;
        "pkg-v1.9.1+1.21.1" = _6x63jgu6;
        "pkg-v1.10.0+26.1" = _ObdwkbmE;
        "pkg-v1.10.0+1.21.1" = _V49jVQO7;
        "pkg-v1.10.1+26.1" = _lv7QvE6f;
        "pkg-v1.10.1+1.21.1" = _oEh6hhie;
        "pkg-v1.11.0+26.1" = _RS816y4W;
        "pkg-v1.11.0+1.21.1" = _OmgYwdAR;
        "pkg-v1.11.1+26.1" = _pPAmykW4;
        "pkg-v1.11.1+1.21.1" = _WpgjBMKC;
        "pkg-v1.11.2+26.1" = _VqrIXk4Y;
        "pkg-v1.11.2+1.21.1" = _ap5GnCz4;
        "pkg-v1.12.0+26.1" = _OTleT8kQ;
        "pkg-v1.12.0+1.21.1" = _WDu2xgc5;
        "pkg-v1.13.0+26.1" = _ejBCW5W9;
        "pkg-v1.13.0+1.21.1" = _8i66hemH;
        "pkg-v1.14.0+26.1" = _jxYypApx;
        "pkg-v1.14.0+1.21.1" = _WCoRoMkm;
        "pkg-v1.14.1+26.1" = _CsntJUzX;
        "pkg-v1.14.1+1.21.1" = _xuPT86aK;
        "pkg-v1.14.2+26.1" = _AxKvd1gr;
        "pkg-v1.14.2+1.21.1" = _UlPdyX5U;
        "pkg-v2.0.0+26.1" = _575nrmXR;
        "pkg-v2.0.0+1.21.1" = _5Cj2RI9q;
        "pkg-v2.0.1+26.1" = _L6ocDWq1;
        "pkg-v2.0.1+1.21.1" = _qZP7cqFK;
        "pkg-v2.0.2+26.1" = _rkIqfzyG;
        "pkg-v2.0.2+1.21.1" = _MxdygV4x;
        "pkg-v2.0.3+26.1" = _9ky24sZ2;
        "pkg-v2.0.3+1.21.1" = _M5ixTDOl;
        "pkg-v2.0.4+26.1" = _s98LZBsg;
        "pkg-v2.0.4+1.21.1" = _UUZ8wKcp;
        "pkg-v2.0.5+26.1" = _hpojOUfA;
        "pkg-v2.0.5+1.21.1" = _7fqzl6RX;
        "pkg-v2.0.6+26.1" = _GB8qQzLs;
        "pkg-v2.0.6+1.21.1" = _tWj39zxK;
        "pkg-v2.0.7+26.1" = _KkqS586S;
        "pkg-v2.0.7+1.21.1" = _ej3kfqk5;
        "pkg-v2.0.8+26.1" = _7QvuKiFr;
        "pkg-v2.0.8+1.21.1" = _U1BxSv32;
        "pkg-v2.0.9+26.1" = _uSVrhVIZ;
        "pkg-v2.0.9-1.21.1" = _23TY0uOm;
        "pkg-v2.0.9+1.21.1" = _u1REHP8e;
        "pkg-v2.0.11+26.1" = _M3jzihCN;
        "pkg-v2.0.11+1.21.1" = _6LwFKmRT;
        "pkg-v2.0.12+26.1" = _hHOYtoHl;
        "pkg-v2.0.12+1.21.1" = _IFgx6Knx;
        "pkg-v2.0.13+26.1" = _Jxfz61ax;
        "pkg-v2.0.13+1.21.1" = _83DM0FkP;
        "pkg-v2.0.14+26.1" = _1cQTdpCf;
        "pkg-v2.0.14+1.21.1" = _AOsDcljk;
        "pkg-v2.0.15+26.1" = _TF0BMHnI;
        "pkg-v2.0.15+1.21.1" = _g42ygqsf;
        "pkg-v2.0.18+26.1" = _kbFYEz3o;
        "pkg-v2.0.18+1.21.1" = _cgfHdl5j;
        "pkg-v2.0.19+26.1" = _b65HyHdy;
        "pkg-v2.0.19+1.21.1" = _jlsfrLJm;
        "pkg-v2.0.20+26.1" = _LGOm0e0o;
        "pkg-v2.0.20+1.21.1" = _UwJGwWNT;
        "pkg-v2.0.21+26.1" = _cxszlmLk;
        "pkg-v2.0.21+1.21.1" = _aXscjc85;
        "pkg-v2.0.22+26.1" = _wreyEzcH;
        "pkg-v2.0.22+1.21.1" = _dlusM2q5;
        "pkg-v2.0.23+26.1" = _wH0KurE1;
        "pkg-v2.0.23+1.21.1" = _wm4OsbBp;
        "pkg-v2.0.25+26.1" = _XLa2YuJ7;
        "pkg-v2.0.25+1.21.1" = _ReQMwbYK;
        "pkg-v2.0.26+26.1" = _Ly9LIv3B;
        "pkg-v2.0.26+1.21.1" = _OKtX6rqQ;
        "pkg-v2.0.27+26.1" = _HN2eI9Bk;
        "pkg-v2.0.27+1.21.1" = _s3usDfJ4;
        "pkg-v2.0.28+26.1" = _FDANkmTo;
        "pkg-v2.0.28+1.21.1" = _bQTaSfn7;
        "pkg-v2.0.29+26.1" = _FpnnDGCJ;
        "pkg-v2.0.29+1.21.1" = _N0890aog;
        "pkg-v2.0.30+26.1" = _xhlSR6Xs;
        "pkg-v2.0.30+1.21.1" = _j1Vdjorr;
        "pkg-v2.0.31+26.1" = _Db7lVGX1;
        "pkg-v2.0.31+1.21.1" = _zylREK8c;
        "pkg-v2.0.32+26.1" = _FM8hzaW3;
        "pkg-v2.0.32+1.21.1" = _8sh9l8qc;
        "pkg-v2.0.33+26.1" = _QhxClZ1O;
        "pkg-v2.0.33+1.21.1" = _B8ar2SxJ;
        "pkg-v2.0.34+26.1" = _8cMI3aiv;
        "pkg-v2.0.34+1.21.1" = _jIVpb5Qt;
        "pkg-v2.0.35+26.1" = _OSqDVCCg;
        "pkg-v2.0.35+1.21.1" = _VIsGCkyc;
        "pkg-v2.0.36+26.1" = _bKovNLwG;
        "pkg-v2.0.36+1.21.1" = _l7cHP6Fu;
        "pkg-v2.0.37+26.1" = _7qdVCFNs;
        "pkg-v2.0.37+1.21.1" = _dEmuf2ua;
        "pkg-v2.1.0+26.1" = _yQc5M3Bd;
        "pkg-v2.1.0+1.21.1" = _jsspSZSe;
        "pkg-v2.1.1+26.1" = _4QSvClkf;
        "pkg-v2.1.1+1.21.1" = _BD8D3Lpr;
        "pkg-v2.1.2+26.1" = _piaExMeu;
        "pkg-v2.1.2+1.21.1" = _IHto8d1O;
        "pkg-v2.1.3+26.1" = _DY26tD5I;
        "pkg-v2.1.3+1.21.1" = _NcG2MRiz;
        "pkg-v2.1.4+26.1" = _JlNDCtHj;
        "pkg-v2.1.4+1.21.1" = _RZ5b3s64;
        "pkg-v2.1.5+26.1" = _JvmqDksm;
        "pkg-v2.1.5+1.21.1" = _mvLkqIMG;
        "pkg-v2.2.0+26.1" = _2l3Z6v4x;
        "pkg-v2.2.0+1.21.1" = _7TbkZHRh;
        "pkg-v2.2.1+26.1" = _YY9bJAfH;
        "pkg-v2.2.1+1.21.1" = _1vAZTtNi;
        "pkg-v2.2.2+26.1" = _G9PiYK0g;
        "pkg-v2.2.2+1.21.1" = _dgUEk7Tt;
        "pkg-v2.2.3+26.1" = _1RgbwiLY;
        "pkg-v2.2.3+1.21.1" = _3FsioqqR;
        "pkg-v2.2.4+26.1" = _VjkUCO8s;
        "pkg-v2.2.4+1.21.1" = _WZw1yv21;
        "pkg-v2.2.5+26.1" = _e0vTi74b;
        "pkg-v2.2.5+26.2" = _dsgKOj1r;
        "pkg-v2.2.5+1.21.1" = _IbAhEnug;
        "pkg-v2.2.6+26.1" = _WMIpbGS3;
        "pkg-v2.2.6+26.2" = _MBKna5Im;
        "pkg-v2.2.6+1.21.1" = _59UNtEXl;
        "pkg-v2.2.7+26.1" = _te5IpPql;
        "pkg-v2.2.7+26.2" = _qpbLVshK;
        "pkg-v2.2.7+1.21.1" = _LSZiG9Nn;
        "pkg-v2.2.8+26.1" = _jO9DFGJF;
        "pkg-v2.2.8+26.2" = _Sw3rIoh8;
        "pkg-v2.2.8+1.21.1" = _5DV4bycS;
        "pkg-v2.2.9+26.1" = _guakVEva;
        "pkg-v2.2.9+26.2" = _aLEfGtpu;
        "pkg-v2.2.9+1.21.1" = _BvFdvNDQ;
        "pkg-v2.2.10+26.1" = _Y72C9aes;
        "pkg-v2.2.10+26.2" = _g7f9IBP4;
        "pkg-v2.2.10+1.21.1" = _bv6Gjx1c;
        "pkg-v2.2.11+26.1" = _742lkIPu;
        "pkg-v2.2.11+26.2" = _NkhJt87R;
        "pkg-v2.2.11+1.21.1" = _2CvGDSVu;
        "pkg-v2.2.12+26.1" = _dHRRmBfg;
        "pkg-v2.2.12+26.2" = _MuEXxeNR;
        "pkg-v2.2.12+1.21.1" = _CuIXhPFu;
        "pkg-v2.2.13+26.1" = _vITMeoRL;
        "pkg-v2.2.13+26.2" = _ApLQyvlG;
        "pkg-v2.2.13+1.21.1" = _RzVVAw0v;
        "pkg-v2.2.14+26.1" = _VTGBnnfg;
        "pkg-v2.2.14+26.2" = _Axd7Z3Bg;
        "pkg-v2.2.14+1.21.1" = _Eym4Atih;
        "pkg-v2.2.15+26.1" = _N3RrMjuE;
        "pkg-v2.2.15+26.2" = _bkYBrTmY;
        "pkg-v2.2.15+1.21.1" = _sJTIE6PG;
        "pkg-v2.2.16+26.1" = _BpqWX4S1;
        "pkg-v2.2.16+26.2" = _LVP199SK;
        "pkg-v2.2.16+1.21.1" = _v7PYPYdU;
        "pkg-v2.2.17+26.1" = _jIg6WL0X;
        "pkg-v2.2.17+26.2" = _Ebb0lLV0;
        "pkg-v2.2.17+1.21.1" = _BbI1sdbV;
        "pkg-v2.2.18+26.1" = _cAaHctmP;
        "pkg-v2.2.18+26.2" = _Qmlzawn5;
        "pkg-v2.2.18+1.21.1" = _pTar3y97;
        "pkg-v2.2.19+26.1" = _pEeG4LQI;
        "pkg-v2.2.19+26.2" = _emS4cGp0;
        "pkg-v2.2.19+1.21.1" = _a2F0tuvT;
        "pkg-v2.2.20+26.1" = _iYKNgMIx;
        "pkg-v2.2.20+26.2" = _SOEwUI9y;
        "pkg-v2.2.20+1.21.1" = _4TxWhbrk;
        "pkg-v2.2.21+26.1" = _4RQxRChu;
        "pkg-v2.2.21+26.2" = _19vVnEZ3;
        "pkg-v2.2.21+1.21.1" = _tqtCTcwO;
        "pkg-v2.2.22+26.1" = _PCInV27n;
        "pkg-v2.2.22+26.2" = _2gAAmFUb;
        "pkg-v2.2.22+1.21.1" = _pxylSHZV;
        "pkg-v2.2.23+26.1" = _cl9700xM;
        "pkg-v2.2.23+26.2" = _ddQZ2Q0W;
        "pkg-v2.2.23+1.21.1" = _RQN61lFx;
        "pkg-v2.2.24+26.1" = _CR7YsPdc;
        "pkg-v2.2.24+26.2" = _wnfOR7VN;
        "pkg-v2.2.24+1.21.1" = _Z0PM7kHe;
        "pkg-v2.2.25+26.1" = _tVzTbKxk;
        "pkg-v2.2.25+26.2" = _AfnQBp3w;
        "pkg-v2.2.25+1.21.1" = _ZvyE7LvD;
        "pkg-v2.2.26+26.1" = _qDqSq35S;
        "pkg-v2.2.26+26.2" = _ppKVgkQW;
        "pkg-v2.2.26+1.21.1" = _Xgrnpg8v;
        "pkg-v2.2.27+26.1" = _PkMitbtd;
        "pkg-v2.2.27+26.2" = _YnzbFV2i;
        "pkg-v2.2.27+1.21.1" = _o7CeCqhv;
        "pkg-v2.2.28+26.1" = _GO5lLv9w;
        "pkg-v2.2.28+26.2" = _WJHVkoWu;
        "pkg-v2.2.28+1.21.1" = _C3qMfF7C;
        "pkg-v2.2.29+26.1" = _pSumRy4a;
        "pkg-v2.2.29+26.2" = _x5k6z3dT;
        "pkg-v2.2.29+1.21.1" = _cA9nVTuh;
        "pkg-v2.2.30+26.1" = _Aq5zAkXB;
        "pkg-v2.2.30+26.2" = _64vNrWJf;
        "pkg-v2.2.30+1.21.1" = _yJ1F6JTf;
        "pkg-v2.2.31+26.1" = _d5DT9AJt;
        "pkg-v2.2.31+26.2" = _HSAONXIE;
        "pkg-v2.2.31+26.3" = _2Tt5OKS2;
        "pkg-v2.2.31+1.21.1" = _UtIhlAgN;
        "pkg-v2.2.32+26.1" = _aLbj1Wgq;
        "pkg-v2.2.32+26.2" = _Vmkx1lTO;
        "pkg-v2.2.32+26.3" = _cxbtQj1E;
        "pkg-v2.2.32+1.21.1" = _RIUMdHk8;
        "pkg-v2.2.33+26.1" = _TLdLeB6g;
        "pkg-v2.2.33+26.2" = _zTQQbm43;
        "pkg-v2.2.33+26.3" = _2MdFCf4Y;
        "pkg-v2.2.33+1.21.1" = _PeImMXdG;
        "pkg-v2.2.34+26.1" = _2tJ1LKny;
        "pkg-v2.2.34+26.2" = _yGXUSBMM;
        "pkg-v2.2.34+26.3" = _7MHoJtID;
        "pkg-v2.2.34+1.21.1" = _A3TVfCOp;
        "pkg-v2.2.35+26.1" = _kQOAwDOl;
        "pkg-v2.2.35+26.2" = _vnP144J1;
        "pkg-v2.2.35+26.3" = _Tgi7HZYl;
        "pkg-v2.2.35+1.21.1" = _WKx4CuDX;
        "pkg-v2.2.36+26.1" = _A8NhaKYi;
        "pkg-v2.2.36+26.2" = _YHlrlTWG;
        "pkg-v2.2.36+26.3" = _deQZr8Q1;
        "pkg-v2.2.36+1.21.1" = _X9Ro2Svr;
        "pkg-v2.2.37+26.1" = _Tz542Jm0;
        "pkg-v2.2.37+26.2" = _NPL3yx9D;
        "pkg-v2.2.37+26.3" = _LhrK5OVE;
        "pkg-v2.2.37+1.21.1" = _HkG8cYmB;
        "pkg-v2.2.38+26.1" = _I7bc1Dp7;
        "pkg-v2.2.38+26.2" = _qZTt9aAi;
        "pkg-v2.2.38+26.3" = _xaIg4CEG;
        "pkg-v2.2.38+1.21.1" = _XGLQQPkP;
        "pkg-v2.2.39+26.1" = _m4cmF2ID;
        "pkg-v2.2.39+26.2" = _tzv8Ig35;
        "pkg-v2.2.39+26.3" = _W0Nfz8gl;
        "pkg-v2.2.39+1.21.1" = _sj6VDkhJ;
        "pkg-v2.2.40+26.1" = _IkeKLDEZ;
        "pkg-v2.2.40+26.2" = _VOzX7Ogm;
        "pkg-v2.2.40+26.3" = _UDQw9F6y;
        "pkg-v2.2.40+1.21.1" = _4G7sY8em;
        "pkg-v2.2.41+26.1" = _UrrJgMXY;
        "pkg-v2.2.41+26.2" = _7Y0GNquA;
        "pkg-v2.2.41+26.3" = _j3maY3q2;
        "pkg-v2.2.41+1.21.1" = _v95kCm4Z;
        "pkg-v2.2.42+26.1" = _REcc4JJj;
        "pkg-v2.2.42+26.2" = _pxoSkysF;
        "pkg-v2.2.42+26.3" = _I554DSQY;
        "pkg-v2.2.42+1.21.1" = _Ld5dYEad;
        "pkg-v2.2.43+26.1" = _8PTxRmZN;
        "pkg-v2.2.43+26.2" = _aFCaG0HM;
        "pkg-v2.2.43+26.3" = _7nXbW8lC;
        "pkg-v2.2.43+1.21.1" = _7ZMQkFJO;
        "pkg-v2.2.44+26.1" = _GvdO60mv;
        "pkg-v2.2.44+26.2" = _nolUe9qR;
        "pkg-v2.2.44+26.3" = _xtXmKr5S;
        "pkg-v2.2.44+1.21.1" = _csgbZ7Vd;
        "pkg-v2.2.45+26.1" = _7yGbPm24;
        "pkg-v2.2.45+26.2" = _It6OgwUq;
        "pkg-v2.2.45+26.3" = _ZoaR2uzN;
        "pkg-v2.2.45+1.21.1" = _Nay3yhHZ;
        "pkg-v2.2.46+26.1" = _GWnPBl3b;
        "pkg-v2.2.46+26.2" = _oYrsrK74;
        "pkg-v2.2.46+26.3" = _U5zmQiWT;
        "pkg-v2.2.46+26.4" = _aHRkYuF8;
        "pkg-v2.2.46+1.21.1" = _o24YXC4E;
        "pkg-v2.2.47+26.1" = _wZB1GRzS;
        "pkg-v2.2.47+26.2" = _rUmL9uD5;
        "pkg-v2.2.47+26.3" = _LDD1mCn2;
        "pkg-v2.2.47+26.4" = _ZiODy9ze;
        "pkg-v2.2.47+1.21.1" = _KfZ2eVyA;
        "pkg-v2.2.48+26.1" = _ADCFdTBW;
        "pkg-v2.2.48+26.2" = _VG5GuAcy;
        "pkg-v2.2.48+26.3" = _mBupzrVP;
        "pkg-v2.2.48+26.4" = _TPo2bAsP;
        "pkg-v2.2.48+1.21.1" = _kry8K8vG;
        "default" = _kry8K8vG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "neo-origins";
        id = "RUtQ9kfe";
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