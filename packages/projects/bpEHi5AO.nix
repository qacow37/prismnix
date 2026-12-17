{lib, callPackage, ...}:
let
    versions = (let
        _K21D86Nb = {
            "id" = "K21D86Nb";
            "file" = "jagahm-5.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-93eLURP/SlQrc5fnH5kEkyW0QPU4MhngoRBU+5uTC1zsKuUEUJ0mQhsoRLNmjidWlXZkRDzPB3Mnmh+Xy89HMQ==";
        };
        _HcDr6luW = {
            "id" = "HcDr6luW";
            "file" = "jagahm-5.0.0-neoforge-1.21.6.jar";
            "hash" = "sha512-kbyjosn4B6mlBQI9DBZZFOvbnE8d6xIMi2dK28j2rfnlH/5M9y5ZQvzmKCg5UemSFkboOjP4et9CUaNvvj8NsQ==";
        };
        _eijZTzZJ = {
            "id" = "eijZTzZJ";
            "file" = "jagahm-5.0.0-neoforge-1.21.5.jar";
            "hash" = "sha512-N8yKn9m+QCZ0OdWI5JNTpevNUpa4VicTk6AxK8TZ/0i7h4KvVWgYfP3s7PC2EuAuE3wYrItMzOXfKEt+xDgfyw==";
        };
        _5fF4iIjK = {
            "id" = "5fF4iIjK";
            "file" = "jagahm-5.0.0-neoforge-1.21.8.jar";
            "hash" = "sha512-Nb8UEB4AMwASe/e5rWhw9mu+WSLXQVFn5Rzv5PF9Of1lVBEfbMnIsut45bKtWtlFhMflfJooOILlien4kqH/1g==";
        };
        _z01vmwGV = {
            "id" = "z01vmwGV";
            "file" = "jagahm-5.0.0-neoforge-1.21.2.jar";
            "hash" = "sha512-Mq86EPG1pO2e4iIQwIHAD/5nyge+UA5zDqbun22oFR4P9WCVlNOPRJzfW/yugU5kpZAnCN4z3CZS02vGdj3Pdg==";
        };
        _v8xWJPaw = {
            "id" = "v8xWJPaw";
            "file" = "jagahm-5.0.0-neoforge-1.21.10.jar";
            "hash" = "sha512-jcvcFjhKjIzRq+4TIFk4h2jS6WydjP+QwChDdHzTxNIj5IBClOFfwWHz9z5y+OBSUMnnHosjoWdzWzl1Zdi2xA==";
        };
        _AWbOrBnd = {
            "id" = "AWbOrBnd";
            "file" = "jagahm-5.0.0-neoforge-1.20.4.jar";
            "hash" = "sha512-k3rfzG9SZ4qQA+Dq5MUMg3AJH+CzoOCz+UsuVz3+F2+SkhjN38LJCVEcEyQtGK1WUszdYa3ATms5jZ5rSzk6pQ==";
        };
        _aJ9FOcZl = {
            "id" = "aJ9FOcZl";
            "file" = "jagahm-5.0.0-neoforge-1.20.6.jar";
            "hash" = "sha512-Uq10fcatEplqBVsJXprCnXAKE8Ev4JSD9rnYCROT+qDLY8VtJ/PF/SJd9YNyMNOtv6vHeMmwrGDrkynlbxVdsw==";
        };
        _N2Ra9AwS = {
            "id" = "N2Ra9AwS";
            "file" = "jagahm-5.0.0-neoforge-1.21.4.jar";
            "hash" = "sha512-peONOs56ZHkiXsvHWhpnl4K7n2jUoBo1mW2F89oGwLhyrTuK5EcqIhIK+24wDKT+oQUPnoa1TS7JKrEqToAhmg==";
        };
        _HKQyzBrY = {
            "id" = "HKQyzBrY";
            "file" = "jagahm-5.0.0-forge-1.19.4.jar";
            "hash" = "sha512-fXU5n04IYSlNGdePiKwsAU0Spx7QIf3n3oA8C3wWZF+v4tM4+xJ94qObgXbiKnnuDlYsnQxFP27TYzOQYNmTPw==";
        };
        _tGxWah2l = {
            "id" = "tGxWah2l";
            "file" = "jagahm-5.0.0-forge-1.20.1.jar";
            "hash" = "sha512-Wuu2Msizhdlftup6oUa5Jxc4rt1bhnscbSggG/hDiIh3rksGuhvH1MO7JYNMHeUFRKqUNkH3I9teukZ8fjZ+Aw==";
        };
        _DO2DCzhX = {
            "id" = "DO2DCzhX";
            "file" = "jagahm-5.0.0-forge-1.18.2.jar";
            "hash" = "sha512-4Pzpsf7nrkV0uYzOAGKmJMU1Qx5xcN5Sv9UGVnq3HD46YGAiK+5+5d4iOhFMLsVIfS7LD4iPiulKtzbyKfH3CA==";
        };
        _w2jRMsZO = {
            "id" = "w2jRMsZO";
            "file" = "jagahm-5.0.0-forge-1.19.2.jar";
            "hash" = "sha512-g6lQnlsygt/5nm5hVAuPqfWVl9FTpv4a+82brGBppxQZNDN9xtGnhQVm8hxix4bpR2ZoDxz8PuefMJ0DS8pOWA==";
        };
        _W9wUNFar = {
            "id" = "W9wUNFar";
            "file" = "jagahm-5.0.0-forge-1.16.5.jar";
            "hash" = "sha512-//O0JETfrkn/c0AQheBsoO7ECFsNGjgKJP3hkFcBvJ2BjCqmBvN5HPfFK6z9lEgOtvnYaVleEg0tM9yM4oSD/w==";
        };
        _wVaqU8Ax = {
            "id" = "wVaqU8Ax";
            "file" = "jagahm-5.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-dZFCyzSJbQGOzuS50W4chMqKOiW3j7d8gJFn6YaRMxTvEXknOASBHTilaPLVxnTcm8KKr7+QEyuMlmms+V2uag==";
        };
        _cd8NbU57 = {
            "id" = "cd8NbU57";
            "file" = "jagahm-5.0.0-fabric-1.20.2.jar";
            "hash" = "sha512-te0VMWJwR/nRO1k9TRFhZs+xQhbCH+LJl86S0vQbcluQZgG3QwAcwsrZWFk08+znGEfCT1AoeH4GRrH2qgG1bw==";
        };
        _IXEyPQlD = {
            "id" = "IXEyPQlD";
            "file" = "jagahm-5.0.0-fabric-1.20.4.jar";
            "hash" = "sha512-fJgfByImlaY7oa1zOrHOpTbQQT/CbVeVakIedWzfFbd1n+g0lJCqSYYXsUM8YnQO/HT+BjtCUia6Ua63FxD2Ow==";
        };
        _dvs8lBEq = {
            "id" = "dvs8lBEq";
            "file" = "jagahm-5.0.0-fabric-1.20.6.jar";
            "hash" = "sha512-Epusl7z+kA/VhiauAfAo3CJUirawzIZX9/QQWwkYaCfn0qKlCKZi8MeklyXmihiIuEXteH6fS6I9SPn/QfpoyA==";
        };
        _gPd5Bn17 = {
            "id" = "gPd5Bn17";
            "file" = "jagahm-5.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-qwgx+oDlQmyUeD9yvjO6TfF7Cxm9mPaIMi1vgQFIVfuR1h5yHQi4zA4GYWTOJSwD7rDM3zM4kSQgdf7VG6J9MA==";
        };
        _opirDK8j = {
            "id" = "opirDK8j";
            "file" = "jagahm-5.0.0-fabric-1.21.2.jar";
            "hash" = "sha512-Qe3HOZfEUlt2H6L4bO+WQOHD7soBHkNjk3ftyp+luq8yV6pvCPqIF9dLMORhycjReFvHyKaSbHwYW+LovYi4AA==";
        };
        _LSrkexFw = {
            "id" = "LSrkexFw";
            "file" = "jagahm-5.0.0-fabric-1.21.4.jar";
            "hash" = "sha512-JQkXrs5esQSxzvpsR/ts9+4pM9UukMztMn8pcVm5Edu7f7ql9W+qe4sPT9cWOAh4WiKXIH/oc37DeC2uQ7okcQ==";
        };
        _z3pclwVY = {
            "id" = "z3pclwVY";
            "file" = "jagahm-5.0.0-fabric-1.21.5.jar";
            "hash" = "sha512-5iBi1tFiZRpNwVKDqbjojUNNH5ajo/Y52C0k3EGf5Vy3v/xDoLrkXZgyoy5byaegv+GmE1+w6bqtkoPMtJviaQ==";
        };
        _M7UPxVmK = {
            "id" = "M7UPxVmK";
            "file" = "jagahm-5.0.0-fabric-1.21.6.jar";
            "hash" = "sha512-jTk4RwIpkTCeFQJvb/N0ScIsU1d/iKGS5LXm/krobmsyRkmsAGjbLg460KXHmcbbO3FHkIJklaF6dFJ3LLVGhA==";
        };
        _NeMPXivg = {
            "id" = "NeMPXivg";
            "file" = "jagahm-5.0.0-fabric-1.21.8.jar";
            "hash" = "sha512-ed28Tg0Q9pmMuu9Bfui7GgtdE82r6diQxpoYofbyyrL2FV97waUNQSX7W60wdU5O0MUunbJfwxgv/TVGV5D7sg==";
        };
        _1syggSr1 = {
            "id" = "1syggSr1";
            "file" = "jagahm-5.0.0-fabric-1.21.10.jar";
            "hash" = "sha512-5Q4F5RMn8pT8LCYlk6zl6LmDveaCVa5gljRfGOOPyrKETYVyXwkUF6TLmfOxeuLB/UY1Nw85T4wj7ARd0e1Meg==";
        };
        _xrFuBYIw = {
            "id" = "xrFuBYIw";
            "file" = "jagahm-5.0.1-fabric-1.20.1.jar";
            "hash" = "sha512-iZlDOYqC7sBn7pvfR/C0ETzuuhDQlSYSXmnlnwjEbFwtUj2HuUlpcdeN3Btiz/JYm7/LxReImgBUB2wu9GUPRg==";
        };
        _sOWFp4aC = {
            "id" = "sOWFp4aC";
            "file" = "jagahm-5.0.1-fabric-1.20.2.jar";
            "hash" = "sha512-+5UWbPqNch6AZ6LJS7v2JsOthE71vDbTMgEAiMqNi67h6F12MlxB/UCSIUI5tG+K22g+FRFm2awRv/Ph7+D60w==";
        };
        _hCkfn9Oq = {
            "id" = "hCkfn9Oq";
            "file" = "jagahm-5.0.1-fabric-1.20.4.jar";
            "hash" = "sha512-UPxqxxL1Bb2QjKOli7FVh002CaS57gTPDbZ4eqxzgJj3UR+38LE3fjmbordgm9cS0CkWdY02ruuK2OnH+vlV3w==";
        };
        _kJXuhRuJ = {
            "id" = "kJXuhRuJ";
            "file" = "jagahm-5.0.1-fabric-1.20.6.jar";
            "hash" = "sha512-hUyR3u/IqNoRNW3XV+KTiLRk12E4rBg8C2YJ0goHZfFhTRXT41aqgLmeyGG5spF3lVMdEaDGkZplpIKbH9HEtg==";
        };
        _4QJxgwWi = {
            "id" = "4QJxgwWi";
            "file" = "jagahm-5.0.1-fabric-1.21.1.jar";
            "hash" = "sha512-id/tjYVeW3kfHDaKvQO0pM3XJQ+bwRuRrDLP0LRZfhDJ+GuivO6fd6UZXru0F3D8GRwA2TEiAHN8KxGPU8HU7Q==";
        };
        _1bx9Gmm3 = {
            "id" = "1bx9Gmm3";
            "file" = "jagahm-5.0.1-fabric-1.21.2.jar";
            "hash" = "sha512-PKwZWwiTD8e3roUo6WWfVL9z5S8Z8XdkSRMW2prSCtx+T/nLwC5+uLr4aFWeTXiSRyRvZ+8TkbiHAWirzq/xAg==";
        };
        _z0gtpq5e = {
            "id" = "z0gtpq5e";
            "file" = "jagahm-5.0.1-fabric-1.21.4.jar";
            "hash" = "sha512-rN15ntoRQaTWLxkNC+Huz1RJp0ve0Ylj4UY2KqKAmbYj7/ZcdlG2vLgbSMVca/dsxw46AsrVUHVBCBQwRkk0hA==";
        };
        _LQmgMu3b = {
            "id" = "LQmgMu3b";
            "file" = "jagahm-5.0.1-fabric-1.21.5.jar";
            "hash" = "sha512-NIS5HIHt3/FgfpoQknl9AeofyI/YuXjkFWwgjma+hpnAItrgKtyqDFjX44LLDvok04Y8tfkfi5CeErKrMqdkog==";
        };
        _Icplk6dQ = {
            "id" = "Icplk6dQ";
            "file" = "jagahm-5.0.1-fabric-1.21.6.jar";
            "hash" = "sha512-71trsz2nuM2k51vBS0P8E8q059kg8U4M0PSu26RI0XSAmEWe+0nXk+n5bJCLuvzqb3gWvVYtSq90NSEQ9KZrJw==";
        };
        _dzFkkx3C = {
            "id" = "dzFkkx3C";
            "file" = "jagahm-5.0.1-fabric-1.21.8.jar";
            "hash" = "sha512-UC/ySD7grb/KGnTC1HRIFn9nhF9IT4iwAb3hqhkpfzWE+KhBWm/GSj9yNhS765RJTEDMsQLvE7ff/Vt0Hqj60w==";
        };
        _yQ54QG8C = {
            "id" = "yQ54QG8C";
            "file" = "jagahm-5.0.1-fabric-1.21.10.jar";
            "hash" = "sha512-hgDxqhfujcWorzybGjEYnn3JGSp8LXRJtxYUCL9QNhIrhqRhO+agt+geJQmE6xdnNCo/P4DUY6gL0Dnvb9q3HQ==";
        };
        _6ehC3kQe = {
            "id" = "6ehC3kQe";
            "file" = "jagahm-5.0.1-fabric-1.21.11.jar";
            "hash" = "sha512-Px6QnlX3Z8AzLew2g59/HU53tnYTkFYRQW4AKDBpOfTYgp9lNYtRayxTGwiOn1yqWD9rDqnOCnuzciM1ATwqkQ==";
        };
        _OQrBqZVh = {
            "id" = "OQrBqZVh";
            "file" = "jagahm-5.0.0-neoforge-1.21.11.jar";
            "hash" = "sha512-OGc47f5vw4nJw6INZS5mNbkQkIrBd+t+KtJWNKHRUACKXc96fzJ20UdKMALIDZATxLF4+EqSHp6PgD004a7Y3A==";
        };
        _HOdEN7RF = {
            "id" = "HOdEN7RF";
            "file" = "jagahm-5.0.0-neoforge-26.1.jar";
            "hash" = "sha512-q99lWjKcS1cSZP0T6xAXJx7i0ywOXTi2/w4XYuKgUrVyfBMfH4IqXyQTC3zN1oTXbQ53T7UzdQCbFu25jyruRw==";
        };
        _KN2wVs6H = {
            "id" = "KN2wVs6H";
            "file" = "jagahm-5.0.1+26.1.jar";
            "hash" = "sha512-rsOZVKFksYg3w71gRWbWZDrCP+Yb471pBZLVQmCpNdkIK+iQym1EcnkPVWRqxeIsHVRzElFlqUZz+X9YLE4PcQ==";
        };
        _H7xQr72w = {
            "id" = "H7xQr72w";
            "file" = "jagahm-5.0.0-neoforge-26.1.2.jar";
            "hash" = "sha512-D1+1Kt6eant3cZalTaH4PuX/fHKlzFV2FYJ7mCwHaMS0W5ST6HIZgqL0sE2K+OR/ac3OGuUhHDX3x2aKpCnugQ==";
        };
        _oBxyXvsa = {
            "id" = "oBxyXvsa";
            "file" = "jagahm-5.0.0-neoforge-26.2.jar";
            "hash" = "sha512-zMGruF35U7XWSnZWFbaIMLtPMrEFqWlAjA9Ko7yykZvqrySsanvJ6GNi7qjYlaiHkp9sjSVnW4P7B9FvDV/6og==";
        };
        _dtLPL9MD = {
            "id" = "dtLPL9MD";
            "file" = "jagahm-5.0.1-fabric-26.2.jar";
            "hash" = "sha512-WX8FR2M7obILZTPwPNszBuOa3vMI6ty707a7CyQlCFrawEHOwWVB2LuYLWqLF14o5bsntYgL9zLiC4QQbF3MJw==";
        };
        _Z0RD5Ncm = {
            "id" = "Z0RD5Ncm";
            "file" = "jagahm-5.0.0-neoforge-26.3.jar";
            "hash" = "sha512-xfySh0fTbRtgP1GeRV+XZaGBIZ5hLzn1RQogEBrtY3HwLreLk7oujUdep8oIrQ0lf4+Hj7Tc8CEmzw5U0ETHdA==";
        };
        _nLucI7u8 = {
            "id" = "nLucI7u8";
            "file" = "jagahm-5.0.1-fabric-26.3.jar";
            "hash" = "sha512-5K/ksC2SDOxGmvD0lJUtxaw37cAzSgMgSpeMvMM+TfCgI4RrFpsUaVWtOhqj6C/lNMsymbVTn/oCBckKlIvFvA==";
        };
    in {
        "K21D86Nb" = _K21D86Nb;
        "HcDr6luW" = _HcDr6luW;
        "eijZTzZJ" = _eijZTzZJ;
        "5fF4iIjK" = _5fF4iIjK;
        "z01vmwGV" = _z01vmwGV;
        "v8xWJPaw" = _v8xWJPaw;
        "AWbOrBnd" = _AWbOrBnd;
        "aJ9FOcZl" = _aJ9FOcZl;
        "N2Ra9AwS" = _N2Ra9AwS;
        "HKQyzBrY" = _HKQyzBrY;
        "tGxWah2l" = _tGxWah2l;
        "DO2DCzhX" = _DO2DCzhX;
        "w2jRMsZO" = _w2jRMsZO;
        "W9wUNFar" = _W9wUNFar;
        "wVaqU8Ax" = _wVaqU8Ax;
        "cd8NbU57" = _cd8NbU57;
        "IXEyPQlD" = _IXEyPQlD;
        "dvs8lBEq" = _dvs8lBEq;
        "gPd5Bn17" = _gPd5Bn17;
        "opirDK8j" = _opirDK8j;
        "LSrkexFw" = _LSrkexFw;
        "z3pclwVY" = _z3pclwVY;
        "M7UPxVmK" = _M7UPxVmK;
        "NeMPXivg" = _NeMPXivg;
        "1syggSr1" = _1syggSr1;
        "xrFuBYIw" = _xrFuBYIw;
        "sOWFp4aC" = _sOWFp4aC;
        "hCkfn9Oq" = _hCkfn9Oq;
        "kJXuhRuJ" = _kJXuhRuJ;
        "4QJxgwWi" = _4QJxgwWi;
        "1bx9Gmm3" = _1bx9Gmm3;
        "z0gtpq5e" = _z0gtpq5e;
        "LQmgMu3b" = _LQmgMu3b;
        "Icplk6dQ" = _Icplk6dQ;
        "dzFkkx3C" = _dzFkkx3C;
        "yQ54QG8C" = _yQ54QG8C;
        "6ehC3kQe" = _6ehC3kQe;
        "OQrBqZVh" = _OQrBqZVh;
        "HOdEN7RF" = _HOdEN7RF;
        "KN2wVs6H" = _KN2wVs6H;
        "H7xQr72w" = _H7xQr72w;
        "oBxyXvsa" = _oBxyXvsa;
        "dtLPL9MD" = _dtLPL9MD;
        "Z0RD5Ncm" = _Z0RD5Ncm;
        "nLucI7u8" = _nLucI7u8;
        "neoforge-1.21.1" = _K21D86Nb;
        "neoforge-1.21.6" = _HcDr6luW;
        "neoforge-1.21.5" = _eijZTzZJ;
        "neoforge-1.21.8" = _5fF4iIjK;
        "neoforge-1.21.2" = _z01vmwGV;
        "neoforge-1.21.10" = _v8xWJPaw;
        "neoforge-1.20.4" = _AWbOrBnd;
        "neoforge-1.20.6" = _aJ9FOcZl;
        "neoforge-1.21.4" = _N2Ra9AwS;
        "neoforge-1.21.11" = _OQrBqZVh;
        "neoforge-26.1" = _HOdEN7RF;
        "neoforge-26.1.2" = _H7xQr72w;
        "neoforge-26.2" = _oBxyXvsa;
        "neoforge-26.3" = _Z0RD5Ncm;
        "forge-1.19.4" = _HKQyzBrY;
        "forge-1.20.1" = _tGxWah2l;
        "forge-1.18.2" = _DO2DCzhX;
        "forge-1.19.2" = _w2jRMsZO;
        "forge-1.16.5" = _W9wUNFar;
        "fabric-1.20.1" = _xrFuBYIw;
        "fabric-1.20.2" = _sOWFp4aC;
        "fabric-1.20.4" = _hCkfn9Oq;
        "fabric-1.20.6" = _kJXuhRuJ;
        "fabric-1.21.1" = _4QJxgwWi;
        "fabric-1.21.2" = _1bx9Gmm3;
        "fabric-1.21.4" = _z0gtpq5e;
        "fabric-1.21.5" = _LQmgMu3b;
        "fabric-1.21.6" = _Icplk6dQ;
        "fabric-1.21.8" = _dzFkkx3C;
        "fabric-1.21.10" = _yQ54QG8C;
        "fabric-1.21.11" = _6ehC3kQe;
        "fabric-26.1" = _KN2wVs6H;
        "fabric-26.1.1" = _KN2wVs6H;
        "fabric-26.1.2" = _KN2wVs6H;
        "fabric-26.2" = _dtLPL9MD;
        "fabric-26.3" = _nLucI7u8;
        "pkg-5.0.0" = _Z0RD5Ncm;
        "pkg-5.0.1" = _nLucI7u8;
        "default" = _nLucI7u8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jagahm";
        id = "bpEHi5AO";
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