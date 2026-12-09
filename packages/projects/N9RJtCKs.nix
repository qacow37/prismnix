{lib, callPackage, ...}:
let
    versions = (let
        _ftcnOXRp = {
            "id" = "ftcnOXRp";
            "file" = "easyfind.jar";
            "hash" = "sha512-MrqM+JdW0MnmAEbzj3cWo5ykm59iV3PdtnC77iuA7ufUK4Zw6NyYTHbIvNv7v2Y+uWGLrBoKCfwNxHhIGvTnxA==";
        };
        _qttKV6LX = {
            "id" = "qttKV6LX";
            "file" = "easyfind.jar";
            "hash" = "sha512-/DBOatRb4do+viENuu423gof5xnL3YarO9Zb77CTezcdX5VfVSsG/Sb9NVaLFzgf3L9F4bsIF3lKL9VfiRFbLQ==";
        };
        _Ng72bTFn = {
            "id" = "Ng72bTFn";
            "file" = "easyfind-1.2.jar";
            "hash" = "sha512-dfCBWVdUGEaituHtJldbeugsovVs12A+O0azjyIMtsqNRrZnsysOFlD4ITuLi4ENWh0RYT4Wyn8pcawvgVA+CA==";
        };
        _8f879TXT = {
            "id" = "8f879TXT";
            "file" = "easyfind.jar";
            "hash" = "sha512-FLf0gTyotGJ6wePCxX57JmgQ8DJ3hG15sdOnsCphIDtC1YFA0LA20V533WS/o/GcPUXxi9kNwX1YnPpImkRlsg==";
        };
        _pYfddgST = {
            "id" = "pYfddgST";
            "file" = "easyfind.jar";
            "hash" = "sha512-tp4pc/xdUTZyPGW4r15KndIBDlNIr/UHHy86ziD+v/0lXxCMWNVRsQ2RRgyNSeqSnFhvk5NcK3ptGV6qxG+dTQ==";
        };
        _WwPfgt84 = {
            "id" = "WwPfgt84";
            "file" = "easyfind.jar";
            "hash" = "sha512-86mzRXSIR1aa+q6R0bklZgxURsJHE3M6D4bk0jCnXj1wtj2wTs1YSTdOTsqDTi/1UXJvOAHF5UBz5ptkoJqi+g==";
        };
        _s2qrygDf = {
            "id" = "s2qrygDf";
            "file" = "easyfind.jar";
            "hash" = "sha512-O6gL0gCI1wsLoDbI3vQUMtPDc8vGd47ray6T+Y5ggVUx+uwIP2t2wcIxQLXNdi3O5CpIV1wZyTh/bXLaToucRQ==";
        };
        _4Okqljs8 = {
            "id" = "4Okqljs8";
            "file" = "easyfind.jar";
            "hash" = "sha512-vAevhrO51eK5TeLFDDi7t1modXkM8lBDIwCRUHzPlC2ptohqZ5+ZGAe44568b9iQ+DKJoeoNTzSJEeYg15hEHg==";
        };
        _o9dsoDiV = {
            "id" = "o9dsoDiV";
            "file" = "easyfind.jar";
            "hash" = "sha512-8MqXD+hMnuHub8linWmxPO1u2iityVOBxWvEa4X6yDBpBbphLFuhKM5hZDid/Ou6iWZ5L2I56Ycs5Nuv/N3KTg==";
        };
        _1T5Pr7qh = {
            "id" = "1T5Pr7qh";
            "file" = "easyfind.jar";
            "hash" = "sha512-yPFGNBegfkNDFUYy03mv/TBpCRNVY+XNBxPkBrmefP5Q1brZWDO1gRi9iFl3EpODfgDbufQZKTgLcKAhAslfZA==";
        };
        _MPrKbtg9 = {
            "id" = "MPrKbtg9";
            "file" = "easyfind-2.0-preview.jar";
            "hash" = "sha512-nHHW3TAy0SCx60yY4VYhXxDkVtDfdRHQv87sSLNVFJU9T3znfgB0oDq0VPnbGqqC0XRlOBrqT2VnSgFjeN/u7w==";
        };
        _dzBEdS79 = {
            "id" = "dzBEdS79";
            "file" = "easyfind-forge-2.0+mc1.20.1.jar";
            "hash" = "sha512-8obOfFr6dVbc35JCbOSXXaG36w73NkS24TmeoC2tvBfHk7tIrbhg3UK8EMWGuGPLUjzNFYtSUNuVgL6ZYRT7Sg==";
        };
        _VKnlgxMa = {
            "id" = "VKnlgxMa";
            "file" = "easyfind-fabric-2.0+mc1.20.1.jar";
            "hash" = "sha512-NtWSOflph7aGcXF+ST7dMkmeQp1kJgkTuQaHoixFWpWXrEEweoReeRUfK2axfVvZLKlQD6c+QDLz1pEvHGUONg==";
        };
        _OikRKvs3 = {
            "id" = "OikRKvs3";
            "file" = "easyfind-fabric-2.0+mc1.21.1.jar";
            "hash" = "sha512-XEUvYtzxSrzkkZJ3ualmT+2VAmBGWDLSNPLcUqX9ZQCKulTfsH5y6WplF0LBlqat74n4q8fT6zT4WlGdX5bEzg==";
        };
        _DQfhGSHu = {
            "id" = "DQfhGSHu";
            "file" = "easyfind-fabric-2.0+mc1.21.8.jar";
            "hash" = "sha512-C6V8ausj+Ggjp5BCsqFvVWqqSLfVYNxXA43eC/PGQPfsp1U9olxvr9kh2Agzg1jjIKja2DGd6SG6yYARFbYtqg==";
        };
        _g1PrhO8O = {
            "id" = "g1PrhO8O";
            "file" = "easyfind-neoforge-2.0+mc1.21.1.jar";
            "hash" = "sha512-Hmia+DkzLZ1hhbScqc10ve2QypDQCo6hFNNLdgCTCyZ0732cbne8LCsU1FsPD4vkFAnnAf9kRQzoxLMTQqgIqQ==";
        };
        _MIOq9Gnh = {
            "id" = "MIOq9Gnh";
            "file" = "easyfind-neoforge-2.0+mc1.21.8.jar";
            "hash" = "sha512-XvyBkDlChw6MP51QepVaVBlhpfPXD0dV2/8wkOd4ueUgLKALhWplUEJl+cIZ/WVHBpnSC8Kk4xmHazUWDDJLww==";
        };
        _3qDkrL8Z = {
            "id" = "3qDkrL8Z";
            "file" = "easyfind-fabric-3.0+mc1.20.1.jar";
            "hash" = "sha512-ZgY9Twh0gnOcZO+Uo6Hj9JaH2S/qd//ITC1ityNfEPoC9JA+X/f5bSK3InD9diC29NewZxpGK5ZEIqucZ7oFOw==";
        };
        _MoIjnyMQ = {
            "id" = "MoIjnyMQ";
            "file" = "easyfind-fabric-3.0+mc1.21.1.jar";
            "hash" = "sha512-0Vmn3MqaMIWD0xgGuPToj2mysK9P1/Mrwru6ieyo+z/PuiPwUfyGSYOa3sFKeyzntj38tcf01Oz2E+2O12kZsw==";
        };
        _HkbPXXv2 = {
            "id" = "HkbPXXv2";
            "file" = "easyfind-fabric-3.0+mc1.21.8.jar";
            "hash" = "sha512-oZ5gQnP0h5ri8iyhoMAo/tmby2YRphKXOMOOHyQCVXVw4A+yTT0R7kn6nnWQOe8Q39OnLmLYIvTb6+oQfGrmrA==";
        };
        _fWI3JUSC = {
            "id" = "fWI3JUSC";
            "file" = "easyfind-fabric-3.0+mc26.1.2.jar";
            "hash" = "sha512-/c7B8TQUAof5YHSaN+/JpUQBp1ZcC/b2yAEAh1XNs4xPDKTy1cA69aYzOaEMW1rPhBPh9OKRCwooUqZQpcb+hQ==";
        };
        _h1R0uaEK = {
            "id" = "h1R0uaEK";
            "file" = "easyfind-fabric-3.0+mc26.2.jar";
            "hash" = "sha512-IkxdYjjzDLBJ5Tpq/177h1+d/wxyFGYTzJJw70MsQDWySlPbOdHpXb59/E9wMf0Lw5N6mO+YJBEKY2Psa3IP3A==";
        };
        _u5t8zklu = {
            "id" = "u5t8zklu";
            "file" = "easyfind-fabric-3.0+mc26.3.jar";
            "hash" = "sha512-2rb+O8U2ULRTr56tumA8xzuuLxTQommjQkkM9wqkL3izsrbek8G+i9aH8FdQ/+ffp5tyA0Wwhy5DtboEXLopWA==";
        };
        _FddOzWBG = {
            "id" = "FddOzWBG";
            "file" = "easyfind-forge-3.0+mc1.20.1.jar";
            "hash" = "sha512-OYmqKuWouhKYQxg/1oQ3r6BF3muMZabt/wTDj8FhpXowAlMH3+CXt6gG8AfWCeWRbLr2kWtzyybOb5XqWtdGxg==";
        };
        _mdPHRq0c = {
            "id" = "mdPHRq0c";
            "file" = "easyfind-neoforge-3.0+mc1.21.1.jar";
            "hash" = "sha512-12yaHwenpFkk2K+xkH2Jcm0OO10VLpym2D0PifLV9qMh4sIskGzeAcd0HiZYYPprV4X/7vwgEWbMubUgjJmROA==";
        };
        _tzl9aB5o = {
            "id" = "tzl9aB5o";
            "file" = "easyfind-neoforge-3.0+mc1.21.8.jar";
            "hash" = "sha512-fL96QXeUbFHYWmNromITJFlEoI1WMlYeluwdXR+ynbVhWLiSh2Hwtd1/ctchfxRREOnIm8JdJHoCWPNon+p8KQ==";
        };
        _3BvwvoZb = {
            "id" = "3BvwvoZb";
            "file" = "easyfind-neoforge-3.0+mc26.1.2.jar";
            "hash" = "sha512-8/G2vnAIAbj7+H5tcFPvw3eMveaWyVknHKzKjOCT0Ahgi00Nh7tTHDo3nmdtdD9F/4/nHB0mwWNmFctd1hG84w==";
        };
        _8nzEcJZP = {
            "id" = "8nzEcJZP";
            "file" = "easyfind-neoforge-3.0+mc26.2.jar";
            "hash" = "sha512-vz5rbi7NzjPhmYiWI241NsrQEfOTKjOF3QTGwI4MJQZz7ZJorfNBuWwGsjq4oMXGMXzP/fs5iXLR3LAf/oQmVQ==";
        };
        _cwB3cNTf = {
            "id" = "cwB3cNTf";
            "file" = "easyfind-neoforge-3.0+mc26.3.jar";
            "hash" = "sha512-ODJrOGuB7krWbMdv5umYaF12CdiZubc9IXlPc0BcRxQ6FI9GflFspXbCXS0ar7WORo9KA5s9U2Vk8AJV1ZRXXw==";
        };
        _HTdqbTWA = {
            "id" = "HTdqbTWA";
            "file" = "easyfind-fabric-3.1+mc26.1.2.jar";
            "hash" = "sha512-uHRqxilRRW9MwEJBhvVO25uc9cHN1/Xq8m2lTwRfmL/O7xiBkWhQEmqryIdln+h5Dvc2kETMJ4afl/tATE7pzg==";
        };
        _2pS0l4ET = {
            "id" = "2pS0l4ET";
            "file" = "easyfind-fabric-3.1+mc1.20.1.jar";
            "hash" = "sha512-X/FPj1wuKLXZH30HgOTyp46FeFr41d/MTmZWZk2x2qgVJlTF2R41oB8kaZDgYGTFMcODQiDRXq83ds4mA9/plg==";
        };
        _xhtzRyWE = {
            "id" = "xhtzRyWE";
            "file" = "easyfind-fabric-3.1+mc1.21.1.jar";
            "hash" = "sha512-AOHjkBNmCpqhbe0looitmGq9LPrfxdVx9KNnpxn/Q/zQqXlD7f34Td0shO3KDgZOqYCEJDiE91IQtqX/F7gi3A==";
        };
        _cf2ajEmM = {
            "id" = "cf2ajEmM";
            "file" = "easyfind-fabric-3.1+mc1.21.8.jar";
            "hash" = "sha512-TDU6Tq2MruP0Y2Se27fQlEfHYLLCMC7AT4aJcaNmsWK6tsUOkSdyGng/5NVieIvGIQWTWYb3m8C6T4hbVKVYUQ==";
        };
        _LAlQcuoD = {
            "id" = "LAlQcuoD";
            "file" = "easyfind-fabric-3.1+mc26.2.jar";
            "hash" = "sha512-S9gBEyJDihv2j4pC3nbRXkZpWsMkf4kmMKJi4FEBMgRPLj5Z0YcGuml6Gbccc3dSNn7rN5LdYnEMRlsQ7hjLdg==";
        };
        _3IM3nutx = {
            "id" = "3IM3nutx";
            "file" = "easyfind-fabric-3.1+mc26.3.jar";
            "hash" = "sha512-HWOZ933m27UeqA71IszT2VsuMbBEBHp/yDsEjDUgs5XCR4GQ/W01lnb6SQYQF2OqkxW3x60gslcFy52v/0eWQw==";
        };
        _ozEMqbYX = {
            "id" = "ozEMqbYX";
            "file" = "easyfind-forge-3.1+mc1.20.1.jar";
            "hash" = "sha512-KN/fFyMBta6dK22367/s/BNyw+cEOVcgg9o/2hVetHvrNarLSshriI9CD7YEDsQKJkcJrlJO4Ug8iLPb/nvVlg==";
        };
        _aQZl2HX0 = {
            "id" = "aQZl2HX0";
            "file" = "easyfind-neoforge-3.1+mc1.21.1.jar";
            "hash" = "sha512-edwWNgLQgzYs6TeNmOkRpqyB+CvWlCotRt4oLxKK2ds60qp7fYYepzEnOoEDnxLGZKD+3GEgQUwy6MAhcy1V8Q==";
        };
        _RxjUtSQW = {
            "id" = "RxjUtSQW";
            "file" = "easyfind-neoforge-3.1+mc1.21.8.jar";
            "hash" = "sha512-gamOEQdBC1pMMKGg8aszxjFgtY5RWsRV07izujpBkMH6NJletuf+e7Dlx6KwxBPxhbuH/PX0SSWK7HvJ5jcQfQ==";
        };
        _UMr9Wtqa = {
            "id" = "UMr9Wtqa";
            "file" = "easyfind-neoforge-3.1+mc26.1.2.jar";
            "hash" = "sha512-tmLnoioqkhtF1pBBb/XRZEhu4TqqagPILympR95quH+RVb+RZXfMyKQ/tUL0YV2SI6hazCc101/R79YR0XctiA==";
        };
        _exrQIKmP = {
            "id" = "exrQIKmP";
            "file" = "easyfind-neoforge-3.1+mc26.2.jar";
            "hash" = "sha512-JOGStOVieVPJROpCf+hxg4hfVFIrYANnYQ8iPU0ZlDCrI8Q/ryVRMTievtMcpGpQ8JWeGrBZP0QXwl3YnNWV3g==";
        };
        _1gylbXOn = {
            "id" = "1gylbXOn";
            "file" = "easyfind-neoforge-3.1+mc26.3.jar";
            "hash" = "sha512-ALJcBrb6LLTXjVXlovcY17+4hRwribqhh7JmtXIzGENhhxz9fciE3DKWrzdCUrclOPbYAt9FhpiZmQC86LTvUA==";
        };
        _uigE61I1 = {
            "id" = "uigE61I1";
            "file" = "easyfind-fabric-3.1.1+mc26.1.2.jar";
            "hash" = "sha512-MDsfN5BQSTPcfiB7nywOdkmPAz7BCt2RwbM3sIkFWQmv1JUYpgw/mIp6BgwIED0/UyNdSzlK8QItHNiSIiolJA==";
        };
        _P3jOraAF = {
            "id" = "P3jOraAF";
            "file" = "easyfind-fabric-3.1.1+mc1.20.1.jar";
            "hash" = "sha512-R4ft9QzvvYxsCjzPZJ8QU+pK9wcqEWYBL96n1X+MOfTd+2gZhIxqShmkoT7pvB8qD6/81E0q6hHaaNComUV/TQ==";
        };
        _t4JhSYc9 = {
            "id" = "t4JhSYc9";
            "file" = "easyfind-fabric-3.1.1+mc1.21.1.jar";
            "hash" = "sha512-EuFRfHEohfAG6UPksUUbayOgSimb5ts6VltxOWKO8vY7GeaAzAuOCz/voSzXf4Z7057plRs19Ytd7/HrOX+teQ==";
        };
        _UaBzekgH = {
            "id" = "UaBzekgH";
            "file" = "easyfind-fabric-3.1.1+mc1.21.8.jar";
            "hash" = "sha512-U91ChpfKtAZId2euN/vQGCk5DHDWTA64xbvGi0av+aX+cDDRwuuAKqv4sdgFGikSEpYeayig9GTnAoZJ9lwCCw==";
        };
        _hANLhkLz = {
            "id" = "hANLhkLz";
            "file" = "easyfind-fabric-3.1.1+mc26.2.jar";
            "hash" = "sha512-+D9LAn/xx5ySj+c/hyJ3AXjlGz7aPW79rxNdhmDDRTJv15AEo8bwiMUnAiycYomvtIu8WkMV2SZKADyijwzwSA==";
        };
        _jeficato = {
            "id" = "jeficato";
            "file" = "easyfind-fabric-3.1.1+mc26.3.jar";
            "hash" = "sha512-ENGJ1A/1ZbwD5jfQD9DRhLEHLmJ2ninzSVEKZnyvPKVryCEB76w6WQ/cIqjh+dfP670YvY79Jtuve7Qx0JBdvg==";
        };
        _dRraAxU6 = {
            "id" = "dRraAxU6";
            "file" = "easyfind-forge-3.1.1+mc1.20.1.jar";
            "hash" = "sha512-uYWgazF5STxCKSHA/ggWbGsqPMJDcZb0ReJRyS1Bczs8iVa+HHqFjQrhgaabKK7JBJq+vQhSjJqDihF/8rf/4g==";
        };
        _FUxB9FZi = {
            "id" = "FUxB9FZi";
            "file" = "easyfind-neoforge-3.1.1+mc1.21.1.jar";
            "hash" = "sha512-Odk89UsLjwKQXlhh6mjsugN3Qw8ZgrVXiCA+Ae39aOi7OuqNN93vG2exNbeYglQ6zB3tHkG8R92SaRalBFuIPA==";
        };
        _uKrNh16F = {
            "id" = "uKrNh16F";
            "file" = "easyfind-neoforge-3.1.1+mc1.21.8.jar";
            "hash" = "sha512-7g2a7S4aKxut3VN65NU9ap3RIuNfX+Y9f0c0yGU3gDHb8CdNDQr/keNs5Co9Ndjid6nWNYYdbb5Blhq0lXT86Q==";
        };
        _vvyKWn60 = {
            "id" = "vvyKWn60";
            "file" = "easyfind-neoforge-3.1.1+mc26.1.2.jar";
            "hash" = "sha512-7eH7USlvb3OWSr79J3BB6ioC+cLeF+TKcgr8FDzKxMw7qCYBexDhC6DXnJr2o78/GDHHmeUJk7dA8UI2S3qTXA==";
        };
        _EGlEbVFp = {
            "id" = "EGlEbVFp";
            "file" = "easyfind-neoforge-3.1.1+mc26.2.jar";
            "hash" = "sha512-/dmIo8BeWhOaFNEc2clf0kPsfh95ydI24xO4SzkM7+ObvAylJVU3tJyiJwBQbTRUNmW3E2tB2GD6+9SEuYgZ6w==";
        };
        _fKdI1rtC = {
            "id" = "fKdI1rtC";
            "file" = "easyfind-neoforge-3.1.1+mc26.3.jar";
            "hash" = "sha512-HbAVmQcZCUjUfQ5uI3FWnYvibOgKSPItIn0pd2OUumYW0s3d5DY00ctksfkzv1b9K1nSjBAb5gpSabJOGuig9g==";
        };
        _1hOg1lr6 = {
            "id" = "1hOg1lr6";
            "file" = "easyfind-fabric-3.2+mc26.1.2.jar";
            "hash" = "sha512-1mRCGPcWzBRtk3zaiPnFHr4HiYcZk8Dl3opsUa0XXoRcbD1xn/9VysPpWiddm9s1LMEh2Ss5mKq8r5gQuGraAg==";
        };
        _MNA7JLNj = {
            "id" = "MNA7JLNj";
            "file" = "easyfind-fabric-3.2+mc1.20.1.jar";
            "hash" = "sha512-FqkD7f6aCq/dr6te5qlTPcPbI70LY+UxseklRSiO2QbY+CpeuaxY8FLU7l3x56CT6NDuHbVPb0esYzAh/EkJNA==";
        };
        _HUktpwz6 = {
            "id" = "HUktpwz6";
            "file" = "easyfind-fabric-3.2+mc1.21.1.jar";
            "hash" = "sha512-UgbENOZ7IQO5YjFFFKRBM+ASvqPZs45qJMs+ZPWF3J0EMJ2mXaZSoOJec9kKZpQk4uSjGHIQ7lFTycy9N862Vw==";
        };
        _ezoxAv8M = {
            "id" = "ezoxAv8M";
            "file" = "easyfind-fabric-3.2+mc1.21.8.jar";
            "hash" = "sha512-fVdzbJMEK+Mv2Ptjh7AGtwyNR8KPgvzxx0E+60xT/5eTxV/RwvNVSnJEFgFZOC3o0iHFnDgTOo5fKAuuASJ0mA==";
        };
        _oZc5sURN = {
            "id" = "oZc5sURN";
            "file" = "easyfind-fabric-3.2+mc26.2.jar";
            "hash" = "sha512-ApvYRq8X51TaPxWKOPBbAcD+Qc8Bqo28bSjXx+1excNkaWdP/xu4xk6YKrZCWdWq4lI0+YlcdXXeuGzw3/tMaw==";
        };
        _L7KYBW4s = {
            "id" = "L7KYBW4s";
            "file" = "easyfind-fabric-3.2+mc26.3.jar";
            "hash" = "sha512-3LANU8i2W7miIflkP1qV9PN1YFeOuPza0PTqspGxtWLS70GqnqI7N3OTSfRaxn9nO5mo896QLbHk+FkMc7NiXA==";
        };
        _LTJWpbUN = {
            "id" = "LTJWpbUN";
            "file" = "easyfind-forge-3.2+mc1.20.1.jar";
            "hash" = "sha512-gd8BT1yYz/8ruHUeM1/6VbsJDDklBI+riiYZmbK7QquGl4tRvM0rn+fE0QGN2u2G5NocdyYnNslnEXVNdd8FEg==";
        };
        _esJaNx0Z = {
            "id" = "esJaNx0Z";
            "file" = "easyfind-neoforge-3.2+mc1.21.1.jar";
            "hash" = "sha512-sD73xf7L9rbgLR5qnGnyLeVdqGq0A7cM8wmPKnlhKxKHVDzZ0tdU0ZiE2NxSZ9QBigRrnM/soAlo7dGlBanx1w==";
        };
        _ZKPQF1pz = {
            "id" = "ZKPQF1pz";
            "file" = "easyfind-neoforge-3.2+mc1.21.8.jar";
            "hash" = "sha512-HMn4vtIm3B+MK2knPih4/ltFXH7r7gbUUwxm4MieDh7xBBZEiYt+VqLPMF6YjcFDI+iofdxaDD7gY/FI/80Myg==";
        };
        _klt5B7NY = {
            "id" = "klt5B7NY";
            "file" = "easyfind-neoforge-3.2+mc26.1.2.jar";
            "hash" = "sha512-DaV9CMZLoGRrFXtm+a/u7As6hP5XFMvLUhDyPDfLeTisCM1dYvJ/M7yWGT53NDQ8nWVni9RP8riCbka63yfCbQ==";
        };
        _BrqhOT2x = {
            "id" = "BrqhOT2x";
            "file" = "easyfind-neoforge-3.2+mc26.2.jar";
            "hash" = "sha512-1sIcgjZgXMGdnFSKEr9pPbJbxhHqlRb8GSfB9CitUs5JIZr23RcBZsJYjaWrzxRohJR5wnzfW+7LdHHkHTkJMA==";
        };
        _gU0kyX99 = {
            "id" = "gU0kyX99";
            "file" = "easyfind-neoforge-3.2+mc26.3.jar";
            "hash" = "sha512-PjSMgUaBNofekImSGWJ0Y5NEcOkeTRkcxd336PSG8YrjBJ9nc7FDDldIaJuJQFdt4fWCBck94Wf6ZBitBbHpWA==";
        };
        _ibZTnKAJ = {
            "id" = "ibZTnKAJ";
            "file" = "easyfind-fabric-3.2+mc26.4.jar";
            "hash" = "sha512-sTX129A/ohN8zE0yqw0bqQitoz0+x80fxRAcUn2sZ+BDy7LYvubH1ab+lRcIFM4XselUYZj3Cv7aMs2w+HTG/g==";
        };
        _Rek5sSV4 = {
            "id" = "Rek5sSV4";
            "file" = "easyfind-neoforge-3.2+mc26.4.jar";
            "hash" = "sha512-FBrbGC6/x9O2njkIrmxoNYbfHwUtoZ8OQL2up5okHcxT6TuJPkONaaH/rRyLqREKVnYhkT5OFcximMfAXzjQMQ==";
        };
    in {
        "ftcnOXRp" = _ftcnOXRp;
        "qttKV6LX" = _qttKV6LX;
        "Ng72bTFn" = _Ng72bTFn;
        "8f879TXT" = _8f879TXT;
        "pYfddgST" = _pYfddgST;
        "WwPfgt84" = _WwPfgt84;
        "s2qrygDf" = _s2qrygDf;
        "4Okqljs8" = _4Okqljs8;
        "o9dsoDiV" = _o9dsoDiV;
        "1T5Pr7qh" = _1T5Pr7qh;
        "MPrKbtg9" = _MPrKbtg9;
        "dzBEdS79" = _dzBEdS79;
        "VKnlgxMa" = _VKnlgxMa;
        "OikRKvs3" = _OikRKvs3;
        "DQfhGSHu" = _DQfhGSHu;
        "g1PrhO8O" = _g1PrhO8O;
        "MIOq9Gnh" = _MIOq9Gnh;
        "3qDkrL8Z" = _3qDkrL8Z;
        "MoIjnyMQ" = _MoIjnyMQ;
        "HkbPXXv2" = _HkbPXXv2;
        "fWI3JUSC" = _fWI3JUSC;
        "h1R0uaEK" = _h1R0uaEK;
        "u5t8zklu" = _u5t8zklu;
        "FddOzWBG" = _FddOzWBG;
        "mdPHRq0c" = _mdPHRq0c;
        "tzl9aB5o" = _tzl9aB5o;
        "3BvwvoZb" = _3BvwvoZb;
        "8nzEcJZP" = _8nzEcJZP;
        "cwB3cNTf" = _cwB3cNTf;
        "HTdqbTWA" = _HTdqbTWA;
        "2pS0l4ET" = _2pS0l4ET;
        "xhtzRyWE" = _xhtzRyWE;
        "cf2ajEmM" = _cf2ajEmM;
        "LAlQcuoD" = _LAlQcuoD;
        "3IM3nutx" = _3IM3nutx;
        "ozEMqbYX" = _ozEMqbYX;
        "aQZl2HX0" = _aQZl2HX0;
        "RxjUtSQW" = _RxjUtSQW;
        "UMr9Wtqa" = _UMr9Wtqa;
        "exrQIKmP" = _exrQIKmP;
        "1gylbXOn" = _1gylbXOn;
        "uigE61I1" = _uigE61I1;
        "P3jOraAF" = _P3jOraAF;
        "t4JhSYc9" = _t4JhSYc9;
        "UaBzekgH" = _UaBzekgH;
        "hANLhkLz" = _hANLhkLz;
        "jeficato" = _jeficato;
        "dRraAxU6" = _dRraAxU6;
        "FUxB9FZi" = _FUxB9FZi;
        "uKrNh16F" = _uKrNh16F;
        "vvyKWn60" = _vvyKWn60;
        "EGlEbVFp" = _EGlEbVFp;
        "fKdI1rtC" = _fKdI1rtC;
        "1hOg1lr6" = _1hOg1lr6;
        "MNA7JLNj" = _MNA7JLNj;
        "HUktpwz6" = _HUktpwz6;
        "ezoxAv8M" = _ezoxAv8M;
        "oZc5sURN" = _oZc5sURN;
        "L7KYBW4s" = _L7KYBW4s;
        "LTJWpbUN" = _LTJWpbUN;
        "esJaNx0Z" = _esJaNx0Z;
        "ZKPQF1pz" = _ZKPQF1pz;
        "klt5B7NY" = _klt5B7NY;
        "BrqhOT2x" = _BrqhOT2x;
        "gU0kyX99" = _gU0kyX99;
        "ibZTnKAJ" = _ibZTnKAJ;
        "Rek5sSV4" = _Rek5sSV4;
        "fabric-1.20.5" = _s2qrygDf;
        "fabric-1.20.6" = _s2qrygDf;
        "fabric-1.19" = _8f879TXT;
        "fabric-1.19.1" = _8f879TXT;
        "fabric-1.19.2" = _o9dsoDiV;
        "fabric-1.20.2" = _pYfddgST;
        "fabric-1.20.1" = _MNA7JLNj;
        "fabric-1.21" = _HUktpwz6;
        "fabric-1.20" = _MNA7JLNj;
        "fabric-1.21.1" = _HUktpwz6;
        "fabric-1.21.7" = _ezoxAv8M;
        "fabric-1.21.8" = _ezoxAv8M;
        "fabric-1.21.6" = _ezoxAv8M;
        "fabric-26.1" = _1hOg1lr6;
        "fabric-26.1.1" = _1hOg1lr6;
        "fabric-26.1.2" = _1hOg1lr6;
        "fabric-26.2" = _oZc5sURN;
        "fabric-26.3" = _L7KYBW4s;
        "fabric-26.4" = _ibZTnKAJ;
        "forge-1.20" = _LTJWpbUN;
        "forge-1.20.1" = _LTJWpbUN;
        "neoforge-1.21" = _esJaNx0Z;
        "neoforge-1.21.1" = _esJaNx0Z;
        "neoforge-1.21.7" = _ZKPQF1pz;
        "neoforge-1.21.8" = _ZKPQF1pz;
        "neoforge-1.21.6" = _ZKPQF1pz;
        "neoforge-26.1" = _klt5B7NY;
        "neoforge-26.1.1" = _klt5B7NY;
        "neoforge-26.1.2" = _klt5B7NY;
        "neoforge-26.2" = _BrqhOT2x;
        "neoforge-26.3" = _gU0kyX99;
        "neoforge-26.4" = _Rek5sSV4;
        "pkg-1.0" = _ftcnOXRp;
        "pkg-1.1" = _qttKV6LX;
        "pkg-1.2" = _pYfddgST;
        "pkg-1.2.a" = _WwPfgt84;
        "pkg-1.4" = _1T5Pr7qh;
        "pkg-2.0-preview" = _MPrKbtg9;
        "pkg-2.0" = _MIOq9Gnh;
        "pkg-fabric-3.0+mc1.20.1" = _3qDkrL8Z;
        "pkg-fabric-3.0+mc1.21.1" = _MoIjnyMQ;
        "pkg-fabric-3.0+mc1.21.8" = _HkbPXXv2;
        "pkg-fabric-3.0+mc26.1.2" = _fWI3JUSC;
        "pkg-fabric-3.0+mc26.2" = _h1R0uaEK;
        "pkg-fabric-3.0+mc26.3" = _u5t8zklu;
        "pkg-forge-3.0+mc1.20.1" = _FddOzWBG;
        "pkg-neoforge-3.0+mc1.21.1" = _mdPHRq0c;
        "pkg-neoforge-3.0+mc1.21.8" = _tzl9aB5o;
        "pkg-neoforge-3.0+mc26.1.2" = _3BvwvoZb;
        "pkg-neoforge-3.0+mc26.2" = _8nzEcJZP;
        "pkg-neoforge-3.0+mc26.3" = _cwB3cNTf;
        "pkg-fabric-3.1+mc26.1.2" = _HTdqbTWA;
        "pkg-fabric-3.1+mc1.20.1" = _2pS0l4ET;
        "pkg-fabric-3.1+mc1.21.1" = _xhtzRyWE;
        "pkg-fabric-3.1+mc1.21.8" = _cf2ajEmM;
        "pkg-fabric-3.1+mc26.2" = _LAlQcuoD;
        "pkg-fabric-3.1+mc26.3" = _3IM3nutx;
        "pkg-forge-3.1+mc1.20.1" = _ozEMqbYX;
        "pkg-neoforge-3.1+mc1.21.1" = _aQZl2HX0;
        "pkg-neoforge-3.1+mc1.21.8" = _RxjUtSQW;
        "pkg-neoforge-3.1+mc26.1.2" = _UMr9Wtqa;
        "pkg-neoforge-3.1+mc26.2" = _exrQIKmP;
        "pkg-neoforge-3.1+mc26.3" = _1gylbXOn;
        "pkg-fabric-3.1.1+mc26.1.2" = _uigE61I1;
        "pkg-fabric-3.1.1+mc1.20.1" = _P3jOraAF;
        "pkg-fabric-3.1.1+mc1.21.1" = _t4JhSYc9;
        "pkg-fabric-3.1.1+mc1.21.8" = _UaBzekgH;
        "pkg-fabric-3.1.1+mc26.2" = _hANLhkLz;
        "pkg-fabric-3.1.1+mc26.3" = _jeficato;
        "pkg-forge-3.1.1+mc1.20.1" = _dRraAxU6;
        "pkg-neoforge-3.1.1+mc1.21.1" = _FUxB9FZi;
        "pkg-neoforge-3.1.1+mc1.21.8" = _uKrNh16F;
        "pkg-neoforge-3.1.1+mc26.1.2" = _vvyKWn60;
        "pkg-neoforge-3.1.1+mc26.2" = _EGlEbVFp;
        "pkg-neoforge-3.1.1+mc26.3" = _fKdI1rtC;
        "pkg-fabric-3.2+mc26.1.2" = _1hOg1lr6;
        "pkg-fabric-3.2+mc1.20.1" = _MNA7JLNj;
        "pkg-fabric-3.2+mc1.21.1" = _HUktpwz6;
        "pkg-fabric-3.2+mc1.21.8" = _ezoxAv8M;
        "pkg-fabric-3.2+mc26.2" = _oZc5sURN;
        "pkg-fabric-3.2+mc26.3" = _L7KYBW4s;
        "pkg-forge-3.2+mc1.20.1" = _LTJWpbUN;
        "pkg-neoforge-3.2+mc1.21.1" = _esJaNx0Z;
        "pkg-neoforge-3.2+mc1.21.8" = _ZKPQF1pz;
        "pkg-neoforge-3.2+mc26.1.2" = _klt5B7NY;
        "pkg-neoforge-3.2+mc26.2" = _BrqhOT2x;
        "pkg-neoforge-3.2+mc26.3" = _gU0kyX99;
        "pkg-fabric-3.2+mc26.4" = _ibZTnKAJ;
        "pkg-neoforge-3.2+mc26.4" = _Rek5sSV4;
        "default" = _Rek5sSV4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "easyfind";
        id = "N9RJtCKs";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}