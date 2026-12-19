{lib, callPackage, ...}:
let
    versions = (let
        _pq3tvWp3 = {
            "id" = "pq3tvWp3";
            "file" = "punchy-moves-1.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-8xvpn3+gfT08TtGfruCRcNbWJxV/HV8ScwC0F+aOSATK7Ydm5Ys4qGiBg1Q0FPC2xn+v7Xco4pHKLAxMlFe9aQ==";
        };
        _bEUk1XZc = {
            "id" = "bEUk1XZc";
            "file" = "punchy-moves-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-ZMVlhigE30Cc5GnVkww0pr/cFnIXtpgyz0hZwj5RxPY84ClDz0pabOxYBx8Z4RTYjoeKdUL2nJhEKUoMzIkvGQ==";
        };
        _Yk2sGhWU = {
            "id" = "Yk2sGhWU";
            "file" = "punchy-moves-1.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-JDRdu78jOgUYPAS171j4OK8HchNST0jz7NqzjZzFBSZulYhJe3pBEAn79v0EHRG7DKvbbntptoCUqETYvj9pCw==";
        };
        _WfTft8Qk = {
            "id" = "WfTft8Qk";
            "file" = "punchy-moves-1.0.0-forge-1.21.1.jar";
            "hash" = "sha512-XBvwfo8bfSt89RApnIgVssedHsOPJAZ3QPkyOwx6Nv2xr4SQzlVU1XDN8L9yq7E+XNf8EebYZwm9YyXwpJWEfA==";
        };
        _bFkasuas = {
            "id" = "bFkasuas";
            "file" = "punchy-moves-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-9FRgRcCRegZG7x5WMDCzg/djU7KhA7rhWLcAYeVNH0xsB1XI/z6qDW0DQvU18uppbf/UH43f6sd12ST1B0+X3Q==";
        };
        _wH8feN2j = {
            "id" = "wH8feN2j";
            "file" = "punchy-moves-1.0.0-fabric-1.21.11.jar";
            "hash" = "sha512-lviNwdqCEjFwgXWE2uGOtygzhfmte1nM7wDZuX+rEDfx8WMcv5o0Pn6vUFDgAZl52yjQl7qZ8n76pQU9xdjrWg==";
        };
        _Q1UY0VnF = {
            "id" = "Q1UY0VnF";
            "file" = "punchy-moves-1.0.0-forge-1.21.11.jar";
            "hash" = "sha512-2/vsx2VsoXRQN36wVf+KZp2YaSu0CISC9Nj3QjgDh1lV9X0MIoN9shqettKUz5yyY3wU0fKjulQnwJR0fHP6UA==";
        };
        _xJSQ46Ec = {
            "id" = "xJSQ46Ec";
            "file" = "punchy-moves-1.0.0-neoforge-1.21.11.jar";
            "hash" = "sha512-WHTvxJe1eWvd5Nnd5tHd602Qo5qs2rmy4zyc7EuimIgQfsseCGLHpxHRl6Ju7UVY0QQ+tGITmEBVp1dWd546ug==";
        };
        _1SMMMeYA = {
            "id" = "1SMMMeYA";
            "file" = "punchy-moves-1.0.0-fabric-26.3.jar";
            "hash" = "sha512-vW9J8+HgyLal43CP2G6H96vq/3RlQEFZAPadNkdll4NhO2kl4LHL/yk5GKtGLQOtwVeHArF+dLvzYqMWxiM2cg==";
        };
        _WPECY2tP = {
            "id" = "WPECY2tP";
            "file" = "punchy-moves-1.0.0-HOTFIX-fabric-26.3.jar";
            "hash" = "sha512-EYtitUx47PFYPscs/VZcnPsIUuV6vX3hJNrJREBI1D/hG4icD8juADhrCAWHfpdIWPPj2uRdjTrFQx1hkSxnEQ==";
        };
        _hG8xOAw5 = {
            "id" = "hG8xOAw5";
            "file" = "punchy-moves-1.0.0-HOTFIX-fabric-1.20.1.jar";
            "hash" = "sha512-c/D4Ul2qppK5XNuQwac+ym9ELY0bsJB/nCp+/cJlCfFzOBP81y8dULzuX+PyLdGeqjc1+4COXbN0KFcc6G5RyQ==";
        };
        _4VIRcFM2 = {
            "id" = "4VIRcFM2";
            "file" = "punchy-moves-1.0.0-HOTFIX-forge-1.20.1.jar";
            "hash" = "sha512-PJQr4I1GNvZFgf51pdSTfRTS625RHQncwzqIuBS4387Zo+xQO+mXnDyolDUlT2MPyWkOjHbqAYpxTPBDvYzoSw==";
        };
        _eVdg7kwj = {
            "id" = "eVdg7kwj";
            "file" = "punchy-moves-1.0.0-HOTFIX-fabric-1.21.1.jar";
            "hash" = "sha512-AhsiCL9Mqf5AHe7MhqY67qEW3JckxdEt0O33MD+E93dyv3CW11QUhcH+lZY8VBXNsZ79HsyhqnfSP7acwHnNdg==";
        };
        _HwYdSXeL = {
            "id" = "HwYdSXeL";
            "file" = "punchy-moves-1.0.0-HOTFIX-forge-1.21.1.jar";
            "hash" = "sha512-pV19basXJpmYVCuRDGzlsGtNqy0UcUdZZm/nqzWdR4Au9tK2pfBiMXPMooWlSgIR3WrkuqbIw68/O73R2Pj1gA==";
        };
        _ELupB5Th = {
            "id" = "ELupB5Th";
            "file" = "punchy-moves-1.0.0-HOTFIX-neoforge-1.21.1.jar";
            "hash" = "sha512-QzybwVOYXCVGMg65J+aYOeMxtjKT9K8SYExuFTUdGYu9OmXBGbKcqCzUse1gQ1JwrlVvT2ndBfvW6XmKKgiUNw==";
        };
        _QRI2gZv8 = {
            "id" = "QRI2gZv8";
            "file" = "punchy-moves-1.0.1-fabric-1.20.1.jar";
            "hash" = "sha512-J79XT9gLLz3lB4r5EYQmAH2b5ABbzOa+IsbOQcxIz0PZMVFpllcHhGYdIsRo42ma3x0drEYWPE7hiLo842P9kQ==";
        };
        _Iehx8P0A = {
            "id" = "Iehx8P0A";
            "file" = "punchy-moves-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-qeO/aW/YHaY4vxknLSxgbAaeOlcksieSyuIkglBrKVikyyFFzatL182AzJdZ3TTqlxoKqrovfRYF9/xxkYJJnw==";
        };
        _CnBUdZWz = {
            "id" = "CnBUdZWz";
            "file" = "punchy-moves-1.0.1-fabric-1.21.1.jar";
            "hash" = "sha512-oIo6K0OdwlcG5/Fo3RcK9bfjgBOmuIER1rSf4+xZOS8Pu+m18O1aP0aPbc/T9b3ebKrr4KBuF3RlfiyB0aDFXw==";
        };
        _jysBiWQi = {
            "id" = "jysBiWQi";
            "file" = "punchy-moves-1.0.1-forge-1.21.1.jar";
            "hash" = "sha512-eJuLhS0rBNfscC/OmUStDQTOpXDWueUYo5+QAox2bck0AiUcVwpaglruB5DmLCPlYzw7UXUl30kkjpDQT7Ao2Q==";
        };
        _BoPRUrbU = {
            "id" = "BoPRUrbU";
            "file" = "punchy-moves-1.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-H4U8k22p1Vo630hDPF2Qi6lGpT0sqEy3K3xwOfeT6/eRHPkPfQZOyOkun4STeNz7tUeavNn7I3Ex7RDZba84BA==";
        };
        _RiBXgZ63 = {
            "id" = "RiBXgZ63";
            "file" = "punchy-moves-1.0.1-fabric-1.21.11.jar";
            "hash" = "sha512-pEtP7JEOn5MPPOzviKnbt4Za69Dgvf9gjfg5lASZ5H8etTkdVGOBduOEJMM2VF3KKWPq8rIZPCSzLSt+nUebMw==";
        };
        _Y06kTIUT = {
            "id" = "Y06kTIUT";
            "file" = "punchy-moves-1.0.1-forge-1.21.11.jar";
            "hash" = "sha512-0wg1+t52xRbpgZ33bjuGHQtpbU9utamEPWYNZViQOvu9ntdigFUjPCkD6vckGEs2oyf7LxkgycVk8IKqj9Lq4Q==";
        };
        _TrwlLnMS = {
            "id" = "TrwlLnMS";
            "file" = "punchy-moves-1.0.1-neoforge-1.21.11.jar";
            "hash" = "sha512-8ZvuFtSKG/MlWXTygZCvJfo7U7yRDz1E72sSk7iLl73EUJEtZOmU6tQy7u8+9Twp5Foolv1BCOV8dgL0oDzPAw==";
        };
        _hknWbErV = {
            "id" = "hknWbErV";
            "file" = "punchy-moves-1.0.1-fabric-26.3.jar";
            "hash" = "sha512-Q6HDtWidiO+iDLTfUYV3op79yyo/WTFUFsTUs+u7Td5wiNfyVHPZo5uyr3S3WNNbP5m7K3Fu1emzpyyv434Yhw==";
        };
        _DHyNHAW9 = {
            "id" = "DHyNHAW9";
            "file" = "punchy-moves-1.0.2-fabric-1.20.1.jar";
            "hash" = "sha512-gsfZLah/NdpHXiD/zVupT3oojG7NQ0iT/rQ6h+st8zOEeSQRpMS3XVDHILWf8kqOId2dVBbPeDHJtjjWHUyqxA==";
        };
        _aPS4zdYj = {
            "id" = "aPS4zdYj";
            "file" = "punchy-moves-1.0.2-forge-1.20.1.jar";
            "hash" = "sha512-hgqRdXxS3vJ0EVUwG1eMtip50eXRYmxo0HIGO/6MQtQksDcLImzTZlm0MD4SG9m1pZQaKjIceyOaYThRmWmuAA==";
        };
        _I9MLYZig = {
            "id" = "I9MLYZig";
            "file" = "punchy-moves-1.0.2-fabric-1.21.1.jar";
            "hash" = "sha512-XJelF8fDtBGAj4zSGMh9UiT0Z23A9GkP0YDw3HBYzOLHjuOqgycR8iBPNmIZIGMLNlBdkx69EjrxkL89dWnzaA==";
        };
        _gYnYOpPb = {
            "id" = "gYnYOpPb";
            "file" = "punchy-moves-1.0.2-forge-1.21.1.jar";
            "hash" = "sha512-81O9B7108+HNVriVE5XTNzqnuy300szpqLJJy5HwUR6s4GwxPR/XJEprHoadqxQzPyn03DYa+3yYJfaCqITzJA==";
        };
        _pOOt9Ms8 = {
            "id" = "pOOt9Ms8";
            "file" = "punchy-moves-1.0.2-neoforge-1.21.1.jar";
            "hash" = "sha512-g4c5LLxG5BIamIqkgArKcIXGDc8lxI1/zDCIyHFVnh8cDitqJeLkqb/Bxi1i11PCQPNhhsoKZXD5QyxveptEOQ==";
        };
        _MLLrqwUf = {
            "id" = "MLLrqwUf";
            "file" = "punchy-moves-1.0.2-fabric-1.21.11.jar";
            "hash" = "sha512-TGBoBozrvYd9Y88UhVG0wzOJis+TbwoEIRgPNyAIufIt+h4oKzwnhqjg/+nn9vgiUU0kAP0mLYK9rg4ON1gy8w==";
        };
        _Qbh8VlB2 = {
            "id" = "Qbh8VlB2";
            "file" = "punchy-moves-1.0.2-forge-1.21.11.jar";
            "hash" = "sha512-pFKfCsZNUhWgESMeCIyK+dvcyayTvrc7+WHUTdLG1ceX5nEtU+H+ZQwyYWlUu8tyCpJ8iQjCwwgm3MkWJOBgUQ==";
        };
        _jIh2hUJ0 = {
            "id" = "jIh2hUJ0";
            "file" = "punchy-moves-1.0.2-neoforge-1.21.11.jar";
            "hash" = "sha512-VY89T5oO5Dzp8NJG8UlJ/AO6hx2w0Rxx5FQPeoduUPBo7mI571VUhuodOpvTRuXmsm1Bm1HDLvWQ8DAf2j8lpQ==";
        };
        _FiYBbO2F = {
            "id" = "FiYBbO2F";
            "file" = "punchy-moves-1.0.2-fabric-26.3.jar";
            "hash" = "sha512-KTjMKN+SM3Lz/+u+comP++FjHhqfL60/bliyqRllO0ivO4gIrVkU0FuGf+CXSjylfCQJOmdGtsHJFlvvDJ1B0A==";
        };
        _lL5B75eF = {
            "id" = "lL5B75eF";
            "file" = "punchy-moves-1.0.2-HOTFIX-neoforge-1.21.1.jar";
            "hash" = "sha512-dOSLXHov7QgMn3rKmOSdpIjb72tPkh257tOCH3MrF2iktfRZPrAve+j4ML5UWO+ipPS7xkltd6vn0IS5AumTWw==";
        };
        _TS6cgTZU = {
            "id" = "TS6cgTZU";
            "file" = "punchy-moves-1.0.2-hotfix2-fabric-1.20.1.jar";
            "hash" = "sha512-kxrhh1ylZYO5kLFaZdbGIoni8YBPG39WHK5uLsQH3FfrkDDgOQdgn+wDFRgL5MLwS00d6k6inJkX6plLEoOVqg==";
        };
        _6X9YAoH7 = {
            "id" = "6X9YAoH7";
            "file" = "punchy-moves-1.0.2-hotfix2-forge-1.20.1.jar";
            "hash" = "sha512-umLmcGFl8/jCXmGhqvLB6yJN5EqSZP5G7hz92OaJNgBFecnUaIgtbosooPCiSy+LgfLWoJ2doC7kkd0bzSQlfw==";
        };
        _45aJY592 = {
            "id" = "45aJY592";
            "file" = "punchy-moves-1.0.2-hotfix2-fabric-1.21.1.jar";
            "hash" = "sha512-RzHHjg0bgP1MbgKwu+JAngwh2Odmvl78cZoJlfZBJlHCSsVuUtuugPNs5Lt55ZsiTpL4PyLsitZXtndeeI6BgQ==";
        };
        _cCoFpNrQ = {
            "id" = "cCoFpNrQ";
            "file" = "punchy-moves-1.0.2-hotfix2-forge-1.21.1.jar";
            "hash" = "sha512-UGQhmuFonolnCFutu6mwgdzJtWSb/QfobZrwLZZ0trf/jCcYJK1HTuIY3iOwz3F7HgwXbe5+FOw78VE2QYE6lA==";
        };
        _mYnWypZR = {
            "id" = "mYnWypZR";
            "file" = "punchy-moves-1.0.2-hotfix2-neoforge-1.21.1.jar";
            "hash" = "sha512-I5sucMCFNWQy4umixrFrkb/ItcvbesPbVWXVaSJ1W0H6tjR0fvncqvv+E8u9g7h+s1KVV0ER/Nl5sE4jO5S4Vg==";
        };
        _E8fozU9W = {
            "id" = "E8fozU9W";
            "file" = "punchy-moves-1.0.2-hotfix2-fabric-1.21.11.jar";
            "hash" = "sha512-vtjUcBqCSvd6grj8lHxCSqH5up0kWUJL/umVhj66Jk4e6vVZ6stKaV2vK0M0Y6jrIbZkuxY3hkr7zhSSFexzfQ==";
        };
        _d0ZHpNWB = {
            "id" = "d0ZHpNWB";
            "file" = "punchy-moves-1.0.2-hotfix2-forge-1.21.11.jar";
            "hash" = "sha512-4M2CS4/sO15PzfuFnW/U3DcORBRI7VWcW3CrxluSEB5Ys5fhZr9dlydwgVMeh1pYq4yhDoFLbqwTCR9L/6l5uA==";
        };
        _gBxt4yEt = {
            "id" = "gBxt4yEt";
            "file" = "punchy-moves-1.0.2-hotfix2-neoforge-1.21.11.jar";
            "hash" = "sha512-vNtitFujuS6ERqmgtViSK8HyyZMORG2FRekqwXzoC6B65mZog1U0CPrJDSgR8PKUQclDV+Pi4tUlFL+t55GH2A==";
        };
        _7bHmAzUA = {
            "id" = "7bHmAzUA";
            "file" = "punchy-moves-1.0.2-hotfix2-fabric-26.3.jar";
            "hash" = "sha512-arZFZuqZJrh6GlHYe4mQmyTu7r8HvSM1sszg3OnVFTM07LeGSDY+BFnxE8piZUQVS4CmeoKr/XsM9D/xrAI/Fg==";
        };
        _j68Af6MY = {
            "id" = "j68Af6MY";
            "file" = "punchy-moves-1.0.3-fabric-1.20.1.jar";
            "hash" = "sha512-7g7i76IEOP6R+wMwwzsGacbZVRDWqSQSDR22zFIHEFn9QoBW05aRnG98XkvUNiBSWhutvbgAOIUFNOOSdIa44Q==";
        };
        _TxhrBV2f = {
            "id" = "TxhrBV2f";
            "file" = "punchy-moves-1.0.3-forge-1.20.1.jar";
            "hash" = "sha512-Z9SuuB8UkK0GgTqrO9NAwT8Dlp2e8dKY4L4dlkQ5LIZCXVEVl/wanOXqsyFQS1IHi9vj7fFrlxmJh684QvsgLg==";
        };
        _HCyupPr7 = {
            "id" = "HCyupPr7";
            "file" = "punchy-moves-1.0.3-fabric-1.21.1.jar";
            "hash" = "sha512-IQy/Holq3ETB/0OzmrVIcAMn/fZDGiF+0RQQqAwbiNZcbUVjOGoMKofeWe3KYAqr98A5Qoi8edENxsMR0JFQpw==";
        };
        _Pdt9pAYg = {
            "id" = "Pdt9pAYg";
            "file" = "punchy-moves-1.0.3-forge-1.21.1.jar";
            "hash" = "sha512-U45HbmmmecgSw2ObIBXdfGY+uio8kbgiNrz+66L+Do0vMcF93k00EuVKiekdCekXRfbWXwnlgjThkh/VAJLv3w==";
        };
        _NanubWnt = {
            "id" = "NanubWnt";
            "file" = "punchy-moves-1.0.3-neoforge-1.21.1.jar";
            "hash" = "sha512-q55HlLe5g0uhUoxQHrxrUueNBXz3KIW1U9/7AYXfgbyUKla0YuRqowuRnAo37n71qdRj/W1fdUI3tVTL3YeVcA==";
        };
        _oeF4ZSj6 = {
            "id" = "oeF4ZSj6";
            "file" = "punchy-moves-1.0.3-fabric-1.21.11.jar";
            "hash" = "sha512-iRHasIZRSsd2DVOQFg2lY50Pvz3QgEEZKBE4ncYiBP2bbZhTvzztWpkRB/hjW82aLsh8TGuc/GlHPCCWui+sCw==";
        };
        _EKOzpuDQ = {
            "id" = "EKOzpuDQ";
            "file" = "punchy-moves-1.0.3-forge-1.21.11.jar";
            "hash" = "sha512-YypEu4XBDvQCPRGxhuKPe9WCu9gYxX/Aql5wseFWOGbJhwzZ2Se2rkHgPbKfKQCYDvtohv3KWlcTrj1FPmMEtQ==";
        };
        _f5HrvRwN = {
            "id" = "f5HrvRwN";
            "file" = "punchy-moves-1.0.3-neoforge-1.21.11.jar";
            "hash" = "sha512-OGsrsC0FR8uDM+sDaD705agtrYYXadbderAPjUBLWGRBAh1+AG5ed+RIhEQpWnvDZdUNZxhHVDEi8Pg7nIvM5A==";
        };
        _4cOUZVci = {
            "id" = "4cOUZVci";
            "file" = "punchy-moves-1.0.3-fabric-26.3.jar";
            "hash" = "sha512-UZQvsB7M6JifKqsnZUTHwKAPulF0zEIruZ41oCRyKRU1mrAHgOIj3qle4+G/Q7Zg09tQlSowydRepIliBK+0fA==";
        };
        _kMsUAQWc = {
            "id" = "kMsUAQWc";
            "file" = "punchy-moves-1.0.3-fabric-26.2.jar";
            "hash" = "sha512-TEJ44OsQ3Bl7A9WPyQE0MZKY4oycvdtyDX0X7tvJ3RMNVoftoZgfq59tGhBYraukIATSjAsUFnezcJU/fWYcmg==";
        };
        _4j7xg9Ah = {
            "id" = "4j7xg9Ah";
            "file" = "punchy-moves-1.0.4-fabric-1.20.1.jar";
            "hash" = "sha512-tLWHjYJRJ4ceZGk7Fe9+AGX6JIKcc52rJG6AoLLLHJD0QTEoDz9exCcck1B1rswZ20rNpkYhnRj+VOGtRs+ocw==";
        };
        _cf2s5Zy9 = {
            "id" = "cf2s5Zy9";
            "file" = "punchy-moves-1.0.4-forge-1.20.1.jar";
            "hash" = "sha512-+rI2b4W5ocEikIKS6KEJ4ajZjb1/yF25aDhXceI8Dnv/guaNQkrPaxz+yDEZ66UA9lcJNcpBZ8FWDz4f65aXug==";
        };
        _sUkAcUoS = {
            "id" = "sUkAcUoS";
            "file" = "punchy-moves-1.0.4-fabric-1.21.1.jar";
            "hash" = "sha512-P/EX/bXKz3hc3/O09AXn98l+jSoOBNpAxPyCm0NtX854XthMYTNYN/z0lDpiJ2Tfjm/1YtAk+tQ6iDOTuL0eWA==";
        };
        _EgOXVCzf = {
            "id" = "EgOXVCzf";
            "file" = "punchy-moves-1.0.4-forge-1.21.1.jar";
            "hash" = "sha512-gmcqBTI3yq3EOhalaknAJEWkPZxede3nyxyLcxYah5nH3PQb4LjmTT84SRlCoZhgZbQHQBJ+WZHCOa0GOJfH/A==";
        };
        _58nbe1Nd = {
            "id" = "58nbe1Nd";
            "file" = "punchy-moves-1.0.4-neoforge-1.21.1.jar";
            "hash" = "sha512-LftGPT6aPq1x0Tec/YDoiih8Y7BoGeRBN0bRhU4XlFAPalZu0RkpG46LJ03pkR2/wmxqh1KPB/72FgWR+/3bKA==";
        };
        _mqLynkzx = {
            "id" = "mqLynkzx";
            "file" = "punchy-moves-1.0.4-fabric-1.21.11.jar";
            "hash" = "sha512-rzcqLbmrmDX9h3AoOr28WgbDP+/AtDfhj/bVTF8Ika1ReGfCzg8aQ1xkFN9kTMMGCCj/x4haZUHgntL6M5Jenw==";
        };
        _De0PP5oc = {
            "id" = "De0PP5oc";
            "file" = "punchy-moves-1.0.4-forge-1.21.11.jar";
            "hash" = "sha512-/aWSjN8Xm3uetIzwd1Inn+aoIflSx59vQ3hMN9VUQvHcYCrG6Cybl/KiAPTtc91Ql3EtAWf+HFPTc/n6yWsVCA==";
        };
        _XNCu8CSD = {
            "id" = "XNCu8CSD";
            "file" = "punchy-moves-1.0.4-neoforge-1.21.11.jar";
            "hash" = "sha512-4cOcH71RorcZA4O4mVwPd/fN2YmNswPuaojLgs0UC/+aAoBqQ3ZQpCU7KvTMzf9YusMvaSW0+ccBFvoPKSshFA==";
        };
        _IgloOFHo = {
            "id" = "IgloOFHo";
            "file" = "punchy-moves-1.0.4-fabric-26.3.jar";
            "hash" = "sha512-/BcSjGjELMs+bvksqqM1R1wujUIIQaJoUsLJ56hSykGYwbL0SEGQsWrAUI71RKXYzwT++T/uFKiSpWoeja1MQA==";
        };
        _pSRR731r = {
            "id" = "pSRR731r";
            "file" = "punchy-moves-1.0.4-hotfix-fabric-26.2.jar";
            "hash" = "sha512-GcDBoaJ5SeR/dHwrZK3L/N5IG5uqetB9b9Q45k7YnKNSoB8bDtMRgXl9vlSnZNcBmNwcDn9ujoNUUnNSvZPhsw==";
        };
        _QNNKpOkV = {
            "id" = "QNNKpOkV";
            "file" = "punchy-moves-1.0.5-fabric-1.20.1.jar";
            "hash" = "sha512-ewkgKi9/5xX456Bmnyh0iV40dUmSpmN3wvuWRZS2gmTPuqwBne7QymsrCqmPM9+tkcy2BF/SmC3tu0rHx98TEA==";
        };
        _WrPmToBr = {
            "id" = "WrPmToBr";
            "file" = "punchy-moves-1.0.5-forge-1.20.1.jar";
            "hash" = "sha512-dujt6CorDFwYNc6BF2jAmOVRY54QvcJhANbDc2McJBgnuOQabQ1INUmXiTu7gU7cCzIP1zlwVEYj7LadPDvCeg==";
        };
        _Ar1zGreP = {
            "id" = "Ar1zGreP";
            "file" = "punchy-moves-1.0.5-fabric-1.21.1.jar";
            "hash" = "sha512-5ILLy7gFlAbEchjsMxZ+kCnyuXQMOBhYlMDc29m7Nv1GUpSscsrX2YpoT0/A99KOHLOmirDTIOud+OPy8uiv4w==";
        };
        _Phn1Sray = {
            "id" = "Phn1Sray";
            "file" = "punchy-moves-1.0.5-forge-1.21.1.jar";
            "hash" = "sha512-dUMQA/TqqUN5ayWqGE3iLxTucbvb9izb/atWmSkcVCzjKlND2ek4kRl0G1OR2jn+Q6il4tBUSIAyf4fOAr4Xmw==";
        };
        _gNBTRfyi = {
            "id" = "gNBTRfyi";
            "file" = "punchy-moves-1.0.5-neoforge-1.21.1.jar";
            "hash" = "sha512-YgWdM9ZAtODgkE38+bASb+DewwPTcQMrdWS5nUIPgWI6JI3jal6YqYfBL0+c19csVkHGaGOwYfgrz9q4YfSlUg==";
        };
        _neGBNAW9 = {
            "id" = "neGBNAW9";
            "file" = "punchy-moves-1.0.5-fabric-1.21.11.jar";
            "hash" = "sha512-5wAwfnjLsN6x9WdaA2rkIDaCRk8KtjzjYkE0mjuLRkJSgst0LHuce5s82ilguYNkfZtrqEMCK5PHC6KVrAx/4g==";
        };
        _PRxzr6Iw = {
            "id" = "PRxzr6Iw";
            "file" = "punchy-moves-1.0.5-forge-1.21.11.jar";
            "hash" = "sha512-SRvbl9h8TtxD9sN9MFbHnI0ip+QJYpyIQ4Ib8RA+VHNBUV6VytpgmZvJHeyt4RUBaOzVRV134Bdkmu54DWhNiA==";
        };
        _mhRkSL26 = {
            "id" = "mhRkSL26";
            "file" = "punchy-moves-1.0.5-neoforge-1.21.11.jar";
            "hash" = "sha512-UCkQJh6tcYY+BeQ5Ada9ZFmUDFoaTiR8Wo+mWnObM1wT/Mnq+c37T/BGvpnv339Lgmo0ep+3nsG9d7DCoD0P5A==";
        };
        _KfhcF8ei = {
            "id" = "KfhcF8ei";
            "file" = "punchy-moves-1.0.5-fabric-26.3.jar";
            "hash" = "sha512-5uQJWrBppxIqwbkLoofc4I6ozfC3MqLf9ouJqkx7rgxVF2LxE4yRXVnTLeYtfbHWfrXSUL6CG+Yiu7SoHemJcQ==";
        };
        _CEr81aHn = {
            "id" = "CEr81aHn";
            "file" = "punchy-moves-1.0.5-fabric-26.2.jar";
            "hash" = "sha512-4p5BVy9uSp2o9EnsMshrn3Bl/B/q5ZdNR3xYZnKVw9h2AvVofzzp/X41glWw3KHKKFMUV8zDj5jLDKhAJQXtVg==";
        };
        _cCE9AtAP = {
            "id" = "cCE9AtAP";
            "file" = "punchy-moves-1.0.6-hotfix-fabric-1.20.1.jar";
            "hash" = "sha512-09n4qdPCxWM//K67djUdtmAFzpfoTch7CPaiU13MV63gsgcoUGYhYqoMH4nbpTfyif2R3AZCbk2BGvRezabpcA==";
        };
        _H9h6VFrs = {
            "id" = "H9h6VFrs";
            "file" = "punchy-moves-1.0.6-hotfix-fabric-1.21.1.jar";
            "hash" = "sha512-5IP0PVE8PF5hZGInXWvSevOcGIf5kL2oMxxygUYgae9RnAvfAIWTiY2cIX9wB8R5/RmLex6aWc3Rpwr2h/++bA==";
        };
        _bKXstOeH = {
            "id" = "bKXstOeH";
            "file" = "punchy-moves-1.0.6-hotfix-fabric-1.21.11.jar";
            "hash" = "sha512-2FF7i5P2RARUVDLPZmWBv19f8DJcZeQO9NFO+UROBtvpF7M2O4Kh2tYjCkSn14HYjcmVM0H6JSJ/uHOVbMBIlw==";
        };
        _jLMIihKA = {
            "id" = "jLMIihKA";
            "file" = "punchy-moves-1.0.6-hotfix-fabric-26.2.jar";
            "hash" = "sha512-uep5lhe+pztWpp/GBctqUZlNKpk3+Hlfe3V7ckIdepMCYVsaV4l72ScyUaz5E0xBg9vSj748Hmh0rqb/HPZHjA==";
        };
        _TRVuhA74 = {
            "id" = "TRVuhA74";
            "file" = "punchy-moves-1.0.6-hotfix-fabric-26.3.jar";
            "hash" = "sha512-OmuwoTQQy09kTAOoL6wWIgEiW8IkcOX3Zd+wloFLdnQgphC0tiR5euOu1H8c2pe0RTNYoHU92sjVaxJQbKrdLQ==";
        };
        _lV0zDYXH = {
            "id" = "lV0zDYXH";
            "file" = "punchy-moves-1.0.6-hotfix-forge-1.20.1.jar";
            "hash" = "sha512-QywCG+k3dGBpddDO9k+/RGND4a9//dqKxCPEXbnkywBiBI1je2cpGfd2X9YqNqn+5bC5re9Qc95Fn1AVj/Yjew==";
        };
        _R2X499Jn = {
            "id" = "R2X499Jn";
            "file" = "punchy-moves-1.0.6-hotfix-forge-1.21.1.jar";
            "hash" = "sha512-vYR66hTXmkcuXBsGmZUPNmLpCUPyv2MS9tO34oU+TG8HG3ziZqDZiBHTB9teZuymLl3TsBaAwuqIswUuK5/nDw==";
        };
        _2Y8H6YD9 = {
            "id" = "2Y8H6YD9";
            "file" = "punchy-moves-1.0.6-hotfix-forge-1.21.11.jar";
            "hash" = "sha512-PCkKsVsCpv1Jyb5tvv8oubn3Mst6Tgc8JGqrJ4WjzZTYZ7n6KnXFjVCQMVCie+H+MpBxN/tJmOhf7gSKtKz1Lw==";
        };
        _yhg5o2ne = {
            "id" = "yhg5o2ne";
            "file" = "punchy-moves-1.0.6-hotfix-forge-26.2.jar";
            "hash" = "sha512-p+Tlr5Y20//zlzNheR2Rp+/0kINGBGuLiBIV19BBiBZxNIwGtMbFsjF0+HJXmK3lzWkcZ+73mpdJNDoJSil0jw==";
        };
        _88LovZSV = {
            "id" = "88LovZSV";
            "file" = "punchy-moves-1.0.6-hotfix-forge-26.3.jar";
            "hash" = "sha512-udRIaRYW3X14NhqV0KI8AApqcdJyrqX4sd19cR/LAZkftcap9w00wqaltlEuurcNV5hIqKyXTT0PLO8muFeoCA==";
        };
        _7EwG435J = {
            "id" = "7EwG435J";
            "file" = "punchy-moves-1.0.6-hotfix-neoforge-1.21.1.jar";
            "hash" = "sha512-En1mKyuZ2HmbweRVZ0u4tudSYjm4/RTPu8l5U17bXsNTTdpC8XFqNB0XkgSam1TAkquNwnraaP1WoiW/Wo/3ZA==";
        };
        _RORgTxdr = {
            "id" = "RORgTxdr";
            "file" = "punchy-moves-1.0.6-hotfix-neoforge-1.21.11.jar";
            "hash" = "sha512-cD/eW332yLoDrgNbs6eHShE7nt9PkVAH5AoQrp5rg8K/9NWwFPrGG5R4OUcI2QmFqGNbyP7AKfuTPJspJEoE/Q==";
        };
        _YMf7QIS7 = {
            "id" = "YMf7QIS7";
            "file" = "punchy-moves-1.0.6-hotfix-neoforge-26.2.jar";
            "hash" = "sha512-QftlbD6VOXLaJmNUDDA9IGIYXg3Ec8whp/e+9K+8fWWzPNhSsQugzchYLu06gjnYG55ZpPWTPMKp/uYlN5T8/w==";
        };
        _gCK8Izhs = {
            "id" = "gCK8Izhs";
            "file" = "punchy-moves-1.0.6-hotfix-neoforge-26.3.jar";
            "hash" = "sha512-PChiGzMeZSdjFCi3PxyJERX/mBOw/mMccx8hjG6i1kQbso71LNmQLHmdPJ2+7VAKOXNa2GEqnemSav+4ZFYjpQ==";
        };
        _BXgK7Dip = {
            "id" = "BXgK7Dip";
            "file" = "punchy-moves-1.0.7-fabric-1.20.1.jar";
            "hash" = "sha512-Y3KClXZBP8KFzN5UkOMqGzGbUBoGco6yTdq2Zw+XGG4BdaYyt6me0OXJTpnbGpGzh7wIwKZ3e/8dPCYqSQ2BjQ==";
        };
        _q0vE6iEZ = {
            "id" = "q0vE6iEZ";
            "file" = "punchy-moves-1.0.7-forge-1.20.1.jar";
            "hash" = "sha512-+tsQHGK28GEUlDhxdL54vPePpPO/ETa81FuUajSQRfcmEW/erR+SMxcPXIuSRLqYwzn/cVt6nHnNo46nEuaxAw==";
        };
        _GOrVsiCH = {
            "id" = "GOrVsiCH";
            "file" = "punchy-moves-1.0.7-fabric-1.21.1.jar";
            "hash" = "sha512-gHMWWEutWMKaANlf4P1SJs6va2lDFpkYQst0MIf9CMoZjktf+5YFCGABMOiJPlOmLn2GPkBXXJHguoJL6lNxMw==";
        };
        _3OQE9wXX = {
            "id" = "3OQE9wXX";
            "file" = "punchy-moves-1.0.7-forge-1.21.1.jar";
            "hash" = "sha512-07SWhTMJQ6/8A89dyZ6bmV59T/ivLp3KyQzoiEYIVPJoXG2UwtruiCqMOsLSF24AGGJzjD0BEPWQFrkLRT3uAQ==";
        };
        _NAvreY42 = {
            "id" = "NAvreY42";
            "file" = "punchy-moves-1.0.7-neoforge-1.21.1.jar";
            "hash" = "sha512-IC510Ig5Rp7KwO/ZVtAVy8qsyaltYV/F1EB+z4hZcAbbxFecaou4m7V9AenO3cwV7PxHzj2JfwDrEV0tpk5LWA==";
        };
        _nQrLUVyn = {
            "id" = "nQrLUVyn";
            "file" = "punchy-moves-1.0.7-fabric-1.21.11.jar";
            "hash" = "sha512-GV7G2klA2oVApSd2xW5RZ2v1AAcYikgEuwJnNIx4i+nsfHKaxBF4BNe+Zr6ivgAEpblEsw7VTmVvbeSUq2H7pQ==";
        };
        _mIyktMiM = {
            "id" = "mIyktMiM";
            "file" = "punchy-moves-1.0.7-forge-1.21.11.jar";
            "hash" = "sha512-k3rQCMJnzotQFbdcR7csa/JKlY5ao8Axefq4jE7UKpeamHYEqhiHXMaG45IwwvHcHrbE6X01UQrv547w5eToQA==";
        };
        _J5VfeFTm = {
            "id" = "J5VfeFTm";
            "file" = "punchy-moves-1.0.7-neoforge-1.21.11.jar";
            "hash" = "sha512-/uo9hPBH83APgyQ2YOZZsaFvfvw5wkStwyKqlTxmuPwVyIWO5iCutyXe16EUShBiKId3dhVSvZ2FswgQRsFgjw==";
        };
        _dybumYKh = {
            "id" = "dybumYKh";
            "file" = "punchy-moves-1.0.7-fabric-26.3.jar";
            "hash" = "sha512-zCeNdkyP8HoyGfWimVseTVECwMih1zMIpmfm/W2Tramj4H6mEP2Z3x6qOz0b652WUoXlkl7H3eZfaAxA1zmgMg==";
        };
        _NtXOlFOJ = {
            "id" = "NtXOlFOJ";
            "file" = "punchy-moves-1.0.7-forge-26.3.jar";
            "hash" = "sha512-ZZInRUF0CHaVgEWheSiBpUCbXSIWCn8eBinN45dc2I/m/9vhujg2/nBsiTVjXx9kF8liUdrM6eNncEEUIYYRmw==";
        };
        _2Zf4silM = {
            "id" = "2Zf4silM";
            "file" = "punchy-moves-1.0.7-neoforge-26.3.jar";
            "hash" = "sha512-jqmtqLf61HKH79P4a78A/ZnSs6uhf3x47bfARp7C1z7tB677hswPiER2n5C0z7ZZtMuBHaJKLYs8yFr6jUev3Q==";
        };
        _bmdHuDnw = {
            "id" = "bmdHuDnw";
            "file" = "punchy-moves-1.0.7-fabric-26.2.jar";
            "hash" = "sha512-gO9bKmdQUbtSso0rNjNsurC4CD9qwW8gmRbTIKleLqArtWfts/pZaLZHlwsQR/ZkMIgt/ACSfcSa8Scs3jk5Rw==";
        };
        _5iJ1rAQy = {
            "id" = "5iJ1rAQy";
            "file" = "punchy-moves-1.0.7-forge-26.2.jar";
            "hash" = "sha512-Z4gM+2Eit3m3/PXtbRnq9+cciKsRBZkMZuJ8kQGiHeLt9Te2pEFda1UCNSBTeXwQn5h80aQ1+g4efKFuTRL6Rg==";
        };
        _YtnVtVQF = {
            "id" = "YtnVtVQF";
            "file" = "punchy-moves-1.0.7-neoforge-26.2.jar";
            "hash" = "sha512-1IHx0fPrAit1nlqtIuhPDPAvBeIve11usu2O6q/5TO7ElGatZUuQ8r6wxAYIHZbacM33ouFdkMy68eC65W98pg==";
        };
        _lNFwtkW9 = {
            "id" = "lNFwtkW9";
            "file" = "punchy-moves-1.0.8-fabric-1.20.1.jar";
            "hash" = "sha512-qNZcLBgC5xrPNUZTsd7EBqJUUCLi33G7mZNovuzX/V6bTYEju+0RIislq8zLuV/pQgKqMzFzLJ4GpEncmk/VrA==";
        };
        _ev6o7UdZ = {
            "id" = "ev6o7UdZ";
            "file" = "punchy-moves-1.0.8-forge-1.20.1.jar";
            "hash" = "sha512-5kxfDo1Qg9r3yMX6ZTPyOcnqh4re3+GJY253la4LBRx206fXh3lRQY/ZMAcNckDNs3tZb/YUAYHOHVPXM9dCbw==";
        };
        _QRFbdZpz = {
            "id" = "QRFbdZpz";
            "file" = "punchy-moves-1.0.8-fabric-1.21.1.jar";
            "hash" = "sha512-SR4cFMNitWUOjjYaL+fbdZThRiI75ItwaI9lKl7BNtLkE4ZZXAfKGpAakvgYYE0Fbbf6eoz3Wi1fDIH574NjpQ==";
        };
        _sFWhuW8m = {
            "id" = "sFWhuW8m";
            "file" = "punchy-moves-1.0.8-forge-1.21.1.jar";
            "hash" = "sha512-LL1eBrjB84fBJKopTmEnmSAxKvD5zO8ha2XiEvOSrqmnHwo0wqTrDA+S0KrZ/6O1FdS0B1S8h/VCpMmze1/bFg==";
        };
        _FanBz9ka = {
            "id" = "FanBz9ka";
            "file" = "punchy-moves-1.0.8-neoforge-1.21.1.jar";
            "hash" = "sha512-iUkbXJuFXgPLGhq4ohEAzAM084vljYut//pEoQ1uhYCasXZQiv5i3FRYQDcQjaIAcmngbcZVjck34h95oWk6DQ==";
        };
        _SMEWOZbs = {
            "id" = "SMEWOZbs";
            "file" = "punchy-moves-1.0.8-fabric-1.21.11.jar";
            "hash" = "sha512-bv85x09xjS1n/KJbJTkdnUQ71pg/2kQ3XEQcuDEPTDgl5pCRNM46NASYXcnJ1nllpIBxlFtRcYzPsUT0u/17ng==";
        };
        _UdrwtdiL = {
            "id" = "UdrwtdiL";
            "file" = "punchy-moves-1.0.8-forge-1.21.11.jar";
            "hash" = "sha512-3mWNnnpRtYVTtYEhYW+gP/4JSrjdlCx1ZkzXEnhGvA9ihoFLQVzb23K6GOxtMoviGD6fs7qc8YtYVxeoLbDSmA==";
        };
        _WOx7TqVc = {
            "id" = "WOx7TqVc";
            "file" = "punchy-moves-1.0.8-neoforge-1.21.11.jar";
            "hash" = "sha512-ZOHWdf+5AQXNsXrg9lQhBeC1wgI3RoPZbSwQ/jzJl/1QYGbHhQW+UqFtNZs2mnFVdwchQlDwccrZ5ZzesVZ2Og==";
        };
        _rTw3mcGP = {
            "id" = "rTw3mcGP";
            "file" = "punchy-moves-1.0.8-fabric-26.3.jar";
            "hash" = "sha512-EaBcK0mluF7CA/uGxhcRAQsiJamcpslkceHtTarV0Hlsy6V+sZnQJFUeKtdUSoGHedi/imiyC/x7NoI0ihnFFQ==";
        };
        _sQlw0bZR = {
            "id" = "sQlw0bZR";
            "file" = "punchy-moves-1.0.8-forge-26.3.jar";
            "hash" = "sha512-XMrbXPwmDpYWdSjfFMUiM4sA+Z6evN7S6BqP3jXVlqBDS2kW4EZcQhh71F4Ss6QnC00GgllNEu88zzJFfvV1FA==";
        };
        _wAEbiv35 = {
            "id" = "wAEbiv35";
            "file" = "punchy-moves-1.0.8-neoforge-26.3.jar";
            "hash" = "sha512-TkHzE5XK83SePW8IGIxk31QfDkJ2L0EXjJknRDFACqAUMvYRMDKTrrLHBtZ/hLu0GpirpeF67+2MucQ6ZHEq4Q==";
        };
        _kQub5ISH = {
            "id" = "kQub5ISH";
            "file" = "punchy-moves-1.0.8-fabric-26.2.jar";
            "hash" = "sha512-b38LjygBTRyABEwFqu1Xp4Ks5B6AByffCbrwbgfCEP4iqpsHwO4sacImvS2E03bPdKrPiUq039WA0cxsiBMvYg==";
        };
        _AhbDaOjb = {
            "id" = "AhbDaOjb";
            "file" = "punchy-moves-1.0.8-forge-26.2.jar";
            "hash" = "sha512-OULmYJtiUNdRAHbXePhZ3o8iJ5VGSBeFXxsXISv69/7k8x7tH+D7BgyeCd56K4ApS4QGxpr4ahXCbgLrd1xb+w==";
        };
        _GzNGLrum = {
            "id" = "GzNGLrum";
            "file" = "punchy-moves-1.0.8-neoforge-26.2.jar";
            "hash" = "sha512-//C09BVgZDtAzjrn/QT+oCY9LWmWUPKtyWmLQdapOEiRoDGi+jWmsuyUl83jCB6rVC7YnmVyy/zVWBzk5CHYmA==";
        };
        _KiL0uMiY = {
            "id" = "KiL0uMiY";
            "file" = "punchy-moves-1.0.9-fabric-1.20.1.jar";
            "hash" = "sha512-RZymDh2GbH3PKqGs32LLV1jO3qGnHW1aTX82f52VXh+okLAWCewKeyMZ4bzzl50e4dUvJoInRJYzR+h8PlOfgA==";
        };
        _jwu6hvZS = {
            "id" = "jwu6hvZS";
            "file" = "punchy-moves-1.0.9-forge-1.20.1.jar";
            "hash" = "sha512-ab+U5XzocHRPwY3fdRXy3fvaf8izr7CuCIPIe6IatIVU9f0SlvNRoWuTd4t/4TV8yzWDvI0IvJn89ImbZdS0Qg==";
        };
        _aKvgyts5 = {
            "id" = "aKvgyts5";
            "file" = "punchy-moves-1.0.9-fabric-1.21.1.jar";
            "hash" = "sha512-NSdbYResIab5xu3llwvWTK+ug1vZT/KkuS8ufcBxuXvLP7xxxLneRCdaOlejLHt2so8zULCNL6BzSCX29qAvaw==";
        };
        _l5hbvS3G = {
            "id" = "l5hbvS3G";
            "file" = "punchy-moves-1.0.9-forge-1.21.1.jar";
            "hash" = "sha512-7dY6q5gXfLBGZ8YWC+5Q14Ny+yoA9xzxrUEubeGYeAFsIC9L6IM+CbxOlC+pOWmCnERhjYakAamM2YhoBqjUTA==";
        };
        _SYcipAjI = {
            "id" = "SYcipAjI";
            "file" = "punchy-moves-1.0.9-neoforge-1.21.1.jar";
            "hash" = "sha512-6zb58H7Xh1aoezxC02XE4fcN19/LRMFYy71zGT/JsCJbw4WhbwUx1dnMQMGxoREB+o4sOuvMhUt51psh1dRQ7Q==";
        };
        _BkJYRv4o = {
            "id" = "BkJYRv4o";
            "file" = "punchy-moves-1.0.9-fabric-1.21.11.jar";
            "hash" = "sha512-NvMy3Qkc84cUi+Yx8puX+p8bIam+szvtDTo3EJp7zVE8OT9/Db+LeCeM3v50IyJQodx21gNmnqIo5OLdkgn8kw==";
        };
        _zoIw6JeD = {
            "id" = "zoIw6JeD";
            "file" = "punchy-moves-1.0.9-forge-1.21.11.jar";
            "hash" = "sha512-PvUl/Xq+NNbYf1ciuzJXQ5P7Hg7uiWmjdkyl6cMCq8NKYzDVvD4BdCxkVpxzJRrHL2PU132Z9eU+PgV56gMvrg==";
        };
        _8C51mAkQ = {
            "id" = "8C51mAkQ";
            "file" = "punchy-moves-1.0.9-neoforge-1.21.11.jar";
            "hash" = "sha512-JMHPOplTTIbYROW9hEX6Vc2ICjeiMhyTfHiZnaYrN1AI8w5+6bayPSTQVo8pMp1W9muQKpZCruIaQeWxG/dYmQ==";
        };
        _lRMHnY4W = {
            "id" = "lRMHnY4W";
            "file" = "punchy-moves-1.0.9-fabric-26.3.jar";
            "hash" = "sha512-FjmHfmizYXOO/SEIPTAJrgQ/kvaLkIGB43f66Z6wBkIhXzj2uZ+wzUmg9N4UKuWdq5gPUTk0p4o2OczSGI7fug==";
        };
        _fViqSBsO = {
            "id" = "fViqSBsO";
            "file" = "punchy-moves-1.0.9-forge-26.3.jar";
            "hash" = "sha512-cybizTkSEKcctq48vsAP66SK8O3ohIv0NmG6GpCjxLfj7+dQSo7mSNHsp8Ffy65uB+bYY/MiEjUJxX7FO0pRXw==";
        };
        _NSDSyQ5L = {
            "id" = "NSDSyQ5L";
            "file" = "punchy-moves-1.0.9-neoforge-26.3.jar";
            "hash" = "sha512-XC1laJhFnsgkjupZbw1soV+0zMcgkYX718sshmALPCIV6f+bL3p+AgAbpEh0eOcoqUKZEatW1Lbg2+juefI4FA==";
        };
        _2YMDOCmx = {
            "id" = "2YMDOCmx";
            "file" = "punchy-moves-1.0.9-fabric-26.2.jar";
            "hash" = "sha512-Fe7wVx+39rNibvLq8q8HScmD/a8FOSoTleS1+oV7y1NALSI4yDsZAySOV3MyVyDVn5WS5xpgm5FKnK94xs6HeQ==";
        };
        _h9jHEGhw = {
            "id" = "h9jHEGhw";
            "file" = "punchy-moves-1.0.9-forge-26.2.jar";
            "hash" = "sha512-Ab6H3kunnFspMGETeOZNiZeZVGEX0Q3Ttxm1pSXtbbL6FgF5J575beEwXLstaSyiz4o8ajWXmAkN2Q4SQsgz8A==";
        };
        _4l7gmncc = {
            "id" = "4l7gmncc";
            "file" = "punchy-moves-1.0.9-neoforge-26.2.jar";
            "hash" = "sha512-hT9CAbEW5q261JEuxhhRPcLmklaNyhNoVPfN7ILO3scySy3+axSpgeB7vHFPywyAZOviZpkBpkVahQ5y5iu5ww==";
        };
        _6mewnoxX = {
            "id" = "6mewnoxX";
            "file" = "punchy-moves-1.0.9b-fabric-1.20.1.jar";
            "hash" = "sha512-yqWH26LF104Q1+mfnDzStt4wt4C04lLcn1pZq4OaHFj3ci7HyvdnR9wU15Jaz3/+1CjJmKTeQ1B0mfUz+//rRg==";
        };
        _EfYw6IcF = {
            "id" = "EfYw6IcF";
            "file" = "punchy-moves-1.0.9b-fabric-1.21.1.jar";
            "hash" = "sha512-v6eOeUzt39WnLf5EmERteBdUYhhYFAy/70mD5lDfQy2uiR/bn8CCk7NO4Q6owa7cHXWq6N3qSgxYoBzf1wtyqQ==";
        };
        _Znggn5K0 = {
            "id" = "Znggn5K0";
            "file" = "punchy-moves-1.0.9b-fabric-1.21.11.jar";
            "hash" = "sha512-xPuZfc8oj8HsTtdzOObPO+WFIgrYFDizfsFRf9GzLiH9m3BisTiQ2SekJMRyhImPlZ6qh2nxYTdIPCEcRpruEw==";
        };
        _Enug8i49 = {
            "id" = "Enug8i49";
            "file" = "punchy-moves-1.0.9b-fabric-26.2.jar";
            "hash" = "sha512-7ITtz3MPSsReT0doP81sFFLSpuTAd4nWnWgJWTZ13jZkKODxfbM5tGPWiVFgjuJsbYsho1/IDEuhLZ7VFCEzZA==";
        };
        _ExE9YM41 = {
            "id" = "ExE9YM41";
            "file" = "punchy-moves-1.0.9b-fabric-26.3.jar";
            "hash" = "sha512-qiteL9N7Km5xZ543y8TDyI66CEzNaDzYM9TDK5/6QnBVmkOT2Z16FJn4aJdPUuq5HZuqBItfbna1ox19vfSW7Q==";
        };
        _2arV1yCA = {
            "id" = "2arV1yCA";
            "file" = "punchy-moves-1.0.9b-forge-1.20.1.jar";
            "hash" = "sha512-6jM9BM9MSB0ZJJoW1WIRsmq/4WsGrDMO+ehp0sMzaniWRoClq2t5lofCT0MjdDvMwkaWtar6Y3hnmazv5TtkIA==";
        };
        _FYIbQRHw = {
            "id" = "FYIbQRHw";
            "file" = "punchy-moves-1.0.9b-forge-1.21.1.jar";
            "hash" = "sha512-lFE9wBiie6Aqy7Fu7rt728fDwmau27gZNvDMxijHAp5T9n2S3lG1j9EQ1NszLE6a96VO2sLXX5FsnApzqgJstg==";
        };
        _S3giOZ7D = {
            "id" = "S3giOZ7D";
            "file" = "punchy-moves-1.0.9b-forge-1.21.11.jar";
            "hash" = "sha512-npRU/DulCyuvJmU5RdER8kj4oTzfHy65OEV/U2B/T1cBgxz46Z80zjrcs7g45lmo/a1q63FG4b7MdACCerwj6w==";
        };
        _Vf1bqzNa = {
            "id" = "Vf1bqzNa";
            "file" = "punchy-moves-1.0.9b-forge-26.2.jar";
            "hash" = "sha512-rMLTBihMAzTf6tNNZe8+eTK3aqtZzE3Vlt1x3Ez3dihLvRa9o2ZNFwykw5g2Fj8dsN3vry95HHH6usrEg4DFAw==";
        };
        _Cnizu2d2 = {
            "id" = "Cnizu2d2";
            "file" = "punchy-moves-1.0.9b-forge-26.3.jar";
            "hash" = "sha512-pq+2622BBPYKteNNHtt22jF5KRh/QPPrOhWPgfFeoY4c7ZoQyzPdawFv5z/p5EzqkcMNEqHJ3NH9mSKktN4iZA==";
        };
        _8dHgPPh6 = {
            "id" = "8dHgPPh6";
            "file" = "punchy-moves-1.0.9b-neoforge-1.21.1.jar";
            "hash" = "sha512-MXC6QTIC2v41cdUCPN8/o+K57Ped7PAyIKFN/0U9djmLTo7KJNF4RCabwQshEcraw27WSxXKBSO2cwzChVkBrQ==";
        };
        _p1rBLnpa = {
            "id" = "p1rBLnpa";
            "file" = "punchy-moves-1.0.9b-neoforge-1.21.11.jar";
            "hash" = "sha512-afE1KjoA4pPXt7EN96oWo1Ax6OVfeFouke8lyTdOfGxnq4CHc44lbQIUlJJvX6x4mFHOM1lqWMBBzRQ+sOhGAg==";
        };
        _C5iwK0VD = {
            "id" = "C5iwK0VD";
            "file" = "punchy-moves-1.0.9b-neoforge-26.2.jar";
            "hash" = "sha512-1BTpo0AdBLxxn4mjQ83KKTZFzCMsBb2MjccpU6Ph5rITsXYPuRf/XvP3ci8nB6piprKg1EWLPaZTaXP+ooTe3Q==";
        };
        _adG6ho5d = {
            "id" = "adG6ho5d";
            "file" = "punchy-moves-1.0.9b-neoforge-26.3.jar";
            "hash" = "sha512-OK5BJCulZavACIAzVZywfRxbe32Hq/5B75tWyT33FlCJI8J7S04S+leRkbiGJjfR1rUqbeX0jlSMkmEH439D4Q==";
        };
        _Np8cK1YM = {
            "id" = "Np8cK1YM";
            "file" = "punchy-moves-1.1-fabric-26.4.jar";
            "hash" = "sha512-SUf1LoxdOQZ9wM7oQc8vHTR6IR61m3DXnasS538D3bhN+TgeGE1QKREbDnGSCG93iiaPWnJEUyCvLaXVftJ9Pw==";
        };
        _sXHgnm3R = {
            "id" = "sXHgnm3R";
            "file" = "punchy-moves-1.1-fabric-1.20.1.jar";
            "hash" = "sha512-4E5uzPrxnfLqmYmFebBnoUTFxqP6x5sXebktD9F8qgOjgPe0oTT9HGzZXHNqykqy4OpeywelQZA8JD1yD3jopg==";
        };
        _EVkTEGEu = {
            "id" = "EVkTEGEu";
            "file" = "punchy-moves-1.1-forge-1.20.1.jar";
            "hash" = "sha512-4lutgXJntuDplTzqlDoD241E9NfOXXULMycVkV1/v7enRuhvEyrpKFO5meQu6/PMZoABXGYJhDjth3tHMvwfQQ==";
        };
        _bG4ByUN1 = {
            "id" = "bG4ByUN1";
            "file" = "punchy-moves-1.1-fabric-1.21.1.jar";
            "hash" = "sha512-A+T5d7pcl4rlKU5Vcj5YBhEUvkohvfwwTBJgymYTTIAJDwVGucdmu9GMmyEwNDManWFGHUXS0dBKanSnNNoJpQ==";
        };
        _9lNLwT5Y = {
            "id" = "9lNLwT5Y";
            "file" = "punchy-moves-1.1-forge-1.21.1.jar";
            "hash" = "sha512-1YFjNhIDaRBwKhBSS37tjNCGe+AKWEQtOHiPINHz3G6HNsMiKFjN/l5+v7gxyLQ3KNHNmzCOJGeovthmUmUAdA==";
        };
        _v5lZ9SXt = {
            "id" = "v5lZ9SXt";
            "file" = "punchy-moves-1.1-neoforge-1.21.1.jar";
            "hash" = "sha512-B7mlhWtbAu9rZRYSXUrdbJXvE+cVk5zhVcUAdh1AVpq/C4MGLsGRqEgd172ed/vtTXb+MOZpKldixgOmOuIUCg==";
        };
        _1EU9Lww1 = {
            "id" = "1EU9Lww1";
            "file" = "punchy-moves-1.1-fabric-1.21.11.jar";
            "hash" = "sha512-hUZzHcxo18UwdduIGQRrTer0g35mm66jQO9TpIgTZSfMUW0loJWlvKEHiEc1EeA5SjpW/odL1B49DXDR9tlImQ==";
        };
        _JAt4B8hu = {
            "id" = "JAt4B8hu";
            "file" = "punchy-moves-1.1-forge-1.21.11.jar";
            "hash" = "sha512-Uj8uKlDca/loh25CGFnv5MSEG4U+nocGVKekuODLRfibM2z1N3XcLtF4n+rV6iJj6RdNU7e/SEMrLXgupAhJPg==";
        };
        _qn0TTEYd = {
            "id" = "qn0TTEYd";
            "file" = "punchy-moves-1.1-neoforge-1.21.11.jar";
            "hash" = "sha512-E0/q6lKVaavhVZmfFa7Oc1gIqd1Tm1upVSY76dczjxvuA9xHYV+g5vynz8xC1GW2/mgJWahi564X1y+oCcE33g==";
        };
        _77iXryAs = {
            "id" = "77iXryAs";
            "file" = "punchy-moves-1.1-fabric-26.3.jar";
            "hash" = "sha512-Sxjch/uqubDwms/QnDaXojg1zKSfoKxRGQMfBASky3s56SOXB3FH6nWWEtqPQHiVMjwu1dzpL+gYLABKV6LRlg==";
        };
        _xOtryLvi = {
            "id" = "xOtryLvi";
            "file" = "punchy-moves-1.1-forge-26.3.jar";
            "hash" = "sha512-7v4nZ8CUfN0MTfzPVJ3dcHr5uUIOQJihynXY+9DBaO4wkaNrpFRNIEseN0enaIod/rafWbCf/NLGptUjlEszsQ==";
        };
        _KBmoTeij = {
            "id" = "KBmoTeij";
            "file" = "punchy-moves-1.1-neoforge-26.3.jar";
            "hash" = "sha512-HypPl+pvexQt1deweuCmdlHRADRvfbv2HYrQriX82gBF/CmwBOFUM4TtX1o5S7y+0x5wh6alvcR6UrHzlkzkkA==";
        };
        _5ORfquEi = {
            "id" = "5ORfquEi";
            "file" = "punchy-moves-1.1-fabric-26.2.jar";
            "hash" = "sha512-7GvBLbcbBIHDU/DSRaiDsdT1MGyEhYbi0EBfa6PuEluMxiOnA4fyV9VbsE7yQNMpmj5KMCSHGW3+zXtAOOWnpg==";
        };
        _tJJKVaoL = {
            "id" = "tJJKVaoL";
            "file" = "punchy-moves-1.1-forge-26.2.jar";
            "hash" = "sha512-qsy5T/drBX6Q3Qi22943xkLnxkIJeuGyZjS+imYddMGMg8ViVClsJNr5rGzPPXCz8GMq/Tepj5nS/LBzEz6qxg==";
        };
        _kBNrkRIC = {
            "id" = "kBNrkRIC";
            "file" = "punchy-moves-1.1-neoforge-26.2.jar";
            "hash" = "sha512-SHh2j5eloNXLCjHKUnezpJEBUJRfMyL9J6p+2kH3uaLj4tIZWuHG/kjnrNEM9Ng9jTHgTUhd/GSXuhrBQHRdKA==";
        };
        _9n7ahzdw = {
            "id" = "9n7ahzdw";
            "file" = "punchy-moves-1.1b-fabric-26.4.jar";
            "hash" = "sha512-vUQnSx6bTo/2Lw0v6Bhxl5frmMfLHRWTyRbXqI6PZQs877kIJc2PDwwfwQcmgPVgMVcNHf8BX+t+5lstYagA3w==";
        };
        _12otqTbF = {
            "id" = "12otqTbF";
            "file" = "punchy-moves-1.1d-fabric-26.4.jar";
            "hash" = "sha512-J7khLeWgF5ak9VXNX4yMv0SWO3CfUxYV/QGjlseRQKj62XR0CXMeEFD92iw6Dn5obiQPuth2vKCQUnA234gU/Q==";
        };
    in {
        "pq3tvWp3" = _pq3tvWp3;
        "bEUk1XZc" = _bEUk1XZc;
        "Yk2sGhWU" = _Yk2sGhWU;
        "WfTft8Qk" = _WfTft8Qk;
        "bFkasuas" = _bFkasuas;
        "wH8feN2j" = _wH8feN2j;
        "Q1UY0VnF" = _Q1UY0VnF;
        "xJSQ46Ec" = _xJSQ46Ec;
        "1SMMMeYA" = _1SMMMeYA;
        "WPECY2tP" = _WPECY2tP;
        "hG8xOAw5" = _hG8xOAw5;
        "4VIRcFM2" = _4VIRcFM2;
        "eVdg7kwj" = _eVdg7kwj;
        "HwYdSXeL" = _HwYdSXeL;
        "ELupB5Th" = _ELupB5Th;
        "QRI2gZv8" = _QRI2gZv8;
        "Iehx8P0A" = _Iehx8P0A;
        "CnBUdZWz" = _CnBUdZWz;
        "jysBiWQi" = _jysBiWQi;
        "BoPRUrbU" = _BoPRUrbU;
        "RiBXgZ63" = _RiBXgZ63;
        "Y06kTIUT" = _Y06kTIUT;
        "TrwlLnMS" = _TrwlLnMS;
        "hknWbErV" = _hknWbErV;
        "DHyNHAW9" = _DHyNHAW9;
        "aPS4zdYj" = _aPS4zdYj;
        "I9MLYZig" = _I9MLYZig;
        "gYnYOpPb" = _gYnYOpPb;
        "pOOt9Ms8" = _pOOt9Ms8;
        "MLLrqwUf" = _MLLrqwUf;
        "Qbh8VlB2" = _Qbh8VlB2;
        "jIh2hUJ0" = _jIh2hUJ0;
        "FiYBbO2F" = _FiYBbO2F;
        "lL5B75eF" = _lL5B75eF;
        "TS6cgTZU" = _TS6cgTZU;
        "6X9YAoH7" = _6X9YAoH7;
        "45aJY592" = _45aJY592;
        "cCoFpNrQ" = _cCoFpNrQ;
        "mYnWypZR" = _mYnWypZR;
        "E8fozU9W" = _E8fozU9W;
        "d0ZHpNWB" = _d0ZHpNWB;
        "gBxt4yEt" = _gBxt4yEt;
        "7bHmAzUA" = _7bHmAzUA;
        "j68Af6MY" = _j68Af6MY;
        "TxhrBV2f" = _TxhrBV2f;
        "HCyupPr7" = _HCyupPr7;
        "Pdt9pAYg" = _Pdt9pAYg;
        "NanubWnt" = _NanubWnt;
        "oeF4ZSj6" = _oeF4ZSj6;
        "EKOzpuDQ" = _EKOzpuDQ;
        "f5HrvRwN" = _f5HrvRwN;
        "4cOUZVci" = _4cOUZVci;
        "kMsUAQWc" = _kMsUAQWc;
        "4j7xg9Ah" = _4j7xg9Ah;
        "cf2s5Zy9" = _cf2s5Zy9;
        "sUkAcUoS" = _sUkAcUoS;
        "EgOXVCzf" = _EgOXVCzf;
        "58nbe1Nd" = _58nbe1Nd;
        "mqLynkzx" = _mqLynkzx;
        "De0PP5oc" = _De0PP5oc;
        "XNCu8CSD" = _XNCu8CSD;
        "IgloOFHo" = _IgloOFHo;
        "pSRR731r" = _pSRR731r;
        "QNNKpOkV" = _QNNKpOkV;
        "WrPmToBr" = _WrPmToBr;
        "Ar1zGreP" = _Ar1zGreP;
        "Phn1Sray" = _Phn1Sray;
        "gNBTRfyi" = _gNBTRfyi;
        "neGBNAW9" = _neGBNAW9;
        "PRxzr6Iw" = _PRxzr6Iw;
        "mhRkSL26" = _mhRkSL26;
        "KfhcF8ei" = _KfhcF8ei;
        "CEr81aHn" = _CEr81aHn;
        "cCE9AtAP" = _cCE9AtAP;
        "H9h6VFrs" = _H9h6VFrs;
        "bKXstOeH" = _bKXstOeH;
        "jLMIihKA" = _jLMIihKA;
        "TRVuhA74" = _TRVuhA74;
        "lV0zDYXH" = _lV0zDYXH;
        "R2X499Jn" = _R2X499Jn;
        "2Y8H6YD9" = _2Y8H6YD9;
        "yhg5o2ne" = _yhg5o2ne;
        "88LovZSV" = _88LovZSV;
        "7EwG435J" = _7EwG435J;
        "RORgTxdr" = _RORgTxdr;
        "YMf7QIS7" = _YMf7QIS7;
        "gCK8Izhs" = _gCK8Izhs;
        "BXgK7Dip" = _BXgK7Dip;
        "q0vE6iEZ" = _q0vE6iEZ;
        "GOrVsiCH" = _GOrVsiCH;
        "3OQE9wXX" = _3OQE9wXX;
        "NAvreY42" = _NAvreY42;
        "nQrLUVyn" = _nQrLUVyn;
        "mIyktMiM" = _mIyktMiM;
        "J5VfeFTm" = _J5VfeFTm;
        "dybumYKh" = _dybumYKh;
        "NtXOlFOJ" = _NtXOlFOJ;
        "2Zf4silM" = _2Zf4silM;
        "bmdHuDnw" = _bmdHuDnw;
        "5iJ1rAQy" = _5iJ1rAQy;
        "YtnVtVQF" = _YtnVtVQF;
        "lNFwtkW9" = _lNFwtkW9;
        "ev6o7UdZ" = _ev6o7UdZ;
        "QRFbdZpz" = _QRFbdZpz;
        "sFWhuW8m" = _sFWhuW8m;
        "FanBz9ka" = _FanBz9ka;
        "SMEWOZbs" = _SMEWOZbs;
        "UdrwtdiL" = _UdrwtdiL;
        "WOx7TqVc" = _WOx7TqVc;
        "rTw3mcGP" = _rTw3mcGP;
        "sQlw0bZR" = _sQlw0bZR;
        "wAEbiv35" = _wAEbiv35;
        "kQub5ISH" = _kQub5ISH;
        "AhbDaOjb" = _AhbDaOjb;
        "GzNGLrum" = _GzNGLrum;
        "KiL0uMiY" = _KiL0uMiY;
        "jwu6hvZS" = _jwu6hvZS;
        "aKvgyts5" = _aKvgyts5;
        "l5hbvS3G" = _l5hbvS3G;
        "SYcipAjI" = _SYcipAjI;
        "BkJYRv4o" = _BkJYRv4o;
        "zoIw6JeD" = _zoIw6JeD;
        "8C51mAkQ" = _8C51mAkQ;
        "lRMHnY4W" = _lRMHnY4W;
        "fViqSBsO" = _fViqSBsO;
        "NSDSyQ5L" = _NSDSyQ5L;
        "2YMDOCmx" = _2YMDOCmx;
        "h9jHEGhw" = _h9jHEGhw;
        "4l7gmncc" = _4l7gmncc;
        "6mewnoxX" = _6mewnoxX;
        "EfYw6IcF" = _EfYw6IcF;
        "Znggn5K0" = _Znggn5K0;
        "Enug8i49" = _Enug8i49;
        "ExE9YM41" = _ExE9YM41;
        "2arV1yCA" = _2arV1yCA;
        "FYIbQRHw" = _FYIbQRHw;
        "S3giOZ7D" = _S3giOZ7D;
        "Vf1bqzNa" = _Vf1bqzNa;
        "Cnizu2d2" = _Cnizu2d2;
        "8dHgPPh6" = _8dHgPPh6;
        "p1rBLnpa" = _p1rBLnpa;
        "C5iwK0VD" = _C5iwK0VD;
        "adG6ho5d" = _adG6ho5d;
        "Np8cK1YM" = _Np8cK1YM;
        "sXHgnm3R" = _sXHgnm3R;
        "EVkTEGEu" = _EVkTEGEu;
        "bG4ByUN1" = _bG4ByUN1;
        "9lNLwT5Y" = _9lNLwT5Y;
        "v5lZ9SXt" = _v5lZ9SXt;
        "1EU9Lww1" = _1EU9Lww1;
        "JAt4B8hu" = _JAt4B8hu;
        "qn0TTEYd" = _qn0TTEYd;
        "77iXryAs" = _77iXryAs;
        "xOtryLvi" = _xOtryLvi;
        "KBmoTeij" = _KBmoTeij;
        "5ORfquEi" = _5ORfquEi;
        "tJJKVaoL" = _tJJKVaoL;
        "kBNrkRIC" = _kBNrkRIC;
        "9n7ahzdw" = _9n7ahzdw;
        "12otqTbF" = _12otqTbF;
        "fabric-1.20.1" = _sXHgnm3R;
        "fabric-1.21.1" = _bG4ByUN1;
        "fabric-1.21.11" = _1EU9Lww1;
        "fabric-26.3" = _77iXryAs;
        "fabric-26.2" = _5ORfquEi;
        "fabric-26.4" = _12otqTbF;
        "fabric-26.4.1" = _12otqTbF;
        "forge-1.20.1" = _EVkTEGEu;
        "forge-1.21.1" = _9lNLwT5Y;
        "forge-1.21.11" = _JAt4B8hu;
        "forge-26.2" = _tJJKVaoL;
        "forge-26.3" = _xOtryLvi;
        "neoforge-1.21.1" = _v5lZ9SXt;
        "neoforge-1.21.11" = _qn0TTEYd;
        "neoforge-26.2" = _kBNrkRIC;
        "neoforge-26.3" = _KBmoTeij;
        "pkg-1.0.0" = _1SMMMeYA;
        "pkg-1.0.0-HOTFIX" = _ELupB5Th;
        "pkg-1.0.1" = _hknWbErV;
        "pkg-1.0.2" = _FiYBbO2F;
        "pkg-1.0.2-HOTFIX" = _lL5B75eF;
        "pkg-1.0.2-hotfix2" = _7bHmAzUA;
        "pkg-1.0.3" = _kMsUAQWc;
        "pkg-1.0.4" = _IgloOFHo;
        "pkg-1.0.4-hotfix" = _pSRR731r;
        "pkg-1.0.5" = _CEr81aHn;
        "pkg-1.0.6-hotfix" = _gCK8Izhs;
        "pkg-1.0.7" = _YtnVtVQF;
        "pkg-1.0.8" = _GzNGLrum;
        "pkg-1.0.9" = _4l7gmncc;
        "pkg-1.0.9b" = _adG6ho5d;
        "pkg-1.1" = _kBNrkRIC;
        "pkg-1.1b" = _9n7ahzdw;
        "pkg-1.1d" = _12otqTbF;
        "default" = _12otqTbF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "punchymoves";
        id = "mzgtK8pY";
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