{lib, callPackage, ...}:
let
    versions = (let
        _J9K8Ywsy = {
            "id" = "J9K8Ywsy";
            "file" = "primal-0.8.2.jar";
            "hash" = "sha512-23m7NnxHVykXUagqbJ0TT7J0tuLlVX7NPLGQ/+M/9GHAqiB/MBzl3fu0sv1T7XMtdjFzMOo4Sd0cKzsmCKlJBg==";
        };
        _nRoP2CZD = {
            "id" = "nRoP2CZD";
            "file" = "primal-0.9.0.jar";
            "hash" = "sha512-dJP8r+XaR7eKtMVKsgHC4BXMfOCnV/JrErCv1aHWPJ5cxdbDdXYr4ZoPhIt9PZVRB28xgvo3+AaPvkOwi1kQBQ==";
        };
        _ieoQKCh2 = {
            "id" = "ieoQKCh2";
            "file" = "primal-0.9.1.jar";
            "hash" = "sha512-LEvVWHqhSYv9/LnbMjMBQIhXHOTonm7RoaQKFmNwIUS1xV7si4rBox6zju7a+NfqME/XEtK21qGE08IgiOODBw==";
        };
        _CceUVDt6 = {
            "id" = "CceUVDt6";
            "file" = "primal-0.9.2.jar";
            "hash" = "sha512-UyT/zCjkjHwwDqJXHoKzDp1HscEnGCIDQl2eb3hEzfrVbYR8YDb+c3rSHVRFL9lIynnU8raNEF5BTsO2gPSNxQ==";
        };
        _qhKSiHHs = {
            "id" = "qhKSiHHs";
            "file" = "primal-0.9.3.jar";
            "hash" = "sha512-cggFQ5QeMHCCpIkG/3qT058X8N6z/Je2QCEPAgN9mPXCarwwi4pD07Yz8eUdvcVU5kS0+x2KKvmQjlCL9hwQoA==";
        };
        _Lgukhyg5 = {
            "id" = "Lgukhyg5";
            "file" = "primal-0.9.4.jar";
            "hash" = "sha512-rQbWJpbdvFVBnpNkCtDI+QfVUSvtd19GB82Q8v5yu1su8IbN0D92RCh5SWJayifSJQwjx8PjMNEBtTWwpPJUbg==";
        };
        _OEF3BrEs = {
            "id" = "OEF3BrEs";
            "file" = "primal-0.9.5.jar";
            "hash" = "sha512-BM54LX0QEwe2K8Gbx4R/blxgP7WgV7qBEG0ndVAMv5kVKxTkwA7udcMsthZLxVzLjEnomkCjSt41JWQi9cwoAA==";
        };
        _hUgDI6oJ = {
            "id" = "hUgDI6oJ";
            "file" = "primal-0.9.6.jar";
            "hash" = "sha512-RjHTih3aLsn56FOsTA8ztfkaraOdBBex9T3x0TFrtVh/z4usLi4cfI4eb/WPyxIWiUUPnxOFPXLtzwoPlmHTcQ==";
        };
        _EvMXQTtU = {
            "id" = "EvMXQTtU";
            "file" = "primal-0.10.0.jar";
            "hash" = "sha512-z60XgdfL6l1ZCTPeAdIRRCd8etLfpVwP0fIkUeA4NU8tPVFZ8W5H2rxN27694y1yZKDTl6ppxQHg2jC94dih8g==";
        };
        _LxNzzLYP = {
            "id" = "LxNzzLYP";
            "file" = "primal-0.10.1.jar";
            "hash" = "sha512-87KfcpviE8lqn3FhfttThSYkLzdeAAOkyQGJVARfJBOAwlJIB6P/YAj5DxONU9tdDVTrLqGzz3HMMLym7w5qBA==";
        };
        _O230ej1O = {
            "id" = "O230ej1O";
            "file" = "primal-0.11.0.jar";
            "hash" = "sha512-2TdIi4kSPPzMRZm2WTfl/XV5DvR7JzKDp0hKlRDgDgGfhURg6RJ4GAFXf5XBH6Uh/nJqSCGgQZzMt/z/QBYmRw==";
        };
        _doyk9qXG = {
            "id" = "doyk9qXG";
            "file" = "primal-0.11.1.jar";
            "hash" = "sha512-W0g2Xit1Y5boe0Gr+KcJjCUPlWkqchdiF3w0M2gX8zm05/LXbkAQHw4yDDUPJB9LV7B+po7CPxbTvVg510Ocyw==";
        };
        _G5BniFva = {
            "id" = "G5BniFva";
            "file" = "primal-0.11.2.jar";
            "hash" = "sha512-mobgtYdpVl5CIyZDLB7qzN1ixmpMUHtGW9FLQKyhlS5+3qWsZm0zMSn4cNV+OBrpWqwevWetXHmr6viBAeJS9w==";
        };
        _TAQhFeVp = {
            "id" = "TAQhFeVp";
            "file" = "primal-0.11.3.jar";
            "hash" = "sha512-YQBAgUlCQAIErOzO8On9HrpZ85ulJRvfGb6hDU/v7iVAHkq3adcrQ78VNZuZcmHwWQSsptw8yws4089ygPDCHQ==";
        };
        _8tqiGXir = {
            "id" = "8tqiGXir";
            "file" = "primal-0.12.0.jar";
            "hash" = "sha512-XGID+6G+uESsY6rzQisKk/o91w8Z9/rfsZlbqqV9dgUz+2y+r7aIRxKUf/1WDKl2hB9qs11wZyIZSu77MPYHug==";
        };
        _LkQbWgt3 = {
            "id" = "LkQbWgt3";
            "file" = "primal-0.13.0.jar";
            "hash" = "sha512-zc7v6XjIghAcsu3eRxQUHYntBo5QLSvsQUJj0ZbNIOBFE1Ia5OXiMslN/RJsKCTi1MmYsf6N5S/xwBedPlvvWA==";
        };
        _o1MkIODh = {
            "id" = "o1MkIODh";
            "file" = "primal-0.13.1.jar";
            "hash" = "sha512-hxom2zqriuJXtiFnSEZnI/hc9zHR6Qv8DrXG0RsrKwpIg9IqFvaOD0YlxDzE4nnIRWB5DSzpaQdAEJAKme0VzA==";
        };
        _JO9ovX9v = {
            "id" = "JO9ovX9v";
            "file" = "primal-0.13.2.jar";
            "hash" = "sha512-L14VTmSufl1YizOG0DKnJHPCh81vVvCfmpAbEEDij/NZWIqLwZ3q+yfQDh8olDZj6sNmllWk6xhbVlKNLtIlYQ==";
        };
        _SdNJ4A0d = {
            "id" = "SdNJ4A0d";
            "file" = "primal-0.14.0.jar";
            "hash" = "sha512-wsc96dRxE55rw51jX8/Efc98RyRA0U1CJ31WUoeboeQutrMzKtMeRrzRFXx0Xv59bihNye3f9iWtFdBUQkN2zQ==";
        };
        _kAiilZtY = {
            "id" = "kAiilZtY";
            "file" = "primal-0.14.1.jar";
            "hash" = "sha512-sbZyRi5UuUOacFPiB84Z4/46qBl70MZmQNGw3QG0IEedL5Gh35tEFDFxKyBLtRUccDEFP/amgaC2WZO2MxDdAQ==";
        };
        _84KRsz3T = {
            "id" = "84KRsz3T";
            "file" = "primal-0.15.0.jar";
            "hash" = "sha512-j6ug2NmCp8wmJujAXAaRfSBhyXa36ogtxDmyjYEhcxRkTVKcHXnpkMwVGe5YSjOh9zukFF41fsufi/SwklZiaw==";
        };
        _1ThE4fi0 = {
            "id" = "1ThE4fi0";
            "file" = "primal-0.16.0.jar";
            "hash" = "sha512-eqCT9PAsx+H4cqVO/R0yMYKS4x3BIzqWxxZ1Ov1T6oJuoagFMELCDwuSRhYibnKhtlZ6Kv3zTBqu5yW+wumLyg==";
        };
        _PZQMcpqI = {
            "id" = "PZQMcpqI";
            "file" = "primal-0.16.1.jar";
            "hash" = "sha512-XbKr3T4sUDJozWQqDxmQzzCR69XCFLaCwAsUoHRRQj4FWZyEGTNxfUflfvtKsj46VpeZ4vljUWgwWpCNi4vX1w==";
        };
        _XRO75Dn1 = {
            "id" = "XRO75Dn1";
            "file" = "primal-0.16.2.jar";
            "hash" = "sha512-XQaXze/fnKHux41naFzdrMai9QDIhk1CsrEJ+PGnkwajKvXpz+nhAkkdZA7linttRWRzSZToyaTzJsAGWyIBxw==";
        };
        _bYuFLQcu = {
            "id" = "bYuFLQcu";
            "file" = "primal-0.16.3.jar";
            "hash" = "sha512-CoGXojbvQN2QdnGkonng1AnEwtcMUIhG9C+7CdCuPCZ24h1Rluvdtyi/KEFNaEkoQ/sLQCZWyKair0m4YCAjPg==";
        };
        _E7V47Q97 = {
            "id" = "E7V47Q97";
            "file" = "primal-0.16.4.jar";
            "hash" = "sha512-4hrM1mQUscX4BzBrii5a1xxRaZWUXyOA83cAPo5dvhDSXe/evos2XnPRJNjAeamzkyw6LHTcgFOPxfWpIc4BSA==";
        };
        _viCjUqF9 = {
            "id" = "viCjUqF9";
            "file" = "primal-0.16.5.jar";
            "hash" = "sha512-jJFlYL095lk2qbwyfuV29CsIuJ2u0DxFQkxSR4X0KrVc/ARVcFoyK2vDI6SXE7t7tJxmasQvt6+rw7nO6hvLEA==";
        };
        _hIH7899i = {
            "id" = "hIH7899i";
            "file" = "primal-0.17.0.jar";
            "hash" = "sha512-/gQrI9jvEwmKPylwJH5S0V1NSpKK9vacoPfzxE78MiimqcbMzctw9wR+VF31fgea6xmjURKEoXe8AATKC1/XKA==";
        };
        _cHlOYWNI = {
            "id" = "cHlOYWNI";
            "file" = "primal-0.17.1.jar";
            "hash" = "sha512-q+Ds5aKZRy7wY48lJXeInBYLRLn0EwfhWa/2cZhzeSshUJN3/BYcqQyFusafsG/HL7f1Ga+zUz1Wz9JMxLxuWQ==";
        };
        _zNYheaLE = {
            "id" = "zNYheaLE";
            "file" = "primal-0.17.2.jar";
            "hash" = "sha512-NSqCsXnwxupvHv2lF1dStnWWMgqAfQqF0c4bUxQ89YNwo0HSf1oYWveyx0/i+tsEygOdxlVrQUupD4NV1uRGKA==";
        };
        _uN3edXAG = {
            "id" = "uN3edXAG";
            "file" = "primal-0.17.3.jar";
            "hash" = "sha512-nDqmItDIYw61Beswvt5Njlm8D/OvKWsXGJNWI/h4IJrvYTTwKn2fiIWcTRr/ii6BM20ZlmnudpxUDgv9tNmXlg==";
        };
        _xFMFflAj = {
            "id" = "xFMFflAj";
            "file" = "primal-0.17.4.jar";
            "hash" = "sha512-XxnwQ4Ia3AKCPi2KmQzehE4/U1fR7HyT3+CBwM9ZC4SMGYb9Pz1EE4J/ZMYGkDob9dykHjoX2OAG/IrAwFW9Cw==";
        };
        _U8cwVftk = {
            "id" = "U8cwVftk";
            "file" = "primal-0.17.5.jar";
            "hash" = "sha512-0D3M5H6n+H29AZZWpyCdOOkzNHxGJv48tzMO+nm4EvF6B0Msxw+PeJ/tQkDlYnWT+g6Wx43zMkTec4o+2ylIyg==";
        };
        _kXula2AI = {
            "id" = "kXula2AI";
            "file" = "primal-0.18.0.jar";
            "hash" = "sha512-cZ4QvKdqtbovyRf5rJjHrgNZ/1T0FbDqpT5NFaoCq2bj+RvWYcy/OUCSvEjDfuZjl1t+jtPEbKKlB6JuiqBFLw==";
        };
        _o9CfOxHq = {
            "id" = "o9CfOxHq";
            "file" = "primal-0.18.1.jar";
            "hash" = "sha512-3pT1p+Yco8qQTmmEmgVoklHZ1Ylix+u9Ft9WdySsreKHx2hGUdTS46+6Jb1x+cyDh3FmNJFegjhxDsyKbns7AQ==";
        };
        _TM4pM4zm = {
            "id" = "TM4pM4zm";
            "file" = "primal-0.18.2.jar";
            "hash" = "sha512-OWCBcLvwZH+3srzeqTXxfQaP2nvsN/sF/w+/BIjDY1nb9By7oihsia5zbSiXDf2VrVrRkSsWv2SyhYaq0M0pzg==";
        };
        _jyduvKvb = {
            "id" = "jyduvKvb";
            "file" = "primal-0.19.0.jar";
            "hash" = "sha512-8e9yn7RK47/dFCZS1VLMVGOrMeYnNRTiS05p0kQL18CLeai6BUja9KpLu8sZCTCV+b6tQ/kL8N7UHoc0GoV1Mw==";
        };
        _VajfXOVG = {
            "id" = "VajfXOVG";
            "file" = "primal-0.19.1.jar";
            "hash" = "sha512-zHzz/SUd8iv1/DiJ8rVtLPv5vw2UJgm46r5/dQw470x/mBH0TzN6AdesbI5h9Uce//qm4RBtU3T/1N7nIAr4gw==";
        };
        _SA0rKxyE = {
            "id" = "SA0rKxyE";
            "file" = "primal-0.19.2.jar";
            "hash" = "sha512-HdH3Eq4jSlhEovvzYWuJkmfeeJnn7u5iAKfkq9mF2/znRCOyXrwnsJ81989asxEGTGvRR/qd/n4HNXysSOxcZw==";
        };
        _iWnVTfKR = {
            "id" = "iWnVTfKR";
            "file" = "primal-0.19.3.jar";
            "hash" = "sha512-UvSF76UicbpWmUKfMvvQxzlXhn3gY43uYhSDrCH9sTQ7Y5A/IwgSCdWxrWs7hyaJywKmgrG8IlOFWErc5Zgl3A==";
        };
        _XrcAuSfC = {
            "id" = "XrcAuSfC";
            "file" = "primal-0.19.4.jar";
            "hash" = "sha512-yp+7o0/78kz7FWcyTNeMcXKP85cCb4ynBXwYUfqJ0u0AvcTpGBpaS9lGsEnj396MexwBvVFcIloDdDvWRSTbkA==";
        };
        _3qBm1QNh = {
            "id" = "3qBm1QNh";
            "file" = "primal-0.19.5.jar";
            "hash" = "sha512-P/g4c9qo5kdlDAU0F0LSXBsg0XPfFJJef5ExZPtd28GKRDVRVdthTJkWN14kUHNZSSuh1TXaCsjlNuboVaS/Pg==";
        };
        _abXqvu90 = {
            "id" = "abXqvu90";
            "file" = "primal-0.20.0.jar";
            "hash" = "sha512-cqusLKWIbD60VEaSJTlf40sl3OsawJGbLG1cr0HPcnL9xuuEEE88Kv71tn8zRA4iJRGgnjUDGe2YAzo7i/Z6/A==";
        };
    in {
        "J9K8Ywsy" = _J9K8Ywsy;
        "nRoP2CZD" = _nRoP2CZD;
        "ieoQKCh2" = _ieoQKCh2;
        "CceUVDt6" = _CceUVDt6;
        "qhKSiHHs" = _qhKSiHHs;
        "Lgukhyg5" = _Lgukhyg5;
        "OEF3BrEs" = _OEF3BrEs;
        "hUgDI6oJ" = _hUgDI6oJ;
        "EvMXQTtU" = _EvMXQTtU;
        "LxNzzLYP" = _LxNzzLYP;
        "O230ej1O" = _O230ej1O;
        "doyk9qXG" = _doyk9qXG;
        "G5BniFva" = _G5BniFva;
        "TAQhFeVp" = _TAQhFeVp;
        "8tqiGXir" = _8tqiGXir;
        "LkQbWgt3" = _LkQbWgt3;
        "o1MkIODh" = _o1MkIODh;
        "JO9ovX9v" = _JO9ovX9v;
        "SdNJ4A0d" = _SdNJ4A0d;
        "kAiilZtY" = _kAiilZtY;
        "84KRsz3T" = _84KRsz3T;
        "1ThE4fi0" = _1ThE4fi0;
        "PZQMcpqI" = _PZQMcpqI;
        "XRO75Dn1" = _XRO75Dn1;
        "bYuFLQcu" = _bYuFLQcu;
        "E7V47Q97" = _E7V47Q97;
        "viCjUqF9" = _viCjUqF9;
        "hIH7899i" = _hIH7899i;
        "cHlOYWNI" = _cHlOYWNI;
        "zNYheaLE" = _zNYheaLE;
        "uN3edXAG" = _uN3edXAG;
        "xFMFflAj" = _xFMFflAj;
        "U8cwVftk" = _U8cwVftk;
        "kXula2AI" = _kXula2AI;
        "o9CfOxHq" = _o9CfOxHq;
        "TM4pM4zm" = _TM4pM4zm;
        "jyduvKvb" = _jyduvKvb;
        "VajfXOVG" = _VajfXOVG;
        "SA0rKxyE" = _SA0rKxyE;
        "iWnVTfKR" = _iWnVTfKR;
        "XrcAuSfC" = _XrcAuSfC;
        "3qBm1QNh" = _3qBm1QNh;
        "abXqvu90" = _abXqvu90;
        "forge-1.7.10" = _abXqvu90;
        "pkg-0.8.2" = _J9K8Ywsy;
        "pkg-0.9.0" = _nRoP2CZD;
        "pkg-0.9.1" = _ieoQKCh2;
        "pkg-0.9.2" = _CceUVDt6;
        "pkg-0.9.3" = _qhKSiHHs;
        "pkg-0.9.4" = _Lgukhyg5;
        "pkg-0.9.5" = _OEF3BrEs;
        "pkg-0.9.6" = _hUgDI6oJ;
        "pkg-0.10.0" = _EvMXQTtU;
        "pkg-0.10.1" = _LxNzzLYP;
        "pkg-0.11.0" = _O230ej1O;
        "pkg-0.11.1" = _doyk9qXG;
        "pkg-0.11.2" = _G5BniFva;
        "pkg-0.11.3" = _TAQhFeVp;
        "pkg-0.12.0" = _8tqiGXir;
        "pkg-0.13.0" = _LkQbWgt3;
        "pkg-0.13.1" = _o1MkIODh;
        "pkg-0.13.2" = _JO9ovX9v;
        "pkg-0.14.0" = _SdNJ4A0d;
        "pkg-0.14.1" = _kAiilZtY;
        "pkg-0.15.0" = _84KRsz3T;
        "pkg-0.16.0" = _1ThE4fi0;
        "pkg-0.16.1" = _PZQMcpqI;
        "pkg-0.16.2" = _XRO75Dn1;
        "pkg-0.16.3" = _bYuFLQcu;
        "pkg-0.16.4" = _E7V47Q97;
        "pkg-0.16.5" = _viCjUqF9;
        "pkg-0.17.0" = _hIH7899i;
        "pkg-0.17.1" = _cHlOYWNI;
        "pkg-0.17.2" = _zNYheaLE;
        "pkg-0.17.3" = _uN3edXAG;
        "pkg-0.17.4" = _xFMFflAj;
        "pkg-0.17.5" = _U8cwVftk;
        "pkg-0.18.0" = _kXula2AI;
        "pkg-0.18.1" = _o9CfOxHq;
        "pkg-0.18.2" = _TM4pM4zm;
        "pkg-0.19.0" = _jyduvKvb;
        "pkg-0.19.1" = _VajfXOVG;
        "pkg-0.19.2" = _SA0rKxyE;
        "pkg-0.19.3" = _iWnVTfKR;
        "pkg-0.19.4" = _XrcAuSfC;
        "pkg-0.19.5" = _3qBm1QNh;
        "pkg-0.20.0" = _abXqvu90;
        "default" = _abXqvu90;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "primal-survival";
        id = "cwWorno8";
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