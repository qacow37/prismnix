{lib, callPackage, ...}:
let
    versions = (let
        _MMGYXJ8i = {
            "id" = "MMGYXJ8i";
            "file" = "NoCreeperGrief.zip";
            "hash" = "sha512-hQ1DL8yb8uc3luIqfj0kjsqgcMg2D8Rsf/Lo7+c7DUi2HxxKwLG4tcyls4IYVwbSdXGlxrElpxgqhdzPz0SD+A==";
        };
        _xyh5v6Si = {
            "id" = "xyh5v6Si";
            "file" = "NoCreeperGrief.zip";
            "hash" = "sha512-4/id33ghRIMz2gpduy0ritjkSuGUeZJe3x+Mh7olZcenLrbuJXwIW/kcfRJWXkCxRf6dKIkL2LOPcnwbePaYwQ==";
        };
        _Rf7EpiLM = {
            "id" = "Rf7EpiLM";
            "file" = "NoCreeperGrief-[1.20.6]-v.0.3.0.zip";
            "hash" = "sha512-cW5XUtnNw8c4Sd4a26mQtpiMb8/YBvkXOPLciq79310FKcdte2ROi1Pbw16dVZ/NS+XycLcec7Z9953mzw+lSA==";
        };
        _iCWI609u = {
            "id" = "iCWI609u";
            "file" = "no-creeper-grief-v.1.0.1.jar";
            "hash" = "sha512-PsoFZob6+kn6nuZZYhXxdfkPHIHAw9oSjEfbQYrJt+VA4M6ASJLtMOglerMYHQOhW3rfKx/ArGhnSBWHkmnwDw==";
        };
        _mrp1xRZY = {
            "id" = "mrp1xRZY";
            "file" = "no-creeper-grief-v.0.3.0.jar";
            "hash" = "sha512-PLlOV7NcM7SVkG+VfoAbp4YDolml+Xml1Nq5W+4Nn1sZWVRdMIo45/sKcK2FRCWuB1s15a5VQm41yxqBIDfZUQ==";
        };
        _fWXrYQ5g = {
            "id" = "fWXrYQ5g";
            "file" = "NoCreeperGrief-[1.21]-v.1.0.0.zip";
            "hash" = "sha512-BTZApSThCS8KuKxLL20AHjWw1CT4q0Z5NnQh/623AuLLjky+hGY7qiC+V86a0+GtL8RudNEb8Z8zMZDY09tHOg==";
        };
        _eXVsTB7y = {
            "id" = "eXVsTB7y";
            "file" = "no-creeper-grief-v.1.0.0.jar";
            "hash" = "sha512-63tTQtJSgAR46RVfUr6llhRSLJUOTwXj4oZiyJtJ1zyOoSqrVWlndbz9FWm1k7/LEoRY658YMhnrox+rq5zcEQ==";
        };
        _BpOATYX7 = {
            "id" = "BpOATYX7";
            "file" = "NoCreeperGrief-[1.21]-v.1.1.0.zip";
            "hash" = "sha512-91lCadRhQXlgHWW0uhGE4flDjryYV8XyIIee/uMcJ81ueCAx9JWAkUHatxtMnP4oj5AkKdQdbG1bDaFbRA/sqg==";
        };
        _qYqbj3CB = {
            "id" = "qYqbj3CB";
            "file" = "no-creeper-grief-v.1.1.0.jar";
            "hash" = "sha512-wQVWbWgODOIgfpJJXWKxNXXIODJGtmGkrWjHs8CpJvSq7zX2zNJ19KT5V9zhwBcdrEOKqM8sfE/f9+yUgNwR+Q==";
        };
        _SOrT6q75 = {
            "id" = "SOrT6q75";
            "file" = "NoCreeperGrief-[1.21.5]-v.1.2.0.zip";
            "hash" = "sha512-tb6tJ7qRqaV0Ct+FPjFftPbSVS5nn0oR5gseQRB6uGU4up2D+sADwPEnBSCZiwzJAvrik5H+P+6HduOzynfbAQ==";
        };
        _YouE7Rzi = {
            "id" = "YouE7Rzi";
            "file" = "no-creeper-grief-v.1.2.0.jar";
            "hash" = "sha512-rHPxD1ynXiM9Cw55a71TY794Lgn8SG0zLnj499Z5/b4Drbz0AqEQ1onppfgUs29mSfcYtI7SzLBQmJVVdPvMYg==";
        };
        _10nOuvkS = {
            "id" = "10nOuvkS";
            "file" = "NoCreeperGrief-[1.21.6]-v1.2.0.zip";
            "hash" = "sha512-NTBvWymX2oPnkd5/PhUToxwEOXErKEBQKvYgifK+Ec2MmalzmB652eTzuq19GugwFz7VtXDCIx6Lnaghkyf61g==";
        };
        _7zgs4KND = {
            "id" = "7zgs4KND";
            "file" = "no-creeper-grief-v1.2.0.jar";
            "hash" = "sha512-0CDawDX40eZEzKuSfwcudUlGTwUkmVm+HVy8OV7hvegCaNjAOCUAJwvSBWMaq3PYO2Q5VLr6i9lJdNh87uI9HQ==";
        };
        _kx263XiJ = {
            "id" = "kx263XiJ";
            "file" = "NoCreeperGrief-[1.21.6+]-v1.2.1.zip";
            "hash" = "sha512-YYavV0CGOOyWwveT97qV5cwUqxZrCtQqqjG4biL8o32/gUiUtCbo2bXW/HZkHC56+zll/1x/RHIGL3PGL7DumQ==";
        };
        _NdirJxuH = {
            "id" = "NdirJxuH";
            "file" = "no-creeper-grief-v1.2.1.jar";
            "hash" = "sha512-TMu7LSOXk2ukNQPbNzOPtp+ULsdpsV97HWv8ELGkr1KW9lTmBT5WgJCaa1ikydRkiMS/4tDyJT8aWCWJlohdew==";
        };
        _3K12rGhO = {
            "id" = "3K12rGhO";
            "file" = "No-Creeper-Grief-v1.2.1.zip";
            "hash" = "sha512-/cupQQgpPAiI6CDoqIoBbcDPbaz5PpMwJ6th4xDWfqfvfG+1C+Qe9m7YxX+MjBNai5ykMiDNnEIhahth2ml1/Q==";
        };
        _lucKnHTD = {
            "id" = "lucKnHTD";
            "file" = "no-creeper-grief-v1.2.1.jar";
            "hash" = "sha512-F6FasQwo9Arluxx7sxb2jy0z+tx9ULGDUw+jMu/KXiWN/JvmjNkpvRYTz7nMPtces9TsV2WWw1hgfVUuUX4oNw==";
        };
        _Kdpa4Df0 = {
            "id" = "Kdpa4Df0";
            "file" = "No-Creeper-Grief-v1.2.2.zip";
            "hash" = "sha512-ufJJhsiW87igzYLhFpNTETpZKw+mKFMVX/4LGhAO0tyxU0Tu/qT8hS9bvBX6ua/7WCozTYllTYyTlqjsVuF7qw==";
        };
        _IBC4ajBb = {
            "id" = "IBC4ajBb";
            "file" = "no-creeper-grief-v1.2.2.jar";
            "hash" = "sha512-Ur8g+OjJmqhctNJ2J7KhtaFPYSr37CHXJOsLSioOcQ9yZNxkTzPGCuOkw14IOGWg2MzH8C6ABSz2oBrciZPWYw==";
        };
        _30mmZOMu = {
            "id" = "30mmZOMu";
            "file" = "No-Creeper-Grief-v1.2.2.1.zip";
            "hash" = "sha512-MOlcxb6SPS2SjdY9QBXd2PGrtqo5WyzJSFtHp7Y6+uPMoveNdj4Lw7DqTV46ZbTILHyK1MZpQj9v96ZfAxD0oQ==";
        };
        _SaxY5tOU = {
            "id" = "SaxY5tOU";
            "file" = "no-creeper-grief-v1.2.2.1.jar";
            "hash" = "sha512-xRwoEUHUx4iWjnTRJr5ZXZFgFalfcKzFdM3ekrGO87z/9T4yZHw8lDsylGgO2kodvwBZtay6qofrElAcAJ1oXQ==";
        };
        _RjKK7mO9 = {
            "id" = "RjKK7mO9";
            "file" = "no-creeper-grief-v1.2.2.1.zip";
            "hash" = "sha512-Xd7/hhcZ9NhoW+As+IgAokveM65dtXyROxtIRWACKnoR0yti6E+mifjogh338OGtmp2b/oWllDlAp8zLPN+kjA==";
        };
        _NKuEfzUr = {
            "id" = "NKuEfzUr";
            "file" = "no-creeper-grief-v1.2.2.1.jar";
            "hash" = "sha512-/V48sQ+hUIePgCKvMt5FpU9FtFeccXlIUc6hp1trZPvIBS8R1Isc54DpyF1jZ8nn/gavIw1nNHuuSQSr6s2LDg==";
        };
        _fkY3ORxM = {
            "id" = "fkY3ORxM";
            "file" = "No-Creeper-Grief-v1.2.3.zip";
            "hash" = "sha512-OhkTwnvweheuStv0gmF+RjDaS1Pvv9s0M0uMoHuE/foU94QCoK06TcJTm/bgaCHeBTdK4axAbTC8YFzxPWAdkA==";
        };
        _ERyLafHK = {
            "id" = "ERyLafHK";
            "file" = "no-creeper-grief-v1.2.3.jar";
            "hash" = "sha512-i6DmCRzxbxccILRf6/T4z9Tx3zgP3Q9gCE0SYk5VbcN1/Vxu8welV7Lqx9SXArEK1X8dXe3LODRjD2vtdBGVHA==";
        };
        _4t7TkKEY = {
            "id" = "4t7TkKEY";
            "file" = "no-creeper-grief-v1.3.0.zip";
            "hash" = "sha512-d+vBPjDEG6Rp++wP63ls3UEjtLBi6yCEu45/mszB5oK/QR+MrlzDqi/fUko8VpjkqqErRIK8Mhb99MrqoADtUQ==";
        };
        _QxHQTr5R = {
            "id" = "QxHQTr5R";
            "file" = "no-creeper-grief-v1.3.0.jar";
            "hash" = "sha512-qYz+mCDuvrhQXwnlWNSyG0D0GHP0XE0P8+7xoHyAU4QsmkVHvKS+EHuOTjEo0c9+7NUNrL09iMXOYp2zzoyqew==";
        };
        _moOIJjQf = {
            "id" = "moOIJjQf";
            "file" = "no-creeper-grief-v1.3.0.0.zip";
            "hash" = "sha512-DuBDpHfBOrpN9nO0IhyPrYtDsbJpypPh2qqZNS5V35YG6SXHfJp+VUejzFgsqg9Yf9xigedlo+sVp6d7517O1w==";
        };
        _R3KcoyYM = {
            "id" = "R3KcoyYM";
            "file" = "no-creeper-grief-v1.3.0.0.jar";
            "hash" = "sha512-UZqKunu6Y4fPlBG3rNPynO32j1cPr5Yjo1Al85N34zHOEh5J/RYhaE775ngrCAsyiv5TMqlOdDXAWjeyiehYZA==";
        };
        _jOelJPB7 = {
            "id" = "jOelJPB7";
            "file" = "no-creeper-grief-v1.3.0.0-paper.jar";
            "hash" = "sha512-DCPbRXPz+9AcrcsV2Yqc0FEMCZmy/7BYo9xRICINDZpDIa0tIk4lPSiJssIyqUIz7WYV2kTSADqJrVYngZj7ZQ==";
        };
        _1ZTWseVd = {
            "id" = "1ZTWseVd";
            "file" = "no-creeper-grief-v1.0.0+mc1.20.1.zip";
            "hash" = "sha512-lYRLt0f2KDIhDHs75h4PdctRTWz9DcZCws7j/cQ+l0jf6m4TqISInIv1w4xD4WTD35lc9Gq4T99tQIS+Iv4whw==";
        };
        _jRlrJmUB = {
            "id" = "jRlrJmUB";
            "file" = "no-creeper-grief-v1.0.0+mc1.20.1.jar";
            "hash" = "sha512-2hI8PK/VYexGGnZv64g7Xmk1AkG3IKEC4X4s9CHOX8FNczWLuUyBa3ZaZgpt+wcolrUNKYfy9gQntXgmMH0cVA==";
        };
        _aOvGQBrg = {
            "id" = "aOvGQBrg";
            "file" = "no-creeper-grief-v1.3.0.1.zip";
            "hash" = "sha512-rBmS52naRqzloulJ/vDbxZws/4MOyqDrmsCR8e+1aQhO/r9LrkqOzGTze6v6xh/hrBOoTXJ5/tXnR0LZsnu74g==";
        };
        _G0OsD3Hz = {
            "id" = "G0OsD3Hz";
            "file" = "no-creeper-grief-v1.3.0.1.jar";
            "hash" = "sha512-aVQ6hxYyfiqO4FiSNDbyAB7YKiqUkbbEp27iFTecG6dnwOsvVuGwCJFbO2AwEMZCAjWXyQ2pzO7xe8lXdyj1Qw==";
        };
        _ooBGYojw = {
            "id" = "ooBGYojw";
            "file" = "no-creeper-grief-v1.3.0.1-paper.jar";
            "hash" = "sha512-9vXE8fV5r87D6wGEFWk6RNiRri/R700d4p/y03/u3vq6EX4Hl7uXwYMvLREDfFXh6QnjMKfQycBieN8d9YgHtg==";
        };
        _Y00Gv2bi = {
            "id" = "Y00Gv2bi";
            "file" = "no-creeper-grief-v1.0.1+mc1.20.1.zip";
            "hash" = "sha512-kqvB/xUMGiWaSmlASc90g7brrnt3BiYsU2iNlHdZ10NZ8U02zyWTypWUIWebFHlnerbOSeNgz9b9G5xREt1HDQ==";
        };
        _rg9Frhan = {
            "id" = "rg9Frhan";
            "file" = "no-creeper-grief-v1.0.1+mc1.20.1.jar";
            "hash" = "sha512-UwKAlj5E0jbEB0vt/vq3z6nKxwb98TULEoP0OsJmLXXjALd4aTbUthJGSMqoY5oPooJ5OPIBZTL96cLwkgSFew==";
        };
        _ZaXbGYrF = {
            "id" = "ZaXbGYrF";
            "file" = "no-creeper-grief-v1.3.1.zip";
            "hash" = "sha512-03DShAvhlBm40AcgStRx58zpbdZ/tYVewniJGfv9OdSX4LueD4DnCIMhFwj0H/UG7n+pgitZl4TixlShUxAEDA==";
        };
        _Q6m4asV9 = {
            "id" = "Q6m4asV9";
            "file" = "no-creeper-grief-v1.3.1.jar";
            "hash" = "sha512-qxCt7RE90YBAx3a2r4qUdak23MAp8YtCa6PS1TQw/Wml1IVAJy2pDXlhPBMZcdUGZ9AqPjdOW2hnSYw01kTLVw==";
        };
        _HQfkWMaZ = {
            "id" = "HQfkWMaZ";
            "file" = "no-creeper-grief-v1.3.1-paper.jar";
            "hash" = "sha512-pXptJS0Yubin6EwE3QjuNoABnzlT3lBzjkTch0R3QOriRamnxyBvHFXXPRCCEfDPTiy+FTv4jwkwpOsWT6tWcA==";
        };
        _sKqW2GIp = {
            "id" = "sKqW2GIp";
            "file" = "no-creeper-grief-v1.4.0.zip";
            "hash" = "sha512-dcNFiygQkC6yeStOfxWiaUptnE4GxoXQ83Z3VAC693H0GLRX6/E3lmFoxmWcjaIOvcs+Y0ZH2zgEz63GeyUg1g==";
        };
        _vf43EYB6 = {
            "id" = "vf43EYB6";
            "file" = "no-creeper-grief-v1.4.0.jar";
            "hash" = "sha512-pqLiLj2i5rJFRcFKmzBunKPLc8xdSW+1dO+rQIlmcig1V8ahPlB3O/uilkv93Tg5SGKwP4cx5zC5SEkbo4td2g==";
        };
        _2yV617gl = {
            "id" = "2yV617gl";
            "file" = "no-creeper-grief-v1.4.0-paper.jar";
            "hash" = "sha512-BAeSjktbwbFq25GxUJUHIif2pj4sRHP0qfDk/JLYoGQtdEjY22PAdHWUs+v+75gKfxvEvW8YzZfk2E1GZ5OYTQ==";
        };
    in {
        "MMGYXJ8i" = _MMGYXJ8i;
        "xyh5v6Si" = _xyh5v6Si;
        "Rf7EpiLM" = _Rf7EpiLM;
        "iCWI609u" = _iCWI609u;
        "mrp1xRZY" = _mrp1xRZY;
        "fWXrYQ5g" = _fWXrYQ5g;
        "eXVsTB7y" = _eXVsTB7y;
        "BpOATYX7" = _BpOATYX7;
        "qYqbj3CB" = _qYqbj3CB;
        "SOrT6q75" = _SOrT6q75;
        "YouE7Rzi" = _YouE7Rzi;
        "10nOuvkS" = _10nOuvkS;
        "7zgs4KND" = _7zgs4KND;
        "kx263XiJ" = _kx263XiJ;
        "NdirJxuH" = _NdirJxuH;
        "3K12rGhO" = _3K12rGhO;
        "lucKnHTD" = _lucKnHTD;
        "Kdpa4Df0" = _Kdpa4Df0;
        "IBC4ajBb" = _IBC4ajBb;
        "30mmZOMu" = _30mmZOMu;
        "SaxY5tOU" = _SaxY5tOU;
        "RjKK7mO9" = _RjKK7mO9;
        "NKuEfzUr" = _NKuEfzUr;
        "fkY3ORxM" = _fkY3ORxM;
        "ERyLafHK" = _ERyLafHK;
        "4t7TkKEY" = _4t7TkKEY;
        "QxHQTr5R" = _QxHQTr5R;
        "moOIJjQf" = _moOIJjQf;
        "R3KcoyYM" = _R3KcoyYM;
        "jOelJPB7" = _jOelJPB7;
        "1ZTWseVd" = _1ZTWseVd;
        "jRlrJmUB" = _jRlrJmUB;
        "aOvGQBrg" = _aOvGQBrg;
        "G0OsD3Hz" = _G0OsD3Hz;
        "ooBGYojw" = _ooBGYojw;
        "Y00Gv2bi" = _Y00Gv2bi;
        "rg9Frhan" = _rg9Frhan;
        "ZaXbGYrF" = _ZaXbGYrF;
        "Q6m4asV9" = _Q6m4asV9;
        "HQfkWMaZ" = _HQfkWMaZ;
        "sKqW2GIp" = _sKqW2GIp;
        "vf43EYB6" = _vf43EYB6;
        "2yV617gl" = _2yV617gl;
        "datapack-1.20.4" = _xyh5v6Si;
        "datapack-1.20.5" = _Rf7EpiLM;
        "datapack-1.20.6" = _Rf7EpiLM;
        "datapack-1.21" = _BpOATYX7;
        "datapack-1.21.1" = _BpOATYX7;
        "datapack-1.21.2" = _BpOATYX7;
        "datapack-1.21.3" = _BpOATYX7;
        "datapack-1.21.4" = _BpOATYX7;
        "datapack-1.21.5" = _SOrT6q75;
        "datapack-1.21.6" = _fkY3ORxM;
        "datapack-1.21.7" = _fkY3ORxM;
        "datapack-1.21.8" = _fkY3ORxM;
        "datapack-1.21.9" = _sKqW2GIp;
        "datapack-1.21.10" = _sKqW2GIp;
        "datapack-1.21.11" = _sKqW2GIp;
        "datapack-26.1" = _sKqW2GIp;
        "datapack-26.1.1" = _sKqW2GIp;
        "datapack-26.1.2" = _sKqW2GIp;
        "datapack-26.2" = _sKqW2GIp;
        "datapack-26.3" = _sKqW2GIp;
        "datapack-1.20.1" = _Y00Gv2bi;
        "datapack-26.4" = _sKqW2GIp;
        "datapack-26.4.1" = _sKqW2GIp;
        "fabric-1.20.4" = _iCWI609u;
        "fabric-1.20.5" = _mrp1xRZY;
        "fabric-1.20.6" = _mrp1xRZY;
        "fabric-1.21" = _qYqbj3CB;
        "fabric-1.21.1" = _qYqbj3CB;
        "fabric-1.21.2" = _qYqbj3CB;
        "fabric-1.21.3" = _qYqbj3CB;
        "fabric-1.21.4" = _qYqbj3CB;
        "fabric-1.21.5" = _YouE7Rzi;
        "fabric-1.21.6" = _ERyLafHK;
        "fabric-1.21.7" = _ERyLafHK;
        "fabric-1.21.8" = _ERyLafHK;
        "fabric-1.21.9" = _vf43EYB6;
        "fabric-1.21.10" = _vf43EYB6;
        "fabric-1.21.11" = _vf43EYB6;
        "fabric-26.1" = _vf43EYB6;
        "fabric-26.1.1" = _vf43EYB6;
        "fabric-26.1.2" = _vf43EYB6;
        "fabric-26.2" = _vf43EYB6;
        "fabric-26.3" = _vf43EYB6;
        "fabric-1.20.1" = _rg9Frhan;
        "fabric-26.4" = _vf43EYB6;
        "fabric-26.4.1" = _vf43EYB6;
        "forge-1.20.4" = _iCWI609u;
        "forge-1.20.5" = _mrp1xRZY;
        "forge-1.20.6" = _mrp1xRZY;
        "forge-1.21" = _qYqbj3CB;
        "forge-1.21.1" = _qYqbj3CB;
        "forge-1.21.2" = _qYqbj3CB;
        "forge-1.21.3" = _qYqbj3CB;
        "forge-1.21.4" = _qYqbj3CB;
        "forge-1.21.5" = _YouE7Rzi;
        "forge-1.21.6" = _ERyLafHK;
        "forge-1.21.7" = _ERyLafHK;
        "forge-1.21.8" = _ERyLafHK;
        "forge-1.21.9" = _vf43EYB6;
        "forge-1.21.10" = _vf43EYB6;
        "forge-1.21.11" = _vf43EYB6;
        "forge-26.1" = _vf43EYB6;
        "forge-26.1.1" = _vf43EYB6;
        "forge-26.1.2" = _vf43EYB6;
        "forge-26.2" = _vf43EYB6;
        "forge-26.3" = _vf43EYB6;
        "forge-1.20.1" = _rg9Frhan;
        "forge-26.4" = _vf43EYB6;
        "forge-26.4.1" = _vf43EYB6;
        "quilt-1.20.4" = _iCWI609u;
        "quilt-1.20.5" = _mrp1xRZY;
        "quilt-1.20.6" = _mrp1xRZY;
        "quilt-1.21" = _qYqbj3CB;
        "quilt-1.21.1" = _qYqbj3CB;
        "quilt-1.21.2" = _qYqbj3CB;
        "quilt-1.21.3" = _qYqbj3CB;
        "quilt-1.21.4" = _qYqbj3CB;
        "quilt-1.21.5" = _YouE7Rzi;
        "quilt-1.21.6" = _ERyLafHK;
        "quilt-1.21.7" = _ERyLafHK;
        "quilt-1.21.8" = _ERyLafHK;
        "quilt-1.21.9" = _vf43EYB6;
        "quilt-1.21.10" = _vf43EYB6;
        "quilt-1.21.11" = _vf43EYB6;
        "quilt-26.1" = _vf43EYB6;
        "quilt-26.1.1" = _vf43EYB6;
        "quilt-26.1.2" = _vf43EYB6;
        "quilt-26.2" = _vf43EYB6;
        "quilt-26.3" = _vf43EYB6;
        "quilt-1.20.1" = _rg9Frhan;
        "quilt-26.4" = _vf43EYB6;
        "quilt-26.4.1" = _vf43EYB6;
        "neoforge-1.21" = _qYqbj3CB;
        "neoforge-1.21.1" = _qYqbj3CB;
        "neoforge-1.21.2" = _qYqbj3CB;
        "neoforge-1.21.3" = _qYqbj3CB;
        "neoforge-1.21.4" = _qYqbj3CB;
        "neoforge-1.21.5" = _YouE7Rzi;
        "neoforge-1.21.6" = _ERyLafHK;
        "neoforge-1.21.7" = _ERyLafHK;
        "neoforge-1.21.8" = _ERyLafHK;
        "neoforge-1.21.9" = _vf43EYB6;
        "neoforge-1.21.10" = _vf43EYB6;
        "neoforge-1.21.11" = _vf43EYB6;
        "neoforge-26.1" = _vf43EYB6;
        "neoforge-26.1.1" = _vf43EYB6;
        "neoforge-26.1.2" = _vf43EYB6;
        "neoforge-26.2" = _vf43EYB6;
        "neoforge-26.3" = _vf43EYB6;
        "neoforge-1.20.1" = _rg9Frhan;
        "neoforge-26.4" = _vf43EYB6;
        "neoforge-26.4.1" = _vf43EYB6;
        "paper-26.3" = _2yV617gl;
        "paper-26.2" = _2yV617gl;
        "paper-26.1.2" = _2yV617gl;
        "paper-26.1.1" = _2yV617gl;
        "paper-26.1" = _2yV617gl;
        "paper-1.21.11" = _2yV617gl;
        "paper-1.21.10" = _2yV617gl;
        "paper-1.21.9" = _2yV617gl;
        "paper-26.4" = _2yV617gl;
        "paper-26.4.1" = _2yV617gl;
        "purpur-26.3" = _2yV617gl;
        "purpur-26.2" = _2yV617gl;
        "purpur-26.1.2" = _2yV617gl;
        "purpur-26.1.1" = _2yV617gl;
        "purpur-26.1" = _2yV617gl;
        "purpur-1.21.11" = _2yV617gl;
        "purpur-1.21.10" = _2yV617gl;
        "purpur-1.21.9" = _2yV617gl;
        "purpur-26.4" = _2yV617gl;
        "purpur-26.4.1" = _2yV617gl;
        "pkg-v.1.0.0" = _fWXrYQ5g;
        "pkg-v.1.0.1" = _xyh5v6Si;
        "pkg-v.0.3.0" = _Rf7EpiLM;
        "pkg-v.1.0.1+mod" = _iCWI609u;
        "pkg-v.0.3.0+mod" = _mrp1xRZY;
        "pkg-v.1.0.0+mod" = _eXVsTB7y;
        "pkg-v.1.1.0" = _BpOATYX7;
        "pkg-v.1.1.0+mod" = _qYqbj3CB;
        "pkg-v.1.2.0" = _SOrT6q75;
        "pkg-v.1.2.0+mod" = _YouE7Rzi;
        "pkg-v1.2.0" = _10nOuvkS;
        "pkg-v1.2.0+mod" = _7zgs4KND;
        "pkg-v1.2.1" = _3K12rGhO;
        "pkg-v1.2.1+mod" = _lucKnHTD;
        "pkg-v1.2.2" = _Kdpa4Df0;
        "pkg-v1.2.2+mod" = _IBC4ajBb;
        "pkg-v1.2.2.1" = _RjKK7mO9;
        "pkg-v1.2.2.1+mod" = _NKuEfzUr;
        "pkg-v1.2.3" = _fkY3ORxM;
        "pkg-v1.2.3+mod" = _ERyLafHK;
        "pkg-v1.3.0" = _4t7TkKEY;
        "pkg-v1.3.0+mod" = _QxHQTr5R;
        "pkg-v1.3.0.0" = _moOIJjQf;
        "pkg-v1.3.0.0+mod" = _R3KcoyYM;
        "pkg-v1.3.0.0+plugin" = _jOelJPB7;
        "pkg-v1.0.0+mc1.20.1" = _1ZTWseVd;
        "pkg-v1.0.0+mc1.20.1+mod" = _jRlrJmUB;
        "pkg-v1.3.0.1" = _aOvGQBrg;
        "pkg-v1.3.0.1+mod" = _G0OsD3Hz;
        "pkg-v1.3.0.1+plugin" = _ooBGYojw;
        "pkg-v1.0.1+mc1.20.1" = _Y00Gv2bi;
        "pkg-v1.0.1+mc1.20.1+mod" = _rg9Frhan;
        "pkg-v1.3.1" = _ZaXbGYrF;
        "pkg-v1.3.1+mod" = _Q6m4asV9;
        "pkg-v1.3.1+plugin" = _HQfkWMaZ;
        "pkg-v1.4.0" = _sKqW2GIp;
        "pkg-v1.4.0+mod" = _vf43EYB6;
        "pkg-v1.4.0+plugin" = _2yV617gl;
        "default" = _2yV617gl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-creeper-grief";
        id = "flHpkyzN";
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