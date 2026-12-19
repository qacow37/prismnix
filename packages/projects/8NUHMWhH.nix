{lib, callPackage, ...}:
let
    versions = (let
        _tmLffNlW = {
            "id" = "tmLffNlW";
            "file" = "devecsweapons-0.1.jar";
            "hash" = "sha512-RnPT+GgM9D4B5gyNGy/oBU7arVE0KDlNNX+RAKF+WuS7SOWw8LuIBMHhghnr+IorRSwAgDP5SkXrUh0YfqEZIQ==";
        };
        _n6SsQpWT = {
            "id" = "n6SsQpWT";
            "file" = "devecsweapons-0.2.jar";
            "hash" = "sha512-JqVMLhQ8cFo+y1pD1EsGd2Xleo15Xwafs1viySAOMutUeyNp3hEpwtZ+3rTXEaHOPi/NuwkhUR5N6gIdY6UfjA==";
        };
        _2JlDBZOP = {
            "id" = "2JlDBZOP";
            "file" = "devecsweapons-0.3.jar";
            "hash" = "sha512-rrFFkStxrzzCas0mPQ+yRAHZffyDWMjZXqXllbS3tUIn66ttVmThDMrTP+1GMpxRnxHP9r/lr88dB3bnFZRROQ==";
        };
        _oEwttC9T = {
            "id" = "oEwttC9T";
            "file" = "Sorcery-JJK-1.1.jar";
            "hash" = "sha512-RvNysoVpeHjQ+2qjsEqBAQ5w9YLvTFAGyndzluZWqPgfzE8pwUiihwqFP+hFQu0DMWH95cz4WolcZznnKDJTVw==";
        };
        _yf7Ot6jJ = {
            "id" = "yf7Ot6jJ";
            "file" = "Sorcery-1.2.jar";
            "hash" = "sha512-I5Qpv6tu27+egZGU/Cj29MfL0pGZtwnxA4/mC6wrCWAybHpc0blnhe1XMkUQHQgoOifXWza/xemJxP3CiVB11Q==";
        };
        _uH1ZXu1o = {
            "id" = "uH1ZXu1o";
            "file" = "Sorcery-1.2.1.jar";
            "hash" = "sha512-ndiyBTDaRWoLm4KdeUQhGay3fmXA561FN8JBh/gbRTuiODsE7toAkobaSJ/UUzKyyyfx+GdDuJ0yeLfYkIA47w==";
        };
        _3KLAVbck = {
            "id" = "3KLAVbck";
            "file" = "Sorcery-1.2.2.jar";
            "hash" = "sha512-zPGTBVfSIfv8lvDxuj8Rzwfc5iZfbdGOb3bYyuOg0eoj+ZkGL6xtXDXJ5ASINARqT+nkWiMqlByUp4zdIlUT5g==";
        };
        _k75LhBL2 = {
            "id" = "k75LhBL2";
            "file" = "Sorcery-1.3.0.jar";
            "hash" = "sha512-iHUIKjkqSh9Vmkcn9V8RU+i0RjoQNW8yINXvfUZk9YSBd8lvxWlfvZ1Bt2Az3AnN1C9gnsS6VlCaUCUqVgTBag==";
        };
        _RJqI0QoY = {
            "id" = "RJqI0QoY";
            "file" = "Sorcery-1.3.1.jar";
            "hash" = "sha512-iLlrzq032Ojofe6fPJVPpGz4y0HQfMX0bkDXaf5VOkc1AFvQ62B8SjTT43D4wFhicBstQd6sbvJtN5j94QiRTQ==";
        };
        _BWQeIyaz = {
            "id" = "BWQeIyaz";
            "file" = "Sorcery-1.4.0_Beta.jar";
            "hash" = "sha512-lN7uDAPk1hn1W6+1ckWIbG6Op8ZV83yjgQsrWLyaU7BcLPGOdRUJ+7IdiBL1KoXZ8ixLM8BU/286wxxdaz2teQ==";
        };
        _uyASerlN = {
            "id" = "uyASerlN";
            "file" = "Sorcery-1.4.0-Beta2.jar";
            "hash" = "sha512-cNyddMoU19QmWtyXiqCfoBtRy8Y7tZd1ltB9146P+xU6pLw43rOywqlXGYu6I08amVE4KNd9qQHFKsyAgn0MJA==";
        };
        _MEyE5I0V = {
            "id" = "MEyE5I0V";
            "file" = "Sorcery-1.4.0.jar";
            "hash" = "sha512-sFF88SP5/vOeWl65RZFQ5X0ewaqYCO1gRBwp78qeQrMcdWNkVKVDXQqhmSMouWC4td8wU+Tb7/OFTGcNCLEjjw==";
        };
        _WCgntngX = {
            "id" = "WCgntngX";
            "file" = "Sorcery-1.4.1.jar";
            "hash" = "sha512-EL4aL2Xai+0KQ8gBfdxlmaiSrz1LwveNwmMHxyUWSqfm4YebyviTGxYFQVPprt8zkBr8AxjMYG44yR+iXYnAZw==";
        };
        _jve6OL8E = {
            "id" = "jve6OL8E";
            "file" = "Sorcery-1.4.2.jar";
            "hash" = "sha512-jJMdnyaz0/leyGAKbfWXoU2bcZ9mRjtAThTnGHSqmsRp7Oi87nQ0yIqArW5QZsSssuxyszMgLyi05XiO2PrJBg==";
        };
        _LvdnfppK = {
            "id" = "LvdnfppK";
            "file" = "Sorcery-1.4.3.jar";
            "hash" = "sha512-quRr4vlIknkRGiORab4TNO6sKf2rg9ulIpI7Zz1lWgq5hFja9Lljpdjrt8lFsyo4nQoRN58yu2FPZx7ssB/U5g==";
        };
        _Ldn1Drgs = {
            "id" = "Ldn1Drgs";
            "file" = "Sorcery-1.4.4.jar";
            "hash" = "sha512-GftxdTT2jmozbOXzWE+n1Zulycy596eF4csiDrL6Y29TQA4V6EzcUe3WZ0ZfQ8l/V88UUvtIe7DfLCz2kEPkMA==";
        };
        _SfAygs2W = {
            "id" = "SfAygs2W";
            "file" = "Sorcery-1.4.5.jar";
            "hash" = "sha512-GLO3Zm0UrOgEmH4ROZRO3vls5JXvnTDtmCXAH4uBK8tP544cGEmSPIfgcHupnqv4gRIGZ5jGG1rcwj1iQsTZBQ==";
        };
        _YBC92oN6 = {
            "id" = "YBC92oN6";
            "file" = "Sorcery-1.4.6.jar";
            "hash" = "sha512-S6HgPIsmYeKWYR4ly2A3K9Q3AF7RfkeckoT+nvwSweNE/G+b3kCF6ZhrbaD3Mpr5/jvPA8M+2knw2m9iZFa3kg==";
        };
        _ObHs73lM = {
            "id" = "ObHs73lM";
            "file" = "Sorcery-1.4.7.jar";
            "hash" = "sha512-/Qz0SMJtnKCZJOX4miJ4Q6fwhy3V3BwgvxPzAXgvw2fy4r61G77KsYNBXu/+RZCzkgNmXEhl1i1MIS/LmEfAAw==";
        };
        _ySeSgp3L = {
            "id" = "ySeSgp3L";
            "file" = "Sorcery-1.4.7.jar";
            "hash" = "sha512-/Qz0SMJtnKCZJOX4miJ4Q6fwhy3V3BwgvxPzAXgvw2fy4r61G77KsYNBXu/+RZCzkgNmXEhl1i1MIS/LmEfAAw==";
        };
        _T9zDXMAl = {
            "id" = "T9zDXMAl";
            "file" = "Sorcery-1.5.0.jar";
            "hash" = "sha512-ih9PojxkdLwG1UPxO/Dy/9EQSL3z3LOxNOWCIhdGiWjdyTjeNR+L/WubfOTu7g5UX9uYBHVy6mY+y3RvoghiFg==";
        };
        _LpNAFij0 = {
            "id" = "LpNAFij0";
            "file" = "Sorcery-1.5.1.jar";
            "hash" = "sha512-t6jqTbJo1lG1PselgSkfQKVqCw7dSIS7x2MEadeGgmA4iF90NY9t2j1yFNSo4qoDvg72E/p2bD4Ua0XNd98kfA==";
        };
        _Cb6BmOO7 = {
            "id" = "Cb6BmOO7";
            "file" = "Sorcery-1.5.2.jar";
            "hash" = "sha512-L0+cTjIrIaTTT3ET2tsOD7Uyg5Lkax44Mc74k9DYLmy+q6Lxd3ulIasIqyqKIFm1v84WHCcO/V+o5lUc3mi92Q==";
        };
        _nPp7e0CR = {
            "id" = "nPp7e0CR";
            "file" = "Sorcery-1.5.3.jar";
            "hash" = "sha512-DoerrdzXVGpiXKMJNlBg/cdX4VGkT54spFIJngUKhnfYuD/+fZjiuB7FJVifM6xUbC5h9IlVSrCZl/oCOfod7w==";
        };
        _AI6zmTF5 = {
            "id" = "AI6zmTF5";
            "file" = "Sorcery-1.5.4.jar";
            "hash" = "sha512-oxvIgjhBJHXwL5If84CfsfxZ3j8NapcdvjTAHJhju4nG7jPMfKSuncgYHCmc45Kcrl9LtFjZO4JmdV62naISqg==";
        };
    in {
        "tmLffNlW" = _tmLffNlW;
        "n6SsQpWT" = _n6SsQpWT;
        "2JlDBZOP" = _2JlDBZOP;
        "oEwttC9T" = _oEwttC9T;
        "yf7Ot6jJ" = _yf7Ot6jJ;
        "uH1ZXu1o" = _uH1ZXu1o;
        "3KLAVbck" = _3KLAVbck;
        "k75LhBL2" = _k75LhBL2;
        "RJqI0QoY" = _RJqI0QoY;
        "BWQeIyaz" = _BWQeIyaz;
        "uyASerlN" = _uyASerlN;
        "MEyE5I0V" = _MEyE5I0V;
        "WCgntngX" = _WCgntngX;
        "jve6OL8E" = _jve6OL8E;
        "LvdnfppK" = _LvdnfppK;
        "Ldn1Drgs" = _Ldn1Drgs;
        "SfAygs2W" = _SfAygs2W;
        "YBC92oN6" = _YBC92oN6;
        "ObHs73lM" = _ObHs73lM;
        "ySeSgp3L" = _ySeSgp3L;
        "T9zDXMAl" = _T9zDXMAl;
        "LpNAFij0" = _LpNAFij0;
        "Cb6BmOO7" = _Cb6BmOO7;
        "nPp7e0CR" = _nPp7e0CR;
        "AI6zmTF5" = _AI6zmTF5;
        "paper-1.21.10" = _AI6zmTF5;
        "paper-1.21.11" = _AI6zmTF5;
        "paper-26.1" = _AI6zmTF5;
        "paper-26.1.1" = _AI6zmTF5;
        "paper-26.1.2" = _AI6zmTF5;
        "paper-26.2" = _AI6zmTF5;
        "paper-26.3" = _AI6zmTF5;
        "paper-26.4" = _AI6zmTF5;
        "purpur-1.21.10" = _AI6zmTF5;
        "purpur-1.21.11" = _AI6zmTF5;
        "purpur-26.1" = _AI6zmTF5;
        "purpur-26.1.1" = _AI6zmTF5;
        "purpur-26.1.2" = _AI6zmTF5;
        "purpur-26.2" = _AI6zmTF5;
        "purpur-26.3" = _AI6zmTF5;
        "purpur-26.4" = _AI6zmTF5;
        "pkg-0.1" = _tmLffNlW;
        "pkg-0.2" = _n6SsQpWT;
        "pkg-Sorcery-1.0" = _2JlDBZOP;
        "pkg-Sorcery-1.1" = _oEwttC9T;
        "pkg-Sorcery-1.2" = _yf7Ot6jJ;
        "pkg-Sorcery-1.2.1" = _uH1ZXu1o;
        "pkg-1.2.2" = _3KLAVbck;
        "pkg-Sorcery-1.3.0" = _k75LhBL2;
        "pkg-Sorcery-1.3.1" = _RJqI0QoY;
        "pkg-Sorcery-1.4.0_Beta" = _BWQeIyaz;
        "pkg-Sorcery-1.4.0_Beta2" = _uyASerlN;
        "pkg-Sorcery-1.4.0" = _MEyE5I0V;
        "pkg-Sorcery-1.4.1" = _WCgntngX;
        "pkg-Sorcery-1.4.2" = _jve6OL8E;
        "pkg-Sorcery-1.4.3" = _LvdnfppK;
        "pkg-Sorcery-1.4.4" = _Ldn1Drgs;
        "pkg-Sorcery-1.4.5" = _SfAygs2W;
        "pkg-Sorcery-1.4.6" = _YBC92oN6;
        "pkg-Sorcery-1.4.7" = _ObHs73lM;
        "pkg-Sorcery-1.4.7-BHVS" = _ySeSgp3L;
        "pkg-1.5.0" = _T9zDXMAl;
        "pkg-1.5.1" = _LpNAFij0;
        "pkg-1.5.2" = _Cb6BmOO7;
        "pkg-1.5.3" = _nPp7e0CR;
        "pkg-1.5.4" = _AI6zmTF5;
        "default" = _AI6zmTF5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sorcery-jjk";
        id = "8NUHMWhH";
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