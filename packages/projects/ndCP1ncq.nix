{lib, callPackage, ...}:
let
    versions = (let
        _XejDHhuB = {
            "id" = "XejDHhuB";
            "file" = "nice_keep_inventory_v1-0.zip";
            "hash" = "sha512-msCnSc1a9OCThOWmlKFjXdZBMfuC7wq9kanAF3dMOpqLovM9WoknnDufXgGk1WjYH5VB6G57ff0WkH6bYjAKug==";
        };
        _WJsRBl8U = {
            "id" = "WJsRBl8U";
            "file" = "nice-keep-inventory-1.0.jar";
            "hash" = "sha512-VdZIwUJC8TmPhvoPHmcOjstIJMEUTa5cyMN17OzW6BcQ4FuwunMt3X0wVwD6A972wyFTYEaew0JEy/XRQNB77g==";
        };
        _iCNYt0hb = {
            "id" = "iCNYt0hb";
            "file" = "nice_keep_inventory_v1-1.zip";
            "hash" = "sha512-pIB2P8Eob/ndW30sJS5kku1L3H7W3YezOZFJ+NIS8e3u+tTpaEgAPardEUwx3zHCCyN+3oWXPwWYHFBYui6VjA==";
        };
        _3iy5JsXm = {
            "id" = "3iy5JsXm";
            "file" = "nice-keep-inventory-1.1.jar";
            "hash" = "sha512-KhZp3KgqkqQllRPzWzKGeqdJ9L+7ISLToZbTrHVc5SamZdK2SdNzQrNXjMkB/dSRQgU/vJTzEN+EFbr5O6eY3A==";
        };
        _owkkYvgU = {
            "id" = "owkkYvgU";
            "file" = "nice_keep_inventory_v1-2.zip";
            "hash" = "sha512-M+ZBg6d7fC1M7JGQsnkWezQcPNiiOtyhIRisqnBCW145A68H4yXEXI2zt/oJVwyWXjD04lk32bcCL88O5zWARQ==";
        };
        _QtMcBQOc = {
            "id" = "QtMcBQOc";
            "file" = "nice-keep-inventory-1.2.jar";
            "hash" = "sha512-W80B3YrsUdq4m2rYnpwC41gM2a5izYc0kSjchUQxd1rOBDoRYp7yq9aLGpGNRlobAV7FkqHOw65ajsUOKVeeFQ==";
        };
        _mxnFgLG7 = {
            "id" = "mxnFgLG7";
            "file" = "nice_keep_inventory_v1-2-1.zip";
            "hash" = "sha512-zbvNqELTgldSkPXX/Kku7YjVn2mlAYNSKC9MnDk3VWOpE0n7UBbM+nyM0n0p6x3ZcgNEqDo02GDbSm9GOBcveg==";
        };
        _G8xW9TPP = {
            "id" = "G8xW9TPP";
            "file" = "nice-keep-inventory-1.2.1.jar";
            "hash" = "sha512-9VySHG/bfbtoscMxz0PXry/SgZzgzHLhKsT1GXPGT9QfGkyZdr2vlAIu8tZ4dWmsbM+5GJlFIERK07ABNrfkXQ==";
        };
        _9azYJIQK = {
            "id" = "9azYJIQK";
            "file" = "nice_keep_inventory_v1-3.zip";
            "hash" = "sha512-FcFodZVqjIsDS2Ol0/EIpvFOQ6FqC5bS+FYYqt9KT6hf+HT8b4K5x79NID64p6zvJtk4SPRW3f1HHGGy+/juCA==";
        };
        _FnjfS5dE = {
            "id" = "FnjfS5dE";
            "file" = "nice-keep-inventory-1.3.jar";
            "hash" = "sha512-vldDK/MkKV1+q0X+3HXwgq1VwF8CKUVFSqfoi6X0+RJXMVgLeMX+1EhjLiPxdMpgop6EXslJ3vd+AO+gz2Evsg==";
        };
        _ZObEkMgq = {
            "id" = "ZObEkMgq";
            "file" = "nice_keep_inventory_v2-3.zip";
            "hash" = "sha512-y8oVMiAf8NyZNk3qNNOA0KJ4GHguG4wRUEmKE2wqXHlgL0qjeP4X1VmziG4ZQ5pePszJoobpkPhSv33SDMOF6w==";
        };
        _jYMU6Dua = {
            "id" = "jYMU6Dua";
            "file" = "nice-keep-inventory-2.3.jar";
            "hash" = "sha512-wRFj5Z6WYNoJah0a9Y5ZrFrZ3t4JuGTdiFRy7tgfjLUTIduOKwfHOg84Gs/GaZf59rvit0FTlHzHsI4yELewGw==";
        };
        _Ic2bfJrg = {
            "id" = "Ic2bfJrg";
            "file" = "nice_keep_inventory_v2-4.zip";
            "hash" = "sha512-EMgH/1m9RUCD20fDUphPWUpU0dj3wmveN5uyGEtbkBWrMvvL6HfyJfJgklNIrpEHBMARb0Kdu4LuQGbSMDX81A==";
        };
        _HgFxJbBK = {
            "id" = "HgFxJbBK";
            "file" = "nice-keep-inventory-2.4.jar";
            "hash" = "sha512-soh+WpGN2GqL7WwoW9k0ujClwcZ89LIyW5HXM9+S2u5OdmpIAkPtUB3dRwut0jjrswLPtJzWUXjcKB7T9BQP0g==";
        };
        _tvIzVTVg = {
            "id" = "tvIzVTVg";
            "file" = "nice_keep_inventory_v2-5.zip";
            "hash" = "sha512-v7hUQ8HMdNHXrFGAi+81K1zjRhuhjCLVsyzVKml40V72JRfCiLTneUt9ymrrON3TFBu5XtXCXb6+yqKr4kOaKQ==";
        };
        _L7Q3YZ2T = {
            "id" = "L7Q3YZ2T";
            "file" = "nice-keep-inventory-2.5.jar";
            "hash" = "sha512-61WkYqqmvIub9EZgyUEYTMEXDhKhjBrfmRiPz+Qumj3i9nFfri73bdk24GlkDs5LHVA18hgLu/tw08OW52B16Q==";
        };
        _FCTRAZ8G = {
            "id" = "FCTRAZ8G";
            "file" = "nice_keep_inventory_v2-6.zip";
            "hash" = "sha512-s4KyHjrnydHswk5A1td2tDaAZHiRfJvXt+M93gitoXHYpMnV3z0LgAU6ji0NulmRVxZAlz6XRy/psoovWNvZFA==";
        };
        _wlXOkxsr = {
            "id" = "wlXOkxsr";
            "file" = "nice-keep-inventory-2.6.jar";
            "hash" = "sha512-Oq6VMED1BCC1e0a0ri/TXxrwYMoQ+ssaCf4qRF7OHVS06QVk+rhKvMnTCHGNUKfIr37L5bb+L/sAguxyTQicGQ==";
        };
        _ojZWZlIL = {
            "id" = "ojZWZlIL";
            "file" = "nice_keep_inventory_v2-6-1.zip";
            "hash" = "sha512-/qQugx2pfhJe22WLs9PRxzed5zp54g5bSOtlsjr0pF2LWcOjDY+l61uFb7A+CIDDx8y25UF0KE/8fYxeUqJ50Q==";
        };
        _D6oEOu1t = {
            "id" = "D6oEOu1t";
            "file" = "nice-keep-inventory-2.6.1.jar";
            "hash" = "sha512-ZHH2wLHfzHIDV8zhBMIIsFmG6wdolDJDSeDKSWXuUkrJLD6P5sD7KftKFVL7MKLCHSTjDD4iMsAbeacnHwPgmg==";
        };
        _L6hJFYeD = {
            "id" = "L6hJFYeD";
            "file" = "nice_keep_inventory_v2-7.zip";
            "hash" = "sha512-jRZ1I6+wM+pgoy237bcd9GglFFhOQhEcFE5T0vJ9yycOdcWLHRED3Fl20rScSrcEvBnTp1jNNRvByXc4zZQ1Zg==";
        };
        _Km0iqpLR = {
            "id" = "Km0iqpLR";
            "file" = "nice-keep-inventory-2.7.jar";
            "hash" = "sha512-Mr2MHS93eV+Zv0C0qp4QvqhxOivdsiwdE2eFSg7Ty6iXsFKHiXJmD4VeMWzOgFph2jdeKepmBsXBNC1gdajRaA==";
        };
        _wVQQkNZb = {
            "id" = "wVQQkNZb";
            "file" = "nice_keep_inventory_v2-8.zip";
            "hash" = "sha512-+10KLfmmyECWADTlKiY3eDWCRPSJpvnjB2gTH2GHBzD30IN2oDrWMQPCijR7IcZyScZCzRinq4wW9qhZ+OTlmg==";
        };
        _nIpzn7a9 = {
            "id" = "nIpzn7a9";
            "file" = "nice-keep-inventory-2.8.jar";
            "hash" = "sha512-ABEwBizhMy6SdpwtAGLdhaDXzZYMxfeR3uXwCsyYCeQ68YdxCdcS2FW3xv0MhiHit9jTd5AqtObZe/1QmweunA==";
        };
        _zzcaEBV4 = {
            "id" = "zzcaEBV4";
            "file" = "nice_keep_inventory_v2-9.zip";
            "hash" = "sha512-w0T7qdC6icC7utBt6y4Q59tmFAIdHrYfOKOIOpQygMrMqvO77v3Yv2mnBsEqlYs0jcuzaEt0fLQdlabtG2aBFQ==";
        };
        _RRPYr8y8 = {
            "id" = "RRPYr8y8";
            "file" = "nice-keep-inventory-2.9.jar";
            "hash" = "sha512-ERO3t0LfoXxj4A266kw/ZhSAcuqnR2Pom3S5FKz7nSm+WfZJ3H+gcvH7YKHERT/VGEUCwGYq49p30fx45qfm2Q==";
        };
        _pKV9d7oV = {
            "id" = "pKV9d7oV";
            "file" = "nice_keep_inventory_v3-0.zip";
            "hash" = "sha512-kr5tE+2s6tSbxuggz0sdTWl20L35cuh2uyPxVKZhVcTgxSfrTG53DhsJSdLwKufBaH3IvUoU5vl6ol4qTrA+mA==";
        };
        _PmxgfMvL = {
            "id" = "PmxgfMvL";
            "file" = "nice-keep-inventory-3.0.jar";
            "hash" = "sha512-kYj+P6TCl0j6+VpK2xPD56HcPAAm1CoQFrVuf98lk9gja2pceXfWNcLEuxHcNi4au1WBHLChuFxXIkHYVVz6ig==";
        };
        _6clUfO7E = {
            "id" = "6clUfO7E";
            "file" = "nice_keep_inventory_v3.1.zip";
            "hash" = "sha512-Kzuq2MFnmktjClVUqKYZueKCOaOCROzgJdsVxKJk2ffPs+iBTxYYekyJQut+cEa3Wx61yc9xpta0lgfG0xc3uQ==";
        };
        _dRQHQYfP = {
            "id" = "dRQHQYfP";
            "file" = "nice-keep-inventory-3.1.jar";
            "hash" = "sha512-CeNdhspdG8mTeK6zkpT6LW5+5DYIXTGzs9vKWgq1cjD+fQp9ocm3NkJPwWIEsY6lyITKtPNo2/y6zsCES37zuA==";
        };
        _BLdoqYh9 = {
            "id" = "BLdoqYh9";
            "file" = "nice_keep_inventory_3.2.zip";
            "hash" = "sha512-mi3E02Ft7diuPwXbxK4oWTjw/dnfERMdqO73snvSoWAGXFsQvMjrZDlz+ZI7rXBbncxemq1dZt/50n3VbS6hWw==";
        };
        _vMAqO4PP = {
            "id" = "vMAqO4PP";
            "file" = "nice-keep-inventory-3.2.jar";
            "hash" = "sha512-fpK/o7IZ35rz8hFxcudRc2xvtGPQb60Q+4BuKEkzg8/15WSO0jrN5ivcWjH6mTL7ds1JyuM4Lc7dAyfy0oebUQ==";
        };
        _MSrsuv0R = {
            "id" = "MSrsuv0R";
            "file" = "nice_keep_inventory_3.3.zip";
            "hash" = "sha512-4UHsv3V/6zm4N/1olsHAjhfGeW/0u8SueozZpxFmecEMCtAUdV+EyflL7r+efL39Gp5MtMzgYzRUn5TVdbWwlQ==";
        };
        _seNNcBpG = {
            "id" = "seNNcBpG";
            "file" = "nice-keep-inventory-3.3.jar";
            "hash" = "sha512-PP1BhY67y2ezmRpwlb7OxVr011OHW/JwrA/7v+w+0f1pDYf+TZQkn4r0buLg4/aylMsrZF6YgmC9txzFEnxRhg==";
        };
        _XcehGgxd = {
            "id" = "XcehGgxd";
            "file" = "nice_keep_inventory_3.4.zip";
            "hash" = "sha512-gx/kB8r9Hy5ZVF8m873Zvv9SBUtVk2/jwP2PWumy62zp1oEzzust8xwwT1E0Rx89FBaJDCWDNtA9KtPKBiOvBQ==";
        };
        _mzIlNdJZ = {
            "id" = "mzIlNdJZ";
            "file" = "nice-keep-inventory-3.4.jar";
            "hash" = "sha512-QLrcpm4RcYDsv84XyvKZZXvitx9kCNCKgaeUmIOt7tDlCA9JxG2eEnCG6euxuZEUw0VUu/37xCnFvofj4+eu6w==";
        };
        _GsokTLeA = {
            "id" = "GsokTLeA";
            "file" = "nice_keep_inventory_3.6.zip";
            "hash" = "sha512-gU45xRWHFF6M7OJk48DjAu0WeQ2wr44XZKq2gu00Xthnlw+fUfxnXvsVwdc3B35rqvy6JP3Y2CMnjBOQeZk1BQ==";
        };
        _NGud1xmz = {
            "id" = "NGud1xmz";
            "file" = "nice-keep-inventory-3.6.jar";
            "hash" = "sha512-f4XZxnzYoWZ82GgMShfT2C00nPUvNMkNyVKIwlVZkFyHYqvYpPW7TXFjxrfcnZcCagu8dB71hDfYRIqR0VQ7Pw==";
        };
        _DUWFDc4G = {
            "id" = "DUWFDc4G";
            "file" = "nice_keep_inventory_3.7.zip";
            "hash" = "sha512-ePnyHbKjGXEUMnAUzxQTRXWdMevkH8s5Fy1e+jjrDBL2Z4JhZmv2mWrUfcxwO01BswQkH9TOjldZbMjrTd1YEQ==";
        };
        _nNvLCZhX = {
            "id" = "nNvLCZhX";
            "file" = "nice-keep-inventory-3.7.jar";
            "hash" = "sha512-B8czuCRX6wEBTabN2ucPdDNPIudpYki7Cnqo5GR50sAMZCEbyD0p1rQzg6H8HU1/VK6rf7HrWG3aIHT+KJ6AsA==";
        };
        _PGCZZV3X = {
            "id" = "PGCZZV3X";
            "file" = "nice_keep_inventory_3.8.zip";
            "hash" = "sha512-LVZkUixwn/6QweW34r6fJuD8OF40aJNni+XcP63R9RgTD0tc/vFeFZQJRQvLVn4+UvDBBbcbtbvP3F+dmQnXzg==";
        };
        _hETpWYqs = {
            "id" = "hETpWYqs";
            "file" = "nice-keep-inventory-3.8.jar";
            "hash" = "sha512-hycAORCrPXV+lofz4P7yCLVpwK6sVY4UJDGf31TTrwBvnTiEaUUxvbgY3k7Kl92bVlaANpVC685S6gqi1Jr3Ug==";
        };
        _FlYjFFNP = {
            "id" = "FlYjFFNP";
            "file" = "nice_keep_inventory_3.9.zip";
            "hash" = "sha512-LNOdJGQgVOWULZiXHziD5NR3vRWeJQTNvOdVspaLE5lw0Zgjt8rX0CtY+AvlxehfJD7j5gO3B7yxBo7Aj7WvJQ==";
        };
        _FvoJ8LGR = {
            "id" = "FvoJ8LGR";
            "file" = "nice-keep-inventory-3.9.jar";
            "hash" = "sha512-dv7kVhV7USzdKZOR8sEjr+OHjWGKOd7RZe0/v9xrAc6JF52z0+rGSdfNYkLHIEGJZlEHjktJoIIMDuFGlUNA9g==";
        };
        _mS5bguxe = {
            "id" = "mS5bguxe";
            "file" = "nice_keep_inventory_4.0.zip";
            "hash" = "sha512-xiaCUAyGkdoH3lvBJr3Dw3iNeRnqecbueBXBmpaVu5wZDpUCyYCSuCROsGqvlJts5FHeZp8zDQQWM2xKP0523g==";
        };
        _c997yAOh = {
            "id" = "c997yAOh";
            "file" = "nice-keep-inventory-4.0.jar";
            "hash" = "sha512-JORlASoU+dbtc1O3ssNmsWu77ScWWU5deQbqDOBOSukt4NVsnRSNTlpsvHC+fHPn3oNiMZ4V6Xa5fXWCDyXYzA==";
        };
        _2vmxFUBE = {
            "id" = "2vmxFUBE";
            "file" = "nice_keep_inventory_4.1.zip";
            "hash" = "sha512-0DosUjUNuIOYB2ZAqu1yo23V5+Awb8EYT+uG6Q1IlqqduiYBjZ4L8ecTEIEGGdli7uLMNy4+G7DFhdNg70/2GA==";
        };
        _74XM0yKv = {
            "id" = "74XM0yKv";
            "file" = "nice-keep-inventory-4.1.jar";
            "hash" = "sha512-1JUH6yFG1j1lS94WlAFil2ySxV+KE6ik5lBAAW83I287olB7x2yh/SAcVijEsFwrPJjgnHiHhQecGo16qcX34A==";
        };
        _MI095eN7 = {
            "id" = "MI095eN7";
            "file" = "nice_keep_inventory_4.2.zip";
            "hash" = "sha512-yxN9EKn937VbZh43h6sd4uGldOL0OC+Y2B8inK6Zv/Mgm69t3I9LxJmDPNWKOaw3hphFWMRWQtRa9HhJfkFyjQ==";
        };
        _8dC9gNxS = {
            "id" = "8dC9gNxS";
            "file" = "nice-keep-inventory-4.2.jar";
            "hash" = "sha512-1WNo1cayfciWR1qLj2hEME1i833Btoyy1blwDawOYUqyHMTD+xh44isK7bZq6Hu2nabyyUIOoVxgcG5OO0u2Vg==";
        };
        _6xzi0wHU = {
            "id" = "6xzi0wHU";
            "file" = "nice_keep_inventory_4.3.zip";
            "hash" = "sha512-EWV1S/KNzTzdxWEp9OpoyFU+iuGAMzaYwbuxqwAB9nE3IF5/g5eU3bMs1Ts1v0y+diNxX3Cctuw8oDt746crSg==";
        };
        _DSf4nDAu = {
            "id" = "DSf4nDAu";
            "file" = "nice-keep-inventory-4.3.jar";
            "hash" = "sha512-L3F9ut/Ck8nnNXSjW5qcUQ++YtVX5FXHRK1w9ZDJkYRre25KcZ5oDjd1hXLYyL150ktNnxTU7Sn7mSy2AT/+nw==";
        };
    in {
        "XejDHhuB" = _XejDHhuB;
        "WJsRBl8U" = _WJsRBl8U;
        "iCNYt0hb" = _iCNYt0hb;
        "3iy5JsXm" = _3iy5JsXm;
        "owkkYvgU" = _owkkYvgU;
        "QtMcBQOc" = _QtMcBQOc;
        "mxnFgLG7" = _mxnFgLG7;
        "G8xW9TPP" = _G8xW9TPP;
        "9azYJIQK" = _9azYJIQK;
        "FnjfS5dE" = _FnjfS5dE;
        "ZObEkMgq" = _ZObEkMgq;
        "jYMU6Dua" = _jYMU6Dua;
        "Ic2bfJrg" = _Ic2bfJrg;
        "HgFxJbBK" = _HgFxJbBK;
        "tvIzVTVg" = _tvIzVTVg;
        "L7Q3YZ2T" = _L7Q3YZ2T;
        "FCTRAZ8G" = _FCTRAZ8G;
        "wlXOkxsr" = _wlXOkxsr;
        "ojZWZlIL" = _ojZWZlIL;
        "D6oEOu1t" = _D6oEOu1t;
        "L6hJFYeD" = _L6hJFYeD;
        "Km0iqpLR" = _Km0iqpLR;
        "wVQQkNZb" = _wVQQkNZb;
        "nIpzn7a9" = _nIpzn7a9;
        "zzcaEBV4" = _zzcaEBV4;
        "RRPYr8y8" = _RRPYr8y8;
        "pKV9d7oV" = _pKV9d7oV;
        "PmxgfMvL" = _PmxgfMvL;
        "6clUfO7E" = _6clUfO7E;
        "dRQHQYfP" = _dRQHQYfP;
        "BLdoqYh9" = _BLdoqYh9;
        "vMAqO4PP" = _vMAqO4PP;
        "MSrsuv0R" = _MSrsuv0R;
        "seNNcBpG" = _seNNcBpG;
        "XcehGgxd" = _XcehGgxd;
        "mzIlNdJZ" = _mzIlNdJZ;
        "GsokTLeA" = _GsokTLeA;
        "NGud1xmz" = _NGud1xmz;
        "DUWFDc4G" = _DUWFDc4G;
        "nNvLCZhX" = _nNvLCZhX;
        "PGCZZV3X" = _PGCZZV3X;
        "hETpWYqs" = _hETpWYqs;
        "FlYjFFNP" = _FlYjFFNP;
        "FvoJ8LGR" = _FvoJ8LGR;
        "mS5bguxe" = _mS5bguxe;
        "c997yAOh" = _c997yAOh;
        "2vmxFUBE" = _2vmxFUBE;
        "74XM0yKv" = _74XM0yKv;
        "MI095eN7" = _MI095eN7;
        "8dC9gNxS" = _8dC9gNxS;
        "6xzi0wHU" = _6xzi0wHU;
        "DSf4nDAu" = _DSf4nDAu;
        "datapack-1.21.4" = _iCNYt0hb;
        "datapack-1.21.5" = _mxnFgLG7;
        "datapack-1.21.6" = _9azYJIQK;
        "datapack-1.21.7" = _ZObEkMgq;
        "datapack-1.21.8" = _ZObEkMgq;
        "datapack-1.21.9" = _tvIzVTVg;
        "datapack-1.21.10" = _ojZWZlIL;
        "datapack-1.21.11" = _zzcaEBV4;
        "datapack-26.1" = _BLdoqYh9;
        "datapack-26.1.1" = _BLdoqYh9;
        "datapack-26.1.2" = _BLdoqYh9;
        "datapack-26.2" = _XcehGgxd;
        "datapack-26.3" = _MI095eN7;
        "datapack-26.4" = _6xzi0wHU;
        "fabric-1.21.4" = _3iy5JsXm;
        "fabric-1.21.5" = _G8xW9TPP;
        "fabric-1.21.6" = _FnjfS5dE;
        "fabric-1.21.7" = _jYMU6Dua;
        "fabric-1.21.8" = _jYMU6Dua;
        "fabric-1.21.9" = _L7Q3YZ2T;
        "fabric-1.21.10" = _D6oEOu1t;
        "fabric-1.21.11" = _RRPYr8y8;
        "fabric-26.1" = _vMAqO4PP;
        "fabric-26.1.1" = _vMAqO4PP;
        "fabric-26.1.2" = _vMAqO4PP;
        "fabric-26.2" = _mzIlNdJZ;
        "fabric-26.3" = _8dC9gNxS;
        "fabric-26.4" = _DSf4nDAu;
        "forge-1.21.4" = _3iy5JsXm;
        "forge-1.21.5" = _G8xW9TPP;
        "forge-1.21.6" = _FnjfS5dE;
        "forge-1.21.7" = _jYMU6Dua;
        "forge-1.21.8" = _jYMU6Dua;
        "forge-1.21.9" = _L7Q3YZ2T;
        "forge-1.21.10" = _D6oEOu1t;
        "forge-1.21.11" = _RRPYr8y8;
        "forge-26.1" = _vMAqO4PP;
        "forge-26.1.1" = _vMAqO4PP;
        "forge-26.1.2" = _vMAqO4PP;
        "forge-26.2" = _mzIlNdJZ;
        "forge-26.3" = _8dC9gNxS;
        "forge-26.4" = _DSf4nDAu;
        "neoforge-1.21.4" = _3iy5JsXm;
        "neoforge-1.21.5" = _G8xW9TPP;
        "neoforge-1.21.6" = _FnjfS5dE;
        "neoforge-1.21.7" = _jYMU6Dua;
        "neoforge-1.21.8" = _jYMU6Dua;
        "neoforge-1.21.9" = _L7Q3YZ2T;
        "neoforge-1.21.10" = _D6oEOu1t;
        "neoforge-1.21.11" = _RRPYr8y8;
        "neoforge-26.1" = _vMAqO4PP;
        "neoforge-26.1.1" = _vMAqO4PP;
        "neoforge-26.1.2" = _vMAqO4PP;
        "neoforge-26.2" = _mzIlNdJZ;
        "neoforge-26.3" = _8dC9gNxS;
        "neoforge-26.4" = _DSf4nDAu;
        "quilt-1.21.4" = _3iy5JsXm;
        "quilt-1.21.5" = _G8xW9TPP;
        "quilt-1.21.6" = _FnjfS5dE;
        "quilt-1.21.7" = _jYMU6Dua;
        "quilt-1.21.8" = _jYMU6Dua;
        "quilt-1.21.9" = _L7Q3YZ2T;
        "quilt-1.21.10" = _D6oEOu1t;
        "quilt-1.21.11" = _RRPYr8y8;
        "quilt-26.1" = _vMAqO4PP;
        "quilt-26.1.1" = _vMAqO4PP;
        "quilt-26.1.2" = _vMAqO4PP;
        "quilt-26.2" = _mzIlNdJZ;
        "quilt-26.3" = _8dC9gNxS;
        "quilt-26.4" = _DSf4nDAu;
        "pkg-1.0" = _XejDHhuB;
        "pkg-1.0+mod" = _WJsRBl8U;
        "pkg-1.1" = _iCNYt0hb;
        "pkg-1.1+mod" = _3iy5JsXm;
        "pkg-1.2" = _owkkYvgU;
        "pkg-1.2+mod" = _QtMcBQOc;
        "pkg-1.2.1" = _mxnFgLG7;
        "pkg-1.2.1+mod" = _G8xW9TPP;
        "pkg-1.3" = _9azYJIQK;
        "pkg-1.3+mod" = _FnjfS5dE;
        "pkg-2.3" = _ZObEkMgq;
        "pkg-2.3+mod" = _jYMU6Dua;
        "pkg-2.4" = _Ic2bfJrg;
        "pkg-2.4+mod" = _HgFxJbBK;
        "pkg-2.5" = _tvIzVTVg;
        "pkg-2.5+mod" = _L7Q3YZ2T;
        "pkg-2.6" = _FCTRAZ8G;
        "pkg-2.6+mod" = _wlXOkxsr;
        "pkg-2.6.1" = _ojZWZlIL;
        "pkg-2.6.1+mod" = _D6oEOu1t;
        "pkg-2.7" = _L6hJFYeD;
        "pkg-2.7+mod" = _Km0iqpLR;
        "pkg-2.8" = _wVQQkNZb;
        "pkg-2.8+mod" = _nIpzn7a9;
        "pkg-2.9" = _zzcaEBV4;
        "pkg-2.9+mod" = _RRPYr8y8;
        "pkg-3.0" = _pKV9d7oV;
        "pkg-3.0+mod" = _PmxgfMvL;
        "pkg-3.1" = _6clUfO7E;
        "pkg-3.1+mod" = _dRQHQYfP;
        "pkg-3.2" = _BLdoqYh9;
        "pkg-3.2-mod" = _vMAqO4PP;
        "pkg-3.3" = _MSrsuv0R;
        "pkg-3.3-mod" = _seNNcBpG;
        "pkg-3.4" = _XcehGgxd;
        "pkg-3.4-mod" = _mzIlNdJZ;
        "pkg-3.6" = _GsokTLeA;
        "pkg-3.6-mod" = _NGud1xmz;
        "pkg-3.7" = _DUWFDc4G;
        "pkg-3.7-mod" = _nNvLCZhX;
        "pkg-3.8" = _PGCZZV3X;
        "pkg-3.8-mod" = _hETpWYqs;
        "pkg-3.9" = _FlYjFFNP;
        "pkg-3.9-mod" = _FvoJ8LGR;
        "pkg-4.0" = _mS5bguxe;
        "pkg-4.0-mod" = _c997yAOh;
        "pkg-4.1" = _2vmxFUBE;
        "pkg-4.1-mod" = _74XM0yKv;
        "pkg-4.2" = _MI095eN7;
        "pkg-4.2-mod" = _8dC9gNxS;
        "pkg-4.3" = _6xzi0wHU;
        "pkg-4.3-mod" = _DSf4nDAu;
        "default" = _DSf4nDAu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nice-keep-inventory";
        id = "ndCP1ncq";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}