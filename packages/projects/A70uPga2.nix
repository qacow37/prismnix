{lib, callPackage, ...}:
let
    versions = (let
        _lkkvApLE = {
            "id" = "lkkvApLE";
            "file" = "colorful_redstone_lamps-1.0.1.jar";
            "hash" = "sha512-luE+xnDQAkrCAmy/XzJnJ//Y6o+v284H+30Sv1hpfR3r3tFVJrhGGxhQP1qTQayBASfdYC6ek4ORgifWIM3hew==";
        };
        _7Pg60QjH = {
            "id" = "7Pg60QjH";
            "file" = "colorful_redstone_lamps-1.0.1+mc1.21.2-neoforge.jar";
            "hash" = "sha512-bCTKpZpg7FGBS5ctmheYxfhagSlGiuz+KwkId4M2MNO4CJ9Cu8K5vEgT4zJhN3+yniwxO1CqKncoeVTwo7GNyg==";
        };
        _MWKQESKO = {
            "id" = "MWKQESKO";
            "file" = "colorful_redstone_lamps-1.0.1+mc1.21.3-neoforge.jar";
            "hash" = "sha512-IWOsTLPATA+dPUXepNu3uGDWvfVZdKc8Yr9RAcNI7jOdbLk38guENjagcACOVf7u2bzOdTXIr+MymtZUmgTbNw==";
        };
        _Y1whXGS7 = {
            "id" = "Y1whXGS7";
            "file" = "colorful_redstone_lamps-1.0.1+mc1.21.4-neoforge.jar";
            "hash" = "sha512-6th16sUuSaBHW1FZBSKxF+uWqGuXU0xq1JpyxqYB95Jep+4r3q8mt4MyFQzjOLJW5uzGwWW/9aC4UL20ScLVvg==";
        };
        _RfHyNYpv = {
            "id" = "RfHyNYpv";
            "file" = "colorful_redstone_lamps-1.0.1+mc1.21.5-neoforge.jar";
            "hash" = "sha512-UMz0FbcdoZ8KUbJuhqgn8jutHVVLhTECMWUAu6CGLqgYzWOzQbDpyeBMMe+8c1MVQ05eOeOvRiubhWjH+Uw3HA==";
        };
        _nl6oASa8 = {
            "id" = "nl6oASa8";
            "file" = "colorful_redstone_lamps-1.0.1+mc1.21.6-neoforge.jar";
            "hash" = "sha512-csXDORBE79PGJqoSPL+nMg4728rj7JFv6NvDyg81EwPv6u4r7/gfsyyE/oH6+G6BGm/9RVFpSW4epbzbLLxCnA==";
        };
        _OBDRq9K3 = {
            "id" = "OBDRq9K3";
            "file" = "colorful_redstone_lamps-1.0.1+mc1.21.7-neoforge.jar";
            "hash" = "sha512-QtcRL4I/dg0wTF8dFVIJXZ66JNCWTBdhb2NRkhLv2zj9yJSmVJMiWsQ4OCyKiMhMriGezyxokjkTYvaYNgG1Mw==";
        };
        _X03LrucC = {
            "id" = "X03LrucC";
            "file" = "colorful_redstone_lamps-1.0.1+mc1.21.8-neoforge.jar";
            "hash" = "sha512-wxzudR5Amf+iAvI8iDYfhDsGNldLKMf2CM/iE41YN+9w09PuQ88l4VwJ3s0ChnEgg/CmFiNZExPeSuam/NTbJw==";
        };
        _4keijQXa = {
            "id" = "4keijQXa";
            "file" = "colorful_redstone_lamps-1.0.3+mc1.21.8-neoforge.jar";
            "hash" = "sha512-V45EylpgvsVuiQTMEon1txt1AG7ooduiNClPcokaLUMRtSrI/S56Iw3jx2gIumSa2yx5QMyZ53vdHGXwnOwohg==";
        };
        _MorsxDi2 = {
            "id" = "MorsxDi2";
            "file" = "colorful_redstone_lamps-1.0.3+mc1.21.1-neoforge.jar";
            "hash" = "sha512-CHLQEgbyvrHqMgoiQe0Bp1VqH2OQL/Yd8OJQ3+4CbCpghG98B1hPVNIlnfND70xOzPUZJoZ0yvk5jQYrDifnEA==";
        };
        _5iMOf8Uj = {
            "id" = "5iMOf8Uj";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.2-neoforge.jar";
            "hash" = "sha512-qQnq5C47m2wg1L6kZ4LKY0jc+/4b8XHGMQLj4wNY9cyamH28EPDbtRGGtZp5fHZJYu1JV8eQyLOdDwHca2J20w==";
        };
        _RPy683gD = {
            "id" = "RPy683gD";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.3-neoforge.jar";
            "hash" = "sha512-q9LrHG20F1akjrRx5pFsnimP0aL3xZagKQb3uQflrBPNnpciqpnumDLB8cx1IK57kdSxm+VLYq8wgpeHILgnOQ==";
        };
        _OK3bKeRx = {
            "id" = "OK3bKeRx";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.4-neoforge.jar";
            "hash" = "sha512-W8NayXqfAFYXpy0U2RFZV6p9DgTHv7f2HVbr/ZdpZbf3Tinb+s6VhMOJ3xw1WgubBvif6+nSjmzifnGmV4mRvA==";
        };
        _L5QENmLs = {
            "id" = "L5QENmLs";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.5-neoforge.jar";
            "hash" = "sha512-tZgr3nFlMP/u8rVt0tn1zO4zf7ige6giClSuuASGDEP25Zet11+1UJU71cLUKewKSPMt5hQTheYeDGoqLdpShQ==";
        };
        _K3Hu8Ukv = {
            "id" = "K3Hu8Ukv";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.6-neoforge.jar";
            "hash" = "sha512-QIoCemN6PISb4Mg/j29ys0jCD2w3FOhZOSB5M2Ea4/lBoLIDmWMt3kPnQWqBw86dyj2c6Sk3CiG5q9JAJm3GMg==";
        };
        _Gfvvpc4b = {
            "id" = "Gfvvpc4b";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.7-neoforge.jar";
            "hash" = "sha512-el8xdvh7GXD2KHguMxuRBIka1Ac3iVVbHBqtyRaIXzB5xA9PbIhbQMx7V455T8vJNGoedkQDW5qzW/tl+O3zQQ==";
        };
        _umgWELQ4 = {
            "id" = "umgWELQ4";
            "file" = "colorful_redstone_lamps-1.0.4-mc1.21.1-fabric.jar";
            "hash" = "sha512-+PbVB30PYrWU/H2fhniFxvoqv6beEZBHzXm1i61anFgvpfIr9uvaVtJCqBa1zlu54A2Q3pQMhlad7qnZSk48hQ==";
        };
        _4SpiKqpI = {
            "id" = "4SpiKqpI";
            "file" = "colorful_redstone_lamps-1.0.4-mc1.21.1-neoforge.jar";
            "hash" = "sha512-wFboqfVm5I9aatl7XO7p3ywy/vi/5L91Tnkl8WRy9CwtB93uBm4fNiEG6GfhyIKRDhxZMAyxtjL9uxbg9zrL1g==";
        };
        _EcZfLRoo = {
            "id" = "EcZfLRoo";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.1-fabric.jar";
            "hash" = "sha512-4TvrMLdj8ETiPuzmcyWZ7ybnG9thPNjutFms4I3V/Qx43SCKP3R3S6Om1em135fJdm4oBUUCKdq+og7IjMHmRg==";
        };
        _BzwhieOM = {
            "id" = "BzwhieOM";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.2-fabric.jar";
            "hash" = "sha512-/7/OeaybqZKSXfUYvH+oAtK7oTErEGa4cqnJNV3gK3gwq9XMfYLWWTULE7TttaxTlaWIT1qfpt7OATb4ug/JjA==";
        };
        _H9EareUB = {
            "id" = "H9EareUB";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.3-fabric.jar";
            "hash" = "sha512-AjitgUTL6Sk0BKWzil/kzX6gx8joYGE8mVolmHvlNHXaul0T0VYCYsOViNbk85L/kb/c+3Rrv20MLJmwtjzW2Q==";
        };
        _1q54I8oo = {
            "id" = "1q54I8oo";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.4-fabric.jar";
            "hash" = "sha512-r8edgxDo/Xm81cZdJ1++Fh4/S09ZktHkSuChxQ/a75Botaz3JtIPf2YXDHXgHljWWGZMTu+k5P81rHuGnlNdUA==";
        };
        _eDgJIYR4 = {
            "id" = "eDgJIYR4";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.5-fabric.jar";
            "hash" = "sha512-nf/UTFi8TR8f6Yam6Ve9rSxbWIx5j9ucrlONNNXoiB4wRzBxQirrxsl7MptPLsQFTQvQf7FUC1vmTfePaSojgg==";
        };
        _iSuhH473 = {
            "id" = "iSuhH473";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.6-fabric.jar";
            "hash" = "sha512-cGW+waKvAWZTdmNd6oFblN7LGD+BXOKiDg10IQ1SY8c0lEFYoBq5rAiE4sVB/vTr/HCkAiynmhseKF8+bPuh5g==";
        };
        _uLnU7hup = {
            "id" = "uLnU7hup";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.7-fabric.jar";
            "hash" = "sha512-QwSsFdrCwkZBBM6i/RUYpUc+RRKYeCdPoEJ1g/yTqn44smXzxa2LiUOiBWEXHHJNl1BFshMfVYNUJlQCRqVHfg==";
        };
        _zxavJ9ts = {
            "id" = "zxavJ9ts";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.8-fabric.jar";
            "hash" = "sha512-irwrv8hUrFS2weggvY1NacLbH3Ozphpq36sWQwit7LwAX6+CzeVm2uaWUf0pGMqSpaNq81OR7jRgGFew2Rg7FA==";
        };
        _pXpGaUBQ = {
            "id" = "pXpGaUBQ";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.9-fabric.jar";
            "hash" = "sha512-4w64VpNduozJ+kepCizDdI/8WntrJrvHb1Yi21+Dncrxuk+e5fWYmFyOUchnM5HffWHfV5vpUyoh+Z3y48PBDg==";
        };
        _2rs4hp0f = {
            "id" = "2rs4hp0f";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.10-fabric.jar";
            "hash" = "sha512-lVlxMNAj+pvy9T+BApClFQjHzWsKunO9veVBWrPsKFd4UdK4XU/EtCByx4FvNZwPCXGM/Ph3xzyv8XSifZpIyw==";
        };
        _7601UTJV = {
            "id" = "7601UTJV";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.11-fabric.jar";
            "hash" = "sha512-U9Y3a9HNDxRaAj9K8wJLjPRC6OtHyw2hTHypz48Bb5fMOc8m6AUfb6GQQSE0j2//AzU5XBzciW9PYmpxWtdmhQ==";
        };
        _PDNGWQcX = {
            "id" = "PDNGWQcX";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.1-neoforge.jar";
            "hash" = "sha512-IHKkFK6Aw371AVJ2C/Km7DgFr1cFk+rK5/mk3j/YD3u8BcBPa+wLjvzb6gBwiXqS0bdLs9oZRZMT6l8IyH+7uA==";
        };
        _rHaZGrKX = {
            "id" = "rHaZGrKX";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.2-neoforge.jar";
            "hash" = "sha512-Dd5EA/VantYWKQwGjYqc4tuMLbfRUn1NQn8zW5V7ojh/xtiUYxtTYickAfBju3SkI31VT4RAzFVTaphmwhZOMA==";
        };
        _u6ooZbqF = {
            "id" = "u6ooZbqF";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.3-neoforge.jar";
            "hash" = "sha512-nhXhoxRD4d90muknDczc1MkHHpjxiTTPdV26bY2jDpICex2yejy4ez6SCtUnc94ATrNB7iGgD2MAIhuFx1slSg==";
        };
        _PvNiEU2z = {
            "id" = "PvNiEU2z";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.4-neoforge.jar";
            "hash" = "sha512-VXskru6nOcFpuLDdbD37OQ2O5NbeMHVLIhAzgAnbldnzV0CLe0KNq5t9WZYEmlYZkDsaD2JGsZO3yWXZXDGCBA==";
        };
        _CyGiEJE5 = {
            "id" = "CyGiEJE5";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.5-neoforge.jar";
            "hash" = "sha512-SW81ZnS1iS0Snv7B1E6fNzlMFNwqcOLYjQHplE4HN3RxciAC3pAjQ1oMHXZdAKNAapm2M0snq/pj4/TQTq83Rw==";
        };
        _HAhbrowy = {
            "id" = "HAhbrowy";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.6-neoforge.jar";
            "hash" = "sha512-0SA36rdHGLrCJJFsscWujNdUlabxk25PNwSDpnUkt8lAKca3Zg/ZHQ4w10vkcrTdsWfFpYakRhNE3YvxFTRxBQ==";
        };
        _tvjUqYZg = {
            "id" = "tvjUqYZg";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.7-neoforge.jar";
            "hash" = "sha512-iRUqrA/evY7CCjLUDEdutV4kd8RF7sN8pA9wx70fuz40klU4PYLSYCbAnYUUEc4astlMNTYTq3dU+iMRXNjzMw==";
        };
        _BysKUoFE = {
            "id" = "BysKUoFE";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.8-neoforge.jar";
            "hash" = "sha512-zaSV+Z/NQ9RaFVz845ynwxaLcWM3pzXRMmmqSr1cXMWtJdrRzwUjGnykvxQANzqIRfF34Zo/TZdFol/uEU+7cw==";
        };
        _VZ859p03 = {
            "id" = "VZ859p03";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.9-neoforge.jar";
            "hash" = "sha512-8UvM5fX4mNAkonCft7+6p7WPi2gO6oEqrVjqV5+4rkFqD5YsAVG30U5a+uLQTzUlm+UIdPYy4AjC+Sa6Lzpjww==";
        };
        _BptrkxFV = {
            "id" = "BptrkxFV";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.10-neoforge.jar";
            "hash" = "sha512-Rv5ytYOnb/7lTnCzcKmqpfnTbguvqLVCGNIkPuSLX+eU46GisNi68mT4ILMoxpJANUrBmK8MMnciQweAcV5GwA==";
        };
        _kqWnXBUo = {
            "id" = "kqWnXBUo";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.11-neoforge.jar";
            "hash" = "sha512-mWi1XlJK2p2TFIGOEl5VUjU//6ouMDgAaeQDr5V8DgyqBFJrN5IaNAJo4FqY7tKKB+QKdchCh5tsbXXiYayb2g==";
        };
        _hOLEefgd = {
            "id" = "hOLEefgd";
            "file" = "colorful_redstone_lamps-1.0.0.jar";
            "hash" = "sha512-sOfjLlFcL2DIbDco1GgG6etxGforTNfPHZDYaGd6ao5+fkHYvYxe9+w9Lxjce67lzkx7XCUuHDlNBwviFPN3Ng==";
        };
        _4eENJuXM = {
            "id" = "4eENJuXM";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.1-neoforge.jar";
            "hash" = "sha512-PPlu3otCCoxBd6AkOnW7f7dAvEVcFO2JFqXRYaOP58MMxsmtIQyDtCXPBrALw7AryfNSprpzzyqs8Tp98Rd5zw==";
        };
        _FUn3sNRN = {
            "id" = "FUn3sNRN";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.8-neoforge.jar";
            "hash" = "sha512-43zkbiekULVS9Gjxy49sg9TM4QfyXkm7bpzfeRvpDa8dTwV3tew+PbK839udt8YVY5f9cYe7xvPQwzH9hDjKfg==";
        };
        _IFlbroZy = {
            "id" = "IFlbroZy";
            "file" = "colorful_redstone_lamps-1.0.6-mc1.21.1-fabric.jar";
            "hash" = "sha512-mCY6Njnxwzfn2e4DVaQrZG5EwzHcJainknvLKnzM7PmjPKF9V0a3Xs5+Xs9ssV0NAQS/sWiz1mDiKe/SnWHkBg==";
        };
        _7SarvieS = {
            "id" = "7SarvieS";
            "file" = "colorful_redstone_lamps-1.0.6-mc1.21.1-neoforge.jar";
            "hash" = "sha512-CYH9McXDT62ZZYeKVUEOPZNKMChoNBI9yV77FFoMmMP2DP1DNAq3cElIZWKm/hZfeU8YoHHbJvokZuCyF3etfg==";
        };
        _aAV5D6r5 = {
            "id" = "aAV5D6r5";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.1-fabric.jar";
            "hash" = "sha512-4xh3w5Hk36eZKT4q35aDEVPgjSMoxuWKUwxOzhzLc8d4thpqHF8Ael4GSDZOd6u9hjBdpKD6oWd1GoO5F6OhXg==";
        };
        _W4SjxD2K = {
            "id" = "W4SjxD2K";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.1-neoforge.jar";
            "hash" = "sha512-bGqcISI3SJ617Nd+aFomy5DrhKsW8471zRRDmrX9YWGPd45KUnkyg7KWYu4j2Av81Hn8PddvIX5T/E6fdcKu1w==";
        };
        _UJd2gBxb = {
            "id" = "UJd2gBxb";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.1.1-fabric.jar";
            "hash" = "sha512-ozEDOqUg8ObEJZ1WbBuI+sCdLRepQYG6QuYGdoW8LJerTWQ17Fc3H+4764yqpqsMwk2TPH5KUYtPCBuYi0HOzQ==";
        };
        _jaFQ42DI = {
            "id" = "jaFQ42DI";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.1.1-neoforge.jar";
            "hash" = "sha512-7vwQMNoi9Ypbd7l08Ot3i1xg+0ZXNYyG+N7EoQEs1oMyLi9+V3A+SwqsKyddDApF7eecY2EatMFR6EkVw5qR5Q==";
        };
        _6y1T31Il = {
            "id" = "6y1T31Il";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.1.2-fabric.jar";
            "hash" = "sha512-FcH3+wbQwLSYtAraoExTtL8VPyDKUIMmxspZiuTPUR29B1DqyTd5sBgc7EyEGDpCG/e3s4AC234J8NH3BzHu9Q==";
        };
        _bl8kIn6q = {
            "id" = "bl8kIn6q";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.1.2-neoforge.jar";
            "hash" = "sha512-v+CpblmdyAq3jMIbzXA/ppznmXOlfbiM8WLIA7aU6HXZ4BzMVaWLb2JBOi7cEMUY5MbVohXBkFjl8CuK9UfkRw==";
        };
        _WhBHVfV6 = {
            "id" = "WhBHVfV6";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.2-fabric.jar";
            "hash" = "sha512-Etk52Dy4TZblMag9ouqEWst0uHo+w98zSNAueBtpBB0ia0bdQ2Xsui+h4OxF9T3HBNPGFmL3duKTXWjq5mjoNA==";
        };
        _prPENhMX = {
            "id" = "prPENhMX";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.2-neoforge.jar";
            "hash" = "sha512-+80HtnXw9vwTJ4omMNpiIGQgxVH6UrxltXdKj3j3L3+h8aRrt7doIw6dtrlOIJLzhMnrIrKlOSciSEzlps3Z6Q==";
        };
        _VU1FKAN8 = {
            "id" = "VU1FKAN8";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.3-fabric.jar";
            "hash" = "sha512-kuwrYRkySw/4OnoaAhMCABJr/kiwkdsszm3zWVcABWJ0cXfO8FBbHCxqN7mHXQN7o0F8u7eC2rzB+t8SX5g5hQ==";
        };
        _mrn8EYux = {
            "id" = "mrn8EYux";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.3-neoforge.jar";
            "hash" = "sha512-fOZa+GSDCePVAwFHZuswCc0l0+7bthPSk2AC2ISB6I6YkzXfw6eUhkeCd9CJ74X/AjnF8/5uv0CadE5aNQbY/A==";
        };
        _hklLOE5G = {
            "id" = "hklLOE5G";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.1-fabric.jar";
            "hash" = "sha512-oc44cjtT+fEpNEQ3IcH0i/2vdmWg0HOC7krSbBw55KGNhpL6zbB1iwq8Lq+Pfazvkn9a6V9rWVe7mng3LDZozg==";
        };
        _bJBNksGr = {
            "id" = "bJBNksGr";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.1-neoforge.jar";
            "hash" = "sha512-vFV2FAB17/Hj4NKs32pCkx41mTu92shdklj2Mudv9R5Wb6VuUc3SQ4eiDVhbQIrApo0H3AOHGSSpmi1glgILdw==";
        };
        _QxEaE80W = {
            "id" = "QxEaE80W";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.2-fabric.jar";
            "hash" = "sha512-zHu0RrIH973IowFEd8HL1Hwp4lEsgPjx/+qRX6sgDKNspi4bg2NrzZP392rr7djA81FKIE6oqFI1wPt0eQRqKA==";
        };
        _33fEE51v = {
            "id" = "33fEE51v";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.2-neoforge.jar";
            "hash" = "sha512-EMkicjLr55/nHcwtHLO+xsneksxb4lHLKesUU8dePXBerFj0aQLeTPgVNy2S5s6HAtvCE8ZQFC7IyNGwXxZzuw==";
        };
        _aOy7NYyy = {
            "id" = "aOy7NYyy";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.3-fabric.jar";
            "hash" = "sha512-Umv4HlLGD+DUZ0MT+ZC1LtUparSPJn63xxqTc5vw0n8h5O55WFkKhPVeRBBI+5GnddmXYU3x0pEjFXtcwhZNsw==";
        };
        _gf76Pmwn = {
            "id" = "gf76Pmwn";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.3-neoforge.jar";
            "hash" = "sha512-A7ZS9GUm9Fey6A7qQKo3aIJvw9YUL0mDvdwS19XfNXWFE7Hj0eNhdkRMHYjXPUFThxE5Q7qzej11kpjLNtHS4w==";
        };
        _IabmViYj = {
            "id" = "IabmViYj";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.4-fabric.jar";
            "hash" = "sha512-5S8so6SM8qBFSYSKgTB89QWLBmgHhJXUuSZ5N8u0ebyRzeilZANCPtWK7MXFZ4/IDEnfLtuKi9lRqpA1H3Z11w==";
        };
        _3ChteGlH = {
            "id" = "3ChteGlH";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.4-neoforge.jar";
            "hash" = "sha512-VD2sEw2FIuMR9ltZf6pwo4JnZutMriuq1AlWM5NxceoHt3a7/ZjotZULsJvjm5gf28pFebVpxV1V5p+bF/Ys6A==";
        };
        _MpGAMcQf = {
            "id" = "MpGAMcQf";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.5-fabric.jar";
            "hash" = "sha512-BmqPQrfK2QqCTSK20/4HKPz5MY0yng9p3sD0Tr4aIms59ck3D8Q+b/tb+kQMl+lsU4wdPGBi7N5uFthro/9g1Q==";
        };
        _y2kFE50W = {
            "id" = "y2kFE50W";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.5-neoforge.jar";
            "hash" = "sha512-Tc6FNGwRzAqSEjwPK67RK1jVzigyaowtSlfHFUISPWA8hVa5hoDp3sPGyvaJJLbThqXUlhUd72gBguhHf1uprw==";
        };
        _8OYY12Zf = {
            "id" = "8OYY12Zf";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.6-fabric.jar";
            "hash" = "sha512-xd2FeNHPsSfAzwDVPG6XEhnY7afso0GF/cTVEzAsS7nBpgqzHggRHfThm3p9mfo6apMjYqDj7pYAhKzz66RFJQ==";
        };
        _MqIczId5 = {
            "id" = "MqIczId5";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.6-neoforge.jar";
            "hash" = "sha512-hj4PHGplvwdUDYUy1zOUKpVJC2WKzwdXvlriKnuvC2fjPzodFkgje0u5AqCr3qctiXoMMAmdu+sJmO1jNcYR5A==";
        };
        _RzSTLFF6 = {
            "id" = "RzSTLFF6";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.7-fabric.jar";
            "hash" = "sha512-EFyCzu1OnV2PFVGMbH4XRUHWO2T9BUq9k0+Smd445oK/NVR063gBKAFN9yH0RoddHnPjB+FEUHhuwG6aQJZ4GA==";
        };
        _2oW7oktP = {
            "id" = "2oW7oktP";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.7-neoforge.jar";
            "hash" = "sha512-CM5XetHrbI0d38LIOlTwtx1p+9d3HpPPlzlXt3j4Tob/hAIHgtHybukvHiyjJ+8/cl8fgeA+kxGNnS/2fDwF3Q==";
        };
        _QW7vTOs2 = {
            "id" = "QW7vTOs2";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.8-fabric.jar";
            "hash" = "sha512-2ilFb4QjDELczIOj9eyo1natQMfgaMr5oEzJ/WcHCKTXaDsglYcYddBAcqa4zLQwCR53EauakLwheGjHiYQ3Zg==";
        };
        _Xih5O8a3 = {
            "id" = "Xih5O8a3";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.8-neoforge.jar";
            "hash" = "sha512-gFm13OgahrgUv5NhKcc9s6Q4H4ubWlsB+vSRXPKBD+wWqGSK3UiEuLyXOskK1EwOCnEmJWDFT0Y/TnU3prJI/Q==";
        };
        _ri2htcKl = {
            "id" = "ri2htcKl";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.9-fabric.jar";
            "hash" = "sha512-Zh9dxVqy9SkzwsVwdkBjKZWk6Fq+ZIr7/cdsXvMbhNgB5hb2Eau3arBllBP2CJKDjLgA0cD3mFRa8RFV0EJnCg==";
        };
        _IytKgy2o = {
            "id" = "IytKgy2o";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.9-neoforge.jar";
            "hash" = "sha512-sM40k//3juAk31a9OF1hr+BN6NUg0w5fs10cdn2pxxCS0BQCbsBSnx+ZxMPMpsp2rxFbZZEm75/6hXlTXKC3VQ==";
        };
        _RbTiJBSR = {
            "id" = "RbTiJBSR";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.10-fabric.jar";
            "hash" = "sha512-6/4UjPA2FPsoj9aapuJHbGERFYatuWq8eaSQSOEJE+IWks42HJ7KpRaS4BK4BJqaPG6Wd/AOEphJjRoLOIxYbA==";
        };
        _QRhg6nhH = {
            "id" = "QRhg6nhH";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.10-neoforge.jar";
            "hash" = "sha512-rjsl03N/RCeFaUHsGzAPWcL+LfymJPIE2JmRv6n4pfK+rCKWRXoqEOb0vhSkjpBnBJUKaAcfvpMtfK8CGX3qPQ==";
        };
        _HHBPaTcO = {
            "id" = "HHBPaTcO";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.11-fabric.jar";
            "hash" = "sha512-8giwW5C0xOApUvKIxFHXBnXR6gZY05gbB/XNC+jgSGik0GuASXKRO3BhigOMScuRvbO/VkZng7AJhSUokOFrZA==";
        };
        _Y1sVCucR = {
            "id" = "Y1sVCucR";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.11-neoforge.jar";
            "hash" = "sha512-Eusc0PaeC+wn2O+9yXN9VCrnAKgwa0hlQaMP2LjuXZQr3cW1eU+5/ULZ1FC/6111pWc6MAzto4hDbYLUNGv/lw==";
        };
        _XexefPCN = {
            "id" = "XexefPCN";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.1-fabric.jar";
            "hash" = "sha512-sR7r/pqGQIWhLVgRevd+7dDrvoaQgoMIW+EOlWJD4vLd8U6vkqiKnTyEneI4rFpIM4PP1UedlezBsPLvWLOsuw==";
        };
        _qo8WVTah = {
            "id" = "qo8WVTah";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.1-neoforge.jar";
            "hash" = "sha512-KS/CNFZcP0GZcAlRg8lSggxWU9MGR+my3UhwivSzQeXqXJWJIPjBM2jUZWi17q9rTHgGDgTaAiSmt5d+6eVvmg==";
        };
        _T68ot9yC = {
            "id" = "T68ot9yC";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.1.1-fabric.jar";
            "hash" = "sha512-OVJKU/pk6nCekE1itXp5YRZ56LWeCmJI9eA/5lz0t6VYJiMvca94Fcc46EBhpyt3l3Fa0lB/EWnVHxWLcmZN7A==";
        };
        _PT9VGbCO = {
            "id" = "PT9VGbCO";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.1.1-neoforge.jar";
            "hash" = "sha512-QzU0VjnM0Rk6S7iOlk4s6w09mbQM0KNThSu09MO3pyZfpNf9x5VKMJ+TO8jYsge5uhvPdUkEizLr2MiJSYulAQ==";
        };
        _Ihp6Nd9F = {
            "id" = "Ihp6Nd9F";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.1.2-fabric.jar";
            "hash" = "sha512-T6KxHn0Uj02QuaC4IKAF4Y6b90RdP7iO6cnrSdk3Sxq0HCg72/CsOVSFsAuUDexARF/XpGXT7XBDpvMqaTTFDA==";
        };
        _B2iwuLky = {
            "id" = "B2iwuLky";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.1.2-neoforge.jar";
            "hash" = "sha512-DuXvwVVbCyrw0im2XoT3aIRpOjEab8N4PwnMxPBVUwcyQd1VANgoD+eQ7qjZqi/Kpqqq/obohSdk3aEiYDI3vw==";
        };
        _1pSdX5vK = {
            "id" = "1pSdX5vK";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.2-fabric.jar";
            "hash" = "sha512-9oAkbfjOEywae8t1ghOaoSLeW7V3uyhuDg8UgJwezXk2+8uoSm2OhLye1HmhbDlx7wlixjTHvAt+OIQqLGfCIg==";
        };
        _M66vVMXm = {
            "id" = "M66vVMXm";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.2-neoforge.jar";
            "hash" = "sha512-BDMgaVM9pKDaYhX6Ic4j3mUqYRZLYFwg4+NgTH7tF7SzuKmajApTDDqCsdn+p4X/8gmRVflbYa1hJcIYpDm2lg==";
        };
        _bVcGZwfP = {
            "id" = "bVcGZwfP";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.3-fabric.jar";
            "hash" = "sha512-rfDQybjY1GF51vA/w1o+wk5RM3+nVv4l9wkkBDOIru9Pv2KJT4FzB4NOyFgKMPYNSedMUsPlgyf8bfK9BDlRGw==";
        };
        _dEjzogkd = {
            "id" = "dEjzogkd";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.3-neoforge.jar";
            "hash" = "sha512-zcn/Ts51ak+jcESbY21i0BEMWyIMI8SfcaUIlH6f78K5f9SAfl1TFb/dV2hNLhEjvqmR5A/vGSugV6LQ5qK3mQ==";
        };
    in {
        "lkkvApLE" = _lkkvApLE;
        "7Pg60QjH" = _7Pg60QjH;
        "MWKQESKO" = _MWKQESKO;
        "Y1whXGS7" = _Y1whXGS7;
        "RfHyNYpv" = _RfHyNYpv;
        "nl6oASa8" = _nl6oASa8;
        "OBDRq9K3" = _OBDRq9K3;
        "X03LrucC" = _X03LrucC;
        "4keijQXa" = _4keijQXa;
        "MorsxDi2" = _MorsxDi2;
        "5iMOf8Uj" = _5iMOf8Uj;
        "RPy683gD" = _RPy683gD;
        "OK3bKeRx" = _OK3bKeRx;
        "L5QENmLs" = _L5QENmLs;
        "K3Hu8Ukv" = _K3Hu8Ukv;
        "Gfvvpc4b" = _Gfvvpc4b;
        "umgWELQ4" = _umgWELQ4;
        "4SpiKqpI" = _4SpiKqpI;
        "EcZfLRoo" = _EcZfLRoo;
        "BzwhieOM" = _BzwhieOM;
        "H9EareUB" = _H9EareUB;
        "1q54I8oo" = _1q54I8oo;
        "eDgJIYR4" = _eDgJIYR4;
        "iSuhH473" = _iSuhH473;
        "uLnU7hup" = _uLnU7hup;
        "zxavJ9ts" = _zxavJ9ts;
        "pXpGaUBQ" = _pXpGaUBQ;
        "2rs4hp0f" = _2rs4hp0f;
        "7601UTJV" = _7601UTJV;
        "PDNGWQcX" = _PDNGWQcX;
        "rHaZGrKX" = _rHaZGrKX;
        "u6ooZbqF" = _u6ooZbqF;
        "PvNiEU2z" = _PvNiEU2z;
        "CyGiEJE5" = _CyGiEJE5;
        "HAhbrowy" = _HAhbrowy;
        "tvjUqYZg" = _tvjUqYZg;
        "BysKUoFE" = _BysKUoFE;
        "VZ859p03" = _VZ859p03;
        "BptrkxFV" = _BptrkxFV;
        "kqWnXBUo" = _kqWnXBUo;
        "hOLEefgd" = _hOLEefgd;
        "4eENJuXM" = _4eENJuXM;
        "FUn3sNRN" = _FUn3sNRN;
        "IFlbroZy" = _IFlbroZy;
        "7SarvieS" = _7SarvieS;
        "aAV5D6r5" = _aAV5D6r5;
        "W4SjxD2K" = _W4SjxD2K;
        "UJd2gBxb" = _UJd2gBxb;
        "jaFQ42DI" = _jaFQ42DI;
        "6y1T31Il" = _6y1T31Il;
        "bl8kIn6q" = _bl8kIn6q;
        "WhBHVfV6" = _WhBHVfV6;
        "prPENhMX" = _prPENhMX;
        "VU1FKAN8" = _VU1FKAN8;
        "mrn8EYux" = _mrn8EYux;
        "hklLOE5G" = _hklLOE5G;
        "bJBNksGr" = _bJBNksGr;
        "QxEaE80W" = _QxEaE80W;
        "33fEE51v" = _33fEE51v;
        "aOy7NYyy" = _aOy7NYyy;
        "gf76Pmwn" = _gf76Pmwn;
        "IabmViYj" = _IabmViYj;
        "3ChteGlH" = _3ChteGlH;
        "MpGAMcQf" = _MpGAMcQf;
        "y2kFE50W" = _y2kFE50W;
        "8OYY12Zf" = _8OYY12Zf;
        "MqIczId5" = _MqIczId5;
        "RzSTLFF6" = _RzSTLFF6;
        "2oW7oktP" = _2oW7oktP;
        "QW7vTOs2" = _QW7vTOs2;
        "Xih5O8a3" = _Xih5O8a3;
        "ri2htcKl" = _ri2htcKl;
        "IytKgy2o" = _IytKgy2o;
        "RbTiJBSR" = _RbTiJBSR;
        "QRhg6nhH" = _QRhg6nhH;
        "HHBPaTcO" = _HHBPaTcO;
        "Y1sVCucR" = _Y1sVCucR;
        "XexefPCN" = _XexefPCN;
        "qo8WVTah" = _qo8WVTah;
        "T68ot9yC" = _T68ot9yC;
        "PT9VGbCO" = _PT9VGbCO;
        "Ihp6Nd9F" = _Ihp6Nd9F;
        "B2iwuLky" = _B2iwuLky;
        "1pSdX5vK" = _1pSdX5vK;
        "M66vVMXm" = _M66vVMXm;
        "bVcGZwfP" = _bVcGZwfP;
        "dEjzogkd" = _dEjzogkd;
        "neoforge-1.21.1" = _bJBNksGr;
        "neoforge-1.21.2" = _33fEE51v;
        "neoforge-1.21.3" = _gf76Pmwn;
        "neoforge-1.21.4" = _3ChteGlH;
        "neoforge-1.21.5" = _y2kFE50W;
        "neoforge-1.21.6" = _MqIczId5;
        "neoforge-1.21.7" = _2oW7oktP;
        "neoforge-1.21.8" = _Xih5O8a3;
        "neoforge-1.21.9" = _IytKgy2o;
        "neoforge-1.21.10" = _QRhg6nhH;
        "neoforge-1.21.11" = _Y1sVCucR;
        "neoforge-26.1" = _qo8WVTah;
        "neoforge-26.1.1" = _PT9VGbCO;
        "neoforge-26.1.2" = _B2iwuLky;
        "neoforge-26.2" = _M66vVMXm;
        "neoforge-26.3" = _dEjzogkd;
        "fabric-1.21.1" = _hklLOE5G;
        "fabric-1.21.2" = _QxEaE80W;
        "fabric-1.21.3" = _aOy7NYyy;
        "fabric-1.21.4" = _IabmViYj;
        "fabric-1.21.5" = _MpGAMcQf;
        "fabric-1.21.6" = _8OYY12Zf;
        "fabric-1.21.7" = _RzSTLFF6;
        "fabric-1.21.8" = _QW7vTOs2;
        "fabric-1.21.9" = _ri2htcKl;
        "fabric-1.21.10" = _RbTiJBSR;
        "fabric-1.21.11" = _HHBPaTcO;
        "fabric-26.1" = _XexefPCN;
        "fabric-26.1.1" = _T68ot9yC;
        "fabric-26.1.2" = _Ihp6Nd9F;
        "fabric-26.2" = _1pSdX5vK;
        "fabric-26.3" = _bVcGZwfP;
        "pkg-1.0.1" = _X03LrucC;
        "pkg-1.0.3" = _MorsxDi2;
        "pkg-1.0.2" = _FUn3sNRN;
        "pkg-1.0.4" = _4SpiKqpI;
        "pkg-1.0.5" = _kqWnXBUo;
        "pkg-1.0.0" = _hOLEefgd;
        "pkg-1.0.6" = _mrn8EYux;
        "pkg-1.0.8" = _dEjzogkd;
        "default" = _dEjzogkd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "colorful-redstone-lamps";
        id = "A70uPga2";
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