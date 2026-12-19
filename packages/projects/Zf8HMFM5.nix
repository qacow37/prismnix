{lib, callPackage, ...}:
let
    versions = (let
        _ZN4A2Qc5 = {
            "id" = "ZN4A2Qc5";
            "file" = "satisfying_buttons-1.0.0-1.jar";
            "hash" = "sha512-vrsPzvsgt1ggaw7ZxK7ga74H23Qz2OYuqAWx21VLzq7C4OPXxru3SBCIN5BtHphsl3y3bM7m+J713+59qMafvA==";
        };
        _Z8H2I2bG = {
            "id" = "Z8H2I2bG";
            "file" = "satisfying_buttons-1.0.0-1.jar";
            "hash" = "sha512-ty7Ala6C5/UJxEK0fyJwUC906KHETUWNw0y2eIjnTje7UWBWY9t0gtar+Ws2DN8rg//wa5Z5Z0/rHAEEmoVICg==";
        };
        _zcRx0C7W = {
            "id" = "zcRx0C7W";
            "file" = "satisfying_buttons-1.0.0-1.jar";
            "hash" = "sha512-RMhHVX/20XiF8cCp2Xw/4U5HeJYI7d6fpL6YH35PnlxkQlmEOqtqAK6y3QsDv6psHtJlM4NKEmzg92PN7Jln8w==";
        };
        _WYhhoJXQ = {
            "id" = "WYhhoJXQ";
            "file" = "satisfying_buttons-1.0.0-1.jar";
            "hash" = "sha512-EleZe0BSeY8+kMP04tOzQVF+wa1HszD/P6edoYzDzUIUvI98TbEwxQ5bcbNzw7S+LAqxyzWqKMWgTFB8hKV0UQ==";
        };
        _55aTIXu1 = {
            "id" = "55aTIXu1";
            "file" = "satisfying_buttons-1.0.0-1.jar";
            "hash" = "sha512-+4+Lag+UejOcTqVTms75BVYEUEF8Xn9kqmmQ/AC9ofNUNtgYuIAL5Y9ShWV9BJ030JVrEyqA9+zNYh2x1cJFuw==";
        };
        _uO0Yn43P = {
            "id" = "uO0Yn43P";
            "file" = "satisfying_buttons-1.0.0-1.jar";
            "hash" = "sha512-1rJ23vj93va/dCZrcBWFEveoH3E0gIYrHXYdwhFEYXXl24LNH9szN8DJI8+pdayDStviV3i44+Y6s9NbYynGsA==";
        };
        _MkqZhBVj = {
            "id" = "MkqZhBVj";
            "file" = "satisfying_buttons-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-zj9/Xni40KWNmAKV5Fkt6posyzSbPM7vl5eMAyQAiobC71ibobTzpQtCK46oNqdpgyhaKwtw+2DEbWDCkPfjbQ==";
        };
        _VBRJARGP = {
            "id" = "VBRJARGP";
            "file" = "satisfying_buttons-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-uXr7HeqNqBRae63TyZLUjEhvNrX2W7ada66ExV5AIQ2vEFaXzXWzJADYY44EMh6RR6iEAoUiU8Y3/mjbpzfYaA==";
        };
        _yTqcztsz = {
            "id" = "yTqcztsz";
            "file" = "satisfying_buttons-neoforge-1.1.0-1.21.1.jar";
            "hash" = "sha512-wnpwadB/9NfAUMJE5PYTDIf49BPoMO2ij/vqLTZmze1NtzGOSJTBeq6c6CrNzuuYhDn2d61TFD7TB6h8kgLNwQ==";
        };
        _bVFZKQi1 = {
            "id" = "bVFZKQi1";
            "file" = "satisfying_buttons-fabric-1.1.0-1.20.1.jar";
            "hash" = "sha512-19Xz7dR8Cx+KvKt3h63BeR/ChLj0axj78rRePi4/eIyjygv60DYjzHIe6Rd/0DSLPysChFoTQ1hr1abvqrQs/A==";
        };
        _rgSAg3Xc = {
            "id" = "rgSAg3Xc";
            "file" = "satisfying_buttons-forge-1.1.0-1.20.1.jar";
            "hash" = "sha512-A1/oxifOKbGpUsSWTZ+wRYcpKNUPPTX9wX7Hx5X/0+p2jDs2yxR3XmHbGhNpddNdntyJJq51vLjTqmPojtOieA==";
        };
        _ftZac5qD = {
            "id" = "ftZac5qD";
            "file" = "satisfying_buttons-fabric-1.1.0-1.21.1.jar";
            "hash" = "sha512-alSBzBAPW02IL+8iN/4X7Z4IgmXaSsgZrv4Pyxu5aED0sKOQOeSTD+wIOs0B0/V0q28XXemLNinFwK3YpZ1mRg==";
        };
        _xlFrZHFh = {
            "id" = "xlFrZHFh";
            "file" = "satisfying_buttons-forge-1.1.1-1.20.1.jar";
            "hash" = "sha512-lyQVSBXfU4o68HofOQKhBsCSYjWOpeYWumINYX63LytUj3dU8kR7tAQoxG8CrGPcSjybmowJk0tN5bLaHwhTYg==";
        };
        _FfUDYCOV = {
            "id" = "FfUDYCOV";
            "file" = "satisfying_buttons-neoforge-1.1.1-1.21.1.jar";
            "hash" = "sha512-UatlygFg/dcOjT9nkzEzKFxSg7UeY/3rX8czIfrgjzFsQOZXSxR9ojCsAOXjpMpvpZi2cTPcyKpY6l9u2xxfdQ==";
        };
        _f4Z6ZJjU = {
            "id" = "f4Z6ZJjU";
            "file" = "satisfying_buttons-fabric-1.1.1-1.20.1.jar";
            "hash" = "sha512-gaNUQenEOmttDYishHcQ2Xb+7cXd15HadTQXvoCxptdrYN7BKZ3vrzx266CMvF+ebxYAtoS9+W6DUDqSNU5DGg==";
        };
        _2un87od3 = {
            "id" = "2un87od3";
            "file" = "satisfying_buttons-fabric-1.1.1-1.21.1.jar";
            "hash" = "sha512-czofq3lqIp1xAhaQvJnCTCUd0zdaTD/49MswB462JT5lb6xCoc3+MkWVTRDBpV+B4+NN9dOSS5yjBDTxz5Bscg==";
        };
        _EssE56Wf = {
            "id" = "EssE56Wf";
            "file" = "satisfying_buttons-neoforge-1.1.2-1.21.1.jar";
            "hash" = "sha512-mfg5K1XacktuxHcgBmTpIQmoljmiwBqZGzeDEP1smRAlDYfFORC53upvkF4jwjYKTHBpYUqbPKza+HKgStsDiQ==";
        };
        _1hVdykqq = {
            "id" = "1hVdykqq";
            "file" = "satisfying_buttons-forge-1.1.2-1.20.1.jar";
            "hash" = "sha512-DYR5pY5A49Pskt2RBbnXMnCDed1SeC8rVBl1puymC6ohBKFZnyLYdK+6mQqeTD9HSBEv9NSWjTkJ3KdO7T9QoQ==";
        };
        _QscaKxur = {
            "id" = "QscaKxur";
            "file" = "satisfying_buttons-fabric-1.1.2-1.20.1.jar";
            "hash" = "sha512-Iuea/Qg4eBe9ucqBMTxeM8FBB7+pIXxcaNKs8t/DXVxBt5JkEilLjy3eZg5AdnSQVeDAxEi353Z+OWsPY8S8xw==";
        };
        _dq128fRk = {
            "id" = "dq128fRk";
            "file" = "satisfying_buttons-fabric-1.1.2-1.21.1.jar";
            "hash" = "sha512-QHgb9/v7WPUN8nf6bZLi6Crc/n5T5R7fUve7MQek2OPGczB5wCS906CFSz42x6mDYLLkwvND7OCZMtwicAWl4Q==";
        };
        _JMy4MG0C = {
            "id" = "JMy4MG0C";
            "file" = "satisfying_buttons-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-Gl2JNGXqaUDkR2RopSt/QD+q+qpXiom41xYsiyuKe27QUZMoQsvKbGi8vxLdwvzn6tvoUs1deFTjGowmHMk/8Q==";
        };
        _kjXQRprU = {
            "id" = "kjXQRprU";
            "file" = "satisfying_buttons-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-BCiw4XB6Fw6aY5Vxl+nl9e7UFS/GjYwNnUWTVGQ8emwzoauKilO/uuWEpRFcyZ4RVNzXKr38A1UKOPKQErfq8Q==";
        };
        _DUtZnNyW = {
            "id" = "DUtZnNyW";
            "file" = "satisfying_buttons-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-qUZwF/QkeUri3zvjb9z27ZnWvykx8VVXZNpqNAMxohg0Tjj0psG8LA5iaf8soCl8VWseQeLrvE33MLEhCDO2wA==";
        };
        _O49ffNlV = {
            "id" = "O49ffNlV";
            "file" = "satisfying_buttons-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-4VT87JDjlqfnXAcR0tU+qmeBBFzWTaCdx5Id2O5u58zrbzJ3Fjk2CbTRkdMCHRwNnZ3qZlPOC2qrX5Bal91o4g==";
        };
        _dEaeuAtW = {
            "id" = "dEaeuAtW";
            "file" = "satisfying_buttons-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-PgvBOGIJmICUGVqdEfB0Pn94MXQoTXpfgS1lI5ehCFTII8wE0lGlFgGO4aOfTH+MKO60j09sFD1Rbqt4hZO1Gw==";
        };
        _OHsRo4tR = {
            "id" = "OHsRo4tR";
            "file" = "satisfying_buttons-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-LHhM9Q28GEPpQdD62FP1AnkPcjY4G6VhDjV/2/kqsdnVUS9aLOUcKyj5Lwo3YTlupWCYE0kx3aWn1Sg3DaHnYA==";
        };
        _tjo7d4JW = {
            "id" = "tjo7d4JW";
            "file" = "satisfying_buttons-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-dDlLrMrboCp56gXrFDFc2Q1OJH6/RAhEWId2q6+UnCdOZG+QP88quxhO5J+3r/I/Sm6MSZocJJbMwbauSSeGJg==";
        };
        _yIZJEQhS = {
            "id" = "yIZJEQhS";
            "file" = "satisfying_buttons-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-jpeVBfp0GaLHPc9D+7LNI+JuIEIToNpeTQd5ZDlGIF2ee81GJZJE31lvlH50RFFmpSoDUh/REoWJ5x7LYXxTEA==";
        };
        _oz4YPemo = {
            "id" = "oz4YPemo";
            "file" = "satisfying_buttons-2.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-97BsCwIEHmQpWIG4/ju4edliYqizPP3xcQCt3f4FWQo/5imdYDunjW7pGfmTr3V0XWqiiXsi0pyYKEwCoodBzA==";
        };
        _bdicFkSs = {
            "id" = "bdicFkSs";
            "file" = "satisfying_buttons-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-c561zTf12aFC3PmUCKYhhEHSolcW3cA1orwCOst+jIcI0L3inFtu8Zv13g2u7G5QIpfSzgBfIb3HAy8uIP0q3Q==";
        };
    in {
        "ZN4A2Qc5" = _ZN4A2Qc5;
        "Z8H2I2bG" = _Z8H2I2bG;
        "zcRx0C7W" = _zcRx0C7W;
        "WYhhoJXQ" = _WYhhoJXQ;
        "55aTIXu1" = _55aTIXu1;
        "uO0Yn43P" = _uO0Yn43P;
        "MkqZhBVj" = _MkqZhBVj;
        "VBRJARGP" = _VBRJARGP;
        "yTqcztsz" = _yTqcztsz;
        "bVFZKQi1" = _bVFZKQi1;
        "rgSAg3Xc" = _rgSAg3Xc;
        "ftZac5qD" = _ftZac5qD;
        "xlFrZHFh" = _xlFrZHFh;
        "FfUDYCOV" = _FfUDYCOV;
        "f4Z6ZJjU" = _f4Z6ZJjU;
        "2un87od3" = _2un87od3;
        "EssE56Wf" = _EssE56Wf;
        "1hVdykqq" = _1hVdykqq;
        "QscaKxur" = _QscaKxur;
        "dq128fRk" = _dq128fRk;
        "JMy4MG0C" = _JMy4MG0C;
        "kjXQRprU" = _kjXQRprU;
        "DUtZnNyW" = _DUtZnNyW;
        "O49ffNlV" = _O49ffNlV;
        "dEaeuAtW" = _dEaeuAtW;
        "OHsRo4tR" = _OHsRo4tR;
        "tjo7d4JW" = _tjo7d4JW;
        "yIZJEQhS" = _yIZJEQhS;
        "oz4YPemo" = _oz4YPemo;
        "bdicFkSs" = _bdicFkSs;
        "fabric-1.19.2" = _ZN4A2Qc5;
        "fabric-1.18.2" = _zcRx0C7W;
        "fabric-1.20.1" = _JMy4MG0C;
        "fabric-1.21.1" = _DUtZnNyW;
        "fabric-1.20" = _QscaKxur;
        "fabric-26.1.2" = _OHsRo4tR;
        "fabric-26.4" = _yIZJEQhS;
        "fabric-26.4.1" = _bdicFkSs;
        "forge-1.19.2" = _Z8H2I2bG;
        "forge-1.18.2" = _WYhhoJXQ;
        "forge-1.20.1" = _kjXQRprU;
        "forge-1.20" = _1hVdykqq;
        "neoforge-1.21.1" = _O49ffNlV;
        "neoforge-26.1.2" = _dEaeuAtW;
        "neoforge-26.4" = _tjo7d4JW;
        "neoforge-26.4.1" = _oz4YPemo;
        "pkg-1.0.0-fabric-mc1.19.2" = _ZN4A2Qc5;
        "pkg-1.0.0-forge-mc1.19.2" = _Z8H2I2bG;
        "pkg-1.0.0-fabric-mc1.18.2" = _zcRx0C7W;
        "pkg-1.0.0-forge-mc1.18.2" = _WYhhoJXQ;
        "pkg-1.0.0-fabric-mc1.20.1" = _55aTIXu1;
        "pkg-1.0.0-forge-mc1.20.1" = _uO0Yn43P;
        "pkg-1.0.0" = _VBRJARGP;
        "pkg-1.1.0" = _ftZac5qD;
        "pkg-1.1.1" = _2un87od3;
        "pkg-1.1.2" = _dq128fRk;
        "pkg-2.0.0+1.20.1-fabric" = _JMy4MG0C;
        "pkg-2.0.0+1.20.1-forge" = _kjXQRprU;
        "pkg-2.0.0+1.21.1-fabric" = _DUtZnNyW;
        "pkg-2.0.0+1.21.1-neoforge" = _O49ffNlV;
        "pkg-2.0.0+26.1.2-neoforge" = _dEaeuAtW;
        "pkg-2.0.0+26.1.2-fabric" = _OHsRo4tR;
        "pkg-2.0.0+26.4-neoforge" = _tjo7d4JW;
        "pkg-2.0.0+26.4-fabric" = _yIZJEQhS;
        "pkg-2.0.1+26.4.1-neoforge" = _oz4YPemo;
        "pkg-2.0.1+26.4.1-fabric" = _bdicFkSs;
        "default" = _bdicFkSs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "satisfying-buttons";
        id = "Zf8HMFM5";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Tonis-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Tonis-MMC-License";
                shortName = "LicenseRef-Tonis-MMC-License";
                url = "https://gist.githubusercontent.com/nthxny/42d45dd915bb19af3789d498ef13b022/raw/192fc5295c5861a0df078a45fa677e7fa5596516/gistfile1.txt";
            };
        };
    };
in callPackage fn {}