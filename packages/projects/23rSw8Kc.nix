{lib, callPackage, ...}:
let
    versions = (let
        _8PZ6Kr6c = {
            "id" = "8PZ6Kr6c";
            "file" = "AppleHearts1.0-1.5.x.zip";
            "hash" = "sha512-hrZAHdH4R7TAnceDhWjsLhfeTIFgKQkHlylmY6kpwUt197oh5PqfOR/VcMr6TRmoPDgpmko8LxJxHxJpVZNJSQ==";
        };
        _c8iM2IdJ = {
            "id" = "c8iM2IdJ";
            "file" = "AppleHearts1.6.x.zip";
            "hash" = "sha512-FgoAz6PqQ4qqkhcDd661dBkW8fn/udHfO3G1GWDkAH12iL5j96d7rOduI9VIBDOJwbTMTFNezRbT41EZO67rtA==";
        };
        _u9OIm7qT = {
            "id" = "u9OIm7qT";
            "file" = "AppleHearts1.7.x.zip";
            "hash" = "sha512-bhB0WRf38gcHqV0Tn63hxYokqaYnLTlasKkGJtF6UJR4ytkHFWJYsfQEFzv7UEgho5CndmCjOTCMBXrW0MEQNQ==";
        };
        _yHBCTZpE = {
            "id" = "yHBCTZpE";
            "file" = "AppleHearts1.8.x.zip";
            "hash" = "sha512-1XcSlPuQkbuisMjFDt1LdYZ7UOkXBJ3Ls0/KoJ+KlnPIa9hyBo1DT7KSQmlgL1IkMPyej+CDXw5af+x2d2lrXQ==";
        };
        _RxmzcOee = {
            "id" = "RxmzcOee";
            "file" = "AppleHearts1.9.x.zip";
            "hash" = "sha512-jOf5cOpKEwazbcAzKL8KkInd5WjNy4fDU3wL54RlaxB+XZrvfAh9E2urthAthbWjuu2usWykZ5xj2Pq7CHBNzA==";
        };
        _HQY4Udsd = {
            "id" = "HQY4Udsd";
            "file" = "AppleHearts1.10.x.zip";
            "hash" = "sha512-dewrXitXwoo6ImkEutgi7s1///1NQDBIPpdglY4IyRXyAKj8CRoX+AX32qZJ5bKUEkrph5VkScrdC2tCLznmIg==";
        };
        _a725qsj4 = {
            "id" = "a725qsj4";
            "file" = "AppleHearts1.11.x.zip";
            "hash" = "sha512-4cxy6z2ensrkoc/WeDZDRvTvYvYZnGKwcjIBHOiwszE5lKfTNv36Ah2wKiGn0V0Jr3RiVIIdVt0Ad8u5v4Csew==";
        };
        _IkwOUTxY = {
            "id" = "IkwOUTxY";
            "file" = "AppleHearts1.12.x.zip";
            "hash" = "sha512-VEtC6G+ROzySPwFPo+5h1dNyQ+Bc97IRqLA/+2wdGqer7ArHuhJLvmcPQKgn4TQXdTmXhzDELNiO1O6spj36ng==";
        };
        _KZvzkYcp = {
            "id" = "KZvzkYcp";
            "file" = "AppleHearts1.13.x.zip";
            "hash" = "sha512-HRmFNPAVYfww93mZUmv7MXFrKgKBZ+rnTwhg+C1Gr/PknwVJiZgTNYgwFXOWFiDBGCRNKU6TJqTIoN3jdAP/Xg==";
        };
        _PurbWYdj = {
            "id" = "PurbWYdj";
            "file" = "AppleHearts1.14.x.zip";
            "hash" = "sha512-LXhE+UqVp8UygbpOIVm3DwepI57lEOhZq0EmdgKM1X6H4ZdimBIoOZxT6IyelyxnB7Jh33Ktl7JsJe4ZAAmzow==";
        };
        _BK0NIpB4 = {
            "id" = "BK0NIpB4";
            "file" = "AppleHearts1.15.x.zip";
            "hash" = "sha512-h3qtGIWLA5g58/e+0ufio+3YGyOdzVeQmBIkxR2CqO2ZYYbk+1tqx3ioIbGsk7XHhH8T3z/Hs193+oo8w1FbmA==";
        };
        _tCxmzYnk = {
            "id" = "tCxmzYnk";
            "file" = "AppleHearts1.16-1.16.1.zip";
            "hash" = "sha512-qH/QdY4IY1/2yyUw95+Yp52A3R0H/UsnSHy1wG5qEDhN5OHNhBp5uBOB/pEJcPCQR2hiSS+XD2I5zMXmmu8mtQ==";
        };
        _oB5OOGr1 = {
            "id" = "oB5OOGr1";
            "file" = "AppleHearts1.16.2-1.16.5.zip";
            "hash" = "sha512-rElrmQCMdISYAst8GUvluXUv+9zbo2ZY28gVzdyuD6sg4xC4k6+X24mMe1IeE+bszm+Eq9TWj2gKkWuelw5Nmw==";
        };
        _iS9bIQv1 = {
            "id" = "iS9bIQv1";
            "file" = "AppleHearts1.17.x.zip";
            "hash" = "sha512-TLoGXSudXUrIF/sAvy1Xbww/dFJboUiN0yK64rSih8jBoe5Ddsc6cITgrKVqmMVoG8EBc79J9qg634SFlScrtg==";
        };
        _m2IHYjdc = {
            "id" = "m2IHYjdc";
            "file" = "AppleHearts1.18.x.zip";
            "hash" = "sha512-I/t7BWe7/V5ZrnLTMk15VvJzYNrHX01wpo6QVN6awd96gDh2FPrjpHYuSW7wDh7Cx2bneRec5hJwoZ+WXmYg9A==";
        };
        _YClrlupC = {
            "id" = "YClrlupC";
            "file" = "AppleHearts1.19-1.19.2.x.zip";
            "hash" = "sha512-dNjThQgACTkw4dtBHs/31G9ViwbA7jqbW8tf4+q36xIBYHPwUzQ88CD4jSjZVDkFEhaWcj4InYO99LS77OUCwg==";
        };
        _Vt9ALxkl = {
            "id" = "Vt9ALxkl";
            "file" = "AppleHearts1.19.3.zip";
            "hash" = "sha512-1cQH6zNbhAdVgsBOP5SJXXHhMPvwunIY9Tb+8QE9N7c2wGS1IKOHEoFS5dDDQiGJsD4yYfXMi5nrVCAyLrseLw==";
        };
        _62VKMg3F = {
            "id" = "62VKMg3F";
            "file" = "AppleHearts1.19.4.x.zip";
            "hash" = "sha512-LTO5EcV7OXn0tR/XqKzwzzXVjweip7nbhLIgrgV44Hfeyi+3Hx6PQf5M5/kLy7N5DbGTnTwkvdRR8ZXyE6MF/g==";
        };
        _hdiFSFhI = {
            "id" = "hdiFSFhI";
            "file" = "AppleHearts1.20-1.20.1.zip";
            "hash" = "sha512-JldQInYLB6aoFqBvtubgmrkukfjGpbf5MyQdHpUp68DYL4fBMoQl/fCYR6Z/T0pEQzVZP9+80mAaao7toEYtXQ==";
        };
        _lxAM8Lnu = {
            "id" = "lxAM8Lnu";
            "file" = "AppleHearts1.20.2.zip";
            "hash" = "sha512-dw3pwZygc6EZuzk8oqf8AWlsp3trFxRXwcHk6s++GCI00XQw5as3HNaVI+kq6K/cPHrTJjp1faWIUxMMTQNwGA==";
        };
        _xODsAeBF = {
            "id" = "xODsAeBF";
            "file" = "AppleHearts1.20.3-1.20.4.zip";
            "hash" = "sha512-8n03mMoxgnPuOOcreaf+mz7PhPYERXh98bUGMVKrsOsGbHohmSUPa5+3/xxEW/UMnUVZ2Rrd8lL9CQDRvMzyaw==";
        };
        _DLilZH9E = {
            "id" = "DLilZH9E";
            "file" = "AppleHearts1.20.5-1.20.6.zip";
            "hash" = "sha512-ulszfwFUYbtg9bWm2NSAz8DYBGNiEIWNivTZtR8jRCKzmZ0zpvutmEDeWUCDDlROdBdqlMxVU9n9VwTf8eyyyA==";
        };
        _81ko0svi = {
            "id" = "81ko0svi";
            "file" = "AppleHearts1.21-1.21.1.zip";
            "hash" = "sha512-q4tVxSZ6pv7F3N2zdAugw8CyfHq1Jbm0wXGdNLJVLM5NoMbKjspn4TzviG+FrsBwWLhS8Pe4JSPA4rnb7FKjbg==";
        };
        _DVXY0JRR = {
            "id" = "DVXY0JRR";
            "file" = "AppleHearts1.21.2-1.21.3.zip";
            "hash" = "sha512-7OzlJ1SrOQN5Df/iU/w9FECACCVBobXNjoLHwNiLhv8POHEQdK0821LBe/zWwmIZPv1F8xlL9nVw+QWuYVKLmQ==";
        };
        _n0y43L5A = {
            "id" = "n0y43L5A";
            "file" = "AppleHearts1.21.4.zip";
            "hash" = "sha512-R96Fvemhckmhe6/qchFcw2dWoA5eqFRwxCcQTqsugbuxGwSo0SiWg2RKZmZuIsfQa1cvgPgJrKvZWRm0i39FWA==";
        };
        _YuGpXShQ = {
            "id" = "YuGpXShQ";
            "file" = "AppleHearts1.21.5.zip";
            "hash" = "sha512-+aDFbCflWXQxS8/doAuE6Fvu67+9TNQZ+EdIdP6o1N5kuqh/UparmO6DexiDpmNNZ1MLFUgWk3o+Gh49g8bQaw==";
        };
        _TyMue14u = {
            "id" = "TyMue14u";
            "file" = "AppleHearts1.21.6.zip";
            "hash" = "sha512-mJxJCTAK9Tt7AtyvTk9lfS2vFvgkhF1z1NLsQUdHFwKyTod727OK/s2Op8TOaD6aLZO5k+o9wiasNisqyxA+6Q==";
        };
        _eNrI7vCq = {
            "id" = "eNrI7vCq";
            "file" = "AppleHearts1.21.7-1.21.8.zip";
            "hash" = "sha512-l+CL2Fu2obYiSCxZkXNVP5tk3oWDR/tWChnkqP2M1c9B8D0lbgezsqSiMC7GDNaApEe/zLSgXJ9EWt4xwmDz0Q==";
        };
        _Ah8vHATP = {
            "id" = "Ah8vHATP";
            "file" = "AppleHearts1.21.9-1.21.10.zip";
            "hash" = "sha512-My3/dnoCf0ZBM16PQoJxQkSdOfTMSJfV/WYppk6nQz+JRCeqJcnX9cfKouWkkXAQpc/U/3uhaTeQ4OB3rvwhNQ==";
        };
        _qjDCb9l6 = {
            "id" = "qjDCb9l6";
            "file" = "AppleHearts1.21.11.zip";
            "hash" = "sha512-qll9ANmX7F110wTU7NvRoaA4w7t+I4N0TELEHXwifc/3MWQe9DueA4a5+iLE5RrXqwDQKezAnQszhelv9qZLlg==";
        };
        _lKakpZc7 = {
            "id" = "lKakpZc7";
            "file" = "AppleHearts26.1.x.zip";
            "hash" = "sha512-EHwTZuXUgwajOkV6FMjV5SqolwrcIeMtlXQNSzmb/zXumGmi1krwtac4yA0UmpTyjjIyTBtHDlmkOAxEfHyOxg==";
        };
        _1fFS4tf9 = {
            "id" = "1fFS4tf9";
            "file" = "AppleHearts26.2.zip";
            "hash" = "sha512-vGrqXXXZBHJbE2Owk+6laGMMhK4XV4Umk0D75Q20LKrEJutOo08PCtu5RDj85gbqNqDmnviFNAiV69pMW6WmMw==";
        };
        _nylcUEd0 = {
            "id" = "nylcUEd0";
            "file" = "AppleHearts26.3.zip";
            "hash" = "sha512-F/UwgGkA0Y32fIDKi+YSVbdiUI0cUb564+1i0nXC4K9S/eQhQvRx4skq0NRN024Cj11A5m83cuBYsiNhaQVFeg==";
        };
        _NTsmsSYO = {
            "id" = "NTsmsSYO";
            "file" = "AppleHearts1.6.x-1.8.x.zip";
            "hash" = "sha512-FgoAz6PqQ4qqkhcDd661dBkW8fn/udHfO3G1GWDkAH12iL5j96d7rOduI9VIBDOJwbTMTFNezRbT41EZO67rtA==";
        };
        _wPS463u8 = {
            "id" = "wPS463u8";
            "file" = "AppleHearts1.9.x-1.10.x.zip";
            "hash" = "sha512-jOf5cOpKEwazbcAzKL8KkInd5WjNy4fDU3wL54RlaxB+XZrvfAh9E2urthAthbWjuu2usWykZ5xj2Pq7CHBNzA==";
        };
        _e02rYSxo = {
            "id" = "e02rYSxo";
            "file" = "AppleHearts1.11.x-1.12.x.zip";
            "hash" = "sha512-4cxy6z2ensrkoc/WeDZDRvTvYvYZnGKwcjIBHOiwszE5lKfTNv36Ah2wKiGn0V0Jr3RiVIIdVt0Ad8u5v4Csew==";
        };
        _Fy7azUqI = {
            "id" = "Fy7azUqI";
            "file" = "AppleHearts1.13.x-1.14.x.zip";
            "hash" = "sha512-HRmFNPAVYfww93mZUmv7MXFrKgKBZ+rnTwhg+C1Gr/PknwVJiZgTNYgwFXOWFiDBGCRNKU6TJqTIoN3jdAP/Xg==";
        };
        _aQyOH0E0 = {
            "id" = "aQyOH0E0";
            "file" = "AppleHearts1.15.x-1.16.1.zip";
            "hash" = "sha512-h3qtGIWLA5g58/e+0ufio+3YGyOdzVeQmBIkxR2CqO2ZYYbk+1tqx3ioIbGsk7XHhH8T3z/Hs193+oo8w1FbmA==";
        };
    in {
        "8PZ6Kr6c" = _8PZ6Kr6c;
        "c8iM2IdJ" = _c8iM2IdJ;
        "u9OIm7qT" = _u9OIm7qT;
        "yHBCTZpE" = _yHBCTZpE;
        "RxmzcOee" = _RxmzcOee;
        "HQY4Udsd" = _HQY4Udsd;
        "a725qsj4" = _a725qsj4;
        "IkwOUTxY" = _IkwOUTxY;
        "KZvzkYcp" = _KZvzkYcp;
        "PurbWYdj" = _PurbWYdj;
        "BK0NIpB4" = _BK0NIpB4;
        "tCxmzYnk" = _tCxmzYnk;
        "oB5OOGr1" = _oB5OOGr1;
        "iS9bIQv1" = _iS9bIQv1;
        "m2IHYjdc" = _m2IHYjdc;
        "YClrlupC" = _YClrlupC;
        "Vt9ALxkl" = _Vt9ALxkl;
        "62VKMg3F" = _62VKMg3F;
        "hdiFSFhI" = _hdiFSFhI;
        "lxAM8Lnu" = _lxAM8Lnu;
        "xODsAeBF" = _xODsAeBF;
        "DLilZH9E" = _DLilZH9E;
        "81ko0svi" = _81ko0svi;
        "DVXY0JRR" = _DVXY0JRR;
        "n0y43L5A" = _n0y43L5A;
        "YuGpXShQ" = _YuGpXShQ;
        "TyMue14u" = _TyMue14u;
        "eNrI7vCq" = _eNrI7vCq;
        "Ah8vHATP" = _Ah8vHATP;
        "qjDCb9l6" = _qjDCb9l6;
        "lKakpZc7" = _lKakpZc7;
        "1fFS4tf9" = _1fFS4tf9;
        "nylcUEd0" = _nylcUEd0;
        "NTsmsSYO" = _NTsmsSYO;
        "wPS463u8" = _wPS463u8;
        "e02rYSxo" = _e02rYSxo;
        "Fy7azUqI" = _Fy7azUqI;
        "aQyOH0E0" = _aQyOH0E0;
        "minecraft-1.5.2" = _8PZ6Kr6c;
        "minecraft-1.5.1" = _8PZ6Kr6c;
        "minecraft-1.4.7" = _8PZ6Kr6c;
        "minecraft-1.4.6" = _8PZ6Kr6c;
        "minecraft-1.4.5" = _8PZ6Kr6c;
        "minecraft-1.4.4" = _8PZ6Kr6c;
        "minecraft-1.4.2" = _8PZ6Kr6c;
        "minecraft-1.3.2" = _8PZ6Kr6c;
        "minecraft-1.3.1" = _8PZ6Kr6c;
        "minecraft-1.2.5" = _8PZ6Kr6c;
        "minecraft-1.2.4" = _8PZ6Kr6c;
        "minecraft-1.2.3" = _8PZ6Kr6c;
        "minecraft-1.2.2" = _8PZ6Kr6c;
        "minecraft-1.2.1" = _8PZ6Kr6c;
        "minecraft-1.1" = _8PZ6Kr6c;
        "minecraft-1.0" = _8PZ6Kr6c;
        "minecraft-1.6.1" = _NTsmsSYO;
        "minecraft-1.6.2" = _NTsmsSYO;
        "minecraft-1.6.4" = _NTsmsSYO;
        "minecraft-1.7.10" = _NTsmsSYO;
        "minecraft-1.7.2" = _NTsmsSYO;
        "minecraft-1.7.3" = _NTsmsSYO;
        "minecraft-1.7.4" = _NTsmsSYO;
        "minecraft-1.7.5" = _NTsmsSYO;
        "minecraft-1.7.6" = _NTsmsSYO;
        "minecraft-1.7.7" = _NTsmsSYO;
        "minecraft-1.7.8" = _NTsmsSYO;
        "minecraft-1.7.9" = _NTsmsSYO;
        "minecraft-1.8" = _NTsmsSYO;
        "minecraft-1.8.1" = _NTsmsSYO;
        "minecraft-1.8.2" = _NTsmsSYO;
        "minecraft-1.8.3" = _NTsmsSYO;
        "minecraft-1.8.4" = _NTsmsSYO;
        "minecraft-1.8.5" = _NTsmsSYO;
        "minecraft-1.8.6" = _NTsmsSYO;
        "minecraft-1.8.7" = _NTsmsSYO;
        "minecraft-1.8.8" = _NTsmsSYO;
        "minecraft-1.8.9" = _NTsmsSYO;
        "minecraft-1.9" = _wPS463u8;
        "minecraft-1.9.1" = _wPS463u8;
        "minecraft-1.9.2" = _wPS463u8;
        "minecraft-1.9.3" = _wPS463u8;
        "minecraft-1.9.4" = _wPS463u8;
        "minecraft-1.10" = _wPS463u8;
        "minecraft-1.10.1" = _wPS463u8;
        "minecraft-1.10.2" = _wPS463u8;
        "minecraft-1.11" = _e02rYSxo;
        "minecraft-1.11.1" = _e02rYSxo;
        "minecraft-1.11.2" = _e02rYSxo;
        "minecraft-1.12" = _e02rYSxo;
        "minecraft-1.12.1" = _e02rYSxo;
        "minecraft-1.12.2" = _e02rYSxo;
        "minecraft-1.13" = _Fy7azUqI;
        "minecraft-1.13.1" = _Fy7azUqI;
        "minecraft-1.13.2" = _Fy7azUqI;
        "minecraft-1.14" = _Fy7azUqI;
        "minecraft-1.14.1" = _Fy7azUqI;
        "minecraft-1.14.2" = _Fy7azUqI;
        "minecraft-1.14.3" = _Fy7azUqI;
        "minecraft-1.14.4" = _Fy7azUqI;
        "minecraft-1.15" = _aQyOH0E0;
        "minecraft-1.15.1" = _aQyOH0E0;
        "minecraft-1.15.2" = _aQyOH0E0;
        "minecraft-1.16" = _aQyOH0E0;
        "minecraft-1.16.1" = _aQyOH0E0;
        "minecraft-1.16.2" = _oB5OOGr1;
        "minecraft-1.16.3" = _oB5OOGr1;
        "minecraft-1.16.4" = _oB5OOGr1;
        "minecraft-1.16.5" = _oB5OOGr1;
        "minecraft-1.17" = _iS9bIQv1;
        "minecraft-1.17.1" = _iS9bIQv1;
        "minecraft-1.18" = _m2IHYjdc;
        "minecraft-1.18.1" = _m2IHYjdc;
        "minecraft-1.18.2" = _m2IHYjdc;
        "minecraft-1.19" = _YClrlupC;
        "minecraft-1.19.1" = _YClrlupC;
        "minecraft-1.19.2" = _YClrlupC;
        "minecraft-1.19.3" = _Vt9ALxkl;
        "minecraft-1.19.4" = _62VKMg3F;
        "minecraft-1.20" = _hdiFSFhI;
        "minecraft-1.20.1" = _hdiFSFhI;
        "minecraft-1.20.2" = _lxAM8Lnu;
        "minecraft-1.20.3" = _xODsAeBF;
        "minecraft-1.20.4" = _xODsAeBF;
        "minecraft-1.20.5" = _DLilZH9E;
        "minecraft-1.20.6" = _DLilZH9E;
        "minecraft-1.21" = _81ko0svi;
        "minecraft-1.21.1" = _81ko0svi;
        "minecraft-1.21.2" = _DVXY0JRR;
        "minecraft-1.21.3" = _DVXY0JRR;
        "minecraft-1.21.4" = _n0y43L5A;
        "minecraft-1.21.5" = _YuGpXShQ;
        "minecraft-1.21.6" = _TyMue14u;
        "minecraft-1.21.7" = _eNrI7vCq;
        "minecraft-1.21.8" = _eNrI7vCq;
        "minecraft-1.21.10" = _Ah8vHATP;
        "minecraft-1.21.9" = _Ah8vHATP;
        "minecraft-1.21.11" = _qjDCb9l6;
        "minecraft-26.1" = _lKakpZc7;
        "minecraft-26.1.1" = _lKakpZc7;
        "minecraft-26.1.2" = _lKakpZc7;
        "minecraft-26.2" = _1fFS4tf9;
        "minecraft-26.3" = _nylcUEd0;
        "pkg-0.0.0" = _8PZ6Kr6c;
        "pkg-1.0.0" = _c8iM2IdJ;
        "pkg-1.1.0" = _u9OIm7qT;
        "pkg-1.2.0" = _yHBCTZpE;
        "pkg-2.0.0" = _RxmzcOee;
        "pkg-2.1.0" = _HQY4Udsd;
        "pkg-3.0.0" = _a725qsj4;
        "pkg-3.1.0" = _IkwOUTxY;
        "pkg-4.0.0" = _KZvzkYcp;
        "pkg-4.1.0" = _PurbWYdj;
        "pkg-5.0.0" = _BK0NIpB4;
        "pkg-5.1.0" = _tCxmzYnk;
        "pkg-6.0.0" = _oB5OOGr1;
        "pkg-7.0.0" = _iS9bIQv1;
        "pkg-8.0.0" = _m2IHYjdc;
        "pkg-9.0.0" = _YClrlupC;
        "pkg-12.0.1" = _Vt9ALxkl;
        "pkg-13.0.0" = _62VKMg3F;
        "pkg-15.0.0" = _hdiFSFhI;
        "pkg-18.0.1" = _lxAM8Lnu;
        "pkg-22.0.1" = _xODsAeBF;
        "pkg-32.0.1" = _DLilZH9E;
        "pkg-34.0.1" = _81ko0svi;
        "pkg-42.0.1" = _DVXY0JRR;
        "pkg-46.0.1" = _n0y43L5A;
        "pkg-55.0.1" = _YuGpXShQ;
        "pkg-63.0.0" = _TyMue14u;
        "pkg-64.0.0" = _eNrI7vCq;
        "pkg-69.0.0" = _Ah8vHATP;
        "pkg-75.0.0" = _qjDCb9l6;
        "pkg-84.0.0" = _lKakpZc7;
        "pkg-88.0.0" = _1fFS4tf9;
        "pkg-97.0.0" = _nylcUEd0;
        "pkg-1.3.0" = _NTsmsSYO;
        "pkg-2.2.0" = _wPS463u8;
        "pkg-3.2.0" = _e02rYSxo;
        "pkg-4.2.0" = _Fy7azUqI;
        "pkg-5.2.0" = _aQyOH0E0;
        "default" = _aQyOH0E0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "apple-hearts";
        id = "23rSw8Kc";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = "https://ftp.gnu.org/gnu/Licenses/gpl-3.0.txt";
            };
        };
    };
in callPackage fn {}