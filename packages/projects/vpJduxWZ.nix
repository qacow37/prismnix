{lib, callPackage, ...}:
let
    versions = (let
        _J4Qe6Yyx = {
            "id" = "J4Qe6Yyx";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-IceBKJGXtsK4c09nexM3C58cIfj3u9/EEpDZzCLOI/gXpSqiySDg1npqb74G9dLd+DVRQz0kTuLnuiTN9wgFiw==";
        };
        _jHEsm1hw = {
            "id" = "jHEsm1hw";
            "file" = "the-lost-woods-1.0-beta-1.jar";
            "hash" = "sha512-8ayaXk7LpVhJZUDgGkEuBsAsAqWWiYC9O+BZ7c3b89h8ODbXMNOTCDYm54LDLH5B3Yux1lbocSSAHXSsSiiEKQ==";
        };
        _ArE6xpLr = {
            "id" = "ArE6xpLr";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-vsJX57iG/DXsU1cuDza1PgDsKYCXB2Dkp+l79lPCvFOpRBg3H4xuSpQXp5YuW6zvYft2HFb30iT29iiaexlJRg==";
        };
        _kBxY49RI = {
            "id" = "kBxY49RI";
            "file" = "the-lost-woods-1.0-beta-2.jar";
            "hash" = "sha512-oMbwYJOxDBKY1OxfiSQgwisL/tigkhEslW26XGbsHpaT1Sw2rMtPleQrva85AqPbP2+JsRVZ2GCuLyVnlMLBgA==";
        };
        _t39KUChV = {
            "id" = "t39KUChV";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-m3y0sPclUu5qygAhNS4WBR/h4cCOSDraOU0nCJljw/Hhvc69w1bV2moeY74GcetJW+tiAHN8izKjraAG/n7K9w==";
        };
        _yPpUWvL4 = {
            "id" = "yPpUWvL4";
            "file" = "the-lost-woods-1.0-beta-3.jar";
            "hash" = "sha512-6tpXEDgCwxJUaWfqC55veGm6vdt+H1H5vgHIHt5FfGmsxaermMus2tuRygkdrFThQ3+l7Y/3vkqaOKrIVua9dw==";
        };
        _jluV6lPk = {
            "id" = "jluV6lPk";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-oo9E/e4q0mgZEzd5l0hlmkzKD4eWLHzHFXBjPDV2KCBmwiCVcMvjiomSz0KtZ7lUzH0qDRcSm+mZgWR/3ZGv8g==";
        };
        _G91qwvce = {
            "id" = "G91qwvce";
            "file" = "the-lost-woods-1.0-beta-4.jar";
            "hash" = "sha512-jTKP4441uLESYNKvyoPV6lgx4WLwflO1CZnFzqvCdRBhpi922SVFf50GM8l5W0qLCobIKqlKmoBtun2eHJQV7w==";
        };
        _7rzEOdzt = {
            "id" = "7rzEOdzt";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-WjazQ+JRtyKi+71CfCTMCr3DYqu85o6DhiiGJe8uP5OH77ROsZ+hIPk6zosnBarZCNbuBnGiF99l+sSiuFBHkg==";
        };
        _aJ7WK8De = {
            "id" = "aJ7WK8De";
            "file" = "the-lost-woods-1.0-pre-release-1.jar";
            "hash" = "sha512-BG9CY2t7Ig4QwZQ42TE5VJm9Qc3v0D57Xw0lkNslJF6r1YwalkEl9L7opI63VYVPl8Xd8P+zMR80Qw1oq10cXQ==";
        };
        _s9FUqZ5x = {
            "id" = "s9FUqZ5x";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-WlbAhUXRmaaBFgyefTsWxYhT6mMIteHgAJiozM0M/IDNstE/smT+LuFjfr2g51atnb5Z4gmRxTGPpmpZTp8EDA==";
        };
        _Iim3Zask = {
            "id" = "Iim3Zask";
            "file" = "the-lost-woods-1.0.jar";
            "hash" = "sha512-YhrY9731iOv3gBTVDbr3g3D+4XZ9D1OZKgPluONyA+zeHw6g7FjnAfWOowK961+SCSShPFrk9qSvFw92Ncc7NA==";
        };
        _s32qnw9c = {
            "id" = "s32qnw9c";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-OBbsCvjWA9GTC7SM/yuZlLsfHPMpIa+T3huuzE65dAfOfHAvHSIDUVBJ2MVz0Fqu+aayPwEmPaDEjGiB2H+A5g==";
        };
        _yapA6seq = {
            "id" = "yapA6seq";
            "file" = "the-lost-woods-1.1.jar";
            "hash" = "sha512-rYl6AoEe/en0KKDPrH+JZIdkShyC8Ngsq/XsQVjZywtcQ4uK8vfaSLxjm7XqzgrBkHq+EInQlMA9HrJ+QGvdYQ==";
        };
        _6F15N1Fk = {
            "id" = "6F15N1Fk";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-Dy/EdoZxjY20D4uKu0AciSoMRwHladR9Z9k9cQPxHmNz8HiHvn6m1sjDRRbhCg4fqoKe5r5Ft32QT3+9FXd2bg==";
        };
        _A7Vbt8L6 = {
            "id" = "A7Vbt8L6";
            "file" = "the-lost-woods-1.2.jar";
            "hash" = "sha512-XiAzawy3Z8LoyFhRHmclXEFjHig3Gyl9mxJpTLWH5glFlOflgNr21Y88ZftqYz7ygOPtUGRUaIyFRlpksyr4KQ==";
        };
        _lz1a3RJM = {
            "id" = "lz1a3RJM";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-Nnr7pfjaKr8tj5uAr+Xr18hZ+TROpIAcAWe3RQt7+dG603DKFyY8qr0KKidp3gIscbOlso+ocHxlliRjU791oQ==";
        };
        _mbsv4Cqg = {
            "id" = "mbsv4Cqg";
            "file" = "the-lost-woods-1.3.jar";
            "hash" = "sha512-E4cs7g8TH2Y1on2fSaVTPVHB/2AIvaP2ZtXqcqGCFA5gGv+OtMz4fBTVJmleBLyNRMq1xVozCDk8sFPZNcsYZA==";
        };
        _h7LqMAtT = {
            "id" = "h7LqMAtT";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-rXJp1eA+J0TBvHgf5JvdaRtfVRn7QN2yxuZXYsQs3Vkq4zxKqk25vR4IlVpIrTjgJZqmVnnIcyjHDiwUwiMbWA==";
        };
        _CnyClNEM = {
            "id" = "CnyClNEM";
            "file" = "the-lost-woods-1.4.jar";
            "hash" = "sha512-jz9NUbKgNk5zWSCpqaQp59xFY+J0XFvD8JSxMbx5uhXozSlMAIspPiC46sv8G/m/fN7MGHluC/4lKiPr8DE0aA==";
        };
        _p1YbJJe9 = {
            "id" = "p1YbJJe9";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-21WEUwH6CeClu5U38OYXCq9ehs0vrDR9egNlpturzaLQdRTqBSVDkzLp2kT7bpTIG+3Dj/Hjc8K5RIQBiyvB8g==";
        };
        _7x7sTQf7 = {
            "id" = "7x7sTQf7";
            "file" = "the-lost-woods-1.5.jar";
            "hash" = "sha512-LE14f6sgxO821I8G+Xwt3YvXBAOikUj7oNi7UbgUZW7KMkyia/FeemF/qRaENpc7t6pVPnqPhVg8aqDxOs/smg==";
        };
        _KaDnzHRI = {
            "id" = "KaDnzHRI";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-qdTc7vNzwHv4l4O4M+p/KN/dgTL/Th9adGdsufTim1oUuo0CD2QMBDgmtVXFe7ZX+P4Tlg+dYjIEDiQ4g2yY8w==";
        };
        _LQQ7oSwI = {
            "id" = "LQQ7oSwI";
            "file" = "the-lost-woods-1.5.1.jar";
            "hash" = "sha512-q+TP4NJm2mQ8kNkPC3IDRoqZmxxgd3FUcgqeyMLE55bRp8B0/xd6j8psKSa2SRHaur/bZ1WoqZtZmC3KtymBZA==";
        };
        _Qr582nA7 = {
            "id" = "Qr582nA7";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-6xOcfrXGZ68Qsq6EMIFSZCbsWOd/214HFZn82ZnWKL+TSoWe5NiDq1H8amIfZUKkXZBy5ZiQn2xAFzeko+VacQ==";
        };
        _Ph4NeqpO = {
            "id" = "Ph4NeqpO";
            "file" = "the-lost-woods-1.5.2.jar";
            "hash" = "sha512-DTtZhe4GDIDVe+RUiHmj21nIVx+OR8ximYSZbME4ThedKon1pnYc/OoP6Y0CwrB7Ryi3N1qVYhQ4KHmNeL0AVw==";
        };
        _Jq9ChWSY = {
            "id" = "Jq9ChWSY";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-qXnAxusjILoQrnSueTu4QBLAIhwu6ePRAzfkvT1tzdnZCmZLWKnTraGcg5u9M7DvgI/qQlUQT3VnsUt0jr88JA==";
        };
        _40gKT46s = {
            "id" = "40gKT46s";
            "file" = "the-lost-woods-1.6.jar";
            "hash" = "sha512-zTYnVNGgoZJ91LVLOOz4c2oSczF+S0x5i67QhBH862Y0XIIflA/oajGrjKsyxIYSz5pK83C7pZWAXHIZKw9MEQ==";
        };
        _foznL5cf = {
            "id" = "foznL5cf";
            "file" = "the-lost-woods-1.6.jar";
            "hash" = "sha512-zTYnVNGgoZJ91LVLOOz4c2oSczF+S0x5i67QhBH862Y0XIIflA/oajGrjKsyxIYSz5pK83C7pZWAXHIZKw9MEQ==";
        };
        _vxO60H9b = {
            "id" = "vxO60H9b";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-096Fx0/y+fg7iEQVWtKzj1eXHofapdRykNu7dgikuRC1Op85UCq9dFsv4lK8vU/C7+dmn7Q0+OmCE9lfLg/pAg==";
        };
        _i02bDwHN = {
            "id" = "i02bDwHN";
            "file" = "the-lost-woods-1.6.1.jar";
            "hash" = "sha512-QEHTQmkMbq4whsDGchMrYVBZwiT+FWJG2srm/qUpO5izfGZa/W2Je69FsmyJAqwmh95NTVODZCNr5HqufVu2vg==";
        };
        _5R0h2N3V = {
            "id" = "5R0h2N3V";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-0rp+uh+ZuGTIFJvzn5Vxqw/LFbZ0MryfCFl+PbetAMgCOONADrbyq53Q0GS7uG7eZ8SCWehE9LN9ULXH79PZgg==";
        };
        _R52z5urv = {
            "id" = "R52z5urv";
            "file" = "the-lost-woods-1.7.jar";
            "hash" = "sha512-TjOg0oRXQ9aVAg+ZZwgGjEuJcXvhKjJPymRsxb104kflOXHIhREKotFlY/63mhBvKJqEhCRvLMhg/2w1gHk8eg==";
        };
        _vqqwYrMZ = {
            "id" = "vqqwYrMZ";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-B23eEDbQuPc6utQ/7LIE/dmLDOKrsqAOLafRw/0PIw+dDlgIiBhtgjKcfDSDqXs37Ud0WNfo5z5blGn2bg8Tpg==";
        };
        _S6rg7i6E = {
            "id" = "S6rg7i6E";
            "file" = "the-lost-woods-1.8.jar";
            "hash" = "sha512-FZ67LZJm8lc+Qovdtx181UmwVjm/V2RTHcpIBaLMzbduW952S+HU9dth2JxGLuzeF9bR5GIeC4XLVFqNMdVCXQ==";
        };
        _31X0XQLt = {
            "id" = "31X0XQLt";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-BAxvF21pJL6hRuQDcB8crqEuv9bSlxagqNVEQK5+Im+3CA3md5ZaqeUlZ/wONzziX1uTAsekJ8kBv/NmlG2Dqw==";
        };
        _5VLCNZo2 = {
            "id" = "5VLCNZo2";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-e6EkC7jaoKnCwcOczrT7By7UnU5gRiGd6sYYh8Acu1Xz+37KGYMxaQiEPhbjJbBSeeYBcgF7XHnp79pNxuR0YQ==";
        };
        _CzQl9NPR = {
            "id" = "CzQl9NPR";
            "file" = "the-lost-woods-2.0.jar";
            "hash" = "sha512-2u7ESu1xV34X2OR0SUDoA7KGG1oIHhq9YU6vJ2bEjIfHCsADde0qRbke1m4EFcY99VOuyNZ8RHOTQpAzy3dZjQ==";
        };
        _ff83YzvH = {
            "id" = "ff83YzvH";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-UiGRl5I9VxHTG1XtHgTobl4BnUXp9D9olspOm0x5RUzG3u9CF7MaYino2xRuiWEyoeKOe41n6TIlc6PNVC83Qw==";
        };
        _bUvsFUdS = {
            "id" = "bUvsFUdS";
            "file" = "the-lost-woods-2.0.jar";
            "hash" = "sha512-k7mP5j7rUcjSYZuWtLI5WBVakv4w2q6ZDibjVm/d/8H/+YKYBx6PgdRNRNp2SD2y5++BHyzlE77PR3wxoaq/Tw==";
        };
        _4v9KfmqK = {
            "id" = "4v9KfmqK";
            "file" = "The Lost Woods.zip";
            "hash" = "sha512-nyjSsRo0fCTrWCc/+Z4X85e3YTWPEJoXo0kR4frdZoZAmspHrXD5QJR6h5+ZD47iH/ZvLbyAA8ewRtDwWzdYnw==";
        };
        _t4D87uAg = {
            "id" = "t4D87uAg";
            "file" = "the-lost-woods-2.0.jar";
            "hash" = "sha512-GxKth6wttk0DRXEARSqqohrhg7I82EjrywVF/0OADJ/EgwE90CTr4r7Acd17AAsi50lUkAt8CQjo85Z+vKHlNw==";
        };
        _SMiqvc6c = {
            "id" = "SMiqvc6c";
            "file" = "The Lost Woods 26.3.zip";
            "hash" = "sha512-Ly5+zPDVq+czJY3sgmqj/a0DYYEfTKyu2JzEoqEOeqxQ3A32cd4ZF/raHgtFblFTv7OP3j6mFNP1L3ybM4k2bQ==";
        };
        _zKmmjKeq = {
            "id" = "zKmmjKeq";
            "file" = "the-lost-woods-2.0.jar";
            "hash" = "sha512-aciCtJSmQ/Ts90dUbo4IfGJmc6pUCb0fRwXvbL8jcdVk+ZpQWTxb9aEpGjNkABqKJCHJIWXejJkF36m3E/h0zw==";
        };
        _9awS6UQE = {
            "id" = "9awS6UQE";
            "file" = "The Lost Woods 26.3.zip";
            "hash" = "sha512-mrOR/jMUprBdTQnTjudT4KR//gHHwoC1zZsH0aXIXJrQMShQsmJhRDyq77K7D5IorpUfaniF/rEW+ewRX6ix7w==";
        };
        _jYHp94uf = {
            "id" = "jYHp94uf";
            "file" = "the-lost-woods-2.0.1.jar";
            "hash" = "sha512-satqv2EosOADS4FipSNouEzFOiDafru1Dg6SUs3jebnFznfkI2MNj9bTJeFZ3hdyH3Q2BkC/r8UtSnksqwyHkw==";
        };
        _A709EErd = {
            "id" = "A709EErd";
            "file" = "The Lost Woods 26.3.zip";
            "hash" = "sha512-7xiaV3w/WIm1PDep1a3rtvxvjNGUSGXGcv6g9a4f3H6Oh7TCSTlFU0LCbqOb7X4+eYIL5bz8ms+qb1VSMKUzyQ==";
        };
        _mMEP4CxC = {
            "id" = "mMEP4CxC";
            "file" = "the-lost-woods-2.0.1.jar";
            "hash" = "sha512-+rVIphHqjhcIprHU8FGzJJkmNlCP2ThFiqgzz9EJ3cNlV03hvIT1H3ye5Bpgaty65Qy3b86tnZCFJTYGcM0y3Q==";
        };
        _eqsOGmPC = {
            "id" = "eqsOGmPC";
            "file" = "The Lost Woods 26.3.zip";
            "hash" = "sha512-jt7aRddFZaRw9p5X+7uDEFP1QNcwu/u0poKDQpv3Ps/bBnfvuA+9wbUnboT5HpFolGUZ+wdGgJd/aGTrhZtpcA==";
        };
        _zkQ9AY9s = {
            "id" = "zkQ9AY9s";
            "file" = "the-lost-woods-2.0.1.jar";
            "hash" = "sha512-mIax4Izfpjt9JAIgRUn3L7WQPh/dchrLJ8A0JAbPxo50RTNIiEBYSCVRGH1x+UMUSTrofFHBlDfAL+8vp5m0HA==";
        };
        _PnDnEoXy = {
            "id" = "PnDnEoXy";
            "file" = "The Lost Woods 26.3.zip";
            "hash" = "sha512-jT60ZQyVGTGTlqxNk0iUcOn9hw7MuWKlvnlIPMsXix+1FEzB8IZN2Pe5W0njgh9jWHMNzEwpQA0a6Ik4J3N2Wg==";
        };
        _N6i1qjh9 = {
            "id" = "N6i1qjh9";
            "file" = "the-lost-woods-2.0.2.jar";
            "hash" = "sha512-wqfIVaybfdWarNY2PZcZkrZ6mwUO1oJugzURckquG4CyKz1PsMMiSTh8GEAWqkjl5BLmoKx8S34cOk6QVvVXHw==";
        };
    in {
        "J4Qe6Yyx" = _J4Qe6Yyx;
        "jHEsm1hw" = _jHEsm1hw;
        "ArE6xpLr" = _ArE6xpLr;
        "kBxY49RI" = _kBxY49RI;
        "t39KUChV" = _t39KUChV;
        "yPpUWvL4" = _yPpUWvL4;
        "jluV6lPk" = _jluV6lPk;
        "G91qwvce" = _G91qwvce;
        "7rzEOdzt" = _7rzEOdzt;
        "aJ7WK8De" = _aJ7WK8De;
        "s9FUqZ5x" = _s9FUqZ5x;
        "Iim3Zask" = _Iim3Zask;
        "s32qnw9c" = _s32qnw9c;
        "yapA6seq" = _yapA6seq;
        "6F15N1Fk" = _6F15N1Fk;
        "A7Vbt8L6" = _A7Vbt8L6;
        "lz1a3RJM" = _lz1a3RJM;
        "mbsv4Cqg" = _mbsv4Cqg;
        "h7LqMAtT" = _h7LqMAtT;
        "CnyClNEM" = _CnyClNEM;
        "p1YbJJe9" = _p1YbJJe9;
        "7x7sTQf7" = _7x7sTQf7;
        "KaDnzHRI" = _KaDnzHRI;
        "LQQ7oSwI" = _LQQ7oSwI;
        "Qr582nA7" = _Qr582nA7;
        "Ph4NeqpO" = _Ph4NeqpO;
        "Jq9ChWSY" = _Jq9ChWSY;
        "40gKT46s" = _40gKT46s;
        "foznL5cf" = _foznL5cf;
        "vxO60H9b" = _vxO60H9b;
        "i02bDwHN" = _i02bDwHN;
        "5R0h2N3V" = _5R0h2N3V;
        "R52z5urv" = _R52z5urv;
        "vqqwYrMZ" = _vqqwYrMZ;
        "S6rg7i6E" = _S6rg7i6E;
        "31X0XQLt" = _31X0XQLt;
        "5VLCNZo2" = _5VLCNZo2;
        "CzQl9NPR" = _CzQl9NPR;
        "ff83YzvH" = _ff83YzvH;
        "bUvsFUdS" = _bUvsFUdS;
        "4v9KfmqK" = _4v9KfmqK;
        "t4D87uAg" = _t4D87uAg;
        "SMiqvc6c" = _SMiqvc6c;
        "zKmmjKeq" = _zKmmjKeq;
        "9awS6UQE" = _9awS6UQE;
        "jYHp94uf" = _jYHp94uf;
        "A709EErd" = _A709EErd;
        "mMEP4CxC" = _mMEP4CxC;
        "eqsOGmPC" = _eqsOGmPC;
        "zkQ9AY9s" = _zkQ9AY9s;
        "PnDnEoXy" = _PnDnEoXy;
        "N6i1qjh9" = _N6i1qjh9;
        "datapack-1.21.10" = _vxO60H9b;
        "datapack-1.21.11" = _5R0h2N3V;
        "datapack-1.21.4" = _vxO60H9b;
        "datapack-1.21.5" = _vxO60H9b;
        "datapack-1.21.6" = _vxO60H9b;
        "datapack-1.21.7" = _vxO60H9b;
        "datapack-1.21.8" = _vxO60H9b;
        "datapack-1.21.9" = _vxO60H9b;
        "datapack-26.1" = _ff83YzvH;
        "datapack-26.1.1" = _ff83YzvH;
        "datapack-26.1.2" = _ff83YzvH;
        "datapack-26.2-snapshot-2" = _5VLCNZo2;
        "datapack-26.2-snapshot-3" = _5VLCNZo2;
        "datapack-26.2-snapshot-4" = _5VLCNZo2;
        "datapack-26.2-snapshot-5" = _5VLCNZo2;
        "datapack-26.2-snapshot-6" = _5VLCNZo2;
        "datapack-26.2-snapshot-7" = _5VLCNZo2;
        "datapack-26.2" = _4v9KfmqK;
        "datapack-26.3-snapshot-1" = _9awS6UQE;
        "datapack-26.3-snapshot-2" = _9awS6UQE;
        "datapack-26.3-snapshot-3" = _9awS6UQE;
        "datapack-26.3-snapshot-4" = _9awS6UQE;
        "datapack-26.3-snapshot-5" = _9awS6UQE;
        "datapack-26.3-snapshot-7" = _A709EErd;
        "datapack-26.3-pre-2" = _PnDnEoXy;
        "datapack-26.3" = _PnDnEoXy;
        "fabric-1.21.10" = _i02bDwHN;
        "fabric-1.21.11" = _R52z5urv;
        "fabric-1.21.4" = _i02bDwHN;
        "fabric-1.21.5" = _i02bDwHN;
        "fabric-1.21.6" = _i02bDwHN;
        "fabric-1.21.7" = _i02bDwHN;
        "fabric-1.21.8" = _i02bDwHN;
        "fabric-1.21.9" = _i02bDwHN;
        "fabric-26.1" = _bUvsFUdS;
        "fabric-26.1.1" = _bUvsFUdS;
        "fabric-26.1.2" = _bUvsFUdS;
        "fabric-26.2-snapshot-2" = _CzQl9NPR;
        "fabric-26.2-snapshot-3" = _CzQl9NPR;
        "fabric-26.2-snapshot-4" = _CzQl9NPR;
        "fabric-26.2-snapshot-5" = _CzQl9NPR;
        "fabric-26.2-snapshot-6" = _CzQl9NPR;
        "fabric-26.2-snapshot-7" = _CzQl9NPR;
        "fabric-26.2" = _t4D87uAg;
        "fabric-26.3-snapshot-1" = _jYHp94uf;
        "fabric-26.3-snapshot-2" = _jYHp94uf;
        "fabric-26.3-snapshot-3" = _jYHp94uf;
        "fabric-26.3-snapshot-4" = _jYHp94uf;
        "fabric-26.3-snapshot-5" = _jYHp94uf;
        "fabric-26.3-snapshot-7" = _mMEP4CxC;
        "fabric-26.3-pre-2" = _N6i1qjh9;
        "fabric-26.3" = _N6i1qjh9;
        "forge-1.21.10" = _i02bDwHN;
        "forge-1.21.11" = _R52z5urv;
        "forge-1.21.4" = _i02bDwHN;
        "forge-1.21.5" = _i02bDwHN;
        "forge-1.21.6" = _i02bDwHN;
        "forge-1.21.7" = _i02bDwHN;
        "forge-1.21.8" = _i02bDwHN;
        "forge-1.21.9" = _i02bDwHN;
        "forge-26.1" = _bUvsFUdS;
        "forge-26.1.1" = _bUvsFUdS;
        "forge-26.1.2" = _bUvsFUdS;
        "forge-26.2-snapshot-2" = _CzQl9NPR;
        "forge-26.2-snapshot-3" = _CzQl9NPR;
        "forge-26.2-snapshot-4" = _CzQl9NPR;
        "forge-26.2-snapshot-5" = _CzQl9NPR;
        "forge-26.2-snapshot-6" = _CzQl9NPR;
        "forge-26.2-snapshot-7" = _CzQl9NPR;
        "forge-26.2" = _t4D87uAg;
        "forge-26.3-snapshot-1" = _jYHp94uf;
        "forge-26.3-snapshot-2" = _jYHp94uf;
        "forge-26.3-snapshot-3" = _jYHp94uf;
        "forge-26.3-snapshot-4" = _jYHp94uf;
        "forge-26.3-snapshot-5" = _jYHp94uf;
        "forge-26.3-snapshot-7" = _mMEP4CxC;
        "forge-26.3-pre-2" = _N6i1qjh9;
        "forge-26.3" = _N6i1qjh9;
        "neoforge-1.21.10" = _i02bDwHN;
        "neoforge-1.21.11" = _R52z5urv;
        "neoforge-1.21.4" = _i02bDwHN;
        "neoforge-1.21.5" = _i02bDwHN;
        "neoforge-1.21.6" = _i02bDwHN;
        "neoforge-1.21.7" = _i02bDwHN;
        "neoforge-1.21.8" = _i02bDwHN;
        "neoforge-1.21.9" = _i02bDwHN;
        "neoforge-26.1" = _bUvsFUdS;
        "neoforge-26.1.1" = _bUvsFUdS;
        "neoforge-26.1.2" = _bUvsFUdS;
        "neoforge-26.2-snapshot-2" = _CzQl9NPR;
        "neoforge-26.2-snapshot-3" = _CzQl9NPR;
        "neoforge-26.2-snapshot-4" = _CzQl9NPR;
        "neoforge-26.2-snapshot-5" = _CzQl9NPR;
        "neoforge-26.2-snapshot-6" = _CzQl9NPR;
        "neoforge-26.2-snapshot-7" = _CzQl9NPR;
        "neoforge-26.2" = _t4D87uAg;
        "neoforge-26.3-snapshot-1" = _jYHp94uf;
        "neoforge-26.3-snapshot-2" = _jYHp94uf;
        "neoforge-26.3-snapshot-3" = _jYHp94uf;
        "neoforge-26.3-snapshot-4" = _jYHp94uf;
        "neoforge-26.3-snapshot-5" = _jYHp94uf;
        "neoforge-26.3-snapshot-7" = _mMEP4CxC;
        "neoforge-26.3-pre-2" = _N6i1qjh9;
        "neoforge-26.3" = _N6i1qjh9;
        "quilt-1.21.10" = _i02bDwHN;
        "quilt-1.21.11" = _R52z5urv;
        "quilt-1.21.4" = _i02bDwHN;
        "quilt-1.21.5" = _i02bDwHN;
        "quilt-1.21.6" = _i02bDwHN;
        "quilt-1.21.7" = _i02bDwHN;
        "quilt-1.21.8" = _i02bDwHN;
        "quilt-1.21.9" = _i02bDwHN;
        "quilt-26.1" = _bUvsFUdS;
        "quilt-26.1.1" = _bUvsFUdS;
        "quilt-26.1.2" = _bUvsFUdS;
        "quilt-26.2-snapshot-2" = _CzQl9NPR;
        "quilt-26.2-snapshot-3" = _CzQl9NPR;
        "quilt-26.2-snapshot-4" = _CzQl9NPR;
        "quilt-26.2-snapshot-5" = _CzQl9NPR;
        "quilt-26.2-snapshot-6" = _CzQl9NPR;
        "quilt-26.2-snapshot-7" = _CzQl9NPR;
        "quilt-26.2" = _t4D87uAg;
        "quilt-26.3-snapshot-1" = _jYHp94uf;
        "quilt-26.3-snapshot-2" = _jYHp94uf;
        "quilt-26.3-snapshot-3" = _jYHp94uf;
        "quilt-26.3-snapshot-4" = _jYHp94uf;
        "quilt-26.3-snapshot-5" = _jYHp94uf;
        "quilt-26.3-snapshot-7" = _mMEP4CxC;
        "quilt-26.3-pre-2" = _N6i1qjh9;
        "quilt-26.3" = _N6i1qjh9;
        "pkg-1.0-beta-1" = _J4Qe6Yyx;
        "pkg-1.0-beta-1+mod" = _jHEsm1hw;
        "pkg-1.0-beta-2" = _ArE6xpLr;
        "pkg-1.0-beta-2+mod" = _kBxY49RI;
        "pkg-1.0-beta-3" = _t39KUChV;
        "pkg-1.0-beta-3+mod" = _yPpUWvL4;
        "pkg-1.0-beta-4" = _jluV6lPk;
        "pkg-1.0-beta-4+mod" = _G91qwvce;
        "pkg-1.0-pre-release-1" = _7rzEOdzt;
        "pkg-1.0-pre-release-1+mod" = _aJ7WK8De;
        "pkg-1.0" = _s9FUqZ5x;
        "pkg-1.0+mod" = _Iim3Zask;
        "pkg-1.1" = _s32qnw9c;
        "pkg-1.1+mod" = _yapA6seq;
        "pkg-1.2" = _6F15N1Fk;
        "pkg-1.2+mod" = _A7Vbt8L6;
        "pkg-1.3" = _lz1a3RJM;
        "pkg-1.3+mod" = _mbsv4Cqg;
        "pkg-1.4" = _h7LqMAtT;
        "pkg-1.4+mod" = _CnyClNEM;
        "pkg-1.5" = _p1YbJJe9;
        "pkg-1.5+mod" = _7x7sTQf7;
        "pkg-1.5.1" = _KaDnzHRI;
        "pkg-1.5.1+mod" = _LQQ7oSwI;
        "pkg-1.5.2" = _Qr582nA7;
        "pkg-1.5.2+mod" = _Ph4NeqpO;
        "pkg-1.6" = _Jq9ChWSY;
        "pkg-1.6+mod" = _foznL5cf;
        "pkg-1.6.1" = _vxO60H9b;
        "pkg-1.6.1+mod" = _i02bDwHN;
        "pkg-1.7" = _5R0h2N3V;
        "pkg-1.7+mod" = _R52z5urv;
        "pkg-1.8" = _vqqwYrMZ;
        "pkg-1.8+mod" = _S6rg7i6E;
        "pkg-1.9" = _31X0XQLt;
        "pkg-2.0" = _SMiqvc6c;
        "pkg-2.0+mod" = _zKmmjKeq;
        "pkg-2.0.1" = _eqsOGmPC;
        "pkg-2.0.1+mod" = _zkQ9AY9s;
        "pkg-2.0.2" = _PnDnEoXy;
        "pkg-2.0.2+mod" = _N6i1qjh9;
        "default" = _N6i1qjh9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-lost-woods";
        id = "vpJduxWZ";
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