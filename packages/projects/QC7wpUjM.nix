{lib, callPackage, ...}:
let
    versions = (let
        _qsmgQ3Ba = {
            "id" = "qsmgQ3Ba";
            "file" = "serilumsqolbundle-1.21.0-1.0.jar";
            "hash" = "sha512-+f+31r4AV3NnWWtAWuPG9XGPseRRdM9NuNgi2S/ChRNxC6y57O0TlDDl3VYN/Y/xssRgXr/kswO9DhM9a48AXg==";
        };
        _xPyEZGAi = {
            "id" = "xPyEZGAi";
            "file" = "serilumsqolbundle-1.21.0-1.1.jar";
            "hash" = "sha512-v7AjU/286XJm4jZBhuJDeg/GBfRkDUpq8FpiDSKHW1jw+EAtU9DSoA8ci9fX9cY2dBruUSFMabvDw4uLdWbDVw==";
        };
        _otVSkMOF = {
            "id" = "otVSkMOF";
            "file" = "serilumsqolbundle-1.21.0-1.2.jar";
            "hash" = "sha512-LFQtivN6EluJG+s7QETEyCkYPqPqeoIWCQyEdZTFXcPpElgYb7enDuJt6W6BzVqGtP5o7wMjPyT2DRc//o3+iQ==";
        };
        _O6z1w9SX = {
            "id" = "O6z1w9SX";
            "file" = "serilumsqolbundle-1.21.0-2.0.jar";
            "hash" = "sha512-MYzJOZdRu2/d+QMwB2br3e1zSRQn5for7IdYLrviZeo1nvK9vP9tqZvWZ1JqKh3gktb8/WWSf2HoXDjKViJ9zA==";
        };
        _d0eyw5gc = {
            "id" = "d0eyw5gc";
            "file" = "serilumsqolbundle-1.21.1-2.0.jar";
            "hash" = "sha512-q8R/tYS9x+qy90RzL+VSMaK7wr0vq913cncJziRthfq+/AvEBo6Vybp5LvMjPdFE2d2SDmjCOznoIaZuFc4uow==";
        };
        _H0MQwyt2 = {
            "id" = "H0MQwyt2";
            "file" = "serilumsqolbundle-1.21.1-2.1.jar";
            "hash" = "sha512-oXjrdY4xH2wVPIcaCA1tNIw8r5royP4hf8BNSZx9AyvE7o6MQbOwEq6xwqVMOrKpIXY2l1nuLSNpZNZQFrNSJA==";
        };
        _BzyplwcD = {
            "id" = "BzyplwcD";
            "file" = "serilumsqolbundle-1.21.4-2.0.jar";
            "hash" = "sha512-Xr0u6Sdhv/D7nNT5j3i+fr/ciNsojnEQfo1QPfLVJt3NypoRRmCdQMMfuVp/MfWjoEJ1XXWBnQFPiPlBqz2R+Q==";
        };
        _4QCTgq8v = {
            "id" = "4QCTgq8v";
            "file" = "serilumsqolbundle-1.21.1-2.1.jar";
            "hash" = "sha512-Hy4iVju0uBdOerp3svjpcLZ8kFZNe++EqRpa02cqb6/+MwBgR6EdYgvolH30awYhB7SzkCOG7Urxck+iDt07aA==";
        };
        _YR66acoj = {
            "id" = "YR66acoj";
            "file" = "serilumsqolbundle-1.21.4-2.1.jar";
            "hash" = "sha512-G4xa8pKdTCaU6PTpcFj5gWqWjUhGJhwqfADgUkEGMuZ+YYrvvMNoG3II7gezFy1QY4huE7JmoZ+zxP0cWL/qhg==";
        };
        _n0aq9UdL = {
            "id" = "n0aq9UdL";
            "file" = "serilumsqolbundle-1.21.1-2.2.jar";
            "hash" = "sha512-pZ6KAp1ZmtUXiEozO1STIszvHSQQ7WMVN+uavCenEFLcPB9/maXcekqq+5t9LhtTSbZEEHuBqa3WkvZJY4oWCg==";
        };
        _R5WpLlJt = {
            "id" = "R5WpLlJt";
            "file" = "serilumsqolbundle-1.21.4-2.2.jar";
            "hash" = "sha512-cL72Pwk/zAG4Gtd7GM2b8udaXF5rMuW2w7jQJoygJzD60ZUM771Q8R3gu/Oye7c+z1ZA3xocvBy2bPFpWeFZFQ==";
        };
        _2iYhyFpF = {
            "id" = "2iYhyFpF";
            "file" = "serilumsqolbundle-1.21.1-2.3.jar";
            "hash" = "sha512-vmnAzsfCwuNAcpKczObXFaqUiouV6p0QVl3XiRXYD0xMqlSP6gnXi/Kiz1u1XdbsJ5WGJf8OHL739eQl2vMDcw==";
        };
        _wK4jY2v0 = {
            "id" = "wK4jY2v0";
            "file" = "serilumsqolbundle-1.21.4-2.3.jar";
            "hash" = "sha512-hIEfmGoM+iw26BD0Ob2LDs5X8eNsPFxeF1yMN3+SmldimdL++Vdwlt5B7+yc4/1nfsWeqcePy204IJZRpizFJw==";
        };
        _8YJViRhe = {
            "id" = "8YJViRhe";
            "file" = "serilumsqolbundle-1.21.5-2.3.jar";
            "hash" = "sha512-msdLQLEQCqMalMv+1L85LWfaM/Wu7W/CcbWfOkb2PE0Wcgl11NRIk1S/RfkoNA9mVkTKRu4wsr1SOQkpYQq4lg==";
        };
        _7MUQEV0Q = {
            "id" = "7MUQEV0Q";
            "file" = "serilumsqolbundle-1.21.1-2.4.jar";
            "hash" = "sha512-vc4vFgIvhOrSyI2T77hqKqaB7wm8iQ1BmhagXwXes1pz8r2Eco/8+toGKyAOoutL/ONzAkGip7FUnCxtLOAU5Q==";
        };
        _uODxwBSD = {
            "id" = "uODxwBSD";
            "file" = "serilumsqolbundle-1.21.5-2.4.jar";
            "hash" = "sha512-OrAOPyzztsn4F8Wfm2zSEOOns0FUiM6tXAvdmGNyGBD5SlaaP0UWsAbfh09Sn+gLTk3vZ0jvtmFlKjhLdTyTLg==";
        };
        _IVz4FArQ = {
            "id" = "IVz4FArQ";
            "file" = "serilumsqolbundle-1.21.6-2.4.jar";
            "hash" = "sha512-GUkKfC3MJJ85+x1A2X2v+D935WKUFB+lOQZuroIHARcXaTHMAtt4BttlqngM9k5PVRyMyh3qGqv0F3UGanLhCw==";
        };
        _cblqH6kL = {
            "id" = "cblqH6kL";
            "file" = "serilumsqolbundle-1.21.7-2.4.jar";
            "hash" = "sha512-VS68bYAUFRhavFbTX5xlkpYpUtoHvOlZUQ06wYoa2M8Isa+NNGdD2hPCIIsF9lkh6LTfs3lNwqA6hMneyzcquA==";
        };
        _lgHV1hEG = {
            "id" = "lgHV1hEG";
            "file" = "serilumsqolbundle-1.21.8-2.4.jar";
            "hash" = "sha512-PTc1/Kao/BY0TH3KJ4KFFFvKJX6oTRic0mR28wqj31v6L+ee/y8oU8QLauebNaFoYQwPRnoNMi/HsCfC2CAOKg==";
        };
        _6PMNPOiT = {
            "id" = "6PMNPOiT";
            "file" = "serilumsqolbundle-1.21.11-2.4.jar";
            "hash" = "sha512-ihUEGrfctCYS1DPGDydwHta5sgzDkrBQmk0E9Tk1lb8PcrJVLUPfVVU42paGswCFLnqsR5+L2QscFjcn28BVvw==";
        };
        _1yt2NJfB = {
            "id" = "1yt2NJfB";
            "file" = "serilumsqolbundle-26.1.2-2.4.jar";
            "hash" = "sha512-X1Gcn8stXQssDhkvTZuPkdeDU+oXouhftlfRl8h7vC0rYL58EoAGdULJ8ob81t7TEl3ec+2nXxPLE3ZD0Xmopg==";
        };
        _uWNzYzZl = {
            "id" = "uWNzYzZl";
            "file" = "serilumsqolbundle-1.21.1-2.5.jar";
            "hash" = "sha512-nXLtyrHTV1UCxb78c573ZGU5HsoEINhTn/LWgQllvZwZLodCSqP8dOm6CPjUiZ1K/3WoQM9+w8Pu8+zjM11Yvg==";
        };
        _zq6UhxFu = {
            "id" = "zq6UhxFu";
            "file" = "serilumsqolbundle-1.21.11-2.6.jar";
            "hash" = "sha512-4rRC6l98jq0suN5TAnvinY/MJHFRnNkmE0pcxpYjeuui55D4ivPtWALeug50oKsJ/ldvJjIEoJ++X/FxBrlANQ==";
        };
        _tLLYsARm = {
            "id" = "tLLYsARm";
            "file" = "serilumsqolbundle-26.1.2-2.6.jar";
            "hash" = "sha512-DlBwgzOVJ1CJMbGKq23m0O3Bm5WHSIHNT2bZkHricFRf95h2jl5gzlmwU0U7/yuodiFpTNr4ZTjz4oI3P7FfEA==";
        };
        _UoGzliSQ = {
            "id" = "UoGzliSQ";
            "file" = "serilumsqolbundle-1.21.1-2.7.jar";
            "hash" = "sha512-2u1p+gUDrTYv5DM8ZqCkz/GlX4u9YB9WJDhypnVUD3h+gVUeFoEgmj7GIOvWWq60rUKp798srvTyrHGfhLHY9w==";
        };
        _NFX14brL = {
            "id" = "NFX14brL";
            "file" = "serilumsqolbundle-1.21.11-2.7.jar";
            "hash" = "sha512-JLbOynYT+GVl9Qs/p9SaoJfXWES51z7qMKDYgDJBvTHFBKwslJpkPbgj1szX1xLYyU+UYgbhlAy57AcYnzwDyQ==";
        };
        _ohOjSPvA = {
            "id" = "ohOjSPvA";
            "file" = "serilumsqolbundle-26.1.2-2.7.jar";
            "hash" = "sha512-8Wcaf5gXPX8YnLDXubdRsUWDfryav4GEO9oO5llnxq5+M4wLLr5id4odod9tn/bXj5gpPEkn9zgq0n7l+HQMjg==";
        };
        _cRziWbb1 = {
            "id" = "cRziWbb1";
            "file" = "serilumsqolbundle-26.2.0-2.7.jar";
            "hash" = "sha512-X+D2CK2fZdrkY7nrGFVqpJzvyQmfXgg71QEz3Hu5CugREx5mXLMxlt+2gIz17pUfV+p8couKtybpDSPEY9jp0Q==";
        };
        _4QyjtXYr = {
            "id" = "4QyjtXYr";
            "file" = "serilumsqolbundle-1.21.1-2.8.jar";
            "hash" = "sha512-8+SQF8acmD0cRi0/I6zPtMCMetFJ5yibq5QgjA9ARR/lOFvfMWywvDQE15YX2A4kg/jH173v+hl1S+tlOul8yQ==";
        };
        _qsDi78w6 = {
            "id" = "qsDi78w6";
            "file" = "serilumsqolbundle-26.2.0-2.9.jar";
            "hash" = "sha512-LCOI8a6Gp+h6Abwoc2Arp50fgLw9q1W5MHHlu94R2XehkPlTJOB2TtbQW3oXM/vedWicBzoqSR89CNMw/phy2A==";
        };
        _yBg5UGGk = {
            "id" = "yBg5UGGk";
            "file" = "serilumsqolbundle-26.3.0-2.9.jar";
            "hash" = "sha512-UU9RDNzvBnVVeXZyT3ni0pTxE+gNA4QjG0Vakp842uzjG0dIoJcmb7dsznCihZXbfMNeLQeTuVIpK2mO+ewWKg==";
        };
        _6k6PbHsE = {
            "id" = "6k6PbHsE";
            "file" = "serilumsqolbundle-1.21.1-3.0.jar";
            "hash" = "sha512-n7nzMVvcYgMdSZNNN3nAtKguJ8htvlg8/mnE689GfMFNudNv+m54RKBuiSh0iikU484La7w6lxoo7Z4g4b4IFA==";
        };
        _nsRzyYDT = {
            "id" = "nsRzyYDT";
            "file" = "serilumsqolbundle-26.2.0-3.0.jar";
            "hash" = "sha512-7sOERskXzeRUdP05pZVJQmtu1s3f25qikMJdmB6cuqLNZPD2zoylwkOnl8xYfD8XigUAFLn5DXaclX5Dx7SX2w==";
        };
        _JcpxTOHZ = {
            "id" = "JcpxTOHZ";
            "file" = "serilumsqolbundle-26.3.0-3.0.jar";
            "hash" = "sha512-fBPO6J/sXIc9CgFkbZjxvnzdEwoIbcbbvGVC06suPJk2fUzFANfC3sgwgebBnNRFdxgECFLKqk0yCi3FnJ/+fQ==";
        };
        _qlTrhLT6 = {
            "id" = "qlTrhLT6";
            "file" = "serilumsqolbundle-1.21.1-3.1.jar";
            "hash" = "sha512-ZOg4l+LSaF5WYiuSPPaBxQoGCesGlVAQkf8vP4ou9/x0UUw24McOCutDY43p3EWv02fEvS7IRS9y0ftnjbEE5Q==";
        };
        _MbeOmA46 = {
            "id" = "MbeOmA46";
            "file" = "serilumsqolbundle-26.2.0-3.1.jar";
            "hash" = "sha512-UDC2xy5xwrW1fLqULu5XQ/sYsCXbStj+0C+NUkD9KMq3RoZq3HMP+Bh0R7qdMK1vxXBnTXZwkwIyCavtmzGvLg==";
        };
        _X8rUOp0h = {
            "id" = "X8rUOp0h";
            "file" = "serilumsqolbundle-26.3.0-3.1.jar";
            "hash" = "sha512-qgsk+Ny9Ne5eo/UtQROrYAkY/nxwUEMGGKHKQgKZiYHe6P18XxRBqhuxwikgk+evtoRSRzV7wCrWNpN+ner3/A==";
        };
        _xbXAAQFW = {
            "id" = "xbXAAQFW";
            "file" = "serilumsqolbundle-1.21.1-3.2.jar";
            "hash" = "sha512-Q0G+9QfVGZULKtEoEEFbrL2Z3xnc/jzE18y+wyiOGgII8BGpZsP52WR5QHnu1FilVl+XK6DKQ2xwH1ZwKXjNFw==";
        };
        _QHRXRPpJ = {
            "id" = "QHRXRPpJ";
            "file" = "serilumsqolbundle-26.1.2-3.2.jar";
            "hash" = "sha512-Ru+oYlOqBfOfS8Fuwi1clkPLu1YMYjHrLUpOepFNbDuWw6JUQXs2tB4+6rq20YQlwpVi+mTFEvr0mBR8et7vAw==";
        };
        _wMKbkTDt = {
            "id" = "wMKbkTDt";
            "file" = "serilumsqolbundle-26.3.0-3.2.jar";
            "hash" = "sha512-uQb25tBdtrdllWfCZDlb7NTTf4106IwDWrOZ4uPOA2XkYtsonoTDLbZP4p1d5wIvcjPoQ7rvl0QTiNAM+6ZyRg==";
        };
        _5BeQ3QNh = {
            "id" = "5BeQ3QNh";
            "file" = "serilumsqolbundle-1.21.1-3.3.jar";
            "hash" = "sha512-XWgMDpJfhQD5n7V48GIOjoGNrpLymPGWfuWx6REbOCFOfnGkxQhsOXHwLMcPOnTr/Pr3sHbBkzai5PAcYLKKXw==";
        };
        _9GUoM4lS = {
            "id" = "9GUoM4lS";
            "file" = "serilumsqolbundle-26.1.2-3.3.jar";
            "hash" = "sha512-U5d+wexS1Ge9g3g5u53rrsdvOfkweBcY1AmzXlUmrs4J+IS22fg9WUw/moy34o/U0pndMwiFSsdEQqyHtTROng==";
        };
        _84ReAKm9 = {
            "id" = "84ReAKm9";
            "file" = "serilumsqolbundle-26.3.0-3.3.jar";
            "hash" = "sha512-G9lHCi2aQWZ6JhIF8w83xfC1C6hQcmZRmFKV5ek6c7qTMIo4vI8NXloaC/6x4e/7VE2EqmBXWK4b42uFxxjHpw==";
        };
        _AZheLFT1 = {
            "id" = "AZheLFT1";
            "file" = "serilumsqolbundle-26.4.1-3.3.jar";
            "hash" = "sha512-qrfbh+Ke2ABKAISxRpN5YQoy1hK+rRkcjhYA+EbnyQQmeoNy90MpVh5d5jNTlLLmErUIcCbigJggC5dUu+W2Tg==";
        };
    in {
        "qsmgQ3Ba" = _qsmgQ3Ba;
        "xPyEZGAi" = _xPyEZGAi;
        "otVSkMOF" = _otVSkMOF;
        "O6z1w9SX" = _O6z1w9SX;
        "d0eyw5gc" = _d0eyw5gc;
        "H0MQwyt2" = _H0MQwyt2;
        "BzyplwcD" = _BzyplwcD;
        "4QCTgq8v" = _4QCTgq8v;
        "YR66acoj" = _YR66acoj;
        "n0aq9UdL" = _n0aq9UdL;
        "R5WpLlJt" = _R5WpLlJt;
        "2iYhyFpF" = _2iYhyFpF;
        "wK4jY2v0" = _wK4jY2v0;
        "8YJViRhe" = _8YJViRhe;
        "7MUQEV0Q" = _7MUQEV0Q;
        "uODxwBSD" = _uODxwBSD;
        "IVz4FArQ" = _IVz4FArQ;
        "cblqH6kL" = _cblqH6kL;
        "lgHV1hEG" = _lgHV1hEG;
        "6PMNPOiT" = _6PMNPOiT;
        "1yt2NJfB" = _1yt2NJfB;
        "uWNzYzZl" = _uWNzYzZl;
        "zq6UhxFu" = _zq6UhxFu;
        "tLLYsARm" = _tLLYsARm;
        "UoGzliSQ" = _UoGzliSQ;
        "NFX14brL" = _NFX14brL;
        "ohOjSPvA" = _ohOjSPvA;
        "cRziWbb1" = _cRziWbb1;
        "4QyjtXYr" = _4QyjtXYr;
        "qsDi78w6" = _qsDi78w6;
        "yBg5UGGk" = _yBg5UGGk;
        "6k6PbHsE" = _6k6PbHsE;
        "nsRzyYDT" = _nsRzyYDT;
        "JcpxTOHZ" = _JcpxTOHZ;
        "qlTrhLT6" = _qlTrhLT6;
        "MbeOmA46" = _MbeOmA46;
        "X8rUOp0h" = _X8rUOp0h;
        "xbXAAQFW" = _xbXAAQFW;
        "QHRXRPpJ" = _QHRXRPpJ;
        "wMKbkTDt" = _wMKbkTDt;
        "5BeQ3QNh" = _5BeQ3QNh;
        "9GUoM4lS" = _9GUoM4lS;
        "84ReAKm9" = _84ReAKm9;
        "AZheLFT1" = _AZheLFT1;
        "fabric-1.21" = _5BeQ3QNh;
        "fabric-1.21.1" = _5BeQ3QNh;
        "fabric-1.21.4" = _wK4jY2v0;
        "fabric-1.21.5" = _uODxwBSD;
        "fabric-1.21.6" = _IVz4FArQ;
        "fabric-1.21.7" = _cblqH6kL;
        "fabric-1.21.8" = _lgHV1hEG;
        "fabric-1.21.11" = _NFX14brL;
        "fabric-26.1.2" = _9GUoM4lS;
        "fabric-26.2" = _MbeOmA46;
        "fabric-26.3" = _84ReAKm9;
        "fabric-26.4.1" = _AZheLFT1;
        "forge-1.21" = _5BeQ3QNh;
        "forge-1.21.1" = _5BeQ3QNh;
        "forge-1.21.4" = _wK4jY2v0;
        "forge-1.21.5" = _uODxwBSD;
        "forge-1.21.6" = _IVz4FArQ;
        "forge-1.21.7" = _cblqH6kL;
        "forge-1.21.8" = _lgHV1hEG;
        "forge-1.21.11" = _NFX14brL;
        "forge-26.1.2" = _9GUoM4lS;
        "forge-26.2" = _MbeOmA46;
        "forge-26.3" = _84ReAKm9;
        "forge-26.4.1" = _AZheLFT1;
        "neoforge-1.21" = _5BeQ3QNh;
        "neoforge-1.21.1" = _5BeQ3QNh;
        "neoforge-1.21.4" = _wK4jY2v0;
        "neoforge-1.21.5" = _uODxwBSD;
        "neoforge-1.21.6" = _IVz4FArQ;
        "neoforge-1.21.7" = _cblqH6kL;
        "neoforge-1.21.8" = _lgHV1hEG;
        "neoforge-1.21.11" = _NFX14brL;
        "neoforge-26.1.2" = _9GUoM4lS;
        "neoforge-26.2" = _MbeOmA46;
        "neoforge-26.3" = _84ReAKm9;
        "neoforge-26.4.1" = _AZheLFT1;
        "quilt-1.21" = _5BeQ3QNh;
        "quilt-1.21.1" = _5BeQ3QNh;
        "quilt-1.21.4" = _wK4jY2v0;
        "quilt-1.21.5" = _uODxwBSD;
        "quilt-1.21.6" = _IVz4FArQ;
        "quilt-1.21.7" = _cblqH6kL;
        "quilt-1.21.8" = _lgHV1hEG;
        "quilt-1.21.11" = _NFX14brL;
        "quilt-26.1.2" = _9GUoM4lS;
        "quilt-26.2" = _MbeOmA46;
        "quilt-26.3" = _84ReAKm9;
        "quilt-26.4.1" = _AZheLFT1;
        "pkg-1.21.0-1.0-fabric+forge+neo" = _qsmgQ3Ba;
        "pkg-1.21.0-1.1-fabric+forge+neo" = _xPyEZGAi;
        "pkg-1.21.0-1.2-fabric+forge+neo" = _otVSkMOF;
        "pkg-1.21.0-2.0-fabric+forge+neo" = _O6z1w9SX;
        "pkg-1.21.1-2.0-fabric+forge+neo" = _d0eyw5gc;
        "pkg-1.21.1-2.1-fabric+forge+neo" = _4QCTgq8v;
        "pkg-1.21.4-2.0-fabric+forge+neo" = _BzyplwcD;
        "pkg-1.21.4-2.1-fabric+forge+neo" = _YR66acoj;
        "pkg-1.21.1-2.2-fabric+forge+neo" = _n0aq9UdL;
        "pkg-1.21.4-2.2-fabric+forge+neo" = _R5WpLlJt;
        "pkg-1.21.1-2.3-fabric+forge+neo" = _2iYhyFpF;
        "pkg-1.21.4-2.3-fabric+forge+neo" = _wK4jY2v0;
        "pkg-1.21.5-2.3-fabric+forge+neo" = _8YJViRhe;
        "pkg-1.21.1-2.4-fabric+forge+neo" = _7MUQEV0Q;
        "pkg-1.21.5-2.4-fabric+forge+neo" = _uODxwBSD;
        "pkg-1.21.6-2.4-fabric+forge+neo" = _IVz4FArQ;
        "pkg-1.21.7-2.4-fabric+forge+neo" = _cblqH6kL;
        "pkg-1.21.8-2.4-fabric+forge+neo" = _lgHV1hEG;
        "pkg-1.21.11-2.4-fabric+forge+neo" = _6PMNPOiT;
        "pkg-26.1.2-2.4-fabric+forge+neo" = _1yt2NJfB;
        "pkg-1.21.1-2.5-fabric+forge+neo" = _uWNzYzZl;
        "pkg-1.21.11-2.6-fabric+forge+neo" = _zq6UhxFu;
        "pkg-26.1.2-2.6-fabric+forge+neo" = _tLLYsARm;
        "pkg-1.21.1-2.7-fabric+forge+neo" = _UoGzliSQ;
        "pkg-1.21.11-2.7-fabric+forge+neo" = _NFX14brL;
        "pkg-26.1.2-2.7-fabric+forge+neo" = _ohOjSPvA;
        "pkg-26.2.0-2.7-fabric+forge+neo" = _cRziWbb1;
        "pkg-1.21.1-2.8-fabric+forge+neo" = _4QyjtXYr;
        "pkg-26.2.0-2.9-fabric+forge+neo" = _qsDi78w6;
        "pkg-26.3.0-2.9-fabric+forge+neo" = _yBg5UGGk;
        "pkg-1.21.1-3.0-fabric+forge+neo" = _6k6PbHsE;
        "pkg-26.2.0-3.0-fabric+forge+neo" = _nsRzyYDT;
        "pkg-26.3.0-3.0-fabric+forge+neo" = _JcpxTOHZ;
        "pkg-1.21.1-3.1-fabric+forge+neo" = _qlTrhLT6;
        "pkg-26.2.0-3.1-fabric+forge+neo" = _MbeOmA46;
        "pkg-26.3.0-3.1-fabric+forge+neo" = _X8rUOp0h;
        "pkg-1.21.1-3.2-fabric+forge+neo" = _xbXAAQFW;
        "pkg-26.1.2-3.2-fabric+forge+neo" = _QHRXRPpJ;
        "pkg-26.3.0-3.2-fabric+forge+neo" = _wMKbkTDt;
        "pkg-1.21.1-3.3-fabric+forge+neo" = _5BeQ3QNh;
        "pkg-26.1.2-3.3-fabric+forge+neo" = _9GUoM4lS;
        "pkg-26.3.0-3.3-fabric+forge+neo" = _84ReAKm9;
        "pkg-26.4.1-3.3-fabric+forge+neo" = _AZheLFT1;
        "default" = _AZheLFT1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "serilums-qol-bundle";
        id = "QC7wpUjM";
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