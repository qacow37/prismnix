{lib, callPackage, ...}:
let
    versions = (let
        _h1sMP0Zx = {
            "id" = "h1sMP0Zx";
            "file" = "noisiumed-3.0.1+mc1.21-1.21.1.jar";
            "hash" = "sha512-jO8GHlZk7/xvP8uPeeEEpjdIVRyyA0jZNYx0b4gJLlfuVnPfhEOzks2uKS8bM+uHVbg5SXeShOI4O3KOSVT9pw==";
        };
        _8qMelzGL = {
            "id" = "8qMelzGL";
            "file" = "noisiumed-3.0.2-neoforge-1.21.1.jar";
            "hash" = "sha512-NhOo9mV8VXZaxRnZs/DIByNVg42GbeuuhYSA7utXOH2mHFXPQHxzsr9ZdgBsP0+aQwukV6cNaEpEPneqZ8orVw==";
        };
        _drQVsOAg = {
            "id" = "drQVsOAg";
            "file" = "noisiumed-fabric-3.0.3+mc1.20-1.20.1.jar";
            "hash" = "sha512-R/06r+r+vCv09DIPLsFjR4cdeUOqCZmtcnYNjxsA6hFdKbiD0eXYHqU0pnUY14+3Pr+jpOBlR6cWyqTLZLbedA==";
        };
        _WKfbFVa2 = {
            "id" = "WKfbFVa2";
            "file" = "noisiumed-fabric-3.0.3+mc1.20-1.20.1.jar";
            "hash" = "sha512-R/06r+r+vCv09DIPLsFjR4cdeUOqCZmtcnYNjxsA6hFdKbiD0eXYHqU0pnUY14+3Pr+jpOBlR6cWyqTLZLbedA==";
        };
        _aUL0WjNo = {
            "id" = "aUL0WjNo";
            "file" = "noisiumed-fabric-3.0.3+mc1.20.2-1.20.4.jar";
            "hash" = "sha512-qv3HRntu9kT48XaWGh1mDvihDcV+2RJCER47UXDGbeLFW44FFd0it3HeVLnIlgHlYGM1K1i4wpJv6WO3QOl0Hg==";
        };
        _m93ftxbL = {
            "id" = "m93ftxbL";
            "file" = "noisiumed-fabric-3.0.3+mc1.20.5-1.20.6.jar";
            "hash" = "sha512-awueate50U6up85M2Wfwa7w6P2PDzmWV8OjIjJThJ5Hr8YlbpK43Y1Cn7gFKVN1/v9lmqSSCpzjUca2v1h3FMw==";
        };
        _UHLKt6ge = {
            "id" = "UHLKt6ge";
            "file" = "noisiumed-3.0.3-fabric-1.21.1.jar";
            "hash" = "sha512-an81pBYtj+i/MJZAOPWjh/PcLcFqeyJps1TJixwutG4diWkkvMvwaxUE+wj9wvvE1VoAB4W7nO0bq6LLiLkw9Q==";
        };
        _d1xW8jHk = {
            "id" = "d1xW8jHk";
            "file" = "noisiumed-fabric-3.0.3+mc1.21.2-1.21.3.jar";
            "hash" = "sha512-G4C/NcCc2RzJn/Owo+rttqU1lf1VfDBWJGHifOYPHOuTv1Pm1k3deAuTRn4JLH1asreZIBNbQhCcUd0MV0D/oA==";
        };
        _Jc3XoOsJ = {
            "id" = "Jc3XoOsJ";
            "file" = "noisiumed-fabric-3.0.3+mc1.21.4.jar";
            "hash" = "sha512-tpes7CYNHUP4LRQGcMISrfPQNf4ku4LxI5pNOvIQHrzzxDJReP7hupbDqForRz3fEkaxrjYUPCMG85eo85bt0Q==";
        };
        _UqV1aA9q = {
            "id" = "UqV1aA9q";
            "file" = "noisiumed-fabric-3.0.3+mc1.21.5.jar";
            "hash" = "sha512-HgfNkcWrre0od7N+Xbnqg6Vof46BFMTQ+4lfyJCIUt5irQFhOPKYOp57Jv9mrLAY5E9wN7kf44uChoLQHguJ6w==";
        };
        _kf3aleyw = {
            "id" = "kf3aleyw";
            "file" = "noisiumed-fabric-3.0.3+mc1.21.6.jar";
            "hash" = "sha512-O7BvFG2r+D9S4V5opFVRbFLmUg3Zs+uwjS0Asx3RTYfIzWijdsISfzuZ7lbRbmlhR6Cr/kOX92t0oKBJ1XO+nw==";
        };
        _qC58vKu1 = {
            "id" = "qC58vKu1";
            "file" = "noisiumed-fabric-3.0.4+mc1.20-1.20.1.jar";
            "hash" = "sha512-nHWkL8NJqqQrK0PLdMlqlZxHiOUAtChhLtT+5f88zBl6J0d37DT4CdSvT1v6HpQSBqRR+wiT4+ymUdFbGzWXMA==";
        };
        _fXTF4vuy = {
            "id" = "fXTF4vuy";
            "file" = "noisiumed-fabric-3.0.4+mc1.20.2-1.20.4.jar";
            "hash" = "sha512-pjeAcDsdesVviXyUR93HyaBQ6i2VqJZet5rJntVI/wwdVEpkDrFNLWzUPt9RMpVYSy6g/my1J6LZpxcRaDTs2w==";
        };
        _JzCj0CLD = {
            "id" = "JzCj0CLD";
            "file" = "noisiumed-fabric-3.0.4+mc1.20.5-1.20.6.jar";
            "hash" = "sha512-3Rv6wu9Ak6BfAJ0TXSBd5BiwiBesuz8YHkmIBRs/xFkYG0H4DPoTxlSM5ZvswiGg93z5XFM5Qx9uWHoLxocWsw==";
        };
        _Wj0o5act = {
            "id" = "Wj0o5act";
            "file" = "noisiumed-fabric-3.0.5+mc1.20.2-1.20.4.jar";
            "hash" = "sha512-mHpQ5ExvnUKZYBvZWzCDVIxbm7nBkJxlt8c84Ogf16PqFTuQRheUXBb2Yk5+OwGM3EQ/z3ZO+CypNVbKrCW2hQ==";
        };
        _zQ5NpS8Q = {
            "id" = "zQ5NpS8Q";
            "file" = "noisiumed-fabric-3.0.5+mc1.20.5-1.20.6.jar";
            "hash" = "sha512-2zuFYXRStJvBKGR6zFoJDXRGBxPHBuHUez9hzvOsGGbxQmdSMd9F29nGRXduajPBaYtbkgotXfwUydt9Eveafw==";
        };
        _s3KmeNVQ = {
            "id" = "s3KmeNVQ";
            "file" = "noisiumed-fabric-3.0.5+mc1.20-1.20.1.jar";
            "hash" = "sha512-wc2raMbyqztfnE4OfHeIQwPCKO1pfk9+Jj4JVzx7H1oEm0nYz7XsI+Ok3RARssYrK9u6Xq7LWStTlriGXIeQBA==";
        };
        _GY8Oa5on = {
            "id" = "GY8Oa5on";
            "file" = "noisiumed-fabric-3.0.5+mc1.20-1.20.1.jar";
            "hash" = "sha512-wc2raMbyqztfnE4OfHeIQwPCKO1pfk9+Jj4JVzx7H1oEm0nYz7XsI+Ok3RARssYrK9u6Xq7LWStTlriGXIeQBA==";
        };
        _F4iw6WYi = {
            "id" = "F4iw6WYi";
            "file" = "noisiumed-3.0.5-fabric-1.21.1.jar";
            "hash" = "sha512-1ix9giAzhcSQnOECb0H/UcUTwXMDR0+4kXb+ISLFlmq97/3u6rCBQLHsW7UXPTzPiAT29I1/zHjxAHaMCeoDyw==";
        };
        _gz4Qsnt5 = {
            "id" = "gz4Qsnt5";
            "file" = "noisiumed-fabric-3.0.5+mc1.21.2-1.21.3.jar";
            "hash" = "sha512-HKyEZfFkqTclO7w8qIJJ+6FOf6iVnI9lCw9LDST+9HRLqg37yUXG9KBrnPWA3hjW+NvGHCQBFF+weisNDeTG9w==";
        };
        _TioTGD5x = {
            "id" = "TioTGD5x";
            "file" = "noisiumed-fabric-3.0.5+mc1.21.4.jar";
            "hash" = "sha512-td/S1Hb958AFyKtkopxxvVO9jeWQLxBrnhJe2K4gEVnwSGwfODdVfcclpkersyFvwzUsZ6mCKWmWQ2tRY6jXcA==";
        };
        _A7ErUMoB = {
            "id" = "A7ErUMoB";
            "file" = "noisiumed-fabric-3.0.5+mc1.21.5.jar";
            "hash" = "sha512-JYcoqR2rt4LHaGkCaRILgjUy+bndcNDgAsfgyJdXfJpnjnQ5sSM5718U1nVXcWz5a3795ndJZA7ZcYauqczx/g==";
        };
        _8pntfdRy = {
            "id" = "8pntfdRy";
            "file" = "noisiumed-fabric-3.0.5+mc1.21.6.jar";
            "hash" = "sha512-pLrwiwauuoVR8SCaU0KF97DOHo93YLFprN3AdFwayGPKM0gvLY5lDhU1R4qeK0trQVNAK66dDgOgV6FfrDWbQA==";
        };
        _bqssgsjs = {
            "id" = "bqssgsjs";
            "file" = "noisiumed-fabric-3.0.6+mc1.20-1.20.1.jar";
            "hash" = "sha512-/IwVFrhJO/vKyOJfRgSqL0S8Ag7Rr1J2NM0DFd1MWQljwomp7GAy2Fc2/X6jo+HCrfbMj2Y5fhl0G2v7ZM4+BQ==";
        };
        _vcRbbvYP = {
            "id" = "vcRbbvYP";
            "file" = "noisiumed-fabric-3.0.6+mc1.20-1.20.1.jar";
            "hash" = "sha512-/IwVFrhJO/vKyOJfRgSqL0S8Ag7Rr1J2NM0DFd1MWQljwomp7GAy2Fc2/X6jo+HCrfbMj2Y5fhl0G2v7ZM4+BQ==";
        };
        _CDoeJLem = {
            "id" = "CDoeJLem";
            "file" = "noisiumed-forge-3.0.6+mc1.20-1.20.1.jar";
            "hash" = "sha512-sCSeq8zTSRUyzDwSD0IuSn9aLsm7cbvLZcYtibfoklAVb7Dg5J1pD992ogucOyBSSEPIy0lsIXG97RExfSIWYQ==";
        };
        _LbWCNzST = {
            "id" = "LbWCNzST";
            "file" = "noisiumed-forge-3.0.6+mc1.20-1.20.1.jar";
            "hash" = "sha512-sCSeq8zTSRUyzDwSD0IuSn9aLsm7cbvLZcYtibfoklAVb7Dg5J1pD992ogucOyBSSEPIy0lsIXG97RExfSIWYQ==";
        };
        _U5QE0o4O = {
            "id" = "U5QE0o4O";
            "file" = "noisiumed-fabric-3.0.6+mc1.20.2-1.20.4.jar";
            "hash" = "sha512-Ph4q6n8YdxKELDXNhzffvMA4CoFVwjKWc2yvj3b2vnpvYO0Q75zZZS0abugLLuoxtKrVCPP6HeVHujNWBX6JWw==";
        };
        _6a68SjnT = {
            "id" = "6a68SjnT";
            "file" = "noisiumed-fabric-3.0.6+mc1.20.2-1.20.4.jar";
            "hash" = "sha512-Ph4q6n8YdxKELDXNhzffvMA4CoFVwjKWc2yvj3b2vnpvYO0Q75zZZS0abugLLuoxtKrVCPP6HeVHujNWBX6JWw==";
        };
        _79yZkGQl = {
            "id" = "79yZkGQl";
            "file" = "noisiumed-fabric-3.0.6+mc1.20.2-1.20.4.jar";
            "hash" = "sha512-Ph4q6n8YdxKELDXNhzffvMA4CoFVwjKWc2yvj3b2vnpvYO0Q75zZZS0abugLLuoxtKrVCPP6HeVHujNWBX6JWw==";
        };
        _XjABpiJQ = {
            "id" = "XjABpiJQ";
            "file" = "noisiumed-forge-3.0.6+mc1.20.2-1.20.4.jar";
            "hash" = "sha512-N/jtrUPCok76VxW7ZVXF+QdTvgOfpx4+psnmV60WsCE2qmW0x1EDkJeYD4yq03iWIbPhImknufiopK8x0Z54uA==";
        };
        _mk026Fdb = {
            "id" = "mk026Fdb";
            "file" = "noisiumed-forge-3.0.6+mc1.20.2-1.20.4.jar";
            "hash" = "sha512-N/jtrUPCok76VxW7ZVXF+QdTvgOfpx4+psnmV60WsCE2qmW0x1EDkJeYD4yq03iWIbPhImknufiopK8x0Z54uA==";
        };
        _HkomhGVZ = {
            "id" = "HkomhGVZ";
            "file" = "noisiumed-forge-3.0.6+mc1.20.2-1.20.4.jar";
            "hash" = "sha512-N/jtrUPCok76VxW7ZVXF+QdTvgOfpx4+psnmV60WsCE2qmW0x1EDkJeYD4yq03iWIbPhImknufiopK8x0Z54uA==";
        };
        _t4hJwfur = {
            "id" = "t4hJwfur";
            "file" = "noisiumed-neoforge-3.0.6+mc1.20.2-1.20.4.jar";
            "hash" = "sha512-4wpKvpnI7pOt2/IliRmfwM3H9yaX7CEfhfVfh2Sai0/2P29j9Er7BfvBBleRjLONtUdhwdKRzL+UcpyKPr6V/g==";
        };
        _VoHk1Fme = {
            "id" = "VoHk1Fme";
            "file" = "noisiumed-neoforge-3.0.6+mc1.20.2-1.20.4.jar";
            "hash" = "sha512-4wpKvpnI7pOt2/IliRmfwM3H9yaX7CEfhfVfh2Sai0/2P29j9Er7BfvBBleRjLONtUdhwdKRzL+UcpyKPr6V/g==";
        };
        _X9RQ8koJ = {
            "id" = "X9RQ8koJ";
            "file" = "noisiumed-neoforge-3.0.6+mc1.20.2-1.20.4.jar";
            "hash" = "sha512-4wpKvpnI7pOt2/IliRmfwM3H9yaX7CEfhfVfh2Sai0/2P29j9Er7BfvBBleRjLONtUdhwdKRzL+UcpyKPr6V/g==";
        };
        _9aI0gGQg = {
            "id" = "9aI0gGQg";
            "file" = "noisiumed-fabric-3.0.6+mc1.20.5-1.20.6.jar";
            "hash" = "sha512-EgQGip9tTVRLQmiyFmfYgG7woJ2VZHvVfvbeXBtQYgMfQyAnRupXSvHZcYHDiispaQAl7bmfph0Ky03hJ/dJ+A==";
        };
        _wY0mTO3n = {
            "id" = "wY0mTO3n";
            "file" = "noisiumed-fabric-3.0.6+mc1.20.5-1.20.6.jar";
            "hash" = "sha512-EgQGip9tTVRLQmiyFmfYgG7woJ2VZHvVfvbeXBtQYgMfQyAnRupXSvHZcYHDiispaQAl7bmfph0Ky03hJ/dJ+A==";
        };
        _Ir6oYe8H = {
            "id" = "Ir6oYe8H";
            "file" = "noisiumed-neoforge-3.0.6+mc1.20.5-1.20.6.jar";
            "hash" = "sha512-sOVtrRi4o/k+mnvHTO13QSaA0bzKhUm568d1Byb33AkDHU7lvV/0tf7JnDydohtwum6Mynpjb1zkzX4vIJWvcA==";
        };
        _tKuY5d6T = {
            "id" = "tKuY5d6T";
            "file" = "noisiumed-neoforge-3.0.6+mc1.20.5-1.20.6.jar";
            "hash" = "sha512-sOVtrRi4o/k+mnvHTO13QSaA0bzKhUm568d1Byb33AkDHU7lvV/0tf7JnDydohtwum6Mynpjb1zkzX4vIJWvcA==";
        };
        _Hwk8XXBz = {
            "id" = "Hwk8XXBz";
            "file" = "noisiumed-3.0.6-fabric-1.21.1.jar";
            "hash" = "sha512-lTFgSaIT1mgTk3Y7a4GQVPwOIDYn1muD5qGEwr1S3pzenJgQ/xV+NvP5Fjb/q+TljiM3i87smWvlJE8RCYnwDw==";
        };
        _8mNj0Di8 = {
            "id" = "8mNj0Di8";
            "file" = "noisiumed-3.0.6-fabric-1.21.1.jar";
            "hash" = "sha512-lTFgSaIT1mgTk3Y7a4GQVPwOIDYn1muD5qGEwr1S3pzenJgQ/xV+NvP5Fjb/q+TljiM3i87smWvlJE8RCYnwDw==";
        };
        _zcy0G19k = {
            "id" = "zcy0G19k";
            "file" = "noisiumed-3.0.6-neoforge-1.21.1.jar";
            "hash" = "sha512-Mn+CjQmwpzZbMcnq4lOWnCoYxlgf3AuTAy5cysgT6vPAnYTPHN3GJC9ZMKUI8ksh41XkmY/1fIEVhuj5g+ZpGQ==";
        };
        _U3gpLtpO = {
            "id" = "U3gpLtpO";
            "file" = "noisiumed-3.0.6-neoforge-1.21.1.jar";
            "hash" = "sha512-Mn+CjQmwpzZbMcnq4lOWnCoYxlgf3AuTAy5cysgT6vPAnYTPHN3GJC9ZMKUI8ksh41XkmY/1fIEVhuj5g+ZpGQ==";
        };
        _VmUJio47 = {
            "id" = "VmUJio47";
            "file" = "noisiumed-fabric-3.0.6+mc1.21.2-1.21.3.jar";
            "hash" = "sha512-FwLc9mwRq+iIX2cpALaQaQw91HUeXcK9BUfcZcGbC2pwKMBDhATJnE2kZgosbWsPIG7RPepldLQy3raOayg2Dg==";
        };
        _HpMxTqKd = {
            "id" = "HpMxTqKd";
            "file" = "noisiumed-fabric-3.0.6+mc1.21.2-1.21.3.jar";
            "hash" = "sha512-FwLc9mwRq+iIX2cpALaQaQw91HUeXcK9BUfcZcGbC2pwKMBDhATJnE2kZgosbWsPIG7RPepldLQy3raOayg2Dg==";
        };
        _UZzislqG = {
            "id" = "UZzislqG";
            "file" = "noisiumed-neoforge-3.0.6+mc1.21.2-1.21.3.jar";
            "hash" = "sha512-ftksgQ6fvkn8/yyBUEow5TfNR0AKApW0X891NOPKTgbocTvY8jsXdlLAWNv5FA6oKNEDzUVV39BaLuXPdTtaEQ==";
        };
        _TiCbwXZQ = {
            "id" = "TiCbwXZQ";
            "file" = "noisiumed-neoforge-3.0.6+mc1.21.2-1.21.3.jar";
            "hash" = "sha512-ftksgQ6fvkn8/yyBUEow5TfNR0AKApW0X891NOPKTgbocTvY8jsXdlLAWNv5FA6oKNEDzUVV39BaLuXPdTtaEQ==";
        };
        _gdSmbYXg = {
            "id" = "gdSmbYXg";
            "file" = "noisiumed-fabric-3.0.6+mc1.21.4.jar";
            "hash" = "sha512-sGnnktePfiOhKVbZrW4EYhrzHI2E26HCs5AJlOp5dugAbHEeI+OCYJJUOcjulGuT7OCKRMhpHs1Xst7Vt+bjFQ==";
        };
        _JyrkADWR = {
            "id" = "JyrkADWR";
            "file" = "noisiumed-neoforge-3.0.6+mc1.21.4.jar";
            "hash" = "sha512-1t6p87DZFTqDRcKuWFJtuKw1VVOc6UaVIx1Cr+/1QsK62eJyYtdIcWVV061P6wI9J4o0YGNGCjvI5z//n2Jcgw==";
        };
        _Ds5GelhZ = {
            "id" = "Ds5GelhZ";
            "file" = "noisiumed-fabric-3.0.6+mc1.21.5.jar";
            "hash" = "sha512-1x+64G9XOnHJia5GsdlQQbPtaRBY+jDMOJfz1nUgfkvLRqEZFAwGLgF03ec0R/mxLfKLgO6mN+yOey02G3LvKA==";
        };
        _RbL3gj32 = {
            "id" = "RbL3gj32";
            "file" = "noisiumed-neoforge-3.0.6+mc1.21.5.jar";
            "hash" = "sha512-JHd2buqL65UWy/ulrv3ileJaCBVHygA0Z98MN/Yv6+iwv0wYL8VFHSd9L41tOd8kGZtyjBJ9WhgV69ZjhVPFrQ==";
        };
        _wiFPR1MO = {
            "id" = "wiFPR1MO";
            "file" = "noisiumed-fabric-3.0.6+mc1.21.6.jar";
            "hash" = "sha512-Trwr58xk1OjLconLvcpYBi/c6PxeppVpg7OJ4991Xj4O1LGIr4TV8TLalpvwEEoj6Svgd9dxa9RaN5w8Q9+Z5A==";
        };
        _zEwQsHgW = {
            "id" = "zEwQsHgW";
            "file" = "noisiumed-neoforge-3.0.6+mc1.21.6.jar";
            "hash" = "sha512-cTm+vif5fvlnIzv0EmHS9/uOlRY3Mb8Vs7ngWPE9egYHJEc2LS81qdf7tUXi3hhvhOErxYSO0cXc3RLcd/CJQw==";
        };
        _VMo1cPs3 = {
            "id" = "VMo1cPs3";
            "file" = "noisiumed-3.0.7-neoforge-1.21.1.jar";
            "hash" = "sha512-JIK8ikCqyzDdfkHDOWDgFZ1LTwSmPyjO/McNNSkLt6stwx/AcubHJqYBve/wG8qT7y1GeWwARlSNv0itSDs69A==";
        };
        _Hb0LRom6 = {
            "id" = "Hb0LRom6";
            "file" = "noisiumed-3.0.7-fabric-1.21.1.jar";
            "hash" = "sha512-sMw5iArW/EKevo+dikL1cpmg1OUHaldmgbxW4qIBvctPnLhSwxpRWpgXTie1vLtj6SfMH3kxC+hLiS0SWNCIOg==";
        };
        _4nzx2JjP = {
            "id" = "4nzx2JjP";
            "file" = "noisiumed-fabric-3.1.0+mc1.21.11.jar";
            "hash" = "sha512-6e3jkF1wxdQKH2/HNX41TeIaLbuKr9N2qWxa1Sy1tFu32t4C6TV3HTdLmSeykqeuod5SpqUrKHB4OBrSwE8fng==";
        };
        _jbPpuuUr = {
            "id" = "jbPpuuUr";
            "file" = "noisiumed-fabric-3.1.0+mc26.2.jar";
            "hash" = "sha512-4deMQbkrBzs0NLKYSJeYQ9oQzgRO7/KBPJ1liWFD+dMDCELFTAkTL+ND++AlmSD6irQ+++t0eC1edIQQB6OUuw==";
        };
        _yL6bwN9x = {
            "id" = "yL6bwN9x";
            "file" = "noisiumed-neoforge-3.1.0+mc26.2.jar";
            "hash" = "sha512-GuH73QNP951tm5m6xOiNobvAMZEl2CrGRgYBJqTyrMOHzsyFEO5OrvZBMDmSUarUspvSee1cGgb7yZJ7WHEfSw==";
        };
        _cqRBpTOP = {
            "id" = "cqRBpTOP";
            "file" = "noisiumed-fabric-3.1.0+mc26.1.2.jar";
            "hash" = "sha512-1lKUe4B7tyIqKjK6NP1mmcnQUQ+Vh1EdppBuVgNanKB1MPYcHAq1OmY7X7Bk1CcbnaMHcxWl9uNUV8OLu00Djg==";
        };
        _i5jdnOGB = {
            "id" = "i5jdnOGB";
            "file" = "noisiumed-neoforge-3.1.0+mc26.1.2.jar";
            "hash" = "sha512-Wuab0tShDgAAChHhe7tMB0c1zXl7PDnDPwDnOevXloDu1WUHUJivrN3YI9aLuhfo/b+nO86zARUL8mWstk8qoA==";
        };
        _kA7AL4Zx = {
            "id" = "kA7AL4Zx";
            "file" = "noisiumed-neoforge-3.1.0+mc1.21.11.jar";
            "hash" = "sha512-bAk+Jo8rtEEXx1oSBVKWUULQJGljlrmjVyPDNZl30NTqWuaSCN1yeoZOIi26wBAmDJiAYOAH9189jFoYco+l3Q==";
        };
        _OS6YVqmN = {
            "id" = "OS6YVqmN";
            "file" = "noisiumed-fabric-3.1.0+mc1.21.10.jar";
            "hash" = "sha512-XeQi67/4Vif9HjiqOGI+m32RRYi4POSbtt60pppv3x/G8OQN5TpurhSSQSAKUF2JKgjnh5b7ZwXwD8/nz1VpWg==";
        };
        _iNCBueEY = {
            "id" = "iNCBueEY";
            "file" = "noisiumed-fabric-3.1.0+mc1.21.8.jar";
            "hash" = "sha512-3hW4CDcJBgSKKqFcDYj670tBB9a7+G0TW8GQfemzbnAj21YiROCd6mpaFe6EnXqT7fYuOhyhUW0UpnVy+hcA3g==";
        };
        _LwnoQKas = {
            "id" = "LwnoQKas";
            "file" = "noisiumed-neoforge-3.1.0+mc1.21.8.jar";
            "hash" = "sha512-0+GF+CNjgU2D//+kRvlRps4NKnP92HuxjKbGXw/ucQYlsCLd+1vb/kASQ9/DLz6B/bUIvn3gcnhdQOjJK2xzyQ==";
        };
        _Wa9LseGW = {
            "id" = "Wa9LseGW";
            "file" = "noisiumed-neoforge-3.1.0+mc1.21.10.jar";
            "hash" = "sha512-/qO+kewfYKoHjlXh/1yemT09wdeoHyXiYMH6Vt6QxuVRqfhorCXml95Mh8LA+8T9PULPFMkg8lUDPQnVaHyEwQ==";
        };
        _Is85h1e8 = {
            "id" = "Is85h1e8";
            "file" = "noisiumed-fabric-3.1.0+mc26.3.jar";
            "hash" = "sha512-bLEB0kDVkaxNLDej0I00VvEzHsWvAwquqC9YROjHF57TrG0yg+EkiPuxExfYjzCFMEeQjQtMcQsSifpPekvGFw==";
        };
        _m81mlHEP = {
            "id" = "m81mlHEP";
            "file" = "noisiumed-neoforge-3.1.0+mc26.3.jar";
            "hash" = "sha512-g3X1ebTeM7dLL5MY7oISUbJnncRZYqUJPsg011wnQs2fwKFaJ1stbqpjHSQd+go7/fnqdidUodJ1+C/nEnhv/w==";
        };
        _WDGBPKrp = {
            "id" = "WDGBPKrp";
            "file" = "noisiumed-fabric-3.1.0+mc26.4.jar";
            "hash" = "sha512-v/yO7bciA4dC1VxUsVtYtUcjlT2c+HOml3/En7XvKaqDkF6fH5mdaTLUm2+lbmkW/wb2wFkemOq1GFa+ywR/+Q==";
        };
        _B9QElIPc = {
            "id" = "B9QElIPc";
            "file" = "noisiumed-neoforge-3.1.0+mc26.4.jar";
            "hash" = "sha512-EsJyx5emvbjmuQ8reI7Mc29CK+dltAoZbDJEwmUSikSyow6NvN4p79WzGjzb6jHUmV5ALWfN51Kj53/QMs6XRA==";
        };
        _zSbrriHA = {
            "id" = "zSbrriHA";
            "file" = "noisiumed-fabric-3.1.1+mc1.21.11.jar";
            "hash" = "sha512-0mqZd1a8hoLW6e1zAcvdKfGVzBuULDIvWubN8zqrbXbd9aYs2TeBar+Sc2D/6P2lkj01HkNa9VIHMbgSSmO1pw==";
        };
        _E14klhL3 = {
            "id" = "E14klhL3";
            "file" = "noisiumed-fabric-3.1.1+mc26.2.jar";
            "hash" = "sha512-cGJ+k+dO5eseUIlNEv1A6lgQk5ChKF3Qh6tToKqDARiu2z3kgIuoBjrfJp95L3QdmW/mvWVlRpH7SAhdlX+uzA==";
        };
        _mpjNQbLr = {
            "id" = "mpjNQbLr";
            "file" = "noisiumed-fabric-3.1.1+mc26.1.2.jar";
            "hash" = "sha512-Po1YKzK6t6uh70YckC1VrkBYozOEINEw8FlDvCuk7ge2N7OCiOC+P+fa4jm8oAA9/krv3rtBuhBpNXQfRuXFdw==";
        };
        _lNkcLBgG = {
            "id" = "lNkcLBgG";
            "file" = "noisiumed-neoforge-3.1.1+mc26.2.jar";
            "hash" = "sha512-lK0WJTa28iD0+0jcR9/1AL9nxdmAvybqAhVrx+sIGRtlRb7Z5W6C9OydibnBMEH2mOCykpK8PCc3lIV/L/DxrA==";
        };
        _1xHJNNb1 = {
            "id" = "1xHJNNb1";
            "file" = "noisiumed-neoforge-3.1.1+mc26.1.2.jar";
            "hash" = "sha512-bp4g1wG78bRZD2+XlOPLZWqJLWDfBddO3XE055JPt+a6vmDnmVq3hZ288jv/d7Id6lhiwZ3TBI6wnekGySXnpQ==";
        };
        _BWzlJJwq = {
            "id" = "BWzlJJwq";
            "file" = "noisiumed-quilt-3.1.2+mc1.21.11.jar";
            "hash" = "sha512-A0llwGkXLlEewcCS2QkgKrwFAOfwjHaF7P7G7tFg2rY2PA975jjgsCOWibJ7doY4mkCUCll3KoboKX4yT//6eg==";
        };
        _FDQVxbwI = {
            "id" = "FDQVxbwI";
            "file" = "noisiumed-quilt-3.1.2+mc1.21.8.jar";
            "hash" = "sha512-SBD5nJvRSWgZdtHWaBM5f5vlFfEcBCQXwB744D5SV34xDYYUn8nrtTK83uQaVcH28KrRarZgSy2YKS+g3gKdiA==";
        };
        _hhnQ4c4h = {
            "id" = "hhnQ4c4h";
            "file" = "noisiumed-quilt-3.1.2+mc1.21.10.jar";
            "hash" = "sha512-alsgiVTSt2zx9kU7Sk7FF2BXFjwzD3soAb9XWhGFhI4bIqAt1McBt2jT3ivPJlSdXY7AZ/KkwbdGC0SaYOORdQ==";
        };
        _yC6qYtcb = {
            "id" = "yC6qYtcb";
            "file" = "noisiumed-quilt-3.1.2+mc26.3.jar";
            "hash" = "sha512-CX8gaGsV28vWCzZjrrjsIMlV6lsJQdBhodSQvOvXiPaxE6X/AMfbH4ZRrZ0rfRWnGReKX4cKBgmI0KqLrIL7bw==";
        };
        _xsUy9ugC = {
            "id" = "xsUy9ugC";
            "file" = "noisiumed-quilt-3.1.2+mc26.1.2.jar";
            "hash" = "sha512-DwNhLXwJ4TfbO3eVhJoTFb1qJsFRd3R4ehscPhT042+v8IfqxMDb36OQXQq7dkjJMWF4TQqm2AESQuTvIHWRYw==";
        };
        _tiPgebpS = {
            "id" = "tiPgebpS";
            "file" = "noisiumed-quilt-3.1.2+mc26.2.jar";
            "hash" = "sha512-kybpkXUCP9qgEjvqtatAomK/t1+DEq6PZHH8uauCpBhz4z62HyDhvbqwIbVSdq8LSd98gSdT+MKW7kC/Nyqhcw==";
        };
    in {
        "h1sMP0Zx" = _h1sMP0Zx;
        "8qMelzGL" = _8qMelzGL;
        "drQVsOAg" = _drQVsOAg;
        "WKfbFVa2" = _WKfbFVa2;
        "aUL0WjNo" = _aUL0WjNo;
        "m93ftxbL" = _m93ftxbL;
        "UHLKt6ge" = _UHLKt6ge;
        "d1xW8jHk" = _d1xW8jHk;
        "Jc3XoOsJ" = _Jc3XoOsJ;
        "UqV1aA9q" = _UqV1aA9q;
        "kf3aleyw" = _kf3aleyw;
        "qC58vKu1" = _qC58vKu1;
        "fXTF4vuy" = _fXTF4vuy;
        "JzCj0CLD" = _JzCj0CLD;
        "Wj0o5act" = _Wj0o5act;
        "zQ5NpS8Q" = _zQ5NpS8Q;
        "s3KmeNVQ" = _s3KmeNVQ;
        "GY8Oa5on" = _GY8Oa5on;
        "F4iw6WYi" = _F4iw6WYi;
        "gz4Qsnt5" = _gz4Qsnt5;
        "TioTGD5x" = _TioTGD5x;
        "A7ErUMoB" = _A7ErUMoB;
        "8pntfdRy" = _8pntfdRy;
        "bqssgsjs" = _bqssgsjs;
        "vcRbbvYP" = _vcRbbvYP;
        "CDoeJLem" = _CDoeJLem;
        "LbWCNzST" = _LbWCNzST;
        "U5QE0o4O" = _U5QE0o4O;
        "6a68SjnT" = _6a68SjnT;
        "79yZkGQl" = _79yZkGQl;
        "XjABpiJQ" = _XjABpiJQ;
        "mk026Fdb" = _mk026Fdb;
        "HkomhGVZ" = _HkomhGVZ;
        "t4hJwfur" = _t4hJwfur;
        "VoHk1Fme" = _VoHk1Fme;
        "X9RQ8koJ" = _X9RQ8koJ;
        "9aI0gGQg" = _9aI0gGQg;
        "wY0mTO3n" = _wY0mTO3n;
        "Ir6oYe8H" = _Ir6oYe8H;
        "tKuY5d6T" = _tKuY5d6T;
        "Hwk8XXBz" = _Hwk8XXBz;
        "8mNj0Di8" = _8mNj0Di8;
        "zcy0G19k" = _zcy0G19k;
        "U3gpLtpO" = _U3gpLtpO;
        "VmUJio47" = _VmUJio47;
        "HpMxTqKd" = _HpMxTqKd;
        "UZzislqG" = _UZzislqG;
        "TiCbwXZQ" = _TiCbwXZQ;
        "gdSmbYXg" = _gdSmbYXg;
        "JyrkADWR" = _JyrkADWR;
        "Ds5GelhZ" = _Ds5GelhZ;
        "RbL3gj32" = _RbL3gj32;
        "wiFPR1MO" = _wiFPR1MO;
        "zEwQsHgW" = _zEwQsHgW;
        "VMo1cPs3" = _VMo1cPs3;
        "Hb0LRom6" = _Hb0LRom6;
        "4nzx2JjP" = _4nzx2JjP;
        "jbPpuuUr" = _jbPpuuUr;
        "yL6bwN9x" = _yL6bwN9x;
        "cqRBpTOP" = _cqRBpTOP;
        "i5jdnOGB" = _i5jdnOGB;
        "kA7AL4Zx" = _kA7AL4Zx;
        "OS6YVqmN" = _OS6YVqmN;
        "iNCBueEY" = _iNCBueEY;
        "LwnoQKas" = _LwnoQKas;
        "Wa9LseGW" = _Wa9LseGW;
        "Is85h1e8" = _Is85h1e8;
        "m81mlHEP" = _m81mlHEP;
        "WDGBPKrp" = _WDGBPKrp;
        "B9QElIPc" = _B9QElIPc;
        "zSbrriHA" = _zSbrriHA;
        "E14klhL3" = _E14klhL3;
        "mpjNQbLr" = _mpjNQbLr;
        "lNkcLBgG" = _lNkcLBgG;
        "1xHJNNb1" = _1xHJNNb1;
        "BWzlJJwq" = _BWzlJJwq;
        "FDQVxbwI" = _FDQVxbwI;
        "hhnQ4c4h" = _hhnQ4c4h;
        "yC6qYtcb" = _yC6qYtcb;
        "xsUy9ugC" = _xsUy9ugC;
        "tiPgebpS" = _tiPgebpS;
        "neoforge-1.21.1" = _VMo1cPs3;
        "neoforge-1.20.1" = _GY8Oa5on;
        "neoforge-1.20.2" = _t4hJwfur;
        "neoforge-1.20.5" = _Ir6oYe8H;
        "neoforge-1.21.2" = _UZzislqG;
        "neoforge-1.21.4" = _JyrkADWR;
        "neoforge-1.21.5" = _RbL3gj32;
        "neoforge-1.21.6" = _zEwQsHgW;
        "neoforge-1.20.3" = _VoHk1Fme;
        "neoforge-1.20.4" = _X9RQ8koJ;
        "neoforge-1.20.6" = _tKuY5d6T;
        "neoforge-1.21" = _zcy0G19k;
        "neoforge-1.21.3" = _TiCbwXZQ;
        "neoforge-26.2" = _lNkcLBgG;
        "neoforge-26.1.2" = _1xHJNNb1;
        "neoforge-1.21.11" = _kA7AL4Zx;
        "neoforge-1.21.8" = _LwnoQKas;
        "neoforge-1.21.10" = _Wa9LseGW;
        "neoforge-26.3" = _m81mlHEP;
        "neoforge-26.4" = _B9QElIPc;
        "fabric-1.20.1" = _vcRbbvYP;
        "fabric-1.20.2" = _U5QE0o4O;
        "fabric-1.20.5" = _9aI0gGQg;
        "fabric-1.21.1" = _Hb0LRom6;
        "fabric-1.21.2" = _VmUJio47;
        "fabric-1.21.4" = _gdSmbYXg;
        "fabric-1.21.5" = _Ds5GelhZ;
        "fabric-1.21.6" = _wiFPR1MO;
        "fabric-1.20" = _bqssgsjs;
        "fabric-1.20.3" = _6a68SjnT;
        "fabric-1.20.4" = _79yZkGQl;
        "fabric-1.20.6" = _wY0mTO3n;
        "fabric-1.21" = _Hwk8XXBz;
        "fabric-1.21.3" = _HpMxTqKd;
        "fabric-1.21.11" = _zSbrriHA;
        "fabric-26.2" = _E14klhL3;
        "fabric-26.1.2" = _mpjNQbLr;
        "fabric-1.21.10" = _OS6YVqmN;
        "fabric-1.21.8" = _iNCBueEY;
        "fabric-26.3" = _Is85h1e8;
        "fabric-26.4" = _WDGBPKrp;
        "forge-1.20.1" = _LbWCNzST;
        "forge-1.20.2" = _XjABpiJQ;
        "forge-1.20.5" = _zQ5NpS8Q;
        "forge-1.21.1" = _F4iw6WYi;
        "forge-1.21.2" = _gz4Qsnt5;
        "forge-1.21.4" = _TioTGD5x;
        "forge-1.21.5" = _A7ErUMoB;
        "forge-1.21.6" = _8pntfdRy;
        "forge-1.20" = _CDoeJLem;
        "forge-1.20.3" = _mk026Fdb;
        "forge-1.20.4" = _HkomhGVZ;
        "quilt-1.21.11" = _BWzlJJwq;
        "quilt-1.21.8" = _FDQVxbwI;
        "quilt-1.21.10" = _hhnQ4c4h;
        "quilt-26.3" = _yC6qYtcb;
        "quilt-26.1.2" = _xsUy9ugC;
        "quilt-26.2" = _tiPgebpS;
        "pkg-3.0.1" = _h1sMP0Zx;
        "pkg-3.0.2" = _8qMelzGL;
        "pkg-3.0.3" = _kf3aleyw;
        "pkg-3.0.4" = _JzCj0CLD;
        "pkg-3.0.5" = _8pntfdRy;
        "pkg-3.0.6" = _zEwQsHgW;
        "pkg-3.0.7" = _Hb0LRom6;
        "pkg-3.1.0" = _B9QElIPc;
        "pkg-3.1.1" = _1xHJNNb1;
        "pkg-3.1.2" = _tiPgebpS;
        "default" = _tiPgebpS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "noisiumed";
        id = "M8MasaZG";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://raw.githubusercontent.com/imbavirus/noisiumed/refs/heads/1.21-1.21.1/LICENSE";
            };
        };
    };
in callPackage fn {}