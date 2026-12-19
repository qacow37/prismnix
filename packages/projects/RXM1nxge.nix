{lib, callPackage, ...}:
let
    versions = (let
        _j3ujuHJa = {
            "id" = "j3ujuHJa";
            "file" = "InvView_Forge-1.0-1.16.5.jar";
            "hash" = "sha512-YFYJjBdKaAJeV0msEXRC0y3RDDZ5W4KDUH0KfrrdveY/xidiKipZaAgA4s0ObDL6MbpkFeA7Pf1WvNklUqPwkQ==";
        };
        _V9W6U8Zi = {
            "id" = "V9W6U8Zi";
            "file" = "InvView_Forge-1.0-1.18.2.jar";
            "hash" = "sha512-WWkdN35RFuLAlWLPT8vZKMn3YvzaDSbHfOUfVUxWNOv+jI8b28IIpjDlwSxOQs2G0c9GtRB5UKFAvi4RYzlLiA==";
        };
        _NxWaRPeS = {
            "id" = "NxWaRPeS";
            "file" = "InvView_Forge-1.0-1.19.4.jar";
            "hash" = "sha512-a+axvZthZahhD92ugd/qOGYCYu/XjSPO+JFv9p197YAsdyRtkVYD1WXcxRagA3N6oRyI6zg+/yTDBKO8UWR4CA==";
        };
        _2gydsQuG = {
            "id" = "2gydsQuG";
            "file" = "InvView_Forge-1.0-1.17.1.jar";
            "hash" = "sha512-BvRzIrdRgwYcr+XHxnaq/ZYxq8VrF7NS7/2cliaS78dLdZWoROM7av12OSGQ13tz1vMaCsR44oq2JjSUKeFgzA==";
        };
        _7AcJ41MB = {
            "id" = "7AcJ41MB";
            "file" = "InvView_Forge-1.1-1.16.5.jar";
            "hash" = "sha512-CC62f+zZHyWyJyhojcrUJbQjrROuj2/c3nBiQPNqB82zUe2DkJXZn7tnYsmLqVPF6NCwmYxGcu0iKr77koc5Vw==";
        };
        _i5hUspBD = {
            "id" = "i5hUspBD";
            "file" = "InvView_Forge-1.1-1.17.1.jar";
            "hash" = "sha512-O/yQs2o/ND9Cb2p+X9DWaok2sOph3TWQ93v3Hf8rjaJ0EK5ULG+ka5yoQXXZti3tP/1HTeGWHkVQT+qTSKa1Dw==";
        };
        _Q0GU8sv3 = {
            "id" = "Q0GU8sv3";
            "file" = "InvView_Forge-1.1-1.18.2.jar";
            "hash" = "sha512-n2oMLn0e9HVB2nSW+rKs94gA52MB1+mn+6QF+5FVVYZ+ephz8w0Di+61mzWAWDNOy6N/yEJyfi3JaxO0PkwV2A==";
        };
        _cdQeEZ4F = {
            "id" = "cdQeEZ4F";
            "file" = "InvView_Forge-1.1-1.19.4.jar";
            "hash" = "sha512-JSHcxtDOa7/MX7RuuJZstTLw9rUZ1Gj/N5Y1sSC15CFh1YYt/VbuZZ9pxajuBCNlxOvFcpGTMO6aPV5K9tXl+w==";
        };
        _cdgI5Mkp = {
            "id" = "cdgI5Mkp";
            "file" = "InvView_Forge-1.1.2-1.16.5.jar";
            "hash" = "sha512-rbvUM8bZW8xqzRQr886DgKZ5tlcLQXlo8YEyGYyJwJysFrRFnx25YLcNUc1JaQoO7XrHEw/uJU6nhZykXXc2EQ==";
        };
        _kaOwPxFo = {
            "id" = "kaOwPxFo";
            "file" = "InvView_Forge-1.1.2-1.17.1.jar";
            "hash" = "sha512-W0HekzOQumH7+QXhXZ0iieEZCip+g1GlQtWfTOQoKVRG/otPhwdVkKCPnDqoS4Svn3eZefyNdNWmA7tnj/Q+3Q==";
        };
        _mWZJtud9 = {
            "id" = "mWZJtud9";
            "file" = "InvView_Forge-1.1.2-1.18.2.jar";
            "hash" = "sha512-WJTJtB+wzKMnRjCn9kT5idt66H6RSFEoMuYqRYNFH9eeCrgpCm84rqvfm7kzc3+yj7MdwRSh5wgd8StNv3NUeg==";
        };
        _wEMRD5MX = {
            "id" = "wEMRD5MX";
            "file" = "InvView_Forge-1.1.2-1.19.4.jar";
            "hash" = "sha512-fYWt4/LP6BY9/Wd1KxZNyHS3m+wdwRrMUuAnXrPMYQoQhYkmhk/7zn7YaQwjwzL8ZaOEmyBl3DqoQZQdQugifQ==";
        };
        _xqQ4nA2I = {
            "id" = "xqQ4nA2I";
            "file" = "inv_view_forge-1.1.2-1.20.2.jar";
            "hash" = "sha512-Wzft5lxJGs0qWEEeFJvJLZVa3NDmAF9rrD9EOm3om2d6EiUnz1MhhhQF5s1KPcB/hBXxW+wPJVE30ch2B+ymTw==";
        };
        _1cGr984s = {
            "id" = "1cGr984s";
            "file" = "inv_view_forge-1.1.2-1.20.1.jar";
            "hash" = "sha512-+6eYgH9UWjQiV9iGlFdOLd3ggJXwy/rFn2cKUxEG3MiwK+bgv3NczKS9TZqkTM8lsq0jEIz2nXNVw7eIYv7Rpg==";
        };
        _DhNfVpKk = {
            "id" = "DhNfVpKk";
            "file" = "InvView_Forge-1.2.0-1.16.5.jar";
            "hash" = "sha512-x3pkEpgON9hrt6l+sMFZ9rSOnKGpSnX1PwFWtZmLyX/Ctf4DxUq10N2b+1IqyKDcz3P0f+e7S0x8UIYR6RIsmA==";
        };
        _QG3a2nbu = {
            "id" = "QG3a2nbu";
            "file" = "InvView_Forge-1.2.0-1.17.1.jar";
            "hash" = "sha512-aVsBkCqMbqK14HGx4NIbB3cPw/7krTlDwkTZdxNzBW8PWL9Qt3jOK5h8Ekc/zSUKHwngOdgdNPdWkttYeu6MKA==";
        };
        _x9CGQvSu = {
            "id" = "x9CGQvSu";
            "file" = "InvView_Forge-1.2.0-1.18.2.jar";
            "hash" = "sha512-2V5L4ufv+MkIlojqTHj+pTc+pD56EzJ3siSbsgDiAKAtbQin/mnSG4juxsnulDGAjrFYhK57sj5qvDE+XaQhWw==";
        };
        _a36J1SX3 = {
            "id" = "a36J1SX3";
            "file" = "InvView_Forge-1.2.0-1.19.4.jar";
            "hash" = "sha512-MonxJb8oJtHLe5SWpA5J3POTA12fDV5RaPtNCkAoRjjM0eMjC2sleLpuysQtSP2oCH4ruG0D3HdNfPo1vjo/qQ==";
        };
        _IVTBVhJ2 = {
            "id" = "IVTBVhJ2";
            "file" = "inv_view_forge-1.2.0-1.20.1.jar";
            "hash" = "sha512-xHLjRKLNMmRvS7fNagpxBY70UV7vfhLayG/rCRGNA/VXmrjfZ8UPuO3M3PGcF7hx1dWwqHJ6CMXOb1ge2p0o4A==";
        };
        _85fNTqV2 = {
            "id" = "85fNTqV2";
            "file" = "inv_view_forge-1.2.0-1.20.2.jar";
            "hash" = "sha512-hSC4WPFN4BZirYDodEXt7xXkWssrop6HL0jarPjXpft3nX5Q68soBfnWkzrFO84ApmIOOmpI1FhROfgqAvh5Fg==";
        };
        _FEL3HugF = {
            "id" = "FEL3HugF";
            "file" = "InvView_Forge-1.3.0-1.16.5.jar";
            "hash" = "sha512-iDNmd5ODy39FXXMU4z8dNHecI8VrMazeUtYYCS3zwSVW4UhKG1jo9EZHQL/Tj4et985B8DlGiObVpjafbzqajw==";
        };
        _F3KkjtsW = {
            "id" = "F3KkjtsW";
            "file" = "InvView_Forge-1.3.0-1.17.1.jar";
            "hash" = "sha512-NlRo1zBlzLVbftgj7X64kJVuP6dstkyrC4AXpcXrCWBb6W3uX9J2R13jlwBlWt1K3XYY8Buh4A1pQfrWwDGt+A==";
        };
        _yB3wPRCD = {
            "id" = "yB3wPRCD";
            "file" = "InvView_Forge-1.3.0-1.18.2.jar";
            "hash" = "sha512-J/t1PWztyjTLvhK208/ahWcuFQUwXVvzAkTQ+QWsq65obwbuatcFHiEBMaUKLlos4EpniaRj4GzrCnDbZKoBFQ==";
        };
        _Tz2LBv4R = {
            "id" = "Tz2LBv4R";
            "file" = "InvView_Forge-1.3.0-1.19.4.jar";
            "hash" = "sha512-3K6EMyj40fHoa9SxmZ+hU6Y+MzPzdybXXEQ/soUqCFdo4yD1UFfDNV6ONh3SeL2sc6/qDFdHRtqUbr5JzOH3hQ==";
        };
        _UJN4LCL0 = {
            "id" = "UJN4LCL0";
            "file" = "inv_view_forge-1.3.0-1.20.1.jar";
            "hash" = "sha512-OnBZlHF5qOMrd3MhcPz8htIifW0DrAV6wTJgMZvR8CihMms5e9JThzguoiALZQnKXaR3/EG488xnmsoqTSKQzA==";
        };
        _UzZFCmjz = {
            "id" = "UzZFCmjz";
            "file" = "inv_view_neoforge-1.3.0-1.20.5_beta.jar";
            "hash" = "sha512-EOgTzqe0vOuO43ckkaJC9Kl6jmpXYip0hmkILZipGkFRMmv0wbVhZ83uzmugVdWVpMISDK8dhuY01dPfWCcDmA==";
        };
        _LPuWS9qb = {
            "id" = "LPuWS9qb";
            "file" = "InvView_Forge-1.3.0-1.19.2.jar";
            "hash" = "sha512-llm1T7oeafhpGCLwhY+VSnLM0SOxLdfT2HgI/DqP7qmBElLTL4UQu0GsZ4GqKhe4pmssqzVBvRZ4/92Yl8votA==";
        };
        _JR5RSvEQ = {
            "id" = "JR5RSvEQ";
            "file" = "inv_view_forge-1.6.0-1.20.1.jar";
            "hash" = "sha512-tLbr7hMkqvV97mrC0NdW3f1t51dWfFVmpCK9pStIV+vXS17zxERCz6Vl6gbp3AIpqtz9LocKqcHOF8XU3imKhA==";
        };
        _K3qLrLcg = {
            "id" = "K3qLrLcg";
            "file" = "inv_view_forge-1.7.0-1.20.1.jar";
            "hash" = "sha512-Ql+ODXN4FFkVHZNZktXDPGZxMm9quwb+rJvF6m6i9zN4kG3NTdUEmHikBa9NQ0LoWZfCMDJLOTVF6MDv0ZSRgQ==";
        };
        _QkAH58Ge = {
            "id" = "QkAH58Ge";
            "file" = "inv_view_forge-1.7.0-1.20.2-1.20.4.jar";
            "hash" = "sha512-LXUX0sh1icHQEggo9rn5xSk9oxgF/S1jsX1lKxlcAc6JxfokU/KHu19gy8vR7m5EZRayxhJ6IpGCy8aGH6ZVcw==";
        };
        _aSMx2luB = {
            "id" = "aSMx2luB";
            "file" = "inv_view_forge-1.7.0-1.21.1.jar";
            "hash" = "sha512-dJyi+azoTo2klbC8x+fMH+JBd2IHTSRPC4b7P5a/qaxh0cYdWksGTwM4s1iRtNRY/yazyGscyAzgWOr5+nlGkw==";
        };
        _oFl37LgK = {
            "id" = "oFl37LgK";
            "file" = "inv_view_forge-1.7.0-1.19.jar";
            "hash" = "sha512-xnk/W1bdS9tjKIJ68KRJmRorNDlQu6sFrLDAAgI4qP+Ka/j7WJUkaZ6hMaWluJEwIuCZCjdH1xd9I/UVJ+aRxw==";
        };
        _nEsTLkcQ = {
            "id" = "nEsTLkcQ";
            "file" = "inv_view_forge-2.1.0-1.20.1.jar";
            "hash" = "sha512-bThSCaInz0ER1K4uXZT3MzJ9V9k8EbvVi2BlrmPikc/BBQhYXdYNhKQbrlY4sO8Ok84vuaMYWAUt8wApjGC4Dg==";
        };
        _xwwmxM24 = {
            "id" = "xwwmxM24";
            "file" = "inv_view_neoforge-3.0.1-1.21.1.jar";
            "hash" = "sha512-QFxC7oVLvvyPIpLnxRDnl/0aNOcQglZZv91Q/7dw2Y2iZyH0pqpJZA7SfNS8El6ap6+2bmL8DjiYK/pm32lCIA==";
        };
        _j2qRgotc = {
            "id" = "j2qRgotc";
            "file" = "inv_view_neoforge-3.0.2-1.21.(5).jar";
            "hash" = "sha512-j3h7TXE/sAjPHqqPmpN1zGQK8DT/8DbiJ7DPIaeFL6B4PkD24m8hvUDHiqTsK4ciAHTBQLCmvCuDPrFPvl9wdQ==";
        };
        _KgZxolBQ = {
            "id" = "KgZxolBQ";
            "file" = "inv_view_neoforge-3.1.0-1.21.10.jar";
            "hash" = "sha512-e5wzAl8AolqTvnH+SD+Ddsd+35NX0QbE0O4LtJY4pabv5qAIwLzvOJ32RcmZiSrKbhCH8BMwMpWmadodBcOQXQ==";
        };
        _vUs8pzcP = {
            "id" = "vUs8pzcP";
            "file" = "inv_view_neoforge-3.1.0-1.21.11.jar";
            "hash" = "sha512-n/wFrgnFfcNGxyLMXZErm8U9nJbi3C53l1S7RrW8kZ6jMbB0JrhB/84iH1umWRgERug6Ocg1LGxxZashlrhJRg==";
        };
        _bAJgDXvy = {
            "id" = "bAJgDXvy";
            "file" = "inv_view-4.0.0-beta.1-neoforge+1.21.1.jar";
            "hash" = "sha512-apm4d0PwH2vfBgSh7CAleooh2nM5zvdL82U7nkb8Qju2P7t0zYcOxfDTiMU0opDlUYgMvUiN/N0fxYmqB9HDKQ==";
        };
        _u6X7XlAR = {
            "id" = "u6X7XlAR";
            "file" = "inv_view-4.0.0-beta.1-forge+1.19.2.jar";
            "hash" = "sha512-0FapJasqOF+6v0biq21Q0XDaz6I/2t7oZC1cQUzm8ePA0Yo3011kGT5vz2cTQWzhLywTQhNOckKtbkZk4HR1WA==";
        };
        _XdzGxSZs = {
            "id" = "XdzGxSZs";
            "file" = "inv_view-4.0.0-beta.1-neoforge+1.21.11.jar";
            "hash" = "sha512-GZWQxc20YiFydqUxsjLFs3TVT1V6mbtbSjk09sTPAL+LtbjYRvE+cmbOp0mzSOiKOQXRdbTm09zA3AjLm+10zA==";
        };
        _sQqmLJpN = {
            "id" = "sQqmLJpN";
            "file" = "inv_view-4.0.0-beta.1-forge+1.20.1.jar";
            "hash" = "sha512-4QWkTxu1Lc23/FPp1+TZZGnpwP88YTjUMySGRfabGdTkQ/O6BuG2nl4jmRRsgjPX+rOrUVrOa1FOGQ0C16uBHw==";
        };
        _FJX1NRho = {
            "id" = "FJX1NRho";
            "file" = "inv_view-4.0.0-beta.1-neoforge+1.21.7.jar";
            "hash" = "sha512-ZqE1rWhpR2a5JNJYSQh6+SvLWG7hhc/S6JUZIb/imoD/fjMZYccxcf5+QvQMTGB5Tj2PtwrhpNzUwfjtA7vPRQ==";
        };
        _R7P0kSS2 = {
            "id" = "R7P0kSS2";
            "file" = "inv_view-4.0.0-beta.1-neoforge+26.1.2.jar";
            "hash" = "sha512-djCQ+Lb96EdR9tOBRk8UuylLKqDte5amLyStgLjrvypaq2rd9bl1CdesnW0bpAKEsAqXkERWk/Fu5jlk0AGNkw==";
        };
        _TrvccOOr = {
            "id" = "TrvccOOr";
            "file" = "inv_view-4.0.0-beta.1-neoforge+26.2.jar";
            "hash" = "sha512-33kFIaRu4u0pEzF5oUVe/NvG7dNxfTsxnXsB1OfPFjwndWvsaBaZ5cxk1amToSmfFzFmjWBKqG/BpNGcTc7iTw==";
        };
        _O24kNtEQ = {
            "id" = "O24kNtEQ";
            "file" = "inv_view-4.1.0-neoforge+1.21.11.jar";
            "hash" = "sha512-0xAuOD25hm2ZQd2g3Ei7MjP3dbHVYAzy06MTlX5ua+Kh9j78McMzpZDiUhQBo0xTB9N0PCFb8aX9cnraUmPg/Q==";
        };
        _v9Wdqnkd = {
            "id" = "v9Wdqnkd";
            "file" = "inv_view-4.1.0-neoforge+1.21.1.jar";
            "hash" = "sha512-A6x4XDGON1lFU+3f1uRE1WfO/0x5X9KmTqapInuUkNxQMXRniQ+FmKQN43PSNzpvzrcDdze5/08E2af106wejw==";
        };
        _b6vIzWNU = {
            "id" = "b6vIzWNU";
            "file" = "inv_view-4.1.0-forge+1.19.2.jar";
            "hash" = "sha512-xG4rKo1U/Xt4MkPvg7sXQidmQWQpfHfKWteo9GkDKKELYbEKY5GFWv12YrwnufiWIUZCyRjUlm81nSchSuUNDA==";
        };
        _VOhMTlNU = {
            "id" = "VOhMTlNU";
            "file" = "inv_view-4.1.0-forge+1.20.1.jar";
            "hash" = "sha512-8l+PMmojWgxWPjp7egSTBV43THXZLGPEBKGll/fPBkiBebh5x/qJIvuWwv8xdvX5upkyQYcausaby0uKdaqF0g==";
        };
        _NchSdEJJ = {
            "id" = "NchSdEJJ";
            "file" = "inv_view-4.1.0-neoforge+1.21.7.jar";
            "hash" = "sha512-IJRA/dhRykaLVNOIVbxxu9wYToNBho88dDXx12vVqLm4pY7ZSTwDqaABYFvx4z0h+hoqCc5Nx6XYiVMRvETh1g==";
        };
        _aHpXmiBG = {
            "id" = "aHpXmiBG";
            "file" = "inv_view-4.1.0-neoforge+26.2.jar";
            "hash" = "sha512-+Z3gWZsGPuJCQs9xH3AI+CQ6632baA6cjjh6nRE4yfpEgFORGdIiG9l+ShPOSbgjduwp0b6ziHTt7a/FWUtsew==";
        };
        _tp6Cp9wK = {
            "id" = "tp6Cp9wK";
            "file" = "inv_view-4.1.0-neoforge+26.1.2.jar";
            "hash" = "sha512-p8lIkAct2fikZ1FuM5h61dSL6E6XUyiZ+OL8tqxHkUR4BcJIbYLQonNY2EsOeQyR9NAlv5U3RvO/p8wg7xWrwA==";
        };
        _QSz44Hlo = {
            "id" = "QSz44Hlo";
            "file" = "inv_view-4.2.0-neoforge+1.21.1.jar";
            "hash" = "sha512-Utw+UsNi9Jei6RY/H7lRw4pmyuIxI2SHFx8MHzx0RC/FKOROlanlWKH4ZVXOxOiyiGxgw8Nd10MIY8jBeSl3ZQ==";
        };
        _A450UIW9 = {
            "id" = "A450UIW9";
            "file" = "inv_view-4.2.0-forge+1.20.1.jar";
            "hash" = "sha512-quogIZzWoT1ixU80leyV+bBYeqiKOuJlQoSu0mnAoi8TvJ/ylZOnGnOR6GLnujVr3/vP7VEvHOn2VYPo0TU+qQ==";
        };
        _nlHK8kMV = {
            "id" = "nlHK8kMV";
            "file" = "inv_view-4.2.0-forge+1.19.2.jar";
            "hash" = "sha512-42nz9sJPrFVODD//LwaBCA17+PqUnLSr8qKj39Uv1kXAm2WFiiE9yOYZJ+9YY/ImOGFMs0O/FiacT2ttGVwcEg==";
        };
        _1N6H3sqK = {
            "id" = "1N6H3sqK";
            "file" = "inv_view-4.2.0-neoforge+1.21.11.jar";
            "hash" = "sha512-FejyZpEHailUHGsi2ZwqWJjxq3JH1db1gzbKIlj1htriaC9vMxFHbt3Z6VsEmg9p231dywQhImSO1bkkUlfe4g==";
        };
        _cv7ziSoh = {
            "id" = "cv7ziSoh";
            "file" = "inv_view-4.2.0-neoforge+1.21.7.jar";
            "hash" = "sha512-uMqlwqffby22OOA0L3puvzoTaEg5er2irEfVyABdlOPFRwRwz8dF1iBO+MmWIskZWKHaQvOSOKzKB+Bl9eJUvg==";
        };
        _U45u4rNU = {
            "id" = "U45u4rNU";
            "file" = "inv_view-4.2.0-neoforge+26.1.2.jar";
            "hash" = "sha512-aUu3T88lMaXM3hv0kwIeSmP6YpCdH+N2Qb7ksI5MGrwbmlh0fVDHU1qF45bs3AFGzAIChthfvtfPb0no/MnZbw==";
        };
        _F83RLAcB = {
            "id" = "F83RLAcB";
            "file" = "inv_view-4.2.0-neoforge+26.2.jar";
            "hash" = "sha512-6ICs+TDlaU1prSmMrm+y/H+NTcvs6pRLpl8ddqTqRauaGfZKMXKLxf6+BC3BDaMxz8ROWthP4i8ozLsc8REbjQ==";
        };
        _3vW6F7M1 = {
            "id" = "3vW6F7M1";
            "file" = "inv_view-4.2.1-neoforge+1.21.1.jar";
            "hash" = "sha512-53S6/7A1cLJgrs6Qqq6Wj3e2MswnZXExMQI/pkDMktlLZ0sdQH07C81+pxolpQfYXEoCynNW4Gln2jnRwXETOA==";
        };
        _v5GnzZVb = {
            "id" = "v5GnzZVb";
            "file" = "inv_view-4.2.1-neoforge+1.21.11.jar";
            "hash" = "sha512-zsAXg5BCYI0V1M4jdPImJrSKy/PPVhUWt68AhDPGqdWoOl9EpB+WQgyaYeGZ35jL+4TUBGcNe5WiqdlUv8wXiw==";
        };
        _g5BDx6cz = {
            "id" = "g5BDx6cz";
            "file" = "inv_view-4.2.1-forge+1.19.2.jar";
            "hash" = "sha512-YGUd/E+wAZb+lMmFPNTkoIyasYsFc0W9eKDq+XzCZMuZ71H66IdeGgTqmgqH7kkeJx51gg/9Jj7cBFY5SZLfhw==";
        };
        _3e1AVyL5 = {
            "id" = "3e1AVyL5";
            "file" = "inv_view-4.2.1-forge+1.20.1.jar";
            "hash" = "sha512-1j7ZkouH4QBC6yxuRY1OuW7r0k7PmTNNrRrL8aNnUZCWAxhYOUmZAFKinbWloN0+fVJGdrkayUpgGC9B6imwSw==";
        };
        _FXH8d5wr = {
            "id" = "FXH8d5wr";
            "file" = "inv_view-4.2.1-neoforge+1.21.7.jar";
            "hash" = "sha512-ELksw7NS7v8RXOAGJ+iivlCArSYEe7KbzDFDRhfrx3+0zR4pjyq0kr8j0VtaCsf5xTdfHhLP32P9px10OJUumw==";
        };
        _qUoTZFVO = {
            "id" = "qUoTZFVO";
            "file" = "inv_view-4.2.1-neoforge+26.1.2.jar";
            "hash" = "sha512-h/dC13nFFD82XoThmQeWPSPg7YDM1bJupPRR0R3nDv8wr+1Z/eP9wJS+5kL0vW/ziosj72gK3vRNVsL8JRe/gg==";
        };
        _WYhcIqd0 = {
            "id" = "WYhcIqd0";
            "file" = "inv_view-4.2.1-neoforge+26.2.jar";
            "hash" = "sha512-L+e1iPSb+lZjkv6bWh1r2QhOr4cF77dC/HECHDHTD0pK6GQx926wipyae/TuHUb6m5ww5JdmW6LUwQtzDFNO3A==";
        };
        _fiqR1yOE = {
            "id" = "fiqR1yOE";
            "file" = "inv_view-4.2.1-neoforge+26.3.jar";
            "hash" = "sha512-5Q1BZ1k0hf0oj0DSzpBZiajNPNklGi3LxqYFFdcqRryyWKD+qqZ1fmxQq8KK1FK8hAzd2RvbvHNKLOa3wvMFLA==";
        };
        _88TdRbRO = {
            "id" = "88TdRbRO";
            "file" = "inv_view-4.2.2-forge+1.19.2.jar";
            "hash" = "sha512-QODjcSKHjp7KFQwTd5pMgFlb8XhUdso0V0J57U9xvbdMbmzFL9Ax6K57OkE45Sydk1byI+8yI+3tuZmFw8Kckw==";
        };
        _6jdGhoLZ = {
            "id" = "6jdGhoLZ";
            "file" = "inv_view-4.2.2-forge+1.20.1.jar";
            "hash" = "sha512-y9wXVs6n2v5dK9iTvJ2wXsigrefgHlfGxTk72WiD77y1R+9gsH6V6G0RNihBgGUr7HBcq3BaQcVk8g0+PWWESQ==";
        };
        _Yp5FLipZ = {
            "id" = "Yp5FLipZ";
            "file" = "inv_view-4.2.2-neoforge+1.21.11.jar";
            "hash" = "sha512-jAvAyBpWnrrroSUx0/K9H9Y9VwTKGpUCFPnRgt2a8ur1tYIMn2P2aRTE7axnGtW/VxjAPd3PwfsY6ywIPshq/A==";
        };
        _VWRS5T1A = {
            "id" = "VWRS5T1A";
            "file" = "inv_view-4.2.2-neoforge+1.21.1.jar";
            "hash" = "sha512-21w/5NjOLHeLZmorLg9yBjBmBQ7YOGD4Meb1zrEDtwTn7CgSVcGU5OfFT6+GgJf7ZMZw/S9n73vSFOpZgRQfyA==";
        };
        _IvkYnjJE = {
            "id" = "IvkYnjJE";
            "file" = "inv_view-4.2.2-neoforge+26.1.2.jar";
            "hash" = "sha512-9epct2Mlce3nP+B4uifMV58BoFI9WvuNXF82h3QadgBUkikYGmlP+U4Nxk5MwfyJtJtPsM34y43UI2ORCEnP8Q==";
        };
        _HzQnWm1E = {
            "id" = "HzQnWm1E";
            "file" = "inv_view-4.2.2-neoforge+1.21.7.jar";
            "hash" = "sha512-4UomGsixC5S24vSgr0W6QkDazJXDuxigaJgtpSJyRlBDcTjcdCHGqdCQB4B+Ph7C/GGGjyuKlYIuuW6XB6bO0Q==";
        };
        _K4TVPVi9 = {
            "id" = "K4TVPVi9";
            "file" = "inv_view-4.2.2-neoforge+26.3.jar";
            "hash" = "sha512-FJVWv7xnX4sKklBgAur2oa0Z7Oq/GPh/n3hgXkQJOoAzpPWFSdBpOQB2eMqFp7LWkVbUxdATyQU/LRMcZeAJbA==";
        };
        _XbxIYMey = {
            "id" = "XbxIYMey";
            "file" = "inv_view-4.2.2-neoforge+26.2.jar";
            "hash" = "sha512-+GLgbk654Ua61Et7pjxpD5EpijsflaLjNmAJknlVeyOwWHXmQ9hSPBeYIPzgwmZSsihZ+CbeY8s9P1NovIiHjg==";
        };
        _nvIjHWYp = {
            "id" = "nvIjHWYp";
            "file" = "inv_view-4.2.2-neoforge+26.4.jar";
            "hash" = "sha512-mNUdz6yxYVgjPujUZcE/NO5Gk4ohhz+vZQ/JRmEj70yrt9MlTvshmLa8SbY8gTax37Mol0vZToCpjD6nxWRPNw==";
        };
    in {
        "j3ujuHJa" = _j3ujuHJa;
        "V9W6U8Zi" = _V9W6U8Zi;
        "NxWaRPeS" = _NxWaRPeS;
        "2gydsQuG" = _2gydsQuG;
        "7AcJ41MB" = _7AcJ41MB;
        "i5hUspBD" = _i5hUspBD;
        "Q0GU8sv3" = _Q0GU8sv3;
        "cdQeEZ4F" = _cdQeEZ4F;
        "cdgI5Mkp" = _cdgI5Mkp;
        "kaOwPxFo" = _kaOwPxFo;
        "mWZJtud9" = _mWZJtud9;
        "wEMRD5MX" = _wEMRD5MX;
        "xqQ4nA2I" = _xqQ4nA2I;
        "1cGr984s" = _1cGr984s;
        "DhNfVpKk" = _DhNfVpKk;
        "QG3a2nbu" = _QG3a2nbu;
        "x9CGQvSu" = _x9CGQvSu;
        "a36J1SX3" = _a36J1SX3;
        "IVTBVhJ2" = _IVTBVhJ2;
        "85fNTqV2" = _85fNTqV2;
        "FEL3HugF" = _FEL3HugF;
        "F3KkjtsW" = _F3KkjtsW;
        "yB3wPRCD" = _yB3wPRCD;
        "Tz2LBv4R" = _Tz2LBv4R;
        "UJN4LCL0" = _UJN4LCL0;
        "UzZFCmjz" = _UzZFCmjz;
        "LPuWS9qb" = _LPuWS9qb;
        "JR5RSvEQ" = _JR5RSvEQ;
        "K3qLrLcg" = _K3qLrLcg;
        "QkAH58Ge" = _QkAH58Ge;
        "aSMx2luB" = _aSMx2luB;
        "oFl37LgK" = _oFl37LgK;
        "nEsTLkcQ" = _nEsTLkcQ;
        "xwwmxM24" = _xwwmxM24;
        "j2qRgotc" = _j2qRgotc;
        "KgZxolBQ" = _KgZxolBQ;
        "vUs8pzcP" = _vUs8pzcP;
        "bAJgDXvy" = _bAJgDXvy;
        "u6X7XlAR" = _u6X7XlAR;
        "XdzGxSZs" = _XdzGxSZs;
        "sQqmLJpN" = _sQqmLJpN;
        "FJX1NRho" = _FJX1NRho;
        "R7P0kSS2" = _R7P0kSS2;
        "TrvccOOr" = _TrvccOOr;
        "O24kNtEQ" = _O24kNtEQ;
        "v9Wdqnkd" = _v9Wdqnkd;
        "b6vIzWNU" = _b6vIzWNU;
        "VOhMTlNU" = _VOhMTlNU;
        "NchSdEJJ" = _NchSdEJJ;
        "aHpXmiBG" = _aHpXmiBG;
        "tp6Cp9wK" = _tp6Cp9wK;
        "QSz44Hlo" = _QSz44Hlo;
        "A450UIW9" = _A450UIW9;
        "nlHK8kMV" = _nlHK8kMV;
        "1N6H3sqK" = _1N6H3sqK;
        "cv7ziSoh" = _cv7ziSoh;
        "U45u4rNU" = _U45u4rNU;
        "F83RLAcB" = _F83RLAcB;
        "3vW6F7M1" = _3vW6F7M1;
        "v5GnzZVb" = _v5GnzZVb;
        "g5BDx6cz" = _g5BDx6cz;
        "3e1AVyL5" = _3e1AVyL5;
        "FXH8d5wr" = _FXH8d5wr;
        "qUoTZFVO" = _qUoTZFVO;
        "WYhcIqd0" = _WYhcIqd0;
        "fiqR1yOE" = _fiqR1yOE;
        "88TdRbRO" = _88TdRbRO;
        "6jdGhoLZ" = _6jdGhoLZ;
        "Yp5FLipZ" = _Yp5FLipZ;
        "VWRS5T1A" = _VWRS5T1A;
        "IvkYnjJE" = _IvkYnjJE;
        "HzQnWm1E" = _HzQnWm1E;
        "K4TVPVi9" = _K4TVPVi9;
        "XbxIYMey" = _XbxIYMey;
        "nvIjHWYp" = _nvIjHWYp;
        "forge-1.16.5" = _FEL3HugF;
        "forge-1.18.2" = _yB3wPRCD;
        "forge-1.19.4" = _oFl37LgK;
        "forge-1.17.1" = _F3KkjtsW;
        "forge-1.20.2" = _QkAH58Ge;
        "forge-1.20.1" = _6jdGhoLZ;
        "forge-1.19.2" = _88TdRbRO;
        "forge-1.20.3" = _QkAH58Ge;
        "forge-1.20.4" = _QkAH58Ge;
        "forge-1.21.1" = _aSMx2luB;
        "forge-1.19" = _oFl37LgK;
        "forge-1.19.1" = _oFl37LgK;
        "forge-1.19.3" = _oFl37LgK;
        "forge-1.20" = _nEsTLkcQ;
        "neoforge-1.20.5" = _UzZFCmjz;
        "neoforge-1.21.1" = _VWRS5T1A;
        "neoforge-1.21" = _j2qRgotc;
        "neoforge-1.21.2" = _j2qRgotc;
        "neoforge-1.21.3" = _j2qRgotc;
        "neoforge-1.21.4" = _j2qRgotc;
        "neoforge-1.21.5" = _HzQnWm1E;
        "neoforge-1.21.10" = _Yp5FLipZ;
        "neoforge-1.21.11" = _Yp5FLipZ;
        "neoforge-1.21.6" = _HzQnWm1E;
        "neoforge-1.21.7" = _HzQnWm1E;
        "neoforge-1.21.8" = _HzQnWm1E;
        "neoforge-26.1" = _IvkYnjJE;
        "neoforge-26.1.1" = _IvkYnjJE;
        "neoforge-26.1.2" = _IvkYnjJE;
        "neoforge-26.2" = _XbxIYMey;
        "neoforge-26.3" = _K4TVPVi9;
        "neoforge-26.4" = _nvIjHWYp;
        "pkg-1.0-1.16.5" = _j3ujuHJa;
        "pkg-1.0-1.18.2" = _V9W6U8Zi;
        "pkg-1.0-1.19.4" = _NxWaRPeS;
        "pkg-1.0-1.17.1" = _2gydsQuG;
        "pkg-1.1-1.16.5" = _7AcJ41MB;
        "pkg-1.1-1.17.1" = _i5hUspBD;
        "pkg-1.1-1.18.2" = _Q0GU8sv3;
        "pkg-1.1-1.19.4" = _cdQeEZ4F;
        "pkg-1.1.2-1.16.5" = _cdgI5Mkp;
        "pkg-1.1.2-1.17.1" = _kaOwPxFo;
        "pkg-1.1.2-1.18.2" = _mWZJtud9;
        "pkg-1.1.2-1.19.4" = _wEMRD5MX;
        "pkg-1.1.2-1.20.2" = _xqQ4nA2I;
        "pkg-1.1.2-1.20.1" = _1cGr984s;
        "pkg-1.2.0-1.16.5" = _DhNfVpKk;
        "pkg-1.2.0-1.17.1" = _QG3a2nbu;
        "pkg-1.2.0-1.18.2" = _x9CGQvSu;
        "pkg-1.2.0-1.19.4" = _a36J1SX3;
        "pkg-1.2.0-1.20.1" = _IVTBVhJ2;
        "pkg-1.2.0-1.20.2" = _85fNTqV2;
        "pkg-1.3.0-1.16.5" = _FEL3HugF;
        "pkg-1.3.0-1.17.1" = _F3KkjtsW;
        "pkg-1.3.0-1.18.2" = _yB3wPRCD;
        "pkg-1.3.0-1.19.4" = _Tz2LBv4R;
        "pkg-1.3.0-1.20.1" = _UJN4LCL0;
        "pkg-1.3.0-1.20.5" = _UzZFCmjz;
        "pkg-1.3.0-1.19.2" = _LPuWS9qb;
        "pkg-1.6.0-1.20.1" = _JR5RSvEQ;
        "pkg-1.7.0-1.20.1" = _K3qLrLcg;
        "pkg-1.7.0-1.20.2-1.20.4" = _QkAH58Ge;
        "pkg-1.7.0-1.21.1" = _aSMx2luB;
        "pkg-1.7.0-1.19.+" = _oFl37LgK;
        "pkg-2.1.0-1.20.1" = _nEsTLkcQ;
        "pkg-3.0.1-1.21.1" = _xwwmxM24;
        "pkg-3.0.2-1.21.(5)" = _j2qRgotc;
        "pkg-3.1.0-1.21.10" = _KgZxolBQ;
        "pkg-3.1.0-1.21.11" = _vUs8pzcP;
        "pkg-4.0.0-beta.1-neoforge+1.21.1" = _bAJgDXvy;
        "pkg-4.0.0-beta.1-forge+1.19.2" = _u6X7XlAR;
        "pkg-4.0.0-beta.1-neoforge+1.21.11" = _XdzGxSZs;
        "pkg-4.0.0-beta.1-forge+1.20.1" = _sQqmLJpN;
        "pkg-4.0.0-beta.1-neoforge+1.21.7" = _FJX1NRho;
        "pkg-4.0.0-beta.1-neoforge+26.1.2" = _R7P0kSS2;
        "pkg-4.0.0-beta.1-neoforge+26.2" = _TrvccOOr;
        "pkg-4.1.0-neoforge+1.21.11" = _O24kNtEQ;
        "pkg-4.1.0-neoforge+1.21.1" = _v9Wdqnkd;
        "pkg-4.1.0-forge+1.19.2" = _b6vIzWNU;
        "pkg-4.1.0-forge+1.20.1" = _VOhMTlNU;
        "pkg-4.1.0-neoforge+1.21.7" = _NchSdEJJ;
        "pkg-4.1.0-neoforge+26.2" = _aHpXmiBG;
        "pkg-4.1.0-neoforge+26.1.2" = _tp6Cp9wK;
        "pkg-4.2.0-neoforge+1.21.1" = _QSz44Hlo;
        "pkg-4.2.0-forge+1.20.1" = _A450UIW9;
        "pkg-4.2.0-forge+1.19.2" = _nlHK8kMV;
        "pkg-4.2.0-neoforge+1.21.11" = _1N6H3sqK;
        "pkg-4.2.0-neoforge+1.21.7" = _cv7ziSoh;
        "pkg-4.2.0-neoforge+26.1.2" = _U45u4rNU;
        "pkg-4.2.0-neoforge+26.2" = _F83RLAcB;
        "pkg-4.2.1-neoforge+1.21.1" = _3vW6F7M1;
        "pkg-4.2.1-neoforge+1.21.11" = _v5GnzZVb;
        "pkg-4.2.1-forge+1.19.2" = _g5BDx6cz;
        "pkg-4.2.1-forge+1.20.1" = _3e1AVyL5;
        "pkg-4.2.1-neoforge+1.21.7" = _FXH8d5wr;
        "pkg-4.2.1-neoforge+26.1.2" = _qUoTZFVO;
        "pkg-4.2.1-neoforge+26.2" = _WYhcIqd0;
        "pkg-4.2.1-neoforge+26.3" = _fiqR1yOE;
        "pkg-4.2.2-forge+1.19.2" = _88TdRbRO;
        "pkg-4.2.2-forge+1.20.1" = _6jdGhoLZ;
        "pkg-4.2.2-neoforge+1.21.11" = _Yp5FLipZ;
        "pkg-4.2.2-neoforge+1.21.1" = _VWRS5T1A;
        "pkg-4.2.2-neoforge+26.1.2" = _IvkYnjJE;
        "pkg-4.2.2-neoforge+1.21.7" = _HzQnWm1E;
        "pkg-4.2.2-neoforge+26.3" = _K4TVPVi9;
        "pkg-4.2.2-neoforge+26.2" = _XbxIYMey;
        "pkg-4.2.2-neoforge+26.4" = _nvIjHWYp;
        "default" = _nvIjHWYp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "inv-view-forge";
        id = "RXM1nxge";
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