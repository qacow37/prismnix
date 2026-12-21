{lib, callPackage, ...}:
let
    versions = (let
        _nJyFMhuX = {
            "id" = "nJyFMhuX";
            "file" = "dynamicwaters-8.0.0.jar";
            "hash" = "sha512-rSRVMu2Thmc5aXOEtFrk+vcMlXRtCuheB2euAl6Nd3RBS8v9sm5aNlQetf/5RtqNCTjxBAyH2C01xGO3T391cw==";
        };
        _H2g5ig6M = {
            "id" = "H2g5ig6M";
            "file" = "dynamicwaters-9.0.0.jar";
            "hash" = "sha512-xNAFlBvTP0k2qlRXbvEo/x5giISD9IDHXfEGUjifsoNLCmlWUuwHDEhrvcdUYWCa7qbMMyzn66wrcyOvnIf7Ow==";
        };
        _Tc6KoKAv = {
            "id" = "Tc6KoKAv";
            "file" = "dynamicwaters-9.1.0.jar";
            "hash" = "sha512-+acmKkOPwbPE+kW89dQfIZv6yMcZN/KpJawUavM2GqUyl9kFwJkeSoRdr0Rc2iqfJ1B2M54AnYRQdIx75TmGZQ==";
        };
        _7rXUcrJ5 = {
            "id" = "7rXUcrJ5";
            "file" = "dynamicwaters-9.2.0.jar";
            "hash" = "sha512-nnaszUeZcEGRLKMogLkRczBUoDJ5+3M4dMA5xBaaIzweZNdrusZHkYB8mWa9Z6zRav5WEO0BZMurfnaFcDsVuA==";
        };
        _OFcPaqvK = {
            "id" = "OFcPaqvK";
            "file" = "dynamicwaters-10.0.0.jar";
            "hash" = "sha512-qDyPaQx8+driUF4QC93y2nmHKZVw+s87IeBpXoWFeAjS0hp5/vJc3YEH19CR5iDBrTHsMQgyQ9K9fJIx90/TKQ==";
        };
        _RRwQ0mVi = {
            "id" = "RRwQ0mVi";
            "file" = "dynamicwaters-10.0.1.jar";
            "hash" = "sha512-5w2tpytF1odIQtm80ySM+MqX2ut+JTeIBBm1PDZCyKT62txAxXU3RDs8R0BbQed4A1V0m4WQ6ajCv5CeHN5sAA==";
        };
        _gjHmmWwJ = {
            "id" = "gjHmmWwJ";
            "file" = "dynamicwaters-11.0.0.jar";
            "hash" = "sha512-5Y6jjRh4R4G0hU6dwfY26gOBgkUXxgyuR9FkZ4KV4F6Ujff94H2N8yjW9jbigTJqXK4GMAipBkHO7fIFvuM1cQ==";
        };
        _5XrogEtu = {
            "id" = "5XrogEtu";
            "file" = "dynamicwaters-11.1.0.jar";
            "hash" = "sha512-unQl382ahMhFG8CGa1/jQmQQZAMQosf5cz5QB/TtJO0bA9LfjZBaZ9uaxLpZl8VTctXmttqqh0SaWTSseLN3IA==";
        };
        _YnxB76h7 = {
            "id" = "YnxB76h7";
            "file" = "dynamicwaters-11.1.0.jar";
            "hash" = "sha512-BZNkxHn4lfT/cjKNtsncLLXFEID6SOBMjmLu0yFyXrHxHxHztr0sEhC+TPNc5E073kM3DwNHHvG8qxfWh6P0vg==";
        };
        _UzvLVEOA = {
            "id" = "UzvLVEOA";
            "file" = "dynamicwaters-11.1.1.jar";
            "hash" = "sha512-wNTXrC2IegBhcMkSg15/t4yrFv+CBu9OEPHQBSiHYEho8Uwhfx6RmmbGCUc6MMhwvDFg1AC8RvROc5DC2nmVeA==";
        };
        _6GTYh30e = {
            "id" = "6GTYh30e";
            "file" = "dynamicwaters-11.1.1.jar";
            "hash" = "sha512-UAZhtns7Gsxlz2nQNpsZ9lnya41y0ictTrmGzWkpW3l/Vt+AlYFuozgp9lVoBLvBKxUfrs/eyINU7egK0rv3tA==";
        };
        _KF4xNYaZ = {
            "id" = "KF4xNYaZ";
            "file" = "dynamicwaters-11.1.2.jar";
            "hash" = "sha512-iAaEvZJfcbENXjpbEoWkM6MWpzfQNFvEOd8lbX2GbHv+K9ARvYAd8w30SVbt6e47Nt95ERLUM9l2gqLkjvdRxA==";
        };
        _UAlqEU9d = {
            "id" = "UAlqEU9d";
            "file" = "dynamicwaters-11.1.2.jar";
            "hash" = "sha512-v67FM/qeK/MrBx/vzZe6Hts2gyoSmg5Yl42RkT6okT80aHaINiWcNZDHUrM9ZmQs4rdT61/jyqyud+Lj7rGQ4Q==";
        };
        _Z1lO8GeM = {
            "id" = "Z1lO8GeM";
            "file" = "dynamicwaters-12.0.0.jar";
            "hash" = "sha512-3qKkNGsE5S+ffsSL/8vdOz3V0YEwNkF9pWx4BqaqsShMW2ixsozNZy6zZxge6/rdrmqg1LUKfFStrH7VvJLbjw==";
        };
        _gtwEPs3V = {
            "id" = "gtwEPs3V";
            "file" = "dynamicwaters-12.0.0.jar";
            "hash" = "sha512-K1DR75Bjmycnb181MjsVUGlt78QCHs5E8leMsj7fjx1kdHGdz6fZqGNTE4A2ot/GhEzYYaXf3od2vQVPWGImwQ==";
        };
        _vX02uOIB = {
            "id" = "vX02uOIB";
            "file" = "dynamicwaters-12.0.0.jar";
            "hash" = "sha512-yqUHI5NcYpwlmLrnyQJkXdlm2XHY/hcWSJ/r50P35m9bNlHD4DE3bdSsLjZkM/1I70JKgkTHjwnBzYsJ7WPEoA==";
        };
        _WlwnEgwg = {
            "id" = "WlwnEgwg";
            "file" = "dynamicwaters-13.0.0.jar";
            "hash" = "sha512-d7nXr7GT2o5pwrTM4JM9R7oc+lbS1+q26t01AhC5bm8ykxHtNBlkB1W502BgYq4YsFrflvFh2g9hHBwbrEOoPA==";
        };
        _MSeWWM1A = {
            "id" = "MSeWWM1A";
            "file" = "dynamicwaters-13.0.1.jar";
            "hash" = "sha512-/+/JGaVWsQV2b+CFFb61ePx/BK0MPL+c+8i3WejiVtlbx7+7LNPnM6bhFwZBHhocBv88xU88lbkBa5WkewQZ4Q==";
        };
        _1Isp3vKA = {
            "id" = "1Isp3vKA";
            "file" = "dynamicwaters-13.1.0-fabric+1.21.1.jar";
            "hash" = "sha512-ZhTloMalAqTsmENY/601UtBR+STrjszm4SkU2CoDzEizknpWu+riRkJsQ7yZcruAGrRFVxOzZAySf52yFm0Khw==";
        };
        _h3nc5sRa = {
            "id" = "h3nc5sRa";
            "file" = "dynamicwaters-13.1.0-forge+1.20.1.jar";
            "hash" = "sha512-VMJrPDm1bHyfBZnRUdllsIZx31zV3uwrqkpETCyoijE0kWqr3Yt5JmBFqRdvCd/mEXOS1HV4Z5E9Mjz1tP9H+Q==";
        };
        _At4uOo4s = {
            "id" = "At4uOo4s";
            "file" = "dynamicwaters-13.1.0-neoforge+1.21.1.jar";
            "hash" = "sha512-ih7tOBDh56N15u1Q4h55UNCNCxFZA4d8RPwWRcjyN+DNPKwK4yWqSYhnexYTF85c4OIujyaVEJoob+43TJVuUQ==";
        };
        _1XzGBXXE = {
            "id" = "1XzGBXXE";
            "file" = "dynamicwaters-13.1.1-forge+1.20.1.jar";
            "hash" = "sha512-gEBWquvKCUsztIGpT7/0hFD41mM5Hrfd2OatuemkxZIo5XabIIXP7uVt0f1+KoMyQzZs4hGILHt9zT0zzY2edw==";
        };
        _98TiJ1Fg = {
            "id" = "98TiJ1Fg";
            "file" = "dynamicwaters-13.1.1-fabric+1.21.1.jar";
            "hash" = "sha512-syh4sYR11hdKV2k7bYHfVp5jOGBuAAkPQfW3oD93gXeg7kAUR9uxsz3ZojKDJ6C6DxwzoTa9w90mCoqKZ91D2A==";
        };
        _r4iJrgbS = {
            "id" = "r4iJrgbS";
            "file" = "dynamicwaters-13.1.1-neoforge+1.21.1.jar";
            "hash" = "sha512-qSMRWbZ8QZS5XSSOaxPE6qznJAhDomW2q5DDg/bIZAlBweZANCKcoO1McS48vV5gIIaWPBx5nQJpmLDwAIHznQ==";
        };
        _OpUkJnEf = {
            "id" = "OpUkJnEf";
            "file" = "dynamicwaters-14.0.0-forge+1.20.1.jar";
            "hash" = "sha512-2NpJ5kAs6pYL1gDasZWSWBAGtZAhAuxneBGFfg4JI7zG8tzkif+InrqIQcSkUXnOoAzsebGqbDeTAOYbjmm1bQ==";
        };
        _RIlYz6LQ = {
            "id" = "RIlYz6LQ";
            "file" = "dynamicwaters-14.0.0-fabric+1.21.1.jar";
            "hash" = "sha512-rrTk5ZGIzQ1958RcDqGQLNP6ztzCzbhgj8KTq2HutPi4T3aEowOwlsKaZ36XvrNC1dn+7snBPev4G9LfVYKkQQ==";
        };
        _26sbIsrg = {
            "id" = "26sbIsrg";
            "file" = "dynamicwaters-14.0.0-neoforge+1.21.1.jar";
            "hash" = "sha512-wQvwLxwvMPl19CJ0MEdQIYLC+769OXFfPcEKE3AQm57j/IDpO/MLOB4hbCewXSTmuulUTZ33YuG/XkcUU/mISw==";
        };
        _PqH3SUOJ = {
            "id" = "PqH3SUOJ";
            "file" = "dynamicwaters-14.1.0-forge+1.20.1.jar";
            "hash" = "sha512-lRVGKvpZpHrgLi3WAPCl441bCj2YfXkUhS7vj8g3oAh2T+Zk11DzdEXi95CG1lUw6NHN/O4fX46GULufrm2eBA==";
        };
        _4JBAyTIt = {
            "id" = "4JBAyTIt";
            "file" = "dynamicwaters-14.1.0-fabric+1.21.1.jar";
            "hash" = "sha512-J+mXJbMeYjTZllY7wAXDwRGubaN3EGQL3HYibXhJd05R9yX/yNLp/f+P0AOwqoDCeBJplwmdrm0Revsec+JxnA==";
        };
        _17rybxlY = {
            "id" = "17rybxlY";
            "file" = "dynamicwaters-14.1.0-neoforge+1.21.1.jar";
            "hash" = "sha512-tf4l8HQ5c26P0SDIvf8f5XzBOeK9mP+AxeYSLCpg9rACXBs42ps0SvG1BksD0QMT6BXAmX4JmWRf8hU83jAj/Q==";
        };
        _7RyqziOG = {
            "id" = "7RyqziOG";
            "file" = "dynamicwaters-15.0.0-forge+1.20.1.jar";
            "hash" = "sha512-ZolyQz7L+n9xDRngOQkzyjaiFxwAEZOvC9c8MTTinBmtuP3pLjWccl0Hm0Cdlyh6BhcZEWrKQMtaELRpGtdJyQ==";
        };
        _KBQuAg5t = {
            "id" = "KBQuAg5t";
            "file" = "dynamicwaters-15.0.0-fabric+1.20.1.jar";
            "hash" = "sha512-NTixUyrsJ0ALYnxfrfsTign/tjqSI/TN36n6qmL2sH/viNtPhoDd2OKNNzeGr5gL4JBKs2jkEOVL+x/kZq3zzw==";
        };
        _GrLOBwTx = {
            "id" = "GrLOBwTx";
            "file" = "dynamicwaters-15.0.0-neoforge+1.21.1.jar";
            "hash" = "sha512-+dMUF6KNeWYdzdga3tguOq4xe3Mi0/yRMJfcYryS22s66hJMM7KdF20mGhUqhW9UGdZQh3cE93AbQQCs/wIZNg==";
        };
        _MYK9xITN = {
            "id" = "MYK9xITN";
            "file" = "dynamicwaters-15.0.0-fabric+1.21.1.jar";
            "hash" = "sha512-xFzxpuva4D8r+K7u1rja1YyAxvyPczEenHEsAcUJ6lK3W54yr4FchGo+cUralOx6QipLSetYc/PANjn90P8H+w==";
        };
        _GCLwGjQ1 = {
            "id" = "GCLwGjQ1";
            "file" = "dynamicwaters-15.0.0-neoforge+26.2.jar";
            "hash" = "sha512-Bgi3nKMG8df0hBHt3tGr7jjtCNdzQ0pcXHIrggC+oCOttnguB+IBz06MNPlKH2M+/uCWxG+AWyc7qB//0UxQVA==";
        };
        _OQ3HMwg8 = {
            "id" = "OQ3HMwg8";
            "file" = "dynamicwaters-15.0.0-fabric+26.2.jar";
            "hash" = "sha512-ZgUPqBlESNtOwmBo6B+mNlt34SJdP1xV6N1UGgkfEKRuWa6CVdjF3fxaS2Hbq+cRRF6WoNFGAWMtoOa//W97iA==";
        };
        _TnXrhKl0 = {
            "id" = "TnXrhKl0";
            "file" = "dynamicwaters-15.0.1-forge+1.20.1.jar";
            "hash" = "sha512-+gYPtLFLNcNp4bC9Thh3B/e/cFwDSL7xj22gWdk9Irw/+L3gB846pSP9gsOf/www+8lBVISy3rQwa4RaHOVfVQ==";
        };
        _np5n1xBy = {
            "id" = "np5n1xBy";
            "file" = "dynamicwaters-15.0.1-fabric+1.20.1.jar";
            "hash" = "sha512-xyqQh0BNkMAY6N/PUfzJwwd9L0eMfXuUBFsrnB3r/Yna+8W1eVbbJrHJv+1jzl0ayAiFbojafGgpl/8AhR5ftw==";
        };
        _jJUtvBYq = {
            "id" = "jJUtvBYq";
            "file" = "dynamicwaters-15.0.1-neoforge+1.21.1.jar";
            "hash" = "sha512-7YTwX6Mso7yhMNVNh7f3rdXFW83lyh2HY5dHdY7BhsdIJmW17uEEXHF7Ikt/TfSHPhUFU2hi5HKS/rTf0vgHnw==";
        };
        _4lHbeQ5O = {
            "id" = "4lHbeQ5O";
            "file" = "dynamicwaters-15.0.1-fabric+1.21.1.jar";
            "hash" = "sha512-fVHZmtlOXc/vZG3Qnkx0auEPU+o5XLHgIOUPfHPP6lpJWepn76erz5u61UKI94E5MHgXtbjevR+rzRSXrCUU8Q==";
        };
        _k6umWyfG = {
            "id" = "k6umWyfG";
            "file" = "dynamicwaters-15.0.1-neoforge+26.2.jar";
            "hash" = "sha512-yb7yVV4J+63F1BEm3S6tWOXalYF/wTBOvatsGy1d+m6Pn5UG44PNcKhPVgsqirjAa6rt+/mXEUsU2g3GUWcObQ==";
        };
        _VDJ1LJfe = {
            "id" = "VDJ1LJfe";
            "file" = "dynamicwaters-15.0.1-fabric+26.2.jar";
            "hash" = "sha512-o8bMQwEB90UifUx6IbQYyinJMEfdtDKmw33ABuW3rn9R/bPN9QSoq5RnOxZgdEuajBYCEt+RERtI/WwjCVgySw==";
        };
    in {
        "nJyFMhuX" = _nJyFMhuX;
        "H2g5ig6M" = _H2g5ig6M;
        "Tc6KoKAv" = _Tc6KoKAv;
        "7rXUcrJ5" = _7rXUcrJ5;
        "OFcPaqvK" = _OFcPaqvK;
        "RRwQ0mVi" = _RRwQ0mVi;
        "gjHmmWwJ" = _gjHmmWwJ;
        "5XrogEtu" = _5XrogEtu;
        "YnxB76h7" = _YnxB76h7;
        "UzvLVEOA" = _UzvLVEOA;
        "6GTYh30e" = _6GTYh30e;
        "KF4xNYaZ" = _KF4xNYaZ;
        "UAlqEU9d" = _UAlqEU9d;
        "Z1lO8GeM" = _Z1lO8GeM;
        "gtwEPs3V" = _gtwEPs3V;
        "vX02uOIB" = _vX02uOIB;
        "WlwnEgwg" = _WlwnEgwg;
        "MSeWWM1A" = _MSeWWM1A;
        "1Isp3vKA" = _1Isp3vKA;
        "h3nc5sRa" = _h3nc5sRa;
        "At4uOo4s" = _At4uOo4s;
        "1XzGBXXE" = _1XzGBXXE;
        "98TiJ1Fg" = _98TiJ1Fg;
        "r4iJrgbS" = _r4iJrgbS;
        "OpUkJnEf" = _OpUkJnEf;
        "RIlYz6LQ" = _RIlYz6LQ;
        "26sbIsrg" = _26sbIsrg;
        "PqH3SUOJ" = _PqH3SUOJ;
        "4JBAyTIt" = _4JBAyTIt;
        "17rybxlY" = _17rybxlY;
        "7RyqziOG" = _7RyqziOG;
        "KBQuAg5t" = _KBQuAg5t;
        "GrLOBwTx" = _GrLOBwTx;
        "MYK9xITN" = _MYK9xITN;
        "GCLwGjQ1" = _GCLwGjQ1;
        "OQ3HMwg8" = _OQ3HMwg8;
        "TnXrhKl0" = _TnXrhKl0;
        "np5n1xBy" = _np5n1xBy;
        "jJUtvBYq" = _jJUtvBYq;
        "4lHbeQ5O" = _4lHbeQ5O;
        "k6umWyfG" = _k6umWyfG;
        "VDJ1LJfe" = _VDJ1LJfe;
        "forge-1.20.1" = _TnXrhKl0;
        "neoforge-1.21.1" = _jJUtvBYq;
        "neoforge-26.2" = _k6umWyfG;
        "fabric-1.21.1" = _4lHbeQ5O;
        "fabric-1.20.1" = _np5n1xBy;
        "fabric-26.2" = _VDJ1LJfe;
        "pkg-8.0.0" = _nJyFMhuX;
        "pkg-9.0.1" = _H2g5ig6M;
        "pkg-9.1.0" = _Tc6KoKAv;
        "pkg-9.2.0" = _7rXUcrJ5;
        "pkg-10.0.0" = _OFcPaqvK;
        "pkg-10.0.1-HOTFIX" = _RRwQ0mVi;
        "pkg-11.0.0" = _gjHmmWwJ;
        "pkg-11.1.0" = _5XrogEtu;
        "pkg-NEOFORGE-dynamicwaters-11.1.0" = _YnxB76h7;
        "pkg-NEOFORGE-dynamicwaters-11.1.1" = _UzvLVEOA;
        "pkg-11.1.1" = _6GTYh30e;
        "pkg-11.1.2.HOTFIXED" = _KF4xNYaZ;
        "pkg-NEOFORGE.11.1.2.HOTFIXED" = _UAlqEU9d;
        "pkg-12.0.testver" = _Z1lO8GeM;
        "pkg-dynamicwaters-12.0.testver.jar" = _gtwEPs3V;
        "pkg-dynamicwaters-12.0.thirdtestvers" = _vX02uOIB;
        "pkg-13.0.0" = _WlwnEgwg;
        "pkg-13.0.1" = _MSeWWM1A;
        "pkg-13.1.0" = _At4uOo4s;
        "pkg-13.1.1" = _r4iJrgbS;
        "pkg-14.0.0" = _26sbIsrg;
        "pkg-14.1.0" = _17rybxlY;
        "pkg-15.0.0-forge+1.20.1" = _7RyqziOG;
        "pkg-15.0.0-fabric+1.20.1" = _KBQuAg5t;
        "pkg-15.0.0-neoforge+1.21.1" = _GrLOBwTx;
        "pkg-15.0.0-fabric+1.21.1" = _MYK9xITN;
        "pkg-15.0.0-neoforge+26.2" = _GCLwGjQ1;
        "pkg-15.0.0-fabric+26.2" = _OQ3HMwg8;
        "pkg-15.0.1-forge+1.20.1" = _TnXrhKl0;
        "pkg-15.0.1-fabric+1.20.1" = _np5n1xBy;
        "pkg-15.0.1-neoforge+1.21.1" = _jJUtvBYq;
        "pkg-15.0.1-fabric+1.21.1" = _4lHbeQ5O;
        "pkg-15.0.1-neoforge+26.2" = _k6umWyfG;
        "pkg-15.0.1-fabric+26.2" = _VDJ1LJfe;
        "default" = _VDJ1LJfe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dynamic-waters-realistic-flowing-rivers";
        id = "wL4lvEci";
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