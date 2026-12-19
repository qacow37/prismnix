{lib, callPackage, ...}:
let
    versions = (let
        _zpGZ4NPB = {
            "id" = "zpGZ4NPB";
            "file" = "URLCustomDiscs-1.0.0-1.21.0.jar";
            "hash" = "sha512-AI/eY85jdkc4spDIUVmmh7JZxUXP7MykPQvjMcLm8xminStHM4T+XD24pR5tXsDS4/YLOul2Lw50PZKS4CfKwA==";
        };
        _3iGnhaOe = {
            "id" = "3iGnhaOe";
            "file" = "URLCustomDiscs-1.0.1-1.21.0-1.21.1.jar";
            "hash" = "sha512-IcZXOw+c2fOj2nJuaI+52JZAbrufjtoFGIwIYfEiwNfq36h06iWhL+1ShkHZwDb9LEUfcCIRrWkIGas6IuRNpw==";
        };
        _1eDhXSiE = {
            "id" = "1eDhXSiE";
            "file" = "URLCustomDiscs-1.0.2-1.21.0-1.21.1.jar";
            "hash" = "sha512-iHp9so0e07HSqdjr7hp7UjGDYFw85djulCwrl7m0k2QCPgM19Wx1S2xuo3fiKDG+ASefakf5F8VC6qDjCKFM9A==";
        };
        _itSVmEc3 = {
            "id" = "itSVmEc3";
            "file" = "URLCustomDiscs-2.0.0-1.21.0-1.21.1.jar";
            "hash" = "sha512-9c9Q7dC6rtaAG4JnNmDMCryhYr0fZnF7PZnFzlIRKQk4MQSOtnM7Nla1kZ9TxBG6V75/Um3zk9+l5KUsRyt7fg==";
        };
        _aqv5VrS4 = {
            "id" = "aqv5VrS4";
            "file" = "URLCustomDiscs-2.2.0-1.21.0-1.21.1.jar";
            "hash" = "sha512-nav1Vy4VzOhGDbteRx9aEXqtnivR94Zqr2mPJimp3pCT20nzQGqE4RkMZ83U1HBRWlIUoNR2IQzEJ5ab2TiO8w==";
        };
        _qQFfDTOu = {
            "id" = "qQFfDTOu";
            "file" = "URLCustomDiscs-2.3.0-1.21-1.21.8.jar";
            "hash" = "sha512-yy88o/R5jx5jF9UmY2Nld0NCZhmuid/DX8sZQHzMro4RUxbYYI/xogS7+bXaGWWYaWGRBxj/hsA8oQ2dkSIiHg==";
        };
        _FPjElohQ = {
            "id" = "FPjElohQ";
            "file" = "URLCustomDiscs-v2.6.1-1.21-1.21.8.jar";
            "hash" = "sha512-/cCLj8cDP8xNLIOTha7vO+bvfVy7oQGD12noPUR1vKo6D5kVawM/JXW369//SAo388a1+U+HBe0frvp0EH8WTQ==";
        };
        _uQg0TwuD = {
            "id" = "uQg0TwuD";
            "file" = "URLCustomDiscs-v2.7.0-1.21-1.21.8.jar";
            "hash" = "sha512-StT6OHwHOmA479+v4uDshodqKuJAO/JWVB2+x1SSl4spW5c7ApHCAma/r8KbYBoWEKrRRV1m88BHn+KGer3AIw==";
        };
        _SKiJiVep = {
            "id" = "SKiJiVep";
            "file" = "URLCustomDiscs-v2.7.1-1.21-1.21.8.jar";
            "hash" = "sha512-teSLlJmu465mBht5WplLollyEEgikqEukPNTrlnI/f2I/5UdnEYhzzKOjdHM2cfEMuVfJ3iGNnvDhSBHcOOWGw==";
        };
        _OOVxcdpM = {
            "id" = "OOVxcdpM";
            "file" = "URLCustomDiscs-v2.7.2-1.21-1.21.8.jar";
            "hash" = "sha512-SPd7nhbl/B5H+WwU512SZMoPji8+eibNqEyf7S+2oiVUPLygwhk2Fwp3bjnP4tv6+FvTPzAQIXXEoT1VXUEPPA==";
        };
        _rc2oybk8 = {
            "id" = "rc2oybk8";
            "file" = "URLCustomDiscs-3.0.0.jar";
            "hash" = "sha512-MMOQx2opzjwHzwFo9ricbB3pSZuqBg9srg/7bv4FHHykDD5XINgR2hiUmjYzrp2ryrBLbsHTvz6eMAqWPnH2pg==";
        };
        _It1c7eIi = {
            "id" = "It1c7eIi";
            "file" = "URLCustomDiscs-3.0.1.jar";
            "hash" = "sha512-E89d5nzhO1R7zuuAONO5zoGdUpr8yOZNHNsz0zlYDmP3Z+g63BBfMkUsJ9knkXXPR4oQZ6+z+45LZmeB/bJURA==";
        };
        _ASn1n2QE = {
            "id" = "ASn1n2QE";
            "file" = "URLCustomDiscs-3.0.2.jar";
            "hash" = "sha512-H61oboAB189gHTYHkgwaLlUS1Ifm1LgFBDZzzZ7ZCrk8+FxLennUXXqqDCuxH/nYv3bu9w5a1/RMEHmibSPh6Q==";
        };
        _G5E6iBb4 = {
            "id" = "G5E6iBb4";
            "file" = "URLCustomDiscs-fabric-1.0.0+26.1.2.jar";
            "hash" = "sha512-YnY8q5K4mmVeAFowqOLPhHPtL0DJvtuNeSpwLbT4rkNRQCxVuN3xhgtx789bYFq23BtfTJSpxJEJQc9ZUF0ANg==";
        };
        _GSdtoQto = {
            "id" = "GSdtoQto";
            "file" = "URLCustomDiscs-fabric-1.0.0+26.2.jar";
            "hash" = "sha512-EA5gr1gGEXhT92v/uqRIcz1RBlrxRSw35YXqsn2sGerDD843PEK9dHdYQ39p729m59e0iYG3Qcza0bqH6xmnQA==";
        };
        _HAOkolMt = {
            "id" = "HAOkolMt";
            "file" = "URLCustomDiscs-fabric-1.0.0+26.3.jar";
            "hash" = "sha512-K3HzlpGc2S8YcpM373EPl+78zI5v3XE0slO6obMx92L0YQX9njGLWWHSmk5v4GZaJ5wNhJ8SN6DfltF7I4BjFQ==";
        };
        _Sfejw2Mr = {
            "id" = "Sfejw2Mr";
            "file" = "URLCustomDiscs-neoforge-1.0.0+26.1.2.jar";
            "hash" = "sha512-b2CsbKQ+Ggi7vV9xsJ31OhrbffgaONJazf9w0v0Tbk6mALiTGcyLnSt3Xn+XHd5m0+jBoI+L18DAhy9VrNwdSg==";
        };
        _KCCs4DQj = {
            "id" = "KCCs4DQj";
            "file" = "URLCustomDiscs-neoforge-1.0.0+26.2.jar";
            "hash" = "sha512-wt+9ctdzJkTPaw7Qj1Dg8FlzQwy9lTmVUh7man069L+lwwpdTeNAYTfe7t+KHEBvQ55loQhS7r92yI/1jgLSsA==";
        };
        _EDZEnJ9t = {
            "id" = "EDZEnJ9t";
            "file" = "URLCustomDiscs-neoforge-1.0.0+26.3.jar";
            "hash" = "sha512-op6JmYGdPAgTWHmh9I8QoD6wbunX2CLt8TonRPYmX6HEj5Yrsz/jOo98gJQkR68lg8yTDRNaxUF9Jtvek+FjIA==";
        };
        _NaV9eLLv = {
            "id" = "NaV9eLLv";
            "file" = "URLCustomDiscs-3.0.3.jar";
            "hash" = "sha512-ypoQnce9xyNRWKHzCRVXmqFDx4ng7N2wZ9cTEpoLOBz0yVrjYWvNOXbNOrp+sqVVYHYSpwxxyWvkuOkBTHr6Bg==";
        };
        _JlLaoup5 = {
            "id" = "JlLaoup5";
            "file" = "URLCustomDiscs-fabric-1.0.1+26.4.jar";
            "hash" = "sha512-ZHRBNHrEcIYqlYAUvLlT41fd4yX26aAtdSy1wmMQm9zZQIExPdfQWEPooGgdb7b5VNkLy+Mao2fEs8QqwTQjjg==";
        };
        _YxL40B5C = {
            "id" = "YxL40B5C";
            "file" = "URLCustomDiscs-neoforge-1.0.1+26.4.jar";
            "hash" = "sha512-dIDq4Og74G34Ya5S2vUOlJdtTAEb3SkA4AQQwvIj3KTVO9ddJrqmj9hYh4kfFb5VvG7I96zX9twOu3AFmxV4fA==";
        };
        _Elmnc0AI = {
            "id" = "Elmnc0AI";
            "file" = "URLCustomDiscs-3.1.0.jar";
            "hash" = "sha512-Z/lLQ0UFC0OPwWsYEr2mygZsUdSMNBq+qnXKMDlMpoPyQn6YQIOGclkqCuf4HS3JzyPySfErpvlOCYptINHGiA==";
        };
        _dE64Wwph = {
            "id" = "dE64Wwph";
            "file" = "URLCustomDiscs-fabric-1.0.2+26.4.jar";
            "hash" = "sha512-1gGQVv7QxEduP8IjY+4wWtYzhwqK35qLY6VSU0Qj3Yg1Fyel5PoFHm30vBbQGxj1H3q3Hbhj3idSdCTvkZeiUQ==";
        };
        _oH0VtfXa = {
            "id" = "oH0VtfXa";
            "file" = "URLCustomDiscs-neoforge-1.0.2+26.4.jar";
            "hash" = "sha512-RABEBs6RfamywxU9HB6B232Vyue+LGHP5GCNq2IRIdtGzhySaRvDUGsosKMMXaJT4KawNCSkY3zRzEGKbPRCfA==";
        };
        _Ss4RdKve = {
            "id" = "Ss4RdKve";
            "file" = "URLCustomDiscs-fabric-1.0.2+26.1.jar";
            "hash" = "sha512-HnoJEKl1UJoOu0n+9ME/sxkUAsYl5Exfu9ujtp42etrlh4Y1ifduPJ0FofRfkbQoTserA2FnP8DBDapQ9MVWQA==";
        };
        _ND2RCkct = {
            "id" = "ND2RCkct";
            "file" = "URLCustomDiscs-neoforge-1.0.2+26.1.jar";
            "hash" = "sha512-vnbRKRKsUxRciyiRaam0a9M29DHFlJgrvxcfQFaY1i5BrXYDXBIybjqtulpuaTZHMkOvgXj4Hs9TjxAIxpSawg==";
        };
        _gbK5cPGS = {
            "id" = "gbK5cPGS";
            "file" = "URLCustomDiscs-fabric-1.0.3+26.1.jar";
            "hash" = "sha512-hXf6eKM2og1hFzPp17u/kNGFDRi5g6dW7X2SKRMWIwZ/TvOFERfaIl3tjtZM8l7NPpMir9uyhPr8io7Sih77Tg==";
        };
        _J5doohvl = {
            "id" = "J5doohvl";
            "file" = "URLCustomDiscs-neoforge-1.0.3+26.1.jar";
            "hash" = "sha512-QzqFfTnTvcLJaGy7BLKZ2ZUMK2jXbhv3A8RjmyicaSErklDyC5zzf7z2X/ieRJRE6wGcTdrpZEo+jR5kY2IvCw==";
        };
        _LtIdCUon = {
            "id" = "LtIdCUon";
            "file" = "URLCustomDiscs-fabric-1.0.3+26.2.jar";
            "hash" = "sha512-MJYXghX9r2N/5m6TmzIuoYv/NUL0o3EokZp0JFB1kPVwaezpQsoE8TmgvpzuHpD5DwlrDxN0oYEk7Q7Ybnxizw==";
        };
        _PWp9ezMD = {
            "id" = "PWp9ezMD";
            "file" = "URLCustomDiscs-neoforge-1.0.3+26.2.jar";
            "hash" = "sha512-R0ndFjPl2AQK3Uam5vN9BWl9J9y5Pbaa3+xmlbiP8Mjrpc1DuZiiBHnENFGn5Vkj5QZWy/ZpWjBpnPD4Tst+8A==";
        };
        _atZNz6ZC = {
            "id" = "atZNz6ZC";
            "file" = "URLCustomDiscs-fabric-1.0.3+26.3.jar";
            "hash" = "sha512-y5ckpupwKVB7qugwo6HDe2hDy3ay0aJ2oexvn2wYcdlVVa7FFdWFtamI5RgN3nLVqSOg1CY8l/xZjqZT/sz6bw==";
        };
        _fo9MvEC3 = {
            "id" = "fo9MvEC3";
            "file" = "URLCustomDiscs-neoforge-1.0.3+26.3.jar";
            "hash" = "sha512-1MPVfKqwxj/CeeNvLu9zZqlFWqfuwsQvozVoonhCzeSXkw9jhwZdXxEhvpAJcV0qdCu87Q1eKXp5tl9EtZuFig==";
        };
        _7wLZizdY = {
            "id" = "7wLZizdY";
            "file" = "URLCustomDiscs-fabric-1.0.3+26.4.jar";
            "hash" = "sha512-5G8SdsEIsoFgH6Nc62or0veE6/P54wM50z2z1x9Bv75rFJePrOBKraIu9GZ3A8pznLrqCgfPhvkjvFumtvSTLQ==";
        };
        _jbyak7ju = {
            "id" = "jbyak7ju";
            "file" = "URLCustomDiscs-neoforge-1.0.3+26.4.jar";
            "hash" = "sha512-JWm6TYO2deH3bIFc0K7LqDrW2GUNm0OuAQwFM2h6N+LCIB2jIelxMGCQv80Ml1gHtwG7MkTk4N6QANBqgFfe0Q==";
        };
        _o5Pl0qrd = {
            "id" = "o5Pl0qrd";
            "file" = "URLCustomDiscs-fabric-1.0.3+1.21.11.jar";
            "hash" = "sha512-V/EAUUxBCm3UKU4wubK+GYA+lMRcuQYixqSm6b5uW6M2BgoEcVflWTXdxrMJkvgmaS8/sRsSHA2uFesurni0VQ==";
        };
        _Y7BCcxyH = {
            "id" = "Y7BCcxyH";
            "file" = "URLCustomDiscs-neoforge-1.0.3+1.21.11.jar";
            "hash" = "sha512-hhIC7OCiSR+G2wTK3rULvXskeUFtVRZncr52W/HiJvNQocPfwHuj5UAiat2+ITbVAyoyDx/ayfFpZlqN5ruJrg==";
        };
        _mL06TWNJ = {
            "id" = "mL06TWNJ";
            "file" = "URLCustomDiscs-fabric-1.0.3+1.21.9.jar";
            "hash" = "sha512-6US2BB3vaMnn2ektwCklwo0iFG40YKrbPetPKvNP+YT0Jo0jL45dymc0XzvLpQCMUW90ehZpdveKvLEwUtGWgw==";
        };
        _238iEiML = {
            "id" = "238iEiML";
            "file" = "URLCustomDiscs-neoforge-1.0.3+1.21.9.jar";
            "hash" = "sha512-fEBiKxliO89nHSIjwR87mFXwlQ5f3eBfsysQnukiTkQ5uMx/xBdy9CNnlnADVi0jPLBS/1FvqdgmEfb+gyJBXw==";
        };
        _cTgtCyPz = {
            "id" = "cTgtCyPz";
            "file" = "URLCustomDiscs-fabric-1.0.3+1.21.7.jar";
            "hash" = "sha512-aD3oOAQxkVrOFgt0uxkHX2/ldX/+gYrgaWXC7TCpcgDaKeAPZtjFJyWA/OcVWfBrJEPZg028UVnix3ZV7yhPrQ==";
        };
        _9gjQkwyb = {
            "id" = "9gjQkwyb";
            "file" = "URLCustomDiscs-neoforge-1.0.3+1.21.7.jar";
            "hash" = "sha512-m3yqz6oqPolqSnoCncBMI28JLz7s8dnSBExEmpKnBFyUrXYhIP4xTLPO2jvuTLI4ezo0/AiLET9Y71LK5RVQmA==";
        };
        _aKEEUivz = {
            "id" = "aKEEUivz";
            "file" = "URLCustomDiscs-fabric-1.0.3+1.21.6.jar";
            "hash" = "sha512-V7mL+sFhclKl3gV38hM+XDSMO75f1P7J/O3hTZldBV/qXuC3Jt5Kxry5dpzefqIv7oPtOQMpOKGGSgGzIIDzhA==";
        };
        _jNrAixok = {
            "id" = "jNrAixok";
            "file" = "URLCustomDiscs-neoforge-1.0.3+1.21.6.jar";
            "hash" = "sha512-XNlxVkEVldQftHBef0wuu9dUtuJt7pWjht/yBEc4p50UwDst0gvFvxpkaRmb/1whLUT4u+a7IkFfd/VhhCztmQ==";
        };
        _CbWvuXOV = {
            "id" = "CbWvuXOV";
            "file" = "URLCustomDiscs-fabric-1.0.3+1.21.5.jar";
            "hash" = "sha512-t+ULERy18Cer8+09Avs6ZRlPeYM79h/wbHU15asFYI88K90QRjj6sIAIbycQNyZ84N1MTEbNWaPd8I5hnmh/3Q==";
        };
        _dS6N81xa = {
            "id" = "dS6N81xa";
            "file" = "URLCustomDiscs-neoforge-1.0.3+1.21.5.jar";
            "hash" = "sha512-2TRiNg/tA/HylfL+eqWW+XWqt8lkVaKE5QE5FjL8lETdezG6F4yws35aRFwDThNfrICNCPkC5y23fwpxFcb3Mg==";
        };
        _CcPf7R76 = {
            "id" = "CcPf7R76";
            "file" = "URLCustomDiscs-fabric-1.0.3+1.21.4.jar";
            "hash" = "sha512-F8wNbZT8uAZ+UABSq+pSpbkInxX2t1Hf1yYdS2ktdYjz7H1jOqL0byV3zTmsLr2Rg2mpK8TvF1W0TRbG16AfLQ==";
        };
        _cHgiqHLd = {
            "id" = "cHgiqHLd";
            "file" = "URLCustomDiscs-neoforge-1.0.3+1.21.4.jar";
            "hash" = "sha512-d+c1osdI8OhV8F3NJRTFMHF4e4IF9KbYpuS3kGT+aQW45QQ+3T+KMiWaOZPc+lC8LXf+ItOUXplokDnGfTmAKg==";
        };
        _kkEDbg2v = {
            "id" = "kkEDbg2v";
            "file" = "URLCustomDiscs-fabric-1.0.3+1.21.2.jar";
            "hash" = "sha512-jj43jlRE4lS3Z4t2POG/Vm6ZgD4WrSnLNdKIJRPuy636WFWVrQsuMQESdPQGbM9QHRua/b6pDu5axkNsOO9a7g==";
        };
        _aufc0NTS = {
            "id" = "aufc0NTS";
            "file" = "URLCustomDiscs-neoforge-1.0.3+1.21.2.jar";
            "hash" = "sha512-ZKe1RsSmh4PCmx3nqXNE6fpgBcBpsBssz86ngghadAVByXWuxXSmGrMckv0XdV8tmBI3PpmneWqHJwprqUdGWA==";
        };
        _KpuzcVss = {
            "id" = "KpuzcVss";
            "file" = "URLCustomDiscs-fabric-1.0.3+1.21.jar";
            "hash" = "sha512-mlLlmpUWEzttDlmehf9XW2JUZlQTliBkWd7JBMhs6xxW6lA8vfRFqh50uhnjZI61SSzOb1unLPamRvAH+DD2wQ==";
        };
        _vDjlpxuj = {
            "id" = "vDjlpxuj";
            "file" = "URLCustomDiscs-neoforge-1.0.3+1.21.jar";
            "hash" = "sha512-uPcC45s397mjMLQIbvJONHEkzWQ5+SUVdqupwb/cULdNnpYmpbmCnsDVcIxmYJuEQtzHWTK42iH3B22tW9HeoQ==";
        };
        _swTNziY4 = {
            "id" = "swTNziY4";
            "file" = "URLCustomDiscs-3.1.0+1.21.jar";
            "hash" = "sha512-LrKZaCahz3coWTOWsUcpQmmaBCjrm/D+xvGDVud2nEYm24L4ltvpxTzHOQk8mO8CP58dtnHK9rOnLkmw5h+XLg==";
        };
        _SZFk2hXT = {
            "id" = "SZFk2hXT";
            "file" = "URLCustomDiscs-fabric-1.1.0+1.21.jar";
            "hash" = "sha512-nznXHX+STxSNdgRmIHwCxWKxoPGbmYfxgoqYeg9IjZeUw+tHvaRz1f3Yfym1Ld8cDo3mCr6D/EmhJGbRKRzwvQ==";
        };
        _WIwrg2px = {
            "id" = "WIwrg2px";
            "file" = "URLCustomDiscs-neoforge-1.1.0+1.21.jar";
            "hash" = "sha512-6TVjgdlwkBgrSkwzmC0TlNNn5dDUCQM9jLpOvHOcZkuaQCikcjSCXiTm7kSNZim2dpiIQG4Hzh3GTq9x40Kjbg==";
        };
        _S1sNlKAf = {
            "id" = "S1sNlKAf";
            "file" = "URLCustomDiscs-fabric-1.1.0+1.21.2.jar";
            "hash" = "sha512-/JCkmy6cmWrdPEnG7E0ek1TvZ5SeLJvI0k5ZE074Pp4U6ODgLQMxq1NBYH/8SjtCgQyrvsgX4MlNlBjh/oLR3w==";
        };
        _QxiGi0iF = {
            "id" = "QxiGi0iF";
            "file" = "URLCustomDiscs-neoforge-1.1.0+1.21.2.jar";
            "hash" = "sha512-DAiSGAJBsQEtw8rB2o4/OnrJZdD05N92j2MrO9TFvWjhGGwOaV9w6AhLIt93OckO6lmh+QJW57V4MiFi/Ta85g==";
        };
        _8EubQALI = {
            "id" = "8EubQALI";
            "file" = "URLCustomDiscs-fabric-1.1.0+1.21.4.jar";
            "hash" = "sha512-ED9++jbxX0lbS6yN8AbqnhHKUhJhatzuPBkiDTe+k8fddPdD+bc96jdxoqjnv2HU4g9qnxgDLtWHBNw7RuQKHQ==";
        };
        _WmfLig3i = {
            "id" = "WmfLig3i";
            "file" = "URLCustomDiscs-neoforge-1.1.0+1.21.4.jar";
            "hash" = "sha512-AGDKfaNKJ1D6/fvzpMdJHJcWALd1ldPYHxiEv3eq8v57fT8N1j4XVgTARlbCSqvDbgZ36FNlDKGUtNrjMV9cnw==";
        };
        _i9BWM7vp = {
            "id" = "i9BWM7vp";
            "file" = "URLCustomDiscs-fabric-1.1.0+1.21.5.jar";
            "hash" = "sha512-yt4WcGanDDvgaqlqpgpVswtfsSkiaE3WMTq9ndKIzkb+Ab9GcB89V6zm050aqm3RkaMYeTSXuT1lU8krZWb9hA==";
        };
        _leNkfAud = {
            "id" = "leNkfAud";
            "file" = "URLCustomDiscs-neoforge-1.1.0+1.21.5.jar";
            "hash" = "sha512-sIzbTP0rLQrc17D+TXMaw/0co57aRAnA4TLn9+VrRhvxdQV8NfAGgPB+BRuj6JdVOZ1KHmrMso1B8B4oqnOGiQ==";
        };
        _QpYwnHaz = {
            "id" = "QpYwnHaz";
            "file" = "URLCustomDiscs-fabric-1.1.0+1.21.6.jar";
            "hash" = "sha512-quViluWSGQMZvCLrgVMavll6gIFyjNNxwQZGoRyvCjj7xFLs93GGjQqkua2z8CXmPtU/v6/qN6+nmMyox8kQHA==";
        };
        _kfAPxTVJ = {
            "id" = "kfAPxTVJ";
            "file" = "URLCustomDiscs-neoforge-1.1.0+1.21.6.jar";
            "hash" = "sha512-ft3fyGPOzMxVaYwWLjRNDzI69uWaklWgqxLUhaI/lffbRvURJgd4QkEPYU2NwX2mw7MIlvrNWEMGHshFcl5Wfg==";
        };
        _sKaX5Rjo = {
            "id" = "sKaX5Rjo";
            "file" = "URLCustomDiscs-fabric-1.1.0+1.21.7.jar";
            "hash" = "sha512-EfPaoZJQtrL/ZBXCSSkeViQrCx+v07PvyvSFJ+yiM54+vduO4XOjQuTqsHiLPHFnQU4rouuRjo7T5GZNkUm7Iw==";
        };
        _2Eaep2d5 = {
            "id" = "2Eaep2d5";
            "file" = "URLCustomDiscs-neoforge-1.1.0+1.21.7.jar";
            "hash" = "sha512-gmNAaNCT0CzDOw/Z2armLcwmjGHgc6MEd6VCHus5rW1qgCoxlG2cJCgG93ZRTknip429onbegLeh4u8MKpHcKg==";
        };
        _ruvE3OLN = {
            "id" = "ruvE3OLN";
            "file" = "URLCustomDiscs-fabric-1.1.0+1.21.9.jar";
            "hash" = "sha512-hDukTmRjJMRxZ6h35IVGBLD7IbLd65XOVEjSxecxJOQ3MtesFqjMPX09gI1dW83V+oAJPIyWlVrTAQZa05HBnQ==";
        };
        _BcKDpmH3 = {
            "id" = "BcKDpmH3";
            "file" = "URLCustomDiscs-neoforge-1.1.0+1.21.9.jar";
            "hash" = "sha512-IhgjGRokY1drJc10CrliDc9rZohw7B0o3gzEJCGNj92eM3AG/XA/nV58OjkJksDa8VWaGlax5HXnI88O6iv6vQ==";
        };
        _qfmseO95 = {
            "id" = "qfmseO95";
            "file" = "URLCustomDiscs-fabric-1.1.0+1.21.11.jar";
            "hash" = "sha512-xkWLK/nfQpywwLIDud+18DWrJ7Sbks/KUfY8VzmXeLQOIIubPLYkoZPhuNST7n9x3eruBYntEWbNaAtldBF/zQ==";
        };
        _vkhceVPw = {
            "id" = "vkhceVPw";
            "file" = "URLCustomDiscs-neoforge-1.1.0+1.21.11.jar";
            "hash" = "sha512-2w1oluxGdXAAwU4RlmCVHf03+MdEREj9kFgR4Cmtj0QlDEevhgMRLQ3v4JMBd2cCvYkRvkJ3tUh7EOV19vU74w==";
        };
        _dGMAVL4c = {
            "id" = "dGMAVL4c";
            "file" = "URLCustomDiscs-fabric-1.1.0+26.1.jar";
            "hash" = "sha512-1QUgSEewAKDWkn3CsGoBYad6DCHf+06XV3CDXR7Ho9awU9XHLjBWLFJfp1R+lzJtjyAzwMPB4hXy4tQ4FwxnDg==";
        };
        _BOiYL196 = {
            "id" = "BOiYL196";
            "file" = "URLCustomDiscs-neoforge-1.1.0+26.1.jar";
            "hash" = "sha512-OQ/G3fcq3GYuFRhpdwIfZWW6J4JFYLKVkPgYlYOZe/daLv2gyeKwPIcZOU8iKb3J42o92h0foOITgemUYUOw6Q==";
        };
        _dCgyVOng = {
            "id" = "dCgyVOng";
            "file" = "URLCustomDiscs-fabric-1.1.0+26.2.jar";
            "hash" = "sha512-Nf0tkHLW9H4yry/x8ZMDb5+ldAOrf6NPq2nbhasJVOjLXlAVVFftyKU+QfmK4HNC1SkxTkkH100VWkKt9N0+qQ==";
        };
        _O8Lc4l2W = {
            "id" = "O8Lc4l2W";
            "file" = "URLCustomDiscs-neoforge-1.1.0+26.2.jar";
            "hash" = "sha512-+7slbBaUC2upSPkBwMzVfs1bwwtwWun2rQ7C14G33XBHRgZ3W6p8MSVCIsK3FWHtNSu/dmqZ7diyLAr1jqHOUg==";
        };
        _8OdkKC5d = {
            "id" = "8OdkKC5d";
            "file" = "URLCustomDiscs-fabric-1.1.0+26.3.jar";
            "hash" = "sha512-VT3X+EIha5Wijssi5Sbb8GVgRtco66H+czGANFwBeo0LrneEMq34WkY0BbJpYYy5i76GruJcFQzUtz+0yiivig==";
        };
        _EjcEnaQz = {
            "id" = "EjcEnaQz";
            "file" = "URLCustomDiscs-neoforge-1.1.0+26.3.jar";
            "hash" = "sha512-6zr7zxM4X36FMIh8grMfqq5qgnE5jsMuyBMM2zSXrSzc7eMcLuXFN5QC7MtuGxFA+FUvvuxtxlbSUJBm1+sbSQ==";
        };
        _dUBul16Q = {
            "id" = "dUBul16Q";
            "file" = "URLCustomDiscs-fabric-1.1.0+26.4.jar";
            "hash" = "sha512-18JwVc2+yTCIWJ4uGBtGPq/sL3tZT7cLdrORSHywZbp11Er2uL4Ea/uH8hj/N8+psyxjJQG11Xea67u/nClIwg==";
        };
        _Xz0Si7sg = {
            "id" = "Xz0Si7sg";
            "file" = "URLCustomDiscs-neoforge-1.1.0+26.4.jar";
            "hash" = "sha512-8sfmv47Xggm6bP5Yukjh7JMxdlZIq8e16ntgCLkwTcPzwA27z2YulAV+a7VlMlk9WwN0liITRHr1HSMS/ZCAZg==";
        };
        _UROZjEaN = {
            "id" = "UROZjEaN";
            "file" = "URLCustomDiscs-3.2.0+1.21.jar";
            "hash" = "sha512-CSGvNiCixIAHUp9/PgMnSOfpjDWgPf0aP3krzKqdHUdx5C0us0QC+WdVKtSS4/NdlUl/4S2KpRrP2xPIzqNvXQ==";
        };
        _MgXHju66 = {
            "id" = "MgXHju66";
            "file" = "URLCustomDiscs-3.2.0.jar";
            "hash" = "sha512-xaq7v4WnXmcF6iPaMPf4JqK8APzHsYOA3in2q3DOAGpInuM7pDS0qkdxcOPzL7v5aOM21zVVwscHjRH5hy9dtQ==";
        };
    in {
        "zpGZ4NPB" = _zpGZ4NPB;
        "3iGnhaOe" = _3iGnhaOe;
        "1eDhXSiE" = _1eDhXSiE;
        "itSVmEc3" = _itSVmEc3;
        "aqv5VrS4" = _aqv5VrS4;
        "qQFfDTOu" = _qQFfDTOu;
        "FPjElohQ" = _FPjElohQ;
        "uQg0TwuD" = _uQg0TwuD;
        "SKiJiVep" = _SKiJiVep;
        "OOVxcdpM" = _OOVxcdpM;
        "rc2oybk8" = _rc2oybk8;
        "It1c7eIi" = _It1c7eIi;
        "ASn1n2QE" = _ASn1n2QE;
        "G5E6iBb4" = _G5E6iBb4;
        "GSdtoQto" = _GSdtoQto;
        "HAOkolMt" = _HAOkolMt;
        "Sfejw2Mr" = _Sfejw2Mr;
        "KCCs4DQj" = _KCCs4DQj;
        "EDZEnJ9t" = _EDZEnJ9t;
        "NaV9eLLv" = _NaV9eLLv;
        "JlLaoup5" = _JlLaoup5;
        "YxL40B5C" = _YxL40B5C;
        "Elmnc0AI" = _Elmnc0AI;
        "dE64Wwph" = _dE64Wwph;
        "oH0VtfXa" = _oH0VtfXa;
        "Ss4RdKve" = _Ss4RdKve;
        "ND2RCkct" = _ND2RCkct;
        "gbK5cPGS" = _gbK5cPGS;
        "J5doohvl" = _J5doohvl;
        "LtIdCUon" = _LtIdCUon;
        "PWp9ezMD" = _PWp9ezMD;
        "atZNz6ZC" = _atZNz6ZC;
        "fo9MvEC3" = _fo9MvEC3;
        "7wLZizdY" = _7wLZizdY;
        "jbyak7ju" = _jbyak7ju;
        "o5Pl0qrd" = _o5Pl0qrd;
        "Y7BCcxyH" = _Y7BCcxyH;
        "mL06TWNJ" = _mL06TWNJ;
        "238iEiML" = _238iEiML;
        "cTgtCyPz" = _cTgtCyPz;
        "9gjQkwyb" = _9gjQkwyb;
        "aKEEUivz" = _aKEEUivz;
        "jNrAixok" = _jNrAixok;
        "CbWvuXOV" = _CbWvuXOV;
        "dS6N81xa" = _dS6N81xa;
        "CcPf7R76" = _CcPf7R76;
        "cHgiqHLd" = _cHgiqHLd;
        "kkEDbg2v" = _kkEDbg2v;
        "aufc0NTS" = _aufc0NTS;
        "KpuzcVss" = _KpuzcVss;
        "vDjlpxuj" = _vDjlpxuj;
        "swTNziY4" = _swTNziY4;
        "SZFk2hXT" = _SZFk2hXT;
        "WIwrg2px" = _WIwrg2px;
        "S1sNlKAf" = _S1sNlKAf;
        "QxiGi0iF" = _QxiGi0iF;
        "8EubQALI" = _8EubQALI;
        "WmfLig3i" = _WmfLig3i;
        "i9BWM7vp" = _i9BWM7vp;
        "leNkfAud" = _leNkfAud;
        "QpYwnHaz" = _QpYwnHaz;
        "kfAPxTVJ" = _kfAPxTVJ;
        "sKaX5Rjo" = _sKaX5Rjo;
        "2Eaep2d5" = _2Eaep2d5;
        "ruvE3OLN" = _ruvE3OLN;
        "BcKDpmH3" = _BcKDpmH3;
        "qfmseO95" = _qfmseO95;
        "vkhceVPw" = _vkhceVPw;
        "dGMAVL4c" = _dGMAVL4c;
        "BOiYL196" = _BOiYL196;
        "dCgyVOng" = _dCgyVOng;
        "O8Lc4l2W" = _O8Lc4l2W;
        "8OdkKC5d" = _8OdkKC5d;
        "EjcEnaQz" = _EjcEnaQz;
        "dUBul16Q" = _dUBul16Q;
        "Xz0Si7sg" = _Xz0Si7sg;
        "UROZjEaN" = _UROZjEaN;
        "MgXHju66" = _MgXHju66;
        "spigot-1.21" = _OOVxcdpM;
        "spigot-1.21.1" = _OOVxcdpM;
        "spigot-1.21.2" = _OOVxcdpM;
        "spigot-1.21.3" = _OOVxcdpM;
        "spigot-1.21.4" = _OOVxcdpM;
        "spigot-1.21.5" = _OOVxcdpM;
        "spigot-1.21.6" = _OOVxcdpM;
        "spigot-1.21.7" = _OOVxcdpM;
        "spigot-1.21.8" = _OOVxcdpM;
        "spigot-1.21.9" = _OOVxcdpM;
        "spigot-1.21.10" = _OOVxcdpM;
        "spigot-1.21.11" = _OOVxcdpM;
        "spigot-26.1" = _OOVxcdpM;
        "spigot-26.1.1" = _OOVxcdpM;
        "spigot-26.1.2" = _OOVxcdpM;
        "spigot-26.2" = _OOVxcdpM;
        "bukkit-1.21" = _OOVxcdpM;
        "bukkit-1.21.1" = _OOVxcdpM;
        "bukkit-1.21.2" = _OOVxcdpM;
        "bukkit-1.21.3" = _OOVxcdpM;
        "bukkit-1.21.4" = _OOVxcdpM;
        "bukkit-1.21.5" = _OOVxcdpM;
        "bukkit-1.21.6" = _OOVxcdpM;
        "bukkit-1.21.7" = _OOVxcdpM;
        "bukkit-1.21.8" = _OOVxcdpM;
        "bukkit-1.21.9" = _OOVxcdpM;
        "bukkit-1.21.10" = _OOVxcdpM;
        "bukkit-1.21.11" = _OOVxcdpM;
        "bukkit-26.1" = _OOVxcdpM;
        "bukkit-26.1.1" = _OOVxcdpM;
        "bukkit-26.1.2" = _OOVxcdpM;
        "bukkit-26.2" = _OOVxcdpM;
        "paper-1.21" = _UROZjEaN;
        "paper-1.21.1" = _UROZjEaN;
        "paper-1.21.2" = _UROZjEaN;
        "paper-1.21.3" = _UROZjEaN;
        "paper-1.21.4" = _UROZjEaN;
        "paper-1.21.5" = _UROZjEaN;
        "paper-1.21.6" = _MgXHju66;
        "paper-1.21.7" = _MgXHju66;
        "paper-1.21.8" = _MgXHju66;
        "paper-1.21.9" = _MgXHju66;
        "paper-1.21.10" = _MgXHju66;
        "paper-1.21.11" = _MgXHju66;
        "paper-26.1" = _MgXHju66;
        "paper-26.1.1" = _MgXHju66;
        "paper-26.1.2" = _MgXHju66;
        "paper-26.2" = _MgXHju66;
        "paper-26.3" = _MgXHju66;
        "paper-26.4" = _MgXHju66;
        "paper-26.4.1" = _MgXHju66;
        "purpur-1.21" = _UROZjEaN;
        "purpur-1.21.1" = _UROZjEaN;
        "purpur-1.21.2" = _UROZjEaN;
        "purpur-1.21.3" = _UROZjEaN;
        "purpur-1.21.4" = _UROZjEaN;
        "purpur-1.21.5" = _UROZjEaN;
        "purpur-1.21.6" = _MgXHju66;
        "purpur-1.21.7" = _MgXHju66;
        "purpur-1.21.8" = _MgXHju66;
        "purpur-1.21.9" = _MgXHju66;
        "purpur-1.21.10" = _MgXHju66;
        "purpur-1.21.11" = _MgXHju66;
        "purpur-26.1" = _MgXHju66;
        "purpur-26.1.1" = _MgXHju66;
        "purpur-26.1.2" = _MgXHju66;
        "purpur-26.2" = _MgXHju66;
        "purpur-26.3" = _MgXHju66;
        "purpur-26.4" = _MgXHju66;
        "purpur-26.4.1" = _MgXHju66;
        "fabric-26.1.2" = _dGMAVL4c;
        "fabric-26.2" = _dCgyVOng;
        "fabric-26.3" = _8OdkKC5d;
        "fabric-26.4" = _dUBul16Q;
        "fabric-26.1.1" = _dGMAVL4c;
        "fabric-26.1" = _dGMAVL4c;
        "fabric-1.21.11" = _qfmseO95;
        "fabric-1.21.10" = _ruvE3OLN;
        "fabric-1.21.9" = _ruvE3OLN;
        "fabric-1.21.8" = _sKaX5Rjo;
        "fabric-1.21.7" = _sKaX5Rjo;
        "fabric-1.21.6" = _QpYwnHaz;
        "fabric-1.21.5" = _i9BWM7vp;
        "fabric-1.21.4" = _8EubQALI;
        "fabric-1.21.3" = _S1sNlKAf;
        "fabric-1.21.2" = _S1sNlKAf;
        "fabric-1.21.1" = _SZFk2hXT;
        "fabric-1.21" = _SZFk2hXT;
        "fabric-26.4.1" = _dUBul16Q;
        "neoforge-26.1.2" = _BOiYL196;
        "neoforge-26.2" = _O8Lc4l2W;
        "neoforge-26.3" = _EjcEnaQz;
        "neoforge-26.4" = _Xz0Si7sg;
        "neoforge-26.1.1" = _BOiYL196;
        "neoforge-26.1" = _BOiYL196;
        "neoforge-1.21.11" = _vkhceVPw;
        "neoforge-1.21.10" = _BcKDpmH3;
        "neoforge-1.21.9" = _BcKDpmH3;
        "neoforge-1.21.8" = _2Eaep2d5;
        "neoforge-1.21.7" = _2Eaep2d5;
        "neoforge-1.21.6" = _kfAPxTVJ;
        "neoforge-1.21.5" = _leNkfAud;
        "neoforge-1.21.4" = _WmfLig3i;
        "neoforge-1.21.3" = _QxiGi0iF;
        "neoforge-1.21.2" = _QxiGi0iF;
        "neoforge-1.21.1" = _WIwrg2px;
        "neoforge-1.21" = _WIwrg2px;
        "neoforge-26.4.1" = _Xz0Si7sg;
        "quilt-26.4" = _dUBul16Q;
        "quilt-26.1.2" = _dGMAVL4c;
        "quilt-26.1.1" = _dGMAVL4c;
        "quilt-26.1" = _dGMAVL4c;
        "quilt-26.2" = _dCgyVOng;
        "quilt-26.3" = _8OdkKC5d;
        "quilt-1.21.11" = _qfmseO95;
        "quilt-1.21.10" = _ruvE3OLN;
        "quilt-1.21.9" = _ruvE3OLN;
        "quilt-1.21.8" = _sKaX5Rjo;
        "quilt-1.21.7" = _sKaX5Rjo;
        "quilt-1.21.6" = _QpYwnHaz;
        "quilt-1.21.5" = _i9BWM7vp;
        "quilt-1.21.4" = _8EubQALI;
        "quilt-1.21.3" = _S1sNlKAf;
        "quilt-1.21.2" = _S1sNlKAf;
        "quilt-1.21.1" = _SZFk2hXT;
        "quilt-1.21" = _SZFk2hXT;
        "quilt-26.4.1" = _dUBul16Q;
        "pkg-1.0.0" = _zpGZ4NPB;
        "pkg-1.0.1" = _3iGnhaOe;
        "pkg-1.0.2" = _1eDhXSiE;
        "pkg-2.0.0" = _itSVmEc3;
        "pkg-2.2.0" = _aqv5VrS4;
        "pkg-2.3.0" = _qQFfDTOu;
        "pkg-2.6.1" = _FPjElohQ;
        "pkg-2.7.0" = _uQg0TwuD;
        "pkg-2.7.1" = _SKiJiVep;
        "pkg-2.7.2" = _OOVxcdpM;
        "pkg-3.0.0" = _rc2oybk8;
        "pkg-3.0.1" = _It1c7eIi;
        "pkg-3.0.2" = _ASn1n2QE;
        "pkg-mod-1.0.0+26.1.2-fabric" = _G5E6iBb4;
        "pkg-mod-1.0.0+26.2-fabric" = _GSdtoQto;
        "pkg-mod-1.0.0+26.3-fabric" = _HAOkolMt;
        "pkg-mod-1.0.0+26.1.2-neoforge" = _Sfejw2Mr;
        "pkg-mod-1.0.0+26.2-neoforge" = _KCCs4DQj;
        "pkg-mod-1.0.0+26.3-neoforge" = _EDZEnJ9t;
        "pkg-plugin-3.0.3" = _NaV9eLLv;
        "pkg-mod-1.0.1+26.4-fabric" = _JlLaoup5;
        "pkg-mod-1.0.1+26.4-neoforge" = _YxL40B5C;
        "pkg-plugin-3.1.0" = _Elmnc0AI;
        "pkg-mod-1.0.2+26.4-fabric" = _dE64Wwph;
        "pkg-mod-1.0.2+26.4-neoforge" = _oH0VtfXa;
        "pkg-mod-1.0.2+26.1-fabric" = _Ss4RdKve;
        "pkg-mod-1.0.2+26.1-neoforge" = _ND2RCkct;
        "pkg-mod-1.0.3+26.1-fabric" = _gbK5cPGS;
        "pkg-mod-1.0.3+26.1-neoforge" = _J5doohvl;
        "pkg-mod-1.0.3+26.2-fabric" = _LtIdCUon;
        "pkg-mod-1.0.3+26.2-neoforge" = _PWp9ezMD;
        "pkg-mod-1.0.3+26.3-fabric" = _atZNz6ZC;
        "pkg-mod-1.0.3+26.3-neoforge" = _fo9MvEC3;
        "pkg-mod-1.0.3+26.4-fabric" = _7wLZizdY;
        "pkg-mod-1.0.3+26.4-neoforge" = _jbyak7ju;
        "pkg-mod-1.0.3+1.21.11-fabric" = _o5Pl0qrd;
        "pkg-mod-1.0.3+1.21.11-neoforge" = _Y7BCcxyH;
        "pkg-mod-1.0.3+1.21.9-fabric" = _mL06TWNJ;
        "pkg-mod-1.0.3+1.21.9-neoforge" = _238iEiML;
        "pkg-mod-1.0.3+1.21.7-fabric" = _cTgtCyPz;
        "pkg-mod-1.0.3+1.21.7-neoforge" = _9gjQkwyb;
        "pkg-mod-1.0.3+1.21.6-fabric" = _aKEEUivz;
        "pkg-mod-1.0.3+1.21.6-neoforge" = _jNrAixok;
        "pkg-mod-1.0.3+1.21.5-fabric" = _CbWvuXOV;
        "pkg-mod-1.0.3+1.21.5-neoforge" = _dS6N81xa;
        "pkg-mod-1.0.3+1.21.4-fabric" = _CcPf7R76;
        "pkg-mod-1.0.3+1.21.4-neoforge" = _cHgiqHLd;
        "pkg-mod-1.0.3+1.21.2-fabric" = _kkEDbg2v;
        "pkg-mod-1.0.3+1.21.2-neoforge" = _aufc0NTS;
        "pkg-mod-1.0.3+1.21-fabric" = _KpuzcVss;
        "pkg-mod-1.0.3+1.21-neoforge" = _vDjlpxuj;
        "pkg-plugin-3.1.0+1.21" = _swTNziY4;
        "pkg-mod-1.1.0+1.21-fabric" = _SZFk2hXT;
        "pkg-mod-1.1.0+1.21-neoforge" = _WIwrg2px;
        "pkg-mod-1.1.0+1.21.2-fabric" = _S1sNlKAf;
        "pkg-mod-1.1.0+1.21.2-neoforge" = _QxiGi0iF;
        "pkg-mod-1.1.0+1.21.4-fabric" = _8EubQALI;
        "pkg-mod-1.1.0+1.21.4-neoforge" = _WmfLig3i;
        "pkg-mod-1.1.0+1.21.5-fabric" = _i9BWM7vp;
        "pkg-mod-1.1.0+1.21.5-neoforge" = _leNkfAud;
        "pkg-mod-1.1.0+1.21.6-fabric" = _QpYwnHaz;
        "pkg-mod-1.1.0+1.21.6-neoforge" = _kfAPxTVJ;
        "pkg-mod-1.1.0+1.21.7-fabric" = _sKaX5Rjo;
        "pkg-mod-1.1.0+1.21.7-neoforge" = _2Eaep2d5;
        "pkg-mod-1.1.0+1.21.9-fabric" = _ruvE3OLN;
        "pkg-mod-1.1.0+1.21.9-neoforge" = _BcKDpmH3;
        "pkg-mod-1.1.0+1.21.11-fabric" = _qfmseO95;
        "pkg-mod-1.1.0+1.21.11-neoforge" = _vkhceVPw;
        "pkg-mod-1.1.0+26.1-fabric" = _dGMAVL4c;
        "pkg-mod-1.1.0+26.1-neoforge" = _BOiYL196;
        "pkg-mod-1.1.0+26.2-fabric" = _dCgyVOng;
        "pkg-mod-1.1.0+26.2-neoforge" = _O8Lc4l2W;
        "pkg-mod-1.1.0+26.3-fabric" = _8OdkKC5d;
        "pkg-mod-1.1.0+26.3-neoforge" = _EjcEnaQz;
        "pkg-mod-1.1.0+26.4-fabric" = _dUBul16Q;
        "pkg-mod-1.1.0+26.4-neoforge" = _Xz0Si7sg;
        "pkg-plugin-3.2.0+1.21" = _UROZjEaN;
        "pkg-plugin-3.2.0" = _MgXHju66;
        "default" = _MgXHju66;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "url-custom-discs";
        id = "9dkRl54Z";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = "https://creativecommons.org/licenses/by-nc/4.0/legalcode.en";
            };
        };
    };
in callPackage fn {}