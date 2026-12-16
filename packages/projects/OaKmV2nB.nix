{lib, callPackage, ...}:
let
    versions = (let
        _eBHPdDeJ = {
            "id" = "eBHPdDeJ";
            "file" = "skyblock-item-list-0.0.4+26.1.2.jar";
            "hash" = "sha512-fXvHlioDFCbvVSuvsFwR7ZvVmSjyMbVZiNtYC+6mZK2w9f6RCLrvnb7/roQHTZ8ef7hXS0qu3k1AL852ljP3gw==";
        };
        _ucU2P7ke = {
            "id" = "ucU2P7ke";
            "file" = "skyblock-item-list-0.0.5+26.1.2.jar";
            "hash" = "sha512-U4btHuqyltiCkr9uODQU+oxlYPVOCB4DK8B7Dt3Cp9e2MXFYiDyVgvqVGdzg0lP9zBjrgFbjs4u2OR3ymOml5Q==";
        };
        _iEgo2uir = {
            "id" = "iEgo2uir";
            "file" = "skyblock-item-list-0.0.6+26.1.2.jar";
            "hash" = "sha512-WqeHFmOc0irotrlFh927oUb+Saridphiqkl+hG72P+4+Wk1jG/gTLKKR5rCakKz0oncfZeyp80MZwxrG+bNaFQ==";
        };
        _bklb78LR = {
            "id" = "bklb78LR";
            "file" = "skyblock-item-list-0.0.7+26.1.2.jar";
            "hash" = "sha512-oaR5wKVoGOgy+RM8q/aOA34mr348JGGXcjsufdO6WfLTn9Kb+5+YKkrJ5HP64tzvoozKXEM3+x7U3BHNkSm2rA==";
        };
        _zKsBjMIl = {
            "id" = "zKsBjMIl";
            "file" = "skyblock-item-list-0.0.8+26.1.2.jar";
            "hash" = "sha512-9uYf5cP/lC6FVZOa/wIhHcz/+gi7YsQlFJu3089Ry+c0DwMjDCqxs214VkW0GY6bISeBxmw94Hwk90q5QvUl9g==";
        };
        _hDpfuyLG = {
            "id" = "hDpfuyLG";
            "file" = "skyblock-item-list-0.0.9+26.1.2.jar";
            "hash" = "sha512-KV9leXuCUq7V+gwT5nJQ7aRdLahEfZNL2tUOPvNgxEBfHIs9HPnxoFUHKW9fcCSyZ1fUE+IED+xAsD0S4q3GGQ==";
        };
        _jEqx54dE = {
            "id" = "jEqx54dE";
            "file" = "skyblock-item-list-0.0.10+26.2.jar";
            "hash" = "sha512-j78tHK/lV6udUHYU7U4tiwnip5+cTHmYxoCn7IQaZIMnV1pJQrvYgFjtRXgwUeR3RMHxU6xwpjmG6zwnO/CpBA==";
        };
        _MG1to5BB = {
            "id" = "MG1to5BB";
            "file" = "skyblock-item-list-0.0.12+26.1.2.jar";
            "hash" = "sha512-wyrnZV4HSRm7IwhjeG3AtoOgXE6i2YcakEgoFHN5YfDHiYH+dkLoIfeB5imd0EARAgi4q/UTViVu7UggVwKhKg==";
        };
        _lO2JezoP = {
            "id" = "lO2JezoP";
            "file" = "skyblock-item-list-0.0.12+26.2.jar";
            "hash" = "sha512-WzzwVP6nYmoGiJqm6SAoHTJAuEBIkF6yxa4UIACCOL7LYsFvlFlz1PxR3vegnQb3OeKfbcutY0clfwT8Bnt7SA==";
        };
        _UbB9GuUb = {
            "id" = "UbB9GuUb";
            "file" = "skyblock-item-list-0.0.13+26.1.2.jar";
            "hash" = "sha512-scxpsX/tRKfI8KSjLsO94jTCUn4AH+iqMbH9IdjAwZCyj2g/O/KJoBXf5v1jsRoqXUAq7dvduGAV7ld4mGobmg==";
        };
        _nxaISuFK = {
            "id" = "nxaISuFK";
            "file" = "skyblock-item-list-0.0.13+26.2.jar";
            "hash" = "sha512-B6qtsUbIVpm3q4BCzp33Qp9FiQrKqNJyWdfLS3fmtFuRcreUh5zTBlPsMcnPSZx7s3vU+D9IQ0x+5UNDL2YfRg==";
        };
        _LVTCLRr0 = {
            "id" = "LVTCLRr0";
            "file" = "skyblock-item-list-0.0.14+26.1.2.jar";
            "hash" = "sha512-0IOVi4p6pu+C0ZJIhULKgvvQKtDSdImzGGurSXftK7/dffHlljCWW+7xmFJLiWfDtemVTGaEvDcR2S3YvZu/5Q==";
        };
        _zFUeM7zb = {
            "id" = "zFUeM7zb";
            "file" = "skyblock-item-list-0.0.14+26.2.jar";
            "hash" = "sha512-kjHfpErgRHsEUSIuHz4LpOO3zImMRbbmlKgZnIFRVD18oh6JKcOsokGpLEFQL+oYABCpVLuF3X/13A+zIXlGMA==";
        };
        _jkUMnNQi = {
            "id" = "jkUMnNQi";
            "file" = "skyblock-item-list-0.0.15+26.1.2.jar";
            "hash" = "sha512-8yZFOyr5jNNzcsFPaMQNI8AB1+oTK/yBjOjS3gckj3YjIAlixrHBd/NIG+S4MYmSnwFGZPNLe8FPWqDnKbBGfQ==";
        };
        _oWy3YgLG = {
            "id" = "oWy3YgLG";
            "file" = "skyblock-item-list-0.0.15+26.2.jar";
            "hash" = "sha512-GXxHJgGnnOcwE9qy/wzhkdhr7is3HZ6xNOm2LX+9L10OPTQZ7Ivdf2Q2WgEL0BmVfb2aRWnReuR2Z4vWncpX4A==";
        };
        _Z03vQnyE = {
            "id" = "Z03vQnyE";
            "file" = "skyblock-item-list-0.0.16+26.1.2.jar";
            "hash" = "sha512-AqzyB/2DqwWe6hGY1V4SQ9QXYJXJz5xI2awr4h9pYNwAK2iiYQZ4YKoCgC6+iN0Tkn2uezSKA9QytkdndDIJNQ==";
        };
        _OZY9g71a = {
            "id" = "OZY9g71a";
            "file" = "skyblock-item-list-0.0.16+26.2.jar";
            "hash" = "sha512-ulajN3YCSZZ+4oY6hY5PhRzUwXzpUGLuv74koDE9pjXuab4eYD7B+jEmuyWEUo2ETviOeP4joGkBXKdD/xErEw==";
        };
        _jE4oqTbM = {
            "id" = "jE4oqTbM";
            "file" = "skyblock-item-list-0.0.17+26.1.2.jar";
            "hash" = "sha512-KIC4slpaknDAi+WNY9Y3dMAR0W8QQx3oUnVre8G+SH9N0og24Ay1Kn3/AFwjGIp0deQirxatbWc5jyEvck+8Wg==";
        };
        _owYJ4PR9 = {
            "id" = "owYJ4PR9";
            "file" = "skyblock-item-list-0.0.17+26.2.jar";
            "hash" = "sha512-Mdyt53p70K1g9CUcX5waIsFhn2/KMaSogiNKCLJQQVFqAl1JrPu7Kpn6qdcecwCGZw4zw6WuK/raHQUU0qWYNw==";
        };
        _CeCMvMF8 = {
            "id" = "CeCMvMF8";
            "file" = "skyblock-item-list-0.0.18+26.1.2.jar";
            "hash" = "sha512-cLjLgTgNTx40VVGTddfWlblgPxxiziC8xsCvZm6rRCu93wXOX/OaAa9Z1G3BAYZbw552CJMHrSb7D+fof90urw==";
        };
        _XOdtUxbS = {
            "id" = "XOdtUxbS";
            "file" = "skyblock-item-list-0.0.18+26.2.jar";
            "hash" = "sha512-coXTBGrX8vJn2NZd0fDoGt674IgQr2J5eIy5bDRDzJLsdS9XF7JKS8kXaaiiCM0Ou4aSjciLaN2Hs5A5BnIErQ==";
        };
        _MbS7tzAl = {
            "id" = "MbS7tzAl";
            "file" = "skyblock-item-list-0.0.19+26.1.2.jar";
            "hash" = "sha512-1z1swH67bXE3spwclzjLELt+CVlLDfQHZ9aQmuCG/pxdubtQQFG+KkL7ZmoLktV71mNCzxcvhiox+qEPRvLLmw==";
        };
        _GJ8OL1S5 = {
            "id" = "GJ8OL1S5";
            "file" = "skyblock-item-list-0.0.19+26.2.jar";
            "hash" = "sha512-qPcMN7Yfw66x1a+UACqBG68VdXy9OEkIZy4+BK10xRJbRSP0ZrRqc9teypK96R9A4AOmLCF2QuucAKKMPswp9g==";
        };
        _rwkfgiHd = {
            "id" = "rwkfgiHd";
            "file" = "skyblock-item-list-0.0.20+26.1.2.jar";
            "hash" = "sha512-du4vSUIugUzfjBkyA1AKWwLd5eelLjSYr0/5by4hLQVXGgWRtZ02OJ6DbC77Py2WJs0AAfbBfMsiNkVLOvdA7A==";
        };
        _1tYRdhmD = {
            "id" = "1tYRdhmD";
            "file" = "skyblock-item-list-0.0.20+26.2.jar";
            "hash" = "sha512-Vl1RVT36X5cwlFmAC+ftL77X/qMeHgU1BkWs7OUt1a7kudNJFSAmfP19fbE+sY26P3icB/tYP8itP6xwQSfC8w==";
        };
        _gTINDM42 = {
            "id" = "gTINDM42";
            "file" = "skyblock-item-list-0.0.21+26.1.2.jar";
            "hash" = "sha512-za9skJP4//ZrmVOEfEQ3mmc6nzVzPvb6gAilnA21Pa65v+nFDAfu34u37ngUAd7MMyAjCSO0GqiycfpnE/Gvfg==";
        };
        _H2W9EJL7 = {
            "id" = "H2W9EJL7";
            "file" = "skyblock-item-list-0.0.21+26.2.jar";
            "hash" = "sha512-kPWOGu9a3QSvzP3nZwwEabrom91GoIe+zI5uDzLZswM9OO+LE2Sbo4IsATyjsy54pmDkshYZqD3294MCJMl55w==";
        };
        _XexAxTfg = {
            "id" = "XexAxTfg";
            "file" = "skyblock-item-list-0.0.22+26.1.2.jar";
            "hash" = "sha512-Kx9m9sA3PTFImcuj6nvrwc+tkSogB1MqgxT36YBqjuR/BCy0EBDJ32VprrtkR8xcX9MAZAEsoS8Mia04kl/mBA==";
        };
        _cQCKIhLE = {
            "id" = "cQCKIhLE";
            "file" = "skyblock-item-list-0.0.22+26.2.jar";
            "hash" = "sha512-yNx/1Klq35b7auc2AVwL4mrtrM1bSKuPORWor0AEJ4Ux0Hppu7pvVtH+LJag27ty9ixN4Dsi0UpCI+av60GKhA==";
        };
        _PzMjo0qo = {
            "id" = "PzMjo0qo";
            "file" = "skyblock-item-list-0.0.22+26.3.jar";
            "hash" = "sha512-8pgZtlYaIUfJbqq87CEGTxDXp0kcLdrgtGxO80KSEbFAw2Rv61nnKn7A9SD4hXheP7aisC7Gv/t89dfz27AHng==";
        };
        _ILPI9iFF = {
            "id" = "ILPI9iFF";
            "file" = "skyblock-item-list-0.0.23+26.1.2.jar";
            "hash" = "sha512-hY03U2uQzYQyN5bxjd3IoC4Kjrav8A+tqacVfWCkjuB/HjE5S/1W6LI+8zIIBTlUme6bCQ0owSjpvFyetYDMFA==";
        };
        _QS3hAsEc = {
            "id" = "QS3hAsEc";
            "file" = "skyblock-item-list-0.0.23+26.2.jar";
            "hash" = "sha512-mUvN2GG9McI2umG6vWaOSdfhgb+ziY421sSUXG0NTDbk0dTigZtbjzCYBlzNZu7VXXHO0SrWuK37Nf0uCmvxMg==";
        };
        _onAvfyVy = {
            "id" = "onAvfyVy";
            "file" = "skyblock-item-list-0.0.23+26.3.jar";
            "hash" = "sha512-RWY0JsF03GvLnCFoxhdDJyMWbYceUA+FAZq0LerBKxH2jyAp4Icirz9tDtcJU3LieqDqvhQCvbnhoUmPf8SQmg==";
        };
        _e4sN7NvG = {
            "id" = "e4sN7NvG";
            "file" = "skyblock-item-list-0.0.24+26.1.2.jar";
            "hash" = "sha512-VqA9sr40xKWYRJJ0QPF/ejiMfD8US/JaTzjBAmcIVHqKC75AIjA2W1ULX/8y/YndH8xGUaeSCFM4If7SeV5FDg==";
        };
        _1THbTy9d = {
            "id" = "1THbTy9d";
            "file" = "skyblock-item-list-0.0.24+26.2.jar";
            "hash" = "sha512-8Rj8MruxbLB9zIFTWrF1tS662Jwx2LfQbkJ9dbARyMLTZOu5tftGTGkHYColoT/xjXOWqVbjmDw3BfKkLy2OZA==";
        };
        _rZqP9GZR = {
            "id" = "rZqP9GZR";
            "file" = "skyblock-item-list-0.0.24+26.3.jar";
            "hash" = "sha512-a+VUsqFTrAWtTfzzrDVhuWqSEVVJrE6Uk69iOxzM7yFUfRYfpiS1VcTaZ5hFYI5n8rGaVTY5hqYt335Bzt+kcg==";
        };
        _7wsGya1L = {
            "id" = "7wsGya1L";
            "file" = "skyblock-item-list-0.0.25+26.1.2.jar";
            "hash" = "sha512-Vyy/SiwVGUl2P+NFtzFWWSL+HlpAdqznDElVFMdnfICdXW+yo+lM4yZF3KWYBzjG2Wrucc1+tbnEUd1UAMlVZQ==";
        };
        _jj4woh3P = {
            "id" = "jj4woh3P";
            "file" = "skyblock-item-list-0.0.25+26.2.jar";
            "hash" = "sha512-ypfTAeUkAmpdmPBiE5pS8119qqBR5JhG9yWo/Mx3tI3WzH08k6FhK7bQmTiKnR2UR7tyas/nnX9d/0NxuTXk/g==";
        };
        _kc3Lu0e7 = {
            "id" = "kc3Lu0e7";
            "file" = "skyblock-item-list-0.0.25+26.3.jar";
            "hash" = "sha512-z2xu1+a13KhUC2FUwFleBoVKW8iXFAM1OZx944IHn1uCNi+gioUfA5ZcoomAtH+UCXK7rsbPagar0z6410qb1g==";
        };
        _fwytiB2n = {
            "id" = "fwytiB2n";
            "file" = "skyblock-item-list-0.0.26+26.2.jar";
            "hash" = "sha512-spozI/MSiM02CIlhmGvbxIHY6zE+TmJi9Rrf6hxOYPkVWVtI2ZmUJZWqO7FwDvphN3zTfX31trYNOwhW4SxQLg==";
        };
        _c6RcDXvl = {
            "id" = "c6RcDXvl";
            "file" = "skyblock-item-list-0.0.26+26.3.jar";
            "hash" = "sha512-dXp0CMkA/Qb0ei0rLuwI3KxYkq8chi2L5J/Qh420C6PXNvRWchRSDh2NP+uD2g+G1DL9OdJQxmgOo6/uMZ/RnA==";
        };
        _bJUMr5VD = {
            "id" = "bJUMr5VD";
            "file" = "skyblock-item-list-0.0.26+26.4.jar";
            "hash" = "sha512-uxOB4CgOEKA4MaD6nTg77fbM12R/Gw/5+GSpi3pOJAATbtGxbJi2HLmAg4hVaQVwuwPqjYt1eookvCRbmSkWhA==";
        };
    in {
        "eBHPdDeJ" = _eBHPdDeJ;
        "ucU2P7ke" = _ucU2P7ke;
        "iEgo2uir" = _iEgo2uir;
        "bklb78LR" = _bklb78LR;
        "zKsBjMIl" = _zKsBjMIl;
        "hDpfuyLG" = _hDpfuyLG;
        "jEqx54dE" = _jEqx54dE;
        "MG1to5BB" = _MG1to5BB;
        "lO2JezoP" = _lO2JezoP;
        "UbB9GuUb" = _UbB9GuUb;
        "nxaISuFK" = _nxaISuFK;
        "LVTCLRr0" = _LVTCLRr0;
        "zFUeM7zb" = _zFUeM7zb;
        "jkUMnNQi" = _jkUMnNQi;
        "oWy3YgLG" = _oWy3YgLG;
        "Z03vQnyE" = _Z03vQnyE;
        "OZY9g71a" = _OZY9g71a;
        "jE4oqTbM" = _jE4oqTbM;
        "owYJ4PR9" = _owYJ4PR9;
        "CeCMvMF8" = _CeCMvMF8;
        "XOdtUxbS" = _XOdtUxbS;
        "MbS7tzAl" = _MbS7tzAl;
        "GJ8OL1S5" = _GJ8OL1S5;
        "rwkfgiHd" = _rwkfgiHd;
        "1tYRdhmD" = _1tYRdhmD;
        "gTINDM42" = _gTINDM42;
        "H2W9EJL7" = _H2W9EJL7;
        "XexAxTfg" = _XexAxTfg;
        "cQCKIhLE" = _cQCKIhLE;
        "PzMjo0qo" = _PzMjo0qo;
        "ILPI9iFF" = _ILPI9iFF;
        "QS3hAsEc" = _QS3hAsEc;
        "onAvfyVy" = _onAvfyVy;
        "e4sN7NvG" = _e4sN7NvG;
        "1THbTy9d" = _1THbTy9d;
        "rZqP9GZR" = _rZqP9GZR;
        "7wsGya1L" = _7wsGya1L;
        "jj4woh3P" = _jj4woh3P;
        "kc3Lu0e7" = _kc3Lu0e7;
        "fwytiB2n" = _fwytiB2n;
        "c6RcDXvl" = _c6RcDXvl;
        "bJUMr5VD" = _bJUMr5VD;
        "fabric-26.1" = _7wsGya1L;
        "fabric-26.1.1" = _7wsGya1L;
        "fabric-26.1.2" = _7wsGya1L;
        "fabric-26.2" = _fwytiB2n;
        "fabric-26.3" = _c6RcDXvl;
        "fabric-26.4" = _bJUMr5VD;
        "fabric-26.4.1-rc-3" = _bJUMr5VD;
        "pkg-v0.0.4+26.1.2" = _eBHPdDeJ;
        "pkg-v0.0.5+26.1.2" = _ucU2P7ke;
        "pkg-v0.0.6+26.1.2" = _iEgo2uir;
        "pkg-v0.0.7+26.1.2" = _bklb78LR;
        "pkg-v0.0.8+26.1.2" = _zKsBjMIl;
        "pkg-v0.0.9+26.1.2" = _hDpfuyLG;
        "pkg-v0.0.10+26.2" = _jEqx54dE;
        "pkg-v0.0.12+26.1.2" = _MG1to5BB;
        "pkg-v0.0.12+26.2" = _lO2JezoP;
        "pkg-v0.0.13+26.1.2" = _UbB9GuUb;
        "pkg-v0.0.13+26.2" = _nxaISuFK;
        "pkg-v0.0.14+26.1.2" = _LVTCLRr0;
        "pkg-v0.0.14+26.2" = _zFUeM7zb;
        "pkg-v0.0.15+26.1.2" = _jkUMnNQi;
        "pkg-v0.0.15+26.2" = _oWy3YgLG;
        "pkg-v0.0.16+26.1.2" = _Z03vQnyE;
        "pkg-v0.0.16+26.2" = _OZY9g71a;
        "pkg-v0.0.17+26.1.2" = _jE4oqTbM;
        "pkg-v0.0.17+26.2" = _owYJ4PR9;
        "pkg-v0.0.18+26.1.2" = _CeCMvMF8;
        "pkg-v0.0.18+26.2" = _XOdtUxbS;
        "pkg-v0.0.19+26.1.2" = _MbS7tzAl;
        "pkg-v0.0.19+26.2" = _GJ8OL1S5;
        "pkg-v0.0.20+26.1.2" = _rwkfgiHd;
        "pkg-v0.0.20+26.2" = _1tYRdhmD;
        "pkg-v0.0.21+26.1.2" = _gTINDM42;
        "pkg-v0.0.21+26.2" = _H2W9EJL7;
        "pkg-v0.0.22+26.1.2" = _XexAxTfg;
        "pkg-v0.0.22+26.2" = _cQCKIhLE;
        "pkg-v0.0.22+26.3" = _PzMjo0qo;
        "pkg-v0.0.23+26.1.2" = _ILPI9iFF;
        "pkg-v0.0.23+26.2" = _QS3hAsEc;
        "pkg-v0.0.23+26.3" = _onAvfyVy;
        "pkg-v0.0.24+26.1.2" = _e4sN7NvG;
        "pkg-v0.0.24+26.2" = _1THbTy9d;
        "pkg-v0.0.24+26.3" = _rZqP9GZR;
        "pkg-v0.0.25+26.1.2" = _7wsGya1L;
        "pkg-v0.0.25+26.2" = _jj4woh3P;
        "pkg-v0.0.25+26.3" = _kc3Lu0e7;
        "pkg-v0.0.26+26.2" = _fwytiB2n;
        "pkg-v0.0.26+26.3" = _c6RcDXvl;
        "pkg-v0.0.26+26.4" = _bJUMr5VD;
        "default" = _bJUMr5VD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skyblock-item-list";
        id = "OaKmV2nB";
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