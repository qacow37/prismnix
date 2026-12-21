{lib, callPackage, ...}:
let
    versions = (let
        _Gy4L84xz = {
            "id" = "Gy4L84xz";
            "file" = "exlinefurniture-fabric-1.19.4-v2.3.5.jar";
            "hash" = "sha512-P09sRfo1gidqZDitEb0fKjqDbtJjA490iKtqHdnW4ghIP/nEzlDn4NocDwJhLSUC9coqUYmGbDWoL/+3K0vOMA==";
        };
        _jxIkL4Vl = {
            "id" = "jxIkL4Vl";
            "file" = "exlinefurniture-forge-1.19.4-v2.1.4.jar";
            "hash" = "sha512-qgI91/55xKA9AxitZW9ebRLbm7X1GAdNoNFXufpezygb4+6e1JdN0+r+a07DArVlm14kUKoX2fAms2BBuMtV7A==";
        };
        _J9Zvzf74 = {
            "id" = "J9Zvzf74";
            "file" = "exlinefurniture-fabric-1.19.3-v2.3.4.jar";
            "hash" = "sha512-J0H+OGERRMLcBtyZhq4onUO/2spBf8T++KpCmBBF5KEJNJIUQOM0qojYJfqH/ATYGWF5SB6SSezoBKiz9Dwopw==";
        };
        _T3LhlouH = {
            "id" = "T3LhlouH";
            "file" = "exlinefurniture-fabric-1.19.2-v2.3.2.jar";
            "hash" = "sha512-E9JGJ9kjt67hL/0Mb4JhLx6OZ+abtB0XfP7cF2mGgy1p7OrzMmFxg8MgjxY44KiRs1JcNUL4DA8Ar+qpb0bnwA==";
        };
        _gyFyvSJ9 = {
            "id" = "gyFyvSJ9";
            "file" = "exlinefurniture-fabric-1.16.5-v2.3.0.jar";
            "hash" = "sha512-8AILa9Tvb8bAcd2H/xfKEraiRH7zzQnhYridX0jKxzGjivjqHqSGiRG7dvnBfVPhR4y4rOmxy19Zr35s/JvO4g==";
        };
        _U9QOu9qA = {
            "id" = "U9QOu9qA";
            "file" = "exlinefurniture-fabric-1.18.2-v2.3.0.jar";
            "hash" = "sha512-9OmONwWN/G7QCPZuFnci/dVzhAWBogl/UCxa8ZMR5cIjVjdhFFpzjxFi7OHKG/q0gzs0xNbbFtZsqnWfNCPzoA==";
        };
        _EC9DIXXj = {
            "id" = "EC9DIXXj";
            "file" = "exlinefurniture-fabric-1.19-v2.3.0.jar";
            "hash" = "sha512-G3DbPUlj5mg9eEkeyGj9Y8nl1AIcFsp69f7O4neBo3tguxRK6rloyj6Ev/goRpxMuEQKaBvObbin60qYDoV1MA==";
        };
        _dGISwUsV = {
            "id" = "dGISwUsV";
            "file" = "exlinefurniture-fabric-1.18.1-v2.0.4.jar";
            "hash" = "sha512-a9biqQuYdbNAw2LBS0jT/mofidTfjXctOv16NZUTNGGxVGAjOyc49fdhoVePyNh912T9vUoMj01BioPrS5Z2Og==";
        };
        _FoYM9vx1 = {
            "id" = "FoYM9vx1";
            "file" = "exlinefurniture-fabric-1.17.1-v2.0.0.jar";
            "hash" = "sha512-WZHokuTMRImtGIv9YgFHvGrEZI1j9URrHSg3zKQZcjpPpqbIjLZKYhTv0U1bDhiWiYX5iqXs7sS68l0klUAbkw==";
        };
        _o5gbIZA6 = {
            "id" = "o5gbIZA6";
            "file" = "exlinefurniture-forge-1.19.2-v2.1.25.jar";
            "hash" = "sha512-nBzmKZxhcRMnrrNWEuUYtoD9187cLdtZVCgUJtGTREaxsKJW7H5is5QnXCnAEhtNlyX4qE3f5b+ejy39WbdbIQ==";
        };
        _SjVwnX9G = {
            "id" = "SjVwnX9G";
            "file" = "exlinefurniture-forge-1.19.3-v2.1.3.jar";
            "hash" = "sha512-nT70PJJxKX6C339oSL01qITOFnsrevEkFApDcakSaU/BMtud3QTOcNXi65IQsf15gIMv22KH80gZPs30iTKVGQ==";
        };
        _AW8XcJxU = {
            "id" = "AW8XcJxU";
            "file" = "exlinefurniture-forge-1.19-v2.1.2.jar";
            "hash" = "sha512-HBOmZtlVcdDRxHGWvxhc7brTepca5mlyQCpV60nYc05RiX41o9nlKPs5cgAB7AOqAdFSL5aoVnmY6yW0aTgZlw==";
        };
        _qcipTVwT = {
            "id" = "qcipTVwT";
            "file" = "exlinefurniture-forge-1.18.2-2.0.7.jar";
            "hash" = "sha512-5eWjW3iPoi3zGW8H9wwToIP2nPQ2h0a02ysQLzhCTFZi3/R9fH2bjlAbEqxAvXcrL55xBt/onB6h/9Qt8WW5VQ==";
        };
        _iFJoIsI9 = {
            "id" = "iFJoIsI9";
            "file" = "exlinefurniture-forge-1.18.1-v2.0.0.jar";
            "hash" = "sha512-sBg1BlNzaM5oFHqjTyto4MYhsJHXSNdSkvideRajHLThwZK+qrkxvjLMeWPedi9Bfh7x08Tthk4MssU2da9w/g==";
        };
        _TXvKvINu = {
            "id" = "TXvKvINu";
            "file" = "exlinefurniture-1.17.1-2.0.jar";
            "hash" = "sha512-sGOsvNndZTdwvVNo/1c4YlTuYa9JGGZAAuT4Dv5ox2Xnhx0HSQdsTNiYGnaRz8BXkVwc8eDxfrp/M3CFYrOX5w==";
        };
        _baDUzweJ = {
            "id" = "baDUzweJ";
            "file" = "exlinefurniture-1.16.5-2.0.jar";
            "hash" = "sha512-lVHycY1SK2YtxdoZJZ1Qoscdn6n9PQySr8/3s0m+xFt4L79jFUCyo1rTJ4JWjF8xqeMigPIFM1zABZdZXKh9gg==";
        };
        _Uqurkbb0 = {
            "id" = "Uqurkbb0";
            "file" = "exlinefurniture-fabric-1.20-v2.5.0.jar";
            "hash" = "sha512-Im4UstZbC7Gr9RjQMrjcYfB5F/9qN/Z867vSwykx+nTWwHOT7soBk/44k+aKjuwUmLFzezpY6cn7KK9694GoWA==";
        };
        _JdlueYSp = {
            "id" = "JdlueYSp";
            "file" = "exlinefurniture-fabric-1.20-v2.6.0.jar";
            "hash" = "sha512-b0kqCtEvBpvkM/nrKnbe52uWQifsDjTg4Rn3CQQHqeERhS6jRur2p/MOdcKKu7uuG7xTQiqyq8yOH/zP1ZbDMA==";
        };
        _UZ2Cu3n5 = {
            "id" = "UZ2Cu3n5";
            "file" = "exlinefurniture-fabric-mc1.20.1-v2.6.1.jar";
            "hash" = "sha512-6aIaTtu1JIspcgvJzoIw0uyTADNjuTynSC1T2vxxtl2DM2UlKXmhsMli7zdRG83+nlWxn45Kgz2DPXvvOv+Kqw==";
        };
        _E80rtFan = {
            "id" = "E80rtFan";
            "file" = "exlinefurniture-fabric-mc1.20.1-v2.6.2.jar";
            "hash" = "sha512-hHipbm4j6lAMJ71ZwHBPYMqwB1SMrdpe6io2+KFDotxyp21onHf/RnguZ+m+eQTTjvI8nz+4SaNfRz9uleFr0w==";
        };
        _MJ5kl9A5 = {
            "id" = "MJ5kl9A5";
            "file" = "exlinefurniture-forge-1.20.1-v2.7.1.jar";
            "hash" = "sha512-ZJMJlmeQlMXX1B4ytVdhtB3/Cc0yLCtQQ9Uvfh5CfoA4ANBjLx1Mrlps60LkzVkt7CEzvoH9Jz9zQdv6xWUxwA==";
        };
        _oBSC16Ze = {
            "id" = "oBSC16Ze";
            "file" = "exlinefurniture-fabric-1.20.1-v2.6.3.jar";
            "hash" = "sha512-RT3R+ZIQd7P69Kn4gq/eginU+6eJnwwNSFJmtTF1TY3MAIqgYIVKaFzYmYj44EHLoBFKIEo/fGbEtYNWG0yjCg==";
        };
        _YxDo2BlX = {
            "id" = "YxDo2BlX";
            "file" = "exlinefurniture-forge-1.20.1-2.7.3.jar";
            "hash" = "sha512-b7oANnd+/QA5ZVsvi4fO5aoyZeWKQJllmsY+UcRmuGgCbI0G6bsXI2ODMusOMxGw6EzxJYDnn7J6zmmGkeyODA==";
        };
        _ogKWj0UL = {
            "id" = "ogKWj0UL";
            "file" = "exlinefurniture-v2.6.5-fabric-1.20.2.jar";
            "hash" = "sha512-kFIxkqD5v02Td01ISisEXljxaHw4TqaVbm7VG6ipa1JWLDUjXMQRr8mY1BYpcm90imlfVtzuNON8BWlxHmV47w==";
        };
        _iMJuVaQh = {
            "id" = "iMJuVaQh";
            "file" = "exlinefurniture-v2.6.6-fabric-23w42a.jar";
            "hash" = "sha512-g19ltbS9BQHXKeR1muBJmdeP61SsIoCsQ35X1YYX/CVRsjlTNFbGJlVjBM3X7r6twd+GfUgSSiwCX3avdzjniw==";
        };
        _DfuDGYlp = {
            "id" = "DfuDGYlp";
            "file" = "exlinefurniture-v2.7.2-fabric-1.20.4.jar";
            "hash" = "sha512-L2+bwTTkQQnAHYK302I+SnpqL5o6TICjWv5S4TfYad/VgGXJ/UirphGS18m2g+PzaZxsrAMZBEgSJWfGhnYpPQ==";
        };
        _LQ4xti19 = {
            "id" = "LQ4xti19";
            "file" = "exlinefurniture-v2.7.3-forge-1.20.2.jar";
            "hash" = "sha512-XEqLmJ+tx216Pis1kzu+el2TvxSFXwjXnujqz5+AwT4ZEFZOjJQdXFYmgZ6BTKqXX43a12uuu1CjHmNCNt/xuw==";
        };
        _5oYkSOeZ = {
            "id" = "5oYkSOeZ";
            "file" = "exlinefurniture-v2.7.3-forge-1.20.4.jar";
            "hash" = "sha512-XwwLo3E5fw2b0nAWL29yvUQ0FJSNwB5C+gGHcuGrFmedOJxs01t2I8bVpFEHhZWJsH5N2RogzohYmLl1Yo4cHQ==";
        };
        _GcLZZy12 = {
            "id" = "GcLZZy12";
            "file" = "exlinefurniture-v2.7.3-forge-1.20.jar";
            "hash" = "sha512-bl8bFtRmitOpQlFuNJn5mYO3e2juCZ+Ul/ZC/zQul73ToZiu58koGypTGiVnD+fDbToIam+PFrQemMEizMOJbw==";
        };
        _GdZ1rTWk = {
            "id" = "GdZ1rTWk";
            "file" = "exlinefurniture-v2.7.3-fabric-1.20.5.jar";
            "hash" = "sha512-9NOwfiv2A7cR29w6wD4y/leLVR87glbM7Doq2I4aLWFAmJdpDiq4weFCeq3wWyP1hTQJi9a53AitRPyadFBdrQ==";
        };
        _XxF9EOkH = {
            "id" = "XxF9EOkH";
            "file" = "exlinefurniture-v2.8.0-1.20.5-1.20.6.jar";
            "hash" = "sha512-W1QFGY+wlfzLOD7Xp+65MZsxEYUb3oQGDoC20zVsftJ2viqgvw3J75CAvvJXU4F3o7oFszT0KHttYMdlNFEKVg==";
        };
        _q4KgNhCV = {
            "id" = "q4KgNhCV";
            "file" = "exlinefurniture-v2.9.0-1.20.5-1.20.6.jar";
            "hash" = "sha512-yplAybVgC81cBrauXPx+InYok0pRdQsu7uDGNyDDXDX2NkFkavYOcj1BcCi4GqKLmqlWeURuTYLZcb87/MhrhA==";
        };
        _5sZIuTTi = {
            "id" = "5sZIuTTi";
            "file" = "exlinefurniture-v1.0.5-fabric-1.21.jar";
            "hash" = "sha512-mHCP7f+fNXJPigNvF74+fuNAbydZ6OksTdR8uWfdJEP5fiEgjaBi7nxf91GPdSqLNjhWBcRZb6ZWf/+PXs6/6A==";
        };
        _ciZQnfdA = {
            "id" = "ciZQnfdA";
            "file" = "exlinefurniture-v1.0.6-fabric-1.21.jar";
            "hash" = "sha512-S98IesUqlm3rSr5fUFDX58Z8vEth6lzRB4W/lVGYMgSl/kxJZnCdKpE/jg29J3W4LtDsfmnXW/k2Fh9nF7w/Uw==";
        };
        _ZexC4I7O = {
            "id" = "ZexC4I7O";
            "file" = "exlinefurniture-v1.0.7-fabric-1.21.jar";
            "hash" = "sha512-ZuSNQGnQXJyS4NvLL38/A4XSCikSiFkGzk5h6RoGYP3bllVc0PtG07AHtqgMbnTRpx+oElv4G0MwZP5VDKfGew==";
        };
        _b1BTvKQ0 = {
            "id" = "b1BTvKQ0";
            "file" = "exlinesfurniture-neoforge-1.0.8+26.4.1.jar";
            "hash" = "sha512-e8+KxYY2EU6gsMBjVn1JDYXUp4ppXOtnZFAPH9Aza0U7hG4AGXbO1tMkd4cFSER6lhzCOp2uHfu6vPv3mYhS1g==";
        };
        _fmY576Tf = {
            "id" = "fmY576Tf";
            "file" = "exlinesfurniture-fabric-1.0.8+26.4.1.jar";
            "hash" = "sha512-Pr/rItXgR4AhrSDiPoO+pVv+GTtZvFb6Uwpw1FWGQz6VRzRIXWcM9+/gH5b4rZp29CRIKQTw+75akcrk8r/yzw==";
        };
        _nwnMKXmI = {
            "id" = "nwnMKXmI";
            "file" = "exlinesfurniture-forge-1.0.8-26.4.1.jar";
            "hash" = "sha512-jf2WdP2K9Wgx8fy0jwglR3EWInFTJ3/TMrb9WJyQTh/FSiZ3kmnlD5G98N3x+ttv0C+M2Vo1r0v7qN6zn2nwhA==";
        };
        _rZvQhCth = {
            "id" = "rZvQhCth";
            "file" = "exlinefurniture-2.0.3-forge+1.16.5.jar";
            "hash" = "sha512-KFhN4I5jlQNVuh2ceEsu/eDtjk8YRsp7SzJZM4UMjktb3/rTzMnhTKhKZctGbKlo7/VRithpe9rvzc583c+cCA==";
        };
        _Ni5iIIPW = {
            "id" = "Ni5iIIPW";
            "file" = "exlinefurniture-2.3.2-fabric+1.16.5.jar";
            "hash" = "sha512-gL9iOEFVHnRDRr3C78ed3WId6Jap8kuCWxaW9RActb5K9kbG5XjHlIqOM9f05NPz+mLa02b6yoAi/35fDW10lw==";
        };
        _8A23DeOC = {
            "id" = "8A23DeOC";
            "file" = "exlinefurniture-2.0.3-forge+1.17.1.jar";
            "hash" = "sha512-WNZ5aXanmW82fEFHLfdqdz5skRlnq1uns/CzEDjImEIfary/+h6s7I7itlQBcwbb1f4O4KJNL5LwKQVORQ1pMw==";
        };
        _6LbwCqfn = {
            "id" = "6LbwCqfn";
            "file" = "exlinefurniture-2.0.5-fabric+1.17.1.jar";
            "hash" = "sha512-MbqcifN88vc25vPs/JfdOSkmeu3a/ZazJZpcffH5dUrfG8fvQFnuNbjzhfEKbLk8PrVSsJQst2qf3EBheremUQ==";
        };
        _HX2qby0U = {
            "id" = "HX2qby0U";
            "file" = "exlinefurniture-2.0.9-forge+1.18.2.jar";
            "hash" = "sha512-dOIxmoxL1tfifqsquWlCu9lZLm+ikTXr/FeLUHm/yNcDyrrb/mIbSAggbc6NbaC03HJc8rC0FCP/8Tfm20UpsA==";
        };
        _hMrrBa5A = {
            "id" = "hMrrBa5A";
            "file" = "exlinefurniture-2.3.3-fabric+1.18.2.jar";
            "hash" = "sha512-sMAyWwPpgi4IKcEAvyZ9GNp9zNoTxBjlaPEd45N4UtXtgdWuflFW57FF10Njziw2YtbtuJ/5LCPxJKzsyGE2ug==";
        };
        _kiCX3JWX = {
            "id" = "kiCX3JWX";
            "file" = "exlinefurniture-2.1.7-forge+1.19.4.jar";
            "hash" = "sha512-2CRZ4fP3xMHBX80vJG30oVTjulOTHkIyf/Mv4jKyodaAmothYm8DQJfmPi1YB/UQ7E9btsBlax7/y4DjJ0iKfg==";
        };
        _MlN10zks = {
            "id" = "MlN10zks";
            "file" = "exlinefurniture-2.3.9-fabric+1.19.4.jar";
            "hash" = "sha512-oSzTYCWwLgPULRhBNiTQO9dWsU1U/G6qA5Q2KInOdMfbUx63CK6LC7PnJOklvMTKyOPCxC2MnqFb98j1fT2BlA==";
        };
        _CxlKlFj0 = {
            "id" = "CxlKlFj0";
            "file" = "exlinefurniture-2.7.7-forge+1.20.1.jar";
            "hash" = "sha512-HZYBkLM77vmdpDXf731iIn1AC0O4nhUXRIiiXhctBnh/9dUcvi+Ov9zqNxUfY6o22HPLmtDOeJq2v6zdQHLkGw==";
        };
        _q3Gsj84P = {
            "id" = "q3Gsj84P";
            "file" = "exlinefurniture-2.6.7-fabric+1.20.1.jar";
            "hash" = "sha512-yOIN2LPEWtzy637GodQzrXMgQbRCFZUIKCaOoRm+igU0J8FF2dQkqHtT3Te/trVNJnZIjakalZRbrSWvHzIdIA==";
        };
        _FXl5gv5T = {
            "id" = "FXl5gv5T";
            "file" = "exlinefurniture-2.7.8-neoforge+1.20.2.jar";
            "hash" = "sha512-bL79phuKDhtdIaFxFXK1s5pUp6OAMeLL9V5H2vcykNiSHm6KD1KBc5tELciZlpAwa7oOcEKknb4VXNuiDTuwIg==";
        };
        _t533racE = {
            "id" = "t533racE";
            "file" = "exlinefurniture-2.7.8-forge+1.20.2.jar";
            "hash" = "sha512-7cvi44JrrfDN5cd+2sQSfEbz9jtybHbEt65upXke2FzgZmFS1WPIK9HLOyDED+tPYn/qUD5F0oxe5x8AHpPx5g==";
        };
        _T4g9frQv = {
            "id" = "T4g9frQv";
            "file" = "exlinefurniture-2.6.8-fabric+1.20.2.jar";
            "hash" = "sha512-OckMw4mcT/+v4KyKAu6jpuJPn4p6RcVLRHZwEJr0/OqtRUUCF6bRswy9UMbMqFd4Xfqdc4dzP9NB3FZ94+Wrtw==";
        };
        _GN7T6O3I = {
            "id" = "GN7T6O3I";
            "file" = "exlinefurniture-2.7.9-neoforge+1.20.3.jar";
            "hash" = "sha512-deAxdJV1qs4IXdDVPo0YgHSCdKs8TlaFiyeoxRg+w1Pi5e8H7hxX7Xjqcrj3tAyyoN+pF8ew//Jw9fHNHO+NUQ==";
        };
        _rdEiw23Z = {
            "id" = "rdEiw23Z";
            "file" = "exlinefurniture-2.7.9-forge+1.20.3.jar";
            "hash" = "sha512-yBgD14xNjx4WK1nDGzydN9mMEq+2QXCCIPxDzxUbJp7NK62qcinnaOEnIVjnAN3abJUYtvLFyxr02nBNhEh9eg==";
        };
        _JZkmBeNP = {
            "id" = "JZkmBeNP";
            "file" = "exlinefurniture-2.7.0-fabric+1.20.3.jar";
            "hash" = "sha512-8fqraUMKACO4IthBos42J7J94YsLccnibG9aqvKILDwqrkGk0g6mhuMauTWXShKd9G+BXK23k4uIgYikkW/+ug==";
        };
        _Cecp1bvK = {
            "id" = "Cecp1bvK";
            "file" = "exlinefurniture-2.7.10-neoforge+1.20.4.jar";
            "hash" = "sha512-qzMjh48IRjqW5ZzYRwOBuSChIC60pwbONhPgsZUbRNPEPSFF7X7RR5d9+kPttrEJrr8/V/jXkBjBum5Y3s5kVQ==";
        };
        _mri00pam = {
            "id" = "mri00pam";
            "file" = "exlinefurniture-2.7.10-forge+1.20.4.jar";
            "hash" = "sha512-F/FrvuXqCWPKDQZHj+5G919Rk9XqVVDCbDnfIml4ea98A2n2uCYAHLg7GevKYKnEnoc0S6AAHDiGGmPDC62HYA==";
        };
        _aa6X5gKN = {
            "id" = "aa6X5gKN";
            "file" = "exlinefurniture-2.7.5-fabric+1.20.4.jar";
            "hash" = "sha512-VYnq9U1R9vzssOCsEgdzlKtqXDJgB5knddc7ldo/CfsxLQSW0oY4bf/YeKfLUlfkaPZBqg1UasL+QhiPOnWpMA==";
        };
        _BUgUQ2BM = {
            "id" = "BUgUQ2BM";
            "file" = "exlinefurniture-2.7.12-neoforge+1.20.6.jar";
            "hash" = "sha512-DzgA2u0ypICLkZR7qo3topC7BS0EPyT31swEBVE1TnIIhEnnJaIwr5Awx83u3ATeTQpHVWvrkH1t6vjeul1plQ==";
        };
        _JBaL5DCK = {
            "id" = "JBaL5DCK";
            "file" = "exlinefurniture-1.0.9-fabric+1.21.jar";
            "hash" = "sha512-tWIIIEc3CHNf93ucIJJLQk6HpdXFEb6bWBjQrcc2IyMw4ULi+1KRsQ/9DMhhyCFrpys++D7twcy5owbubYl3PQ==";
        };
        _GdBrNADK = {
            "id" = "GdBrNADK";
            "file" = "exlinefurniture-2.7.13-forge+1.21.jar";
            "hash" = "sha512-/+YNtncCND3mWzRrOt2VSslqgTw5lGIyQeBCQ1902cJCA980W6Oq6VGr29Q7ku1Qwm9Pn7nErSFt2ujOWExOog==";
        };
        _hHKEDG4m = {
            "id" = "hHKEDG4m";
            "file" = "exlinefurniture-2.7.13-neoforge+1.21.jar";
            "hash" = "sha512-Y9kuGmhPC7WSw087gzXGS4v9ilQ1ujPGd+4SIJfuiT9I7Lzq5FMv3M9xfvgMULE0++zbHZR3Yly6Ey5xKajI5Q==";
        };
        _oA30UWkg = {
            "id" = "oA30UWkg";
            "file" = "exlinefurniture-2.7.14-neoforge+1.21.1.jar";
            "hash" = "sha512-GU69rU4SwR9vnQpnPFacwPuzQCb3fp1rnvrtKVsIuJjle49reiiJiCBPlS03baQ2N9FNbk10Ez1GjBWLIkrPCg==";
        };
        _10WwPzUM = {
            "id" = "10WwPzUM";
            "file" = "exlinefurniture-2.7.14-forge+1.21.1.jar";
            "hash" = "sha512-LHlYchU1oIwUO+/iSezUcFRhXGxf6kd9/kFf1JXHptn3otgqrH6cFb7wzgep+eSErEdZp1Gvzp5kNHCITuZctA==";
        };
        _PlQhj8bp = {
            "id" = "PlQhj8bp";
            "file" = "exlinefurniture-1.0.10-fabric+1.21.1.jar";
            "hash" = "sha512-+7nVwEy2jilsge5+nEdSAVnvdCF6ECpY2h3PVqS/NkvkNNqGY23HK4tCD/tVbVGUOzRb2xXdsaybVytZQO3lNg==";
        };
        _pyyi8YKM = {
            "id" = "pyyi8YKM";
            "file" = "exlinefurniture-2.7.15-neoforge+1.21.3.jar";
            "hash" = "sha512-W1aYOqvwSXTUGIdVoYBYulYSOsyyoC+GRkMJe+LX02hjUAvuM7zoqe6+pq8XMdVTVDp5ybHgxN6v8tGW/GyUlQ==";
        };
        _Fi0m4S3R = {
            "id" = "Fi0m4S3R";
            "file" = "exlinefurniture-2.7.15-forge+1.21.3.jar";
            "hash" = "sha512-bcnP65NOQQcHdh4nOjmkRKXay0wsA0uhvmHOPxLOUenLcDAOunNL0CPQzosk2rRilYFWfnLSGEpRo2XYAtDHfQ==";
        };
        _rBEZoxrh = {
            "id" = "rBEZoxrh";
            "file" = "exlinefurniture-1.0.11-fabric+1.21.3.jar";
            "hash" = "sha512-5Xlu7sp1NQxQRLYUu17o7gsV9gSvZG+xWKgH/9DluOTmoH0XXXiW3EGTQxWX3PdmxK8Qb/KuzonQGSD7RmI/Ag==";
        };
        _QHO030AS = {
            "id" = "QHO030AS";
            "file" = "exlinefurniture-2.7.16-neoforge+1.21.4.jar";
            "hash" = "sha512-ABOwFH8s3Z0iEi7fGhnx3dc8ZvFbfVpjVt+WiwPPwPBtDrMFBORdh4/rsASVHs+H9e6TB3g47VMrDWXMQJxo2g==";
        };
        _k151LUyv = {
            "id" = "k151LUyv";
            "file" = "exlinefurniture-2.7.16-forge+1.21.4.jar";
            "hash" = "sha512-sU7bRFzYWNFsW8FUhwYaU3acXdEhxjCen8rpsxScduYfDfHSerjlXvG88iLH2lEMjc2mZUIkgE35mCyCsvv88g==";
        };
        _2sBxhnjU = {
            "id" = "2sBxhnjU";
            "file" = "exlinefurniture-1.0.12-fabric+1.21.4.jar";
            "hash" = "sha512-Q5TuPzJCiLCGWuyH/rewKbJA/EZK6NVa3JjIRE3eIYd6TBjlSna9Ao+YZWupI+Oaf5uXEQ1QYMgmPiYImvIRCg==";
        };
        _mqcREvkB = {
            "id" = "mqcREvkB";
            "file" = "exlinefurniture-2.7.17-neoforge+1.21.5.jar";
            "hash" = "sha512-iftB/D7BmkLYz0WospidhvfZmn6djAoUllYUBvDZLrB2nkqBdXrwcM5q588yuXYTnXqOGnfWM69yWbL/jmDRKw==";
        };
        _NSVWjwmZ = {
            "id" = "NSVWjwmZ";
            "file" = "exlinefurniture-2.7.17-forge+1.21.5.jar";
            "hash" = "sha512-yEpKuBUWkG4bforEVX//mGhX2qqFhn2zGq3YUmPA7NrCxgCnF83x7VvbJyuDL6HiG+AKowe+WgeA+n7/rJbeaA==";
        };
        _pDi1g3lW = {
            "id" = "pDi1g3lW";
            "file" = "exlinefurniture-1.0.13-fabric+1.21.5.jar";
            "hash" = "sha512-iYVE3jQhPo4PBE1pdgviyLftI/gp5lO9yeY22/qXQ41cIE8Ajkl0hovyZ6Ek43MvHaQKPubqtuIbSAGqIKVbNQ==";
        };
        _kjT1RBYk = {
            "id" = "kjT1RBYk";
            "file" = "exlinefurniture-2.7.18-neoforge+1.21.8.jar";
            "hash" = "sha512-KAsUEAzSPhyhGZ2DTSU6sF9F072gKzqQ+BNkiKCXhnwZ02zY09KDtrthHTGWB/SUkwgbAzADaEx33Wu+2/HL3A==";
        };
        _pMOHFTKf = {
            "id" = "pMOHFTKf";
            "file" = "exlinefurniture-2.7.18-forge+1.21.8.jar";
            "hash" = "sha512-vXQWolbUdWz+RbZWYpIR7jTNLvBu7t1pTmE/cZY9jX/uoqdb4cDBwo5y6g2hX8vopLwcQUmJLEpMcVREDAQJLA==";
        };
        _HtAZUIXu = {
            "id" = "HtAZUIXu";
            "file" = "exlinefurniture-1.0.14-fabric+1.21.8.jar";
            "hash" = "sha512-iR8Zryvs+xxxmw/yq98yCcQtIrZvvsMyNwVhwaR+XaCqpRaFRZR6vaGw1wTGIzuHnExx5qO4qX8FLkocqZGh0g==";
        };
        _9I3fIds4 = {
            "id" = "9I3fIds4";
            "file" = "exlinefurniture-2.7.19-neoforge+1.21.10.jar";
            "hash" = "sha512-GoE0gn6rr/5/+vzBuW0tLBJB5XG77byOPsZNHOdF+DYxNxR294GtzQ4D03DcY93bPH3PCxlipW7juALEQFHUXw==";
        };
        _RWA2wwrI = {
            "id" = "RWA2wwrI";
            "file" = "exlinefurniture-2.7.19-forge+1.21.10.jar";
            "hash" = "sha512-bIALr6xnAsJYpSvOYCtt8Ozp9OObxN6RUDj+wrztWd9klqePZ7wFz81+NhFBMXNFG51fCQT2xSLZZh/TYWNLVA==";
        };
        _H2Fm992m = {
            "id" = "H2Fm992m";
            "file" = "exlinefurniture-1.0.15-fabric+1.21.10.jar";
            "hash" = "sha512-ZiYrGkpQSO6+p6cANDclw5jCHeFQwcoSQ8eVK5v7W2QZv8lTj8MDOwGuuwrNtbfb5cgLnqxNidN/eJ+EcOmySw==";
        };
        _DF9KHEM6 = {
            "id" = "DF9KHEM6";
            "file" = "exlinefurniture-2.7.20-neoforge+1.21.11.jar";
            "hash" = "sha512-GGzioWOj6k04b3Zb4veZhX3kFcJbyfWcNY7OeoS76q/PguzFFexgxrr6SqjgPp/3KHYN0osBo4L9+/KuGC6w4w==";
        };
        _3NaB96H7 = {
            "id" = "3NaB96H7";
            "file" = "exlinefurniture-2.7.20-forge+1.21.11.jar";
            "hash" = "sha512-j6+b4Dhnh0JyMCkFFJe/CkBkOZ6iEUUP27yxSkvLBUM/FZBJwevn4FEA+vYa2xzQVkB+enpGxa+J9y4v33JjnQ==";
        };
        _joQiV6Co = {
            "id" = "joQiV6Co";
            "file" = "exlinefurniture-1.0.16-fabric+1.21.11.jar";
            "hash" = "sha512-yepQddjHejPs6XdpKACLNCGSjkfYnUfPpQCmvbVjBiPK2kNA4eqpQOemqU2Rog0pbYTlC0woiAVq/DubI6k9uw==";
        };
        _Of6EkKUX = {
            "id" = "Of6EkKUX";
            "file" = "exlinefurniture-1.0.9-neoforge+26.1.2.jar";
            "hash" = "sha512-uzU1cYRURD7GdiL8wM0K+CvRgTOt8ljh1O2k7aQHmZzlz4JYvf7jtAESs9y4BIFQQY1kPRl2QrFBUGbLfIJMWw==";
        };
        _pSmRG4q2 = {
            "id" = "pSmRG4q2";
            "file" = "exlinefurniture-1.0.9-forge+26.1.2.jar";
            "hash" = "sha512-NnRiS1BOzSpxVNi3nWPMVstqoZua7Eed+RhYsEvfZ+y9s/ShbbXqysPd5mCMHdLGpgJ7ai0AReUi6tcEfhD0Zw==";
        };
        _quqzz3Ww = {
            "id" = "quqzz3Ww";
            "file" = "exlinefurniture-1.0.9-fabric+26.1.2.jar";
            "hash" = "sha512-lFgjfA1gzYLIPDKeectMcDss6D1Lto6zv2imu2rirFuyrMu6Ev1nk3z6AhtCWQud4OI7RKpnNdrs0FPZy1vLkA==";
        };
        _WX15EQ4z = {
            "id" = "WX15EQ4z";
            "file" = "exlinefurniture-1.0.9-neoforge+26.2.jar";
            "hash" = "sha512-qKQPiPnhGloCG/pok0qskXYt5zuKKBCb4s6Q2f1Fxzm1nEonHfUCM6XeDpyfY7gpESiNO2tzHtfpkrOkyByWCw==";
        };
        _uBM6n672 = {
            "id" = "uBM6n672";
            "file" = "exlinefurniture-1.0.9-forge+26.2.jar";
            "hash" = "sha512-/6UHWZErUtvuss0AENkVTU8ffiEd5g1/Fe7bsdi5sClvU6rJkfqZuq3hK+A2T0T7Kh2r0F00PqEWhU1O2lxW8g==";
        };
        _haZsVDWN = {
            "id" = "haZsVDWN";
            "file" = "exlinefurniture-1.0.9-fabric+26.2.jar";
            "hash" = "sha512-4/A3GZ+L7QXoZmuuAbVAwxyHBhd2uRRvX9VzIbZUx5zm0Kq5/b73gpCWcwOd9JN6pJie8cJNdP5YCkLycEjw1w==";
        };
        _jNfLx6L4 = {
            "id" = "jNfLx6L4";
            "file" = "exlinefurniture-1.0.9-neoforge+26.3.jar";
            "hash" = "sha512-Nupcp1soFWHB8lu4ydU4Xdnjx7cVqC3DF3ivw9U5cdBI04LaTTuS/Re7UG6NyveUZsqxTnWOTD3RuajX8NL5qA==";
        };
        _TkYqfa3b = {
            "id" = "TkYqfa3b";
            "file" = "exlinefurniture-1.0.9-forge+26.3.jar";
            "hash" = "sha512-gFZ7OejYFRCECNcKJXqJ9r9X4UKFddfublqzVRF86AneiczvZQhE46Sy87rz9Fk8KqPbNAeXsF0ykW2RQTiSuQ==";
        };
        _A2Sd3OBL = {
            "id" = "A2Sd3OBL";
            "file" = "exlinefurniture-1.0.9-fabric+26.3.jar";
            "hash" = "sha512-kRen8BeGUoOmE/zmI66KymK77pYeMVyobfVXDqeFl4B6BpFDXzSLawmcV3xw/QC2ortApVm2TlDtON16ilC3OQ==";
        };
        _1zzZQUhe = {
            "id" = "1zzZQUhe";
            "file" = "exlinefurniture-1.0.9-neoforge+26.4.1.jar";
            "hash" = "sha512-ADjl8Z/7zvr8Bl0dbYo7s67iZ+jTF3dzGIvoyZedkYvgNBWqWSs8dIHoV2H7GZaHpiDfw2NS/NJeUzO/zvm5ug==";
        };
        _GKEA0Y1y = {
            "id" = "GKEA0Y1y";
            "file" = "exlinefurniture-1.0.9-forge+26.4.1.jar";
            "hash" = "sha512-oD2xdBQ+n/sPM0ktkDLKB+fWafv8XgWNk7KRDrbrzjeBjhEiBZLOjHqwRdZ5/GItiKKkU2P80KBw2ElctdI1zA==";
        };
        _On2jrkHg = {
            "id" = "On2jrkHg";
            "file" = "exlinefurniture-1.0.9-fabric+26.4.1.jar";
            "hash" = "sha512-RAiUAcs8Bs2tZi/QYT2KXUKPnLrzqpmTXegDHtaViyn+QqS01SyPJ1QXAnARamFx2/bpsxTREaReowcfkoH/4g==";
        };
    in {
        "Gy4L84xz" = _Gy4L84xz;
        "jxIkL4Vl" = _jxIkL4Vl;
        "J9Zvzf74" = _J9Zvzf74;
        "T3LhlouH" = _T3LhlouH;
        "gyFyvSJ9" = _gyFyvSJ9;
        "U9QOu9qA" = _U9QOu9qA;
        "EC9DIXXj" = _EC9DIXXj;
        "dGISwUsV" = _dGISwUsV;
        "FoYM9vx1" = _FoYM9vx1;
        "o5gbIZA6" = _o5gbIZA6;
        "SjVwnX9G" = _SjVwnX9G;
        "AW8XcJxU" = _AW8XcJxU;
        "qcipTVwT" = _qcipTVwT;
        "iFJoIsI9" = _iFJoIsI9;
        "TXvKvINu" = _TXvKvINu;
        "baDUzweJ" = _baDUzweJ;
        "Uqurkbb0" = _Uqurkbb0;
        "JdlueYSp" = _JdlueYSp;
        "UZ2Cu3n5" = _UZ2Cu3n5;
        "E80rtFan" = _E80rtFan;
        "MJ5kl9A5" = _MJ5kl9A5;
        "oBSC16Ze" = _oBSC16Ze;
        "YxDo2BlX" = _YxDo2BlX;
        "ogKWj0UL" = _ogKWj0UL;
        "iMJuVaQh" = _iMJuVaQh;
        "DfuDGYlp" = _DfuDGYlp;
        "LQ4xti19" = _LQ4xti19;
        "5oYkSOeZ" = _5oYkSOeZ;
        "GcLZZy12" = _GcLZZy12;
        "GdZ1rTWk" = _GdZ1rTWk;
        "XxF9EOkH" = _XxF9EOkH;
        "q4KgNhCV" = _q4KgNhCV;
        "5sZIuTTi" = _5sZIuTTi;
        "ciZQnfdA" = _ciZQnfdA;
        "ZexC4I7O" = _ZexC4I7O;
        "b1BTvKQ0" = _b1BTvKQ0;
        "fmY576Tf" = _fmY576Tf;
        "nwnMKXmI" = _nwnMKXmI;
        "rZvQhCth" = _rZvQhCth;
        "Ni5iIIPW" = _Ni5iIIPW;
        "8A23DeOC" = _8A23DeOC;
        "6LbwCqfn" = _6LbwCqfn;
        "HX2qby0U" = _HX2qby0U;
        "hMrrBa5A" = _hMrrBa5A;
        "kiCX3JWX" = _kiCX3JWX;
        "MlN10zks" = _MlN10zks;
        "CxlKlFj0" = _CxlKlFj0;
        "q3Gsj84P" = _q3Gsj84P;
        "FXl5gv5T" = _FXl5gv5T;
        "t533racE" = _t533racE;
        "T4g9frQv" = _T4g9frQv;
        "GN7T6O3I" = _GN7T6O3I;
        "rdEiw23Z" = _rdEiw23Z;
        "JZkmBeNP" = _JZkmBeNP;
        "Cecp1bvK" = _Cecp1bvK;
        "mri00pam" = _mri00pam;
        "aa6X5gKN" = _aa6X5gKN;
        "BUgUQ2BM" = _BUgUQ2BM;
        "JBaL5DCK" = _JBaL5DCK;
        "GdBrNADK" = _GdBrNADK;
        "hHKEDG4m" = _hHKEDG4m;
        "oA30UWkg" = _oA30UWkg;
        "10WwPzUM" = _10WwPzUM;
        "PlQhj8bp" = _PlQhj8bp;
        "pyyi8YKM" = _pyyi8YKM;
        "Fi0m4S3R" = _Fi0m4S3R;
        "rBEZoxrh" = _rBEZoxrh;
        "QHO030AS" = _QHO030AS;
        "k151LUyv" = _k151LUyv;
        "2sBxhnjU" = _2sBxhnjU;
        "mqcREvkB" = _mqcREvkB;
        "NSVWjwmZ" = _NSVWjwmZ;
        "pDi1g3lW" = _pDi1g3lW;
        "kjT1RBYk" = _kjT1RBYk;
        "pMOHFTKf" = _pMOHFTKf;
        "HtAZUIXu" = _HtAZUIXu;
        "9I3fIds4" = _9I3fIds4;
        "RWA2wwrI" = _RWA2wwrI;
        "H2Fm992m" = _H2Fm992m;
        "DF9KHEM6" = _DF9KHEM6;
        "3NaB96H7" = _3NaB96H7;
        "joQiV6Co" = _joQiV6Co;
        "Of6EkKUX" = _Of6EkKUX;
        "pSmRG4q2" = _pSmRG4q2;
        "quqzz3Ww" = _quqzz3Ww;
        "WX15EQ4z" = _WX15EQ4z;
        "uBM6n672" = _uBM6n672;
        "haZsVDWN" = _haZsVDWN;
        "jNfLx6L4" = _jNfLx6L4;
        "TkYqfa3b" = _TkYqfa3b;
        "A2Sd3OBL" = _A2Sd3OBL;
        "1zzZQUhe" = _1zzZQUhe;
        "GKEA0Y1y" = _GKEA0Y1y;
        "On2jrkHg" = _On2jrkHg;
        "fabric-1.19.4" = _MlN10zks;
        "fabric-1.19.3" = _J9Zvzf74;
        "fabric-1.19.2" = _T3LhlouH;
        "fabric-1.16.5" = _Ni5iIIPW;
        "fabric-1.18.2" = _hMrrBa5A;
        "fabric-1.19" = _EC9DIXXj;
        "fabric-1.18.1" = _dGISwUsV;
        "fabric-1.17.1" = _6LbwCqfn;
        "fabric-1.20" = _JdlueYSp;
        "fabric-1.20.1" = _q3Gsj84P;
        "fabric-1.20.2" = _T4g9frQv;
        "fabric-23w42a" = _iMJuVaQh;
        "fabric-1.20.4" = _aa6X5gKN;
        "fabric-1.20.5" = _q4KgNhCV;
        "fabric-1.20.6" = _q4KgNhCV;
        "fabric-1.21" = _JBaL5DCK;
        "fabric-26.4.1" = _On2jrkHg;
        "fabric-1.20.3" = _JZkmBeNP;
        "fabric-1.21.1" = _PlQhj8bp;
        "fabric-1.21.3" = _rBEZoxrh;
        "fabric-1.21.4" = _2sBxhnjU;
        "fabric-1.21.5" = _pDi1g3lW;
        "fabric-1.21.8" = _HtAZUIXu;
        "fabric-1.21.10" = _H2Fm992m;
        "fabric-1.21.11" = _joQiV6Co;
        "fabric-26.1.2" = _quqzz3Ww;
        "fabric-26.2" = _haZsVDWN;
        "fabric-26.3" = _A2Sd3OBL;
        "quilt-1.19.4" = _Gy4L84xz;
        "quilt-1.20" = _JdlueYSp;
        "quilt-1.20.1" = _oBSC16Ze;
        "forge-1.19.4" = _kiCX3JWX;
        "forge-1.19.2" = _o5gbIZA6;
        "forge-1.19.3" = _SjVwnX9G;
        "forge-1.19" = _AW8XcJxU;
        "forge-1.18.2" = _HX2qby0U;
        "forge-1.18.1" = _iFJoIsI9;
        "forge-1.17.1" = _8A23DeOC;
        "forge-1.16.5" = _rZvQhCth;
        "forge-1.20.1" = _CxlKlFj0;
        "forge-1.20.2" = _t533racE;
        "forge-1.20.4" = _mri00pam;
        "forge-1.20" = _GcLZZy12;
        "forge-26.4.1" = _GKEA0Y1y;
        "forge-1.20.3" = _rdEiw23Z;
        "forge-1.21" = _GdBrNADK;
        "forge-1.21.1" = _10WwPzUM;
        "forge-1.21.3" = _Fi0m4S3R;
        "forge-1.21.4" = _k151LUyv;
        "forge-1.21.5" = _NSVWjwmZ;
        "forge-1.21.8" = _pMOHFTKf;
        "forge-1.21.10" = _RWA2wwrI;
        "forge-1.21.11" = _3NaB96H7;
        "forge-26.1.2" = _pSmRG4q2;
        "forge-26.2" = _uBM6n672;
        "forge-26.3" = _TkYqfa3b;
        "neoforge-26.4.1" = _1zzZQUhe;
        "neoforge-1.20.2" = _FXl5gv5T;
        "neoforge-1.20.3" = _GN7T6O3I;
        "neoforge-1.20.4" = _Cecp1bvK;
        "neoforge-1.20.6" = _BUgUQ2BM;
        "neoforge-1.21" = _hHKEDG4m;
        "neoforge-1.21.1" = _oA30UWkg;
        "neoforge-1.21.3" = _pyyi8YKM;
        "neoforge-1.21.4" = _QHO030AS;
        "neoforge-1.21.5" = _mqcREvkB;
        "neoforge-1.21.8" = _kjT1RBYk;
        "neoforge-1.21.10" = _9I3fIds4;
        "neoforge-1.21.11" = _DF9KHEM6;
        "neoforge-26.1.2" = _Of6EkKUX;
        "neoforge-26.2" = _WX15EQ4z;
        "neoforge-26.3" = _jNfLx6L4;
        "pkg-2.3.5" = _Gy4L84xz;
        "pkg-2.1.4" = _jxIkL4Vl;
        "pkg-2.3.4" = _J9Zvzf74;
        "pkg-2.3.2" = _Ni5iIIPW;
        "pkg-2.3.0" = _EC9DIXXj;
        "pkg-fabric-1.18.1-v2.0.4" = _dGISwUsV;
        "pkg-fabric-1.17.1-v2.0.0" = _FoYM9vx1;
        "pkg-2.1.25" = _o5gbIZA6;
        "pkg-2.1.3" = _SjVwnX9G;
        "pkg-2.1.2" = _AW8XcJxU;
        "pkg-2.0.7" = _qcipTVwT;
        "pkg-2.0.0" = _iFJoIsI9;
        "pkg-1.17.1-2.0" = _TXvKvINu;
        "pkg-1.16.5-2.0" = _baDUzweJ;
        "pkg-2.5.0" = _Uqurkbb0;
        "pkg-2.6.0" = _JdlueYSp;
        "pkg-2.6.1" = _UZ2Cu3n5;
        "pkg-2.6.2" = _E80rtFan;
        "pkg-2.7.1" = _MJ5kl9A5;
        "pkg-2.6.3" = _oBSC16Ze;
        "pkg-2.7.3" = _GdZ1rTWk;
        "pkg-2.6.5" = _ogKWj0UL;
        "pkg-2.6.6" = _iMJuVaQh;
        "pkg-2.7.2" = _DfuDGYlp;
        "pkg-2.8.0" = _XxF9EOkH;
        "pkg-2.9.0" = _q4KgNhCV;
        "pkg-1.0.5" = _5sZIuTTi;
        "pkg-1.0.6" = _ciZQnfdA;
        "pkg-1.0.7" = _ZexC4I7O;
        "pkg-1.0.8" = _nwnMKXmI;
        "pkg-2.0.3" = _rZvQhCth;
        "pkg-1.17.1" = _8A23DeOC;
        "pkg-2.0.5" = _6LbwCqfn;
        "pkg-2.0.9" = _HX2qby0U;
        "pkg-2.3.3" = _hMrrBa5A;
        "pkg-2.1.7" = _kiCX3JWX;
        "pkg-2.3.9" = _MlN10zks;
        "pkg-2.7.7" = _CxlKlFj0;
        "pkg-2.6.7" = _q3Gsj84P;
        "pkg-2.7.8" = _t533racE;
        "pkg-2.6.8" = _T4g9frQv;
        "pkg-2.7.9" = _rdEiw23Z;
        "pkg-2.7.0" = _JZkmBeNP;
        "pkg-2.7.10" = _mri00pam;
        "pkg-2.7.5" = _aa6X5gKN;
        "pkg-2.7.12" = _BUgUQ2BM;
        "pkg-1.0.9" = _On2jrkHg;
        "pkg-2.7.13" = _hHKEDG4m;
        "pkg-2.7.14" = _10WwPzUM;
        "pkg-1.0.10" = _PlQhj8bp;
        "pkg-2.7.15" = _Fi0m4S3R;
        "pkg-1.0.11" = _rBEZoxrh;
        "pkg-2.7.16" = _k151LUyv;
        "pkg-1.0.12" = _2sBxhnjU;
        "pkg-2.7.17" = _NSVWjwmZ;
        "pkg-1.0.13" = _pDi1g3lW;
        "pkg-2.7.18" = _pMOHFTKf;
        "pkg-1.0.14" = _HtAZUIXu;
        "pkg-2.7.19" = _RWA2wwrI;
        "pkg-1.0.15" = _H2Fm992m;
        "pkg-2.7.20" = _3NaB96H7;
        "pkg-1.0.16" = _joQiV6Co;
        "default" = _On2jrkHg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "exlines-furniture";
        id = "CQ7pGNKT";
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