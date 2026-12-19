{lib, callPackage, ...}:
let
    versions = (let
        _XrNhoHSv = {
            "id" = "XrNhoHSv";
            "file" = "flowermimics-1.18.2-1.0.jar";
            "hash" = "sha512-XOPhpGZDTWBKWnrFTaAidE86GRoISwT4bt+G9/Bvm7uszOD3cxxIKrvPRhkwhN8OOwx1xMEvuR9Ti8MLOTI8cg==";
        };
        _B14i6hrP = {
            "id" = "B14i6hrP";
            "file" = "flowermimics-1.19.2-1.0.jar";
            "hash" = "sha512-wfB5p1xQkHQSoePXsjxacanDmtAkGW4CWGcyKA/3yHnDhmQQV5S1djjmEll1cWXnS0nnfVNJDXxG7QXMhUGlhg==";
        };
        _nNF42rtk = {
            "id" = "nNF42rtk";
            "file" = "flowermimics-1.20.1-1.0.jar";
            "hash" = "sha512-9SfSB7GMWQrxvTDD1sIuo6x16jziqf8U5WlhB3P9GuO3dnJMTufLkZkLqMfOA3KSpCn/+m2JCc+nrsxWMM7nIw==";
        };
        _jR36MNka = {
            "id" = "jR36MNka";
            "file" = "flowermimics-1.20.2-1.0.jar";
            "hash" = "sha512-nmaKKpwHeolA3eE0G1OqoazBqViisL1JsYpoCpuWQBV22V/XhV7cCbNBjDVOt9HIosMSr4dggOaRYPf5uTg86w==";
        };
        _3zdGl5Xj = {
            "id" = "3zdGl5Xj";
            "file" = "flowermimics-1.18.2-1.1.jar";
            "hash" = "sha512-/dDFpl/s/WBj4hdoZSnZCdKjCUiJecTYs+hv5l7qu3S/W5WIikfqR1zH7qhH/6XJbCixRR8F3CvAMWARVHiDLw==";
        };
        _zCOwiuvm = {
            "id" = "zCOwiuvm";
            "file" = "flowermimics-1.19.2-1.1.jar";
            "hash" = "sha512-IMPrG8iOWLLmsNxlxXOVJdGAsDqov11gxMmofOZWiS5Q8RbD9uYIBUn7fD8vhRGYTEqejjxVvmzjH+kl6M9mug==";
        };
        _FbEhqPZs = {
            "id" = "FbEhqPZs";
            "file" = "flowermimics-1.20.1-1.1.jar";
            "hash" = "sha512-21PcxQt4H805IARjFq9m+JvEZ/cPw3W/Aw7kYpiTJFGjO2IWy6mf2a5lCWI9j2wRV2izNOQb+Zvr5WUqV0d2tQ==";
        };
        _bJAodvK5 = {
            "id" = "bJAodvK5";
            "file" = "flowermimics-1.20.2-1.1.jar";
            "hash" = "sha512-0gmFpdeOVI8j+YHfhm3554ovz1jgcmW61+zN0j2poxVcvPHS8/0Jbz8Bwzvn3OwzYhXjQJjI47HABZlGCQenKw==";
        };
        _3Tte3v4j = {
            "id" = "3Tte3v4j";
            "file" = "flowermimics-1.18.2-1.2.jar";
            "hash" = "sha512-sWjKSW3HJ2ET3koRgYEv3ksc/ZX14DaI2535Qk+5jZZpaKStDVbZuPSd3pEfPhzCvmfmNZ2L/w/dJacaMjNSGw==";
        };
        _MbohGWEy = {
            "id" = "MbohGWEy";
            "file" = "flowermimics-1.19.2-1.2.jar";
            "hash" = "sha512-4MWcCfrTiZolrphMSElb2ygaRV+ScJ+rrSzbdaQYwqK/iW3tgWYFR2DjDMg5GK/5pTvOj0C3BwtT1P45ewaH9g==";
        };
        _dThw7sEw = {
            "id" = "dThw7sEw";
            "file" = "flowermimics-1.20.1-1.2.jar";
            "hash" = "sha512-p21y+pvfZWOrzFzK1W61dVoaTWzi9sWcJyYUNsDTdaw62TA76JtajZOzQi6PrJvu2jOKZi5o0vdkAX2IR/FXIg==";
        };
        _Es7FecbY = {
            "id" = "Es7FecbY";
            "file" = "flowermimics-1.20.2-1.2.jar";
            "hash" = "sha512-qpFmrVtIgtGLc52zhmJRh5m2ZJ4mt6SBSzgZZSpX30swbIbQvtfXinfg8a67WARaqg8YjAWTV7EWjWBogMkI/w==";
        };
        _HaufhCNW = {
            "id" = "HaufhCNW";
            "file" = "flowermimics-1.18.2-1.3.jar";
            "hash" = "sha512-QqJanWKga3XPeOp9Gkz6fkMjRGSUUAOgN9wTvxLkgLArmCS2x+o2dl4UflnFgbTRocXInNzBUoslrDuNKyZ70w==";
        };
        _CwY85nGs = {
            "id" = "CwY85nGs";
            "file" = "flowermimics-1.19.2-1.3.jar";
            "hash" = "sha512-CbkaTD0vkPF2/pvddFNv5fzFPdDQyb6j86GbsU+Hww4Cy1r6AcjbkHED3p1zQ9KSPajwxO0MCBnfhi5NzlMCKQ==";
        };
        _Z0h6WcsY = {
            "id" = "Z0h6WcsY";
            "file" = "flowermimics-1.20.1-1.3.jar";
            "hash" = "sha512-510KYFWzT0531xe5XaA/BvWwuV5S0fEw7cGvc0RscZSD5vIvLwrCXbkNcpVdSYzHpdzo59NefRcKOQPjuI5ydg==";
        };
        _v42Zs7Is = {
            "id" = "v42Zs7Is";
            "file" = "flowermimics-1.20.2-1.3.jar";
            "hash" = "sha512-AuRtNHSt04EB2BZkqdyUgScpx8j5mEsgzqBLeOxNFT6p14eUfVjv6eSowF88daubTcod92qihSyvc8XsOl1n6w==";
        };
        _sr7GhGdU = {
            "id" = "sr7GhGdU";
            "file" = "flowermimics-1.20.2-1.4.jar";
            "hash" = "sha512-KKk2sCGnD1vlCo0BtzLRhqc/3Wlwp1XwuRGcB/j+tGyDRabVE3Eu6P5BeT2G3+qFNmQVwqT2k9gu8jYTN1L92Q==";
        };
        _yChvX0J7 = {
            "id" = "yChvX0J7";
            "file" = "flowermimics-1.19.2-1.5.jar";
            "hash" = "sha512-nEcErQ9Go1BjNWjw/fYjRdTl717lNoS7/7QiJzG4Y/5Vi6rW38SolTa5DITCZIbSD5h//CDvh8IP3VVxIvufpg==";
        };
        _RjgkftL1 = {
            "id" = "RjgkftL1";
            "file" = "flowermimics-1.20.1-1.5.jar";
            "hash" = "sha512-DU2UZn0Df+WbhigbAAFxEfSL2PnsmCEdb1i3KQwp5mjPVOa2LvllFRHV7s+AwEVcS5Biez8DFAPYEVY2VZzeHg==";
        };
        _Pvo2qevf = {
            "id" = "Pvo2qevf";
            "file" = "flowermimics-1.20.2-1.5.jar";
            "hash" = "sha512-tVEN8NoGYNKagVGvpH771lO3Dt/AXvB2cGWWXUl3+rFDn76OQ+AJaSf9wa3YfkpL/L9V5BRi9XIFTgYZ9qFEUg==";
        };
        _S67pwouy = {
            "id" = "S67pwouy";
            "file" = "flowermimics-1.20.3-1.5.jar";
            "hash" = "sha512-4ZzHIExcJWvkhaqwVlKQSHCG7P1aTzVvGC4Q5emnZVd9841TqCLlqLh0uWEH1nXRSvxkTcrCKpPwPYWfoHCGag==";
        };
        _pYLDMqCm = {
            "id" = "pYLDMqCm";
            "file" = "flowermimics-1.20.4-1.5.jar";
            "hash" = "sha512-AAAAEGe26btIWijTC8TGgZlxQx2sZ2D4MLw16o3T/7m71Qx/Yerhqr1RJHXlqpm2/+x2gJXiGEYjqKPxppyv5w==";
        };
        _u2ay6rG8 = {
            "id" = "u2ay6rG8";
            "file" = "flowermimics-1.19.2-1.6.jar";
            "hash" = "sha512-y3sWTOIJZWw5XBgptcivxM4lQLSHhCaz9uqxII4fCn8fZamz5wsZvlF/UjsI5jnkSKgWjWVhoWJcBKUbW/+MPQ==";
        };
        _Xtn46r6T = {
            "id" = "Xtn46r6T";
            "file" = "flowermimics-1.20.1-1.6.jar";
            "hash" = "sha512-RrmEaXob7M8iAVx66/5/Przkrq5cP8e/Yhn3oyzpcPQa4rtBGXNuvjtNtwgdbdEnwQPqF2S5P5KehzJbZfvcQA==";
        };
        _7Bx0expr = {
            "id" = "7Bx0expr";
            "file" = "flowermimics-1.20.2-1.6.jar";
            "hash" = "sha512-lUInziLZRkp5HdoscspZkM+XL3EUKqmVfgEQyYFpDDLDeJQBTPqejDaTPgXEII/GbtgykPfYaco48UUd/P2Npw==";
        };
        _cvtmKDen = {
            "id" = "cvtmKDen";
            "file" = "flowermimics-1.20.4-1.6.jar";
            "hash" = "sha512-iquziGcfWERpK7h+UXsVROkNREgsFnEXRL4Lb5wHkSxfFINawe/j0AmlheC6jzGApY3oMkn77kpje5nVZfxSjw==";
        };
        _acgeEYAr = {
            "id" = "acgeEYAr";
            "file" = "flowermimics-1.19.2-1.7.jar";
            "hash" = "sha512-auBry8EHj5DyQ1+vGxDgfKsau/hT3J54Psb7ur1MaF3bDQ27LXD+toAik5kINqpjg6iueaIl6O+D/4Spf5txhQ==";
        };
        _xGx1Urvx = {
            "id" = "xGx1Urvx";
            "file" = "flowermimics-1.20.1-1.7.jar";
            "hash" = "sha512-nPgfEoI8qVY++cZTUyddjCOFoJh4bIMi+PQUKHUZVm3yeHcr6rlbAYg/WYaM39mU5iubPqMSO7SzJNu+tT0e2g==";
        };
        _UTtBeCZu = {
            "id" = "UTtBeCZu";
            "file" = "flowermimics-1.20.2-1.7.jar";
            "hash" = "sha512-CZytoTMb6k49IUEffVGr+XqvWG7fuyzQZOhKRq0Tih48KKESsaX3V34KOiW/XK/5W3VDYtPfJA4E8sCrpLDbxg==";
        };
        _IwkzvqXK = {
            "id" = "IwkzvqXK";
            "file" = "flowermimics-1.20.4-1.7.jar";
            "hash" = "sha512-YZwfzJqpLO5fKnYZMbl0goEaruEUo3FWlBJN6kZKOuIyiZ8q+aoXOINaqtbZA1pA7GQf4QMJp+tPHDbiWpZuYg==";
        };
        _OLku96Q1 = {
            "id" = "OLku96Q1";
            "file" = "flowermimics-1.20.5-1.7.jar";
            "hash" = "sha512-jjWdjJr8yQDsKdz3BRhstYd/p4SycPOCEvX/qmHLFD48wirXrjBXHHE1+gy91jBd6Um1h2BY2NoyPEwmRsYbGg==";
        };
        _UW6ywnnF = {
            "id" = "UW6ywnnF";
            "file" = "flowermimics-1.20.5-1.8.jar";
            "hash" = "sha512-1O7vn2FOayMtiiTSBiiG0JmPUNZj9dpcVh3LW5x6KYMwBxbgCJ9lzK+FxUfoCJRtTmGSgJLNXtF5NTxYeHiCIg==";
        };
        _lUy3vDBO = {
            "id" = "lUy3vDBO";
            "file" = "flowermimics-1.20.6-1.8.jar";
            "hash" = "sha512-hnjD53WdHinYhgXhxlyZ8ebI+25G1BEE14faYvbLoBHMh3vCW8WzMbXNZ88DSkIkLWcNY0TSFyndwn7sRYxpXA==";
        };
        _du9Z6raJ = {
            "id" = "du9Z6raJ";
            "file" = "flowermimics-1.21.0-1.8.jar";
            "hash" = "sha512-AOwC6i1n7qB+PBqu1xSDgzn1RVcx7/LYTa8cscc515INeX+v8WQdeK3VuFUz3zTaZEjGPShmG2QLoXU3njIacw==";
        };
        _rVAEUK5J = {
            "id" = "rVAEUK5J";
            "file" = "flowermimics-1.20.1-1.9.jar";
            "hash" = "sha512-GFkDDlkIpBZQRI14jd/tAzmgR4ZC3+l0kGW2pCKKjkLoHyjMROrFLvLebd52y34fLEgrzXYM5T6BsEESN1irZQ==";
        };
        _HV3My9Rd = {
            "id" = "HV3My9Rd";
            "file" = "flowermimics-1.20.6-1.9.jar";
            "hash" = "sha512-FK5oG9lX1rWnvisgWXptSolgKGuyLkSUjuVAeqpfQJjRlzaKrR4Zj73fD5WL4x00ozzO8TKwuGb4Fr7WQJCX8g==";
        };
        _E8orVVWo = {
            "id" = "E8orVVWo";
            "file" = "flowermimics-1.21.0-1.9.jar";
            "hash" = "sha512-yKOSgLZ5yWuRVz2eB6srmIF7f2tn42cY5ikhQ2ammxNCDUl5IGzcu1h08vxW0IQBJ8EKgsrv+Mmuy3q5UpcA3w==";
        };
        _cE0nrb3J = {
            "id" = "cE0nrb3J";
            "file" = "flowermimics-1.20.1-2.0.jar";
            "hash" = "sha512-6imny82h2XkVOYIcA4nnx7vqvahKxdnCcR9xmOD7fsif7woHM1lyPaRY4n46w5BgNBr/ks7J+HEXtlSWTX4GTQ==";
        };
        _kecTQdkj = {
            "id" = "kecTQdkj";
            "file" = "flowermimics-1.20.6-2.0.jar";
            "hash" = "sha512-HGp7AJt/x/IFTcehi/RS7v4f+TFgms/SAvFeBA8zNlvRbP7+9AtdSwQUdUPJ6HzIh+EVryAQ5VwpIV+rNLY7jQ==";
        };
        _ZXajkWdj = {
            "id" = "ZXajkWdj";
            "file" = "flowermimics-1.21.0-2.0.jar";
            "hash" = "sha512-AV0+F5uCwZ4/PRt7zq38cVWrf6JNWS+uReInjWLb+AEad5oGBv8f0HrJE5OrXdMQUCi7JgyztySPh13fO0EUNg==";
        };
        _Gb88VteC = {
            "id" = "Gb88VteC";
            "file" = "flowermimics-1.21.1-2.0.jar";
            "hash" = "sha512-io9bsXCxJMkbqROVf3gyENINUSms5am5EmMY71neOhetNdx4YeeYsNCHJxpkG2aWOFa5f7pApvUdfb7yXtJLMA==";
        };
        _nHGluznQ = {
            "id" = "nHGluznQ";
            "file" = "flowermimics-1.21.2-2.0.jar";
            "hash" = "sha512-qse02968K5hWtlHNGLrLcn9cjyn1WjbCcWS5AFIs0pjJzZA+XCRihdIJgnV56M50+ZYObvEyz7/m7SDJs0FxWg==";
        };
        _1eL1fc2E = {
            "id" = "1eL1fc2E";
            "file" = "flowermimics-1.21.3-2.0.jar";
            "hash" = "sha512-mjXX3g4pgEg5eSp0/vKvTzD9RG3tmHKGPdiXArBJ++L4dfS0Qz93qCNn06omsVOw8qU1hi33U6EX0pyQjYf+SQ==";
        };
        _1pWk53kk = {
            "id" = "1pWk53kk";
            "file" = "flowermimics-1.21.4-2.0.jar";
            "hash" = "sha512-VCUd73TFlxW0Bo/Cfovbi8/8lr7MdhEmgpR5RiRdlj04rFOQYURSA92ysuevfGWkgE2oDA1bXTANUW7ab/XW4w==";
        };
        _QcOJuorE = {
            "id" = "QcOJuorE";
            "file" = "flowermimics-1.20.1-2.1.jar";
            "hash" = "sha512-tuoJJsLGL4QNLQv/wwxYAqw2uCqm/nLQXibQre5iGYTpz31mdmZ8iuVTEyz9JL4aPxrrbslg0qbBpwn8usQdyw==";
        };
        _cfWBChDy = {
            "id" = "cfWBChDy";
            "file" = "flowermimics-1.21.1-2.1.jar";
            "hash" = "sha512-Za0SgL1xE33dj59DNIKZsWTciZImkXZjaDHgQMkRJvubEDkPQVY5O26ev5f80rYNigZzknHaRtVXhPU37AqIdg==";
        };
        _HqlEIlj5 = {
            "id" = "HqlEIlj5";
            "file" = "flowermimics-1.21.4-2.1.jar";
            "hash" = "sha512-V0CjJBtVeFsTanOHOFcJ9rJgkKndDDeebeGCm4sjtnMdXVJDuS3a3tqlxRwGY5oGfvDWJiixDLBuNPSwpbKTwQ==";
        };
        _hPnT3UIY = {
            "id" = "hPnT3UIY";
            "file" = "flowermimics-1.21.5-2.1.jar";
            "hash" = "sha512-yhaAPPTwfA3qfWNoLUMoQdf4/YnOLVy4FjT2SwIYWVlXLGUzQyPVOUkfw7pSKChzVd2QZfdfgABxqSCU4kaVBQ==";
        };
        _XQguhf7J = {
            "id" = "XQguhf7J";
            "file" = "flowermimics-1.21.6-2.1.jar";
            "hash" = "sha512-4avsieJDYbHTuekCO/YH2H4kmDsZWlQqFyVKHX9134kh3vTe89qLXiQ7lerJ+KekugylZrDemOtdTN0niJBq6Q==";
        };
        _TlfIjDE1 = {
            "id" = "TlfIjDE1";
            "file" = "flowermimics-1.21.7-2.1.jar";
            "hash" = "sha512-gKkjJ4uDsP2wo0vgoAA4YFSBwMExhcdH16dZV/GphRnGt8dzHbPP3w1nsz/4euVGxU6mzDCdpkoeMFvrsFV0EQ==";
        };
        _ue9Yh3hb = {
            "id" = "ue9Yh3hb";
            "file" = "flowermimics-1.21.8-2.1.jar";
            "hash" = "sha512-aDUK/dhvaOcjU0RKCVQB8uer6EtaEqeQXSaF84Xuca5FfOv8ytVIeeQI0phPlj2OkePD44KipPobqw2ddp+z7w==";
        };
        _vv48ZJM8 = {
            "id" = "vv48ZJM8";
            "file" = "flowermimics-1.21.9-2.1.jar";
            "hash" = "sha512-gKpYp4HDZ9eqGnPRqVZUBKw1TLULuMRHFK7+xJm6O221LCy7tuDB53cAJv/qnj/QuWkRaAU4HfEgOsbyegrFAg==";
        };
        _yvyeMiVw = {
            "id" = "yvyeMiVw";
            "file" = "flowermimics-1.21.10-2.1.jar";
            "hash" = "sha512-W+VYJ53ZREsqkrn/UronmIpJcd/W8anc2STEmmKt3PaTpsmZJLOU2gDz4yaqMj6tbLYmLVPZ2rWl9wd8T5J8eg==";
        };
        _H3O91Y6J = {
            "id" = "H3O91Y6J";
            "file" = "flowermimics-1.21.11-2.1.jar";
            "hash" = "sha512-OHlJ3+RE2G5ykhGegw9GDp5OQ1sx2/RZ3I2XXkNDTCI9efnB4WrfbVBJMyGhfFnlLS7/4nJqFYHNdZUAiIXZDw==";
        };
        _TGxRyd80 = {
            "id" = "TGxRyd80";
            "file" = "flowermimics-26.1.0-2.1.jar";
            "hash" = "sha512-R4CltR0u9ZMEuGlwEB2W5xEsgQMg7K8DXbolGh/9iXvu2r40BZP0EelsvRdkw+UITko8bvuzHKBkxzDYvXvhsA==";
        };
        _pUOYfv67 = {
            "id" = "pUOYfv67";
            "file" = "flowermimics-26.1.0-2.2.jar";
            "hash" = "sha512-xYgKnugHtdEZ4IgF05hm0IvIHo3h01lXNxYXeJ1c9OszvfmutHc2R36+/Oc9bWmBmACQM4uPLgaBL77eV6Qfyg==";
        };
        _YeIw4Hzt = {
            "id" = "YeIw4Hzt";
            "file" = "flowermimics-26.1.1-2.2.jar";
            "hash" = "sha512-qwBjXQYpl8m2MQAbpSmcIAL8SW9y5ZJG9PBuCbP6BRLnxoOp1WxJzmBwM3BGbHi/Y+B3MtPfS+t7ORTGLtvqJA==";
        };
        _GoHzPTii = {
            "id" = "GoHzPTii";
            "file" = "flowermimics-26.1.2-2.2.jar";
            "hash" = "sha512-n52vPdKepIKg/bxj4Jad9qa1qK7WgfSZ1TLjhJj36qc7XCNIqCfpcS/DqEYtxk1NiWFE837JzAKR5zUmF04kag==";
        };
        _ijBeFwAU = {
            "id" = "ijBeFwAU";
            "file" = "flowermimics-26.2.0-2.2.jar";
            "hash" = "sha512-PyJijfcn6T6g78Vb2vjv2G0OSp3zM8JRMyPeXdQku1v+G+ScR68dqf8RafFikbGflIcE+E6dWmG7tvvePrK3RA==";
        };
        _h2Fst9Hm = {
            "id" = "h2Fst9Hm";
            "file" = "flowermimics-26.3.0-2.2.jar";
            "hash" = "sha512-CNPeJrIRS43xFGaPfFqm6RjDkEEAk4G7tjPKzMXWYd6gbpmSs1sIpqONkFezUCT4MgILPx1DgD9js83o9iyCLw==";
        };
        _A26q6qYt = {
            "id" = "A26q6qYt";
            "file" = "flowermimics-1.20.1-2.3.jar";
            "hash" = "sha512-uAZlpLlQb9giaZRjU8/VEqSLlJvLkwuL9RyjaqoPk35YV5xQTqQIHaOzkDzALAepGLKwQWclRPDFgtD+yz/tww==";
        };
        _Fwv8EtYc = {
            "id" = "Fwv8EtYc";
            "file" = "flowermimics-1.21.1-2.3.jar";
            "hash" = "sha512-3c9a+ukD+VGHT6LtrPPSawAY3jx8WkBj8qnLAi320WHM2FaT1PokhwFKVIvIr63vGCUrY4VD/VJDuUzb5HNsDA==";
        };
        _dE9MjGpa = {
            "id" = "dE9MjGpa";
            "file" = "flowermimics-26.2.0-2.3.jar";
            "hash" = "sha512-VlKzOxYiqdjoE2wzZe3uV3dFlIsb1RIcbV0TVk+dGGhN+LOV/RtmnEsRZ1zs5reM3S9ajvdyXtZJtj4vg+ttHQ==";
        };
        _e53z6h4M = {
            "id" = "e53z6h4M";
            "file" = "flowermimics-26.3.0-2.3.jar";
            "hash" = "sha512-3lnLGSRkDzvP8RDLMyaoJfRqVTmwgWKFor8b3DnkvOM7QZSFefP0r3Zk3CJGyWTQGjpBJG/r4YKdilPWJp54iA==";
        };
        _ghSzLmE0 = {
            "id" = "ghSzLmE0";
            "file" = "flowermimics-1.20.1-2.4.jar";
            "hash" = "sha512-5r11sYKNWfa+PSKx9FETGGIWOWyeKyo/AmLCNePFtNSH8ja+OL6JpgIIMMyDlrV+FXqC/i5DKHVxKOVjNZQleg==";
        };
        _H9az4C3h = {
            "id" = "H9az4C3h";
            "file" = "flowermimics-1.21.1-2.4.jar";
            "hash" = "sha512-Q0mwj5wbBDHPzm5h7hXYfcOrnJKjzRROO2bvrDSvaDFM0mfnrAJk1UO5U1YyOBbVC1crO0SnJ+dpMvRLuWYF4Q==";
        };
        _IyPDwAtz = {
            "id" = "IyPDwAtz";
            "file" = "flowermimics-26.2.0-2.4.jar";
            "hash" = "sha512-YQ1j8BVpDNk+32dvWQRljK/exnEqsctFqzuvQCkGHdfTe95c7SMsEqVVn5F6GWQohPDlOKGhtEMA553R0GeSIQ==";
        };
        _DU7aAt89 = {
            "id" = "DU7aAt89";
            "file" = "flowermimics-26.3.0-2.4.jar";
            "hash" = "sha512-MoNRJTi29yZA4RZ2qqsjcfKHZw7CX1qZjGCrO/x2tkM2N6buS3aEGpUAyIFHzeyK6motn9O+YDmjSt01nbYfiA==";
        };
        _sYPLHiGe = {
            "id" = "sYPLHiGe";
            "file" = "flowermimics-26.1.2-2.4.jar";
            "hash" = "sha512-LH0TjHdPFU8pW8KRSVyDwYX8S1pZAwpnBP04y4NYs5YAGV+jtwwMhwHxl5dJKWhdt5Ss4UY+3SuhhAA+tMZJUA==";
        };
        _3mZPNeVX = {
            "id" = "3mZPNeVX";
            "file" = "flowermimics-1.20.1-2.5.jar";
            "hash" = "sha512-+7K7eKl25ZnTl1zWK8Lecgaokg7W87ZrE98Y5iYfSgP8U4Mtdtq1hCMXX9j98MAo6z3cbTmptHKTMqWBCZhtWQ==";
        };
        _UtJME0Hl = {
            "id" = "UtJME0Hl";
            "file" = "flowermimics-1.21.1-2.5.jar";
            "hash" = "sha512-ZbptZuomH6wSKUxxGB9+u2XkOleD4IX1Vz4KasPbhFVuP0CIabvnE56CZ2A0X3OYYr66PiwR8Pl9z2AYHuBN1Q==";
        };
        _EQJOe3CK = {
            "id" = "EQJOe3CK";
            "file" = "flowermimics-26.1.2-2.5.jar";
            "hash" = "sha512-MKrpS8shsH9z2ncGv815iprypPYT0jBdZDtxlLMxIFKyCKTLtkX+crs/mld1YMvZV2/2opGzu07jc1gMlcd+pg==";
        };
        _vfOptGUZ = {
            "id" = "vfOptGUZ";
            "file" = "flowermimics-26.3.0-2.5.jar";
            "hash" = "sha512-qZlXdmzOi6RPdc2rgyaEbyAZfiVmtCEa2SSyy4g5ciLuP9vzcE7wViQ4o+v3ivx2pbodlfEXsuCxcqUvt9pQ6Q==";
        };
        _zd1BlI9N = {
            "id" = "zd1BlI9N";
            "file" = "flowermimics-1.20.1-2.6.jar";
            "hash" = "sha512-0Izavz0lSUwwrb+KMylw5BfdbQf8cEOHl9X7Stz1SvFksN8gP8A88sGNJEhd5HIllLaIQItoxaaBfwsnZxQCXg==";
        };
        _yodVsCyE = {
            "id" = "yodVsCyE";
            "file" = "flowermimics-1.21.1-2.6.jar";
            "hash" = "sha512-TgAdwUcx0TxigG4rShqUBo65bm4xfhbkFvRK4z0RAQUtMlhNTFgKoGrHbM+e73lGKzoqxuskPv0S8mImYEW5nw==";
        };
        _vWTVxqKv = {
            "id" = "vWTVxqKv";
            "file" = "flowermimics-26.1.2-2.6.jar";
            "hash" = "sha512-kQ9J1F2ew9wJ/1AMOc9niywKoBb3V06ZGtmVcLUZFHManx5atVdR4bqeZtqH7stgA8+xVRajj8JwC8rVaoB14A==";
        };
        _djvHFMjk = {
            "id" = "djvHFMjk";
            "file" = "flowermimics-26.3.0-2.6.jar";
            "hash" = "sha512-24WRSmFjc/ahRNQeO96jCPXwECrxI4hyOx2Fk0YcTCyDqQW/Lpc1W6baX9BCPPU8JIy+43Ipo80TD1dn55c5UQ==";
        };
        _nVNcP1lO = {
            "id" = "nVNcP1lO";
            "file" = "flowermimics-26.4.0-2.6.jar";
            "hash" = "sha512-OaFK+zrOvBmGDsH+MhPg/D8hhgYZPDO86cly52ouQfvyLz+x6FW1oZBDFqSNXE0oXkwSZfzydesQrOQ/LY6OjA==";
        };
        _I0IJqQ4I = {
            "id" = "I0IJqQ4I";
            "file" = "flowermimics-26.4.1-2.6.jar";
            "hash" = "sha512-dsN/Z/+bDAcT0r5V6zOH9kKDMSSFIcks3hS0S2K8dknOmzNl/vo9cenSIjgtqzcn/RNN/uIGj7024miWCeokhg==";
        };
    in {
        "XrNhoHSv" = _XrNhoHSv;
        "B14i6hrP" = _B14i6hrP;
        "nNF42rtk" = _nNF42rtk;
        "jR36MNka" = _jR36MNka;
        "3zdGl5Xj" = _3zdGl5Xj;
        "zCOwiuvm" = _zCOwiuvm;
        "FbEhqPZs" = _FbEhqPZs;
        "bJAodvK5" = _bJAodvK5;
        "3Tte3v4j" = _3Tte3v4j;
        "MbohGWEy" = _MbohGWEy;
        "dThw7sEw" = _dThw7sEw;
        "Es7FecbY" = _Es7FecbY;
        "HaufhCNW" = _HaufhCNW;
        "CwY85nGs" = _CwY85nGs;
        "Z0h6WcsY" = _Z0h6WcsY;
        "v42Zs7Is" = _v42Zs7Is;
        "sr7GhGdU" = _sr7GhGdU;
        "yChvX0J7" = _yChvX0J7;
        "RjgkftL1" = _RjgkftL1;
        "Pvo2qevf" = _Pvo2qevf;
        "S67pwouy" = _S67pwouy;
        "pYLDMqCm" = _pYLDMqCm;
        "u2ay6rG8" = _u2ay6rG8;
        "Xtn46r6T" = _Xtn46r6T;
        "7Bx0expr" = _7Bx0expr;
        "cvtmKDen" = _cvtmKDen;
        "acgeEYAr" = _acgeEYAr;
        "xGx1Urvx" = _xGx1Urvx;
        "UTtBeCZu" = _UTtBeCZu;
        "IwkzvqXK" = _IwkzvqXK;
        "OLku96Q1" = _OLku96Q1;
        "UW6ywnnF" = _UW6ywnnF;
        "lUy3vDBO" = _lUy3vDBO;
        "du9Z6raJ" = _du9Z6raJ;
        "rVAEUK5J" = _rVAEUK5J;
        "HV3My9Rd" = _HV3My9Rd;
        "E8orVVWo" = _E8orVVWo;
        "cE0nrb3J" = _cE0nrb3J;
        "kecTQdkj" = _kecTQdkj;
        "ZXajkWdj" = _ZXajkWdj;
        "Gb88VteC" = _Gb88VteC;
        "nHGluznQ" = _nHGluznQ;
        "1eL1fc2E" = _1eL1fc2E;
        "1pWk53kk" = _1pWk53kk;
        "QcOJuorE" = _QcOJuorE;
        "cfWBChDy" = _cfWBChDy;
        "HqlEIlj5" = _HqlEIlj5;
        "hPnT3UIY" = _hPnT3UIY;
        "XQguhf7J" = _XQguhf7J;
        "TlfIjDE1" = _TlfIjDE1;
        "ue9Yh3hb" = _ue9Yh3hb;
        "vv48ZJM8" = _vv48ZJM8;
        "yvyeMiVw" = _yvyeMiVw;
        "H3O91Y6J" = _H3O91Y6J;
        "TGxRyd80" = _TGxRyd80;
        "pUOYfv67" = _pUOYfv67;
        "YeIw4Hzt" = _YeIw4Hzt;
        "GoHzPTii" = _GoHzPTii;
        "ijBeFwAU" = _ijBeFwAU;
        "h2Fst9Hm" = _h2Fst9Hm;
        "A26q6qYt" = _A26q6qYt;
        "Fwv8EtYc" = _Fwv8EtYc;
        "dE9MjGpa" = _dE9MjGpa;
        "e53z6h4M" = _e53z6h4M;
        "ghSzLmE0" = _ghSzLmE0;
        "H9az4C3h" = _H9az4C3h;
        "IyPDwAtz" = _IyPDwAtz;
        "DU7aAt89" = _DU7aAt89;
        "sYPLHiGe" = _sYPLHiGe;
        "3mZPNeVX" = _3mZPNeVX;
        "UtJME0Hl" = _UtJME0Hl;
        "EQJOe3CK" = _EQJOe3CK;
        "vfOptGUZ" = _vfOptGUZ;
        "zd1BlI9N" = _zd1BlI9N;
        "yodVsCyE" = _yodVsCyE;
        "vWTVxqKv" = _vWTVxqKv;
        "djvHFMjk" = _djvHFMjk;
        "nVNcP1lO" = _nVNcP1lO;
        "I0IJqQ4I" = _I0IJqQ4I;
        "fabric-1.18.2" = _HaufhCNW;
        "fabric-1.19.2" = _acgeEYAr;
        "fabric-1.20.1" = _zd1BlI9N;
        "fabric-1.20.2" = _UTtBeCZu;
        "fabric-1.20.3" = _S67pwouy;
        "fabric-1.20.4" = _IwkzvqXK;
        "fabric-1.20.5" = _UW6ywnnF;
        "fabric-1.20.6" = _kecTQdkj;
        "fabric-1.21" = _yodVsCyE;
        "fabric-1.21.1" = _yodVsCyE;
        "fabric-1.21.2" = _nHGluznQ;
        "fabric-1.21.3" = _1eL1fc2E;
        "fabric-1.21.4" = _HqlEIlj5;
        "fabric-1.21.5" = _hPnT3UIY;
        "fabric-1.21.6" = _XQguhf7J;
        "fabric-1.21.7" = _TlfIjDE1;
        "fabric-1.21.8" = _ue9Yh3hb;
        "fabric-1.21.9" = _vv48ZJM8;
        "fabric-1.21.10" = _yvyeMiVw;
        "fabric-1.21.11" = _H3O91Y6J;
        "fabric-26.1" = _pUOYfv67;
        "fabric-26.1.1" = _YeIw4Hzt;
        "fabric-26.1.2" = _vWTVxqKv;
        "fabric-26.2" = _IyPDwAtz;
        "fabric-26.3" = _djvHFMjk;
        "fabric-26.4" = _nVNcP1lO;
        "fabric-26.4.1" = _I0IJqQ4I;
        "forge-1.18.2" = _HaufhCNW;
        "forge-1.19.2" = _acgeEYAr;
        "forge-1.20.1" = _zd1BlI9N;
        "forge-1.20.2" = _UTtBeCZu;
        "forge-1.20.3" = _S67pwouy;
        "forge-1.20.4" = _IwkzvqXK;
        "forge-1.20.6" = _kecTQdkj;
        "forge-1.21" = _yodVsCyE;
        "forge-1.21.1" = _yodVsCyE;
        "forge-1.21.3" = _1eL1fc2E;
        "forge-1.21.4" = _HqlEIlj5;
        "forge-1.21.5" = _hPnT3UIY;
        "forge-1.21.6" = _XQguhf7J;
        "forge-1.21.7" = _TlfIjDE1;
        "forge-1.21.8" = _ue9Yh3hb;
        "forge-1.21.9" = _vv48ZJM8;
        "forge-1.21.10" = _yvyeMiVw;
        "forge-1.21.11" = _H3O91Y6J;
        "forge-26.1" = _pUOYfv67;
        "forge-26.1.1" = _YeIw4Hzt;
        "forge-26.1.2" = _vWTVxqKv;
        "forge-26.2" = _IyPDwAtz;
        "forge-26.3" = _djvHFMjk;
        "forge-26.4" = _nVNcP1lO;
        "forge-26.4.1" = _I0IJqQ4I;
        "quilt-1.18.2" = _HaufhCNW;
        "quilt-1.19.2" = _acgeEYAr;
        "quilt-1.20.1" = _zd1BlI9N;
        "quilt-1.20.2" = _UTtBeCZu;
        "quilt-1.20.3" = _S67pwouy;
        "quilt-1.20.4" = _IwkzvqXK;
        "quilt-1.20.5" = _UW6ywnnF;
        "quilt-1.20.6" = _kecTQdkj;
        "quilt-1.21" = _yodVsCyE;
        "quilt-1.21.1" = _yodVsCyE;
        "quilt-1.21.2" = _nHGluznQ;
        "quilt-1.21.3" = _1eL1fc2E;
        "quilt-1.21.4" = _HqlEIlj5;
        "quilt-1.21.5" = _hPnT3UIY;
        "quilt-1.21.6" = _XQguhf7J;
        "quilt-1.21.7" = _TlfIjDE1;
        "quilt-1.21.8" = _ue9Yh3hb;
        "quilt-1.21.9" = _vv48ZJM8;
        "quilt-1.21.10" = _yvyeMiVw;
        "quilt-1.21.11" = _H3O91Y6J;
        "quilt-26.1" = _pUOYfv67;
        "quilt-26.1.1" = _YeIw4Hzt;
        "quilt-26.1.2" = _vWTVxqKv;
        "quilt-26.2" = _IyPDwAtz;
        "quilt-26.3" = _djvHFMjk;
        "quilt-26.4" = _nVNcP1lO;
        "quilt-26.4.1" = _I0IJqQ4I;
        "neoforge-1.20.1" = _zd1BlI9N;
        "neoforge-1.20.2" = _UTtBeCZu;
        "neoforge-1.20.3" = _S67pwouy;
        "neoforge-1.20.4" = _IwkzvqXK;
        "neoforge-1.20.5" = _UW6ywnnF;
        "neoforge-1.20.6" = _kecTQdkj;
        "neoforge-1.21" = _yodVsCyE;
        "neoforge-1.21.1" = _yodVsCyE;
        "neoforge-1.21.2" = _nHGluznQ;
        "neoforge-1.21.3" = _1eL1fc2E;
        "neoforge-1.21.4" = _HqlEIlj5;
        "neoforge-1.21.5" = _hPnT3UIY;
        "neoforge-1.21.6" = _XQguhf7J;
        "neoforge-1.21.7" = _TlfIjDE1;
        "neoforge-1.21.8" = _ue9Yh3hb;
        "neoforge-1.21.9" = _vv48ZJM8;
        "neoforge-1.21.10" = _yvyeMiVw;
        "neoforge-1.21.11" = _H3O91Y6J;
        "neoforge-26.1" = _pUOYfv67;
        "neoforge-26.1.1" = _YeIw4Hzt;
        "neoforge-26.1.2" = _vWTVxqKv;
        "neoforge-26.2" = _IyPDwAtz;
        "neoforge-26.3" = _djvHFMjk;
        "neoforge-26.4" = _nVNcP1lO;
        "neoforge-26.4.1" = _I0IJqQ4I;
        "pkg-1.18.2-1.0-forge+fabric" = _XrNhoHSv;
        "pkg-1.19.2-1.0-forge+fabric" = _B14i6hrP;
        "pkg-1.20.1-1.0-forge+fabric" = _nNF42rtk;
        "pkg-1.20.2-1.0-forge+fabric" = _jR36MNka;
        "pkg-1.18.2-1.1-forge+fabric" = _3zdGl5Xj;
        "pkg-1.19.2-1.1-forge+fabric" = _zCOwiuvm;
        "pkg-1.20.1-1.1-forge+fabric" = _FbEhqPZs;
        "pkg-1.20.2-1.1-forge+fabric" = _bJAodvK5;
        "pkg-1.18.2-1.2-forge+fabric" = _3Tte3v4j;
        "pkg-1.19.2-1.2-forge+fabric" = _MbohGWEy;
        "pkg-1.20.1-1.2-forge+fabric" = _dThw7sEw;
        "pkg-1.20.2-1.2-forge+fabric" = _Es7FecbY;
        "pkg-1.18.2-1.3-forge+fabric" = _HaufhCNW;
        "pkg-1.19.2-1.3-forge+fabric" = _CwY85nGs;
        "pkg-1.20.1-1.3-forge+fabric" = _Z0h6WcsY;
        "pkg-1.20.2-1.3-forge+fabric" = _v42Zs7Is;
        "pkg-1.20.2-1.4-forge+fabric" = _sr7GhGdU;
        "pkg-1.19.2-1.5-fabric+forge+neo" = _yChvX0J7;
        "pkg-1.20.1-1.5-fabric+forge+neo" = _RjgkftL1;
        "pkg-1.20.2-1.5-fabric+forge+neo" = _Pvo2qevf;
        "pkg-1.20.3-1.5-fabric+forge+neo" = _S67pwouy;
        "pkg-1.20.4-1.5-fabric+forge+neo" = _pYLDMqCm;
        "pkg-1.19.2-1.6-fabric+forge+neo" = _u2ay6rG8;
        "pkg-1.20.1-1.6-fabric+forge+neo" = _Xtn46r6T;
        "pkg-1.20.2-1.6-fabric+forge+neo" = _7Bx0expr;
        "pkg-1.20.4-1.6-fabric+forge+neo" = _cvtmKDen;
        "pkg-1.19.2-1.7-fabric+forge" = _acgeEYAr;
        "pkg-1.20.1-1.7-fabric+forge+neo" = _xGx1Urvx;
        "pkg-1.20.2-1.7-fabric+forge+neo" = _UTtBeCZu;
        "pkg-1.20.4-1.7-fabric+forge+neo" = _IwkzvqXK;
        "pkg-1.20.5-1.7-fabric+neo" = _OLku96Q1;
        "pkg-1.20.5-1.8-fabric+neo" = _UW6ywnnF;
        "pkg-1.20.6-1.8-fabric+forge+neo" = _lUy3vDBO;
        "pkg-1.21.0-1.8-fabric+forge+neo" = _du9Z6raJ;
        "pkg-1.20.1-1.9-fabric+forge+neo" = _rVAEUK5J;
        "pkg-1.20.6-1.9-fabric+forge+neo" = _HV3My9Rd;
        "pkg-1.21.0-1.9-fabric+forge+neo" = _E8orVVWo;
        "pkg-1.20.1-2.0-fabric+forge+neo" = _cE0nrb3J;
        "pkg-1.20.6-2.0-fabric+forge+neo" = _kecTQdkj;
        "pkg-1.21.0-2.0-fabric+forge+neo" = _ZXajkWdj;
        "pkg-1.21.1-2.0-fabric+forge+neo" = _Gb88VteC;
        "pkg-1.21.2-2.0-fabric+neo" = _nHGluznQ;
        "pkg-1.21.3-2.0-fabric+forge+neo" = _1eL1fc2E;
        "pkg-1.21.4-2.0-fabric+forge+neo" = _1pWk53kk;
        "pkg-1.20.1-2.1-fabric+forge+neo" = _QcOJuorE;
        "pkg-1.21.1-2.1-fabric+forge+neo" = _cfWBChDy;
        "pkg-1.21.4-2.1-fabric+forge+neo" = _HqlEIlj5;
        "pkg-1.21.5-2.1-fabric+forge+neo" = _hPnT3UIY;
        "pkg-1.21.6-2.1-fabric+forge+neo" = _XQguhf7J;
        "pkg-1.21.7-2.1-fabric+forge+neo" = _TlfIjDE1;
        "pkg-1.21.8-2.1-fabric+forge+neo" = _ue9Yh3hb;
        "pkg-1.21.9-2.1-fabric+forge+neo" = _vv48ZJM8;
        "pkg-1.21.10-2.1-fabric+forge+neo" = _yvyeMiVw;
        "pkg-1.21.11-2.1-fabric+forge+neo" = _H3O91Y6J;
        "pkg-26.1.0-2.1-fabric+forge+neo" = _TGxRyd80;
        "pkg-26.1.0-2.2-fabric+forge+neo" = _pUOYfv67;
        "pkg-26.1.1-2.2-fabric+forge+neo" = _YeIw4Hzt;
        "pkg-26.1.2-2.2-fabric+forge+neo" = _GoHzPTii;
        "pkg-26.2.0-2.2-fabric+forge+neo" = _ijBeFwAU;
        "pkg-26.3.0-2.2-fabric+forge+neo" = _h2Fst9Hm;
        "pkg-1.20.1-2.3-fabric+forge+neo" = _A26q6qYt;
        "pkg-1.21.1-2.3-fabric+forge+neo" = _Fwv8EtYc;
        "pkg-26.2.0-2.3-fabric+forge+neo" = _dE9MjGpa;
        "pkg-26.3.0-2.3-fabric+forge+neo" = _e53z6h4M;
        "pkg-1.20.1-2.4-fabric+forge+neo" = _ghSzLmE0;
        "pkg-1.21.1-2.4-fabric+forge+neo" = _H9az4C3h;
        "pkg-26.2.0-2.4-fabric+forge+neo" = _IyPDwAtz;
        "pkg-26.3.0-2.4-fabric+forge+neo" = _DU7aAt89;
        "pkg-26.1.2-2.4-fabric+forge+neo" = _sYPLHiGe;
        "pkg-1.20.1-2.5-fabric+forge+neo" = _3mZPNeVX;
        "pkg-1.21.1-2.5-fabric+forge+neo" = _UtJME0Hl;
        "pkg-26.1.2-2.5-fabric+forge+neo" = _EQJOe3CK;
        "pkg-26.3.0-2.5-fabric+forge+neo" = _vfOptGUZ;
        "pkg-1.20.1-2.6-fabric+forge+neo" = _zd1BlI9N;
        "pkg-1.21.1-2.6-fabric+forge+neo" = _yodVsCyE;
        "pkg-26.1.2-2.6-fabric+forge+neo" = _vWTVxqKv;
        "pkg-26.3.0-2.6-fabric+forge+neo" = _djvHFMjk;
        "pkg-26.4.0-2.6-fabric+forge+neo" = _nVNcP1lO;
        "pkg-26.4.1-2.6-fabric+forge+neo" = _I0IJqQ4I;
        "default" = _I0IJqQ4I;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "flower-mimics";
        id = "1r5vvCad";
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