{lib, callPackage, ...}:
let
    versions = (let
        _xcBt9Y7c = {
            "id" = "xcBt9Y7c";
            "file" = "ppl_utils-1.0+1.21.9.jar";
            "hash" = "sha512-SgkCZh7JMkLJpqrbxrGEjYCG/5zbVcp9G/J5ZcPUAjxTW58qN5zUWgOa+PmjrSAEucgPetVzPAM9lWDaTJx7yg==";
        };
        _kvMAjoCF = {
            "id" = "kvMAjoCF";
            "file" = "ppl_utils-2.0_beta+1.21.9.jar";
            "hash" = "sha512-lg+mvq3WXwiuTYarpHwHNa9KyqqlxeUqN+vozF/Bw7a2yHOQVGH0HUPvn+j6ot1BoIGV3ExPDnNCstyHg5+wPw==";
        };
        _qrVwTNLB = {
            "id" = "qrVwTNLB";
            "file" = "ppl_utils-2.1_beta+1.21.6.jar";
            "hash" = "sha512-xXE+F8Zc1DuTF61pap7JI0NZ+Z+sTqa/LlR5Eus3ox0Zoux3bOomqOwwkkEy1QCAh6p9Q9Kkxj/fRnq6F0TG5Q==";
        };
        _1eLTPHCI = {
            "id" = "1eLTPHCI";
            "file" = "ppl_utils-2.1_beta+1.21.9.jar";
            "hash" = "sha512-xW/OBY8BcNr97GPgEnO51+2h2eaLBLCqnGzPHT17TWwjKBQgNa8oldttZUJ23NX9GqRMXC7Y+naZ8bAej5lUpQ==";
        };
        _Ji7FgfbA = {
            "id" = "Ji7FgfbA";
            "file" = "ppl_utils-2.2+1.21.6.jar";
            "hash" = "sha512-pnomPYo86AsZ06QtzxEvUB++RniRh07hqxnSraxMYwcQ4kiT+lwIg6wT16nTWOvC4h3f/lbtZK2eNjOt/3NdZA==";
        };
        _UeqalA3X = {
            "id" = "UeqalA3X";
            "file" = "ppl_utils-2.2+1.21.9.jar";
            "hash" = "sha512-KJnC/xtYv7FSqwbo0fq8X8ye313fDYMVgLtCR8LrovdGSNeCmD0X8Ju+GY6Fm+n4UIRTBCwUrwc7EYVSYgNBow==";
        };
        _SosF8E5b = {
            "id" = "SosF8E5b";
            "file" = "ppl_utils-2.3+1.21.6.jar";
            "hash" = "sha512-TbTSiF2wSDBDJJcxAtvXftDfsOPcQJLQYDLoImlVUKrvmUrfv2pNxPL4sAR4tbUJuglriLAORuWbu9VmdITipA==";
        };
        _Jy1po6sP = {
            "id" = "Jy1po6sP";
            "file" = "ppl_utils-2.3+1.21.9.jar";
            "hash" = "sha512-g8MzXsh8wJLj912l32MMSASP5ooMTIgK4Wmu1IKFm7b8gKp24amUg9BraMoci3PzGoRHfTbWv/RECpzs5a6kAQ==";
        };
        _aU8yFnYc = {
            "id" = "aU8yFnYc";
            "file" = "ppl_utils-2.3.1+1.21.6.jar";
            "hash" = "sha512-90dbwOvbQCeYZ9OpXe0qURM+Bo4FKA6NyKXQf8iYntoKR5vxXUWwXlsSMyI+ebmKA7XdVncNo56s6sYGTnn6UQ==";
        };
        _s4sgAhL8 = {
            "id" = "s4sgAhL8";
            "file" = "ppl_utils-2.3.1+1.21.9.jar";
            "hash" = "sha512-P4GeLMPDksSApYX4biA3ZGEgu9mvhJPvroXQP2REwvcPYvQNsXFDyJbO36YrQNEoEuZFmLB4HXg7RTVPHfR7/A==";
        };
        _zD1RNYcx = {
            "id" = "zD1RNYcx";
            "file" = "ppl_utils-2.4+1.21.6.jar";
            "hash" = "sha512-1+XOxZr0zn1vxzmt926OER5Qx7pyVm3+DxNAY1p9xxA0BBJuGlnKapCy5sLn7gb4DL/+UVM/67vtJh0Y5wShrw==";
        };
        _KFvPOoAM = {
            "id" = "KFvPOoAM";
            "file" = "ppl_utils-2.4+1.21.9.jar";
            "hash" = "sha512-zZmX13Uyk+MyJGAzh1fQOjvJPLsYrtnarxmQb4VJgs3pyzcwy+JyWMn3QULo0aTNx79XNSo7JGOMMjqiQvf9kg==";
        };
        _7B3jgfuY = {
            "id" = "7B3jgfuY";
            "file" = "ppl_utils-2.5_beta+1.21.6.jar";
            "hash" = "sha512-AJQ8pi7dfmCZqHjANfqef/BOitHLD/AwkmUsL7QZgkwhQExm/9kRVXlICLqSgsfAQDY3AEOjNudYaYBpDMWfIg==";
        };
        _eqvxJUT6 = {
            "id" = "eqvxJUT6";
            "file" = "ppl_utils-2.5_beta+1.21.9.jar";
            "hash" = "sha512-4jqTl4oTThYnPj2eju35eYt1xLdNdvGndY4VuvI42FUts47MwJOr4yj4jpLKelAYgZpjDxsH+eIqSE4cT2cuFQ==";
        };
        _aTzSQIUp = {
            "id" = "aTzSQIUp";
            "file" = "ppl_utils-2.6_beta+1.21.6.jar";
            "hash" = "sha512-D09WUmqvBNXHcY//PLcRKdh4NQLt7P25/01LrE+fpLF9KQJeQAEkj2XOcB+7oniEnsT+JbH0GVYvRDq18j0s6g==";
        };
        _fxiBy7d7 = {
            "id" = "fxiBy7d7";
            "file" = "ppl_utils-2.6_beta+1.21.9.jar";
            "hash" = "sha512-fU2EKBqT2f1wkeo0VXAUWUQ8K5efa8cyoy0Ah19kB53PU1ZaCt0HzgN7/HdWAZ5JSeSaL1xw5VBA0gAA0O1BAg==";
        };
        _umAGFQNG = {
            "id" = "umAGFQNG";
            "file" = "ppl_utils-2.7+1.21.6.jar";
            "hash" = "sha512-IqiKX1xDhza0QaV2vcfNF61IjLZ1/6X/Xd5YIbVhazyiRgA9D2VYSjJiJ7hCUXj9yHckYM7v89Sv+R2cdWsybw==";
        };
        _AxYg2IRf = {
            "id" = "AxYg2IRf";
            "file" = "ppl_utils-2.7+1.21.9.jar";
            "hash" = "sha512-cdiRTTBgZEIrk7LEugp5qwyWiPHjw/sO1wrI/fbq4UDh7jcnLRQAaIRhadjJuWmKloG/dQcBuaOpXKnLLbWONw==";
        };
        _UQsgPCam = {
            "id" = "UQsgPCam";
            "file" = "ppl_utils-2.7.1+1.21.6.jar";
            "hash" = "sha512-mGy/EQcro1K/sbDQJuJoe9CFxjURmuC1tRem4eY4LH6KnTm+yLbeHEh/lHC3krEu2NWjRt8BfRMpQGHjNsiQ1w==";
        };
        _86tR8uu1 = {
            "id" = "86tR8uu1";
            "file" = "ppl_utils-2.7.1+1.21.9.jar";
            "hash" = "sha512-8w9Kpm+PtsAX2yLLHb5rLPP3lYHDR8fqjakzGeMxG9dYC9ORbqH4J/4mw6YB8uK8+Ppq7C9x5JWb7ZTCHp1+pQ==";
        };
        _LHtxRQw6 = {
            "id" = "LHtxRQw6";
            "file" = "ppl_utils-2.7.2+1.21.6.jar";
            "hash" = "sha512-M8Fz6ebhuGheWQ5dKZSZ8uJAJlY5cID+E0kqce/bdXxDFb//4hhnyrcKMv3IEavI4Fr+TlgLp4CKS0S1Wh5EbA==";
        };
        _GA9Jt7uQ = {
            "id" = "GA9Jt7uQ";
            "file" = "ppl_utils-2.7.2+1.21.9.jar";
            "hash" = "sha512-ZCeCWV2SfB3fwah4UTlGVF+CsI2X44a86HmVyIamljXiYKSy18ySNjVrKL38U60b779e9FKGWpHRXOACeq8FMA==";
        };
        _CjgMCcmP = {
            "id" = "CjgMCcmP";
            "file" = "ppl_utils-2.8+1.21.6.jar";
            "hash" = "sha512-GSPxTD6iTnAfchWbtkLYo4ToQXDxFA/QC/IKRGupF2hUYyjeI6BwTEOOEdxM/bXNQ1uQ6hoBw/zHN+0dzRMEZg==";
        };
        _1jJdAnc9 = {
            "id" = "1jJdAnc9";
            "file" = "ppl_utils-2.8+1.21.9.jar";
            "hash" = "sha512-VnZWz9Y/HSJVQ91N/uLSBNScuIEvOnxQKhL3n5c/kxmq2ZTNfjhKrIBDEBSYQtAywi2YbL2zqi3oID1VKox2WA==";
        };
        _jbm48RQj = {
            "id" = "jbm48RQj";
            "file" = "ppl_utils-2.9+1.21.6.jar";
            "hash" = "sha512-XoFUQ33JxTGeB2o4uJuDg4HkRRjT0RLncmkSkzxgINjxSJqTF8RxOCc2ogbGGzvRg+SCeuL+afPD6stgQjFgWw==";
        };
        _vxuWvkE6 = {
            "id" = "vxuWvkE6";
            "file" = "ppl_utils-2.9+1.21.9.jar";
            "hash" = "sha512-LZMlirCAxgt2wTVPCRmWaOBpySaLMsafTGtlcKpztiDove72TQXSWPEsQUZVF6B9qOPlg2pr9+C74se0R2ZekQ==";
        };
        _AxuCQxVq = {
            "id" = "AxuCQxVq";
            "file" = "ppl_utils-2.10+1.21.6.jar";
            "hash" = "sha512-bYqtkZNTwfX4To8EO7y5DWHeqlJ4VCMz2vgUGtKx+r6Xlcd6n5C3EeLVzhRpWLd+PxgdXbn3X5i6o2ETIdVYkw==";
        };
        _fnuMu7ae = {
            "id" = "fnuMu7ae";
            "file" = "ppl_utils-2.10+1.21.9.jar";
            "hash" = "sha512-JF31JFbTg8iCU7SuWxPMToLagmdx9T5xaKWPR7Hp5j3ukD2GMAWPqLPjiBcsZ7KvR+sjzN0rHxD6X6WQaVguVg==";
        };
        _HmpImx7a = {
            "id" = "HmpImx7a";
            "file" = "ppl_utils-2.10.0.1+1.21.6.jar";
            "hash" = "sha512-H8ec2/ydLxs/4KHGOFG9AIIMe6k0QuG/P/Fhk6DCm5cxb+glUQacGN1h0oJ5H5aaqvvDjFEQmXQrsHl6yPlbwA==";
        };
        _QyIGXEyY = {
            "id" = "QyIGXEyY";
            "file" = "ppl_utils-2.10.0.1+1.21.9.jar";
            "hash" = "sha512-OC3IES+38HaEdgExOyW3JvHNTVESyTaT/oZNStwZICJRLdZfPA4byZVcKpfEJVrPs6Or4t2+fVQUWoSCtAaFBw==";
        };
        _hms4d4xk = {
            "id" = "hms4d4xk";
            "file" = "ppl_utils-2.11+1.21.6.jar";
            "hash" = "sha512-huJO8HKefHtJiaNy8uTXj0D5I26FXKA0jhRYQ/DMViBm9NQ99N2olFWI1VDRvlFuhwFqKJ5Uei5invtsmlWT2w==";
        };
        _as07v1tF = {
            "id" = "as07v1tF";
            "file" = "ppl_utils-2.11+1.21.9.jar";
            "hash" = "sha512-0me9T8+iaKc8yD+HyZLWTKyXl4B/YXBsRj6ZLKDARCStTJ55g65BbdnDWEbTrCExMrtXUvToCRADZCzcwpfcjw==";
        };
        _sJk9QmVH = {
            "id" = "sJk9QmVH";
            "file" = "ppl_utils-3.0+1.21.8.jar";
            "hash" = "sha512-shmFRerPm9i1P9QQgSEv8sORq4yDB/RwVNcwR0uQrM+x4b0iOIx4tDi2qE7EB+hHmWKVh/8L8MiVu5qZOKCnKw==";
        };
        _2aF7W3Hq = {
            "id" = "2aF7W3Hq";
            "file" = "ppl_utils-3.0+1.21.9.jar";
            "hash" = "sha512-ggt3DLUDTebb3lrHRTt7oS+bKID9NYJkUzgjjZoN216X2nUBEzHpUN8Vi3Zgw6/Y33woeTP8SsHT6X9/xe5O6Q==";
        };
        _uMw4BUVR = {
            "id" = "uMw4BUVR";
            "file" = "ppl_utils-3.0.1+1.21.8.jar";
            "hash" = "sha512-aG+DeYVflDbns7j+otPU22UYYbfz1AMRT7TVVIAJ8u1qV6Q5iTumCU4Lxk6p/4Rp2meI9Hv/qMMuvSlgq6UOoQ==";
        };
        _wmY1YX2z = {
            "id" = "wmY1YX2z";
            "file" = "ppl_utils-3.0.1+1.21.9.jar";
            "hash" = "sha512-HIxKGDab18EuFcteNOMK/qAfrf5/MEwH4HEa6Y3kgUOhv/PVdOWzw9trpfC/hHfE7X+Q12FAKyBYLBHUN2K8ng==";
        };
        _lpsOo2Pb = {
            "id" = "lpsOo2Pb";
            "file" = "ppl_utils-3.1+1.21.8.jar";
            "hash" = "sha512-47q1utQXdH0N0e3AhAiPWiQibDuqPlRlXv1rdPdTbveOvpXDcK7fqiFGtrDLVllLdkR7uDinhSGyklURMjKt2g==";
        };
        _11PSL0lG = {
            "id" = "11PSL0lG";
            "file" = "ppl_utils-3.1+1.21.9.jar";
            "hash" = "sha512-TUO/EKO7J/rs8yvHqequOvda0kcBAyVsK3ys+iRiTYg41dEflzTXDnZAVC3RUqL2WBPIn1YHiV7wsMow8+DfIw==";
        };
        _sLKmS6L8 = {
            "id" = "sLKmS6L8";
            "file" = "ppl_utils-3.2_beta+1.21.8.jar";
            "hash" = "sha512-sF/GG/DwpzAFKvsKpYe/TtpPQvRr8B+jPo+M5+a6ZplMRfgS+4d4pISgwaeSvnaaGbReAxrtDPTAkaGKtvVABQ==";
        };
        _lGyFHWSd = {
            "id" = "lGyFHWSd";
            "file" = "ppl_utils-3.2_beta+1.21.9.jar";
            "hash" = "sha512-9YyTHWWmW9HluXQYRVSq0PsNMWPgDBKqO+IVyGLWAT1dqaCUWSLcLsO1S4Ecz2CqGuzpXSAbW3tU8Dteon964Q==";
        };
    in {
        "xcBt9Y7c" = _xcBt9Y7c;
        "kvMAjoCF" = _kvMAjoCF;
        "qrVwTNLB" = _qrVwTNLB;
        "1eLTPHCI" = _1eLTPHCI;
        "Ji7FgfbA" = _Ji7FgfbA;
        "UeqalA3X" = _UeqalA3X;
        "SosF8E5b" = _SosF8E5b;
        "Jy1po6sP" = _Jy1po6sP;
        "aU8yFnYc" = _aU8yFnYc;
        "s4sgAhL8" = _s4sgAhL8;
        "zD1RNYcx" = _zD1RNYcx;
        "KFvPOoAM" = _KFvPOoAM;
        "7B3jgfuY" = _7B3jgfuY;
        "eqvxJUT6" = _eqvxJUT6;
        "aTzSQIUp" = _aTzSQIUp;
        "fxiBy7d7" = _fxiBy7d7;
        "umAGFQNG" = _umAGFQNG;
        "AxYg2IRf" = _AxYg2IRf;
        "UQsgPCam" = _UQsgPCam;
        "86tR8uu1" = _86tR8uu1;
        "LHtxRQw6" = _LHtxRQw6;
        "GA9Jt7uQ" = _GA9Jt7uQ;
        "CjgMCcmP" = _CjgMCcmP;
        "1jJdAnc9" = _1jJdAnc9;
        "jbm48RQj" = _jbm48RQj;
        "vxuWvkE6" = _vxuWvkE6;
        "AxuCQxVq" = _AxuCQxVq;
        "fnuMu7ae" = _fnuMu7ae;
        "HmpImx7a" = _HmpImx7a;
        "QyIGXEyY" = _QyIGXEyY;
        "hms4d4xk" = _hms4d4xk;
        "as07v1tF" = _as07v1tF;
        "sJk9QmVH" = _sJk9QmVH;
        "2aF7W3Hq" = _2aF7W3Hq;
        "uMw4BUVR" = _uMw4BUVR;
        "wmY1YX2z" = _wmY1YX2z;
        "lpsOo2Pb" = _lpsOo2Pb;
        "11PSL0lG" = _11PSL0lG;
        "sLKmS6L8" = _sLKmS6L8;
        "lGyFHWSd" = _lGyFHWSd;
        "fabric-1.21.10" = _lGyFHWSd;
        "fabric-1.21.9" = _lGyFHWSd;
        "fabric-1.21.6" = _hms4d4xk;
        "fabric-1.21.7" = _hms4d4xk;
        "fabric-1.21.8" = _sLKmS6L8;
        "fabric-1.21.11" = _lGyFHWSd;
        "pkg-1.0+1.21.9" = _xcBt9Y7c;
        "pkg-2.0_beta+1.21.9" = _kvMAjoCF;
        "pkg-2.1_beta+1.21.6" = _qrVwTNLB;
        "pkg-2.1_beta+1.21.9" = _1eLTPHCI;
        "pkg-2.2+1.21.6" = _Ji7FgfbA;
        "pkg-2.2+1.21.9" = _UeqalA3X;
        "pkg-2.3+1.21.6" = _SosF8E5b;
        "pkg-2.3+1.21.9" = _Jy1po6sP;
        "pkg-2.3.1+1.21.6" = _aU8yFnYc;
        "pkg-2.3.1+1.21.9" = _s4sgAhL8;
        "pkg-2.4+1.21.6" = _zD1RNYcx;
        "pkg-2.4+1.21.9" = _KFvPOoAM;
        "pkg-2.5_beta+1.21.6" = _7B3jgfuY;
        "pkg-2.5_beta+1.21.9" = _eqvxJUT6;
        "pkg-2.6_beta+1.21.6" = _aTzSQIUp;
        "pkg-2.6_beta+1.21.9" = _fxiBy7d7;
        "pkg-2.7+1.21.6" = _umAGFQNG;
        "pkg-2.7+1.21.9" = _AxYg2IRf;
        "pkg-2.7.1+1.21.6" = _UQsgPCam;
        "pkg-2.7.1+1.21.9" = _86tR8uu1;
        "pkg-2.7.2+1.21.6" = _LHtxRQw6;
        "pkg-2.7.2+1.21.9" = _GA9Jt7uQ;
        "pkg-2.8+1.21.6" = _CjgMCcmP;
        "pkg-2.8+1.21.9" = _1jJdAnc9;
        "pkg-2.9+1.21.6" = _jbm48RQj;
        "pkg-2.9+1.21.9" = _vxuWvkE6;
        "pkg-2.10+1.21.6" = _AxuCQxVq;
        "pkg-2.10+1.21.9" = _fnuMu7ae;
        "pkg-2.10.0.1+1.21.6" = _HmpImx7a;
        "pkg-2.10.0.1+1.21.9" = _QyIGXEyY;
        "pkg-2.11+1.21.6" = _hms4d4xk;
        "pkg-2.11+1.21.9" = _as07v1tF;
        "pkg-3.0+1.21.8" = _sJk9QmVH;
        "pkg-3.0+1.21.9" = _2aF7W3Hq;
        "pkg-3.0.1+1.21.8" = _uMw4BUVR;
        "pkg-3.0.1+1.21.9" = _wmY1YX2z;
        "pkg-3.1+1.21.8" = _lpsOo2Pb;
        "pkg-3.1+1.21.9" = _11PSL0lG;
        "pkg-3.2_beta+1.21.8" = _sLKmS6L8;
        "pkg-3.2_beta+1.21.9" = _lGyFHWSd;
        "default" = _lGyFHWSd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ppl_utils";
        id = "M1la0lik";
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