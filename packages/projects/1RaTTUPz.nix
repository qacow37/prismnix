{lib, callPackage, ...}:
let
    versions = (let
        _Z5DNRkzf = {
            "id" = "Z5DNRkzf";
            "file" = "scarecrowsterritory-1.1.5a-forge-mc1.12.jar";
            "hash" = "sha512-28vV5uE4ar5HC89Exy0HpZDKZ9TJf2j64ZptvCPLg+cVnqrPioj5T2YRuHBomjJ53X7s75Uc5sHdKaHYrnfazQ==";
        };
        _IcYFC1FW = {
            "id" = "IcYFC1FW";
            "file" = "scarecrowsterritory-1.1.5-forge-mc1.14.jar";
            "hash" = "sha512-dM4BNfYMsuCsrdbCR4xIsgPx7ITqBUH3cSPqNWBjFr2hIdK5FyFKBsrVyk/7TQJI6F3+XkIQnD3OXKGGFzkpVw==";
        };
        _lKkSypfT = {
            "id" = "lKkSypfT";
            "file" = "scarecrowsterritory-1.1.5-forge-mc1.15.jar";
            "hash" = "sha512-q2us8YcDzVrAxeMMWRtiOo9Bqa0qL1rLwp48WT4Nlti6MHDbXK/SvcZr82k6xgwSEaPa2zQRJlMSWIC3vOai2Q==";
        };
        _uyHfVW9n = {
            "id" = "uyHfVW9n";
            "file" = "scarecrowsterritory-1.1.5-forge-mc1.16.jar";
            "hash" = "sha512-7WfsAbmeAMg1UIDXHCL5MAbd+cCkzLQs3rfgeOXN/mgz9blqE+PG1RdYEzdp2ZV3l0QVaBj0MINr0/XysBc5Zw==";
        };
        _lrgux01p = {
            "id" = "lrgux01p";
            "file" = "scarecrowsterritory-1.1.5-forge-mc1.17.jar";
            "hash" = "sha512-XbTdwEP5nVapDX4jNadUboVlEtsW91bs02nv+2EHhnFJ1RnwsfuP8kxiRiPWhcZXqD/T7LSNAiE7HFUO5h/6eg==";
        };
        _NEPPIgab = {
            "id" = "NEPPIgab";
            "file" = "scarecrowsterritory-1.1.5-forge-mc1.18.jar";
            "hash" = "sha512-AsyHOWJqH5ROSBQ62UcqfD9qjWNrQNacjljyrHtdFMpp19nkkRg7DZNpQS+iRMpbD9HyrZFve9JNC7a85TELkA==";
        };
        _uuJRv1WR = {
            "id" = "uuJRv1WR";
            "file" = "scarecrowsterritory-1.1.6-forge-mc1.12.jar";
            "hash" = "sha512-C0OZSDE3xFt2f7eX2LYwpIUxd8A2jH7bS40Wv+cCD+b3ZOJdG1bMs9qUIg3ZPcs33kmDXGJAIZ7/OCu3VJ4loQ==";
        };
        _FqY3rNWX = {
            "id" = "FqY3rNWX";
            "file" = "scarecrowsterritory-1.1.6-forge-mc1.14.jar";
            "hash" = "sha512-eVpkszHRrYW+HUds5ScVM+Jw3Ah6GYPIoHGwBjLtT//SdmvCZw0ZsYdh7vhO9cyuhtLV5KTU2Sf+e9cIAWLPFw==";
        };
        _AJDxiyoL = {
            "id" = "AJDxiyoL";
            "file" = "scarecrowsterritory-1.1.6-forge-mc1.15.jar";
            "hash" = "sha512-0aXbNiufui1CwGS6cklLPnGaBAj8Kp2UljN+5FSd2emNSta9LjETicmPxn474+SBg28v10C7CT4M4CNpSr7/FQ==";
        };
        _VDF9YIVl = {
            "id" = "VDF9YIVl";
            "file" = "scarecrowsterritory-1.1.6-forge-mc1.16.jar";
            "hash" = "sha512-RGhqi7jy0eHesMh5rz8394d4kQvN2LkoYd+T9zIjyKV/++Ul42G3oKeOJknesEJlvFhKy0RisWg4l56ZdH10TA==";
        };
        _U4EHlb87 = {
            "id" = "U4EHlb87";
            "file" = "scarecrowsterritory-1.1.6-forge-mc1.17.jar";
            "hash" = "sha512-dlaY7SAKR/KIZcdIZFXL8pBmD4+Ma2D1JGVwQBmX7/5VybwMPK8ISVXdB8ybDF17U3JiHHG5/HEiSGLj/XIcEg==";
        };
        _UCWUFlck = {
            "id" = "UCWUFlck";
            "file" = "scarecrowsterritory-1.1.6-forge-mc1.18.jar";
            "hash" = "sha512-w5NGU8JZDa827SaO765v8n37hpSJz/gaIenemjk71flkAIi8Rmwx96lXJL2Ih1C7Z1+JAf+ZZt1ti+iJfCgftg==";
        };
        _tTZHDY7L = {
            "id" = "tTZHDY7L";
            "file" = "scarecrowsterritory-1.1.6-forge-mc1.19.jar";
            "hash" = "sha512-kWGEKJ0YnnZSMtwMAgSaIFjWjO6W3mN94HlcZaveVqOPZbkVoH0y1OOZ5An20mfUf0bUD7Jw+BK9XQ1YNxPInw==";
        };
        _kiJlShdA = {
            "id" = "kiJlShdA";
            "file" = "scarecrowsterritory-1.1.6a-forge-mc1.19.jar";
            "hash" = "sha512-5jX4jf/+dhrXZ8+PEQ2UtsBwWf4tfvLgEzvDq6zR8n1OqbA7xszEngIR6aBilWFF2ioRhR/OzCtXxdzItBYt8g==";
        };
        _Y2AHM4jV = {
            "id" = "Y2AHM4jV";
            "file" = "scarecrowsterritory-1.1.6-forge-mc1.19.3.jar";
            "hash" = "sha512-eML9yGKMNrRvbwlP9GOHxZRbVLBFSlT0Sq0xBoxyFff+sgbrmTdKkyfr73GAHDljsF3N8zfzFT4/siKH0nb4Vw==";
        };
        _dWqbkCW3 = {
            "id" = "dWqbkCW3";
            "file" = "scarecrowsterritory-1.1.7-forge-mc1.19.3.jar";
            "hash" = "sha512-qeSSnKE0eTMnv/HV7DnoXvLb5N7iO9d2xE+SRYRwEhHk05JezezrVySnbyrypT9cfMRpLtc8PZeguq3mwJjRHg==";
        };
        _X4EU0KBN = {
            "id" = "X4EU0KBN";
            "file" = "scarecrowsterritory-1.1.7-forge-mc1.19.jar";
            "hash" = "sha512-/UgHjt50wDnknAAAppe3DmQ/hGN3zRBCbsLUJJeUfBQPadgLESZyYbPuSLmL9Hvt239e7iqbV455erzEtOEzHA==";
        };
        _wKPDlA7E = {
            "id" = "wKPDlA7E";
            "file" = "scarecrowsterritory-1.1.7-forge-mc1.18.jar";
            "hash" = "sha512-6/xmWw/ueqIHbFtCqWU86LAoUEu75PHrT4X/4A1SCjEIbwV3L0A42rrzP5UT3tI8NqNZK+UQJHOrpKC/UEYuNw==";
        };
        _W9KSjtrN = {
            "id" = "W9KSjtrN";
            "file" = "scarecrowsterritory-1.1.7-forge-mc1.17.jar";
            "hash" = "sha512-MMXlUbT6BOXgZwV7+PfNlDfdI7dDDV7TOYv88NUBn5rV2yDc1O6xS8MflEAnqa94zg0yBA+Z3/2XkFyVowAetQ==";
        };
        _iMHjy6Cp = {
            "id" = "iMHjy6Cp";
            "file" = "scarecrowsterritory-1.1.7-forge-mc1.17.jar";
            "hash" = "sha512-jfUbh8nJdyrzvNSV/6uM3E7D5WGc0MoZgiwWd3aWUnXmMnfHJVkiZdZjwr7RrU9/iTZiTlNdwXdAhMJhqDeekg==";
        };
        _KDjzpwfj = {
            "id" = "KDjzpwfj";
            "file" = "scarecrowsterritory-1.1.7-forge-mc1.16.jar";
            "hash" = "sha512-p4I1yQ3UGNCtCROvEhz16qtEQeZLgrLe3HdQNs5+uO+K/mhsD7FV93QO1JduFeYaXwXNRi4DL8RZVtoqN7lDtw==";
        };
        _SZzFmYtD = {
            "id" = "SZzFmYtD";
            "file" = "scarecrowsterritory-1.1.7-forge-mc1.15.jar";
            "hash" = "sha512-15itT5pXpU4ED2XBoKj6K4dAIKRs8V70kdTTgfhNvFyXi0MhVWazYGPsj+YyICVgEa6xaBI09iu3bbML5e9a0g==";
        };
        _4VdSMcj3 = {
            "id" = "4VdSMcj3";
            "file" = "scarecrowsterritory-1.1.7-forge-mc1.14.jar";
            "hash" = "sha512-7frz8LRGJGFbrIJRwBz5GAJC+F++9lzir2iDcGiBjd90Ngkf3iszP9yhftshVev/W5H3tmjciRvbnk7o9KcvvQ==";
        };
        _IlTfYyuD = {
            "id" = "IlTfYyuD";
            "file" = "scarecrowsterritory-1.1.7-forge-mc1.12.jar";
            "hash" = "sha512-KOlHPrOHYl4XkDu6GJ2QbJ44dBNSDKhe4xwjfGgVbZ2OyPyvu50iau924Oj33p15dGtQVX3w1uAOWV19Ii4imA==";
        };
        _A1gJQ1Qz = {
            "id" = "A1gJQ1Qz";
            "file" = "scarecrowsterritory-1.1.8-forge-mc1.12.jar";
            "hash" = "sha512-VZFSGY7qrlvI8tzcwPgKnlmzBYF5PMRmopPIqNHITJpFS18Lz9y7K0TKlH0jTSD9D0gEQMWoy8E5J5MJeTB2cQ==";
        };
        _4My2QXIN = {
            "id" = "4My2QXIN";
            "file" = "scarecrowsterritory-1.1.8-forge-mc1.14.jar";
            "hash" = "sha512-nEOms6IiWmrUfj4Zd4Ol2h16IhB6rPSCI+SptI7WrOaHRG5lergW5hw1tkFjcUkTZezAug70ewcoWyO5+p48CQ==";
        };
        _nAaqoyq3 = {
            "id" = "nAaqoyq3";
            "file" = "scarecrowsterritory-1.1.8-forge-mc1.15.jar";
            "hash" = "sha512-0inC678oyKR8q0CmraV7bYYUroLSer0gLcrznPTfj0lVpE5gTEZdkeR5un1jTYSHQMgpmOpwiwQDwHaodERPBw==";
        };
        _EhjaLhY9 = {
            "id" = "EhjaLhY9";
            "file" = "scarecrowsterritory-1.1.8-forge-mc1.16.jar";
            "hash" = "sha512-FDsBFzE5QtF3TbjNCJx8ETEF5e40TOLMR9ia2cguotDTiTb08Mvm5NWahMvH/lWNQWewC0qeYvXMNloxwDN+sw==";
        };
        _tCeDsHEO = {
            "id" = "tCeDsHEO";
            "file" = "scarecrowsterritory-1.1.8-forge-mc1.17.jar";
            "hash" = "sha512-Rg4COltoldIaACRCPGr+akCScTmOuOCldxnQkBeLzKEKxfu+i+iuK7NP8OiOEjrgch4pOOI0RfTQt3N5PP9W7Q==";
        };
        _OyKPmaPd = {
            "id" = "OyKPmaPd";
            "file" = "scarecrowsterritory-1.1.8-forge-mc1.18.jar";
            "hash" = "sha512-M2CQbaUJ3eovRtNzNW7gB4GgjkkexRQm9I+n0eHLL1ZzWg8m5qwQRU1D+ktgPntXaXwhxTzIwQU3mcenLXuSfA==";
        };
        _C1cNqoHp = {
            "id" = "C1cNqoHp";
            "file" = "scarecrowsterritory-1.1.8-forge-mc1.19.jar";
            "hash" = "sha512-Tq8I1eccC7uJR3pIt++UZCaCiaFJy3fGrTDjJjaGDNFZqiXEpYVnFblaWxBaxN776HFvXnOFlo/tMEpJTQ47zw==";
        };
        _klNVb01n = {
            "id" = "klNVb01n";
            "file" = "scarecrowsterritory-1.1.8-forge-mc1.19.3.jar";
            "hash" = "sha512-FoJ7cmTYhGsPWL5p3419+P+h+FuL5nHQJw6fbdmzlQBrHk2/SQZCKnrrgy2Ohsoy1FHYKJ0U9IHbLm9SP9M1NA==";
        };
        _z6me4VCA = {
            "id" = "z6me4VCA";
            "file" = "scarecrowsterritory-1.1.8-fabric-mc1.18.jar";
            "hash" = "sha512-vBR12aUl7cl6ZHMXez5WS4l2bYVvuMGsGhVz4H6cpGAWkqWla6/feAvPiXpXcmsrWmYXRE3bLw5dMrDB2iLNzQ==";
        };
        _xUJnUg2I = {
            "id" = "xUJnUg2I";
            "file" = "scarecrowsterritory-1.1.8-fabric-mc1.19.jar";
            "hash" = "sha512-/rSwWrlQ9n/AJ0QKSMFeYYgRqiXstsXf0R824WmAhauZpuXIoxNLrMMnV3Fr/mq8awIZz+3QhT0XeDLm/KZl7g==";
        };
        _98wMQADE = {
            "id" = "98wMQADE";
            "file" = "scarecrowsterritory-1.1.9-forge-mc1.12.jar";
            "hash" = "sha512-60+oF/RM5agdj451gUmP9qLKClDpbHTIHNECIcz59SLfAOLdRYkkezY3vzu5/A2Ac+npBqSVBBt60MFvDI11IQ==";
        };
        _WeCGPU2I = {
            "id" = "WeCGPU2I";
            "file" = "scarecrowsterritory-1.1.9-forge-mc1.14.jar";
            "hash" = "sha512-rRJlV8E591V1ASWVu7YphipncW+nHSiNl4K3ufCEMzNCcnF3JqoNth2NDIJ4RtQdoF+4fZYhECBvjaQ3ej1csA==";
        };
        _Ry4RuKkz = {
            "id" = "Ry4RuKkz";
            "file" = "scarecrowsterritory-1.1.9-forge-mc1.15.jar";
            "hash" = "sha512-VRI4eq1E8d0+/Aul2281Xy0VJxV4N2mphCgSAN2oGQ2oY42ZbH32uvYihLZDITfsUqlR5sZMvl5p7QAQ33lLUA==";
        };
        _FQD0yhqu = {
            "id" = "FQD0yhqu";
            "file" = "scarecrowsterritory-1.1.9-forge-mc1.16.jar";
            "hash" = "sha512-1Vl4KyIyzSzV6Y5mmertKoJWYsdBx+mNnUrkOXDk12JL5T0xCvxfbVFnfGfgiOcD4ruluPKwKGFezs5nZMh4RQ==";
        };
        _tFDK4f9X = {
            "id" = "tFDK4f9X";
            "file" = "scarecrowsterritory-1.1.9-forge-mc1.17.jar";
            "hash" = "sha512-xGP5R10veIvTb6cBM49SjmCKrN7wc75+3pLyngMpPaWJiyEZM1cwrfQy3afJAt648FSQneq9UfWlHD0tI9gyJg==";
        };
        _X3VTsb4R = {
            "id" = "X3VTsb4R";
            "file" = "scarecrowsterritory-1.1.9-forge-mc1.18.jar";
            "hash" = "sha512-YVhqQ7ab9+/Ekz0WL2OOwoPlUvNFDsdw9zkBj8fg5/DqomcB1unqvLnc3jeTPp+JY7FDtvUHYtB4H3MjiY0iIg==";
        };
        _jFbWAiHu = {
            "id" = "jFbWAiHu";
            "file" = "scarecrowsterritory-1.1.9-forge-mc1.19.jar";
            "hash" = "sha512-pS3MSoLf/7ZziEheX0G3NfpUF726i+/uYrYviRZaT69EuaLN5wr56ptXmiElCGn5EH8z3GOstSeThVQo5hpR4A==";
        };
        _q7fOZlMb = {
            "id" = "q7fOZlMb";
            "file" = "scarecrowsterritory-1.1.9-forge-mc1.19.3.jar";
            "hash" = "sha512-tWxxnnQn2qTKcoit//dnVSVP0jkeszypzUa+wRlqN1M7hOhxbpfnHAMHuKAT0nTfcc5dJOWG6jnnlRGVlOE4SA==";
        };
        _UnyhJ4ay = {
            "id" = "UnyhJ4ay";
            "file" = "scarecrowsterritory-1.1.9-fabric-mc1.18.jar";
            "hash" = "sha512-bag74Hvtrdkdh49CrK0pflMgvttNvPyvUeu3XrpB70nZLeiEhZGVAdNcg1Eoea4tH6/dsb7DsTGcU65NaimkhQ==";
        };
        _5X9vjcrL = {
            "id" = "5X9vjcrL";
            "file" = "scarecrowsterritory-1.1.9-fabric-mc1.19.jar";
            "hash" = "sha512-zk8Kz4EWQxsDGG5c4ELGKz/3fHpRTr3yZ2uAo9EVDQ2woqIxrLEffBZNjjHG0J+N3+LVJ+BvqfOqILvikxuBcg==";
        };
        _Guskrivt = {
            "id" = "Guskrivt";
            "file" = "scarecrowsterritory-1.1.9-forge-mc1.19.4.jar";
            "hash" = "sha512-IV+z2axsvHTGmgc7Stux52RzDjT7CiQQijBJxDTM+oX4GkpJHPXEjzyz1m8JvCld41Vl7j8eGY5e/GtL4msZUw==";
        };
        _XBGc6NWp = {
            "id" = "XBGc6NWp";
            "file" = "scarecrowsterritory-1.1.9-forge-mc1.20.jar";
            "hash" = "sha512-qMn5k3Q1J5yjJFxdCIILDFVkqa/Y0Woi0H0Nu8o1d3LbCAoP2nXwgOLvt4iLzZXd26n26Aqu7KBiehY7GuPD3Q==";
        };
        _eaeHp2lj = {
            "id" = "eaeHp2lj";
            "file" = "scarecrowsterritory-1.1.9-fabric-mc1.20.jar";
            "hash" = "sha512-jVAc8/XFLxxG4NY6SEOjnGezJtmYDqA34/zUSvXm5wkxDnyuKMaK27BNZMWY2/Z1shpq/spmi8PftEmWkSyLmw==";
        };
        _Me8i6k3J = {
            "id" = "Me8i6k3J";
            "file" = "scarecrowsterritory-1.1.10-forge-mc1.12.jar";
            "hash" = "sha512-s4sNB3jYOex4ve1V3FCARF7Yi9kD1rSUqeMK6B2g97QDL2MDV5y7x3yBcC8PcKQr71HsaAksQ5EmmLojhmJ/xA==";
        };
        _RAN3mDsm = {
            "id" = "RAN3mDsm";
            "file" = "scarecrowsterritory-1.1.10-forge-mc1.14.jar";
            "hash" = "sha512-XTUFq0UwOtdzFRG4z8Bhg2wINxxgqU4Ojxm26MJBIWcNeTghMxXYFASJXq58H3mCfEgown0l8BQMkh+2q4GS8w==";
        };
        _AL5vPpja = {
            "id" = "AL5vPpja";
            "file" = "scarecrowsterritory-1.1.10-forge-mc1.15.jar";
            "hash" = "sha512-aUAMNEVTIkQT18aZXQffZof0Hm/5kXcfB43lZvntB7eD5il0XMefmW2SkQu/Lsq70uW+7H2TeLLJbwD7tT4o/w==";
        };
        _Jp2JeSke = {
            "id" = "Jp2JeSke";
            "file" = "scarecrowsterritory-1.1.10-forge-mc1.16.jar";
            "hash" = "sha512-s2NZkVmc0fu2KeD8/bI2fZfBMtBwQ0nsuHYX/IVU1UdDWOx0gK2JuRcSi+sOKScqHREFhytd0vVgKNT3um7Hcw==";
        };
        _Gdut4iOg = {
            "id" = "Gdut4iOg";
            "file" = "scarecrowsterritory-1.1.10-forge-mc1.17.jar";
            "hash" = "sha512-PfKEzDYUFJb/NQUIKu6Hxl2v13B0gJF6Rh/hbw6z0A2hTLwLEASZlo3grWDJZN37R3ejz9ALDpq1Se2Atf1T0Q==";
        };
        _g70mWtoU = {
            "id" = "g70mWtoU";
            "file" = "scarecrowsterritory-1.1.10-forge-mc1.18.jar";
            "hash" = "sha512-lwAE88h94GMX99b2Ytp/oX2oD34h54m4x7XRfK5YrlkFL9HeXKrBD1OLlmdnzWX/FmCAhcllM/sZhWaDyYTQ8g==";
        };
        _kAOchqRh = {
            "id" = "kAOchqRh";
            "file" = "scarecrowsterritory-1.1.10-forge-mc1.19.jar";
            "hash" = "sha512-H3lezuV/EwltOgIW9RKJb3KqsYf9difv1e4V3bZUvGjvJd/XjOByjdGK4+cDHml+YcZXGUsDYm/RPeDAM7Of2A==";
        };
        _r5BPiIfZ = {
            "id" = "r5BPiIfZ";
            "file" = "scarecrowsterritory-1.1.10-forge-mc1.19.3.jar";
            "hash" = "sha512-qlFgEQxUL1RM7kCxADJmVGZf/vRRLyki3N4ZuyLlt9MLsF1RFpDeZuuf5G8Th5o1m/ulSULdXRPV2Sw/5U+0/A==";
        };
        _ruIRRAW2 = {
            "id" = "ruIRRAW2";
            "file" = "scarecrowsterritory-1.1.10-forge-mc1.19.4.jar";
            "hash" = "sha512-gHm26O6Qwa9L4Ua4peJq8vVjXkm9qDXXMoTnJ6FkZQ0CdDn9R1q1sC6D4RMIZ58qNK0k/vs/cuscJ0oV524h2w==";
        };
        _jQQOPaDp = {
            "id" = "jQQOPaDp";
            "file" = "scarecrowsterritory-1.1.10-forge-mc1.20.jar";
            "hash" = "sha512-5OOCe9azonHsMHO5t0qi5yS7mCLJ/HHm5MBRvUpYSeOY0h7bvILqs0YUIG7YecW5X/Nfd+yEBCxnJkK/dBrkFQ==";
        };
        _wM4rPsIJ = {
            "id" = "wM4rPsIJ";
            "file" = "scarecrowsterritory-1.1.10-fabric-mc1.18.jar";
            "hash" = "sha512-g/9G4aifZ7OEOPhz8HYLVub50duxVIgcQomsGkAvPmWD+TaPXhUMtRMw+wYsWcXjrw92wKMwSRsKvGYRsqu6AQ==";
        };
        _AwkqDxdM = {
            "id" = "AwkqDxdM";
            "file" = "scarecrowsterritory-1.1.10-fabric-mc1.19.2.jar";
            "hash" = "sha512-kV3bcFRXzr7tuMGOv+uPkICsZkIwagXNysdQ8BPBNMh0fiazOT28GIyjtPQNdBtLBAl1HWWUmiXumfim8ZGIcQ==";
        };
        _8WBFwU4h = {
            "id" = "8WBFwU4h";
            "file" = "scarecrowsterritory-1.1.10-fabric-mc1.19.4.jar";
            "hash" = "sha512-g3yhJIImAAgJpCzb/kYiBZqHfHxllbNPkaWFzkSCBCquxhaMC6NVUHqU+DbYG4pE9J+uegra4rmjVKNAXWqLKg==";
        };
        _AMs94AkX = {
            "id" = "AMs94AkX";
            "file" = "scarecrowsterritory-1.1.10-fabric-mc1.20.jar";
            "hash" = "sha512-s2gvuccPR4uAUN5fJEFgj3HjJV1wyvPTekTchmQrNR+dNmMfkvPAvijSLvaK18ZK4au9hmZunr3anQK+G3/SxQ==";
        };
        _oBJ1Pf1y = {
            "id" = "oBJ1Pf1y";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.12.jar";
            "hash" = "sha512-4Rtx0zEX+8yaSY1fOGxJukgxnw1bf6wNjgezslYMl3O1HUphPppvARMVdQS6DQQgIK2Tc/TCmEbxZQHL+RbWSQ==";
        };
        _c2vVBJOC = {
            "id" = "c2vVBJOC";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.14.jar";
            "hash" = "sha512-Aw3DHLjLLEXtB6k4F6oA7Co+BmnR0a9UKv75tV6t7JvlMKEkA3x3OlSnOAcZHQRjgKiAQusUvBSUrOaCXxB9nw==";
        };
        _gsSQrnCw = {
            "id" = "gsSQrnCw";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.15.jar";
            "hash" = "sha512-2KKhc4o8Db8q2RPU+OR8uOblWPyJxkDknRfglPnydYcemAU9TJKKerRjIN+Vb1Pc4jFA9peUxd6TNbHOsKI59g==";
        };
        _JoMi8Dbo = {
            "id" = "JoMi8Dbo";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.16.jar";
            "hash" = "sha512-eYlIDJjyh2ZLgUfpOMVHSJafP/dh+AfVgq2Rdl4GBJubdntAPbmh6WZQxtl70WWW0VnW9u8jL8D2JZY2CdqP7g==";
        };
        _cnaF3ID1 = {
            "id" = "cnaF3ID1";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.17.jar";
            "hash" = "sha512-Y4uJweiS4EbvHhoqgiguznDwftUP0zPNC5bpj1t2j8dwfKiDeotsCxP1XP8cm+EIjXFlVudjixFqi6PSZMRYJg==";
        };
        _wRDL0xFi = {
            "id" = "wRDL0xFi";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.18.jar";
            "hash" = "sha512-S3KlaH7veMHpEJS/RwBmtqCi4tKa3Yzo5xKbJ9WsgXgICnjBlw5dvplwoyRxVE1+DBZ/N82KUAdg/T/GTELnpg==";
        };
        _kbOz0Mb5 = {
            "id" = "kbOz0Mb5";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.19.jar";
            "hash" = "sha512-4JIfBhL3XPkfHk346RDufcwsognO5+4Ir3Pg3GkhDszVBYgMWlQaLNMwktngkqZwGTT2AJaSu2H0PuaLo+Z/7Q==";
        };
        _gEJQDIZ3 = {
            "id" = "gEJQDIZ3";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.19.3.jar";
            "hash" = "sha512-wDA9eada2CM7JyPEWkaEwXNiyiyixImX9/dvSZo64MNCHe8ENCBeKp5ai6hsANYJkIlw0+80+TXbjwmuIKwvxQ==";
        };
        _HnC3wePT = {
            "id" = "HnC3wePT";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.19.4.jar";
            "hash" = "sha512-/MugmFck+c8NCplHLhYETcS85W4mc80rTtorFrpEMvoOjyJqqsauZpqkNB1HM5z9oyqRK2xp8VdR4S1MSGLZAA==";
        };
        _YaariLTl = {
            "id" = "YaariLTl";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.20.jar";
            "hash" = "sha512-br2UpFDuHxtuLyNYaMTnr4oR/PMiMen4p1DboBLd87WwYY2fRxWkq48ktiO1udtJWOZAaaLATmXeBFrGN8wl4w==";
        };
        _8fuDyN9Q = {
            "id" = "8fuDyN9Q";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc1.18.jar";
            "hash" = "sha512-bsHfJ2szwdpGhPLo6leHt1p5ywEV1HOf4BrIziaQk8+ycWUSPjk4+51McNW9o+j/MShdNbQG3SYiug/LqzPKHw==";
        };
        _Lt9OFZ53 = {
            "id" = "Lt9OFZ53";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc1.19.2.jar";
            "hash" = "sha512-JUzN/g04w5O2cbuArIB0E5Diyv7UaCrjeZYt/HMVpTCNnMEiEj4Oy5iMUsbvIpoBr04QlthvykOGSL7NLV0F+A==";
        };
        _1a0Xvucc = {
            "id" = "1a0Xvucc";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc1.19.4.jar";
            "hash" = "sha512-QYiBWJauQ+ilaWG5pmpt08ZgLbsCKqoyMX9cjf+CbRSzbstXhIsMOb49Mnt3rV6hRLh+BGpwGmn8pKR4B6IUMw==";
        };
        _a5jw50Sq = {
            "id" = "a5jw50Sq";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc1.20.jar";
            "hash" = "sha512-HcAI50Sp8HTJLJrSqBc11QozdgM0So+jPE4oxq0A4onCPgz0170u+nI6INJEDcXvgavPaAvcCOD/ACFtpDPVOg==";
        };
        _3a2igNv8 = {
            "id" = "3a2igNv8";
            "file" = "scarecrowsterritory-1.1.11a-forge-mc1.20.jar";
            "hash" = "sha512-auYfzCTckoy1yk/mAjV1+LNd5g2BXcCw2/EEgdn7uEoitm//fiXutRkjwLIsBzfda6jSd9Uhi0k6UNOJC99G8Q==";
        };
        _IZsMjARK = {
            "id" = "IZsMjARK";
            "file" = "scarecrowsterritory-1.1.11b-forge-mc1.20.jar";
            "hash" = "sha512-eBcpp4XyLQVYj2+aSD2e3LxKPYPnN3gtqxRHWRtuX2yYdKc+y6HbNqRYoZqpUMPaTyLqdb4IPpr+F5etZ9RxeA==";
        };
        _VdNyKZK8 = {
            "id" = "VdNyKZK8";
            "file" = "scarecrowsterritory-1.1.11c-forge-mc1.20.jar";
            "hash" = "sha512-ASN1DtzuyExOP9O90kM9A54gzv492C6/rJVxDz4a7KMyVUYAp9NrkUur/Ff5ffOBGbty8e7dl2sBFpWeG8o9mg==";
        };
        _1CDqHmvJ = {
            "id" = "1CDqHmvJ";
            "file" = "scarecrowsterritory-1.1.11d-forge-mc1.20.jar";
            "hash" = "sha512-PJBO3j1L7JUDgKb6jBLOKpJ3hCymZQyVRxxSbB6DrjVhbfdfFkylKZudoxDdWbOoIUpFJEff3wSKwtvcZWiO3w==";
        };
        _3SBcOrAK = {
            "id" = "3SBcOrAK";
            "file" = "scarecrowsterritory-1.1.11d-neoforge-mc1.20.4.jar";
            "hash" = "sha512-UVDxIBegWWY0hF9VIyNG41k+d/HiXE9RbW6emjs2YKikoIc99nV56sdD9yiLPopwPiycmsT0ZI+f9kVcecH0Fw==";
        };
        _PZHy9wom = {
            "id" = "PZHy9wom";
            "file" = "scarecrowsterritory-1.1.11a-forge-mc1.17.jar";
            "hash" = "sha512-TG0JsCdBzxMWs8L4p6K1qEzpUc/xeqjrZlKTmOAW+15u3KJr3s7KLXJLWPpTuCHjE49vGT0JISSCY2psYUNM0w==";
        };
        _QBh88sbb = {
            "id" = "QBh88sbb";
            "file" = "scarecrowsterritory-1.1.11a-forge-mc1.18.jar";
            "hash" = "sha512-pUqxBobPFB1+Mf/5d/A9cDCI0FlDnb2LG3NcjEFjeAAu+YdooU4vfW0MD8WF+0msxz3FzzMQEprT4/Oo8MZZiA==";
        };
        _tXLRs8A7 = {
            "id" = "tXLRs8A7";
            "file" = "scarecrowsterritory-1.1.11a-forge-mc1.19.jar";
            "hash" = "sha512-GyrC3FVmxc53IKn3nsjoUvg0f0/8QvR7/Nak8iam/sWDQDTitIw7H9D3/HYvgreRf3p1MSlsKaUgGlB5kwMg+Q==";
        };
        _OqYPTFav = {
            "id" = "OqYPTFav";
            "file" = "scarecrowsterritory-1.1.11a-forge-mc1.19.3.jar";
            "hash" = "sha512-nY9ehTnW/R/JSmCTA++2wX1CB6987tzsAu5qJhpXFQ5UqqwCen9ogOKjSV2Qnv4t5YZM32SLYgqATs6r84iGpw==";
        };
        _6GrIqSSV = {
            "id" = "6GrIqSSV";
            "file" = "scarecrowsterritory-1.1.11a-forge-mc1.19.4.jar";
            "hash" = "sha512-z/liOQ3XoP4lMTsiaBtFqreO03m+nRNj53M7V2LNQe89/cNH1J6gQxMEBFXgpOkRMxI9ro96961nuKP4GO9O2w==";
        };
        _m34M9yrw = {
            "id" = "m34M9yrw";
            "file" = "scarecrowsterritory-1.1.11e-forge-mc1.20.jar";
            "hash" = "sha512-WvuFCMMGC7lX5oWWufaS+Mk+LoWHi8/upLFn+y3rJBtCQmkSZWz+8SyO+9IOqXfrqi6DLS2TVDggATHHAHxFLw==";
        };
        _TvetsbI9 = {
            "id" = "TvetsbI9";
            "file" = "scarecrowsterritory-1.1.11a-fabric-mc1.18.jar";
            "hash" = "sha512-rBIAkt5B0GWOFPE61VeT5vK3FZB0yZEtuBdoHkYHDnazV6OahZBSDjrKskvdQcWujM8+jKEO5x6GVNPrjVrIyA==";
        };
        _sOEsPpZe = {
            "id" = "sOEsPpZe";
            "file" = "scarecrowsterritory-1.1.11a-fabric-mc1.19.2.jar";
            "hash" = "sha512-cyH0iPr6090Iw+FEZpeZkstXrFeNYpkyYnBKn+YXjwHeP6z/FIdYEoaeWf4WVnBCXG8IPMNZ44W2z/VFQqe5yw==";
        };
        _sn2gjhbA = {
            "id" = "sn2gjhbA";
            "file" = "scarecrowsterritory-1.1.11a-fabric-mc1.19.4.jar";
            "hash" = "sha512-FzkfXyU8rCMjiHUkFdrl474bv/TBOAHGwXrzMKkrBB9Hz1BPL9FQBdsRPZzvdZObUVEglZRqu9l99TgSB2ARlA==";
        };
        _AOIPgdyk = {
            "id" = "AOIPgdyk";
            "file" = "scarecrowsterritory-1.1.11a-fabric-mc1.20.jar";
            "hash" = "sha512-2MacYg1OFxkYlgae4yUYRsISEfH94i/TPAKPWI6Ig+vjoxDgiSGE5pNNYfwvf8D1NQmAC1pw9EgunsUYQK1pNQ==";
        };
        _DGfSvjQJ = {
            "id" = "DGfSvjQJ";
            "file" = "scarecrowsterritory-1.1.11a-neoforge-mc1.20.4.jar";
            "hash" = "sha512-KzYVRLuNhIYvNjRwr5+IxEos/YXVd7bvmA0Ttv6Kn6xqm85ClzdCe9G4OmvuG5gkhVRwePH+tuInsdVLNwZXGA==";
        };
        _6jh9XYwH = {
            "id" = "6jh9XYwH";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.20.6.jar";
            "hash" = "sha512-WDBT+XHTsqSBJAnjuhcJyPvxfOUnPte9PtxoIqEOZHmECSVqyL/Hs5b3bbm9N97xBqAFcFJ9DwN7udABMLlsFQ==";
        };
        _25eOjjXZ = {
            "id" = "25eOjjXZ";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.21.jar";
            "hash" = "sha512-VEZ0xzvebnXIL4UEf9MXCiCHqwdDp8YzcxiDVw0OolK4eiFJ9J1aw67d9YLuaU8RN2n3ujJVVG/NzZwGGIXzGQ==";
        };
        _zq0o0ksL = {
            "id" = "zq0o0ksL";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc1.20.6.jar";
            "hash" = "sha512-rQSrMokD5A/nax0Hh9hw1KRs4MoIVihPj3CMD/MWpk3MLNMDRmQUNlL2At70DdO5A1aEQG2c+xzPmHQOtpZdTw==";
        };
        _UB84qyfC = {
            "id" = "UB84qyfC";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc1.21.jar";
            "hash" = "sha512-PVXXJh/WqTDHjrW5gp5C/D1nmSugqA7caPimAUaNaYZS5a5JLQH5jV/0QIkWqocYwMpE839qcLTD6ORFPjyjhw==";
        };
        _de6ROfIX = {
            "id" = "de6ROfIX";
            "file" = "scarecrowsterritory-1.1.11-neoforge-mc1.20.6.jar";
            "hash" = "sha512-qhONV5iFsx7d99/1zLjuBUbLZ9vS0BYrsMzSvcpUwr1FOR98BR20P9NJSOtBGhIG2pbAEo+T9Q5BOH0SkVOodg==";
        };
        _lxaCCvFJ = {
            "id" = "lxaCCvFJ";
            "file" = "scarecrowsterritory-1.1.11-neoforge-mc1.21.jar";
            "hash" = "sha512-iRSpuCOxyflvuVcnHVdCwuDrnxEe5rhong2DpMzFgHQCkG1THTQuLiPxRhX0ZCJN1dVmEwXAjj7Zc47+FG8vdg==";
        };
        _OPNvii8j = {
            "id" = "OPNvii8j";
            "file" = "scarecrowsterritory-1.1.11a-forge-mc1.20.6.jar";
            "hash" = "sha512-NOXFSK3dWgkZ+NNE+6XMmlGT83ZGaok5Osfxk9GRdk6YxSBeZcMGR0aK5OSB7iMvjBAx+MVnCkye+jkeXwKz5Q==";
        };
        _Vir2Yndl = {
            "id" = "Vir2Yndl";
            "file" = "scarecrowsterritory-1.1.11a-forge-mc1.21.jar";
            "hash" = "sha512-0OcEbYG8g9mVUCobAYDciUsh5n3HxM6gS1x3BQMOwWM5rKQfQ3CLf8B8vA5NjIlM4YroRyQQEzMXEyEsbp3Dig==";
        };
        _A6GnYLaj = {
            "id" = "A6GnYLaj";
            "file" = "scarecrowsterritory-1.1.11a-fabric-mc1.20.6.jar";
            "hash" = "sha512-xHLAVXwfBNWE7nqgHDoWkV/8xifLyD7L9cUK0dLrJ9myLQK4/ujffyQmkW2Ly3TTLNWyLd42Nll2moX2Jdkggg==";
        };
        _V9F8MFr7 = {
            "id" = "V9F8MFr7";
            "file" = "scarecrowsterritory-1.1.11a-fabric-mc1.21.jar";
            "hash" = "sha512-PiMqezrit4vJnWb9n9/4wTyYLnhO/uM3czgcQ3yTq2i9gvMDW91Iyq3NX1PICuivogpYDiY4r5RvIeZMZbfcPA==";
        };
        _b3lti3Wh = {
            "id" = "b3lti3Wh";
            "file" = "scarecrowsterritory-1.1.11a-neoforge-mc1.20.6.jar";
            "hash" = "sha512-49leCK85QyPdm9HALgAtwFEclGT21vUoK8WD3DXUO/e6HMKfhIh4Fb2vCgKqu6TjWhWetRRAHCukW8pA3zBN6g==";
        };
        _ItAjFaTb = {
            "id" = "ItAjFaTb";
            "file" = "scarecrowsterritory-1.1.11a-neoforge-mc1.21.jar";
            "hash" = "sha512-ZNR5QuLSJB9iEm4NtcQAtQYG7R+INjI4xDzKZQDzCSrpLK/ERkTZuONibUDmtkywyw2du/V2SQHMLC6GSg1BTg==";
        };
        _D6XD8IBA = {
            "id" = "D6XD8IBA";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc1.21.2.jar";
            "hash" = "sha512-SvcYt5vSnXfsGN40042w4Cp4K6xCyAwNWjTXlGDl64X1XEgYdHQhDSCcvEmwccTIgkBL5txJAe6XnRvzAT8rjg==";
        };
        _P8OF1e14 = {
            "id" = "P8OF1e14";
            "file" = "scarecrowsterritory-1.1.11-neoforge-mc1.21.3.jar";
            "hash" = "sha512-0ot2mRiX+PmG0JLu82W6LsnOFPAv3GexfEYvPmCXjLrGb7L9WQkaOKuzvD3HxmjtxzPkOOWVQlChE+tSoUUUFQ==";
        };
        _HOxj65mP = {
            "id" = "HOxj65mP";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.21.3.jar";
            "hash" = "sha512-l76bJV9pABesYdrANYoj0RiiHnYSGHhGRBtdtZMzevXLor+esudstC+i2/hvUUCJesPQ6SOvGfaOtc92GUx02w==";
        };
        _rQWZaJ6r = {
            "id" = "rQWZaJ6r";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.21.4.jar";
            "hash" = "sha512-EPKcSE2W3sXN6+CG+1q7K8prZJuKMNdnjvYJtIFii8b9s9NVJCCjJfpbGhc7ew/qeorywg8oQjAklW/eDPmZHw==";
        };
        _5NafsPzf = {
            "id" = "5NafsPzf";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc1.21.4.jar";
            "hash" = "sha512-ncKsll1O+YMBI9zt8NWqBbE352pTzmmqzrHQ+jArAp8ASfMmKHNjUDLT66hh3X6dqpPNe2LbcOWcZEfB4NgrGQ==";
        };
        _2bedKQfF = {
            "id" = "2bedKQfF";
            "file" = "scarecrowsterritory-1.1.11-neoforge-mc1.21.4.jar";
            "hash" = "sha512-U3U5nX2mis2+2oMCC0Ejes6dzC5y6DkD9Kgr19FwPK1PyI7lHcJ+AZmp9y+VJqtax1B8FG661dDMN3FRNN22JA==";
        };
        _hrWGfI7w = {
            "id" = "hrWGfI7w";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.21.5.jar";
            "hash" = "sha512-eict/Sx5T312cyWceIuF6szfuJgS10UZwNrkJ15xrkc3e7BHDEUYwd16dTPAwufLRT5QUxuI/YvuZB4Qkrrzew==";
        };
        _GMc55LoR = {
            "id" = "GMc55LoR";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.21.6.jar";
            "hash" = "sha512-YVDVRTvRF35oh73ErCJGPvykXwaJSBfTYvArK0Wso2PSdKKBhde/fanaSxfF94+jeuKOtxu8BHJUdwTfnawcPg==";
        };
        _6x8sMNi9 = {
            "id" = "6x8sMNi9";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc1.21.5.jar";
            "hash" = "sha512-LT7ubgryzdtm9783crd1/4uwxUreZ7Q5Zu5K6qllLIvsiw3vJx43ApojN4Fd+z/H5EtID7ftLhAwsDQnU7LPKQ==";
        };
        _a9IGVmxx = {
            "id" = "a9IGVmxx";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc1.21.6.jar";
            "hash" = "sha512-CO+KFm2xoRmjhCQ2+XZzTjkZTmnV7YpKKXwp/vUaeXv0vXkKZDEhwdSS9Lyy6ujWGAye4WhUrUVYhEua4WlkeQ==";
        };
        _7jV2BxLK = {
            "id" = "7jV2BxLK";
            "file" = "scarecrowsterritory-1.1.11-neoforge-mc1.21.5.jar";
            "hash" = "sha512-Y3z2yBKwmNRYJWmMwHTEuscXgGOgSjyxaENwY3BM4XFYhMG4eeEJ16ygRQgqq7r4EKSuPlk8sBgqqIbQBG7XWg==";
        };
        _Me8s4Wnl = {
            "id" = "Me8s4Wnl";
            "file" = "scarecrowsterritory-1.1.11-neoforge-mc1.21.6.jar";
            "hash" = "sha512-+/w/hsKjcf9AT2P0LIMEnBzR3KCaZr4Ozrcf8AqlQWqK5rAmYQSfm3ei+15L+KoP3g6s2eEfS1IycCnI5S8eEA==";
        };
        _CYdp5NDb = {
            "id" = "CYdp5NDb";
            "file" = "scarecrowsterritory-1.1.11d-forge-mc1.20.4.jar";
            "hash" = "sha512-v7dSlSkWvCUPIh6H+59R4j90TYdyJIuQzkkdDiGEurg4Ro9yXwSLVYDwscaDtziWfJ0i0qZStnyoTkMYhOOa8w==";
        };
        _Ma93LE7j = {
            "id" = "Ma93LE7j";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.21.10.jar";
            "hash" = "sha512-yq4gC8kgC/ErLeFaiQlfZRKkQwoXdePI067HTesktikjdtjsGsYLd6Fb/eYKoMAVy0DB12REIgc+NjA0upHnOA==";
        };
        _1BjsrYxy = {
            "id" = "1BjsrYxy";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc1.21.10.jar";
            "hash" = "sha512-NCqSZuhuv19Yy2HeQnOmvM16HyQbkA9YF4eyYDi4Pc/MWAubzdiGjgpjQlu/X/qaEcv7lnfrjSyS1iDW1D29eA==";
        };
        _hZU1N3uP = {
            "id" = "hZU1N3uP";
            "file" = "scarecrowsterritory-1.1.11-neoforge-mc1.21.10.jar";
            "hash" = "sha512-udcpUW0UMXuoqrs2V5WmGRpFWl07o3z2Ud8htsD2oWmbq7C+ij6nQu9sWLyqtIUfDGGipFxfN+/gK1itcmOWmQ==";
        };
        _kTVxHJpi = {
            "id" = "kTVxHJpi";
            "file" = "scarecrowsterritory-1.1.11-forge-mc1.21.11.jar";
            "hash" = "sha512-pIGaYGHIdeEcPVf1lxnJMjMBz6uXewJUaherDlVavpio0xXHPbkGOfKW9iW15cgFek33x3xDisCitcXlw1WB/w==";
        };
        _byhjJvbs = {
            "id" = "byhjJvbs";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc1.21.11.jar";
            "hash" = "sha512-qIHbmpnDmxB3ITLc/irtLy4QZv28OccjqlCjuyuFxjJNoo6wPOl/0WwRy9ixm2Qxkow9+YfuUQaE4oNtjFbSkQ==";
        };
        _GUOJ0cK4 = {
            "id" = "GUOJ0cK4";
            "file" = "scarecrowsterritory-1.1.11-neoforge-mc1.21.11.jar";
            "hash" = "sha512-7Rb5kUIZMCetW+GIXTtOkb6OnOQ/5i+akWII0U6Somg0KLUiYI5UhDee7VrrfU5KrDrRchi+4egdX3++AkslLA==";
        };
        _E8jmvn3b = {
            "id" = "E8jmvn3b";
            "file" = "scarecrowsterritory-1.1.11-forge-mc26.1.jar";
            "hash" = "sha512-me5TbVJlfXNQuk14ByqoEok3Y1IBzh9wygE36h1wq/2mqtv1xIHJxgMLIVcFSjkwOZ421mC090Pd/IQzq/6IhQ==";
        };
        _kMEDUq9z = {
            "id" = "kMEDUq9z";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc26.1.jar";
            "hash" = "sha512-6dzfDOoPwtBKq86faShJEQiTf3Q4i7WopWifm472plu3YGdcG77snPTwK40VcHyv7K5dQUKntgkl9617OzO64w==";
        };
        _LgTegER7 = {
            "id" = "LgTegER7";
            "file" = "scarecrowsterritory-1.1.11-neoforge-mc26.1.jar";
            "hash" = "sha512-ErPigY2eQyM0fHlh4cOP/PtNKPM+dsQP4BX1sty85KPrbRlQoVmcJ67sCWs7Fcu10O+CWLWecbUWYOyCfyMgCA==";
        };
        _MGCfsfER = {
            "id" = "MGCfsfER";
            "file" = "scarecrowsterritory-1.1.11-forge-mc26.2.jar";
            "hash" = "sha512-kZ99opLRr8d2Du2VIgRetohERWA779BNLm+ytrmuOMhonVenJM58XpAu61lkFpUE9vHpY7X82EGjNCBiWKSP1w==";
        };
        _tlseJQlP = {
            "id" = "tlseJQlP";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc26.2.jar";
            "hash" = "sha512-nBduKX7jlQcUmhFyMujB9rRyNvOkfX6+BI6Zxs0y6Wc+jzgvizqpyoU07CtczyCp0R6c3ju45BNPog45vWObjA==";
        };
        _pkhw41ni = {
            "id" = "pkhw41ni";
            "file" = "scarecrowsterritory-1.1.11-neoforge-mc26.2.jar";
            "hash" = "sha512-EEXPc32oSaVWaUKZQGvMzFZo+k6rAyModsbv/Blu10JFcvmubrMkMV8F9wC5hqeu7YqcSThOmTqWkWJUBVwoIw==";
        };
        _Av25Aoaz = {
            "id" = "Av25Aoaz";
            "file" = "scarecrowsterritory-1.1.11a-neoforge-mc26.2.jar";
            "hash" = "sha512-n0n/5mzU+OCo/NG3+6QcfRez9xLCY/8xsVaCBZ1J4ZZ1AcusvKW1VbdtgDNKzeuNReNvuBQXyPLc7yAzmGDnkw==";
        };
        _4BEJMjhm = {
            "id" = "4BEJMjhm";
            "file" = "scarecrowsterritory-1.1.11-fabric-mc26.3.jar";
            "hash" = "sha512-12Of3jyQgHaR+ySw1anLwkaBrjRSiyMigckfxwKeJrYi1HKkPrZX+pLKxd/YpW++jYzhN9sZJAZcIVJZX6eAJA==";
        };
        _CwNex6Kv = {
            "id" = "CwNex6Kv";
            "file" = "scarecrowsterritory-1.1.11-neoforge-mc26.3.jar";
            "hash" = "sha512-YNmWnehAyIksP8cpiXQ5E8NXYE4L43a8P7n6O7wGaAYcxbTMDOiq13jaRkYWxh+xekqzPpy/heFDfujF2jMJqw==";
        };
        _Qfrk3lCQ = {
            "id" = "Qfrk3lCQ";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.12.jar";
            "hash" = "sha512-4vMpithx/ITaB0wqrmpM1em855DcIRVka+3shndQ6rxy3eGsuseyY2CWZLSCnwEyg7KTHj5WF7XzyG0GHSUJZA==";
        };
        _EaRZJfRI = {
            "id" = "EaRZJfRI";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.14.jar";
            "hash" = "sha512-Lzh6wmbg+r/UrHRNX2FLispjbYbjDUa0LQxvP6i3ljVo4TAOfuO7N8Dr2Qoj/9KBL49zm0bJ76rtBMonaZjZ8g==";
        };
        _c2pUbHze = {
            "id" = "c2pUbHze";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.15.jar";
            "hash" = "sha512-rzUcjJZ+2pvZfwT0PbWpqMdT4bbVZwIbMFrYNYPGe11nhQBJOmolOTAKu0t1vdfz6tKIXOu6UVv4WkazuaC40w==";
        };
        _KFn6juoI = {
            "id" = "KFn6juoI";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.16.jar";
            "hash" = "sha512-RLGHalJiW5fb7S+PCeyum8hCYVQmg/43PrTQBp0rjju8IvzhN8kLepG/evraZAvR5Dl4N+KvGeiuexRWlnGyVw==";
        };
        _BNi6kRHa = {
            "id" = "BNi6kRHa";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.17.jar";
            "hash" = "sha512-sf7cQii8YgZ6kDcMN2o+MiSAxVWAILLVwJPoh/NkpBSzLPCkcgGGgAuTqvuyaRZ6E8ocgO+W+F88KpnMjM7GoA==";
        };
        _VTOwWnPf = {
            "id" = "VTOwWnPf";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.18.jar";
            "hash" = "sha512-E0/KB8oNwgtMw5u1NSkowJs5F0brfanpTMzhQvBRuK9/Bwu/tOqnm469vprFgiAuTqq070zpHoBnWqg0i9f+DA==";
        };
        _OI7Rd0dI = {
            "id" = "OI7Rd0dI";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.19.2.jar";
            "hash" = "sha512-2F8oMgzPu3NO9/Jcrlo5ORteFCLXCHW9CAKbblwuI3zEUo6GqUxNwruRgyIoogfUiwBGXEkirrH5ZT39dX1/7Q==";
        };
        _zrNSNwk9 = {
            "id" = "zrNSNwk9";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.19.3.jar";
            "hash" = "sha512-/QWW6buuaqaUjujyqW6bXsaRuG620fhQ5aqknpJp4lUTekw6zjpR1ObMcG+RkTAHBqRwInMWqAFQoytpJHN2LA==";
        };
        _JaPDmNAK = {
            "id" = "JaPDmNAK";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.19.4.jar";
            "hash" = "sha512-qF2bPMAriaCcfOpLwvZzG8g4KHv5mKhhu0SOAELCbOVF/I/ejVYlVwTD1KjuYnX4I9ODLPBZ6kkfMJxeKn9xHQ==";
        };
        _h4BugDT8 = {
            "id" = "h4BugDT8";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.20.4.jar";
            "hash" = "sha512-i3BybHff6jfYiL1EAbSTf3W+0s0dBwu4ZTA7fpo29X7Dgrl5E8JtxvORxH0JSQb0U47veJ87ouF7aupmBHoi3w==";
        };
        _F6OiCaYq = {
            "id" = "F6OiCaYq";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.20.6.jar";
            "hash" = "sha512-EIhiXdnQwclzRi1LysBVv3jWRAKsXTo9JXu+dMqlCFCsXyGPKyrcKYQrvtrXRMx7OUy2mPp3cMtJhxMSJE1nTQ==";
        };
        _McxmKT4v = {
            "id" = "McxmKT4v";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.21.jar";
            "hash" = "sha512-e0DuIl+TmWWzDeyFV8ms4zTzm5qOgbAX/KM9/w2F6zx/rtQDTr9/QMyZX+D4riSWzkupqip/EOoJcMRKVQYSxg==";
        };
        _KFuz9xay = {
            "id" = "KFuz9xay";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.21.3.jar";
            "hash" = "sha512-IS7AEt8CuzYgDKKAmt6Ve5u5t6PX1qRD5AdaADmt8CcMJ5Z4WRWXp8OnHgLQ/2CuYqPtz+nEEZm8LSoTD0++Hg==";
        };
        _tpdMOdNF = {
            "id" = "tpdMOdNF";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.21.4.jar";
            "hash" = "sha512-ZXF2ARm9HEXqAwGw6QGHdeqFXZoIE8UKtU2858b1z09bmsRBYPgASJypXo099UZ/kjCq/e9PfLK1sjax5pkT6g==";
        };
        _eR2OmN3r = {
            "id" = "eR2OmN3r";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.21.5.jar";
            "hash" = "sha512-Xd0qvxwg5YrZK5jKy0QL/pBxy0+AMYvw6vBXkFbfuz9mvCY1SR1KfS5m/Tfmw8zYcILc8SkQ7w/OKzyR6O1cnw==";
        };
        _4PfE33ui = {
            "id" = "4PfE33ui";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.21.8.jar";
            "hash" = "sha512-bmbbUewJj3goZ/lhlzvIoz+2DuBTOLPg54VdXcD0zE93RCVFaWyO67QWVbsgC6uIsgTRnw5MWJNiaeWIqNzADg==";
        };
        _eZ3BMKjt = {
            "id" = "eZ3BMKjt";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.21.10.jar";
            "hash" = "sha512-7lj0NBRsvK3aCkdn7U8I+lR0WdN0hVse1t1dk6uJrz6NfGj2U1Inxo+z7usmaqOoklSe3OLQrF4FdSUtbqHxng==";
        };
        _P5KlhLx8 = {
            "id" = "P5KlhLx8";
            "file" = "scarecrowsterritory-1.1.12-forge-mc1.21.11.jar";
            "hash" = "sha512-KV9ARc8SWnWgdsp/EMnUMl7AgHX46Ixma/h9LCSIDuqAPzNA8ucoebvj6hg/cbPxAw4FBzebMet9bW921688Yw==";
        };
        _crXU7dlO = {
            "id" = "crXU7dlO";
            "file" = "scarecrowsterritory-1.1.12-forge-mc26.1.jar";
            "hash" = "sha512-zubkPyyTv+tGnYfJxFRlG+igvAHHGr5//Xm4VpbMoQQySeF31AYn6sJJGZADml4Q5eo3VTufTKsJnGW+MZdOmw==";
        };
        _mJIoSCxY = {
            "id" = "mJIoSCxY";
            "file" = "scarecrowsterritory-1.1.12-forge-mc26.2.jar";
            "hash" = "sha512-1UwwTsbM7xln+dgZlBO/D4F0zucCfXsCBOHxGc9qv7Ojrc3iWkbNmatTmrP/0ahLpefN8ExV8JLS5AK2FyhZ3Q==";
        };
        _Dw5LtgH1 = {
            "id" = "Dw5LtgH1";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc1.18.jar";
            "hash" = "sha512-kwST8toB4gMzX1hldyhavvunL03D4IphNCfVKAMueICPx0QKwpPhGsiRq/FMZyHbOub2yq3ef0G3zJFWhdMmMA==";
        };
        _HbbkugKL = {
            "id" = "HbbkugKL";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc1.19.2.jar";
            "hash" = "sha512-WaNAAstsntAvjAEW4Do+EwM4rxcENyE9/bIQH2v0YEJgnuvdubbt5pcuPcGJq3EwCX4Pd+Rj9MFHxRAMEic1IA==";
        };
        _antlEi38 = {
            "id" = "antlEi38";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc1.19.4.jar";
            "hash" = "sha512-J8EzIapSFeiC3ggPXe22lai3ui4LgxXr7FQkEwxZyWGkZHBmwW/wz6aO2UunUZVEpxaZ3Z1U0h/P16Ik/AemdQ==";
        };
        _YAszcoG4 = {
            "id" = "YAszcoG4";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc1.20.4.jar";
            "hash" = "sha512-Gmj85s9dSKsbaNfsUYX4cw5ytV0m2GwNeLX7ipukUVXeD7tfsdI6yBzonuy5QVo+9oojWgaBZUPl4dkCca3xCA==";
        };
        _OJnutItd = {
            "id" = "OJnutItd";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc1.20.6.jar";
            "hash" = "sha512-e23gS46aMN/IeAQHfP7RzDnk6zOxImC5UCNYmIgd6XHGhPP9gU9Uy+VM+H6cCDuaFtMk5MiTAjoiyzPRiiTG1Q==";
        };
        _dRsaY8Xb = {
            "id" = "dRsaY8Xb";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc1.21.jar";
            "hash" = "sha512-L4dmwtbhf6SdkvWzkTBC+QaCJ1yT3LvywzMQG/M87WIAq5kI+GBNBDV+V+2yJ2vy0xrjqZaw++y05s5JpqHfYA==";
        };
        _mJcqslFt = {
            "id" = "mJcqslFt";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc1.21.2.jar";
            "hash" = "sha512-F/Brue2D3j5XzG1BCrTxlNCFbXLnDvCWVW4XVqRzo7ZIXJnbfrzjiVtCgkbxpAA1wBsAvt2kjtURkfTi1WgpWA==";
        };
        _fBvuS4j1 = {
            "id" = "fBvuS4j1";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc1.21.4.jar";
            "hash" = "sha512-eNS37OfjkuAEGpVP/Zk+UZd8W5sp+8soux1oj2TSKxcIrsdHzwjO3fFTs/UtndwCWa2kjgHYVMnTPcaabbN5cw==";
        };
        _gEI1yscC = {
            "id" = "gEI1yscC";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc1.21.5.jar";
            "hash" = "sha512-FvQSYkt16gbB6UsFM1MziUQ48GfxeryqsGMZJ6554Ce/VHuVn7ePo3kITt8UfFF44BI0VJbUBJ7QTUjuahxPmA==";
        };
        _qTdvrRbY = {
            "id" = "qTdvrRbY";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc1.21.8.jar";
            "hash" = "sha512-IdMVrSHuPkD4BR4Xkor3UviOJ9vpngg8apjMJI1kWsnZVHSngRtXrKhASRFplcZEi2bGAOiiBwxmMm50H5Afow==";
        };
        _txs7XTHL = {
            "id" = "txs7XTHL";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc1.21.10.jar";
            "hash" = "sha512-eXRhgogpem7D9a1YbnQg3MprX4bs3lSpSFMXJFUXGHm2WOQJFLyNBWHjk0U9T4ugn46xb27c6M468WlM4AZMrw==";
        };
        _HqQ4hj4z = {
            "id" = "HqQ4hj4z";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc1.21.11.jar";
            "hash" = "sha512-DJmtdM6E5v7Bca2Dn5wTrztj22oF+HGpwYhJvmqMn+/ozVaF6i30ko8Eb1zPd8UbbOLR/3Gal2L9Vh/aEeljPQ==";
        };
        _LjuxigqE = {
            "id" = "LjuxigqE";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc26.1.jar";
            "hash" = "sha512-gPf5oMeiVY/72bbc+r4KN6TEMIsKI5PqVKFMQkzxCDtXor8IpJaveJisjERtI+S97JPZS9PmkTEXwZBZ473R8Q==";
        };
        _V0ckI4zp = {
            "id" = "V0ckI4zp";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc26.2.jar";
            "hash" = "sha512-Sszl5575lnyfKkPQNm+mCmNDlWP2OceOHrK88XAuVkzpLAHZLAhXG5ySTB1Kv6MlI3wBVOLgHWPNJUOC4JdQVg==";
        };
        _y8YGwLoE = {
            "id" = "y8YGwLoE";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc26.3.jar";
            "hash" = "sha512-R7aXPs0/AG8M6rNREmpPKw2cjoIYYOYXIMK/6HfFR648xLpYsuyv5bMS07c1PrrJc4jsy5E3mayrqiaeVZw7SQ==";
        };
        _hKn4nmTg = {
            "id" = "hKn4nmTg";
            "file" = "scarecrowsterritory-1.1.12-neoforge-mc1.20.4.jar";
            "hash" = "sha512-j51JMKqzaiZHEE1YC7fN0ORRGMI4r5Vt9Fay0xthNDyRjxncw75tjPMuXC6rtVXXi8tVX968AnGbfiqTyfYr0A==";
        };
        _f1vDIqmp = {
            "id" = "f1vDIqmp";
            "file" = "scarecrowsterritory-1.1.12-neoforge-mc1.20.6.jar";
            "hash" = "sha512-25I3x7kwVU8nvLlI6+7O4OLTgJl8kaDvrB55iSfdcwSo/3BFHCoyL+E3Mcr1qXoadwWKK71WxR9MSo4uA3Td7w==";
        };
        _iWswMfgf = {
            "id" = "iWswMfgf";
            "file" = "scarecrowsterritory-1.1.12-neoforge-mc1.21.jar";
            "hash" = "sha512-DqU9titWuZfbXxUYHprbPT1PSXDCVK+8BI9aZIHTYYbeSP7bdTay6M3nTz+Lx9k5M5hT4F4sNloy2PGXlMvNhw==";
        };
        _eHqIOrpj = {
            "id" = "eHqIOrpj";
            "file" = "scarecrowsterritory-1.1.12-neoforge-mc1.21.3.jar";
            "hash" = "sha512-z5UA7/aQiWpnYX3G+LaeT0qND+/1Y68kfbTLFgkuq30bmYi3HiO3VLKgPDHPZZg0I0ya8x/4MXNdWcAqG7TIkQ==";
        };
        _VBY76H83 = {
            "id" = "VBY76H83";
            "file" = "scarecrowsterritory-1.1.12-neoforge-mc1.21.4.jar";
            "hash" = "sha512-F7fMUeytNT1jt6Iutwr9LeJ8JA182cmaGoYsXPu5IOg2egNSt1RqAUJkLVR9tDqbIhBQGht73N/w0Yz+f6adSA==";
        };
        _HIZ6yTvA = {
            "id" = "HIZ6yTvA";
            "file" = "scarecrowsterritory-1.1.12-neoforge-mc1.21.5.jar";
            "hash" = "sha512-BcDUaVl13h/dNdl2ntydMxb6XEFq+xFUhXVgBS1+zR717dRfJqAgwUr8yYDxSf8phWplP+CGDQyroMoGGlbNrA==";
        };
        _QIOLGaWk = {
            "id" = "QIOLGaWk";
            "file" = "scarecrowsterritory-1.1.12-neoforge-mc1.21.8.jar";
            "hash" = "sha512-+sIcGc1ZTkplPnCgYeqdrVU2BuMFLz9W2pE1S+ozIhveulNEmOcxaW8qp6XgB1t/ziLc0DgMiN6VycMphb4+ug==";
        };
        _U8PxqJh2 = {
            "id" = "U8PxqJh2";
            "file" = "scarecrowsterritory-1.1.12-neoforge-mc1.21.10.jar";
            "hash" = "sha512-kbBPyzHaLMQ1uF+rVcxJpMJdQQYT1fFYfnVwuwAVC+GtNivKYQowYkgUrO3GEsOGamsye9mQKmKZn7EheUJRRw==";
        };
        _5vafbOfo = {
            "id" = "5vafbOfo";
            "file" = "scarecrowsterritory-1.1.12-neoforge-mc1.21.11.jar";
            "hash" = "sha512-9xW/b6q+4fIhuqvAwjpZR7Te4Q4FbvIQO/5qB0cNv0RZcmGyhas7A7eDgZyB0qaouqWIBA4t7cDp57jWYwy9YQ==";
        };
        _my6y1EUF = {
            "id" = "my6y1EUF";
            "file" = "scarecrowsterritory-1.1.12-neoforge-mc26.1.jar";
            "hash" = "sha512-YkIyRhMAlaq9PmanbC7yGT2AAepEnTu6a4FBGLM6Q1jJXNwlPCRBKZt8V09kTMjgUYx2+A+1t9xrpJa8PMbzqA==";
        };
        _7EsRj4ot = {
            "id" = "7EsRj4ot";
            "file" = "scarecrowsterritory-1.1.12-neoforge-mc26.2.jar";
            "hash" = "sha512-oi6G+mWoFJfgArzJUW+0FNaDkTx4Vdwnm3IFnKcEoJwUVawj39utyMkOXqIALWf+H4CgfBwg5bdBSluVdpSAwQ==";
        };
        _JAzQ9516 = {
            "id" = "JAzQ9516";
            "file" = "scarecrowsterritory-1.1.12-neoforge-mc26.3.jar";
            "hash" = "sha512-QUG+Av4dg8zUUv/IFYvZfETEYaTtOOqtm7Psh/NyhpH3DRPg5tHFu3cfcSbBv52KYzP4wlMJVIC0MOy9D08jlg==";
        };
        _CzH8r8X8 = {
            "id" = "CzH8r8X8";
            "file" = "scarecrowsterritory-1.1.12a-forge-mc1.12.jar";
            "hash" = "sha512-Lmrk21AlMC0nNNnOlzu9iTmYTORB5/het9awiC0Q0/qDiuRkUGABGNCCdz/fK7lRKCFqyNYhkuArDkBp92CANg==";
        };
        _QIdizEba = {
            "id" = "QIdizEba";
            "file" = "scarecrowsterritory-1.1.12-forge-mc26.3.jar";
            "hash" = "sha512-K4L9RV7+z4ujHitYZWUYLYxRaSTpvmDba9UquvrUJDzj7pBOtRzyS3FxIjL5TuA6FrUClY1OaycSouF8sPdDVQ==";
        };
        _pubiy9sv = {
            "id" = "pubiy9sv";
            "file" = "scarecrowsterritory-1.1.12-fabric-mc26.4.jar";
            "hash" = "sha512-i/EN6ErXNRYzDOOM2WVvZFKPJEgRc20PZu8nh9nPiofNVNsZSEOAx2Z93d6sVtSBsMcCJ3JC+blEy52B/WKCLg==";
        };
        _RBHgCx4T = {
            "id" = "RBHgCx4T";
            "file" = "scarecrowsterritory-1.1.12-neoforge-mc26.4.jar";
            "hash" = "sha512-HjLfSyuqFbqk+yWk2ZUZG8VDcksbWbjF02Gv10LYV+lEklGCdmS9g/9G+5gUb2rpXskw1swoEf+jM8ZduwIBcg==";
        };
        _60QjV3tE = {
            "id" = "60QjV3tE";
            "file" = "scarecrowsterritory-1.1.12-forge-mc26.4.jar";
            "hash" = "sha512-x3+s8bWYpHl3oh7kIRtMEWcWk8dvr937xsm3OkrzYei7xhYHpG0QVbiTTDpTQlEaog7z+BhKwgRUZpLm1wCBfg==";
        };
    in {
        "Z5DNRkzf" = _Z5DNRkzf;
        "IcYFC1FW" = _IcYFC1FW;
        "lKkSypfT" = _lKkSypfT;
        "uyHfVW9n" = _uyHfVW9n;
        "lrgux01p" = _lrgux01p;
        "NEPPIgab" = _NEPPIgab;
        "uuJRv1WR" = _uuJRv1WR;
        "FqY3rNWX" = _FqY3rNWX;
        "AJDxiyoL" = _AJDxiyoL;
        "VDF9YIVl" = _VDF9YIVl;
        "U4EHlb87" = _U4EHlb87;
        "UCWUFlck" = _UCWUFlck;
        "tTZHDY7L" = _tTZHDY7L;
        "kiJlShdA" = _kiJlShdA;
        "Y2AHM4jV" = _Y2AHM4jV;
        "dWqbkCW3" = _dWqbkCW3;
        "X4EU0KBN" = _X4EU0KBN;
        "wKPDlA7E" = _wKPDlA7E;
        "W9KSjtrN" = _W9KSjtrN;
        "iMHjy6Cp" = _iMHjy6Cp;
        "KDjzpwfj" = _KDjzpwfj;
        "SZzFmYtD" = _SZzFmYtD;
        "4VdSMcj3" = _4VdSMcj3;
        "IlTfYyuD" = _IlTfYyuD;
        "A1gJQ1Qz" = _A1gJQ1Qz;
        "4My2QXIN" = _4My2QXIN;
        "nAaqoyq3" = _nAaqoyq3;
        "EhjaLhY9" = _EhjaLhY9;
        "tCeDsHEO" = _tCeDsHEO;
        "OyKPmaPd" = _OyKPmaPd;
        "C1cNqoHp" = _C1cNqoHp;
        "klNVb01n" = _klNVb01n;
        "z6me4VCA" = _z6me4VCA;
        "xUJnUg2I" = _xUJnUg2I;
        "98wMQADE" = _98wMQADE;
        "WeCGPU2I" = _WeCGPU2I;
        "Ry4RuKkz" = _Ry4RuKkz;
        "FQD0yhqu" = _FQD0yhqu;
        "tFDK4f9X" = _tFDK4f9X;
        "X3VTsb4R" = _X3VTsb4R;
        "jFbWAiHu" = _jFbWAiHu;
        "q7fOZlMb" = _q7fOZlMb;
        "UnyhJ4ay" = _UnyhJ4ay;
        "5X9vjcrL" = _5X9vjcrL;
        "Guskrivt" = _Guskrivt;
        "XBGc6NWp" = _XBGc6NWp;
        "eaeHp2lj" = _eaeHp2lj;
        "Me8i6k3J" = _Me8i6k3J;
        "RAN3mDsm" = _RAN3mDsm;
        "AL5vPpja" = _AL5vPpja;
        "Jp2JeSke" = _Jp2JeSke;
        "Gdut4iOg" = _Gdut4iOg;
        "g70mWtoU" = _g70mWtoU;
        "kAOchqRh" = _kAOchqRh;
        "r5BPiIfZ" = _r5BPiIfZ;
        "ruIRRAW2" = _ruIRRAW2;
        "jQQOPaDp" = _jQQOPaDp;
        "wM4rPsIJ" = _wM4rPsIJ;
        "AwkqDxdM" = _AwkqDxdM;
        "8WBFwU4h" = _8WBFwU4h;
        "AMs94AkX" = _AMs94AkX;
        "oBJ1Pf1y" = _oBJ1Pf1y;
        "c2vVBJOC" = _c2vVBJOC;
        "gsSQrnCw" = _gsSQrnCw;
        "JoMi8Dbo" = _JoMi8Dbo;
        "cnaF3ID1" = _cnaF3ID1;
        "wRDL0xFi" = _wRDL0xFi;
        "kbOz0Mb5" = _kbOz0Mb5;
        "gEJQDIZ3" = _gEJQDIZ3;
        "HnC3wePT" = _HnC3wePT;
        "YaariLTl" = _YaariLTl;
        "8fuDyN9Q" = _8fuDyN9Q;
        "Lt9OFZ53" = _Lt9OFZ53;
        "1a0Xvucc" = _1a0Xvucc;
        "a5jw50Sq" = _a5jw50Sq;
        "3a2igNv8" = _3a2igNv8;
        "IZsMjARK" = _IZsMjARK;
        "VdNyKZK8" = _VdNyKZK8;
        "1CDqHmvJ" = _1CDqHmvJ;
        "3SBcOrAK" = _3SBcOrAK;
        "PZHy9wom" = _PZHy9wom;
        "QBh88sbb" = _QBh88sbb;
        "tXLRs8A7" = _tXLRs8A7;
        "OqYPTFav" = _OqYPTFav;
        "6GrIqSSV" = _6GrIqSSV;
        "m34M9yrw" = _m34M9yrw;
        "TvetsbI9" = _TvetsbI9;
        "sOEsPpZe" = _sOEsPpZe;
        "sn2gjhbA" = _sn2gjhbA;
        "AOIPgdyk" = _AOIPgdyk;
        "DGfSvjQJ" = _DGfSvjQJ;
        "6jh9XYwH" = _6jh9XYwH;
        "25eOjjXZ" = _25eOjjXZ;
        "zq0o0ksL" = _zq0o0ksL;
        "UB84qyfC" = _UB84qyfC;
        "de6ROfIX" = _de6ROfIX;
        "lxaCCvFJ" = _lxaCCvFJ;
        "OPNvii8j" = _OPNvii8j;
        "Vir2Yndl" = _Vir2Yndl;
        "A6GnYLaj" = _A6GnYLaj;
        "V9F8MFr7" = _V9F8MFr7;
        "b3lti3Wh" = _b3lti3Wh;
        "ItAjFaTb" = _ItAjFaTb;
        "D6XD8IBA" = _D6XD8IBA;
        "P8OF1e14" = _P8OF1e14;
        "HOxj65mP" = _HOxj65mP;
        "rQWZaJ6r" = _rQWZaJ6r;
        "5NafsPzf" = _5NafsPzf;
        "2bedKQfF" = _2bedKQfF;
        "hrWGfI7w" = _hrWGfI7w;
        "GMc55LoR" = _GMc55LoR;
        "6x8sMNi9" = _6x8sMNi9;
        "a9IGVmxx" = _a9IGVmxx;
        "7jV2BxLK" = _7jV2BxLK;
        "Me8s4Wnl" = _Me8s4Wnl;
        "CYdp5NDb" = _CYdp5NDb;
        "Ma93LE7j" = _Ma93LE7j;
        "1BjsrYxy" = _1BjsrYxy;
        "hZU1N3uP" = _hZU1N3uP;
        "kTVxHJpi" = _kTVxHJpi;
        "byhjJvbs" = _byhjJvbs;
        "GUOJ0cK4" = _GUOJ0cK4;
        "E8jmvn3b" = _E8jmvn3b;
        "kMEDUq9z" = _kMEDUq9z;
        "LgTegER7" = _LgTegER7;
        "MGCfsfER" = _MGCfsfER;
        "tlseJQlP" = _tlseJQlP;
        "pkhw41ni" = _pkhw41ni;
        "Av25Aoaz" = _Av25Aoaz;
        "4BEJMjhm" = _4BEJMjhm;
        "CwNex6Kv" = _CwNex6Kv;
        "Qfrk3lCQ" = _Qfrk3lCQ;
        "EaRZJfRI" = _EaRZJfRI;
        "c2pUbHze" = _c2pUbHze;
        "KFn6juoI" = _KFn6juoI;
        "BNi6kRHa" = _BNi6kRHa;
        "VTOwWnPf" = _VTOwWnPf;
        "OI7Rd0dI" = _OI7Rd0dI;
        "zrNSNwk9" = _zrNSNwk9;
        "JaPDmNAK" = _JaPDmNAK;
        "h4BugDT8" = _h4BugDT8;
        "F6OiCaYq" = _F6OiCaYq;
        "McxmKT4v" = _McxmKT4v;
        "KFuz9xay" = _KFuz9xay;
        "tpdMOdNF" = _tpdMOdNF;
        "eR2OmN3r" = _eR2OmN3r;
        "4PfE33ui" = _4PfE33ui;
        "eZ3BMKjt" = _eZ3BMKjt;
        "P5KlhLx8" = _P5KlhLx8;
        "crXU7dlO" = _crXU7dlO;
        "mJIoSCxY" = _mJIoSCxY;
        "Dw5LtgH1" = _Dw5LtgH1;
        "HbbkugKL" = _HbbkugKL;
        "antlEi38" = _antlEi38;
        "YAszcoG4" = _YAszcoG4;
        "OJnutItd" = _OJnutItd;
        "dRsaY8Xb" = _dRsaY8Xb;
        "mJcqslFt" = _mJcqslFt;
        "fBvuS4j1" = _fBvuS4j1;
        "gEI1yscC" = _gEI1yscC;
        "qTdvrRbY" = _qTdvrRbY;
        "txs7XTHL" = _txs7XTHL;
        "HqQ4hj4z" = _HqQ4hj4z;
        "LjuxigqE" = _LjuxigqE;
        "V0ckI4zp" = _V0ckI4zp;
        "y8YGwLoE" = _y8YGwLoE;
        "hKn4nmTg" = _hKn4nmTg;
        "f1vDIqmp" = _f1vDIqmp;
        "iWswMfgf" = _iWswMfgf;
        "eHqIOrpj" = _eHqIOrpj;
        "VBY76H83" = _VBY76H83;
        "HIZ6yTvA" = _HIZ6yTvA;
        "QIOLGaWk" = _QIOLGaWk;
        "U8PxqJh2" = _U8PxqJh2;
        "5vafbOfo" = _5vafbOfo;
        "my6y1EUF" = _my6y1EUF;
        "7EsRj4ot" = _7EsRj4ot;
        "JAzQ9516" = _JAzQ9516;
        "CzH8r8X8" = _CzH8r8X8;
        "QIdizEba" = _QIdizEba;
        "pubiy9sv" = _pubiy9sv;
        "RBHgCx4T" = _RBHgCx4T;
        "60QjV3tE" = _60QjV3tE;
        "forge-1.12" = _CzH8r8X8;
        "forge-1.12.1" = _CzH8r8X8;
        "forge-1.12.2" = _CzH8r8X8;
        "forge-1.14" = _EaRZJfRI;
        "forge-1.14.1" = _EaRZJfRI;
        "forge-1.14.2" = _EaRZJfRI;
        "forge-1.14.3" = _EaRZJfRI;
        "forge-1.14.4" = _EaRZJfRI;
        "forge-1.15" = _c2pUbHze;
        "forge-1.15.1" = _c2pUbHze;
        "forge-1.15.2" = _c2pUbHze;
        "forge-1.16" = _KFn6juoI;
        "forge-1.16.1" = _KFn6juoI;
        "forge-1.16.2" = _KFn6juoI;
        "forge-1.16.3" = _KFn6juoI;
        "forge-1.16.4" = _KFn6juoI;
        "forge-1.16.5" = _KFn6juoI;
        "forge-1.17" = _BNi6kRHa;
        "forge-1.17.1" = _BNi6kRHa;
        "forge-1.18" = _VTOwWnPf;
        "forge-1.18.1" = _VTOwWnPf;
        "forge-1.18.2" = _VTOwWnPf;
        "forge-1.19" = _OI7Rd0dI;
        "forge-1.19.1" = _OI7Rd0dI;
        "forge-1.19.2" = _OI7Rd0dI;
        "forge-1.19.3" = _zrNSNwk9;
        "forge-1.19.4" = _JaPDmNAK;
        "forge-1.20" = _h4BugDT8;
        "forge-1.20.1" = _h4BugDT8;
        "forge-1.20.2" = _h4BugDT8;
        "forge-1.20.3" = _h4BugDT8;
        "forge-1.20.4" = _h4BugDT8;
        "forge-1.20.5" = _F6OiCaYq;
        "forge-1.20.6" = _F6OiCaYq;
        "forge-1.21" = _McxmKT4v;
        "forge-1.21.1" = _McxmKT4v;
        "forge-1.21.2" = _KFuz9xay;
        "forge-1.21.3" = _KFuz9xay;
        "forge-1.21.4" = _tpdMOdNF;
        "forge-1.21.5" = _eR2OmN3r;
        "forge-1.21.6" = _4PfE33ui;
        "forge-1.21.7" = _4PfE33ui;
        "forge-1.21.8" = _4PfE33ui;
        "forge-1.21.9" = _eZ3BMKjt;
        "forge-1.21.10" = _eZ3BMKjt;
        "forge-1.21.11" = _P5KlhLx8;
        "forge-26.1" = _crXU7dlO;
        "forge-26.1.1" = _crXU7dlO;
        "forge-26.1.2" = _crXU7dlO;
        "forge-26.2" = _mJIoSCxY;
        "forge-26.3" = _QIdizEba;
        "forge-26.4" = _60QjV3tE;
        "fabric-1.18" = _Dw5LtgH1;
        "fabric-1.18.1" = _Dw5LtgH1;
        "fabric-1.18.2" = _Dw5LtgH1;
        "fabric-1.19.4" = _antlEi38;
        "fabric-1.20" = _YAszcoG4;
        "fabric-1.20.1" = _YAszcoG4;
        "fabric-1.19.2" = _HbbkugKL;
        "fabric-1.20.2" = _YAszcoG4;
        "fabric-1.20.3" = _YAszcoG4;
        "fabric-1.20.4" = _YAszcoG4;
        "fabric-1.20.5" = _OJnutItd;
        "fabric-1.20.6" = _OJnutItd;
        "fabric-1.21" = _dRsaY8Xb;
        "fabric-1.21.1" = _dRsaY8Xb;
        "fabric-1.21.2" = _mJcqslFt;
        "fabric-1.21.3" = _mJcqslFt;
        "fabric-1.21.4" = _fBvuS4j1;
        "fabric-1.21.5" = _gEI1yscC;
        "fabric-1.21.6" = _qTdvrRbY;
        "fabric-1.21.7" = _qTdvrRbY;
        "fabric-1.21.8" = _qTdvrRbY;
        "fabric-1.21.9" = _txs7XTHL;
        "fabric-1.21.10" = _txs7XTHL;
        "fabric-1.21.11" = _HqQ4hj4z;
        "fabric-26.1" = _LjuxigqE;
        "fabric-26.1.1" = _LjuxigqE;
        "fabric-26.1.2" = _LjuxigqE;
        "fabric-26.2" = _V0ckI4zp;
        "fabric-26.3" = _y8YGwLoE;
        "fabric-26.4" = _pubiy9sv;
        "neoforge-1.12" = _oBJ1Pf1y;
        "neoforge-1.12.1" = _oBJ1Pf1y;
        "neoforge-1.12.2" = _oBJ1Pf1y;
        "neoforge-1.14" = _c2vVBJOC;
        "neoforge-1.14.1" = _c2vVBJOC;
        "neoforge-1.14.2" = _c2vVBJOC;
        "neoforge-1.14.3" = _c2vVBJOC;
        "neoforge-1.14.4" = _c2vVBJOC;
        "neoforge-1.15" = _gsSQrnCw;
        "neoforge-1.15.1" = _gsSQrnCw;
        "neoforge-1.15.2" = _gsSQrnCw;
        "neoforge-1.16" = _JoMi8Dbo;
        "neoforge-1.16.1" = _JoMi8Dbo;
        "neoforge-1.16.2" = _JoMi8Dbo;
        "neoforge-1.16.3" = _JoMi8Dbo;
        "neoforge-1.16.4" = _JoMi8Dbo;
        "neoforge-1.16.5" = _JoMi8Dbo;
        "neoforge-1.17" = _PZHy9wom;
        "neoforge-1.17.1" = _PZHy9wom;
        "neoforge-1.18" = _QBh88sbb;
        "neoforge-1.18.1" = _QBh88sbb;
        "neoforge-1.18.2" = _QBh88sbb;
        "neoforge-1.19" = _tXLRs8A7;
        "neoforge-1.19.1" = _tXLRs8A7;
        "neoforge-1.19.2" = _tXLRs8A7;
        "neoforge-1.19.3" = _OqYPTFav;
        "neoforge-1.19.4" = _6GrIqSSV;
        "neoforge-1.20" = _m34M9yrw;
        "neoforge-1.20.1" = _m34M9yrw;
        "neoforge-1.20.2" = _m34M9yrw;
        "neoforge-1.20.3" = _hKn4nmTg;
        "neoforge-1.20.4" = _hKn4nmTg;
        "neoforge-1.20.5" = _f1vDIqmp;
        "neoforge-1.20.6" = _f1vDIqmp;
        "neoforge-1.21" = _iWswMfgf;
        "neoforge-1.21.1" = _iWswMfgf;
        "neoforge-1.21.2" = _eHqIOrpj;
        "neoforge-1.21.3" = _eHqIOrpj;
        "neoforge-1.21.4" = _VBY76H83;
        "neoforge-1.21.5" = _HIZ6yTvA;
        "neoforge-1.21.6" = _QIOLGaWk;
        "neoforge-1.21.7" = _QIOLGaWk;
        "neoforge-1.21.8" = _QIOLGaWk;
        "neoforge-1.21.9" = _U8PxqJh2;
        "neoforge-1.21.10" = _U8PxqJh2;
        "neoforge-1.21.11" = _5vafbOfo;
        "neoforge-26.1" = _my6y1EUF;
        "neoforge-26.1.1" = _my6y1EUF;
        "neoforge-26.1.2" = _my6y1EUF;
        "neoforge-26.2" = _7EsRj4ot;
        "neoforge-26.3" = _JAzQ9516;
        "neoforge-26.4" = _RBHgCx4T;
        "quilt-1.18" = _Dw5LtgH1;
        "quilt-1.18.1" = _Dw5LtgH1;
        "quilt-1.18.2" = _Dw5LtgH1;
        "quilt-1.19.2" = _HbbkugKL;
        "quilt-1.19.4" = _antlEi38;
        "quilt-1.20" = _YAszcoG4;
        "quilt-1.20.1" = _YAszcoG4;
        "quilt-1.20.2" = _YAszcoG4;
        "quilt-1.20.3" = _YAszcoG4;
        "quilt-1.20.4" = _YAszcoG4;
        "quilt-1.20.5" = _OJnutItd;
        "quilt-1.20.6" = _OJnutItd;
        "quilt-1.21" = _dRsaY8Xb;
        "quilt-1.21.1" = _dRsaY8Xb;
        "quilt-1.21.2" = _mJcqslFt;
        "quilt-1.21.3" = _mJcqslFt;
        "quilt-1.21.4" = _fBvuS4j1;
        "quilt-1.21.5" = _gEI1yscC;
        "quilt-1.21.6" = _qTdvrRbY;
        "quilt-1.21.7" = _qTdvrRbY;
        "quilt-1.21.8" = _qTdvrRbY;
        "quilt-1.21.9" = _txs7XTHL;
        "quilt-1.21.10" = _txs7XTHL;
        "quilt-1.21.11" = _HqQ4hj4z;
        "quilt-26.1" = _LjuxigqE;
        "quilt-26.1.1" = _LjuxigqE;
        "quilt-26.1.2" = _LjuxigqE;
        "quilt-26.2" = _V0ckI4zp;
        "quilt-26.3" = _y8YGwLoE;
        "quilt-26.4" = _pubiy9sv;
        "pkg-1.1.5a-forge-mc1.12" = _Z5DNRkzf;
        "pkg-1.1.5-forge-mc1.14" = _IcYFC1FW;
        "pkg-1.1.5-forge-mc1.15" = _lKkSypfT;
        "pkg-1.1.5-forge-mc1.16" = _uyHfVW9n;
        "pkg-1.1.5-forge-mc1.17" = _lrgux01p;
        "pkg-1.1.5-forge-mc1.18" = _NEPPIgab;
        "pkg-1.1.6-forge-mc1.12" = _uuJRv1WR;
        "pkg-1.1.6-forge-mc1.14" = _FqY3rNWX;
        "pkg-1.1.6-forge-mc1.15" = _AJDxiyoL;
        "pkg-1.1.6-forge-mc1.16" = _VDF9YIVl;
        "pkg-1.1.6-forge-mc1.17" = _U4EHlb87;
        "pkg-1.1.6-forge-mc1.18" = _UCWUFlck;
        "pkg-1.1.6-forge-mc1.19" = _tTZHDY7L;
        "pkg-1.1.6a-forge-mc1.19" = _kiJlShdA;
        "pkg-1.1.6-forge-mc1.19.3" = _Y2AHM4jV;
        "pkg-1.1.7-forge-mc1.19.3" = _dWqbkCW3;
        "pkg-1.1.7-forge-mc1.19" = _X4EU0KBN;
        "pkg-1.1.7-forge-mc1.18" = _wKPDlA7E;
        "pkg-1.1.7-forge-mc1.17" = _iMHjy6Cp;
        "pkg-1.1.7-forge-mc1.16" = _KDjzpwfj;
        "pkg-1.1.7-forge-mc1.15" = _SZzFmYtD;
        "pkg-1.1.7-forge-mc1.14" = _4VdSMcj3;
        "pkg-1.1.7-forge-mc1.12" = _IlTfYyuD;
        "pkg-1.1.8-forge-mc1.12" = _A1gJQ1Qz;
        "pkg-1.1.8-forge-mc1.14" = _4My2QXIN;
        "pkg-1.1.8-forge-mc1.15" = _nAaqoyq3;
        "pkg-1.1.8-forge-mc1.16" = _EhjaLhY9;
        "pkg-1.1.8-forge-mc1.17" = _tCeDsHEO;
        "pkg-1.1.8-forge-mc1.18" = _OyKPmaPd;
        "pkg-1.1.8-forge-mc1.19" = _C1cNqoHp;
        "pkg-1.1.8-forge-mc1.19.3" = _klNVb01n;
        "pkg-1.1.8-fabric-mc1.18" = _z6me4VCA;
        "pkg-1.1.8-fabric-mc1.19" = _xUJnUg2I;
        "pkg-1.1.9-forge-mc1.12" = _98wMQADE;
        "pkg-1.1.9-forge-mc1.14" = _WeCGPU2I;
        "pkg-1.1.9-forge-mc1.15" = _Ry4RuKkz;
        "pkg-1.1.9-forge-mc1.16" = _FQD0yhqu;
        "pkg-1.1.9-forge-mc1.17" = _tFDK4f9X;
        "pkg-1.1.9-forge-mc1.18" = _X3VTsb4R;
        "pkg-1.1.9-forge-mc1.19" = _jFbWAiHu;
        "pkg-1.1.9-forge-mc1.19.3" = _q7fOZlMb;
        "pkg-1.1.9-fabric-mc1.18" = _UnyhJ4ay;
        "pkg-1.1.9-fabric-mc1.19" = _5X9vjcrL;
        "pkg-1.1.9-forge-mc1.19.4" = _Guskrivt;
        "pkg-1.1.9-forge-mc1.20" = _XBGc6NWp;
        "pkg-1.1.9-fabric-mc1.20" = _eaeHp2lj;
        "pkg-1.1.10-forge-mc1.12" = _Me8i6k3J;
        "pkg-1.1.10-forge-mc1.14" = _RAN3mDsm;
        "pkg-1.1.10-forge-mc1.15" = _AL5vPpja;
        "pkg-1.1.10-forge-mc1.16" = _Jp2JeSke;
        "pkg-1.1.10-forge-mc1.17" = _Gdut4iOg;
        "pkg-1.1.10-forge-mc1.18" = _g70mWtoU;
        "pkg-1.1.10-forge-mc1.19" = _kAOchqRh;
        "pkg-1.1.10-forge-mc1.19.3" = _r5BPiIfZ;
        "pkg-1.1.10-forge-mc1.19.4" = _ruIRRAW2;
        "pkg-1.1.10-forge-mc1.20" = _jQQOPaDp;
        "pkg-1.1.10-fabric-mc1.18" = _wM4rPsIJ;
        "pkg-1.1.10-fabric-mc1.19.2" = _AwkqDxdM;
        "pkg-1.1.10-fabric-mc1.19.4" = _8WBFwU4h;
        "pkg-1.1.10-fabric-mc1.20" = _AMs94AkX;
        "pkg-1.1.11-forge-mc1.12" = _oBJ1Pf1y;
        "pkg-1.1.11-forge-mc1.14" = _c2vVBJOC;
        "pkg-1.1.11-forge-mc1.15" = _gsSQrnCw;
        "pkg-1.1.11-forge-mc1.16" = _JoMi8Dbo;
        "pkg-1.1.11-forge-mc1.17" = _cnaF3ID1;
        "pkg-1.1.11-forge-mc1.18" = _wRDL0xFi;
        "pkg-1.1.11-forge-mc1.19" = _kbOz0Mb5;
        "pkg-1.1.11-forge-mc1.19.3" = _gEJQDIZ3;
        "pkg-1.1.11-forge-mc1.19.4" = _HnC3wePT;
        "pkg-1.1.11-forge-mc1.20" = _YaariLTl;
        "pkg-1.1.11-fabric-mc1.18" = _8fuDyN9Q;
        "pkg-1.1.11-fabric-mc1.19.2" = _Lt9OFZ53;
        "pkg-1.1.11-fabric-mc1.19.4" = _1a0Xvucc;
        "pkg-1.1.11-fabric-mc1.20" = _a5jw50Sq;
        "pkg-1.1.11a-forge-mc1.20" = _3a2igNv8;
        "pkg-1.1.11b-forge-mc1.20" = _IZsMjARK;
        "pkg-1.1.11c-forge-mc1.20" = _VdNyKZK8;
        "pkg-1.1.11d-forge-mc1.20" = _1CDqHmvJ;
        "pkg-1.1.11d-neoforge-mc1.20.4" = _3SBcOrAK;
        "pkg-1.1.11a-forge-mc1.17" = _PZHy9wom;
        "pkg-1.1.11a-forge-mc1.18" = _QBh88sbb;
        "pkg-1.1.11a-forge-mc1.19" = _tXLRs8A7;
        "pkg-1.1.11a-forge-mc1.19.3" = _OqYPTFav;
        "pkg-1.1.11a-forge-mc1.19.4" = _6GrIqSSV;
        "pkg-1.1.11e-forge-mc1.20" = _m34M9yrw;
        "pkg-1.1.11a-fabric-mc1.18" = _TvetsbI9;
        "pkg-1.1.11a-fabric-mc1.19.2" = _sOEsPpZe;
        "pkg-1.1.11a-fabric-mc1.19.4" = _sn2gjhbA;
        "pkg-1.1.11a-fabric-mc1.20" = _AOIPgdyk;
        "pkg-1.1.11a-neoforge-mc1.20.4" = _DGfSvjQJ;
        "pkg-1.1.11-forge-mc1.20.6" = _6jh9XYwH;
        "pkg-1.1.11-forge-mc1.21" = _25eOjjXZ;
        "pkg-1.1.11-fabric-mc1.20.6" = _zq0o0ksL;
        "pkg-1.1.11-fabric-mc1.21" = _UB84qyfC;
        "pkg-1.1.11-neoforge-mc1.20.6" = _de6ROfIX;
        "pkg-1.1.11-neoforge-mc1.21" = _lxaCCvFJ;
        "pkg-1.1.11a-forge-mc1.20.6" = _OPNvii8j;
        "pkg-1.1.11a-forge-mc1.21" = _Vir2Yndl;
        "pkg-1.1.11a-fabric-mc1.20.6" = _A6GnYLaj;
        "pkg-1.1.11a-fabric-mc1.21" = _V9F8MFr7;
        "pkg-1.1.11a-neoforge-mc1.20.6" = _b3lti3Wh;
        "pkg-1.1.11a-neoforge-mc1.21" = _ItAjFaTb;
        "pkg-1.1.11-fabric-mc1.21.2" = _D6XD8IBA;
        "pkg-1.1.11-neoforge-mc1.21.3" = _P8OF1e14;
        "pkg-1.1.11-forge-mc1.21.3" = _HOxj65mP;
        "pkg-1.1.11-forge-mc1.21.4" = _rQWZaJ6r;
        "pkg-1.1.11-fabric-mc1.21.4" = _5NafsPzf;
        "pkg-1.1.11-neoforge-mc1.21.4" = _2bedKQfF;
        "pkg-1.1.11-forge-mc1.21.5" = _hrWGfI7w;
        "pkg-1.1.11-forge-mc1.21.6" = _GMc55LoR;
        "pkg-1.1.11-fabric-mc1.21.5" = _6x8sMNi9;
        "pkg-1.1.11-fabric-mc1.21.6" = _a9IGVmxx;
        "pkg-1.1.11-neoforge-mc1.21.5" = _7jV2BxLK;
        "pkg-1.1.11-neoforge-mc1.21.6" = _Me8s4Wnl;
        "pkg-1.1.11d-forge-mc1.20.4" = _CYdp5NDb;
        "pkg-1.1.11-forge-mc1.21.10" = _Ma93LE7j;
        "pkg-1.1.11-fabric-mc1.21.10" = _1BjsrYxy;
        "pkg-1.1.11-neoforge-mc1.21.10" = _hZU1N3uP;
        "pkg-1.1.11-forge-mc1.21.11" = _kTVxHJpi;
        "pkg-1.1.11-fabric-mc1.21.11" = _byhjJvbs;
        "pkg-1.1.11-neoforge-mc1.21.11" = _GUOJ0cK4;
        "pkg-1.1.11-forge-mc26.1" = _E8jmvn3b;
        "pkg-1.1.11-fabric-mc26.1" = _kMEDUq9z;
        "pkg-1.1.11-neoforge-mc26.1" = _LgTegER7;
        "pkg-1.1.11-forge-mc26.2" = _MGCfsfER;
        "pkg-1.1.11-fabric-mc26.2" = _tlseJQlP;
        "pkg-1.1.11-neoforge-mc26.2" = _pkhw41ni;
        "pkg-1.1.11a-neoforge-mc26.2" = _Av25Aoaz;
        "pkg-1.1.11-fabric-mc26.3" = _4BEJMjhm;
        "pkg-1.1.11-neoforge-mc26.3" = _CwNex6Kv;
        "pkg-1.1.12-forge-mc1.12" = _Qfrk3lCQ;
        "pkg-1.1.12-forge-mc1.14" = _EaRZJfRI;
        "pkg-1.1.12-forge-mc1.15" = _c2pUbHze;
        "pkg-1.1.12-forge-mc1.16" = _KFn6juoI;
        "pkg-1.1.12-forge-mc1.17" = _BNi6kRHa;
        "pkg-1.1.12-forge-mc1.18" = _VTOwWnPf;
        "pkg-1.1.12-forge-mc1.19.2" = _OI7Rd0dI;
        "pkg-1.1.12-forge-mc1.19.3" = _zrNSNwk9;
        "pkg-1.1.12-forge-mc1.19.4" = _JaPDmNAK;
        "pkg-1.1.12-forge-mc1.20.4" = _h4BugDT8;
        "pkg-1.1.12-forge-mc1.20.6" = _F6OiCaYq;
        "pkg-1.1.12-forge-mc1.21" = _McxmKT4v;
        "pkg-1.1.12-forge-mc1.21.3" = _KFuz9xay;
        "pkg-1.1.12-forge-mc1.21.4" = _tpdMOdNF;
        "pkg-1.1.12-forge-mc1.21.5" = _eR2OmN3r;
        "pkg-1.1.12-forge-mc1.21.8" = _4PfE33ui;
        "pkg-1.1.12-forge-mc1.21.10" = _eZ3BMKjt;
        "pkg-1.1.12-forge-mc1.21.11" = _P5KlhLx8;
        "pkg-1.1.12-forge-mc26.1" = _crXU7dlO;
        "pkg-1.1.12-forge-mc26.2" = _mJIoSCxY;
        "pkg-1.1.12-fabric-mc1.18" = _Dw5LtgH1;
        "pkg-1.1.12-fabric-mc1.19.2" = _HbbkugKL;
        "pkg-1.1.12-fabric-mc1.19.4" = _antlEi38;
        "pkg-1.1.12-fabric-mc1.20.4" = _YAszcoG4;
        "pkg-1.1.12-fabric-mc1.20.6" = _OJnutItd;
        "pkg-1.1.12-fabric-mc1.21" = _dRsaY8Xb;
        "pkg-1.1.12-fabric-mc1.21.2" = _mJcqslFt;
        "pkg-1.1.12-fabric-mc1.21.4" = _fBvuS4j1;
        "pkg-1.1.12-fabric-mc1.21.5" = _gEI1yscC;
        "pkg-1.1.12-fabric-mc1.21.8" = _qTdvrRbY;
        "pkg-1.1.12-fabric-mc1.21.10" = _txs7XTHL;
        "pkg-1.1.12-fabric-mc1.21.11" = _HqQ4hj4z;
        "pkg-1.1.12-fabric-mc26.1" = _LjuxigqE;
        "pkg-1.1.12-fabric-mc26.2" = _V0ckI4zp;
        "pkg-1.1.12-fabric-mc26.3" = _y8YGwLoE;
        "pkg-1.1.12-neoforge-mc1.20.4" = _hKn4nmTg;
        "pkg-1.1.12-neoforge-mc1.20.6" = _f1vDIqmp;
        "pkg-1.1.12-neoforge-mc1.21" = _iWswMfgf;
        "pkg-1.1.12-neoforge-mc1.21.3" = _eHqIOrpj;
        "pkg-1.1.12-neoforge-mc1.21.4" = _VBY76H83;
        "pkg-1.1.12-neoforge-mc1.21.5" = _HIZ6yTvA;
        "pkg-1.1.12-neoforge-mc1.21.8" = _QIOLGaWk;
        "pkg-1.1.12-neoforge-mc1.21.10" = _U8PxqJh2;
        "pkg-1.1.12-neoforge-mc1.21.11" = _5vafbOfo;
        "pkg-1.1.12-neoforge-mc26.1" = _my6y1EUF;
        "pkg-1.1.12-neoforge-mc26.2" = _7EsRj4ot;
        "pkg-1.1.12-neoforge-mc26.3" = _JAzQ9516;
        "pkg-1.1.12a-forge-mc1.12" = _CzH8r8X8;
        "pkg-1.1.12-forge-mc26.3" = _QIdizEba;
        "pkg-1.1.12-fabric-mc26.4" = _pubiy9sv;
        "pkg-1.1.12-neoforge-mc26.4" = _RBHgCx4T;
        "pkg-1.1.12-forge-mc26.4" = _60QjV3tE;
        "default" = _60QjV3tE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "scarecrows-territory";
        id = "1RaTTUPz";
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