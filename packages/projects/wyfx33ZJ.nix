{lib, callPackage, ...}:
let
    versions = (let
        _hcYInhci = {
            "id" = "hcYInhci";
            "file" = "visual_creative_tab_editor-forge-1.20.1-2.0.1.jar";
            "hash" = "sha512-jePZZLowCc6gtUakvlpVy8JY+w7Ghvu3/mdw2r1lkxUwRzioMXT4GwypXROYtgAdnRRXWJdxyhIcXLJGHDuzrg==";
        };
        _Np6D3Ne4 = {
            "id" = "Np6D3Ne4";
            "file" = "visual_creative_tab_editor-fabric-1.20.1-2.0.1.jar";
            "hash" = "sha512-VEIgyUW4h0FyehE6qyPBJtHI8aSfea5SMu04AvxTKi9xMe+mwfBkEZ5yBbpMOtuDfVeGcdQgF0h1t4sCuv0Gjg==";
        };
        _UsPQAE8v = {
            "id" = "UsPQAE8v";
            "file" = "visual_creative_tab_editor-forge-1.21.1-2.0.1.jar";
            "hash" = "sha512-n8CgibdsxI8sSwieMg7i8hnipkHHM9dx++XEODZU3qaqpOK1Ckm8fg1xFUxZV8LRZU6CE/YC29IvJWUKLdWsYQ==";
        };
        _gtVbBlSW = {
            "id" = "gtVbBlSW";
            "file" = "visual_creative_tab_editor-fabric-1.21.1-2.0.1.jar";
            "hash" = "sha512-Ca3q3OBYTxd2GKbZAlsBGyVxZkAl2MymZVgdiI+FlqUjJlFM8J5JxOKtRGLDEhlUpqWCQFnqJHDxKcMjdZU0+w==";
        };
        _Qy2CWpna = {
            "id" = "Qy2CWpna";
            "file" = "visual_creative_tab_editor-neoforge-1.21.1-2.0.1.jar";
            "hash" = "sha512-eJhFAbVP89LKp1j5JzITn9BeOnBjVm9FZN4D16PDvwCI8SGMqXVH5ZXaQJxyhMc1XmIOe0ttzobbgTaU++nOwQ==";
        };
        _y6mCeEMJ = {
            "id" = "y6mCeEMJ";
            "file" = "visual_creative_tab_editor-fabric-26.2-2.0.1.jar";
            "hash" = "sha512-qHiRLi9PViM51bS3P/dzom5PM8oMBuZp/5yAp1tEsZPARW9kjDwhTlPs/N3EAj1jA30xoJ1dDIMLxK2dIpqUdw==";
        };
        _FwoyBDms = {
            "id" = "FwoyBDms";
            "file" = "visual_creative_tab_editor-neoforge-26.2-2.0.1.jar";
            "hash" = "sha512-u+O8MZ4XaBJiD7ZOIwy0KFItU4gq+5bEAqRZva8JIqr1/EDV5cQYFu7a8BSEyVDZhl1vdhkvr1+TpBisRxMEjw==";
        };
        _Wb4wF26z = {
            "id" = "Wb4wF26z";
            "file" = "visual_creative_tab_editor-neoforge-26.2-2.0.1-hotfix1.jar";
            "hash" = "sha512-0ehXIxPzTQoqIHdCFyC+ZTAcu/cl0WwgJ4FC73SEMZmvdkWKDqFKD7w1GWcsdztLByBeKulKcO6if6SzgxAXwA==";
        };
        _Plgd1gz2 = {
            "id" = "Plgd1gz2";
            "file" = "visual_creative_tab_editor-fabric-26.2-2.0.1-hotfix1.jar";
            "hash" = "sha512-4DxS7MRjnZNfFHK9vHKE/V2NlffCCBYjKCCzuz9BfzT7MPkRaf0yKr4LiGrBf+rsmm9CCzL5nJq0LmxMFqHKiQ==";
        };
        _rXmBdaB8 = {
            "id" = "rXmBdaB8";
            "file" = "visual_creative_tab_editor-forge-1.21.1-2.0.1-hotfix1.jar";
            "hash" = "sha512-75uakumehuKtmzmMzdXR5vnppROPDd4vXHeiGPKOzVLM/pF5yohqGuQFo2o6sgDPwr5iiI/BZpvbw6VmCEKhaQ==";
        };
        _Sa6U8MNN = {
            "id" = "Sa6U8MNN";
            "file" = "visual_creative_tab_editor-fabric-1.21.1-2.0.1-hotfix1.jar";
            "hash" = "sha512-mNQD9Kf5cufGxrwFpuEVE9RKt56sUJ9Vmv+Tam+53CJw4e3gshNSqvjvRBj+UaWf6ue2Gqs4/Jx7GHarQBjEZQ==";
        };
        _tjlZYukH = {
            "id" = "tjlZYukH";
            "file" = "visual_creative_tab_editor-neoforge-1.21.1-2.0.1-hotfix1.jar";
            "hash" = "sha512-nhylCmNcr1/C4124f22E5DeZxyJ4sqXcf6jhN8axN2a5BRQZ9iTXPiUTVxUagjyA+h6JlyQckph0+zGvSKTZ7A==";
        };
        _W7atHLjo = {
            "id" = "W7atHLjo";
            "file" = "visual_creative_tab_editor-forge-1.20.1-2.0.1-hotfix1.jar";
            "hash" = "sha512-xBXhzgRkFPB1APvUvdIKvBeu7dYQ0B6doS1XlyTNwJKPMrHZ25r7SXIfenm3/7rjlrQwmDz7JtilupZ0Wvj3bQ==";
        };
        _ptpLC7U9 = {
            "id" = "ptpLC7U9";
            "file" = "visual_creative_tab_editor-fabric-1.20.1-2.0.1-hotfix1.jar";
            "hash" = "sha512-doi8Qr/PrO8kakJ+vHIIvZhjw7VZArbV3vwoJLVL2x4wbyyylw6e3CdVI7fLgXvUbBM5Ojah2MCFJP4x3YaMJg==";
        };
        _mewDAqMm = {
            "id" = "mewDAqMm";
            "file" = "visual_creative_tab_editor-fabric-26.2-2.1.0.jar";
            "hash" = "sha512-VlMk3+1GM04F2FQgxtinafMWzaEYEimM0OGRu8Hh7NeTcp/qg5fVWk1lcsR7mRl7eVIrLp+JGCaF2pRuD5an8A==";
        };
        _WaTuB8V7 = {
            "id" = "WaTuB8V7";
            "file" = "visual_creative_tab_editor-neoforge-26.2-2.1.0.jar";
            "hash" = "sha512-3tjDSDPksCNP7m+g6/0AamB72fEf0Ck50zH7CAEYlT7o4sP14gbGP7q/+TUtUBVKw1l672Npp59oKo6DA4BHjg==";
        };
        _lvfu5fb8 = {
            "id" = "lvfu5fb8";
            "file" = "visual_creative_tab_editor-fabric-26.1.2-2.1.0.jar";
            "hash" = "sha512-HWO2txDW01fnmYbTG685NOsaIXXdV6Cp+KezFtZE2gSE11bjds76xkEy/loFNGoo5Ofmp8Q9kDtSmtaQGKB1YQ==";
        };
        _2qAVStLY = {
            "id" = "2qAVStLY";
            "file" = "visual_creative_tab_editor-neoforge-26.1.2-2.1.0.jar";
            "hash" = "sha512-N3K/vfGKgoSi5YNiwwAikohJlXwIQc8+qwWodhuWCClekmjoS7cZHaqh0EkFebqpWb/VNYJVxtSGY2npZ0LxdQ==";
        };
        _CF12fITZ = {
            "id" = "CF12fITZ";
            "file" = "visual_creative_tab_editor-fabric-1.21.1-2.1.0.jar";
            "hash" = "sha512-MtO0qh6FHXMPf5XurGQuwox0QQd6W5I7imZAvspKprypuQ0cqJ/S1QRMv76e1r1QDiCARLDA/1fnAIYGrnGfvw==";
        };
        _IWjXHx3m = {
            "id" = "IWjXHx3m";
            "file" = "visual_creative_tab_editor-forge-1.21.1-2.1.0.jar";
            "hash" = "sha512-AINpf+jqxMpz6Vl37wVaYmoZKcuyd7QLOwI56qr5/8GiLRmwMbcx05l2SsraX5YXD1+cxvYv2wspzLMunLmxYg==";
        };
        _V2N8nWu5 = {
            "id" = "V2N8nWu5";
            "file" = "visual_creative_tab_editor-neoforge-1.21.1-2.1.0.jar";
            "hash" = "sha512-Hw/0RDUtgYn5pACS2W+iJrOJBKS7/Sm1DIqNJS0Bhdl+Uwe8/DAJtdmDxUCccXcwJ1OA+m6c8hImVKHXbvzBXA==";
        };
        _VVVD46Sz = {
            "id" = "VVVD46Sz";
            "file" = "visual_creative_tab_editor-fabric-1.20.1-2.1.0.jar";
            "hash" = "sha512-8uTAUz+2zNhBRkTY4PfB5EMaJjdQFu6TiQURRZPSuAEx7YO163nHnz00omyEEQcZE9cZeZR0di2Ly7G7y2Rv3g==";
        };
        _20xineKb = {
            "id" = "20xineKb";
            "file" = "visual_creative_tab_editor-forge-1.20.1-2.1.0.jar";
            "hash" = "sha512-RdqLW1oOHMT3ghM61VJL6wp/Gfm1TvQjKVfEz84+VElTCaGpPcf49MX6dP8w1P+q2i2TBaKPZHsRwemvKZePPA==";
        };
        _6cDm5dBF = {
            "id" = "6cDm5dBF";
            "file" = "visual_creative_tab_editor-fabric-1.20.1-2.1.1.jar";
            "hash" = "sha512-sdCWxccHGIkUQNO/p3I2gLkiy0NUpV0lkD7GGxzmfcBkYH9j2T2sj5kPepk0bQQoLLNG/DQVCpTLDiwdYJqwTw==";
        };
        _fOPnj62p = {
            "id" = "fOPnj62p";
            "file" = "visual_creative_tab_editor-forge-1.20.1-2.1.1.jar";
            "hash" = "sha512-gaX1/HmJLducSdpG1o35obOSel46ubHTDjIkBVwjTn5jHUXMiFuaaE6WzGvAE+fOL8aM8hn3epkdbsRPolS7qg==";
        };
        _il0YoFyM = {
            "id" = "il0YoFyM";
            "file" = "visual_creative_tab_editor-fabric-1.21.1-2.1.1.jar";
            "hash" = "sha512-VMtmnC3kaHgmySNj61aC0/ZWgZqp7E97P9mhrSHF2q3VTrWcRhG/SvVe6i9dTDfv7NO1xtKjZBP97z9U79/TUw==";
        };
        _nQQmbHwI = {
            "id" = "nQQmbHwI";
            "file" = "visual_creative_tab_editor-forge-1.21.1-2.1.1.jar";
            "hash" = "sha512-S5PR+EkKa1iiTuomRwPjm0rku+tsKEW74beMBDQtZa6uktzDWe08xr9aap0lXndTpbS+8IyTuI9Q9cFv2q6BPA==";
        };
        _QCGzt2ND = {
            "id" = "QCGzt2ND";
            "file" = "visual_creative_tab_editor-neoforge-1.21.1-2.1.1.jar";
            "hash" = "sha512-QYJGC025vpUuDNsUwdXN0Hh5MJbIoipNgGouWUqKKAl93IleSXNlyaMW/qvhMktWgLSnyFG2MuCgQiriGtgA4A==";
        };
        _2v0MkFc0 = {
            "id" = "2v0MkFc0";
            "file" = "visual_creative_tab_editor-fabric-26.1.2-2.1.1.jar";
            "hash" = "sha512-IxOTbgVDicTH2iLe+1uZKlF8+1LcFJhyIyQmGQwli7zEoKmP+tVpCzn7wpmt4eMN2WfrhVFqXAzU3pBsapi2XA==";
        };
        _EUetSKDF = {
            "id" = "EUetSKDF";
            "file" = "visual_creative_tab_editor-neoforge-26.1.2-2.1.1.jar";
            "hash" = "sha512-Ia5y/IQXrBQLsnQjYux99DAfAwBE4MjoX5OxMfoLzJlXroEY6lEYg2WsLhDneIRSp4JCnp/9+QKK7I6rAkjOug==";
        };
        _O9yknBhM = {
            "id" = "O9yknBhM";
            "file" = "visual_creative_tab_editor-fabric-26.2-2.1.1.jar";
            "hash" = "sha512-9bgzCiXyIgKDUN6bJlW+olDQUAfG2G/h04PFCUsN/aQkzNDMpxmmgq44p0HP2+BXrp7cMkHSr1ocXNRywPkGqw==";
        };
        _dhwQ80ED = {
            "id" = "dhwQ80ED";
            "file" = "visual_creative_tab_editor-neoforge-26.2-2.1.1.jar";
            "hash" = "sha512-gocyL1n8yBp2sohuvdEsqvB7SCusteBW/v4wSvaWqiiHq0JKWpWit6BaTWtmQxm6VWfWMbbZyGHaH+Dt/K9N9w==";
        };
        _bZPJsWWf = {
            "id" = "bZPJsWWf";
            "file" = "visual_creative_tab_editor-fabric-1.20.1-2.2.0.jar";
            "hash" = "sha512-6CB5Y3j/dNisjlj9INP50ZJtniK72kIfAHfK0cXFkL8J/gdlpdJg/VTOeXspuncvsba5AgSrjfMw78guomaIJw==";
        };
        _IbfLbO8j = {
            "id" = "IbfLbO8j";
            "file" = "visual_creative_tab_editor-fabric-1.21.1-2.2.0.jar";
            "hash" = "sha512-IEmrPxW4vxy7HSt8xmt0v1L/roGdtPSzEou+jZdWGkkVwFiZauARUGnY3WdZXjFXADQP0DKICcHRnem6AlmicQ==";
        };
        _xElJ1ZNN = {
            "id" = "xElJ1ZNN";
            "file" = "visual_creative_tab_editor-fabric-26.1.2-2.2.0.jar";
            "hash" = "sha512-MR80pvR7O0tdv9EkGMmX1jGg+7V3JF7E5cTM0X8X23IrcdtHpS6GtAGLQyN2x5wPAfMyS1jLGsTDPO3tCfOJnA==";
        };
        _B992kp2H = {
            "id" = "B992kp2H";
            "file" = "visual_creative_tab_editor-fabric-26.2-2.2.0.jar";
            "hash" = "sha512-4wGZcISIokcmI8I6wWvv8fKhGRX9muK1bk7iu+dwLrkHwkf2ncWydl3ORDEUQGIutFFYHQoOBuT6/WHR3kdD5A==";
        };
        _1rIRQO6f = {
            "id" = "1rIRQO6f";
            "file" = "visual_creative_tab_editor-forge-1.20.1-2.2.0.jar";
            "hash" = "sha512-anEkXgJt1/4jVqHKTNfujM1onBJq+wTdMnjljKJbOz/umGNKjmMUhVYrQl0mZBjf1wmdU5weojwx5OpA/LLxIA==";
        };
        _K31zfiHB = {
            "id" = "K31zfiHB";
            "file" = "visual_creative_tab_editor-forge-1.21.1-2.2.0.jar";
            "hash" = "sha512-hIby7FpCJNSoTHYh4QhcrlU1rJ0pqa+Ab0FKJ6zGHsZ0tFg37Z7ePbAakP4K8cSDFcjmk8SgI9cYJX8gU96/Hg==";
        };
        _JNvGcyvE = {
            "id" = "JNvGcyvE";
            "file" = "visual_creative_tab_editor-neoforge-1.21.1-2.2.0.jar";
            "hash" = "sha512-qcawRy5H05/CdHvJ+zTBXFe5DuubobzphrYsGnGW3+EUb3gbXfairTN8q5TzioCk+Qv+FHTakILG01S/dG8D0g==";
        };
        _e80EzySE = {
            "id" = "e80EzySE";
            "file" = "visual_creative_tab_editor-neoforge-26.1.2-2.2.0.jar";
            "hash" = "sha512-4fnEOqF6upjUPs+meA+1BBbUJTpjx/UR8L1gNW8zTu+cS6dRHhJN2yG0AmP72XE441+llO6Nl1tqxv/H7JvqsA==";
        };
        _2qCrg2p4 = {
            "id" = "2qCrg2p4";
            "file" = "visual_creative_tab_editor-neoforge-26.2-2.2.0.jar";
            "hash" = "sha512-VRXB8hUDg6JwyFq/bnoorHGB5FQCs+yZHgr4n73EFacLD13IS1Mn2GxhLlM5uCzKyH4xnhiEOLw4lOGry506pg==";
        };
        _SGRnMVtk = {
            "id" = "SGRnMVtk";
            "file" = "visual_creative_tab_editor-forge-1.20.1-2.3.0.jar";
            "hash" = "sha512-k7ayCngVgDXYfKFOlBoXj+Vkh/DqdySh3dF4is/LvPv30LKmSyAZAb/9no45liCrgPfI/49MgQKnXscUabix5w==";
        };
        _SuKfzSte = {
            "id" = "SuKfzSte";
            "file" = "visual_creative_tab_editor-neoforge-1.21.1-2.3.0.jar";
            "hash" = "sha512-yORaLVBN9gxkvJC9Pl5UMbGJvnszYN2mhu1mMIMoixgiXydg6NH1rIz7ACrjfudt+fePGifGxejHa7G9HYcbpw==";
        };
        _ZNbs10Q2 = {
            "id" = "ZNbs10Q2";
            "file" = "visual_creative_tab_editor-fabric-1.20.1-2.3.0.jar";
            "hash" = "sha512-Ux0hxHhLKkS9YY1zSQo30QPDADScud3m9bvwEzMFu/iC50l5Qgrs7O3bJ4+hZMlK+M1IQz7tk7ae/WKcpxXYLg==";
        };
        _BtPtpRPW = {
            "id" = "BtPtpRPW";
            "file" = "visual_creative_tab_editor-fabric-1.21.1-2.3.0.jar";
            "hash" = "sha512-0I8Gkv05mhaSAb2ZJ8UkLzmYjYu3EtZqzwKW97V2vYyuVVVouYMed2hkS2EKQ5MsAxpdpaYuGwGUM4PDyjIlGQ==";
        };
        _L6tU4XP0 = {
            "id" = "L6tU4XP0";
            "file" = "visual_creative_tab_editor-forge-1.21.1-2.3.0.jar";
            "hash" = "sha512-zmAu926SZ7Gf/A4GqMfBT5WE9eWdzCu8jbMyK5nBxslD2Az18CPdSnBzOYfL7oJCEUZ7tNiKI22RStb1UWICfA==";
        };
        _bcBRj1y7 = {
            "id" = "bcBRj1y7";
            "file" = "visual_creative_tab_editor-fabric-26.1.2-2.3.0.jar";
            "hash" = "sha512-ayWp/C55gkKJlsNpTH235hNEdfM/6yrU0oGRDMq/bmCmF25LvC3FfhxybLsDjoTmDG+MRVomqHm8L8CvMloq0Q==";
        };
        _BNcV5EJV = {
            "id" = "BNcV5EJV";
            "file" = "visual_creative_tab_editor-fabric-26.2-2.3.0.jar";
            "hash" = "sha512-Zs+3Czioo7P2hIsONQKkpRYksSkRl+9uPpdxA3oXsD5R6ojha+wh4o2Q5Byxc7On0IZSXvuh4jFf+6JxvfO2Qg==";
        };
        _jAHqRJJn = {
            "id" = "jAHqRJJn";
            "file" = "visual_creative_tab_editor-neoforge-26.1.2-2.3.0.jar";
            "hash" = "sha512-3D9FL3UF35N/R/VOU150s1jEFw7ucesl3+bvuOpsk3Ljr0lkDurkeaTBYnEMb6IFY6qKxrwjsE8n2IPXkY+8VQ==";
        };
        _tWzebD1V = {
            "id" = "tWzebD1V";
            "file" = "visual_creative_tab_editor-neoforge-26.2-2.3.0.jar";
            "hash" = "sha512-e1ubdZxZuM8WlB8FxYGcd+QSpdc69Ktu+5UJQK7qFjHCwx3/e2K4rFy4jO/Y2AIJ7/HbMyKItMQikJqSgxbllA==";
        };
        _gt5gSPcI = {
            "id" = "gt5gSPcI";
            "file" = "visual_creative_tab_editor-fabric-1.20.1-2.3.1.jar";
            "hash" = "sha512-f4LH4Aq+XBXHB/UsxwJ/IljwvHtBTPUIOHwblYEtIPjxEdi6u0ySKYbng48bA92Fb6GlLUZpv7CybWnEKRWD+Q==";
        };
        _PERpefwR = {
            "id" = "PERpefwR";
            "file" = "visual_creative_tab_editor-fabric-1.21.1-2.3.1.jar";
            "hash" = "sha512-lSpCvR0qSB06nbZ6Z2cLJFRAhDL+NUinmaDJzQVSp3ChsjAn3WqDoeAlmQI8qPTnWG13lONzp/5rWdyDiKLEFQ==";
        };
        _XeqQzoEH = {
            "id" = "XeqQzoEH";
            "file" = "visual_creative_tab_editor-fabric-26.1.2-2.3.1.jar";
            "hash" = "sha512-u87tw8ppPiprfbrpYdCzuFm8FYQMFIVPYmfnA14oD06x1ZoEujz3twovDeodLi1xYiUl3NcXWdYFci6X8q+KsQ==";
        };
        _a0wIrI55 = {
            "id" = "a0wIrI55";
            "file" = "visual_creative_tab_editor-fabric-26.2-2.3.1.jar";
            "hash" = "sha512-zeSrltmF2n/P7hIRLEZDcISlVyXIt03C8ip8pcLwdbQJlg3IAPObeJ8a8lusLWFhQRR3+7J+D7r3oK/8CgMWMQ==";
        };
        _UIkdoOvn = {
            "id" = "UIkdoOvn";
            "file" = "visual_creative_tab_editor-forge-1.20.1-2.3.1.jar";
            "hash" = "sha512-JDQWNYSGeLMAZWi53+z0enlnr+0FFcPNF+6Dwhb3pftl5JrS0WAg34uB6S3Ur9yixT5VaOtHlej+lvKO21qYUQ==";
        };
        _joURgWJ3 = {
            "id" = "joURgWJ3";
            "file" = "visual_creative_tab_editor-forge-1.21.1-2.3.1.jar";
            "hash" = "sha512-JgJhD1IzklUguJ0fwHNohvI0xeeBuPDZzTWbY9p4I1H6Upc/+pPAoddriIs4cK9YybfrGsJGIcQjrdDgsn02TA==";
        };
        _Y4z62FQK = {
            "id" = "Y4z62FQK";
            "file" = "visual_creative_tab_editor-neoforge-1.21.1-2.3.1.jar";
            "hash" = "sha512-eApqEwbvinNNbpqzry1kTSm4Z38rPGj3SWe0Omi3OcxbDrHh+nil37y1nW67azZ/bsJlS9Kg2l+ZQDYngIdSXw==";
        };
        _MBVq7l6q = {
            "id" = "MBVq7l6q";
            "file" = "visual_creative_tab_editor-neoforge-26.1.2-2.3.1.jar";
            "hash" = "sha512-2ZAy9TWg6Cqj2kZK5KEY7qKs1CNN6JTeZu+PVM95t2T1FDL3/klPfLKskPKSaexgFelWX64LprByg41NQzVEDw==";
        };
        _tLMoEPIN = {
            "id" = "tLMoEPIN";
            "file" = "visual_creative_tab_editor-neoforge-26.2-2.3.1.jar";
            "hash" = "sha512-B3DpDzUdvhz8sF5lZJuqIqfVWwZM+SezzwsG7xR9kjJqcisHA2y8h/FpSXpxuhG2IjWtKovdwCGiznGHtGXLsA==";
        };
        _w0CFDtkl = {
            "id" = "w0CFDtkl";
            "file" = "visual_creative_tab_editor-neoforge-1.21.1-2.3.2.jar";
            "hash" = "sha512-fCnPGO/ptTxIBw50dD8cDBso6fy4WqDEAWgSHvl79zLmEy69O+gOkzZICVfoYvs4XogVwMCzbjGBfJnPMboyKw==";
        };
        _f4O9MX22 = {
            "id" = "f4O9MX22";
            "file" = "visual_creative_tab_editor-forge-1.20.1-2.3.2.jar";
            "hash" = "sha512-iu6w1MKISUPUWJ2KReB/rND557Ks4tyJk8A0z4lRh81QZIHSQQw3E78d0/27MRJ93nAq48y9xNjYKGhOUR+srQ==";
        };
        _5MrLbIxj = {
            "id" = "5MrLbIxj";
            "file" = "visual_creative_tab_editor-forge-1.21.1-2.3.2.jar";
            "hash" = "sha512-PoGDo+TgA7IVforKNhs8iFVynu7M6MMWSBGFuY0yxsC8cqz0LvLDwwW0yRdet3iiMFMuZMOolNJ/YoCmjeHZrQ==";
        };
        _OvCBVVVv = {
            "id" = "OvCBVVVv";
            "file" = "visual_creative_tab_editor-neoforge-26.1.2-2.3.2.jar";
            "hash" = "sha512-BTQFAk5IlX5zyRugyFm+u7MNpYeAQuGvQWDABGWjZMMTcVXKKC7RpnwXN1sJ+bQ5IYG8E2TQNX97KliWpHA/ZA==";
        };
        _Ngu6IB8A = {
            "id" = "Ngu6IB8A";
            "file" = "visual_creative_tab_editor-neoforge-26.2-2.3.2.jar";
            "hash" = "sha512-9ix0uOae8F6BM2kEvQmNnskQX1VNewQG8eP6BW7O7KvcmsvE3OtWBIvgARVQSap4mYITL7XgGFyR4oJEOoivCw==";
        };
        _ycCTTnQI = {
            "id" = "ycCTTnQI";
            "file" = "visual_creative_tab_editor-fabric-1.20.1-2.3.2.jar";
            "hash" = "sha512-CL+qXObR2YUdDOdu9uT/ifeoow5x8Kj2iIgkdJgsXty/j+znGE1jyWPbaOAOsXg0HhnPyGyOElUNCj2Kh//EJA==";
        };
        _BeeYQqZe = {
            "id" = "BeeYQqZe";
            "file" = "visual_creative_tab_editor-fabric-1.21.1-2.3.2.jar";
            "hash" = "sha512-/i/sJFOSphA9xkxXc9QS4YjwbosoLkOhoXzu0IT/GW+8VIWokhUIatdLjQ6TwKYqThsJcN8OBi2agH6QIPMqHQ==";
        };
        _V7PHQ3V2 = {
            "id" = "V7PHQ3V2";
            "file" = "visual_creative_tab_editor-fabric-26.1.2-2.3.2.jar";
            "hash" = "sha512-weoUEKwegpgJLWSIRdnC5frUt/ILfMwHdGzFTJajib34lKWx6/kUzehNStM4zTnmcOzGmc7EK61Z4i6PZ1ae4Q==";
        };
        _5Z4FdJW6 = {
            "id" = "5Z4FdJW6";
            "file" = "visual_creative_tab_editor-fabric-26.2-2.3.2.jar";
            "hash" = "sha512-ITTZS4NGNOstSc6qD+as5cv1mg/dKGssLHnO9+YWN0czyyn/2qEzeIa2GTPVJj80bcMWOwh5J9dI2RBQna4IxQ==";
        };
        _7094S1YB = {
            "id" = "7094S1YB";
            "file" = "visual_creative_tab_editor-fabric-1.20.1-2.3.3.jar";
            "hash" = "sha512-2p4/IVz1RLuyfAxWwnfzZiAJdvA6lwq/zT1g9TaeWjmXCNM3kJh/7ngdK/UHCRXr6R0cf8DkbrBddvfLL/xnAw==";
        };
        _UP0QRwrD = {
            "id" = "UP0QRwrD";
            "file" = "visual_creative_tab_editor-fabric-1.21.1-2.3.3.jar";
            "hash" = "sha512-Bjv6KDD1wxijsanVguyUygU14H0ge8cwkDq2dVNsUqqS/ZDjcEXZP23y/66D0fbs/Lz1dVqEXAG0/S4grHiACw==";
        };
        _VxkVBPvr = {
            "id" = "VxkVBPvr";
            "file" = "visual_creative_tab_editor-fabric-26.1.2-2.3.3.jar";
            "hash" = "sha512-DnDEuhcpYEKb4u1HiO4YJah/yLIwdrgJQx+gS+d8tzIVZTGbqemdH80iDl83kwjL96FDt3WAoYjgCt66w0ozNg==";
        };
        _qvFmcz15 = {
            "id" = "qvFmcz15";
            "file" = "visual_creative_tab_editor-fabric-26.2-2.3.3.jar";
            "hash" = "sha512-PoKSGt8ahLmaEMvawyw5vL5AMOprGv2u3nhUeTxThDVan11zL8eAbFH0pbTGjpf4ynOp8VZbYa0blXNt5CqG+A==";
        };
        _nZaA9Gz0 = {
            "id" = "nZaA9Gz0";
            "file" = "visual_creative_tab_editor-forge-1.20.1-2.3.3.jar";
            "hash" = "sha512-89kkGUpMFCqox9CyDAmS3Mk5h8JH6tPH/9zrbmWBc0TrabottOzAVtsrksosihQdn9H4ZAawtC6d7dctRs/FBg==";
        };
        _lSOTL4gK = {
            "id" = "lSOTL4gK";
            "file" = "visual_creative_tab_editor-forge-1.21.1-2.3.3.jar";
            "hash" = "sha512-Xix49YYzfZqqv/rEhrLDLlTCBjWHVpFGt1/EMo1Hcu3dFXY3R+pmxlCs550I1YSz/bP+7smzjaWDxSVYuLAIXg==";
        };
        _N3Bixplj = {
            "id" = "N3Bixplj";
            "file" = "visual_creative_tab_editor-neoforge-1.21.1-2.3.3.jar";
            "hash" = "sha512-njbxuknJW8YroBnE45uKoPEJO0OxH2kU/LNRRLJfXwddQbHqXMe3jj6+T1H1tymo+1jK+xK+BRIMYNpkva4TOA==";
        };
        _t0lf8TNI = {
            "id" = "t0lf8TNI";
            "file" = "visual_creative_tab_editor-neoforge-26.1.2-2.3.3.jar";
            "hash" = "sha512-v8dXBOG+LIbOD5xYFzGJtpwYuOKNpDP0buhmc2DBttUq10Tissqw7+Gy+hLWK6gBJYMLEqZ89Sir+d7Iyn3kcA==";
        };
        _6sdoLadM = {
            "id" = "6sdoLadM";
            "file" = "visual_creative_tab_editor-neoforge-26.2-2.3.3.jar";
            "hash" = "sha512-FzztrvkVLWjg5H0AkhCnN39oExHxJ5+qVKV0/drrh1N6XnIFf6Jlm0GpXSnTNdRFR5qcd6V4rk907XpDxrjL7g==";
        };
    in {
        "hcYInhci" = _hcYInhci;
        "Np6D3Ne4" = _Np6D3Ne4;
        "UsPQAE8v" = _UsPQAE8v;
        "gtVbBlSW" = _gtVbBlSW;
        "Qy2CWpna" = _Qy2CWpna;
        "y6mCeEMJ" = _y6mCeEMJ;
        "FwoyBDms" = _FwoyBDms;
        "Wb4wF26z" = _Wb4wF26z;
        "Plgd1gz2" = _Plgd1gz2;
        "rXmBdaB8" = _rXmBdaB8;
        "Sa6U8MNN" = _Sa6U8MNN;
        "tjlZYukH" = _tjlZYukH;
        "W7atHLjo" = _W7atHLjo;
        "ptpLC7U9" = _ptpLC7U9;
        "mewDAqMm" = _mewDAqMm;
        "WaTuB8V7" = _WaTuB8V7;
        "lvfu5fb8" = _lvfu5fb8;
        "2qAVStLY" = _2qAVStLY;
        "CF12fITZ" = _CF12fITZ;
        "IWjXHx3m" = _IWjXHx3m;
        "V2N8nWu5" = _V2N8nWu5;
        "VVVD46Sz" = _VVVD46Sz;
        "20xineKb" = _20xineKb;
        "6cDm5dBF" = _6cDm5dBF;
        "fOPnj62p" = _fOPnj62p;
        "il0YoFyM" = _il0YoFyM;
        "nQQmbHwI" = _nQQmbHwI;
        "QCGzt2ND" = _QCGzt2ND;
        "2v0MkFc0" = _2v0MkFc0;
        "EUetSKDF" = _EUetSKDF;
        "O9yknBhM" = _O9yknBhM;
        "dhwQ80ED" = _dhwQ80ED;
        "bZPJsWWf" = _bZPJsWWf;
        "IbfLbO8j" = _IbfLbO8j;
        "xElJ1ZNN" = _xElJ1ZNN;
        "B992kp2H" = _B992kp2H;
        "1rIRQO6f" = _1rIRQO6f;
        "K31zfiHB" = _K31zfiHB;
        "JNvGcyvE" = _JNvGcyvE;
        "e80EzySE" = _e80EzySE;
        "2qCrg2p4" = _2qCrg2p4;
        "SGRnMVtk" = _SGRnMVtk;
        "SuKfzSte" = _SuKfzSte;
        "ZNbs10Q2" = _ZNbs10Q2;
        "BtPtpRPW" = _BtPtpRPW;
        "L6tU4XP0" = _L6tU4XP0;
        "bcBRj1y7" = _bcBRj1y7;
        "BNcV5EJV" = _BNcV5EJV;
        "jAHqRJJn" = _jAHqRJJn;
        "tWzebD1V" = _tWzebD1V;
        "gt5gSPcI" = _gt5gSPcI;
        "PERpefwR" = _PERpefwR;
        "XeqQzoEH" = _XeqQzoEH;
        "a0wIrI55" = _a0wIrI55;
        "UIkdoOvn" = _UIkdoOvn;
        "joURgWJ3" = _joURgWJ3;
        "Y4z62FQK" = _Y4z62FQK;
        "MBVq7l6q" = _MBVq7l6q;
        "tLMoEPIN" = _tLMoEPIN;
        "w0CFDtkl" = _w0CFDtkl;
        "f4O9MX22" = _f4O9MX22;
        "5MrLbIxj" = _5MrLbIxj;
        "OvCBVVVv" = _OvCBVVVv;
        "Ngu6IB8A" = _Ngu6IB8A;
        "ycCTTnQI" = _ycCTTnQI;
        "BeeYQqZe" = _BeeYQqZe;
        "V7PHQ3V2" = _V7PHQ3V2;
        "5Z4FdJW6" = _5Z4FdJW6;
        "7094S1YB" = _7094S1YB;
        "UP0QRwrD" = _UP0QRwrD;
        "VxkVBPvr" = _VxkVBPvr;
        "qvFmcz15" = _qvFmcz15;
        "nZaA9Gz0" = _nZaA9Gz0;
        "lSOTL4gK" = _lSOTL4gK;
        "N3Bixplj" = _N3Bixplj;
        "t0lf8TNI" = _t0lf8TNI;
        "6sdoLadM" = _6sdoLadM;
        "forge-1.20.1" = _nZaA9Gz0;
        "forge-1.21.1" = _lSOTL4gK;
        "fabric-1.20.1" = _7094S1YB;
        "fabric-1.21.1" = _UP0QRwrD;
        "fabric-26.2" = _qvFmcz15;
        "fabric-26.1.2" = _VxkVBPvr;
        "neoforge-1.21.1" = _N3Bixplj;
        "neoforge-26.2" = _6sdoLadM;
        "neoforge-26.1.2" = _t0lf8TNI;
        "pkg-2.0.1" = _FwoyBDms;
        "pkg-2.0.1-hotfix1" = _ptpLC7U9;
        "pkg-2.1.0+mc26.2-fabric" = _mewDAqMm;
        "pkg-2.1.0+mc26.2-neoforge" = _WaTuB8V7;
        "pkg-2.1.0+mc26.1.2-fabric" = _lvfu5fb8;
        "pkg-2.1.0+mc26.1.2-neoforge" = _2qAVStLY;
        "pkg-2.1.0+mc1.21.1-fabric" = _CF12fITZ;
        "pkg-2.1.0+mc1.21.1-forge" = _IWjXHx3m;
        "pkg-2.1.0+mc1.21.1-neoforge" = _V2N8nWu5;
        "pkg-2.1.0+mc1.20.1-fabric" = _VVVD46Sz;
        "pkg-2.1.0+mc1.20.1-forge" = _20xineKb;
        "pkg-2.1.1+mc1.20.1-fabric" = _6cDm5dBF;
        "pkg-2.1.1+mc1.20.1-forge" = _fOPnj62p;
        "pkg-2.1.1+mc1.21.1-fabric" = _il0YoFyM;
        "pkg-2.1.1+mc1.21.1-forge" = _nQQmbHwI;
        "pkg-2.1.1+mc1.21.1-neoforge" = _QCGzt2ND;
        "pkg-2.1.1+mc26.1.2-fabric" = _2v0MkFc0;
        "pkg-2.1.1+mc26.1.2-neoforge" = _EUetSKDF;
        "pkg-2.1.1+mc26.2-fabric" = _O9yknBhM;
        "pkg-2.1.1+mc26.2-neoforge" = _dhwQ80ED;
        "pkg-2.2.0+mc1.20.1-fabric" = _bZPJsWWf;
        "pkg-2.2.0+mc1.21.1-fabric" = _IbfLbO8j;
        "pkg-2.2.0+mc26.1.2-fabric" = _xElJ1ZNN;
        "pkg-2.2.0+mc26.2-fabric" = _B992kp2H;
        "pkg-2.2.0+mc1.20.1-forge" = _1rIRQO6f;
        "pkg-2.2.0+mc1.21.1-forge" = _K31zfiHB;
        "pkg-2.2.0+mc1.21.1-neoforge" = _JNvGcyvE;
        "pkg-2.2.0+mc26.1.2-neoforge" = _e80EzySE;
        "pkg-2.2.0+mc26.2-neoforge" = _2qCrg2p4;
        "pkg-2.3.0+mc1.20.1-forge" = _SGRnMVtk;
        "pkg-2.3.0+mc1.21.1-neoforge" = _SuKfzSte;
        "pkg-2.3.0+mc1.20.1-fabric" = _ZNbs10Q2;
        "pkg-2.3.0+mc1.21.1-fabric" = _BtPtpRPW;
        "pkg-2.3.0+mc1.21.1-forge" = _L6tU4XP0;
        "pkg-2.3.0+mc26.1.2-fabric" = _bcBRj1y7;
        "pkg-2.3.0+mc26.2-fabric" = _BNcV5EJV;
        "pkg-2.3.0+mc26.1.2-neoforge" = _jAHqRJJn;
        "pkg-2.3.0+mc26.2-neoforge" = _tWzebD1V;
        "pkg-2.3.1+mc1.20.1-fabric" = _gt5gSPcI;
        "pkg-2.3.1+mc1.21.1-fabric" = _PERpefwR;
        "pkg-2.3.1+mc26.1.2-fabric" = _XeqQzoEH;
        "pkg-2.3.1+mc26.2-fabric" = _a0wIrI55;
        "pkg-2.3.1+mc1.20.1-forge" = _UIkdoOvn;
        "pkg-2.3.1+mc1.21.1-forge" = _joURgWJ3;
        "pkg-2.3.1+mc1.21.1-neoforge" = _Y4z62FQK;
        "pkg-2.3.1+mc26.1.2-neoforge" = _MBVq7l6q;
        "pkg-2.3.1+mc26.2-neoforge" = _tLMoEPIN;
        "pkg-2.3.2+mc1.21.1-neoforge" = _w0CFDtkl;
        "pkg-2.3.2+mc1.20.1-forge" = _f4O9MX22;
        "pkg-2.3.2+mc1.21.1-forge" = _5MrLbIxj;
        "pkg-2.3.2+mc26.1.2-neoforge" = _OvCBVVVv;
        "pkg-2.3.2+mc26.2-neoforge" = _Ngu6IB8A;
        "pkg-2.3.2+mc1.20.1-fabric" = _ycCTTnQI;
        "pkg-2.3.2+mc1.21.1-fabric" = _BeeYQqZe;
        "pkg-2.3.2+mc26.1.2-fabric" = _V7PHQ3V2;
        "pkg-2.3.2+mc26.2-fabric" = _5Z4FdJW6;
        "pkg-2.3.3" = _6sdoLadM;
        "default" = _6sdoLadM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "visual-creative-tab-editor";
        id = "wyfx33ZJ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}