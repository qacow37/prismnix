{lib, callPackage, ...}:
let
    versions = (let
        _NGXgu9bx = {
            "id" = "NGXgu9bx";
            "file" = "snapshears-neoforge-1.21.5-1.0.0+1.21.5.jar";
            "hash" = "sha512-2DCzdKS9JQ7S+0vwFR1zaaB/N46zpA6dIk/AOp70GpOEeg43jk2DAtSBoisA3a0vKUB8NPZNsiFYEOryobixRg==";
        };
        _c9gaOgtb = {
            "id" = "c9gaOgtb";
            "file" = "snapshears-fabric-1.21.5-1.0.0+1.21.5.jar";
            "hash" = "sha512-WLUawhYbGyvV84EEZMJa1LAxkHGWfNJ4AAbuKVZfhU5pUlnNd3jcldxx06cM6xbpkmZWfhlKT3HQQY7BQS6urg==";
        };
        _rXGNwKGk = {
            "id" = "rXGNwKGk";
            "file" = "snapshears-fabric-1.21.5-1.0.1+1.21.5.jar";
            "hash" = "sha512-8JZsFRE/rWYY9rXtsjHIseIOkiEKi5b9Vl6o1U3hWounJAOCR5a/Md/haDN7m99ej3MnjiXr/jydwB738w7hJw==";
        };
        _xYmRyXlF = {
            "id" = "xYmRyXlF";
            "file" = "snapshears-neoforge-1.21.5-1.0.1+1.21.5.jar";
            "hash" = "sha512-xkzVepriD6wWhlIcqTptFNs0wypSpWSt5ZkM9ZyD/D66zPGIZnzxyqPylJ89R2w9PNO31BAMw6Ikq8uxPhRPOw==";
        };
        _2YiRPGQz = {
            "id" = "2YiRPGQz";
            "file" = "snapshears-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-gijqnl5Ixt/MihBZOYvHq27JA5NZ3FuFzae8jpiyjn283nVM46jVyYcDgrXmmsXyC+JVUVEpBfI91Go30T13cg==";
        };
        _lFoTId5P = {
            "id" = "lFoTId5P";
            "file" = "snapshears-forge-1.21.1-1.1.0.jar";
            "hash" = "sha512-3MIzVfm8PACBOjBalkidm6Ck2C0W4WyXoP9tyVX77YQDyrorTtOznzweqniDGkoDETBaodaRcWBWrUvEwNP4Mw==";
        };
        _dUpFIV9r = {
            "id" = "dUpFIV9r";
            "file" = "snapshears-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-9f8v+BvUqrCP3QbvmlnOSr3KBRiyMe8QtfyYN7//AAfaqNfJq9Djydul8g8JxD0ribyujVJ9tSMjVQuCrB/5Kg==";
        };
        _83q0s7hT = {
            "id" = "83q0s7hT";
            "file" = "snapshears-fabric-1.21.5-1.1.0.jar";
            "hash" = "sha512-RKTQdu2+lkuqeqvX++n//mpYbBOHT/yW+r4QO2HDP1XSyFtycVvwRgvYNqRr7l48ef8xqe6YnYJXprPcd76rYg==";
        };
        _F2Rx5MFs = {
            "id" = "F2Rx5MFs";
            "file" = "snapshears-forge-1.21.5-1.1.0.jar";
            "hash" = "sha512-AXpy/jXRo7wRtvT/5tZQxy3ywevy5975SnH2h2yv4UX+b+dMzMmfILtpii3x20BBw3/T2zmHzPZCpKzNJosxqw==";
        };
        _UWIe7XWr = {
            "id" = "UWIe7XWr";
            "file" = "snapshears-neoforge-1.21.5-1.1.0.jar";
            "hash" = "sha512-cVz/QNDq1WmJ183ky5GQ0Vzws5AsAqvkqXQHqgyZ5+DlfBJ7DUAPYstp4XtBr5wZ7JRVC4HHP/IV0G2jdZ/ALg==";
        };
        _qxUWCXK9 = {
            "id" = "qxUWCXK9";
            "file" = "snapshears-fabric-1.21.5-1.2.1.jar";
            "hash" = "sha512-vmZ6PAAqQMmCsSr1Nr+w7mC1/ANSRYh/wnEnLuWPAfCgK5NPnldR8gj5TX0CRmV9xiFJ0yABTjfoOC0109aDWA==";
        };
        _P4rJNa61 = {
            "id" = "P4rJNa61";
            "file" = "snapshears-forge-1.21.5-1.2.1.jar";
            "hash" = "sha512-rkj1ZUbetGMOAautidAcMNiyexvo6vP8w6ph4TyKaX+su5AgfKc0Jkbvx/mlk/b1+TnQDeR6mhi9axCvO53ilA==";
        };
        _OA0tEifq = {
            "id" = "OA0tEifq";
            "file" = "snapshears-neoforge-1.21.5-1.2.1.jar";
            "hash" = "sha512-5tQRvtNnTqhAUNOJTW4lvucbJKO2nTe0QkSi3VPbif3GssORts7adQ4JXPZ8yoJUWdBhC9Ut9u59v9rLMhSXRg==";
        };
        _hFLHQRO6 = {
            "id" = "hFLHQRO6";
            "file" = "snapshears-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-WhWapaK9G8MO9KtAzR6+IP4RJBdzfPVUQMzKEm7oRmH6+F/PMXU3aILjm4+PvWu5fhJ1e/PaU3qggjFC0Emm3w==";
        };
        _6peBMvOv = {
            "id" = "6peBMvOv";
            "file" = "snapshears-forge-1.21.1-1.2.1.jar";
            "hash" = "sha512-A70P1e6E2HUMCz1YP6SRyU2jbQ4FtHON2Rj3C64xOdxX2meIoifIWUas1cEcyJJ6E9jSnkZyWL0dDkcB6rCQyw==";
        };
        _mPgBM74g = {
            "id" = "mPgBM74g";
            "file" = "snapshears-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-pbNCrh0bKmOkaniYxHAILaUIfxXUypEFVD1pwQ8pTUvGr3jz57brpomEcSzmogZMtINyZYcOMJtzX0RuCs7Gxw==";
        };
        _MfYANYlj = {
            "id" = "MfYANYlj";
            "file" = "snapshears-fabric-2.0.0+1.21.6.jar";
            "hash" = "sha512-/uzQh7zmeU4tTa0oKWVBXGdUh1S/EB99/jsQa9Da5wDnl1nMWvMJLI9WN9yWnp9j+hiXaOYyymowM4+H5Y/GiA==";
        };
        _3JU6Yayx = {
            "id" = "3JU6Yayx";
            "file" = "snapshears-forge-2.0.0+1.21.6.jar";
            "hash" = "sha512-5OlIA63z5Ejc8xFdODpkNP0DVak3CIG5/gs0vmkqGlUtsDt//mhM7AkYDDr/xOy0U1bwvKVOwadp8rcFi9RNhg==";
        };
        _a2GGGj7s = {
            "id" = "a2GGGj7s";
            "file" = "snapshears-neoforge-2.0.0+1.21.6.jar";
            "hash" = "sha512-rRp96RHdPc+loiN/cQAayq04lO8E46B5wT0omE1906Uu93V16P3JHJzAWdwy2+FGOctMQGV0iu8Yh7Ebd3+MKQ==";
        };
        _6lkSmfwN = {
            "id" = "6lkSmfwN";
            "file" = "snapshears-fabric-3.0.0+1.21.10.jar";
            "hash" = "sha512-hg92Wj53uVXILuMcUFmNgFc+/0k2JoM2GfCShAOkeqncpXxP0C7stbdyrEISecWg2lAHzcd4fn7zLI6KxrndQg==";
        };
        _BLL8AmfB = {
            "id" = "BLL8AmfB";
            "file" = "snapshears-forge-3.0.0+1.21.10.jar";
            "hash" = "sha512-IuoN6gEYdaAOs4ONITThWOijlx2hW+ix34Hbt4gT5bGQFfwEc+SEA18n+c875hDj200CMuWEx1fiRQPJgwYVqg==";
        };
        _B7OlloFZ = {
            "id" = "B7OlloFZ";
            "file" = "snapshears-neoforge-3.0.0+1.21.10.jar";
            "hash" = "sha512-wRbDvmTpBDslXkvnwlZZnDiHSM7XmccNMSjCYXgasY5HR3kUC/H2zCRxCy1al4q+WQNYyLM8Qv6lpkAEbgo31g==";
        };
        _nM3sV8MF = {
            "id" = "nM3sV8MF";
            "file" = "snapshears-fabric-4.0.0+1.21.11.jar";
            "hash" = "sha512-OaOaZfat4EGIJefQTdcNyAi0cQci6ljLS2omwy4Vi4ALVom7W4TUGUL2HBcYsuLt+GzPmohf5Y5IKJ0Z+zxBsQ==";
        };
        _n79gjSkC = {
            "id" = "n79gjSkC";
            "file" = "snapshears-neoforge-4.0.0+1.21.11.jar";
            "hash" = "sha512-BpL7mHEO9iNWOKb5+7NxS23geDZbdlqMjxsibs0iiRVsylMoogQDwj5TXcfNs83HEB9RnvnWteBT+m3C9DwuEQ==";
        };
        _OG7gxjKY = {
            "id" = "OG7gxjKY";
            "file" = "snapshears-fabric-5.0.0+26.1.jar";
            "hash" = "sha512-WSOIlLGUv+/tdSZtAMIAuJer0EUPK5fA5ihCXik20lJ8VMmmb6h7WSDzrq/AwLEUb6uxk2HyWiLfXLXs7rUo2g==";
        };
        _xg6g3Qvm = {
            "id" = "xg6g3Qvm";
            "file" = "snapshears-neoforge-5.0.0+26.1.jar";
            "hash" = "sha512-0xRlkMTEOZuv+9w2yl3AmPgyhBFWo4Axqz7nSKfwAEk5mZ8tSiT6hYKt7vRr5DgqtYKWOf8vRwqZ854e2zG7xQ==";
        };
        _ffb650ha = {
            "id" = "ffb650ha";
            "file" = "snapshears-forge-5.0.0+26.1.jar";
            "hash" = "sha512-Opd173PmAWbxWQRHEXZ8VbAbQSayfeIEaGz4EE3nb8e7MnYdkTCa7rVAnRG92tBJ2wHeQ6ETaTgxo1zoEMN1Mw==";
        };
        _ldxtqvjZ = {
            "id" = "ldxtqvjZ";
            "file" = "snapshears-fabric-5.0.0+26.1.1.jar";
            "hash" = "sha512-4NgPI4wOQ88ixYjTvhcX5sYs4yB3VAROWSiG+fGokiMBFhMj2R4wQUpcqYyd5SPuMVuLZMuZCg5Fv9W/bsY9Qg==";
        };
        _NpC3wPPq = {
            "id" = "NpC3wPPq";
            "file" = "snapshears-forge-5.0.0+26.1.1.jar";
            "hash" = "sha512-ZKoLnjbCFfvNQSwLcvfilNy5314bzVceTvc4nwztE9s/shkqadjWOrdjw3Y6jZev+mkP8aZKLh902BLHs5xCJQ==";
        };
        _Fs8qfccz = {
            "id" = "Fs8qfccz";
            "file" = "snapshears-neoforge-5.0.0+26.1.1.jar";
            "hash" = "sha512-95R9prFBPVAg8YiH157GgA2sX3n5CxoHebrgKVN59h6AYmXjMTIQ0udQ9r+1JSNJ8EbAxcQtEhyV6xYvlolAAA==";
        };
        _siMtQnh8 = {
            "id" = "siMtQnh8";
            "file" = "snapshears-fabric-5.0.0+26.1.2.jar";
            "hash" = "sha512-1/WlzDwUofMNS0kd2Hw9l4B4WUZoV8oz7LliyNgQ5+zVSllc2Sk4KPNDX47DmEqsFWUu0kwKW9kIJ3vwemACjw==";
        };
        _97uER7v4 = {
            "id" = "97uER7v4";
            "file" = "snapshears-forge-5.0.0+26.1.2.jar";
            "hash" = "sha512-er7mJ0G0NFmb4mRZHcY72hzZEnyRvdI20InZqjj3Ohmno7MOR3RYpiQ48+ezxZ5SV8vt1FZw1sp5LGLssYTL+w==";
        };
        _x2cI7USg = {
            "id" = "x2cI7USg";
            "file" = "snapshears-neoforge-5.0.0+26.1.2.jar";
            "hash" = "sha512-MG1OzQf3NchYUWbWnjmZQwxfPt0w3ROky513Y9PmS+Uz0Ry1bujXdp3YX7q4Qq6+moyvUV9Kkb6ImfMFLnUlkQ==";
        };
        _GJtVkYew = {
            "id" = "GJtVkYew";
            "file" = "snapshears-fabric-5.1.0+26.2.jar";
            "hash" = "sha512-RIZwHjxipjvtA5Y1Itg7bCTnEk5pBqp6DV9ShfRzzGa8sOFpfJXHG13lpeTp3SqRVKmb/Dm+0Eao2Tuxa8YsBg==";
        };
        _8hnj7tEN = {
            "id" = "8hnj7tEN";
            "file" = "snapshears-neoforge-5.1.0+26.2.jar";
            "hash" = "sha512-kTApfhtSLrEjAuNy2CTZakG/Hu3vYqvjtGoAqJorQ54tMkBevBVCQiGJZ697sD5mkB4lUM2OENHMmqrzjYiIFA==";
        };
        _zf0VQuz9 = {
            "id" = "zf0VQuz9";
            "file" = "snapshears-forge-5.1.0+26.2.jar";
            "hash" = "sha512-PFyUl+mHcUDVk7KexGhet0QhiRzjWdXNQCjtl0LVuKMAfSj6/WNoSXR8JXUe/WkOZGSkD0HtX7bcm6hZnH45kw==";
        };
        _eCPuZ5Lq = {
            "id" = "eCPuZ5Lq";
            "file" = "snapshears-forge-5.1.0+1.21.11.jar";
            "hash" = "sha512-WO1WhGJnvrp0rIxDihoZW35XUcXxlj+NPC9SmVHGKKWRkILSs/ipDySyuB1YHQLjFYywZ7ZFdMU15KfkmyUqGQ==";
        };
        _oAgDPIWf = {
            "id" = "oAgDPIWf";
            "file" = "snapshears-fabric-5.1.0+1.21.11.jar";
            "hash" = "sha512-4Fk7tdCef3atiuWXAhZgGI0n+unJ5kJBy0Vlfk7ayjOtfb/B/Tr5yiKp/EGrJxli9lEFAN+N3ijJICRLv0Y2mQ==";
        };
        _WgwQytDW = {
            "id" = "WgwQytDW";
            "file" = "snapshears-neoforge-5.1.0+1.21.11.jar";
            "hash" = "sha512-4ErBEmnp6m0Vv5GMIUJ7CfaTMzAIOQjRsWycUSrG01FFwSlCjnsDLvEflre97dayGZlIyn+IqwOkbH+twId5oQ==";
        };
        _RMganhNd = {
            "id" = "RMganhNd";
            "file" = "snapshears-forge-5.1.0+26.1.jar";
            "hash" = "sha512-Oi3hA9XXwOZDmZfaNTH/V1Zw6hxtGq9rsCIQI/XpNTeI0D8cjPT8enc7Kl4jPRGR1Ti4egbHVlSzCBAiIW1/bw==";
        };
        _oC0ooPJt = {
            "id" = "oC0ooPJt";
            "file" = "snapshears-fabric-5.1.0+26.1.jar";
            "hash" = "sha512-Kl8EaoWdlMBJ5P6yXbKHTVNUAD+BZg891djQ0WPcHiGouMyiLOlzjvPvUSKiMirCpM56J87YwZFqPh0qOOar+A==";
        };
        _dpkECpRs = {
            "id" = "dpkECpRs";
            "file" = "snapshears-neoforge-5.1.0+26.1.jar";
            "hash" = "sha512-OBJoHSIndHC7t/b+KKtuBXJwhf7+OujZ3oOiWBjC8HOdEOPkXSTFMyNMsDBKc8a+3J3z2JdckmzVINt7SFNDOw==";
        };
        _qdNRVpfA = {
            "id" = "qdNRVpfA";
            "file" = "snapshears-forge-5.1.0+26.1.1.jar";
            "hash" = "sha512-0dOH/pWlZCdzHcT0Eef0MKy7RT8SDGao/H2y2JhESw0HedlgPq3PtW1KoukZZHJaOL9DRa1qOkuobaNWne4/Ww==";
        };
        _OG4KnXoc = {
            "id" = "OG4KnXoc";
            "file" = "snapshears-fabric-5.1.0+26.1.1.jar";
            "hash" = "sha512-XKWJiKcvSyqhy75EIlGqEpa1sIp6JRzPT/yzxmPAG+RDjbxulyZPoe8caf83AwQWkxYYQAMWJkvISuGgTUuXdA==";
        };
        _w0R33M5i = {
            "id" = "w0R33M5i";
            "file" = "snapshears-neoforge-5.1.0+26.1.1.jar";
            "hash" = "sha512-sG8CX/GBC6c05rD77/d3PElBCIZ2iU2ZZmMGWgTTbcjlqxsjTlOnidfZOvhahuUp21ZPOCzYEfD1skhaFS+TdA==";
        };
        _lnzULRex = {
            "id" = "lnzULRex";
            "file" = "snapshears-forge-5.1.0+26.1.2.jar";
            "hash" = "sha512-VuMDTEZke8IIDct9BXray9QbyCQ6dfHIp0rjXsq4dBEdcvdhczpPpxfBlynzBibyHFmcpPz2s5x9sXDnbiJSbQ==";
        };
        _5LrHHeSI = {
            "id" = "5LrHHeSI";
            "file" = "snapshears-fabric-5.1.0+26.1.2.jar";
            "hash" = "sha512-KLIqOVJn47Nb1R+sDZxLBfbDiAcPetEpu/MG1qFaPXhJWBve3VtQU/f/APJd2b4QrAFqSm7CqfyPuyzPBw/vjQ==";
        };
        _fKXHAWFc = {
            "id" = "fKXHAWFc";
            "file" = "snapshears-neoforge-5.1.0+26.1.2.jar";
            "hash" = "sha512-/1lP2Zt9y4MUfCJ7goktXlWhvDD6Ulo4Don84Mp4FxriyfNW9vA7xjlR5D558zE5YL0B/dHm4pvaHyZS/MfFWw==";
        };
        _HcUgdrI0 = {
            "id" = "HcUgdrI0";
            "file" = "snapshears-fabric-5.2.0+26.3.jar";
            "hash" = "sha512-8+749+2HKkA9HOQMk1AW1sQVxfhxdDpL27Qb9aT76DMwAiKnsG0xsxwP+U2b0/BHed65uSX7vbNaxkSOmwsIRQ==";
        };
        _Kbfv6C2s = {
            "id" = "Kbfv6C2s";
            "file" = "snapshears-neoforge-5.2.0+26.3.jar";
            "hash" = "sha512-7J6pCHaBP574AYkA8zuL5BXruYPOLel8qozkzAAzzx1tpxOtpq3AhgqzzFmqmTz9ohOOrydL87pH/K7CDJ4L1Q==";
        };
        _JwMBUwfM = {
            "id" = "JwMBUwfM";
            "file" = "snapshears-forge-5.2.0+26.3.jar";
            "hash" = "sha512-11W6GA10JCYC38MRi18+GZAtoIokO1xC2sTqo9nkF5Qf5FA0uizGb6hA+vYr7i7j8mwoUKE6Vv+jZYt4Mip3GA==";
        };
        _svmctRWt = {
            "id" = "svmctRWt";
            "file" = "snapshears-fabric-5.3.0+1.21.1.jar";
            "hash" = "sha512-wRFa9sbhBsu3/f4o9yau8fWph4E/TyzyZZ90C1KqW0cIkchVM3ztz2RRRG90h+CBefFrFpiV1fMjZR7Kh+VbgQ==";
        };
        _xXZiNLX7 = {
            "id" = "xXZiNLX7";
            "file" = "snapshears-forge-5.3.0+1.21.1.jar";
            "hash" = "sha512-Tf+NQqrYpHiGuc1MTHeCZMU+ttB77UHPFcVKEcSFGKiC07LoHQHkAregVYvHMNrIStbxheFJSZkuXJ4Y1zhqeQ==";
        };
        _3yKavPRK = {
            "id" = "3yKavPRK";
            "file" = "snapshears-neoforge-5.3.0+1.21.1.jar";
            "hash" = "sha512-XL7+XGgJe3+IESUPz7ZFFcX3pskWh2qGuN61Js56T5AhHtcLrPt4uzSmc7gm+xTWJF7yGLaOBIBp9vW1ykyWjQ==";
        };
        _L96PK8XL = {
            "id" = "L96PK8XL";
            "file" = "snapshears-neoforge-5.3.1+1.21.1.jar";
            "hash" = "sha512-QCqtCl6hn8b4UlnMRqt5CAUhrL8MePn4rpM5pFEdSc/PD/v17LlsjJZUUjhEGpb74kbtcBx5ULPEigWn02CnEA==";
        };
        _wNutRMzv = {
            "id" = "wNutRMzv";
            "file" = "snapshears-fabric-5.4.0+26.4.jar";
            "hash" = "sha512-VBZ2ELvSLdygZK4dZcFZo0AvGmQa9POAusw//cOUIyg4+DpWTxVSl+ENcklB4YVI0p5gje3+0hu8W44mYaFi7A==";
        };
        _q1PjvmS7 = {
            "id" = "q1PjvmS7";
            "file" = "snapshears-neoforge-5.4.0+26.4.jar";
            "hash" = "sha512-tu0o9IFkkEeQNfosQhvb8Gz8sf69Rloh9OAe08QDmOFf8lhWAG+FCbjREhW0UskSdHrGcGirDCCWPRx5UewvpA==";
        };
        _ZrhxVauB = {
            "id" = "ZrhxVauB";
            "file" = "snapshears-fabric-5.5.0+26.4.jar";
            "hash" = "sha512-9V8yoJ8GwsxztzkHX1qQvALZD40a1JB1ixVDjVgYzoB6EBYgwdRKyt06Tu6ctuFDKEwxy/D5c6kIswN7SxEOdw==";
        };
        _bvsnLz8t = {
            "id" = "bvsnLz8t";
            "file" = "snapshears-forge-5.5.0+26.4.jar";
            "hash" = "sha512-CZ0MZtHBcCXB0xpd9k8rddOxH5lob1NRKKW0aMJ67cs1pWgCSloro2FB6V7VpDeyZRpG8iusfnM7peZm7YNIsw==";
        };
        _t1PHG1aN = {
            "id" = "t1PHG1aN";
            "file" = "snapshears-neoforge-5.5.0+26.4.jar";
            "hash" = "sha512-KkyF017qh806XPQbsUtgp2C57uW4M1xHhbifadqWTxkEMQ6jb38Bk/P6/y9+3SM9dzeaL+BrKFqoiSoThpmQOw==";
        };
        _hjmTTd9k = {
            "id" = "hjmTTd9k";
            "file" = "snapshears-fabric-5.6.0+26.4.1.jar";
            "hash" = "sha512-nRzab54fwvicJek4I8VgO1EkZkGlGDa4LGt5hMfmudJTOwUSdJ7P6wQF17m9LSS7ZRIbg8Ko9oJkYVOOafOUqw==";
        };
        _T7JlhzXX = {
            "id" = "T7JlhzXX";
            "file" = "snapshears-forge-5.6.0+26.4.1.jar";
            "hash" = "sha512-eBZHeRgQXw5PcMJM1IXlncwa+ATSsESqeC0noaxYHjwN0NrTilKC1NrJiXkdEoyOMnBakzM3UEXrBtkh4qr08g==";
        };
        _SCD5s2De = {
            "id" = "SCD5s2De";
            "file" = "snapshears-neoforge-5.6.0+26.4.1.jar";
            "hash" = "sha512-BuTnZ7fzLkacJcIXql15fdjYlwHG3BAAIoHOvTog/OCB0W+mOgBuX1/iBcnDd0fyZ7tFKb8BsF+y1ssQAl+Lgg==";
        };
    in {
        "NGXgu9bx" = _NGXgu9bx;
        "c9gaOgtb" = _c9gaOgtb;
        "rXGNwKGk" = _rXGNwKGk;
        "xYmRyXlF" = _xYmRyXlF;
        "2YiRPGQz" = _2YiRPGQz;
        "lFoTId5P" = _lFoTId5P;
        "dUpFIV9r" = _dUpFIV9r;
        "83q0s7hT" = _83q0s7hT;
        "F2Rx5MFs" = _F2Rx5MFs;
        "UWIe7XWr" = _UWIe7XWr;
        "qxUWCXK9" = _qxUWCXK9;
        "P4rJNa61" = _P4rJNa61;
        "OA0tEifq" = _OA0tEifq;
        "hFLHQRO6" = _hFLHQRO6;
        "6peBMvOv" = _6peBMvOv;
        "mPgBM74g" = _mPgBM74g;
        "MfYANYlj" = _MfYANYlj;
        "3JU6Yayx" = _3JU6Yayx;
        "a2GGGj7s" = _a2GGGj7s;
        "6lkSmfwN" = _6lkSmfwN;
        "BLL8AmfB" = _BLL8AmfB;
        "B7OlloFZ" = _B7OlloFZ;
        "nM3sV8MF" = _nM3sV8MF;
        "n79gjSkC" = _n79gjSkC;
        "OG7gxjKY" = _OG7gxjKY;
        "xg6g3Qvm" = _xg6g3Qvm;
        "ffb650ha" = _ffb650ha;
        "ldxtqvjZ" = _ldxtqvjZ;
        "NpC3wPPq" = _NpC3wPPq;
        "Fs8qfccz" = _Fs8qfccz;
        "siMtQnh8" = _siMtQnh8;
        "97uER7v4" = _97uER7v4;
        "x2cI7USg" = _x2cI7USg;
        "GJtVkYew" = _GJtVkYew;
        "8hnj7tEN" = _8hnj7tEN;
        "zf0VQuz9" = _zf0VQuz9;
        "eCPuZ5Lq" = _eCPuZ5Lq;
        "oAgDPIWf" = _oAgDPIWf;
        "WgwQytDW" = _WgwQytDW;
        "RMganhNd" = _RMganhNd;
        "oC0ooPJt" = _oC0ooPJt;
        "dpkECpRs" = _dpkECpRs;
        "qdNRVpfA" = _qdNRVpfA;
        "OG4KnXoc" = _OG4KnXoc;
        "w0R33M5i" = _w0R33M5i;
        "lnzULRex" = _lnzULRex;
        "5LrHHeSI" = _5LrHHeSI;
        "fKXHAWFc" = _fKXHAWFc;
        "HcUgdrI0" = _HcUgdrI0;
        "Kbfv6C2s" = _Kbfv6C2s;
        "JwMBUwfM" = _JwMBUwfM;
        "svmctRWt" = _svmctRWt;
        "xXZiNLX7" = _xXZiNLX7;
        "3yKavPRK" = _3yKavPRK;
        "L96PK8XL" = _L96PK8XL;
        "wNutRMzv" = _wNutRMzv;
        "q1PjvmS7" = _q1PjvmS7;
        "ZrhxVauB" = _ZrhxVauB;
        "bvsnLz8t" = _bvsnLz8t;
        "t1PHG1aN" = _t1PHG1aN;
        "hjmTTd9k" = _hjmTTd9k;
        "T7JlhzXX" = _T7JlhzXX;
        "SCD5s2De" = _SCD5s2De;
        "neoforge-1.21.5" = _OA0tEifq;
        "neoforge-1.21.1" = _L96PK8XL;
        "neoforge-1.21.7" = _a2GGGj7s;
        "neoforge-1.21.8" = _a2GGGj7s;
        "neoforge-1.21.10" = _B7OlloFZ;
        "neoforge-1.21.11" = _WgwQytDW;
        "neoforge-26.1" = _dpkECpRs;
        "neoforge-26.1.1" = _w0R33M5i;
        "neoforge-26.1.2" = _fKXHAWFc;
        "neoforge-26.2" = _8hnj7tEN;
        "neoforge-26.3" = _Kbfv6C2s;
        "neoforge-26.4" = _t1PHG1aN;
        "neoforge-26.4.1" = _SCD5s2De;
        "fabric-1.21.5" = _qxUWCXK9;
        "fabric-1.21.1" = _svmctRWt;
        "fabric-1.21.7" = _MfYANYlj;
        "fabric-1.21.8" = _MfYANYlj;
        "fabric-1.21.10" = _6lkSmfwN;
        "fabric-1.21.11" = _oAgDPIWf;
        "fabric-26.1" = _oC0ooPJt;
        "fabric-26.1.1" = _OG4KnXoc;
        "fabric-26.1.2" = _5LrHHeSI;
        "fabric-26.2" = _GJtVkYew;
        "fabric-26.3" = _HcUgdrI0;
        "fabric-26.4" = _ZrhxVauB;
        "fabric-26.4.1" = _hjmTTd9k;
        "forge-1.21.1" = _xXZiNLX7;
        "forge-1.21.5" = _P4rJNa61;
        "forge-1.21.7" = _3JU6Yayx;
        "forge-1.21.8" = _3JU6Yayx;
        "forge-1.21.10" = _BLL8AmfB;
        "forge-26.1" = _RMganhNd;
        "forge-26.1.1" = _qdNRVpfA;
        "forge-26.1.2" = _lnzULRex;
        "forge-26.2" = _zf0VQuz9;
        "forge-1.21.11" = _eCPuZ5Lq;
        "forge-26.3" = _JwMBUwfM;
        "forge-26.4" = _bvsnLz8t;
        "forge-26.4.1" = _T7JlhzXX;
        "pkg-1.0.0+1.21.5" = _c9gaOgtb;
        "pkg-1.0.1+1.21.5" = _xYmRyXlF;
        "pkg-1.1.0" = _UWIe7XWr;
        "pkg-1.2.1" = _mPgBM74g;
        "pkg-2.0.0+1.21.6" = _a2GGGj7s;
        "pkg-3.0.0+1.21.10" = _B7OlloFZ;
        "pkg-4.0.0+1.21.11" = _n79gjSkC;
        "pkg-5.0.0+26.1" = _ffb650ha;
        "pkg-5.0.0+26.1.1" = _Fs8qfccz;
        "pkg-5.0.0+26.1.2" = _x2cI7USg;
        "pkg-5.1.0+26.2" = _zf0VQuz9;
        "pkg-5.1.0+1.21.11" = _WgwQytDW;
        "pkg-5.1.0+26.1" = _dpkECpRs;
        "pkg-5.1.0+26.1.1" = _w0R33M5i;
        "pkg-5.1.0+26.1.2" = _fKXHAWFc;
        "pkg-5.2.0+26.3" = _JwMBUwfM;
        "pkg-5.3.0+1.21.1" = _3yKavPRK;
        "pkg-5.3.1+1.21.1" = _L96PK8XL;
        "pkg-5.4.0+26.4" = _q1PjvmS7;
        "pkg-5.5.0+26.4" = _t1PHG1aN;
        "pkg-5.6.0+26.4.1" = _SCD5s2De;
        "default" = _SCD5s2De;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "snapshears";
        id = "yiKUfwkf";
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