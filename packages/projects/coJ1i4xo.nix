{lib, callPackage, ...}:
let
    versions = (let
        _KQgltL0f = {
            "id" = "KQgltL0f";
            "file" = "rusticpancakes-neoforge-1.21-1.0.0.jar";
            "hash" = "sha512-kFD70iLjcQ4UH3u32jDCAemNV7B7GsfZ4+UckXTPaTWZiV1/D7NJ7wk69q1lBqAs9eeRD1KA045Igmd61tvgmQ==";
        };
        _LTvg2mkF = {
            "id" = "LTvg2mkF";
            "file" = "rusticpancakes-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-bOHQqLtXmc6VdBif8S9uHfP6a+ZC6/4Cr3BbDHwYCnWIgz7cDCVH9e5gFHwsfbHk1UcvVgqOMSr9p94tXySRow==";
        };
        _lzKIaCXH = {
            "id" = "lzKIaCXH";
            "file" = "rusticpancakes-forge-1.19.2-1.0.0.jar";
            "hash" = "sha512-vIuTXKSI61zPpGLr4pnsTNz+Mi/RdIC37Gz1wkXw6wmU6h0UrpX+d83zugUueHctocOThcPmyyZiguadGfCLzQ==";
        };
        _pi7qdmSJ = {
            "id" = "pi7qdmSJ";
            "file" = "rusticpancakes-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-o8WfSU9YO+8Yiq6l7+2mEbke0OmXfbZwe2tTE0O4urFjUIxtyhxL6fATPit9BtGQiCP37C6UpK5PkfcCKMw5sg==";
        };
        _79ULcpbJ = {
            "id" = "79ULcpbJ";
            "file" = "rusticpancakes-neoforge-1.21-1.1.0.jar";
            "hash" = "sha512-LxL62x8YF+bJDlk8a7LRAZZG53DrgnXPNl8IXl7f7WjAa6DPQjzREJk9SIFDgfWFaLvY3GUDMDOy2Z9XU0HmDA==";
        };
        _ZIFHaOEp = {
            "id" = "ZIFHaOEp";
            "file" = "rusticpancakes-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-4+sbOur8OV0pOB/dMvDoKKlJLpBDDgKI8n1JyL2fEWljBdRLE6TUHHP2LmJoF8k183R85ZlO9WnXSj6+2ya3zQ==";
        };
        _59dH6yqa = {
            "id" = "59dH6yqa";
            "file" = "rusticpancakes-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-y6HSrKWaPaHWZM6TvAvMmBtBGuaiwNBhLzSif9455WsqpLO2W2Dl6rePdNhl3UDqDeerrCzMUQ7shRJn/mMbmA==";
        };
        _frpQyEjZ = {
            "id" = "frpQyEjZ";
            "file" = "rusticpancakes-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-iswj/rEkSogUmfh+JzpzN1FSKEiBUAG1YgFNtSo2vkcAr6peggjxCxBk8P/N3GjBOPZwsjC5RlDoWunGgUqwDQ==";
        };
        _5oIgfLBr = {
            "id" = "5oIgfLBr";
            "file" = "rusticpancakes-neoforge-1.21.3-1.2.0.jar";
            "hash" = "sha512-PShogsCV115BmPAcUx2i51YZKh8kurGpDl9msMPqT4VXtEKAzgABQ6NldxPykDDQg3DoEo5L4tJJqngRJyfikw==";
        };
        _4aulo50s = {
            "id" = "4aulo50s";
            "file" = "rusticpancakes-fabric-1.21.3-1.2.0.jar";
            "hash" = "sha512-AFmTc+J47KdDJbwV/4kfdrT8YLgAC6Y9FCFWAOn9qU72iBzlAxJkk/ZM8+w53qkE2Kc4QdpwV6DlR85hBFHDTg==";
        };
        _7VuDwAgR = {
            "id" = "7VuDwAgR";
            "file" = "rusticpancakes-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-4JcYr9eNoORiuSYA7VQ5l951LVcD7mDJD2R8T8mWiubpzE9R7/MdWnVJMG+oBROWz2qYC202GHkr72WV5lGnBw==";
        };
        _KGpw7BIv = {
            "id" = "KGpw7BIv";
            "file" = "rusticpancakes-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-3qqs5XScqoqWHh692MofnLP3aFN0PFw31XH3TlSSyBvTxiflxErWFT9QDMTsE0l7ybpe+l6rU7uzP4IR1LpDaA==";
        };
        _8mkJQz9C = {
            "id" = "8mkJQz9C";
            "file" = "rusticpancakes-neoforge-1.21.4-1.2.0.jar";
            "hash" = "sha512-4T8CvANn7rbcpeBCEukrTSpTxag471vrC//fP8qNvMHDDYg8aOjLcasVb1RQKKpTzRO8Gt4pB1Mn7BWjaVtB2Q==";
        };
        _yOgQ8qUE = {
            "id" = "yOgQ8qUE";
            "file" = "rusticpancakes-fabric-1.21.4-1.2.0.jar";
            "hash" = "sha512-7ozOXRSiK9UEgTD9Sd+Xzd6N2yw/JCQ99v86KriQSx4/scAfDdzGgW6B4TqlAr3u/6MVsLrqjP+zS7J9HR/nBw==";
        };
        _aKCR0XhO = {
            "id" = "aKCR0XhO";
            "file" = "rusticpancakes-forge-1.19.2-1.2.0.jar";
            "hash" = "sha512-fu3osPFt/+N2rBnb5ZhtG0rT2tpVqc+qx8c8EzfNy4swEL743FYK+LAI2oUHkI/elMnFpdqQwCzx5MoO8r/cbg==";
        };
        _jGW6OOHf = {
            "id" = "jGW6OOHf";
            "file" = "rusticpancakes-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-cPueFLIfGeXzFsYLjbgz7CurhWkgAAy9ko9GsIr6PLFgofaw9UUfIhtinsRxGz1ztw25Chy4lDNhysjiBVL4Mg==";
        };
        _oniWrVhX = {
            "id" = "oniWrVhX";
            "file" = "rusticpancakes-fabric-1.21.1-1.2.2.jar";
            "hash" = "sha512-rHhwEVwcYSabWwQ8UA4YKEIbXReSiwrSVWxalqaOlJev39o6LbvzNZeyl+ejc6eoLiSmIzbQAAOux3NCQLu8jA==";
        };
        _tU3ISY8W = {
            "id" = "tU3ISY8W";
            "file" = "rusticpancakes-neoforge-1.21.1-1.2.2.jar";
            "hash" = "sha512-jH3tS1X1FNYZPa2U7RxoyXfzAOXiqlfTW18CqD2GCNIGoFg9ACaJSLOWlnhh13xrexBAEa3GILwmkEDxB/SJDA==";
        };
        _gn5l0HMn = {
            "id" = "gn5l0HMn";
            "file" = "rusticpancakes-neoforge-1.21.3-1.2.1.jar";
            "hash" = "sha512-ZfT3B2sWJCcpqBVP4ThZuES8MexmtbAHLxpbcvsot68OOBjc7o4Z2DviEtWHjuXIMeidzqFhZW9HlKZqhpe2Yg==";
        };
        _vMBFzM0M = {
            "id" = "vMBFzM0M";
            "file" = "rusticpancakes-fabric-1.21.3-1.2.1.jar";
            "hash" = "sha512-4VT3KNd+NhSnrROllETog62hciiRcJDeRhPtsfOFE0OaLZDXMGRNdmWfQRmJ9yT2Bv5E+/x6vqeXG1+SBjOnXQ==";
        };
        _IYQ5g4eK = {
            "id" = "IYQ5g4eK";
            "file" = "rusticpancakes-fabric-1.21.4-1.2.1.jar";
            "hash" = "sha512-AZJpGIY1R9wWiZV798nOl3Nyc3G8xImZ1bvxHZ1ku/P8nwzzztujxorUNnuo0JrkScljhtPrcm6z3w7y3yJD1A==";
        };
        _S3MwNOJt = {
            "id" = "S3MwNOJt";
            "file" = "rusticpancakes-neoforge-1.21.4-1.2.1.jar";
            "hash" = "sha512-YERoTY57ysxyIupGnQqRGzdD4QDZmws5z8/qorRqtKPLisI+9IpBGxEohnQaygXAuJD0h8YYzG2LSiKLtPG7jw==";
        };
        _PC63VJ55 = {
            "id" = "PC63VJ55";
            "file" = "rusticpancakes-fabric-1.21.5-1.2.0.jar";
            "hash" = "sha512-OPnurmDqVZ89m5Os6gyj0AmwHmrJhwm5g8LD4gFDwHddC3UxKfSYzsuSH4ib9/Pc3mfDOoP6ir7OTqgg0s5XTQ==";
        };
        _pv8aaInl = {
            "id" = "pv8aaInl";
            "file" = "rusticpancakes-neoforge-1.21.5-1.2.0.jar";
            "hash" = "sha512-dleOH4Wh7F0ZG1xFMSnWx0Tu0NxVBc6JKln3Iq7sVlzaqa81vOjxRiUtxXGNcM3WbzItQ9YzvTnsXN0abzCkug==";
        };
        _qjA1GDrL = {
            "id" = "qjA1GDrL";
            "file" = "rusticpancakes-fabric-1.21.6-1.2.0.jar";
            "hash" = "sha512-e0gponRhArEYd+uBRgBzUtSOJgdKbF8Xcaf+5yhh9vO4Og9qaOW8mIrVfqUmmL4IOcd3M6t2mZeMmlzgZ2c39A==";
        };
        _5UBrlq8X = {
            "id" = "5UBrlq8X";
            "file" = "rusticpancakes-neoforge-1.21.6-1.2.0.jar";
            "hash" = "sha512-asrhmeEIK6+Z8UNxMUD3KA2WkuaC/CTjZA6rdUxElKajbhVb/c/5cpQ1HwIbJdTsw1ehISLeEFwC5gJ+ueNslg==";
        };
        _69cPr21h = {
            "id" = "69cPr21h";
            "file" = "rusticpancakes-fabric-1.21.8-1.2.0.jar";
            "hash" = "sha512-ijA/3S3XazRYF5agKilXLvHeZ0YGL4rfqQvijj4RwTWocYgmRX3qcRt3W7Y7kUkGIrlkA2bbvMpPkhiclKaepg==";
        };
        _CjImryCB = {
            "id" = "CjImryCB";
            "file" = "rusticpancakes-neoforge-1.21.8-1.2.0.jar";
            "hash" = "sha512-Wxypq8UnXFKvm1pK1sR84zI9oYnTiJF+KmuXdmdIxecTdIgt9C1/MeqYO0zE4MBfsx+BH02oEg5bsmCr23yXCg==";
        };
        _Ik8QDP01 = {
            "id" = "Ik8QDP01";
            "file" = "rusticpancakes-fabric-1.21.10-1.2.0.jar";
            "hash" = "sha512-XMGjSvvZH9YFp4m9RjoPjdDGoosw7+vbA3Ns6cz3a886QBaitMjWiz4V7gmFlNEtfycZSAmRfJqeFFK4G5orDw==";
        };
        _vCtk0cjF = {
            "id" = "vCtk0cjF";
            "file" = "rusticpancakes-neoforge-1.21.10-1.2.0.jar";
            "hash" = "sha512-ZmEvnuYAqZUTl/Z8RhFIZe72HqcEI084sfDR2Xy+LZSLU+w/V82ksxlExJuL40QfHGzg5LCdjaVou85yHyieBA==";
        };
        _VuWwQnfZ = {
            "id" = "VuWwQnfZ";
            "file" = "rusticpancakes-fabric-1.21.5-1.2.1.jar";
            "hash" = "sha512-cIMSCIKSm+gcG1oG9KfeJDytOW8zLMTdhUBZkgEKkBmBMPlc/TrLr5fwaU9RRpXd2m2eAGkK6EUQ8xVgG3Cx8g==";
        };
        _f7vB1RHl = {
            "id" = "f7vB1RHl";
            "file" = "rusticpancakes-neoforge-1.21.5-1.2.1.jar";
            "hash" = "sha512-OxYduMBAR1wDdOZwB7lRU03G9mIbpH9wVn/dm/cqROcrYs6c8+UFEkwTFR1OPmLAAk/bC2BUrXOHCZ0soi9HHw==";
        };
        _gpkI7GpL = {
            "id" = "gpkI7GpL";
            "file" = "rusticpancakes-fabric-1.21.6-1.2.1.jar";
            "hash" = "sha512-woH7kORJVHe4OTlJkQBUz1p/nnTWzc/hqkl6zjxRxJMNP8u66lKFW2mKJwaKXzBf6nfkYuJozKeZhMDTly7Y8Q==";
        };
        _sJ3hgqtt = {
            "id" = "sJ3hgqtt";
            "file" = "rusticpancakes-neoforge-1.21.6-1.2.1.jar";
            "hash" = "sha512-01VHqxmENWzEeFAVC/j1qWSqeqULN58ZzvpeYntyJ9XLHJ/FG2Hm/O5ijvhz3SQiUiSqmzLv3KKHgfrPJIOgMg==";
        };
        _qJ9MvfK6 = {
            "id" = "qJ9MvfK6";
            "file" = "rusticpancakes-fabric-1.21.8-1.2.1.jar";
            "hash" = "sha512-zcjGcRSOi6aMLI0VIbF4vq3U3OTjac9tfo4Tyy+svzFBhKh/5c0JOPp/XhvQ0TeMjoZESC4IdeOm56vRUtloPQ==";
        };
        _uFxVuNhB = {
            "id" = "uFxVuNhB";
            "file" = "rusticpancakes-neoforge-1.21.8-1.2.1.jar";
            "hash" = "sha512-bq6XIq+ujMz5nvqpHCgYfdVorXggr0jxv+v12ooNLjabytlXRqmmPYfE11AAQ3Bc3e+Gm/ZaPvw3BVJnRithpg==";
        };
        _UVY8uvX1 = {
            "id" = "UVY8uvX1";
            "file" = "rusticpancakes-fabric-1.21.10-1.2.1.jar";
            "hash" = "sha512-e8bPmrECHVPbNBEFJa/ekGc4u9vXHFd92oyU7BgZHOYSJNvU+QVfLQkPcoSnRz+eTypU6XMvWJchVg0z3Ywxig==";
        };
        _zdTsU9ko = {
            "id" = "zdTsU9ko";
            "file" = "rusticpancakes-neoforge-1.21.10-1.2.1.jar";
            "hash" = "sha512-z2z8jd26MFKwUIvNZKxetsnw5l4glaBxZShYKRqvWmUn8xKsi/toDjsLg8S6yCikNF1J7WreQW+wSv4RbGuIFQ==";
        };
        _OXMfU0Ui = {
            "id" = "OXMfU0Ui";
            "file" = "rusticpancakes-fabric-1.21.11-1.2.0.jar";
            "hash" = "sha512-WLc/FJ6/Vt6wlX8Kpvbtbe1HWC0ivbZlPbQomvoCcAZUUnEcG5SA7XYq7Y/Y0NXDU/j1AtwU7AiK79a15IP40Q==";
        };
        _M9a7Z7k6 = {
            "id" = "M9a7Z7k6";
            "file" = "rusticpancakes-neoforge-1.21.11-1.2.0.jar";
            "hash" = "sha512-T1/6qk24imF/wcINbsntE6drknHMKcQreXUDWlS6IaJKXKwB/VIgv++GY2eLo0MXHFevcRzytZ+KHznzuFTrXw==";
        };
        _SC22O1ZW = {
            "id" = "SC22O1ZW";
            "file" = "rusticpancakes-fabric-26.1.2-1.2.0.jar";
            "hash" = "sha512-3nWAv9rMoF35UC6vR3efKfePk7OPVHns6eFahoISefxKh3kx/h9x5ZsmIxwl+2ULOCpohXYONLEYpPKpafzC6g==";
        };
        _MNUE9fvi = {
            "id" = "MNUE9fvi";
            "file" = "rusticpancakes-neoforge-26.1.2-1.2.0.jar";
            "hash" = "sha512-qPs+WgTg6gqOQuEJk4NqHaLQ7Oep6/KhNkxusH8cBhP/0HZQNLbyKLqXYq89aenxdBIrmMrBC7D8IlDMqMV+xA==";
        };
        _NEdrFESc = {
            "id" = "NEdrFESc";
            "file" = "rusticpancakes-fabric-26.2-1.2.0.jar";
            "hash" = "sha512-c0dTiMRmx0mtnKoWfHo0wim/n4tukuMLBkVJnZdnHpIEjUihLCblbR9P2g9+Fj+tCkATIiyLDuj7z+sH8/b7pw==";
        };
        _4xu5OQBk = {
            "id" = "4xu5OQBk";
            "file" = "rusticpancakes-neoforge-26.2-1.2.0.jar";
            "hash" = "sha512-oOIfXKijg9NEqf00RR2nULk9d4ievXVSdIzhw1yRBYjxpIedFzK21i0eAyVwcUERDlJgcguVFu9dJ0nAyo90EQ==";
        };
        _M5cO2OZ3 = {
            "id" = "M5cO2OZ3";
            "file" = "rusticpancakes-fabric-26.3-1.2.0.jar";
            "hash" = "sha512-u8O5F94hb3GthwZS1V2s2C/WMZF4XdFTDkBBamr73mqHM+aeg8yH5cG8J5rna2IXUmuF1In0iu9qm3MgJb4Z5Q==";
        };
        _yrplTBZf = {
            "id" = "yrplTBZf";
            "file" = "rusticpancakes-neoforge-26.3-1.2.0.jar";
            "hash" = "sha512-t9aBmz9JOxfktWQSpyfJgiIf/lhIE+gCfDsn3e1a/at4caeXMCSnXt87lFBfljGzLDCOfE6+ePosTL81ZsYQWA==";
        };
        _Odc6g9iB = {
            "id" = "Odc6g9iB";
            "file" = "rusticpancakes-forge-1.19.2-1.2.1.jar";
            "hash" = "sha512-0L5DsaVWs0qDIJzzPPUncLO2/mtop4T6hkXYmL+zAxz+cC8nkWW3FIUdIz/VTtHLY+nYPr48hfCFOnthJIZtSw==";
        };
        _tBCNrbFW = {
            "id" = "tBCNrbFW";
            "file" = "rusticpancakes-forge-1.20.1-1.2.1.jar";
            "hash" = "sha512-7kB+V95QipgEsFd4tG8dgBPNG7ELshp7AOoEX1hhypl0oEwZ1wGJiPFe0N1Q2yOh+R0UBbtXkFBbz9ePrdTOrQ==";
        };
        _lyoK55LT = {
            "id" = "lyoK55LT";
            "file" = "rusticpancakes-neoforge-1.21.1-1.2.3.jar";
            "hash" = "sha512-72PkhiYnEa1xEoyeqczrVSkXYJwM1Zc5Jh6uAuXOZ54BrCXPHbCGkPZ2HAh0anWZGLIjjpMeW6OVcfsOPFfIdQ==";
        };
        _MS907NMa = {
            "id" = "MS907NMa";
            "file" = "rusticpancakes-fabric-1.21.1-1.2.3.jar";
            "hash" = "sha512-9Be7ZObwoHc/ECO0jzK8TVej7uwBTu0vggh5JzhpkE0syr2oJj/5ubmsFf0y9NmUvC2DJoQ8x/8OWx1GE5vDQA==";
        };
        _sObCtf7i = {
            "id" = "sObCtf7i";
            "file" = "rusticpancakes-neoforge-1.21.3-1.2.2.jar";
            "hash" = "sha512-t0dQRl1D956CK8iC/5K18gwbje5OiUQrOcXqNV7QPJ4IyrAGGKTwLvEadvCaBjYl5qkote3ZZmg8+jbIj7s3OQ==";
        };
        _hevah7zE = {
            "id" = "hevah7zE";
            "file" = "rusticpancakes-fabric-1.21.3-1.2.2.jar";
            "hash" = "sha512-eoBylwJEMOLgf2I5tQ+L9zrgohZdd8lsceII9O3va7D2MMaElEOG2J1HwXilFwoadJZ3eCYTM8dV8Wv/FqX8vw==";
        };
        _73m3UhDZ = {
            "id" = "73m3UhDZ";
            "file" = "rusticpancakes-neoforge-1.21.4-1.2.2.jar";
            "hash" = "sha512-cZXknSsK/qCc84HVvHUl8p1fZ2ZM6QYK1pusHWZ+GogKuLSUC7sgdVHyY50/q0ZAaj2VhuqqK+utrxDxh8NErg==";
        };
        _9STeYubo = {
            "id" = "9STeYubo";
            "file" = "rusticpancakes-fabric-1.21.4-1.2.2.jar";
            "hash" = "sha512-5EBihLxet5wGTT/GCzdoviIdpElF/o5hifofmu3q+hhiRZvtdEzPqlh0ixde2zACnyhJon+JFAaQUp6tGxGFxQ==";
        };
        _ibKpUg25 = {
            "id" = "ibKpUg25";
            "file" = "rusticpancakes-fabric-1.21.5-1.2.2.jar";
            "hash" = "sha512-6jHlMPM494MCtUq30NOqQuB4sUBJQ1JxaWhcee3m6+rW5eJGBAcR3QNKDeUH7R/eVoJ6J5fxZzHJfwU47P3+tw==";
        };
        _rTQVlILR = {
            "id" = "rTQVlILR";
            "file" = "rusticpancakes-neoforge-1.21.5-1.2.2.jar";
            "hash" = "sha512-UmjoHSmTs14hAJbD8DXx0Ig1tec9nucbVtKnLzPdxPVUS/rcy9sprsUAKt3UOV9ekAIRRNQdy/Q9suLu3ZT12Q==";
        };
        _zhzZqJ9J = {
            "id" = "zhzZqJ9J";
            "file" = "rusticpancakes-fabric-1.21.8-1.2.2.jar";
            "hash" = "sha512-KQJB4Of/MRUJgOX2cPx9A/4z95kPYnz/0quNYFIjfc7dn8Q+b7j3+ODMEGxGNzJuk8D7Ggycs/vB9gJRLsTvHA==";
        };
        _cYslP0m2 = {
            "id" = "cYslP0m2";
            "file" = "rusticpancakes-neoforge-1.21.8-1.2.2.jar";
            "hash" = "sha512-vQJeQ4XUZ8p4PKg9+shZxLoGPb+4Kd0t0tKkGp7F2YibBNjRe9mdL7ryrodq5JSfthEWBQc8vEzuP3/smHyc7A==";
        };
        _kQJb8XKC = {
            "id" = "kQJb8XKC";
            "file" = "rusticpancakes-fabric-1.21.10-1.2.2.jar";
            "hash" = "sha512-Uodf5+xPKJQ3egvLFhnFwq1nnCiV/m3vp8FQns8qplSM0BDZC+jEvd/58QCr29zfsGPKvmIxWd3jZncJaav0XA==";
        };
        _3386anoH = {
            "id" = "3386anoH";
            "file" = "rusticpancakes-neoforge-1.21.10-1.2.2.jar";
            "hash" = "sha512-0wt8o7Xzb8lWzJ3+g23/HtBEVJdRgOR9cxdSxxqFunUeN6NPCSEYGgNrN5ItIO8suGtLI9sUfINEiOwIkJQRcw==";
        };
        _jUyd9gqV = {
            "id" = "jUyd9gqV";
            "file" = "rusticpancakes-fabric-1.21.11-1.2.1.jar";
            "hash" = "sha512-Cv4HiW8N86FuocR3doNp0qGqVObjN4L3ZtPVWvwxf5RucXvfb9c1nde+F0C1YNowupUlkAVI+MR8xcmOh4Rh3A==";
        };
        _FBHk8CYn = {
            "id" = "FBHk8CYn";
            "file" = "rusticpancakes-neoforge-1.21.11-1.2.1.jar";
            "hash" = "sha512-ygbFbrCRYBb4siqjzWdiC9R4mKgbGclkxPCYrxIZuBOEskW4GixJ4+1NTW272l4nsQyiJ1FK4rzWhvCm3LSSOg==";
        };
        _cgE5qlcD = {
            "id" = "cgE5qlcD";
            "file" = "rusticpancakes-fabric-26.1.2-1.2.1.jar";
            "hash" = "sha512-5rIcN0dR8N5L5Ns/2K50cdnzWNVIIb5tPTECvtbBST6JIWMueP6e2SU6lUIvrRqu7g0jXQQ6tgS/eoB8KNpKag==";
        };
        _SCP5hsMn = {
            "id" = "SCP5hsMn";
            "file" = "rusticpancakes-neoforge-26.1.2-1.2.1.jar";
            "hash" = "sha512-hcZJTvdAf0HcZQunFxwJs7/qQxKK7hl5m+NiNrYbBbGlgCYLahdqYi48zBUDFQI1fLqT8PFDWYnfI37pSJNuog==";
        };
        _UblXpILy = {
            "id" = "UblXpILy";
            "file" = "rusticpancakes-fabric-26.2-1.2.1.jar";
            "hash" = "sha512-ChftSfWpUDUR1ntqtWNNJs0LHG5Xv6mdgqblKcdEznh8iTZi97pWS48vYmHRbRgOR8x6gSOdsmjfr9tr9QZ9ug==";
        };
        _W8VhnZik = {
            "id" = "W8VhnZik";
            "file" = "rusticpancakes-neoforge-26.2-1.2.1.jar";
            "hash" = "sha512-ROHO/05sZnAcuuuuJ5UeHxLkSW7a6cy5501qiEw7ot/iX+92yqovWKoKHmYJvo1q1ZatPvUpg2zm1Z12HoAe7Q==";
        };
        _bLmyfYf1 = {
            "id" = "bLmyfYf1";
            "file" = "rusticpancakes-fabric-26.3-1.2.1.jar";
            "hash" = "sha512-8KGMg1dfKyubvXKIv5AlEscT39B81+eny2munM3rZsAUy6A8+HzZpfAVT4faIdXH4ae7x5eAg1pHf+JVmpd7EQ==";
        };
        _21JEUzYE = {
            "id" = "21JEUzYE";
            "file" = "rusticpancakes-neoforge-26.3-1.2.1.jar";
            "hash" = "sha512-URfFQzDU4207P/s+giI2AE6/eEsBfLemrV2+NaUL9MtUnc/IjAFVy2s8w2CZJhOeN48Oezx9hP2xslTqEfjoRQ==";
        };
    in {
        "KQgltL0f" = _KQgltL0f;
        "LTvg2mkF" = _LTvg2mkF;
        "lzKIaCXH" = _lzKIaCXH;
        "pi7qdmSJ" = _pi7qdmSJ;
        "79ULcpbJ" = _79ULcpbJ;
        "ZIFHaOEp" = _ZIFHaOEp;
        "59dH6yqa" = _59dH6yqa;
        "frpQyEjZ" = _frpQyEjZ;
        "5oIgfLBr" = _5oIgfLBr;
        "4aulo50s" = _4aulo50s;
        "7VuDwAgR" = _7VuDwAgR;
        "KGpw7BIv" = _KGpw7BIv;
        "8mkJQz9C" = _8mkJQz9C;
        "yOgQ8qUE" = _yOgQ8qUE;
        "aKCR0XhO" = _aKCR0XhO;
        "jGW6OOHf" = _jGW6OOHf;
        "oniWrVhX" = _oniWrVhX;
        "tU3ISY8W" = _tU3ISY8W;
        "gn5l0HMn" = _gn5l0HMn;
        "vMBFzM0M" = _vMBFzM0M;
        "IYQ5g4eK" = _IYQ5g4eK;
        "S3MwNOJt" = _S3MwNOJt;
        "PC63VJ55" = _PC63VJ55;
        "pv8aaInl" = _pv8aaInl;
        "qjA1GDrL" = _qjA1GDrL;
        "5UBrlq8X" = _5UBrlq8X;
        "69cPr21h" = _69cPr21h;
        "CjImryCB" = _CjImryCB;
        "Ik8QDP01" = _Ik8QDP01;
        "vCtk0cjF" = _vCtk0cjF;
        "VuWwQnfZ" = _VuWwQnfZ;
        "f7vB1RHl" = _f7vB1RHl;
        "gpkI7GpL" = _gpkI7GpL;
        "sJ3hgqtt" = _sJ3hgqtt;
        "qJ9MvfK6" = _qJ9MvfK6;
        "uFxVuNhB" = _uFxVuNhB;
        "UVY8uvX1" = _UVY8uvX1;
        "zdTsU9ko" = _zdTsU9ko;
        "OXMfU0Ui" = _OXMfU0Ui;
        "M9a7Z7k6" = _M9a7Z7k6;
        "SC22O1ZW" = _SC22O1ZW;
        "MNUE9fvi" = _MNUE9fvi;
        "NEdrFESc" = _NEdrFESc;
        "4xu5OQBk" = _4xu5OQBk;
        "M5cO2OZ3" = _M5cO2OZ3;
        "yrplTBZf" = _yrplTBZf;
        "Odc6g9iB" = _Odc6g9iB;
        "tBCNrbFW" = _tBCNrbFW;
        "lyoK55LT" = _lyoK55LT;
        "MS907NMa" = _MS907NMa;
        "sObCtf7i" = _sObCtf7i;
        "hevah7zE" = _hevah7zE;
        "73m3UhDZ" = _73m3UhDZ;
        "9STeYubo" = _9STeYubo;
        "ibKpUg25" = _ibKpUg25;
        "rTQVlILR" = _rTQVlILR;
        "zhzZqJ9J" = _zhzZqJ9J;
        "cYslP0m2" = _cYslP0m2;
        "kQJb8XKC" = _kQJb8XKC;
        "3386anoH" = _3386anoH;
        "jUyd9gqV" = _jUyd9gqV;
        "FBHk8CYn" = _FBHk8CYn;
        "cgE5qlcD" = _cgE5qlcD;
        "SCP5hsMn" = _SCP5hsMn;
        "UblXpILy" = _UblXpILy;
        "W8VhnZik" = _W8VhnZik;
        "bLmyfYf1" = _bLmyfYf1;
        "21JEUzYE" = _21JEUzYE;
        "neoforge-1.21" = _79ULcpbJ;
        "neoforge-1.21.1" = _lyoK55LT;
        "neoforge-1.20.1" = _tBCNrbFW;
        "neoforge-1.21.3" = _sObCtf7i;
        "neoforge-1.21.4" = _73m3UhDZ;
        "neoforge-1.21.5" = _rTQVlILR;
        "neoforge-1.21.6" = _sJ3hgqtt;
        "neoforge-1.21.7" = _cYslP0m2;
        "neoforge-1.21.8" = _cYslP0m2;
        "neoforge-1.21.9" = _3386anoH;
        "neoforge-1.21.10" = _3386anoH;
        "neoforge-1.21.11" = _FBHk8CYn;
        "neoforge-26.1.2" = _SCP5hsMn;
        "neoforge-26.2" = _W8VhnZik;
        "neoforge-26.3" = _21JEUzYE;
        "forge-1.20.1" = _tBCNrbFW;
        "forge-1.19.2" = _Odc6g9iB;
        "fabric-1.21" = _pi7qdmSJ;
        "fabric-1.21.1" = _MS907NMa;
        "fabric-1.21.3" = _hevah7zE;
        "fabric-1.21.4" = _9STeYubo;
        "fabric-1.21.5" = _ibKpUg25;
        "fabric-1.21.6" = _gpkI7GpL;
        "fabric-1.21.7" = _zhzZqJ9J;
        "fabric-1.21.8" = _zhzZqJ9J;
        "fabric-1.21.9" = _kQJb8XKC;
        "fabric-1.21.10" = _kQJb8XKC;
        "fabric-1.21.11" = _jUyd9gqV;
        "fabric-26.1" = _cgE5qlcD;
        "fabric-26.1.1" = _cgE5qlcD;
        "fabric-26.1.2" = _cgE5qlcD;
        "fabric-26.2" = _UblXpILy;
        "fabric-26.3" = _bLmyfYf1;
        "pkg-1.0.0" = _pi7qdmSJ;
        "pkg-1.1.0" = _ZIFHaOEp;
        "pkg-1.2.0" = _yrplTBZf;
        "pkg-1.2.1" = _21JEUzYE;
        "pkg-1.2.2" = _3386anoH;
        "pkg-1.2.3" = _MS907NMa;
        "default" = _21JEUzYE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rustic-pancakes";
        id = "coJ1i4xo";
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