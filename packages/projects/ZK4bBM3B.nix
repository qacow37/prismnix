{lib, callPackage, ...}:
let
    versions = (let
        _M3OkvSOb = {
            "id" = "M3OkvSOb";
            "file" = "More+Babies-forge-1.18.2-1.0.0.jar";
            "hash" = "sha512-+TOABfJbNzaJbBi3kJ1ekQRUcpijpEp8sSb8BV8oXtKwGUya/wBHoqf9i0tydSYn4bJj89qWLSHUVR9pQ2aH8g==";
        };
        _I9Ucy4Yw = {
            "id" = "I9Ucy4Yw";
            "file" = "More+Babies-fabric-1.18.2-1.0.0.jar";
            "hash" = "sha512-QrEARn8Nvy+N+MudlkkbJ1p86TRoZRiCtd+X/Zf7J1wpeLxSrNNahe0Q9DMmnamUc0NRHF6hjHqMd7kFUUzGhw==";
        };
        _ANUZkBSD = {
            "id" = "ANUZkBSD";
            "file" = "More+Babies-forge-1.19.1-1.0.0.jar";
            "hash" = "sha512-mR0+ie+jyAT7N4ENYmXjn0A/dTBCGbcyzTC8pWxCiG5IDG/KFZxVzFwQeiO0clvlvMBCdPmuU0Oo14RgIxr+yg==";
        };
        _BTMn5wiI = {
            "id" = "BTMn5wiI";
            "file" = "More+Babies-fabric-1.19.1-1.0.0.jar";
            "hash" = "sha512-YB9wKhxohEB6DIWHZHx8pRoaF/C0brHAMzHSUbWxVo83J3UY1vVmKs6RAusKIjs17VDBs/rfsg2kgg6bF6d+8A==";
        };
        _sp832WR2 = {
            "id" = "sp832WR2";
            "file" = "More Babies-forge-1.19.3-1.0.1.jar";
            "hash" = "sha512-9rGMFPxiPjHClYNXib222QiYJAhnsAZY6SKseoZjWXt86JOezUPH+kvUzpytKruXvm4rHR3ADJowkTokcmtdSA==";
        };
        _8pSpIgvi = {
            "id" = "8pSpIgvi";
            "file" = "More Babies-fabric-1.19.3-1.0.1.jar";
            "hash" = "sha512-ubeeMfsL4pnh+SXNqKtesimL1rBcrSgsUkKFxfb/57CE84JpG1GDGgwC8EX8bSE8zvf2YDejD+OcMGbqNcW36A==";
        };
        _6C8dq6Of = {
            "id" = "6C8dq6Of";
            "file" = "more_babies-neoforge-1.21-2.0.0.jar";
            "hash" = "sha512-P0m7pwhMCC65dhqHH60VqY1zS8VSibTp5GXJp0Cffkxaa5qr5VxH5Qd/IV5dmP4dBaGZP41FfV8961MRHF/vpA==";
        };
        _n6jm5bsF = {
            "id" = "n6jm5bsF";
            "file" = "more_babies-fabric-1.21-2.0.0.jar";
            "hash" = "sha512-w0ltps53RRwcjckVLdqq37v2imFel0RDFZdSUTiW42W8SXtnh5vimZbowUZy0QwjxKhIlEtFHN9E2meOCJEgjQ==";
        };
        _e8wmZM1b = {
            "id" = "e8wmZM1b";
            "file" = "more_babies-neoforge-1.21.1-2.0.0.jar";
            "hash" = "sha512-2/qoKgIEVSEGVOX8zXsEVDf0qxyYQ3mXQyDA8GUXX+DWEOENbITK2h117jpuXarrMOkPZ3WcI0X/13bnAvATQg==";
        };
        _VQggj5jA = {
            "id" = "VQggj5jA";
            "file" = "more_babies-fabric-1.21.1-2.0.0.jar";
            "hash" = "sha512-P+ZAPun+et7PkuekmGSG0CFIe9zp4eZLYZLC4by0XVP4Zqs/luJEAklgbJgmPdRUZor1w7gtbfTokRFnXgG9FQ==";
        };
        _GylfP0pp = {
            "id" = "GylfP0pp";
            "file" = "More Babies-3.0.0-neoforge+mc26.1.jar";
            "hash" = "sha512-39M62iNXcq+98wjYT5p60D8uM2hwTUxULDjXSpI2wpzKSR1sf3uB7jHiRKtcc/MxBxKhbXASzEADu/GNHgWQQA==";
        };
        _JNVlalsq = {
            "id" = "JNVlalsq";
            "file" = "More Babies-3.0.0-fabric+mc26.1.jar";
            "hash" = "sha512-hyzrgxUgi0wG2/v0ICYP7DM8COXsHmACFWrnHzSAzCAVy5tp78L2uMExhl9IHwLlWwOepdoiz/2IKJ0wHdgZmQ==";
        };
        _ZBkESxOT = {
            "id" = "ZBkESxOT";
            "file" = "More Babies-3.0.0-fabric+mc26.2-snapshot-8.jar";
            "hash" = "sha512-WD1fUAscibphX9dEbJAxbqjDbMHwQBQekcVnov7anFtCffHJ6pGaogDepnnnDbR1rvorVZENkaGmIWaWS59dOQ==";
        };
        _xvxF6zlZ = {
            "id" = "xvxF6zlZ";
            "file" = "more-babies-26.2+3.1.0-neoforge.jar";
            "hash" = "sha512-hMHrc7IduEf3cLDzX1cN433y/1KYZUyfnrDtAWQotmDygHh4keSIvl1DqkuFLLV6hGsMcS7MFytiIBTuD0MKWQ==";
        };
        _Wdvm7mJ2 = {
            "id" = "Wdvm7mJ2";
            "file" = "more-babies-26.2+3.1.0-fabric.jar";
            "hash" = "sha512-q0EDF7TMhNUjjzPiMg0PQDVyXns+v4s1z75aGVFdBqmd5N+Hs0Qy4Iv+QoATdvJZc4jnwpp+DsbssBYQ1jsAOA==";
        };
        _zuJX7I6w = {
            "id" = "zuJX7I6w";
            "file" = "more-babies-26.1+3.0.1-neoforge.jar";
            "hash" = "sha512-EakaHLteWldgrjc+pO49oBB3rgiVdV0yj5RdcQoTjJoWC+4B7yQR4Sp/tua9ZPNNZeyi4hzsKnBp2sLw7tX/Ew==";
        };
        _LnQ54C9D = {
            "id" = "LnQ54C9D";
            "file" = "more-babies-26.1+3.0.1-fabric.jar";
            "hash" = "sha512-l4Emx75ZMjQYsB1/C+bmD/FcpQnfLzq5GNyBt5OpODYsHcftz0q+WJBnCFzvbspOkGK0FYb0j9GMWGV6CMvQrg==";
        };
        _bGAfUT4O = {
            "id" = "bGAfUT4O";
            "file" = "more-babies-26.3-snapshot-7+3.1.0-fabric.jar";
            "hash" = "sha512-3/3V/u1ousA/1QKt01kF3Vo0YXCLiKmOI5FRGNhCrpHD4TRoBnitFPUU07Me2VBrTsmbu01VgFNnE9C1qYxqnQ==";
        };
        _uLiahH0C = {
            "id" = "uLiahH0C";
            "file" = "more-babies-26.1+3.0.2-neoforge.jar";
            "hash" = "sha512-/yMfFtjB9Eh66r7Otf8dHxUxFhvif8rgcslGKuN7LoQ6BGwKEwbnugtOGh9CdcN/6+2FeNWAnjjsOcOTVX60Gw==";
        };
        _sd0Dr3Db = {
            "id" = "sd0Dr3Db";
            "file" = "more-babies-26.1+3.0.2-fabric.jar";
            "hash" = "sha512-ZPJen4d0AwKGwxN5iQDYBGxydvbT8zRTzVB96kZvxCYTdLr/n2umLzV3nAv3iRMxs9uArdH7gAwAvBfVi3bFWw==";
        };
        _vfGUP9nA = {
            "id" = "vfGUP9nA";
            "file" = "more-babies-26.2+3.1.1-neoforge.jar";
            "hash" = "sha512-BRZgxsgEdEUxZq35rTA5auu7daXNi7qtY4CYp+StkfdNwaGvYTxDANXyz9f/1xWM26EkLmOawCtCEbgPoj5nVg==";
        };
        _RLSG4nsW = {
            "id" = "RLSG4nsW";
            "file" = "more-babies-26.2+3.1.1-fabric.jar";
            "hash" = "sha512-nb8aKXHEmncIrqhwGlnQz7oj4yf2UJcjf5N05uz1eqreI8f3doOkqXzOFAZBkH3C82A/IQ1C6nMB2G3Bq0crDg==";
        };
        _OM6N4vjT = {
            "id" = "OM6N4vjT";
            "file" = "more-babies-26.3-snapshot-7+3.1.1-fabric.jar";
            "hash" = "sha512-AxZ8q2/TQQ97jr7TQPjA/BIU5MuhpKMYsQc4zHa6VGpEHpbytU8WayjyQOj8RSp/DRqqO+MCWoTSos2R+0lXjw==";
        };
        _TV2y9BOe = {
            "id" = "TV2y9BOe";
            "file" = "more-babies-26.3-snapshot-10+3.1.1-fabric.jar";
            "hash" = "sha512-W1x4vEhbKfkKG/Mzo/G8RqcYYgsFK+9TFQ5MRqD/eoYz1AenxR47Thkt4Y+ibykEI0aqehZ6y7L317I+2nBJ1A==";
        };
        _6RYnoH8t = {
            "id" = "6RYnoH8t";
            "file" = "more-babies-26.3+3.1.1-neoforge.jar";
            "hash" = "sha512-283RXXSzr3E70RqCW3jq8zhj8iqSR66nm7zVugRKNA8nMlUH0K2ciXqK49Yu77O4944ELaoaUtb6h1KIylNOEA==";
        };
        _1jce1nf3 = {
            "id" = "1jce1nf3";
            "file" = "more-babies-26.3+3.1.1-fabric.jar";
            "hash" = "sha512-N/NNy3tiYdbpYrNTZM/Nt/ZhTCD8e58wpKBE+KyEgmrJIntMtqz9xkPASItHwgkU9pKUJ/pBR44k3DqeOWtV4Q==";
        };
        _J10h9uWE = {
            "id" = "J10h9uWE";
            "file" = "more-babies-26.3+3.1.2-fabric.jar";
            "hash" = "sha512-vNYE9fBSU4ORAKwwmebp+SAFXnbgwEPYbYgTYw+QCBlLm1AwMrMRkJXnXVG3AT4vRvmHqfvOccjC+X0SrIjrHg==";
        };
        _FCYqC7c7 = {
            "id" = "FCYqC7c7";
            "file" = "more-babies-1.18.2+4.0.0-forge.jar";
            "hash" = "sha512-MOPcA0XdNdozywGLEzcqJBJmle48xdJNK3r5LkeG+KmjA7UP1fSbw6Js+6a3KaZvf/G3ocUGhKnmoleb0iqvWA==";
        };
        _1l6PPg2X = {
            "id" = "1l6PPg2X";
            "file" = "more-babies-1.19+4.0.0-forge.jar";
            "hash" = "sha512-PvPomZO5//RrgeX4Q/w0SNZT1Q/bPlmEWSf9VbC37fA05vQhz8cMVO7AM/1DA1atluluCztZTUv/9kIOiffokQ==";
        };
        _7Nvr0obo = {
            "id" = "7Nvr0obo";
            "file" = "more-babies-1.19.1+4.0.0-forge.jar";
            "hash" = "sha512-7KcszWb2S0badw4D3cjOCfkyk6+9lAjUenV1yXy7X7Mt2OsAaJySRZo2kBAQ60WrdvDpdjPDQTeXJSJb+m/vKw==";
        };
        _GnWf21eG = {
            "id" = "GnWf21eG";
            "file" = "more-babies-1.19.2+4.0.0-forge.jar";
            "hash" = "sha512-OVNblTn1qzuTJvJ5w4LpDePBoWZKQUqdUj1SNK55NJbo4Zh/QaPRpdj2csSTLUqSKQxWS0Z/J+rnNhm/UYQJZg==";
        };
        _3XErUHQB = {
            "id" = "3XErUHQB";
            "file" = "more-babies-1.19.3+4.0.0-forge.jar";
            "hash" = "sha512-TyuKOhKc9XDokgNls1C+N/kVqNwgZffuMhqnUPvsrFEMjsqF+UH6lK4Ngb2XqT7eWR7ptteQmM3koWkNJhsQCw==";
        };
        _hcKrfl4e = {
            "id" = "hcKrfl4e";
            "file" = "more-babies-1.19.4+4.0.0-forge.jar";
            "hash" = "sha512-tCeOM6ECnerjLX60PLjD3QPrmPxGxvPIqbcL80nX41hikssw3c3NEsF+YLahXvk76M9NdqhVrfpz7kPa/x7ipQ==";
        };
        _PT1XTCYY = {
            "id" = "PT1XTCYY";
            "file" = "more-babies-1.20+4.0.0-forge.jar";
            "hash" = "sha512-Z6h52lFav90sZBT/gNauiUFlfVUxda/fk84vHjEcEqOFVNO++qvCx1+YV/bCrYuM4d7dyAyfWHMlIljxZEkG2A==";
        };
        _MfCEnVBj = {
            "id" = "MfCEnVBj";
            "file" = "more-babies-1.20.1+4.0.0-forge.jar";
            "hash" = "sha512-mUkEom1meVGfUeea26l3T0UH2K2RE7EJRLGSLb5Ur6KdRTCZNC5dasYJEAYhUzuHFy2sBNFsUv1/2PDrL+Xx7Q==";
        };
        _LNDXV5wn = {
            "id" = "LNDXV5wn";
            "file" = "more-babies-1.20.2+4.0.0-neoforge.jar";
            "hash" = "sha512-5bRzTBa4BdYcPuD7//SfTzRBpxssBZnFKE13r+MB99DCTtoGWjOInEtLge7TWbSoIW131eICeQzUknqhUPnO/Q==";
        };
        _TEkBYUh8 = {
            "id" = "TEkBYUh8";
            "file" = "more-babies-1.20.3+4.0.0-neoforge.jar";
            "hash" = "sha512-pG+B8r1WdTR1lHgN36BNd7WoniuQ4k+03HUVRJHu6r3v4HukpH71hwPn8ykhUQPb/2TsSSqBtca6HadhTWMdwg==";
        };
        _iGePSVXO = {
            "id" = "iGePSVXO";
            "file" = "more-babies-1.20.4+4.0.0-neoforge.jar";
            "hash" = "sha512-rK+ITl2Q9GeSYZwYtqEUxhWeiUSsijtoKzjHvknTCTvJR/q+qHstNgT/pEPhxd6mGs51ABBVeclLM+eMuZ/SOA==";
        };
        _e1ZBg7g3 = {
            "id" = "e1ZBg7g3";
            "file" = "more-babies-1.20.5+4.0.0-neoforge.jar";
            "hash" = "sha512-X9o+KUpUKRhh8yR8Cq+hz9zr4j4VlyJnc5lFvs3XhdEiLW9E4DmC4LGzIc+UHdAOFfHg2yEu9uvXWEsdCWraqA==";
        };
        _QDVK5mwE = {
            "id" = "QDVK5mwE";
            "file" = "more-babies-1.20.6+4.0.0-neoforge.jar";
            "hash" = "sha512-2vwrWD4mw+p1gM+r/1KupZG0vbCrd/t+PG2K7nec23YaagwYaO/P8ysu+943SAESxy6N9M+SdfIHMyN0z/7+DA==";
        };
        _93jGBaaa = {
            "id" = "93jGBaaa";
            "file" = "more-babies-1.21+4.0.0-neoforge.jar";
            "hash" = "sha512-gM6W9RBUJbBeeNCbzcpzV6Mta2Q277rxQwzzFfMz4EEuLUwXCGm6q3rBHRRTAx3p9UtMdLAVUmbFstQbfZmM2w==";
        };
        _P8e0EHvK = {
            "id" = "P8e0EHvK";
            "file" = "more-babies-1.21.1+4.0.0-neoforge.jar";
            "hash" = "sha512-8jgPGMxH6LzEwi161Jnyvyruh1efYHrLwv1WHunEiC02lC+5Wmhb61G9I3/12nkGeKMAp+hk52IexDYfmNOnVA==";
        };
        _zPXi7Mgh = {
            "id" = "zPXi7Mgh";
            "file" = "more-babies-1.21.2+4.0.0-neoforge.jar";
            "hash" = "sha512-BRKptzbemvAkcuXqxXRIUvKI/7PpZvfKP2kzMTOv8FQgZ7gHdhZwX+yYdnPawa32OVzD02O1ILsnmL9ZN6b5vw==";
        };
        _zHlwsjHp = {
            "id" = "zHlwsjHp";
            "file" = "more-babies-1.21.3+4.0.0-neoforge.jar";
            "hash" = "sha512-0BXcElJQAPWzKu43JktSgV9UlE8nKDfnWViJ6HBlpL40SxvJAO97DFo/HIoGj1NqzpKemHnAJpWkjxZ0PHKrSw==";
        };
        _GgZw5L4E = {
            "id" = "GgZw5L4E";
            "file" = "more-babies-1.21.4+4.0.0-neoforge.jar";
            "hash" = "sha512-TxgRaYXCnHYyGoXRl+CIo1+/IroA0F1ArHeI5/Q5zriYktGwd0flCpAPAO/MoPI2uj1ILOCZsxhT/8d/1W3rTg==";
        };
        _WPWg14WF = {
            "id" = "WPWg14WF";
            "file" = "more-babies-1.21.5+4.0.0-neoforge.jar";
            "hash" = "sha512-C4dUyUjWof16WNTDVMutX3oa0kDnXN+AOBeCpDMo1suRNUxluptonZNjcJpw9GDUrVgwAKZk4WeTViR5lRbwHw==";
        };
        _pHVItnwh = {
            "id" = "pHVItnwh";
            "file" = "more-babies-1.21.6+4.0.0-neoforge.jar";
            "hash" = "sha512-Nh6XMBKbD1321R3X7sTw1pcEp9ypoYIR8Zw9OoIDotFfj9LnJ3rqcpJl2wMPE8cI8c4h1Q4PkJDMvmX+CUEWTw==";
        };
        _QyTjd7MS = {
            "id" = "QyTjd7MS";
            "file" = "more-babies-1.21.7+4.0.0-neoforge.jar";
            "hash" = "sha512-2f4HpGKHYTMpWBb3ppU5ali6rFIduy/CHFbhE3RUbhWEJ7VlFcCv66IldJy8g64P3ibY9VARPw1wODxQ167LDg==";
        };
        _eSRQrlLa = {
            "id" = "eSRQrlLa";
            "file" = "more-babies-1.21.8+4.0.0-neoforge.jar";
            "hash" = "sha512-qLvRo5aei/PEDe1gMUFBqT0ZprHtamU7fYWScO1p6jzTQ5dJA/zKjbQZc37WU3uqRsbMte+WrsOferC40oTC6g==";
        };
        _sYHD05vW = {
            "id" = "sYHD05vW";
            "file" = "more-babies-1.21.9+4.0.0-neoforge.jar";
            "hash" = "sha512-LRAML+4F+uYBZl2CC/nqAfNm6QetX8LgFIl/VHqzChEm3x2CBwBZWMkGyN2rfU3S7to2+oTXWEVJ6Xtzdsm6jA==";
        };
        _6T1k1Ntv = {
            "id" = "6T1k1Ntv";
            "file" = "more-babies-1.21.10+4.0.0-neoforge.jar";
            "hash" = "sha512-PJercWiMjVZVtg3yeWSgb4O8KYnfXemmcRX48ohWJtTToa4GP+5R8osyHjS/DQz1UXxJLElPuVdUpXo3TuflEw==";
        };
        _4fYovmkA = {
            "id" = "4fYovmkA";
            "file" = "more-babies-1.21.11+4.0.0-neoforge.jar";
            "hash" = "sha512-jmcpiZPQGjQcPY2wtyN57D8Q3YesMSn+6yTj8pddG77ArCoA/bnG+0S7MnLqG6tDFAhiSiP2a9B0mMEbI/568Q==";
        };
        _4NgbVG0a = {
            "id" = "4NgbVG0a";
            "file" = "more-babies-26.1+4.0.0-neoforge.jar";
            "hash" = "sha512-X8aSSFQ7No0dx7SHCStgMk5iTbEgsTfbItQEqss0eI+svddy0tm6Vda6tgiwJ5cauk4aPKdFGFL6D8gQhvBLcA==";
        };
        _Ho9btXOq = {
            "id" = "Ho9btXOq";
            "file" = "more-babies-26.2+4.0.0-neoforge.jar";
            "hash" = "sha512-MD9A18bhe+T9OCKRIhXfoWS9OQThozPkX1Zou5lDx2gTRNq6CyM55g57wH9Dba65gYBdKWrmyk4snEQtII3sIw==";
        };
        _gYlJilNS = {
            "id" = "gYlJilNS";
            "file" = "more-babies-26.3+4.0.0-neoforge.jar";
            "hash" = "sha512-NdWlHrEPFWHGfFqZ++SJOo2ZVqPg6x6h8ALAvhN/aOYPE5fb9qrkIfdL3YCuHoqGBnekgZlogrr/CFenVDKo7Q==";
        };
        _uDhLAz5Q = {
            "id" = "uDhLAz5Q";
            "file" = "more-babies-26.4+4.0.0-neoforge.jar";
            "hash" = "sha512-U6c3+H6nf5uzCqTbbVOveqNTB5hkMpJ3Lnp2sAmRQM3nVQrRQOdtUJ+DtVYThhBN1ECvRl8qrGLVBMUbVrmSdQ==";
        };
        _HzmhoNrq = {
            "id" = "HzmhoNrq";
            "file" = "more-babies-1.18.2+4.0.0-fabric.jar";
            "hash" = "sha512-a6WWxiHdPzwFRbMspBW5AVT9Z6d68fLMmp6P2KOMDtqA2ZHcmDhuv70nCA5k/MrsuKhijQSWpWZSSUXp6gSsNQ==";
        };
        _CtUv6IVw = {
            "id" = "CtUv6IVw";
            "file" = "more-babies-1.19+4.0.0-fabric.jar";
            "hash" = "sha512-okvyiSL0SmF57qsotaMxUPS4PR0nH5rb5ahZmndFT68BihiYp0MMsAgW+GtCtCcIsdGkfI0X/IqwkVPBwQ0yEw==";
        };
        _1vvoddi7 = {
            "id" = "1vvoddi7";
            "file" = "more-babies-1.19.1+4.0.0-fabric.jar";
            "hash" = "sha512-dqg5vkqL0ZF2nc+xh8Fk21mWAe0NxlvQMT7lMF7poYAYwxdzHP3Yr1juGomePX92aV5NRAyc4PcQZWsyxF3r9g==";
        };
        _pqafmx9A = {
            "id" = "pqafmx9A";
            "file" = "more-babies-1.19.2+4.0.0-fabric.jar";
            "hash" = "sha512-EeeoSKrSpY/IDkR1d1VkJHm3/uESQxiIaSxPRICF4AjMm/bjkxppNiOktQUYKwCYUk23sAx8pgMgAxznNuUELQ==";
        };
        _uE1kTt7t = {
            "id" = "uE1kTt7t";
            "file" = "more-babies-1.19.3+4.0.0-fabric.jar";
            "hash" = "sha512-soS9I4c0Ej6s6t1EulZKUndy7iQNIR8/BMkYmkVP/JZjNz/0/pzrLnbxqD1D6jAgTZ7THGfpvFvLpPZEkAlqPA==";
        };
        _A3NV0t6K = {
            "id" = "A3NV0t6K";
            "file" = "more-babies-1.19.4+4.0.0-fabric.jar";
            "hash" = "sha512-pSikgC4xqMTbjgMugL6QZBMJdrcg3UYinQPHc2TLx2+4tE7bcCavxuDROf7ENEBzA89xNhGiK0xJQk492SfZ5w==";
        };
        _T30EGiwD = {
            "id" = "T30EGiwD";
            "file" = "more-babies-1.20+4.0.0-fabric.jar";
            "hash" = "sha512-LU50hlPY5KyFeOH44e6X2Dfr5gnx+FwTBUwY+ruJ8TGf1PA1QaIA2q9zqxaayifwT03VOtf1/8P4580hk9mzXQ==";
        };
        _3k1tPznt = {
            "id" = "3k1tPznt";
            "file" = "more-babies-1.20.1+4.0.0-fabric.jar";
            "hash" = "sha512-YogIdIdIkv7dZ5yOBnFJgWc3FVr6O/NViswLzcxVlBCSxbY03lA1wwgg6AxKoZ1oeSj00F4+unDUCFzdyez9tA==";
        };
        _4GXvG4bd = {
            "id" = "4GXvG4bd";
            "file" = "more-babies-1.20.2+4.0.0-fabric.jar";
            "hash" = "sha512-bzvlQ9+A9b0xNQ178S0J+pqM39bGoLCl5x76s+g0t8EjyqYDV1Nwig/glNWllWkDednG+cTwhG3eZU4jVY09Sg==";
        };
        _Y3riQjYO = {
            "id" = "Y3riQjYO";
            "file" = "more-babies-1.20.3+4.0.0-fabric.jar";
            "hash" = "sha512-m0FHIvQXlPJevompnOGoyXSSO/NiMmwAWODDCHvfksc8TgE7q0HTFAFNZFoWjCnGp6hQ9xhsdrWjQEFXBmeU/A==";
        };
        _mwP9kvXy = {
            "id" = "mwP9kvXy";
            "file" = "more-babies-1.20.4+4.0.0-fabric.jar";
            "hash" = "sha512-XClAsI+YMtPRgqHT0eH9u82soL3O9rWJNiXkCeKW1R6mWhX15McvXo8dkKkhDcgP1jSguifL9kgE2WyLWhmJyQ==";
        };
        _slqLAAAX = {
            "id" = "slqLAAAX";
            "file" = "more-babies-1.20.5+4.0.0-fabric.jar";
            "hash" = "sha512-Hy1b/BXyBEQgmCLczZ5NHko+TioIRkyYKuUQ/R/J31KLlIdjgO8NyMwykDHjH1tWISMXuLYQb2xwpJDP/QHAfQ==";
        };
        _W8ZHnRzN = {
            "id" = "W8ZHnRzN";
            "file" = "more-babies-1.20.6+4.0.0-fabric.jar";
            "hash" = "sha512-tpuIa9A7VKbZD+/7NYkTnH6osIXQr9Xuppr5dfM+45udBruvEDBXnvjfZ+k4HA8wCt+7ZIZJb5Zaz4ZQbMIt9Q==";
        };
        _XE1bVJYB = {
            "id" = "XE1bVJYB";
            "file" = "more-babies-1.21+4.0.0-fabric.jar";
            "hash" = "sha512-BAFPHndjoaucGGB3gl6bmaCd2nqbogN8G3iY0V7H3PX+0X+aBr6xX7d/U8EAaQzBSN5URJXVy+6ntaZDC13fpQ==";
        };
        _tDfzE0bY = {
            "id" = "tDfzE0bY";
            "file" = "more-babies-1.21.1+4.0.0-fabric.jar";
            "hash" = "sha512-bbSygkKtd8zSYJGd95W6XmjANPKLGC6xX2WxB8+KMDTSoExsWg+CHH5k1WKPDQVIDM5InPiuR4bcvxGFCNXTMQ==";
        };
        _700w7nHp = {
            "id" = "700w7nHp";
            "file" = "more-babies-1.21.2+4.0.0-fabric.jar";
            "hash" = "sha512-ncfIwd65qbXb4BD9vADeuw01us5XFtAnOh851uYyGoP2YxSvaZwj8EBHIUJRBT5wpCD6lLtOC0ZOmC9GdrRgCQ==";
        };
        _8YVIJ3Vf = {
            "id" = "8YVIJ3Vf";
            "file" = "more-babies-1.21.3+4.0.0-fabric.jar";
            "hash" = "sha512-u/LOLtvqmhEMZ59Eh1VZCdCGbVYQkeUDREXkbRirRuBQ0zJE7L08ykfEHC6DThzYoAUKgBUIMAcK1bE11iPAag==";
        };
        _xV1xQEN8 = {
            "id" = "xV1xQEN8";
            "file" = "more-babies-1.21.4+4.0.0-fabric.jar";
            "hash" = "sha512-hhL329UiuF7PbS8ja+i5kZdHgeO72+rzGm0EOU/GG6DHf8RvJ88LS6j7xHqGNVOB8L0FhILRHuv0Y9ZCHNTdxA==";
        };
        _A9fM2gYp = {
            "id" = "A9fM2gYp";
            "file" = "more-babies-1.21.5+4.0.0-fabric.jar";
            "hash" = "sha512-QLf04pONGWCIB+lxSclcEzw9jyUwLncps09uQqk7KEunA19OTl2HuqpWAs2661Qkv3ubS6nFKBoeyhyiSSlyJw==";
        };
        _WUqDv3wc = {
            "id" = "WUqDv3wc";
            "file" = "more-babies-1.21.6+4.0.0-fabric.jar";
            "hash" = "sha512-nw706zcQJj1NdFR3MQ+I3LD8eIDoTlFXsp3h0B4AbSOmJlHldq/1yb98xPZZfZz2nQT4nGS9tBNeodhuQFh/Cw==";
        };
        _l2I9fc4Q = {
            "id" = "l2I9fc4Q";
            "file" = "more-babies-1.21.7+4.0.0-fabric.jar";
            "hash" = "sha512-fxRlzhvwpqhXbTwaQ2vy1KBdXyOHPjMWyuf07FhH7Yg+F9P8iQjgQ9puc9D4Se3evbTUuZzvSqJKfj1B163lNw==";
        };
        _7H8vuFaQ = {
            "id" = "7H8vuFaQ";
            "file" = "more-babies-1.21.8+4.0.0-fabric.jar";
            "hash" = "sha512-zIYXJeWW0C00/2Fn2oAkIf/MKKLn1r0WKlc9A3qUl/TFVD6s3uGTpBsrkp2c0IqIuC0pfOl1oxikWwVNGInPIQ==";
        };
        _q3nbyDdF = {
            "id" = "q3nbyDdF";
            "file" = "more-babies-1.21.9+4.0.0-fabric.jar";
            "hash" = "sha512-POE/mUgo+DqowXbHoDmu2zDYOVa+FWzv7k4lLZbHMVwG18dAzU31wOMW59gKeT7G47sqysz0pUelnm1pZrFXFQ==";
        };
        _Iv3ssiLb = {
            "id" = "Iv3ssiLb";
            "file" = "more-babies-1.21.10+4.0.0-fabric.jar";
            "hash" = "sha512-DQFO1qdo+dvV8nrqvOlYGM92qIY4ElCQb9YcMK+wnLPM5qDjpyVrKdfM22vPS/jP6dNuhV/ufcwdJG5bTddT7A==";
        };
        _MrYdfmcs = {
            "id" = "MrYdfmcs";
            "file" = "more-babies-1.21.11+4.0.0-fabric.jar";
            "hash" = "sha512-LnPTmJLpKDmGKmXr6bIhbG8OB19wYW06bDthx6pPqdWKflbuwsC/Pwr9KquwLm4KUVDNbR2Kn9UDOg+QhxtwnQ==";
        };
        _weFkwn8e = {
            "id" = "weFkwn8e";
            "file" = "more-babies-26.1+4.0.0-fabric.jar";
            "hash" = "sha512-/oVxC+kCxkuDa6J1XtRitlW0dnf0PCql9/1aDeAqQzPZ6a9gQwzgkN8PJMcgwf7sowIjpUsmwm3OMYxKGYwtFA==";
        };
        _x6nG1uOV = {
            "id" = "x6nG1uOV";
            "file" = "more-babies-26.2+4.0.0-fabric.jar";
            "hash" = "sha512-kOAeI2BVLY0D5EJnKZVC6z7ql7ZuzdLSllpfAS43b2llTWE+DJqgyhi1K5bIwJzE08KpHtLu+ohXd+JNThNSsA==";
        };
        _BlulADuX = {
            "id" = "BlulADuX";
            "file" = "more-babies-26.3+4.0.0-fabric.jar";
            "hash" = "sha512-g698ylw4+AokDbIwY085aMNU2ux/rhE5d5Pq/JRNIu/Fp23FImAlPOWHL1PgvlB1lg3ghqUxQ31W/pKTmLGPCQ==";
        };
        _lkMJnTNy = {
            "id" = "lkMJnTNy";
            "file" = "more-babies-26.4+4.0.0-fabric.jar";
            "hash" = "sha512-s82x5M51l2l1w+Z1qYlltM0SQrh+kKs99ZDrocrspJtfLBqAj3t6H5+5pxCnbqexPU4ZrV0W5RDeqY6R5D8/xg==";
        };
    in {
        "M3OkvSOb" = _M3OkvSOb;
        "I9Ucy4Yw" = _I9Ucy4Yw;
        "ANUZkBSD" = _ANUZkBSD;
        "BTMn5wiI" = _BTMn5wiI;
        "sp832WR2" = _sp832WR2;
        "8pSpIgvi" = _8pSpIgvi;
        "6C8dq6Of" = _6C8dq6Of;
        "n6jm5bsF" = _n6jm5bsF;
        "e8wmZM1b" = _e8wmZM1b;
        "VQggj5jA" = _VQggj5jA;
        "GylfP0pp" = _GylfP0pp;
        "JNVlalsq" = _JNVlalsq;
        "ZBkESxOT" = _ZBkESxOT;
        "xvxF6zlZ" = _xvxF6zlZ;
        "Wdvm7mJ2" = _Wdvm7mJ2;
        "zuJX7I6w" = _zuJX7I6w;
        "LnQ54C9D" = _LnQ54C9D;
        "bGAfUT4O" = _bGAfUT4O;
        "uLiahH0C" = _uLiahH0C;
        "sd0Dr3Db" = _sd0Dr3Db;
        "vfGUP9nA" = _vfGUP9nA;
        "RLSG4nsW" = _RLSG4nsW;
        "OM6N4vjT" = _OM6N4vjT;
        "TV2y9BOe" = _TV2y9BOe;
        "6RYnoH8t" = _6RYnoH8t;
        "1jce1nf3" = _1jce1nf3;
        "J10h9uWE" = _J10h9uWE;
        "FCYqC7c7" = _FCYqC7c7;
        "1l6PPg2X" = _1l6PPg2X;
        "7Nvr0obo" = _7Nvr0obo;
        "GnWf21eG" = _GnWf21eG;
        "3XErUHQB" = _3XErUHQB;
        "hcKrfl4e" = _hcKrfl4e;
        "PT1XTCYY" = _PT1XTCYY;
        "MfCEnVBj" = _MfCEnVBj;
        "LNDXV5wn" = _LNDXV5wn;
        "TEkBYUh8" = _TEkBYUh8;
        "iGePSVXO" = _iGePSVXO;
        "e1ZBg7g3" = _e1ZBg7g3;
        "QDVK5mwE" = _QDVK5mwE;
        "93jGBaaa" = _93jGBaaa;
        "P8e0EHvK" = _P8e0EHvK;
        "zPXi7Mgh" = _zPXi7Mgh;
        "zHlwsjHp" = _zHlwsjHp;
        "GgZw5L4E" = _GgZw5L4E;
        "WPWg14WF" = _WPWg14WF;
        "pHVItnwh" = _pHVItnwh;
        "QyTjd7MS" = _QyTjd7MS;
        "eSRQrlLa" = _eSRQrlLa;
        "sYHD05vW" = _sYHD05vW;
        "6T1k1Ntv" = _6T1k1Ntv;
        "4fYovmkA" = _4fYovmkA;
        "4NgbVG0a" = _4NgbVG0a;
        "Ho9btXOq" = _Ho9btXOq;
        "gYlJilNS" = _gYlJilNS;
        "uDhLAz5Q" = _uDhLAz5Q;
        "HzmhoNrq" = _HzmhoNrq;
        "CtUv6IVw" = _CtUv6IVw;
        "1vvoddi7" = _1vvoddi7;
        "pqafmx9A" = _pqafmx9A;
        "uE1kTt7t" = _uE1kTt7t;
        "A3NV0t6K" = _A3NV0t6K;
        "T30EGiwD" = _T30EGiwD;
        "3k1tPznt" = _3k1tPznt;
        "4GXvG4bd" = _4GXvG4bd;
        "Y3riQjYO" = _Y3riQjYO;
        "mwP9kvXy" = _mwP9kvXy;
        "slqLAAAX" = _slqLAAAX;
        "W8ZHnRzN" = _W8ZHnRzN;
        "XE1bVJYB" = _XE1bVJYB;
        "tDfzE0bY" = _tDfzE0bY;
        "700w7nHp" = _700w7nHp;
        "8YVIJ3Vf" = _8YVIJ3Vf;
        "xV1xQEN8" = _xV1xQEN8;
        "A9fM2gYp" = _A9fM2gYp;
        "WUqDv3wc" = _WUqDv3wc;
        "l2I9fc4Q" = _l2I9fc4Q;
        "7H8vuFaQ" = _7H8vuFaQ;
        "q3nbyDdF" = _q3nbyDdF;
        "Iv3ssiLb" = _Iv3ssiLb;
        "MrYdfmcs" = _MrYdfmcs;
        "weFkwn8e" = _weFkwn8e;
        "x6nG1uOV" = _x6nG1uOV;
        "BlulADuX" = _BlulADuX;
        "lkMJnTNy" = _lkMJnTNy;
        "forge-1.18.2" = _FCYqC7c7;
        "forge-1.19.1" = _7Nvr0obo;
        "forge-1.19.2" = _GnWf21eG;
        "forge-1.19.3" = _3XErUHQB;
        "forge-1.19.4" = _hcKrfl4e;
        "forge-1.19" = _1l6PPg2X;
        "forge-1.20" = _PT1XTCYY;
        "forge-1.20.1" = _MfCEnVBj;
        "fabric-1.18.2" = _HzmhoNrq;
        "fabric-1.19.1" = _1vvoddi7;
        "fabric-1.19.2" = _pqafmx9A;
        "fabric-1.19.3" = _uE1kTt7t;
        "fabric-1.21" = _XE1bVJYB;
        "fabric-1.21.1" = _tDfzE0bY;
        "fabric-26.1" = _weFkwn8e;
        "fabric-26.1.1" = _weFkwn8e;
        "fabric-26.1.2" = _weFkwn8e;
        "fabric-26.2-snapshot-8" = _ZBkESxOT;
        "fabric-26.2-pre-1" = _ZBkESxOT;
        "fabric-26.2-pre-2" = _ZBkESxOT;
        "fabric-26.2-pre-3" = _ZBkESxOT;
        "fabric-26.2-pre-4" = _ZBkESxOT;
        "fabric-26.2-pre-5" = _ZBkESxOT;
        "fabric-26.2-pre-6" = _ZBkESxOT;
        "fabric-26.2-rc-1" = _ZBkESxOT;
        "fabric-26.2-rc-2" = _ZBkESxOT;
        "fabric-26.2" = _x6nG1uOV;
        "fabric-26.3-snapshot-7" = _OM6N4vjT;
        "fabric-26.3-snapshot-8" = _OM6N4vjT;
        "fabric-26.3-snapshot-10" = _TV2y9BOe;
        "fabric-26.3-pre-1" = _TV2y9BOe;
        "fabric-26.3" = _BlulADuX;
        "fabric-1.19" = _CtUv6IVw;
        "fabric-1.19.4" = _A3NV0t6K;
        "fabric-1.20" = _T30EGiwD;
        "fabric-1.20.1" = _3k1tPznt;
        "fabric-1.20.2" = _4GXvG4bd;
        "fabric-1.20.3" = _Y3riQjYO;
        "fabric-1.20.4" = _mwP9kvXy;
        "fabric-1.20.5" = _slqLAAAX;
        "fabric-1.20.6" = _W8ZHnRzN;
        "fabric-1.21.2" = _700w7nHp;
        "fabric-1.21.3" = _8YVIJ3Vf;
        "fabric-1.21.4" = _xV1xQEN8;
        "fabric-1.21.5" = _A9fM2gYp;
        "fabric-1.21.6" = _WUqDv3wc;
        "fabric-1.21.7" = _l2I9fc4Q;
        "fabric-1.21.8" = _7H8vuFaQ;
        "fabric-1.21.9" = _q3nbyDdF;
        "fabric-1.21.10" = _Iv3ssiLb;
        "fabric-1.21.11" = _MrYdfmcs;
        "fabric-26.4" = _lkMJnTNy;
        "fabric-26.4.1" = _lkMJnTNy;
        "neoforge-1.21" = _93jGBaaa;
        "neoforge-1.21.1" = _P8e0EHvK;
        "neoforge-26.1" = _4NgbVG0a;
        "neoforge-26.1.1" = _4NgbVG0a;
        "neoforge-26.1.2" = _4NgbVG0a;
        "neoforge-26.2" = _Ho9btXOq;
        "neoforge-26.3" = _gYlJilNS;
        "neoforge-1.20.2" = _LNDXV5wn;
        "neoforge-1.20.3" = _TEkBYUh8;
        "neoforge-1.20.4" = _iGePSVXO;
        "neoforge-1.20.5" = _e1ZBg7g3;
        "neoforge-1.20.6" = _QDVK5mwE;
        "neoforge-1.21.2" = _zPXi7Mgh;
        "neoforge-1.21.3" = _zHlwsjHp;
        "neoforge-1.21.4" = _GgZw5L4E;
        "neoforge-1.21.5" = _WPWg14WF;
        "neoforge-1.21.6" = _pHVItnwh;
        "neoforge-1.21.7" = _QyTjd7MS;
        "neoforge-1.21.8" = _eSRQrlLa;
        "neoforge-1.21.9" = _sYHD05vW;
        "neoforge-1.21.10" = _6T1k1Ntv;
        "neoforge-1.21.11" = _4fYovmkA;
        "neoforge-26.4" = _uDhLAz5Q;
        "neoforge-26.4.1" = _uDhLAz5Q;
        "quilt-1.18.2" = _HzmhoNrq;
        "quilt-1.19" = _CtUv6IVw;
        "quilt-1.19.1" = _1vvoddi7;
        "quilt-1.19.2" = _pqafmx9A;
        "quilt-1.19.3" = _uE1kTt7t;
        "quilt-1.19.4" = _A3NV0t6K;
        "quilt-1.20" = _T30EGiwD;
        "quilt-1.20.1" = _3k1tPznt;
        "quilt-1.20.2" = _4GXvG4bd;
        "quilt-1.20.3" = _Y3riQjYO;
        "quilt-1.20.4" = _mwP9kvXy;
        "quilt-1.20.5" = _slqLAAAX;
        "quilt-1.20.6" = _W8ZHnRzN;
        "quilt-1.21" = _XE1bVJYB;
        "quilt-1.21.1" = _tDfzE0bY;
        "quilt-1.21.2" = _700w7nHp;
        "quilt-1.21.3" = _8YVIJ3Vf;
        "quilt-1.21.4" = _xV1xQEN8;
        "quilt-1.21.5" = _A9fM2gYp;
        "quilt-1.21.6" = _WUqDv3wc;
        "quilt-1.21.7" = _l2I9fc4Q;
        "quilt-1.21.8" = _7H8vuFaQ;
        "quilt-1.21.9" = _q3nbyDdF;
        "quilt-1.21.10" = _Iv3ssiLb;
        "quilt-1.21.11" = _MrYdfmcs;
        "quilt-26.1" = _weFkwn8e;
        "quilt-26.1.1" = _weFkwn8e;
        "quilt-26.1.2" = _weFkwn8e;
        "quilt-26.2" = _x6nG1uOV;
        "quilt-26.3" = _BlulADuX;
        "pkg-1.0.0-1.18.2-forge" = _M3OkvSOb;
        "pkg-1.0.0-1.18.2-fabric" = _I9Ucy4Yw;
        "pkg-1.0.0-1.19.1+-forge" = _ANUZkBSD;
        "pkg-1.0.0-1.19.1+-fabric" = _BTMn5wiI;
        "pkg-1.0.0-1.19.3-forge" = _sp832WR2;
        "pkg-1.0.0-1.19.3-fabric" = _8pSpIgvi;
        "pkg-2.0.0-1.21-neoforge" = _6C8dq6Of;
        "pkg-2.0.0-1.21-fabric" = _n6jm5bsF;
        "pkg-2.0.0-1.21.1-neoforge" = _e8wmZM1b;
        "pkg-2.0.0-1.21.1-fabric" = _VQggj5jA;
        "pkg-26.1-3.0.0-neoforge" = _GylfP0pp;
        "pkg-26.1-3.0.0-fabric" = _JNVlalsq;
        "pkg-26.2-snapshot-8-3.0.0-fabric" = _ZBkESxOT;
        "pkg-26.2+3.1.0-neoforge" = _xvxF6zlZ;
        "pkg-26.2+3.1.0-fabric" = _Wdvm7mJ2;
        "pkg-26.1+3.0.1-neoforge" = _zuJX7I6w;
        "pkg-26.1+3.0.1-fabric" = _LnQ54C9D;
        "pkg-26.3-snapshot-7+3.1.0-fabric" = _bGAfUT4O;
        "pkg-26.1+3.0.2-neoforge" = _uLiahH0C;
        "pkg-26.1+3.0.2-fabric" = _sd0Dr3Db;
        "pkg-26.2+3.1.1-neoforge" = _vfGUP9nA;
        "pkg-26.2+3.1.1-fabric" = _RLSG4nsW;
        "pkg-26.3-snapshot-7+3.1.1-fabric" = _OM6N4vjT;
        "pkg-26.3-snapshot-10+3.1.1-fabric" = _TV2y9BOe;
        "pkg-26.3+3.1.1-neoforge" = _6RYnoH8t;
        "pkg-26.3+3.1.1-fabric" = _1jce1nf3;
        "pkg-26.3+3.1.2-fabric" = _J10h9uWE;
        "pkg-1.18.2+4.0.0-forge" = _FCYqC7c7;
        "pkg-1.19+4.0.0-forge" = _1l6PPg2X;
        "pkg-1.19.1+4.0.0-forge" = _7Nvr0obo;
        "pkg-1.19.2+4.0.0-forge" = _GnWf21eG;
        "pkg-1.19.3+4.0.0-forge" = _3XErUHQB;
        "pkg-1.19.4+4.0.0-forge" = _hcKrfl4e;
        "pkg-1.20+4.0.0-forge" = _PT1XTCYY;
        "pkg-1.20.1+4.0.0-forge" = _MfCEnVBj;
        "pkg-1.20.2+4.0.0-neoforge" = _LNDXV5wn;
        "pkg-1.20.3+4.0.0-neoforge" = _TEkBYUh8;
        "pkg-1.20.4+4.0.0-neoforge" = _iGePSVXO;
        "pkg-1.20.5+4.0.0-neoforge" = _e1ZBg7g3;
        "pkg-1.20.6+4.0.0-neoforge" = _QDVK5mwE;
        "pkg-1.21+4.0.0-neoforge" = _93jGBaaa;
        "pkg-1.21.1+4.0.0-neoforge" = _P8e0EHvK;
        "pkg-1.21.2+4.0.0-neoforge" = _zPXi7Mgh;
        "pkg-1.21.3+4.0.0-neoforge" = _zHlwsjHp;
        "pkg-1.21.4+4.0.0-neoforge" = _GgZw5L4E;
        "pkg-1.21.5+4.0.0-neoforge" = _WPWg14WF;
        "pkg-1.21.6+4.0.0-neoforge" = _pHVItnwh;
        "pkg-1.21.7+4.0.0-neoforge" = _QyTjd7MS;
        "pkg-1.21.8+4.0.0-neoforge" = _eSRQrlLa;
        "pkg-1.21.9+4.0.0-neoforge" = _sYHD05vW;
        "pkg-1.21.10+4.0.0-neoforge" = _6T1k1Ntv;
        "pkg-1.21.11+4.0.0-neoforge" = _4fYovmkA;
        "pkg-26.1+4.0.0-neoforge" = _4NgbVG0a;
        "pkg-26.2+4.0.0-neoforge" = _Ho9btXOq;
        "pkg-26.3+4.0.0-neoforge" = _gYlJilNS;
        "pkg-26.4+4.0.0-neoforge" = _uDhLAz5Q;
        "pkg-1.18.2+4.0.0-fabric" = _HzmhoNrq;
        "pkg-1.19+4.0.0-fabric" = _CtUv6IVw;
        "pkg-1.19.1+4.0.0-fabric" = _1vvoddi7;
        "pkg-1.19.2+4.0.0-fabric" = _pqafmx9A;
        "pkg-1.19.3+4.0.0-fabric" = _uE1kTt7t;
        "pkg-1.19.4+4.0.0-fabric" = _A3NV0t6K;
        "pkg-1.20+4.0.0-fabric" = _T30EGiwD;
        "pkg-1.20.1+4.0.0-fabric" = _3k1tPznt;
        "pkg-1.20.2+4.0.0-fabric" = _4GXvG4bd;
        "pkg-1.20.3+4.0.0-fabric" = _Y3riQjYO;
        "pkg-1.20.4+4.0.0-fabric" = _mwP9kvXy;
        "pkg-1.20.5+4.0.0-fabric" = _slqLAAAX;
        "pkg-1.20.6+4.0.0-fabric" = _W8ZHnRzN;
        "pkg-1.21+4.0.0-fabric" = _XE1bVJYB;
        "pkg-1.21.1+4.0.0-fabric" = _tDfzE0bY;
        "pkg-1.21.2+4.0.0-fabric" = _700w7nHp;
        "pkg-1.21.3+4.0.0-fabric" = _8YVIJ3Vf;
        "pkg-1.21.4+4.0.0-fabric" = _xV1xQEN8;
        "pkg-1.21.5+4.0.0-fabric" = _A9fM2gYp;
        "pkg-1.21.6+4.0.0-fabric" = _WUqDv3wc;
        "pkg-1.21.7+4.0.0-fabric" = _l2I9fc4Q;
        "pkg-1.21.8+4.0.0-fabric" = _7H8vuFaQ;
        "pkg-1.21.9+4.0.0-fabric" = _q3nbyDdF;
        "pkg-1.21.10+4.0.0-fabric" = _Iv3ssiLb;
        "pkg-1.21.11+4.0.0-fabric" = _MrYdfmcs;
        "pkg-26.1+4.0.0-fabric" = _weFkwn8e;
        "pkg-26.2+4.0.0-fabric" = _x6nG1uOV;
        "pkg-26.3+4.0.0-fabric" = _BlulADuX;
        "pkg-26.4+4.0.0-fabric" = _lkMJnTNy;
        "default" = _lkMJnTNy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "more-babies";
        id = "ZK4bBM3B";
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