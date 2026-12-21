{lib, callPackage, ...}:
let
    versions = (let
        _rR4xyP3O = {
            "id" = "rR4xyP3O";
            "file" = "polydium-1.0.0+1.21.1.jar";
            "hash" = "sha512-7Y0SZgpC06JO3nAz9T4yqVAIqzSI5uH87GgP6eNHewlSNK4r+wrJ2QwHcaf+XeL/XC76I7/1M8E2eXyg/CGadQ==";
        };
        _m3vpNHyW = {
            "id" = "m3vpNHyW";
            "file" = "polydium-1.0.0+1.21.4.jar";
            "hash" = "sha512-FdPpjRZOIQ4tZCClheoRJdne9gtWzDG6z44/AOc5Ojhv307IZw3qPk8o/E4t7OjvQT9cTC4ZW6uEbcwmNVra5Q==";
        };
        _hv1ochfM = {
            "id" = "hv1ochfM";
            "file" = "polydium-1.0.0+1.21.5.jar";
            "hash" = "sha512-n7tqMn/+7zMXfTarMddkdiyEQQgwpHFhNx7aqu/ld1n8vfFBjyeCOTN+O6tDMxi7tbZyNK1Bcl1geWBvkg+S4w==";
        };
        _GSnKZTwq = {
            "id" = "GSnKZTwq";
            "file" = "polydium-1.0.0+1.21.8.jar";
            "hash" = "sha512-fiu3HH1kUJIctHHdybp1JAGeRVFxHB5g5oWT5Ylnjp3ea7g0zTcssLsk6Q3ZbdN6BwhYcvasZWX1NfZiVuQUcw==";
        };
        _NHlDO87m = {
            "id" = "NHlDO87m";
            "file" = "polydium-1.0.0+1.21.10.jar";
            "hash" = "sha512-Y9i21aXOzK5OqQM0kW07VakEkxPc7l+YN0f+KKx8MZnvg3OLqcHA5yGywKduOm2VRE/qkltGpAFOPtWr5DmnuQ==";
        };
        _4KtJTDL4 = {
            "id" = "4KtJTDL4";
            "file" = "polydium-1.0.0+1.21.11.jar";
            "hash" = "sha512-sczk/rdc/fDQ/TNeDUl4Q95QAD/+EKsWJjiFZ5a6jSS0xmgdJocE2XZuYuPq+YsAZIG2RlNyylhsybbH0R1y5A==";
        };
        _nnAMdZPZ = {
            "id" = "nnAMdZPZ";
            "file" = "polydium-1.0.0+26.1.jar";
            "hash" = "sha512-H60VdldXBvLf8b4bKQdi2IvEfDWJrCLCT1fNYr9rUZh6g5fX7J0A8NcNxckjS/V5kq3r6EHrpGxlb7ArdMDOSA==";
        };
        _IjEcYSLr = {
            "id" = "IjEcYSLr";
            "file" = "polydium-1.0.0+26.2.jar";
            "hash" = "sha512-RkaVSOiJitOORg5hXlO0uUfm+cMn6jufSsLUl9rZmIRxvoMt4wBhSqK1V1ddDS5kTnf3ymvLC8TiPRVck9fyyw==";
        };
        _9Q4tnJx0 = {
            "id" = "9Q4tnJx0";
            "file" = "polydium-1.0.0+26.3.jar";
            "hash" = "sha512-0hkLfrPTBog2kS8ShgFYkra/mrN/sI9cSq9iiBxT690+QCOt8k6A3wIeQG0FGvSBwGowH9MDSlMq2C7H28d4jA==";
        };
        _hj2VU34C = {
            "id" = "hj2VU34C";
            "file" = "polydium-1.0.1+1.21.1.jar";
            "hash" = "sha512-KmO89laI8gzDvIuDG58865PxdzCOAg38GD1KGLUBjjYeMqN04A4U/chhlXBrpFe24K8oWzdemGGlVAmqrJ/Sqg==";
        };
        _mEv450J5 = {
            "id" = "mEv450J5";
            "file" = "polydium-1.0.1+1.21.4.jar";
            "hash" = "sha512-Q7/MEkG2/IuMt3xDc8hGlC+RAPg0MWpgQD3ZdzsE6YX5hGfxRdxikX0Goxx4RhfsV3kfIQlvS3ArwqzZYAClkQ==";
        };
        _A5CezeOD = {
            "id" = "A5CezeOD";
            "file" = "polydium-1.0.1+1.21.5.jar";
            "hash" = "sha512-/X+Hq5e4Dp9/kx6T2JCOWvdo0i4VyQmyoUpYvydqj9CcPqY0YJVVvmDB9ZO35AajE5/FpuE6E5FFTktgQF3q/A==";
        };
        _IuAMQSZO = {
            "id" = "IuAMQSZO";
            "file" = "polydium-1.0.1+1.21.8.jar";
            "hash" = "sha512-p4Yp5G2oncuZh4kqdmllqBLp5wfZhdlrs46HXA3dm5w6KG6rya2MQFYvkyd4F9mhDSBoWPnIAdU/iosFefIvGg==";
        };
        _o6LRzlzL = {
            "id" = "o6LRzlzL";
            "file" = "polydium-1.0.1+1.21.10.jar";
            "hash" = "sha512-77LZu7MJp1QQjQoPNI4dPhMxGLzsuLQAKSs87iYZ7j03vycgedo4T4UPqrJ9JUCeqVw4aTpiwYRUha4PGEC8zw==";
        };
        _EOvC2oRS = {
            "id" = "EOvC2oRS";
            "file" = "polydium-1.0.1+1.21.11.jar";
            "hash" = "sha512-d5CUrbtpaXBwsi3TTCws5bGKqm2JJjkE41PNEx8dyrvuHloV+qYlcV9XzRHxNISXVi3HDLZqRzUBx1KRAo82xQ==";
        };
        _xr7nfVc1 = {
            "id" = "xr7nfVc1";
            "file" = "polydium-1.0.1+26.1.jar";
            "hash" = "sha512-QVUz5sJX2zlfbfCr4Jo3Gs3dvykw2IvvsJu6BGRJwNAM3tPCx+KbzmG0XCtZsVF5UOrWbAKSAo7sCLmREXdTuA==";
        };
        _pWwe8x7A = {
            "id" = "pWwe8x7A";
            "file" = "polydium-1.0.1+26.2.jar";
            "hash" = "sha512-VTBvfVXyqxCkYto2TXtewWkY3+DizPg4vsGnn6HVz7fWTGVSBtdtmYnMcoBPcphn2uRTU9G8I4yAeCc1ZiFilQ==";
        };
        _ilhXEB8F = {
            "id" = "ilhXEB8F";
            "file" = "polydium-1.0.1+26.3.jar";
            "hash" = "sha512-sOPy5pfyQsEsiMHOJJG7Y4m7ogyiGIwehI7v7SOR5FjZlM8dFSIpFaqB4nu4B8uXsrW9tjW4Bc/GuGnqnumCjA==";
        };
        _AnoLS9YB = {
            "id" = "AnoLS9YB";
            "file" = "polydium-1.0.2+1.21.1.jar";
            "hash" = "sha512-/7R++IuLmcuFIf9+0iGowr2oeDcDp6tUERqnzgOhfTCd7Ik410RjW1ilEWfDIbS/aoi7nvZiG1EoWF7nXAwZLA==";
        };
        _SG3hz7At = {
            "id" = "SG3hz7At";
            "file" = "polydium-1.0.2+1.21.4.jar";
            "hash" = "sha512-x6RMUHWRP4NT+f5wNVvPVEl5e3krRuUfsXwcBuHqu3R6B34NzOlIsGwDs6b/weP0VrWU/41b5D/6nMJvclf6xA==";
        };
        _IQoJNmWW = {
            "id" = "IQoJNmWW";
            "file" = "polydium-1.0.2+1.21.5.jar";
            "hash" = "sha512-X89GpLtC9HlvV8yF7Fp5IOQxqTBORv2B4eauGjr0aIrCA6MTFuurTyf02RIaioxbo6I+2yXqywWz+FYv5VGoGQ==";
        };
        _cjkMu8YI = {
            "id" = "cjkMu8YI";
            "file" = "polydium-1.0.2+1.21.8.jar";
            "hash" = "sha512-xvwmI1kg8WjmGjCyn6vNEwqrTwxrOMp9WrjnxuTri14gGjrpe/YV2Y5G7kVV6JBH2FQzuPXAERfbo8Z6wuky1Q==";
        };
        _3dLoVu49 = {
            "id" = "3dLoVu49";
            "file" = "polydium-1.0.2+1.21.10.jar";
            "hash" = "sha512-iF8ZmQwR/nwogsPa45RXIDp+jmoNThB3FoQz2IBZj4YJLLliupT329VZzIQDagfp5BVhhOp6mlMNL13nNjLwsg==";
        };
        _49Z6D0qx = {
            "id" = "49Z6D0qx";
            "file" = "polydium-1.0.2+1.21.11.jar";
            "hash" = "sha512-5nOIKSxRvv1xH8LJDV7bwkZ7Kv+StB32IPPKX/mZHX3KWOHNHR3N+qJUwbpWwlt9AxICkYnYlGOTfP+hFJI9wg==";
        };
        _2Z9qhWhX = {
            "id" = "2Z9qhWhX";
            "file" = "polydium-1.0.2+26.1.jar";
            "hash" = "sha512-TukHUc7mRTctVvKOZKKsuWWG3UTX2ilBskQf3ypdwTwroJ7wLzM2BpUzOBWJjy+uIZiavCwFKhR4wbuRXYS6YA==";
        };
        _z0sVZwFE = {
            "id" = "z0sVZwFE";
            "file" = "polydium-1.0.2+26.2.jar";
            "hash" = "sha512-JgsWC6iCdI17vFEh4U5cqe6JOpPhaFiqpTKPFKD8uW8gswVzFKj3Hq0888TyDfTN2nXD0nDkmCSByM1HCSi/pg==";
        };
        _D7EdpMwV = {
            "id" = "D7EdpMwV";
            "file" = "polydium-1.0.2+26.3.jar";
            "hash" = "sha512-wPvgwzNfi9FiH9Ny1hHb0DHlrthbREI8oXYqvLpqkFciojD1fwtUsbM72EnustRrjTIkKcKRnchfvbjSxSnFXw==";
        };
        _f9RT9ueN = {
            "id" = "f9RT9ueN";
            "file" = "polydium-1.0.3+1.21.1.jar";
            "hash" = "sha512-nIEHBL2LFNuLsy2d+A0VAzvCVFzEo6WgF10JlItNCcdL0S9SlRvao8SmQ2pVlm2mcass6+eVAxLcDo22d5OVyw==";
        };
        _JwUMaeiA = {
            "id" = "JwUMaeiA";
            "file" = "polydium-1.0.3+1.21.4.jar";
            "hash" = "sha512-fzv9IAhctsk4NHS3FdwYLhvh1rrJZTytWuN5O0rILlpNXGRFFvtxUVcmH82flhfG7GPvE3zgoktvDbPxOcyKng==";
        };
        _Pyr0t5Fc = {
            "id" = "Pyr0t5Fc";
            "file" = "polydium-1.0.3+1.21.5.jar";
            "hash" = "sha512-48NpKv5OkQaKjvjthGKjFmRzkSe2YiSW1sDNWHNyCSddJze5BsKRRjW/bFpKSID/5ErxJzZTr/lYgYDRfdyrqQ==";
        };
        _sWaleuwm = {
            "id" = "sWaleuwm";
            "file" = "polydium-1.0.3+1.21.8.jar";
            "hash" = "sha512-3fGoMxtSW6xZwEcmdvnTfa2GpfXTEjX1ogeVNCX7CHBvfiHd7HomTTBDuhY/3flKsvrzvCTaUV93OA+oJx4f8w==";
        };
        _PoC3y4ZT = {
            "id" = "PoC3y4ZT";
            "file" = "polydium-1.0.3+1.21.10.jar";
            "hash" = "sha512-A3Z8hrNBVLaO+PVKpQ7Tr5jJ8jF331ATod8VMCo2zvnVRI3fJcDiSMTOdQpB7M6x5jE/WikzF1gZJYQw3/Livw==";
        };
        _bONP4fMG = {
            "id" = "bONP4fMG";
            "file" = "polydium-1.0.3+1.21.11.jar";
            "hash" = "sha512-IReSeHE1yKoHYJUtREbUd1cMIyiFCUV8Z7wEydLpNeidfh6k/7vpKsXtof9jCITh+SUABXM64HUxE6oUnIBb5g==";
        };
        _Y26HzWdi = {
            "id" = "Y26HzWdi";
            "file" = "polydium-1.0.3+26.1.jar";
            "hash" = "sha512-A816R4Rc9l0rdr9AKrpGQIia/Y3Hmj81mI/XGhwYiKO8JwMtOW43Gv77D0HwDYom/Lklb3fMt3/3E0X0kAE3CQ==";
        };
        _24XXNOHk = {
            "id" = "24XXNOHk";
            "file" = "polydium-1.0.3+26.2.jar";
            "hash" = "sha512-+9oUq+l3GKBwXSTyJVhR5ldKndNYaJkeG+FRCiSrin6V7uHl+qJFgUKyk0V3/NvEXOSU/c/YGG5c/uodby+2WA==";
        };
        _lQnj4waK = {
            "id" = "lQnj4waK";
            "file" = "polydium-1.0.3+26.3.jar";
            "hash" = "sha512-yowDqz2ZylbTwpTX4Db+TDVg6doGHPur2ugVcncHjWOnrLsNFbq89iWTFjEv9pPAqPMiqpuRjlRuOBN2sXAuaw==";
        };
        _2b4gVyfa = {
            "id" = "2b4gVyfa";
            "file" = "polydium-1.0.4+1.21.1.jar";
            "hash" = "sha512-0sOJD/Pq6x+20maHbDs8AeL1Zxis2KYQCEh3k587bD3GHqLak4+UkN5i5X/XJTjG/vqiqJnAJHnhxQUcNvYRRw==";
        };
        _x92bPtK0 = {
            "id" = "x92bPtK0";
            "file" = "polydium-1.0.4+1.21.4.jar";
            "hash" = "sha512-FFliFkQfztOEskewzbH0nIgOajqRKC3A16sSUbvVhiIp5ZhxDMfleXxwr5s7+lxryonoKdu3aMI10rSJhETacg==";
        };
        _OLa35x1b = {
            "id" = "OLa35x1b";
            "file" = "polydium-1.0.4+1.21.5.jar";
            "hash" = "sha512-YwUqL1iJkaX0PZXUQQYSQfPvJrtVgFL55HJgaKLM7s6tBfrwWSBxAi2Jdh3yxg0SuzAjeeKf8iC+c8S2184+/A==";
        };
        _Jvz9yOQd = {
            "id" = "Jvz9yOQd";
            "file" = "polydium-1.0.4+1.21.8.jar";
            "hash" = "sha512-cKo3wW2MIhFkaRMxM9v5Y+UrJVRIHx34qyr6KSkc+n4pXJcWLe16Tx+lnVy0c5U04YuVRSvNcMn0qk/J8SJ/XQ==";
        };
        _RH6xXUSO = {
            "id" = "RH6xXUSO";
            "file" = "polydium-1.0.4+1.21.10.jar";
            "hash" = "sha512-KzOxQ5IUxo8Ed4js6EKBg5n7F3xpMEgZpHw4vscGCq5kOF3ypDFvAVckBn49vZh8h3XktcFRES2C7W5ZLXzPgA==";
        };
        _cSTuhnpr = {
            "id" = "cSTuhnpr";
            "file" = "polydium-1.0.4+1.21.11.jar";
            "hash" = "sha512-st4rlSGH7Y2MfRg8WhSKkt0FjwDZqVdYzVy6nECQRUA4osZRyJAfrglRT5V9xcRUPm8glWZWVwfpDwpCPpTQ6g==";
        };
        _QbhWh823 = {
            "id" = "QbhWh823";
            "file" = "polydium-1.0.4+26.1.jar";
            "hash" = "sha512-i+4P/A8OvieVd6JcS4NALWsn0pwp5PXun00cZ12QZL3vxbvzubrSStKVA9SpghPFRiQbXVwwzj2cW3MRb15NHA==";
        };
        _huvGyke2 = {
            "id" = "huvGyke2";
            "file" = "polydium-1.0.4+26.2.jar";
            "hash" = "sha512-CH+GFPAYWPn4nTbjD3asOeh4Us6QsexOSQOXfysXfNvkJFEnFply4h2TdjU9rxqw0D0W2dUD44OnrtwPDoL+NA==";
        };
        _JJvMVscM = {
            "id" = "JJvMVscM";
            "file" = "polydium-1.0.4+26.3.jar";
            "hash" = "sha512-SMmYHa8nux295kHkY94OGI0dtFqSIkVkdfq+/ZVBHK+Ai10RRbYqnjYXxsI/qzFWVkJzmhEBUSOnQZ9/XTVL4w==";
        };
        _2vauaHpx = {
            "id" = "2vauaHpx";
            "file" = "polydium-1.0.5+1.21.1.jar";
            "hash" = "sha512-whxwMkMYqVaoqXRZL1OwqIOQLDZZZZUW+xK7UjpVuvd7muc0XMuaMKQ/yihhyD5ZB0fdq3fXpJI1zhQaEIjbcw==";
        };
        _dgbsbYMN = {
            "id" = "dgbsbYMN";
            "file" = "polydium-1.0.5+1.21.4.jar";
            "hash" = "sha512-53Ch6jUMhCugSh110cGDTGhlZJS6Fbdf8Rf/hUpLLwX0OWp9GeJ8XFxLsXO2KXhJ3D0pHXPbkoXg9VgU2rVTSA==";
        };
        _8ai5IwK6 = {
            "id" = "8ai5IwK6";
            "file" = "polydium-1.0.5+1.21.5.jar";
            "hash" = "sha512-ssOMXIQDuARWVo8fKTmYirOYu/GpQb8DNq4cPCsO9ccJhl+hCZjxDJ5/Pdz24VOFuqxKGWoiovEZS0fH8QBrRQ==";
        };
        _yaV3qiks = {
            "id" = "yaV3qiks";
            "file" = "polydium-1.0.5+1.21.8.jar";
            "hash" = "sha512-CJz5dV0ecHH3XDNvkfXxbVfHMj69cUa51DQRJ2L0t3we8IT7B+pDtzrlbxLVDJvBHTMeezw520mx/cEihbPsFQ==";
        };
        _3QRDDcJl = {
            "id" = "3QRDDcJl";
            "file" = "polydium-1.0.5+1.21.10.jar";
            "hash" = "sha512-TvawWVMT7pYhxTny1AYRiFyotKemdhbuLRFi6wRO2aX0tEgdYrTvLGdBhqOjw5AFVyZ5m4W3vqhFlfGl5QVvYQ==";
        };
        _EjyF7rti = {
            "id" = "EjyF7rti";
            "file" = "polydium-1.0.5+1.21.11.jar";
            "hash" = "sha512-UMxKlCoWGIwzdoatBP49BjrFKOHJE4rJ8hfStROk9Qkhp3r81n40vSkwu5DHB4jmVUqP/8IoKOEh/P/B8k1PkA==";
        };
        _Iu2MSl1M = {
            "id" = "Iu2MSl1M";
            "file" = "polydium-1.0.5+26.1.jar";
            "hash" = "sha512-Az8QOP/0YDe8C/rieMVb1YqHifcSbC6gFru6jvLatw4BPirh+uvcAuyy9QWEwGyQui9nl5y8zVUiyhnr/aB52g==";
        };
        _e9HW8eTT = {
            "id" = "e9HW8eTT";
            "file" = "polydium-1.0.5+26.2.jar";
            "hash" = "sha512-WsWxm7ooFZsuIbhbKsQ47g53LZnJ6fuT36dQpc5YgtRotc8RXFCUJpqiJ9S7oJnXJ+MDz+/HGQ1qJ1kXkrejYQ==";
        };
        _wTBD1101 = {
            "id" = "wTBD1101";
            "file" = "polydium-1.0.5+26.3.jar";
            "hash" = "sha512-vgWztN2C162cqa0GvB61OlXLA1Ptvrq8lrBhBFF+MbFDl9wtS3fzEq11GfZ2B0Hujucw0614wzTBs6xSKE0qGQ==";
        };
        _U7FCh6mt = {
            "id" = "U7FCh6mt";
            "file" = "polydium-1.0.5+1.21.1.jar";
            "hash" = "sha512-whxwMkMYqVaoqXRZL1OwqIOQLDZZZZUW+xK7UjpVuvd7muc0XMuaMKQ/yihhyD5ZB0fdq3fXpJI1zhQaEIjbcw==";
        };
        _3vIOL5iH = {
            "id" = "3vIOL5iH";
            "file" = "polydium-1.0.5+1.21.4.jar";
            "hash" = "sha512-53Ch6jUMhCugSh110cGDTGhlZJS6Fbdf8Rf/hUpLLwX0OWp9GeJ8XFxLsXO2KXhJ3D0pHXPbkoXg9VgU2rVTSA==";
        };
        _h2d2lJiO = {
            "id" = "h2d2lJiO";
            "file" = "polydium-1.0.5+1.21.5.jar";
            "hash" = "sha512-ssOMXIQDuARWVo8fKTmYirOYu/GpQb8DNq4cPCsO9ccJhl+hCZjxDJ5/Pdz24VOFuqxKGWoiovEZS0fH8QBrRQ==";
        };
        _pp9QS7QM = {
            "id" = "pp9QS7QM";
            "file" = "polydium-1.0.5+1.21.8.jar";
            "hash" = "sha512-CJz5dV0ecHH3XDNvkfXxbVfHMj69cUa51DQRJ2L0t3we8IT7B+pDtzrlbxLVDJvBHTMeezw520mx/cEihbPsFQ==";
        };
        _VpDSagNy = {
            "id" = "VpDSagNy";
            "file" = "polydium-1.0.5+1.21.10.jar";
            "hash" = "sha512-TvawWVMT7pYhxTny1AYRiFyotKemdhbuLRFi6wRO2aX0tEgdYrTvLGdBhqOjw5AFVyZ5m4W3vqhFlfGl5QVvYQ==";
        };
        _sfQqfFuO = {
            "id" = "sfQqfFuO";
            "file" = "polydium-1.0.5+1.21.11.jar";
            "hash" = "sha512-UMxKlCoWGIwzdoatBP49BjrFKOHJE4rJ8hfStROk9Qkhp3r81n40vSkwu5DHB4jmVUqP/8IoKOEh/P/B8k1PkA==";
        };
        _vDkPpPWy = {
            "id" = "vDkPpPWy";
            "file" = "polydium-1.0.5+26.1.jar";
            "hash" = "sha512-Az8QOP/0YDe8C/rieMVb1YqHifcSbC6gFru6jvLatw4BPirh+uvcAuyy9QWEwGyQui9nl5y8zVUiyhnr/aB52g==";
        };
        _AYPB3TP1 = {
            "id" = "AYPB3TP1";
            "file" = "polydium-1.0.5+26.2.jar";
            "hash" = "sha512-WsWxm7ooFZsuIbhbKsQ47g53LZnJ6fuT36dQpc5YgtRotc8RXFCUJpqiJ9S7oJnXJ+MDz+/HGQ1qJ1kXkrejYQ==";
        };
        _dSGv02X7 = {
            "id" = "dSGv02X7";
            "file" = "polydium-1.0.5+26.3.jar";
            "hash" = "sha512-vgWztN2C162cqa0GvB61OlXLA1Ptvrq8lrBhBFF+MbFDl9wtS3fzEq11GfZ2B0Hujucw0614wzTBs6xSKE0qGQ==";
        };
        _P0qumDdt = {
            "id" = "P0qumDdt";
            "file" = "polydium-1.0.6+1.21.1.jar";
            "hash" = "sha512-mmJuXqhepwHEbSYd3tWO29EgeafgybX2R1xjFtgatNvbIyMDR2auIgC1cvyT5nPOMf+stlwFx0UXSZ43WV6Q1A==";
        };
        _xiH5UYAn = {
            "id" = "xiH5UYAn";
            "file" = "polydium-1.0.6+1.21.4.jar";
            "hash" = "sha512-ahuKmcUDmUdYQiw8+z77fRa27OaFAivM+UW/AzGqAbJKb2OAlZsgCUxY8LWyB5iF6tzGDcRZ+O0Pa43JZNfYLQ==";
        };
        _G4Jm9dH4 = {
            "id" = "G4Jm9dH4";
            "file" = "polydium-1.0.6+1.21.5.jar";
            "hash" = "sha512-NKG9HkeB6PfXmvu6lHe/xE2UPtQ4jSEdEzhy8U7GLeHZ/BFzXP0Wn0rYsvtS51TPDr3t8ENWwXErh9JI7VBlig==";
        };
        _QhiB4PD2 = {
            "id" = "QhiB4PD2";
            "file" = "polydium-1.0.6+1.21.8.jar";
            "hash" = "sha512-0r4cQLTL3rsea38gS97t6MKiQ39qgOD1tgz+AgaRvn8Wn+rAXndhsnnEI0EW6OwUkT9sJiLA+Q0ZO9+HT+l9sg==";
        };
        _w6Bi4FHK = {
            "id" = "w6Bi4FHK";
            "file" = "polydium-1.0.6+1.21.10.jar";
            "hash" = "sha512-xLxTg+LlS63qoXOFHP/qtsbO6OUNiVq99EPFTjm//i8uiGHXNYEXE+gQA5dTzCJnmVi68KsOxOOdcdnmQOtJ0w==";
        };
        _VwSqosXX = {
            "id" = "VwSqosXX";
            "file" = "polydium-1.0.6+1.21.11.jar";
            "hash" = "sha512-afl5Ag5zCp3K4YpoTsXw1L9fSu66URTwjCg2lCNhG6Ou9/kmF2MgzC3EU5dI2OO6jWwsP/haQvwqICrQSzNTdA==";
        };
        _YewWaxyh = {
            "id" = "YewWaxyh";
            "file" = "polydium-1.0.6+26.1.jar";
            "hash" = "sha512-G0i85b5BRtROsOMH0GYd5gXcKV5mfSlCmsFlPyJnhH7FiH/kMfvSSNooPDJigz9BHELXCZw8jl1zwzejFwX4Rg==";
        };
        _HL0Bf0Y3 = {
            "id" = "HL0Bf0Y3";
            "file" = "polydium-1.0.6+26.2.jar";
            "hash" = "sha512-3gYbmQ853YkEpfPfDHkHdIO/amzcQYJDimJx/0wljLUpAHoW7fGJWBL4jZ9+wdplzxx+jRewcxIYN7aAGLxE3g==";
        };
        _k1pfEAqv = {
            "id" = "k1pfEAqv";
            "file" = "polydium-1.0.6+26.3.jar";
            "hash" = "sha512-ZELA7M8NRmKChXPoJflH0JjUFVelBIoHynlZ9DfMG4puY2DhBVJRwlg2mu1IbITWigydwyCAdTiPP42iyJ8VOg==";
        };
        _J6ENCD6Y = {
            "id" = "J6ENCD6Y";
            "file" = "polydium-1.4.1+1.21.1.jar";
            "hash" = "sha512-6iwOx2sjmEGwDVP/1E8MKtF6ZY4aVGL8jitnBWIFjs+RWjWI+Yk4CBwSNrl3uAa169f4WbgdscOhUQSinmzERw==";
        };
        _lEWDJPcL = {
            "id" = "lEWDJPcL";
            "file" = "polydium-1.4.1+1.21.4.jar";
            "hash" = "sha512-vT+iZbEolK6ooCrY01E23JLjN9DpocQvnU9h/2AC0h28v7fMldLjWn1DGaiRaW0C/aJV4UctLNapGJbPfLEmNA==";
        };
        _Q7Wd0FPW = {
            "id" = "Q7Wd0FPW";
            "file" = "polydium-1.4.1+1.21.5.jar";
            "hash" = "sha512-cuLgo93dplcndJGtvz5eYyTNudNFZCn4vbmU6x61bfgCR4hgc8XbIKMZlETJFuvE1GhBHRZ3IqMEiO+Z3eRNqQ==";
        };
        _pLbplXoQ = {
            "id" = "pLbplXoQ";
            "file" = "polydium-1.4.1+1.21.8.jar";
            "hash" = "sha512-MGcgKLkpzqxgFzlK++RhQ00AVUYn6Kf9eHQfUm7YDutz/eg89uGHqLagU1Nsrn+LkWdb8BVYTqlXcpIiZjZ9xQ==";
        };
        _juzyLlIV = {
            "id" = "juzyLlIV";
            "file" = "polydium-1.4.1+1.21.10.jar";
            "hash" = "sha512-wqdM+oXHzkJ7HQzxDcilRkYzSXgsfitrkv6uL4zWfdoDIt7yKYXMN0qGNQQMpgqbH2g6yHUPTAXtLHxt22Brnw==";
        };
        _k469l3Gv = {
            "id" = "k469l3Gv";
            "file" = "polydium-1.4.1+1.21.11.jar";
            "hash" = "sha512-RaeIYK3NtGvEpWVFdQxQJPuJ97SlL5PBDAQ+lStZBCf8OrIdwcwgQRqPOutmY9lGewbn6fQdJnwYY20AwCtAyw==";
        };
        _KxSqIJqf = {
            "id" = "KxSqIJqf";
            "file" = "polydium-1.4.1+26.1.jar";
            "hash" = "sha512-mu7ucRRz24liDrtOjwobHHztzSBin3DOWf4ZQOre5xoCG9ebJ1R22v4Ds9ZSI1hXdVQTAcVtI1I/mwrFpxyKkw==";
        };
        _fsPX3zbf = {
            "id" = "fsPX3zbf";
            "file" = "polydium-1.4.1+26.2.jar";
            "hash" = "sha512-OV6SEpeL9Ak9VgUC13dZWwcY9Pa1ZmnSCwAyCVLpwxkkNGC7HTRdZQq+2Cp1oB2Ipp0nCjQwMBWSbiiGceU3Ug==";
        };
        _KrOa0VPj = {
            "id" = "KrOa0VPj";
            "file" = "polydium-1.4.1+26.3.jar";
            "hash" = "sha512-xDQ1ggffr/NrRKmGzRs6xDe6B7O24zV/PWkfYiy0RGAYkxfwqjPg7c4mAIKaNO52M8nKFgOH15csMWJvqgCjDw==";
        };
        _w9uE4tH6 = {
            "id" = "w9uE4tH6";
            "file" = "polydium-1.4.2+1.21.1.jar";
            "hash" = "sha512-tr7nfHrFvyGrMKV1bHhVBD5nPi8AsDco3TSO7w/eetxMkm8YACWyzkWVJnRBqXFY4HFpxzSxXG3EF1FQjkzTLw==";
        };
        _z0KAgrHD = {
            "id" = "z0KAgrHD";
            "file" = "polydium-1.4.2+1.21.4.jar";
            "hash" = "sha512-zNdrHmwCYQ2uic+Mn6MoZHbMAlun59ycguylfyE2lAMbEIUiRNNfAZt9zKQLlWOmvcCcvIML3Pj5dKqRpjLcCA==";
        };
        _bTS2if1C = {
            "id" = "bTS2if1C";
            "file" = "polydium-1.4.2+1.21.5.jar";
            "hash" = "sha512-PFimPhVcYQaytGoTH4nuNYtb0M+3aaNVfPBjtkTd2CszGWYq5Fx8Sp3J/DLBCwBeiqV8UIHRx0EonWXByrscig==";
        };
        _HL2Lg4tq = {
            "id" = "HL2Lg4tq";
            "file" = "polydium-1.4.2+1.21.8.jar";
            "hash" = "sha512-2Av93AJ0nH0gEY13lnEOsr2rx4EIUL6+VTN3YrOUJRPxuxsxoWx+62g06/wLLf9Bc6mq2VZ8vYCdYetdec0i4A==";
        };
        _tst8oK0t = {
            "id" = "tst8oK0t";
            "file" = "polydium-1.4.2+1.21.10.jar";
            "hash" = "sha512-1l4Zni6AC6S6rd1e6EiBOAFVpqC7nrGexujSr4E5V4IeJUmFthbCD/Xwy92V2aftoRA7ko3KCDIDPx30uoZvdQ==";
        };
        _O01BmiC8 = {
            "id" = "O01BmiC8";
            "file" = "polydium-1.4.2+1.21.11.jar";
            "hash" = "sha512-qFOUqHi0vpc6RBHWYdMVbcm3+vWjbsAjd/YQq2JmkgFjfP5pMdUeEJdh1YyYjyrsRX3u8yAqjUUVZpsqwDY6Nw==";
        };
        _SREXedIv = {
            "id" = "SREXedIv";
            "file" = "polydium-1.4.2+26.1.jar";
            "hash" = "sha512-OtcSe4jf14nwOL8pLdlB2l5aQLItQmZfPCXNEd6U/dHZF5b2YuNT8ClDK3YnUerz9s1OrtXNKGPIoK5jBafq2A==";
        };
        _bey6k3ym = {
            "id" = "bey6k3ym";
            "file" = "polydium-1.4.2+26.2.jar";
            "hash" = "sha512-XgkXJ7UHUuVqfFjSzq/6K78+PdYYoDPNGLam9pnMF8UJhv+H1odjMM4g00Q4P5Wf2dzgIRb4Rm5e12/IJD2jkw==";
        };
        _mjaYsTAg = {
            "id" = "mjaYsTAg";
            "file" = "polydium-1.4.2+26.3.jar";
            "hash" = "sha512-ceCU6nwHFsjErkX9rRNMV+C22m1aTkxFJJYE/CYJz6uOYeKwj1xGvZ7eY0R5jeSn7JjwUKUbfHXL9oIo8qNqmQ==";
        };
        _MC25I97d = {
            "id" = "MC25I97d";
            "file" = "polydium-1.4.3+1.21.1.jar";
            "hash" = "sha512-4vrs7C2hZSNz1U9aftuF+D9/O4nvv6hGl5eu3mOGB1iOlAVU/NlxIADvtOSZ0EJWKuNoFKsF/H3FPPLq10qQ/w==";
        };
        _MX20nhwO = {
            "id" = "MX20nhwO";
            "file" = "polydium-1.4.3+1.21.4.jar";
            "hash" = "sha512-fl7h47lvdG6WUES9BrRc34oYvPBLKMmKSS+KZ8fUQxTsi0EiZzAHRSKjdP8ymb2rGGQlRVxdOrfsuEN3miAmog==";
        };
        _EF9TY6Po = {
            "id" = "EF9TY6Po";
            "file" = "polydium-1.4.3+1.21.5.jar";
            "hash" = "sha512-/9AloTySUmNDKwPrt6vmXH0r8W6rcXj8irH/y2xY1wtvgvkJ0GyyXjIWwbP8+dm1NIuaAC4f/PniLbr1lD7Uaw==";
        };
        _D7eAXqbD = {
            "id" = "D7eAXqbD";
            "file" = "polydium-1.4.3+1.21.8.jar";
            "hash" = "sha512-mFwW5wdxKTfSvN/kl9XG7YqLH+3XB6+W3A2QGd2m29ZGqmPrT1vht6wlPy/QwBeJW9SlcFgZw3rcZM08JWpR9Q==";
        };
        _reaoy7CY = {
            "id" = "reaoy7CY";
            "file" = "polydium-1.4.3+1.21.10.jar";
            "hash" = "sha512-Y/+zP5E5T73GHtpAEyBbG3nCehQHnCYz2cQcqS1z6vc8iEAbzPfXfrlAY8aLjEXSLEEt0cGDLKvIviJwsuB4CQ==";
        };
        _1ehMV432 = {
            "id" = "1ehMV432";
            "file" = "polydium-1.4.3+1.21.11.jar";
            "hash" = "sha512-wgOqzbbl5+Dt7JSuo8H9uw8Rk7dG+chR8+13DWxRfU/jaiDgstKiqrfgOs13dUcLBsBvpIfCs4YyKXmBVtP/iA==";
        };
        _KRJGFOQx = {
            "id" = "KRJGFOQx";
            "file" = "polydium-1.4.3+26.1.jar";
            "hash" = "sha512-RHACrE9VlEYoui4XEXM6nJ3bwQWBIjWx5iD1AumKh7IG8yoVAyJrewODNsOdU+/0clnddQHd3c+jyTW6zL/O7w==";
        };
        _o2zla6XW = {
            "id" = "o2zla6XW";
            "file" = "polydium-1.4.3+26.2.jar";
            "hash" = "sha512-+tnfUz3kwWl0W9mXzmsLmcxU0Gd3XHpSyii7rfzcz3GspQQRQP4fyBZnowJQwns0Oy5wmmXsk6M14SUfWoeUxQ==";
        };
        _8VuRnKGO = {
            "id" = "8VuRnKGO";
            "file" = "polydium-1.4.3+26.3.jar";
            "hash" = "sha512-Fy51y5nBPpO9ikJzBGJrpy5AP5Ybvk3BcDZbaptcJXl8DEcRUJNInNKUaN4ymwigcGP6SzQjeuPq1+kgJyslqg==";
        };
        _hOWdYMut = {
            "id" = "hOWdYMut";
            "file" = "polydium-1.4.4+1.21.1.jar";
            "hash" = "sha512-50rziiZ/D3oAbiQgoj/rLl/mOHt8oxN28wDyiMEOkMDB6lri0PzqOCU8Zi1I6QA5vZo/H+H/DJ/RY8c4OxQuiQ==";
        };
        _paAxLwKg = {
            "id" = "paAxLwKg";
            "file" = "polydium-1.4.4+1.21.4.jar";
            "hash" = "sha512-udE75Ii5GySqmV1EusRElJdgV0tInf5NkQEGyLPk5NIEN7aW85ljoNal/sWj/2H8+hvzqRBl2pSEMx6ZZudJUg==";
        };
        _wn3591xx = {
            "id" = "wn3591xx";
            "file" = "polydium-1.4.4+1.21.5.jar";
            "hash" = "sha512-Hy6Cb1f9NXQcy48u16oUt9iCwQaaGSs5Ifs3D68a6AjcpEGcY6Zuol261TtJspwZGgEqqAIoHAbB95k8vr320g==";
        };
        _SnsEp8RM = {
            "id" = "SnsEp8RM";
            "file" = "polydium-1.4.4+1.21.8.jar";
            "hash" = "sha512-FkQO0EidW02eb6svHOmU0NryqJ9poyhWRpUozKu9aiEoehlx2dSnPVdbvV0zMGke8Rb1wHBwo80yEvCMx5Dy6w==";
        };
        _b536qWBV = {
            "id" = "b536qWBV";
            "file" = "polydium-1.4.4+1.21.10.jar";
            "hash" = "sha512-4SlSUY5RP/p1Y2pE6F++fV/56u21i/LoXh6/i/T+UDgWlt1V2+ZrdTgiJ3P3upIejMRXxbrhlaPdqWv+oJ5uuA==";
        };
        _uGNxfit3 = {
            "id" = "uGNxfit3";
            "file" = "polydium-1.4.4+1.21.11.jar";
            "hash" = "sha512-V4jOg7irZV7HPMYFnSHndfoN0X7Rg4Ulypcrmtwv28rnYZK3a1MHTTCKNX0OGM7a78Epwjj6/63KfbPPljE+pw==";
        };
        _1PHkijnY = {
            "id" = "1PHkijnY";
            "file" = "polydium-1.4.4+26.1.jar";
            "hash" = "sha512-w0E99NQTUkOql9FlG5UQuJFmAZ75r/Z1/WaNGb5GRXqPee4/F/M98gIxZE5sMtTN1GTXBGkqkwKN2iApXXPXcw==";
        };
        _v72xpwy6 = {
            "id" = "v72xpwy6";
            "file" = "polydium-1.4.4+26.2.jar";
            "hash" = "sha512-Fane6BLH9mkIwlF0cEUOcUCrzF6T6/+ejcuqOLiaHACUFHIZL4oHLJdHsIiF5APL8vHW8DCJvErl/uZ+app2sQ==";
        };
        _O4T28pya = {
            "id" = "O4T28pya";
            "file" = "polydium-1.4.4+26.3.jar";
            "hash" = "sha512-Ru1lLqb4W6TZUSQ+tasdfvDmuTcM1u57qJ7KVb1xKaYqRoYqBSaozfhscgm7RmKtM6rJcumwUN2cZvR56jDdvg==";
        };
        _AEXCDgoU = {
            "id" = "AEXCDgoU";
            "file" = "polydium-1.4.5+1.21.1.jar";
            "hash" = "sha512-lN7GEFpr3dwi8T30EtU5O/DsHSeXoIKvW88PTyU7zCT6RFZ4Dfir/9dLedwBwarA43ZJ6F5DGHxQVEfui8SEtg==";
        };
        _Ub323Sw1 = {
            "id" = "Ub323Sw1";
            "file" = "polydium-1.4.5+1.21.4.jar";
            "hash" = "sha512-h3gNYXEnP05hsOoErrr45/dRmCNi9yMmVW0Y08WN1ENCCGuoql5PeRDYnehK24p6GshLhL21Z8/7WGFs7UoUrA==";
        };
        _V78aRpsv = {
            "id" = "V78aRpsv";
            "file" = "polydium-1.4.5+1.21.5.jar";
            "hash" = "sha512-rZTdJVJB2i667UPJf6klegpkHBJhLbxu+qDaJxOvznO+BWlBnbFRoFp1US6IV4APUpiVfLa80MIMyB9i6j8TWQ==";
        };
        _a7BX0EuU = {
            "id" = "a7BX0EuU";
            "file" = "polydium-1.4.5+1.21.8.jar";
            "hash" = "sha512-jc18iRq2/lCTDN1JjADoAnHzI2CDTXm3PuQAhOXJh55Ki+pDfUDxG3BUGGhMAWeJTqOvwahnYYSRFLnDPBS6Ow==";
        };
        _G5eq39J5 = {
            "id" = "G5eq39J5";
            "file" = "polydium-1.4.5+1.21.10.jar";
            "hash" = "sha512-x9TsLjRXvTZXftOaVpKcoMzlGuVX+V+Ig+WVME/8ogumTbG0Nt0CRPfma8DETWU/dqxspI8EIPq4BU7zH2GtZA==";
        };
        _yVJGamAb = {
            "id" = "yVJGamAb";
            "file" = "polydium-1.4.5+1.21.11.jar";
            "hash" = "sha512-XR6NK0ePVv4NrDLrJBZwRgiISIBg+3WOmqMrxgECpminTow/ARIoHvwyVgbGEN7scL+Ied2oc+2r/NdTrx1jnQ==";
        };
        _h9a7tKm2 = {
            "id" = "h9a7tKm2";
            "file" = "polydium-1.4.5+26.1.jar";
            "hash" = "sha512-WlQPJtr80qDtIbGEk0iSFOYuF7zJzi+UcdXK9A5j3sV6834KiswHNk8YCjI6pXzp+TXSVIsikHq5eSyng+Ldfg==";
        };
        _Mc2kaA61 = {
            "id" = "Mc2kaA61";
            "file" = "polydium-1.4.5+26.2.jar";
            "hash" = "sha512-MNaihj5YjvtlMkMOPmYoVQFw7CyCoQ6VkphCcXmD+ecfI+AqtBoP37YiQf5oLWAhebb9GJxIKheQckRaQpVOnA==";
        };
        _vluGI1YH = {
            "id" = "vluGI1YH";
            "file" = "polydium-1.4.5+26.3.jar";
            "hash" = "sha512-8tI5g5V3LsVR7cffhmldKtzUu49dAemaC5xVF/qLW8RgGM16vNQRHFa9Zkf9UBuV20mbxvSyr05yURtAPo1gpQ==";
        };
        _idqukccl = {
            "id" = "idqukccl";
            "file" = "polydium-1.4.6+1.21.1.jar";
            "hash" = "sha512-vVuk24SIYIGE07N5FgTT9VT1uOtYf3Di6yCx/e7cGbmRws41VQXYeNTtHBAjAc7ep51JQbVIikwLEL/KnpxrOA==";
        };
        _1RCWjSDJ = {
            "id" = "1RCWjSDJ";
            "file" = "polydium-1.4.6+1.21.4.jar";
            "hash" = "sha512-pqpFxh5FXWqrNKX9MCtWpccirfGNCRxo6SMmJ+IJO7KepIXduvCgpHICWZ931l8xKYi3FN3BWZhyToHgZjEwIQ==";
        };
        _iadxU79c = {
            "id" = "iadxU79c";
            "file" = "polydium-1.4.6+1.21.5.jar";
            "hash" = "sha512-PfMOiCo4O0Jm2rDqNtR1eEMsqn0xJ3JYK4zXj6NSte5sUlsbOXAZlqEqn5J51eXRXYR3ZqvDhLnu26KB5x2VZg==";
        };
        _YkdfeabW = {
            "id" = "YkdfeabW";
            "file" = "polydium-1.4.6+1.21.8.jar";
            "hash" = "sha512-OB+aaVGa3DbO9ZgVCZroyac+iaPagxA7xNVx+EGLmZhlqFNfggFt2BmTQyTdEcpKHuTta+6oVRSL194eI0bpLw==";
        };
        _7cLDNI3R = {
            "id" = "7cLDNI3R";
            "file" = "polydium-1.4.6+1.21.10.jar";
            "hash" = "sha512-HTgpAPm1EmcdxcQJV4j1DEbRfNEaJJSAwACc8t/gVvSQTfDsMSY8M0spZ6nKWx1vR/SWy3tImKMOG7kB4oXgqA==";
        };
        _aQ5iNHqC = {
            "id" = "aQ5iNHqC";
            "file" = "polydium-1.4.6+1.21.11.jar";
            "hash" = "sha512-nbqneAKcpTyGifniikLbBdJ9Aqho1xsDU54qBaQDIatI2w14TY5szIZOSaM+IVNt//pMz2z2WpJdi6ILho5/rw==";
        };
        _ETahaiE6 = {
            "id" = "ETahaiE6";
            "file" = "polydium-1.4.6+26.1.jar";
            "hash" = "sha512-09jgiPf+7GDyuQ2DEZSf5vTiidnLexW62JUut8UJUZTz1gUCkNjk6SOCQajg0u861vZ75QBOYHMqBVPgUY9icw==";
        };
        _NXP3CQcE = {
            "id" = "NXP3CQcE";
            "file" = "polydium-1.4.6+26.2.jar";
            "hash" = "sha512-a9LqjWsUg0Ss+O4bGhUA6fe8SrwPFP+rUSRxADYosTDKm3YXPl+AMc4HrIesRZFuRWF1VWSZ0vAHEsFJxjMQKA==";
        };
        _7MIj0Ike = {
            "id" = "7MIj0Ike";
            "file" = "polydium-1.4.6+26.3.jar";
            "hash" = "sha512-mzyKwliGI5WHwACcSqc77PRg6ZuNu07rAN24mXFFbFjesEQgj66Zn+v3HDT7hGznhTCvE8nTtG+zDpyhkX6qZA==";
        };
        _jPZV98Vl = {
            "id" = "jPZV98Vl";
            "file" = "polydium-1.4.7+1.21.1.jar";
            "hash" = "sha512-3S4nkI8U1Q86ph/NgcatSgkGk3sv49TvglmsP62kWamYu9BV5W4vjsup5tIFQE/G5SG5/BKE/GtQEjb/NcYEag==";
        };
        _AVPqwe4X = {
            "id" = "AVPqwe4X";
            "file" = "polydium-1.4.7+1.21.4.jar";
            "hash" = "sha512-XwazHB1JFpa3sDNqVnZt5PTYJFOZLK8j7DOHaX2SNSJnP4vrGLafrETDjG87OO6Hb50g/7HUgR4MdXrf9t7TkA==";
        };
        _jAmXpwan = {
            "id" = "jAmXpwan";
            "file" = "polydium-1.4.7+1.21.5.jar";
            "hash" = "sha512-efLjTaYF8SqPBk7HZPwsMrJGphEc6iPrsbytQm2tg0mHsANoj3gzlhK/QVUcq0KHfp6mRezXJ0On/JFDXC7lkQ==";
        };
        _Cu8eNvn6 = {
            "id" = "Cu8eNvn6";
            "file" = "polydium-1.4.7+1.21.8.jar";
            "hash" = "sha512-xyAXC33+2lCJVNufeHpkvBeyJbIpC6pnkLuT3Dp2ztSvFOcZrWZAKrOA7MBF0nrXlA0sxtGQYM7mGIXq9eA/ug==";
        };
        _fYYWBUMO = {
            "id" = "fYYWBUMO";
            "file" = "polydium-1.4.7+1.21.10.jar";
            "hash" = "sha512-tQisRxSR+abmVatZm3HQJALEavYffUybP36nqoKZUiKuR/ypzOziKshaK8GtLlxfD32X6s88MN+xdhZlS5aQ4g==";
        };
        _evmkRo6t = {
            "id" = "evmkRo6t";
            "file" = "polydium-1.4.7+1.21.11.jar";
            "hash" = "sha512-Ne1XqBoSDHgGgMcHn7doIS7QTKbHaZUnPjU2NgNjHhML9C7N24aUC3oPHtAPpM3PxKYCwmRpj+oj1D9TQaljwA==";
        };
        _P44G0GJh = {
            "id" = "P44G0GJh";
            "file" = "polydium-1.4.7+26.1.jar";
            "hash" = "sha512-8n5KFjVt2ss/4bFJtJ4he9Fkvj+HgicZgEfaBeuCKtW+7f0G4gfKFOMPaDW00EY/+xtHU5pFH1gCaSgHgA1OGA==";
        };
        _7Xn9yZCk = {
            "id" = "7Xn9yZCk";
            "file" = "polydium-1.4.7+26.2.jar";
            "hash" = "sha512-FLZQmswCpfGeJAabnCu2aFaiUep2ukzXegMnYGQeodznjn+sqSksflbWfByCJKyySdEOhYZ9tIyeIMRYxVVSVw==";
        };
        _M3CtlnwS = {
            "id" = "M3CtlnwS";
            "file" = "polydium-1.4.7+26.3.jar";
            "hash" = "sha512-wKv8VXshDIy06Jz1pLWXa78cM2+Q3iI2rTGGG0ANYyAPf4Kc6djEQ2OcgKOLvERdACJQM7P77zirZ59NEXCdYQ==";
        };
        _tifMZjkm = {
            "id" = "tifMZjkm";
            "file" = "polydium-1.4.8+1.21.1.jar";
            "hash" = "sha512-TFOg7mwFCLEavMFiAWSZcIM4o++5+tVLmgBw2RaKf17ei3g/UCMBtRQaUWuvDy2oyOa/XFbz6dRSwFMk5isXSA==";
        };
        _cFbbND1h = {
            "id" = "cFbbND1h";
            "file" = "polydium-1.4.8+1.21.4.jar";
            "hash" = "sha512-qXC17YC61ARRwzcbJglu5fvBVBikZQtAdpwhGn8ZoXjqy6IiOxIP6CRY1ubMgQxQV8rQVju+k8XLwEcqb4bzRg==";
        };
        _9QHf5Fp6 = {
            "id" = "9QHf5Fp6";
            "file" = "polydium-1.4.8+1.21.5.jar";
            "hash" = "sha512-iFfWJUHKE+BG0Neh+iljnFSkrvRcnbd1KTO/9x5XF6GuHh/PnXV5ILQWBFvGv5AnasvKnbKeeu/Jq7fhEfiBcQ==";
        };
        _TqBZNC16 = {
            "id" = "TqBZNC16";
            "file" = "polydium-1.4.8+1.21.8.jar";
            "hash" = "sha512-WS/Lppe/0543tgaaXqcNXTmOBBTliqBgieShXTIYUD1DnQAQc5VuVrMwFhx/vJsJgnozhoO9x4X5Xf3Qp1palA==";
        };
        _dLjIDAyH = {
            "id" = "dLjIDAyH";
            "file" = "polydium-1.4.8+1.21.10.jar";
            "hash" = "sha512-GVy38q8b7EqsD3erK5emyxd7bazzzJTo8cvU1NBztTHgkMfEvIwSqYi9TnkxJbozlKQBIdoAwGeaH6jFgc13Zw==";
        };
        _c8ApQ7Se = {
            "id" = "c8ApQ7Se";
            "file" = "polydium-1.4.8+1.21.11.jar";
            "hash" = "sha512-lzUPzCBrO52FZ0efDg9P/GkmK0QcpLcB/+7ubj4oxAtfyH0uItQFusuwHu+MFQlGihhn1EwvDRQnex/6KS1UnA==";
        };
        _Ntz7zGe4 = {
            "id" = "Ntz7zGe4";
            "file" = "polydium-1.4.8+26.1.jar";
            "hash" = "sha512-0nhBhBtg6eZ3QL6zUtvZy4nUm9DECM1wxzEHFRIG8wBglovXbYEu2TPdMI6IC5nhd67OL0njRjlvBjbnhHCX5w==";
        };
        _V3TJR8K6 = {
            "id" = "V3TJR8K6";
            "file" = "polydium-1.4.8+26.2.jar";
            "hash" = "sha512-SJSM1O6fGk2+SOhjlV6E0bDxKxwbOclODYlLBE3vVypGwp9AQg7hdjTRSWR4gtkUiM+e9aZyUpBwKmML+WF84A==";
        };
        _rvnokZAm = {
            "id" = "rvnokZAm";
            "file" = "polydium-1.4.8+26.3.jar";
            "hash" = "sha512-whAmQNAcSNzN5xn00mMBvVplU0Urq2xdKTb2M2jfdssxLUIm5gVqjeph23RaT9/3yiQLhU54WZzurMgHsDsFtQ==";
        };
        _zX1NS9ia = {
            "id" = "zX1NS9ia";
            "file" = "polydium-1.4.9+1.21.1.jar";
            "hash" = "sha512-sBn9CqlbuVS7Ek+CW9jfkymO/CF04R336RLxAQ1e4OJVL10PDBNGjOMMEn/xpri/s5sHR2E44FO82Hry52x8Rw==";
        };
        _Xs2kzc0X = {
            "id" = "Xs2kzc0X";
            "file" = "polydium-1.4.9+1.21.4.jar";
            "hash" = "sha512-U5Yi3KjKTFpcbaf69Wo90G6EzDdaSZJx+K/wc9PgM+vyUWSv5J1x5xQ9eBsWBtU2LDtdidjLxE3z7XJ5OInLqA==";
        };
        _10embAtw = {
            "id" = "10embAtw";
            "file" = "polydium-1.4.9+1.21.5.jar";
            "hash" = "sha512-YvqilbQgttXzUvcsN6EAbuE34Hy8g1YiQQvoQqKH+OhUpRdvxph7kDCm68cS/oBrbHb/M/D6hvjyYs1bvIJLxw==";
        };
        _stOX0wWa = {
            "id" = "stOX0wWa";
            "file" = "polydium-1.4.9+1.21.8.jar";
            "hash" = "sha512-iV37lSA9IO0ycLiNoc8SFihOZEdvxJ3put7CIcsXAnGvQMkC0bIG1J5CMLaOMAMM321un6E7ZEGuKYJQJ+lAsA==";
        };
        _NdDaI0Ly = {
            "id" = "NdDaI0Ly";
            "file" = "polydium-1.4.9+1.21.10.jar";
            "hash" = "sha512-NRqeGEf482HPZsm/B3QoU5OSqCycEp/awlvWi5QW3qqztoXqgu3jv2OdY+pMvwS+1WTqJnl/mpr8X9io7607Ig==";
        };
        _IqUJVSJj = {
            "id" = "IqUJVSJj";
            "file" = "polydium-1.4.9+1.21.11.jar";
            "hash" = "sha512-XXkrLpdxBQGeacHHnATT1x0Y2lvyytFh6TF4TFntUIG4oYicxunc1kI0/3+mnmwV2Gj8iqF7RPW3hrZPhXiHQA==";
        };
        _GOrzeqzi = {
            "id" = "GOrzeqzi";
            "file" = "polydium-1.4.9+26.1.jar";
            "hash" = "sha512-HfbR52XI7a6KPUVRv4cGXsPrxTSmyPRUVyXKmC9mQCaldSs7jqRV/VenpdjLsl0rVUnazOxcatRMboO/ciCiBg==";
        };
        _hpftboX9 = {
            "id" = "hpftboX9";
            "file" = "polydium-1.4.9+26.2.jar";
            "hash" = "sha512-qxTOMpKhmi//Ujkv/0NYeB8PUJM3UM+NIajvFREUbICDRNGi3NZxKhl+EF/N79o3pFc4gNnk0z6cetm281oeEw==";
        };
        _Z7VU9pgp = {
            "id" = "Z7VU9pgp";
            "file" = "polydium-1.4.9+26.3.jar";
            "hash" = "sha512-g/E0wZBHmRVsgJOxn7LjdEGQsu54IFkal+TUKpVYvY+XStT1CEiSrTXm3YCEwqGl3aAFIYKxYBv7umpiGXCI3g==";
        };
        _WgTjY734 = {
            "id" = "WgTjY734";
            "file" = "polydium-1.4.10+1.21.1.jar";
            "hash" = "sha512-P8KNNIBUWP2joxiOBfxgB5WrXkJ4/mI5SluCd0HCISag3rmlhBcOdEIxn5awYh2MlldmysfwWOsrzL5PsuPaWg==";
        };
        _QVkeDCde = {
            "id" = "QVkeDCde";
            "file" = "polydium-1.4.10+1.21.4.jar";
            "hash" = "sha512-SEjuHlrGQecc4d7ZkpqY0XkKx+QTYJPn0nt1s/tHPWLTCCwH6FS3NqTc4MRxUovCcoxxXgKpZLfBl2RHQtN4dQ==";
        };
        _sGnSj4en = {
            "id" = "sGnSj4en";
            "file" = "polydium-1.4.10+1.21.5.jar";
            "hash" = "sha512-ZkWrmaYUW5JSoksORPYGOXeYd9lNb9JvCSIgd1oKOfIfdrlUgdWZ8d1kC8ZN3/quazeZdfDTAs6ndSJK3Qdbnw==";
        };
        _6LNMyAIB = {
            "id" = "6LNMyAIB";
            "file" = "polydium-1.4.10+1.21.8.jar";
            "hash" = "sha512-Ff1gc9kipWITBT5/e704O7VHp2Y3krDXwzqx3sPin6Yr5TToO2q5zgqwykSOlf183wi16ModOdupGdOlsxTQAQ==";
        };
        _izuGG5eI = {
            "id" = "izuGG5eI";
            "file" = "polydium-1.4.10+1.21.10.jar";
            "hash" = "sha512-Bp9NK72fujFH4zyvVPk5vYCegizMjIDeryt+uul2WxtLviE9lTDaik9DsExAK3mAf7QRlwP+MwmrzB2Q9+I8wA==";
        };
        _hkQnJUr5 = {
            "id" = "hkQnJUr5";
            "file" = "polydium-1.4.10+1.21.11.jar";
            "hash" = "sha512-DK2VbCzOKlNpwvalDaSzE0asHDbfxOGh0DXM6DEx/VoM/eAaIKf0b2ogQWnaJzxFIzFbr3cgf/jyF/hZp6UUTw==";
        };
        _eeHQl4ri = {
            "id" = "eeHQl4ri";
            "file" = "polydium-1.4.10+26.1.jar";
            "hash" = "sha512-OblArmGs42M2QZTMjCOt4ucob03oyaE3JwkiCXRTzbSU72+Hdr7zweMKIz4I3qJb9KzTODKOsFHPijUjpHgRfw==";
        };
        _1fb7Bfqk = {
            "id" = "1fb7Bfqk";
            "file" = "polydium-1.4.10+26.2.jar";
            "hash" = "sha512-ZfaDV2ZhU6P81cSUHyLCI2HdiTTzCwzCZzRCsi1LQSBehDFx7P4Opt8rRSUe1HgYxzK5vT/cUbEeuRFJ00+2PQ==";
        };
        _w9G0MXi1 = {
            "id" = "w9G0MXi1";
            "file" = "polydium-1.4.10+26.3.jar";
            "hash" = "sha512-4OmGekWiluMeY8vfC+IdYyUsqiumSFMNwiG5L1kopi0cIa5KvBa2swxgqWK1ayBlG9ZhBiODo9K4Xgx11+5u9Q==";
        };
        _JNy8wTcq = {
            "id" = "JNy8wTcq";
            "file" = "polydium-1.4.11+1.21.1.jar";
            "hash" = "sha512-Tf8ZZ3SNet+7ipKFTaCXyOmygmyx6DqisZUwMXlaRE2mx5q63scJ2Y2VC2f7zJoj3TOLSQfVAZWGTX/94t5syQ==";
        };
        _W9BmdVg7 = {
            "id" = "W9BmdVg7";
            "file" = "polydium-1.4.11+1.21.4.jar";
            "hash" = "sha512-eMNVcDkmwbcdni5inPcyW4KNFT6jnsTsG1n0y0VQetm7ZEXV509akNYgmmAWMiTmvWYuS+ogVHpPCvqkl1Qb5Q==";
        };
        _pvnHizRY = {
            "id" = "pvnHizRY";
            "file" = "polydium-1.4.11+1.21.5.jar";
            "hash" = "sha512-x5vKJxkhSQlJhqZxLznZlvkUvq/WD+JuE1DLZL2RKEMVw8QEQheC9HZWgYVRC1eOvKCEJNhAJ6dSspExVBtlrA==";
        };
        _Vj0y7B5T = {
            "id" = "Vj0y7B5T";
            "file" = "polydium-1.4.11+1.21.8.jar";
            "hash" = "sha512-a76e4q2wawekxjka2FF/bdd8qXr3iDUUEQM8Gu4qr/s7+aQFulIlaJX0e7jmmB3hTzBWpQl9yv5SO82YsevjaA==";
        };
        _itS7oZHT = {
            "id" = "itS7oZHT";
            "file" = "polydium-1.4.11+1.21.10.jar";
            "hash" = "sha512-ACTMzELs4VCljw8f39Yb4eelZcG06qhGfWS6YCLJAgMQfGEAyDptjgX6RROxniN6qedu46b4qm0F+IUjEAFezw==";
        };
        _XjwnduBN = {
            "id" = "XjwnduBN";
            "file" = "polydium-1.4.11+1.21.11.jar";
            "hash" = "sha512-zG4o3avt8FGNGxMFoDiT+Fhtk+QTDyU2WxRwGkCKb3zDQEFutE9l/ahdI9WI+aBwQGDVAgPhzP1uh3LEMzLfFg==";
        };
        _yRXEeXJG = {
            "id" = "yRXEeXJG";
            "file" = "polydium-1.4.11+26.1.jar";
            "hash" = "sha512-ROXEhUmTI/8tBugYkCLRSYdcEPxub32x/cBrx+rOBNpyAI+GNrDLmXpLRA9HxwCGCuNDdubo4AghvlXEFougIA==";
        };
        _BiClnonJ = {
            "id" = "BiClnonJ";
            "file" = "polydium-1.4.11+26.2.jar";
            "hash" = "sha512-QbHzxB1baNCdB5QPnIGGVHgDXT74YTTj69iNYwRywuIW7/0lPCndCaPZX8azLh2QB4xRNABPWqRpTsif4W7GaA==";
        };
        _XaS4LI0Q = {
            "id" = "XaS4LI0Q";
            "file" = "polydium-1.4.11+26.3.jar";
            "hash" = "sha512-HlLQMgOEsnfss3sM9ZsOzsAVTkigxn88h+sOXsW6i3UxeOc5UUg7iOWwqnJh/cr7U7YIBe5oYIioo0hFVJLRmg==";
        };
        _OMqwbzhh = {
            "id" = "OMqwbzhh";
            "file" = "polydium-1.4.12+1.21.1.jar";
            "hash" = "sha512-DUdjqDwYh3TEuX/bJEIC+czkcUkVkXMJF90qPU31H+zdjeBLzz6VTsbsdVfUDlhnKrVDfXAeZ/nDWM9nDosvzg==";
        };
        _52xq9yXN = {
            "id" = "52xq9yXN";
            "file" = "polydium-1.4.12+1.21.4.jar";
            "hash" = "sha512-tulpymdqmm03rnyA3GSpbP3hcER+6u5vQtL4z3Vwp3RxbgoD6wTmdQNJPq+N6/mae4gkQE+0uZNUoOBlwoS6Fw==";
        };
        _Sew2fZDT = {
            "id" = "Sew2fZDT";
            "file" = "polydium-1.4.12+1.21.5.jar";
            "hash" = "sha512-25PMFJKzwdi1CsqPJKnbUpOFkJa5iTMWwUhNkBnPuhriv+3+MEdcbBobkqPu5/rqqk1Iq+Y6H2r/tC9SQIO5IQ==";
        };
        _rk9PxAsG = {
            "id" = "rk9PxAsG";
            "file" = "polydium-1.4.12+1.21.8.jar";
            "hash" = "sha512-pmnHUeutCBc3ygvKJIIkXece89GJ031bhemx1pQ+YFftmoKpLi4+fq8Qz3pE+1q0yfsH4VvtRLdRK15jN2auSA==";
        };
        _k0ZBH5iw = {
            "id" = "k0ZBH5iw";
            "file" = "polydium-1.4.12+1.21.10.jar";
            "hash" = "sha512-4mZ5JJlG9ykv6C+1CcL628DRQBdByF35gKCG5ryNf6NnueYtHW9QY3YLHla78QqOeo4x8cQZ5UJNo2jZYv33JQ==";
        };
        _shS7vcvz = {
            "id" = "shS7vcvz";
            "file" = "polydium-1.4.12+1.21.11.jar";
            "hash" = "sha512-xUonyRj/A7C629+phUF5CrlJ2YwTc/SqocpKn/ZiZrX8MDR7B6AX+k3Ueq27TSemUNcA03Pd1LOjJxJtb+sT9g==";
        };
        _vyTsUMlt = {
            "id" = "vyTsUMlt";
            "file" = "polydium-1.4.12+26.1.jar";
            "hash" = "sha512-y2k/effSGqOhZasdLX9gWEJ+MjFOC8GKg4p5rOhxd0ONQiBkRrm2t/DOc5M7xC1mtlpHv3JUN6V/e67gEc4vUA==";
        };
        _gLOUuYfs = {
            "id" = "gLOUuYfs";
            "file" = "polydium-1.4.12+26.2.jar";
            "hash" = "sha512-2AphHsX5xpX6Eu2XU2dAeaplwoTGmUVd6q6YDQTIJWZzwNOEnlIkYeF+ghCjApLCimRwX5/b/XPxB1ifjAjyjQ==";
        };
        _2nRWAcM6 = {
            "id" = "2nRWAcM6";
            "file" = "polydium-1.4.12+26.3.jar";
            "hash" = "sha512-D2pKJvq0oyuecgYaF90m3BiQJl9bRzkvVy7Hrbmqx3foArPvGEbXpBfXEtxMjjnUtDdAQsIP3uzJ+fPM2hHJ2A==";
        };
        _RUDFR86Z = {
            "id" = "RUDFR86Z";
            "file" = "polydium-1.4.13+1.21.1.jar";
            "hash" = "sha512-0CoM8CJBZ83qgLNh2NI/UAVPy3/9UBDy7YqCzbjGA6nvH+cJtSuv6AnpMKIrjT8+V1y/bBvzMszz7gNpLGqK+w==";
        };
        _o3lNcMgr = {
            "id" = "o3lNcMgr";
            "file" = "polydium-1.4.13+1.21.4.jar";
            "hash" = "sha512-Zwtf38XPyBZD6zHiy9x29vrGzYpGvrbY8GMVaBKeK2s7e7VUfFW44y0oC56zTNnVMtbVmC2vOH5+uacNq7Pj0A==";
        };
        _3LZictJv = {
            "id" = "3LZictJv";
            "file" = "polydium-1.4.13+1.21.5.jar";
            "hash" = "sha512-nJyGTjIYA0E8UTg3sVdbRWEb1l1LIjYRX9/QBM8xREIaThUdYcEusUzMTpKCpuXHMYmAQQFjXqNpameRkDfDng==";
        };
        _iXYi40TS = {
            "id" = "iXYi40TS";
            "file" = "polydium-1.4.13+1.21.8.jar";
            "hash" = "sha512-TGkqF+jqXKx48ytpxlQKQjuoRZnxH4xOkrd37kvyyQpz6bkiOsTdP0f6SufufT/ZWnbhobBtu6pdRuCBUl/h4g==";
        };
        _g2Nc9Vsj = {
            "id" = "g2Nc9Vsj";
            "file" = "polydium-1.4.13+1.21.10.jar";
            "hash" = "sha512-UJtOFowzu8i/YIEz+CRthg17kqhZDImWafcM1R9Uiz5v3viDeafCEhHUdhKFei1ifpp8XT9tg+tXF9/sZjpaMw==";
        };
        _4KsjdYwE = {
            "id" = "4KsjdYwE";
            "file" = "polydium-1.4.13+1.21.11.jar";
            "hash" = "sha512-72pPdqZMvflEFOb/MkoXbSj7T9PgsBWhD6+ddWVhtrSISLicB4V/GBUSqWPvaPcFQVEPYcJPePGPSQNhNnlP0g==";
        };
        _EQ61AeYW = {
            "id" = "EQ61AeYW";
            "file" = "polydium-1.4.13+26.1.jar";
            "hash" = "sha512-mmbqLNQJqDQBFa3XYAwqad0fSr0CN0PI8G5Laky8NghiScyZhlbj0i37lZfnC0wHF4PwUtZYs7dqhCgikQCafw==";
        };
        _xfvnbP8K = {
            "id" = "xfvnbP8K";
            "file" = "polydium-1.4.13+26.2.jar";
            "hash" = "sha512-ZZc8fZwwNjYTa0mjY7JYe41BiJSrUaDPQbf4fEZ0wLHvVUwvMePRUrWIJJ0iU9pa3qaooH/AMaun+BY61V7bqQ==";
        };
        _DdODy1g5 = {
            "id" = "DdODy1g5";
            "file" = "polydium-1.4.13+26.3.jar";
            "hash" = "sha512-t7BEtxxVvGJvF6uCk3GmMUyxO7fOBs9byJ2D7T/vtxs68pLxg1r35I2HB1R06CID9WOmDMBtwPv1s2mU4/sMtg==";
        };
        _DIqfigKu = {
            "id" = "DIqfigKu";
            "file" = "polydium-1.4.14+1.21.1.jar";
            "hash" = "sha512-SHxgmzv2msQP7QtYEjcH/Rx5KC7/OLaF6xIeCcMsQBNQXR3dTEGZX9AVohgE8dfreVQLDiuDrS+mHqwUlZbR5g==";
        };
        _C7rR3br0 = {
            "id" = "C7rR3br0";
            "file" = "polydium-1.4.14+1.21.4.jar";
            "hash" = "sha512-+M7DXy2XcRk/RAEfC+zzgk1v01++CwQid+Wgo/dKfl/oX+A6TegSewUnWktCpedLtQuA6H3op0Pt4piruxZuyg==";
        };
        _3gnlbimy = {
            "id" = "3gnlbimy";
            "file" = "polydium-1.4.14+1.21.5.jar";
            "hash" = "sha512-IVxqc2drkMu4l4qzloQj+tIvbdSBJtYM9AYolRZl+UwPpU4cc+V8Arz6Q2+v4/EroNCkMqqRv/Ffo+1rva+9+g==";
        };
        _2d6czBha = {
            "id" = "2d6czBha";
            "file" = "polydium-1.4.14+1.21.8.jar";
            "hash" = "sha512-t/DL2g2qmQiX7a94y/BZ9s91UU2cA1qnTtt2FF4TEo7GthCRnxF3UTgJe4KP8vUOV6x3+sTVu89U7Kxp0Gu+Yw==";
        };
        _YdGpbbTB = {
            "id" = "YdGpbbTB";
            "file" = "polydium-1.4.14+1.21.10.jar";
            "hash" = "sha512-/v6AvmTKO0O83x0AmycUacHchCUjiGdi3MO+LYxM0uviu3s2AMXWWBMd8MoJat3Qn8ZyQB+RiSD/KrGpO+tpwg==";
        };
        _r2maC8qS = {
            "id" = "r2maC8qS";
            "file" = "polydium-1.4.14+1.21.11.jar";
            "hash" = "sha512-dWzuvQt2KE2Ktn9ahhjpUeTdlNih9ijhQU2T5fPtLGyl+kG1z42OOc/E5SIQ9LfnKexzUE7HYkQkUYKL45o53w==";
        };
        _9ULDTUG4 = {
            "id" = "9ULDTUG4";
            "file" = "polydium-1.4.14+26.1.jar";
            "hash" = "sha512-gr829i5nRCw1E3s59nvCssYwZZgO+BRj+TbUy38sXahwfKv6tHmepgnu0jE3agmOCrn0gmKUzQ49XQjqWlEtSQ==";
        };
        _noOz0wOu = {
            "id" = "noOz0wOu";
            "file" = "polydium-1.4.14+26.2.jar";
            "hash" = "sha512-7keCflV0BxhxrF9vlPRe07P4vmb8QBB9Zc+r+LHxr0MglX0nbl8ivbECXuaybRnVeQp4UT7yEN6SAYeveun3gA==";
        };
        _nG5xQOhO = {
            "id" = "nG5xQOhO";
            "file" = "polydium-1.4.14+26.3.jar";
            "hash" = "sha512-i2CTuLJverhwpvfz2gLxteoYYAvLLdmuOmsesb2s1vrFB+HDGimK2EpmXkqFrQ4b/mQtICGgQMyeNFMkRbaKAA==";
        };
        _VjM6zY1P = {
            "id" = "VjM6zY1P";
            "file" = "polydium-1.4.15+1.21.1.jar";
            "hash" = "sha512-nwnWtrN5QqXUCSyQHf0njwBriuojv0UC39y6YL2Yjr5mPlvO1msUf2sH5JE4JIaDCUk1kw9aQTvzOUIwrZwh9Q==";
        };
        _czO0yrtv = {
            "id" = "czO0yrtv";
            "file" = "polydium-1.4.15+1.21.4.jar";
            "hash" = "sha512-nR8TWlOqdnW11g7PhRlP0k6JKVrOlstiuT23ae4giFQeXpxOYsLpcmm1w5WXk9Z0hlH/cH3wDqRMmld/kxG4lQ==";
        };
        _WObd60tK = {
            "id" = "WObd60tK";
            "file" = "polydium-1.4.15+1.21.5.jar";
            "hash" = "sha512-lquo651RWSttVlU+CX2pVzE0pqWBDVLW08j7C94wJTFBUAVgUwsUPJYkpjo/fa7zRF3sLX04bp+C0maPN280lg==";
        };
        _cuZfhaTT = {
            "id" = "cuZfhaTT";
            "file" = "polydium-1.4.15+1.21.8.jar";
            "hash" = "sha512-/ClQCNvI1J4OJuG2GfGAWcQcXGSUWVB07baQ/R4OvkWUxkngq2XGepo8Yx/ClqGj0KouxwFyL1wCuq9VN4zKyw==";
        };
        _Psxc75Jw = {
            "id" = "Psxc75Jw";
            "file" = "polydium-1.4.15+1.21.10.jar";
            "hash" = "sha512-nB1XslnrO8zgZPcH1c7IdEUv4pr9XF2Fjydbkr49muGYCif2v1mEvDOTJQavABKkS7OZIBMzsyhB2VqVn9kLTw==";
        };
        _IlbYJxux = {
            "id" = "IlbYJxux";
            "file" = "polydium-1.4.15+1.21.11.jar";
            "hash" = "sha512-NyrVnr7i2eo4ANGxz/9VX+y9k45XETDso5Vj2AXHaFg5Us7Lb8yaiM4aK4+l0QARk/QcSiw2RNZJFwNUy9lJYQ==";
        };
        _b56rvcDu = {
            "id" = "b56rvcDu";
            "file" = "polydium-1.4.15+26.1.jar";
            "hash" = "sha512-LTH9JujHUBgjo+WP6mM6QH0QQYhoGDoxWtR2ddQyUgNuSKjuLwcUJ2rPE+XXjBiOkEBjk4UvPWQmSY8BPABA+g==";
        };
        _jxcirP4w = {
            "id" = "jxcirP4w";
            "file" = "polydium-1.4.15+26.2.jar";
            "hash" = "sha512-n/hnmfV4WZRnyJ/mLAZztu/whHDzBo+yLkpTyUXxrezyO6ZTrE3/N0IrAazqwSMX7dT52r2gUTJmixF+kz7KnQ==";
        };
        _eJbPrGBX = {
            "id" = "eJbPrGBX";
            "file" = "polydium-1.4.15+26.3.jar";
            "hash" = "sha512-lZbdkqiWkt5krcvMqG6VRHv6Gl/N3nT75GcvO47GvEpoWr2lo6fuM/A30wneSXiENI0xLiK2OCyV/bXCWlaKxQ==";
        };
        _G9eRDAVl = {
            "id" = "G9eRDAVl";
            "file" = "polydium-1.4.16+1.21.1.jar";
            "hash" = "sha512-DjA5Pa7Ij5sDF4l1wiQ60e8mEdJ9sC6iubvgF6h3uDKDwQ8Ylx5WMFxG1Ub4yJeLLbuCTjnib4bXVO+q7Tmi9g==";
        };
        _9y050Dm9 = {
            "id" = "9y050Dm9";
            "file" = "polydium-1.4.16+1.21.4.jar";
            "hash" = "sha512-LPh8KLHigvhwhZEb8ywDBMB+0vk8XfHcnvzJHWWZkEkRY7tAttVwLOtf+nxJ8kthNwF7dEklVeJIahLOI32SVA==";
        };
        _XbbYtLXo = {
            "id" = "XbbYtLXo";
            "file" = "polydium-1.4.16+1.21.5.jar";
            "hash" = "sha512-21AWw4EaElnp2pAp0cYLr97FcJHxN/+9BBLDTPxNiMII/g40fArt6yf0ZGA1VttpOziKWrJy4Gn+d0RXNwL4VA==";
        };
        _nXGsnPES = {
            "id" = "nXGsnPES";
            "file" = "polydium-1.4.16+1.21.8.jar";
            "hash" = "sha512-JbcKxqUNAFWR1vWbJrZfzvgSmw9B9rZlNJCEWp90ugZxK6c5ptc/bFZPfZ/gBkNeFplBC2KvGJGc6SSlmO0wfw==";
        };
        _et5Lmv92 = {
            "id" = "et5Lmv92";
            "file" = "polydium-1.4.16+1.21.10.jar";
            "hash" = "sha512-KQFD8LPRjRtCDSr82srMmziDzpXzZC/IUS8OlEYzXnQYuZPpCcBEmu2Z03e9Dqk1/dVvOP2Er6H1Igt8SIjPQg==";
        };
        _UV2NjmA2 = {
            "id" = "UV2NjmA2";
            "file" = "polydium-1.4.16+1.21.11.jar";
            "hash" = "sha512-GZ97OavFJruq4SddSuIk+CbK6WBr8aR83sBZ2jvAzA3Li6aGkOyITmJOah7wFEAIhV9d6aYhYY58vw2rDPX5GQ==";
        };
        _On6G9oqf = {
            "id" = "On6G9oqf";
            "file" = "polydium-1.4.16+26.1.jar";
            "hash" = "sha512-kq/R7UTqBxU2NraETroAsVvj5xfHKuLmM4Qx7c8CrG6C3TT20Zv8YOapqdTHSYWzC1BSBuZhBUyDf89sTn2QmA==";
        };
        _4QIy3I6q = {
            "id" = "4QIy3I6q";
            "file" = "polydium-1.4.16+26.2.jar";
            "hash" = "sha512-4BFlElHsMOE1uySoWLg/Ds1VERySjD+/8rbX+pELcMS20H1jGRbctA5pG+z9LExZqKOi+JDVFITgRi9+16y3+g==";
        };
        _e59rLwvH = {
            "id" = "e59rLwvH";
            "file" = "polydium-1.4.16+26.3.jar";
            "hash" = "sha512-ley5ohLZr6sIsLbyPdzI7DSu2qnuz9dP7PxvA4cAHp9x3NOoB66hVEEvGe7Bj15G2lJq/RHpLSdK9ZiuxYqomw==";
        };
        _bJCWebxe = {
            "id" = "bJCWebxe";
            "file" = "polydium-1.4.17+1.21.1.jar";
            "hash" = "sha512-R504EsXGAA5T+vcHJVsmXQ2owzgt4DF/bxj/GkKdM3+Pw4VVURJCqPEZWwkJ9zLgkRWZWrFsnFPTs4TUCoN60Q==";
        };
        _jwbdf8lv = {
            "id" = "jwbdf8lv";
            "file" = "polydium-1.4.17+1.21.4.jar";
            "hash" = "sha512-/I+Ki55gtLZndGwL31iaZQwpeFjuevjemofp3uvm1l6FSb/hkRNaU0Q1P8GG7s9oW9u3bL+5KQvPuAmP9IlRkA==";
        };
        _hmIPvjp0 = {
            "id" = "hmIPvjp0";
            "file" = "polydium-1.4.17+1.21.5.jar";
            "hash" = "sha512-PCJDk1/DLE7gMddvLUo1rJrzOIoimB92BtNBhtaIXsHwTVBVFUNxn5dCTjybzlHezxL+3n8WbeSjjuuHoa9TAQ==";
        };
        _PAlsIoDR = {
            "id" = "PAlsIoDR";
            "file" = "polydium-1.4.17+1.21.8.jar";
            "hash" = "sha512-1fuzq+BYH/8DEEflYe5AxK/NSlYa9VczkRd0uK3Rt4Q7jq+Og1sFQBkmtimM5u07FfdF60rCvBgYghpKmVU4Yw==";
        };
        _6Y7HXvqA = {
            "id" = "6Y7HXvqA";
            "file" = "polydium-1.4.17+1.21.10.jar";
            "hash" = "sha512-xOC0edMeIwKOJgffzsmwyQQkoTyRst/MQwuw6OpbxZcXZAfb0JHPorQEUpZaB1z0NcK2DW0nC3XCq4uS1ekXbA==";
        };
        _vv65SfBw = {
            "id" = "vv65SfBw";
            "file" = "polydium-1.4.17+1.21.11.jar";
            "hash" = "sha512-2XL+WusErGLUHuQNJq55fdzYXtqLXKByTQdEfOema8qfCYF88Lf8IN2WBpscb27rvFjnD4uI1HbFr5Y8U/pcUQ==";
        };
        _vhLaM3p6 = {
            "id" = "vhLaM3p6";
            "file" = "polydium-1.4.17+26.1.jar";
            "hash" = "sha512-z6knPKPXiF0LQjOLV5osEyOypaE8RvvFG1LfTO8vOxVUPsP414nZW+dxKyUbRKa669ihOe4jIDu6bkv0vIkZ1Q==";
        };
        _dPensqRf = {
            "id" = "dPensqRf";
            "file" = "polydium-1.4.17+26.2.jar";
            "hash" = "sha512-M6uptq+3liuAngEThTKuhCCJL68wulJkgokgmLmT9VnuMdzAm83DdBiea+L4klRleQoqJ0FkFOcFnJ4JpC/eVw==";
        };
        _hMHFPlJP = {
            "id" = "hMHFPlJP";
            "file" = "polydium-1.4.17+26.3.jar";
            "hash" = "sha512-0P4Mtk3SQyEWUEbm5CTjNlpWwAlXF77H/5OZwHO6JXUR2Sf2dZp0Vm9M/gKRxAp5BbHdmRXXs2s8j543cD3EGQ==";
        };
        _rJMvdhIL = {
            "id" = "rJMvdhIL";
            "file" = "polydium-1.4.18+1.21.1.jar";
            "hash" = "sha512-cK8JRTB4/45YhuU7U5iEdqmE+BVfCkBd/cpCBxm33xZqWPmDzGYaDgWxyhHfRMzKuNEcuINZ1/puSG5mkN83ew==";
        };
        _D6xjdos7 = {
            "id" = "D6xjdos7";
            "file" = "polydium-1.4.18+1.21.4.jar";
            "hash" = "sha512-G7mVopbFUjEF5bZseH+4oSq67qNi5NQhAYGpIzOdGPk5oY+SHgOBHYGM0/NAY/MWK6pAJMgkqUNgX5JE9PJuMw==";
        };
        _hycYqhU5 = {
            "id" = "hycYqhU5";
            "file" = "polydium-1.4.18+1.21.5.jar";
            "hash" = "sha512-fbDZdIuC8jPJG12D30gJGNsjpX9R9ih6jRYZotkItKUc9jpzfies4LkT5dui8WxuUUHH7mX7sICgefjhx57Ilw==";
        };
        _BmwEB50x = {
            "id" = "BmwEB50x";
            "file" = "polydium-1.4.18+1.21.8.jar";
            "hash" = "sha512-CzdwJU9zX2tuprq3gwOuqdr8tLn0BlHpxHfL9rKVsxRgg3fl1xu//DmGYznNvqyn/DKAaI8e6olXbFiCoRqalQ==";
        };
        _T5ThDTpO = {
            "id" = "T5ThDTpO";
            "file" = "polydium-1.4.18+1.21.10.jar";
            "hash" = "sha512-5Pj3Swq7Qzfl/Tg8xcYQ+Z3pE7WPJrpMQcSfWzaP7JRQSYg762dS7rtAFeKb7VWw4vXAVJeHuOPEh4uWMfdGRQ==";
        };
        _3pRXRxul = {
            "id" = "3pRXRxul";
            "file" = "polydium-1.4.18+1.21.11.jar";
            "hash" = "sha512-VAxhiLBDs8EkDcI/+QVtjlSxIE47RqnK9BtqKBc9HlJ5HojseAfn/pucHdlZHg9RA6RBYNMXt+4yyJuQQoJq7Q==";
        };
        _T9DmRQnA = {
            "id" = "T9DmRQnA";
            "file" = "polydium-1.4.18+26.1.jar";
            "hash" = "sha512-P9w862/ll1H83TnzLoNQJ25Ouna6VXF9E6zhl04/Ir/8DY4c2aQWeyJfxevJ/sanyGeo4lFDLr7fLDZuVjfEXw==";
        };
        _lE086oPn = {
            "id" = "lE086oPn";
            "file" = "polydium-1.4.18+26.2.jar";
            "hash" = "sha512-JgjqdDj6z3VLYTh8ul5tMhIvoCGflOBxW+nvDTFQo772i52WwwCBtTnPp+xSKfodt689KzCAlik+RkFu2/BRbg==";
        };
        _TCZ9RtVt = {
            "id" = "TCZ9RtVt";
            "file" = "polydium-1.4.18+26.3.jar";
            "hash" = "sha512-Fk68UR5BffY5iOLG4HA57T6L61TI8T1n1WnkJEhfmoqzQuD9FeDfE92cBGQAOa1rITJaZFg7y0CuzzxTIJrkvw==";
        };
        _A2Xji15O = {
            "id" = "A2Xji15O";
            "file" = "polydium-1.4.19+1.21.1.jar";
            "hash" = "sha512-oU8cQTY2md+FI3wYUV1ETcuGGyznQZbQNlqpaEzHtDaDB7PZn3OvftzmfZOMG2p95pKDFinGBmMCXVI0/M2HeA==";
        };
        _T4ONk02V = {
            "id" = "T4ONk02V";
            "file" = "polydium-1.4.19+1.21.4.jar";
            "hash" = "sha512-ZVl+1OjRRhC49XhN4A4ChjR/xg8i7ky5e8wX35TvQkIRZwAEyotp39sl50xgNCNIzSHy7+PYMbZsoZ+NjAoi2Q==";
        };
        _3o2Wqs3H = {
            "id" = "3o2Wqs3H";
            "file" = "polydium-1.4.19+1.21.5.jar";
            "hash" = "sha512-4qu9X5V7qozKeXVBDZwGx+RT7qcTpqiDd4Z0+gmqCxfRseAp/B6LRH46QCzGLv39i8OUG1sVJg/lSzHaHHS6lw==";
        };
        _udGjswRn = {
            "id" = "udGjswRn";
            "file" = "polydium-1.4.19+1.21.8.jar";
            "hash" = "sha512-Z0sh35MOV/SqdgHjc5bhfTipTSP49nV+yzotsQ9qyBi4eaiNGX4UhzY6AszPeJI54pcyw8ISKmHSgoEEjlFSzA==";
        };
        _TJoDqp3B = {
            "id" = "TJoDqp3B";
            "file" = "polydium-1.4.19+1.21.10.jar";
            "hash" = "sha512-2ap9XkCKC5PyNvCfG2euMlClNw1XGqfwX9UfdsaVc2MFORiGr1+EvZNroB1cw9iFrBzo8FPe01SNAS+WcQ1rig==";
        };
        _kDju0OqY = {
            "id" = "kDju0OqY";
            "file" = "polydium-1.4.19+1.21.11.jar";
            "hash" = "sha512-BqINhXifHrE0u4vyG5Oj3vYNUQIYUpnIF+yLKZ+2lRlnX7XbJRF2IObVYqfWrYydxsrkGs3Qtu3Ljc31AKdrvg==";
        };
        _GO5sum7K = {
            "id" = "GO5sum7K";
            "file" = "polydium-1.4.19+26.1.jar";
            "hash" = "sha512-x1sxDMO3ylvRLHeUgYTb+40Zp1Sg/4JjDWH5sOohmvID4zIT/QJlqtsDiywvO7gXD2DZz+2uJAkY3TGa/psUZA==";
        };
        _Q3bRgarP = {
            "id" = "Q3bRgarP";
            "file" = "polydium-1.4.19+26.2.jar";
            "hash" = "sha512-/9pzXNXpT+DNe9CC6vTGnKiB0jxH4htUFQCEGcUvsuZ23S3oT3Sa16pGfVp9d8PoQqrGzxqv8SH4IOHPkE1omw==";
        };
        _Z2ZGX3h7 = {
            "id" = "Z2ZGX3h7";
            "file" = "polydium-1.4.19+26.3.jar";
            "hash" = "sha512-TR9HLLQ6MQLzX6IDo1oo1bnNBthLB0ztPhU1qGpzF58/H1umKzm3wlO2k+WL/x+fGo4JEufRSfj/ULGnXKj1og==";
        };
        _Q4OGE5es = {
            "id" = "Q4OGE5es";
            "file" = "polydium-1.4.20+1.21.1.jar";
            "hash" = "sha512-NUtLkGFTaDUZ7dAFknIDeQYl/75yOv2hoUNaO0qBynkqloXWoxRWK/lzISgnMYlB78mrefdK/k5WA2AaSAw6HQ==";
        };
        _3WnSdZQH = {
            "id" = "3WnSdZQH";
            "file" = "polydium-1.4.20+1.21.4.jar";
            "hash" = "sha512-rUb6+2UUKYbL29fdXGZO2IU5N9Tl5l/SwPqUvdSbKCsU+fJ5gn1Akb0pfdTZdczrgwMXWJg2BVdc+E1kn/vNcg==";
        };
        _Ifyvb354 = {
            "id" = "Ifyvb354";
            "file" = "polydium-1.4.20+1.21.5.jar";
            "hash" = "sha512-V1ykmDR3ZR9Rq+ABT3Kwp6W9AhglJfAlWhob0ZwZTzH5rtQgVMxtXamQD5Zazj1AotI7GYF/oUzVz/5Vx5p/NA==";
        };
        _OieIB6dt = {
            "id" = "OieIB6dt";
            "file" = "polydium-1.4.20+1.21.8.jar";
            "hash" = "sha512-ykR+BFKmZ8RqUfWp4GDGbO85nq2e6BMFYFhL/R0UX1BOa2QKoN034vnHy4Yy2eA3cXsOfRZkoOYWhOrUkceDiA==";
        };
        _h0zY7MGa = {
            "id" = "h0zY7MGa";
            "file" = "polydium-1.4.20+1.21.10.jar";
            "hash" = "sha512-maJ6S6yoqsOboPbUeNs88qnxiGfJm3lUcsJ1y4WpkFFhebncsNFqj5czCQuA6z8IacQOkkiwz+cc1cXOBv65Cg==";
        };
        _ZzHKUL74 = {
            "id" = "ZzHKUL74";
            "file" = "polydium-1.4.20+1.21.11.jar";
            "hash" = "sha512-o2mzRMrMtdwgiEB9bsLzqnRs+SMis6gmtQiMlbMphQ7g4R52rUzyvVWcTq3+b49/t+7yTL+L9ji/C9kbLPwPZw==";
        };
        _gD7Foh0V = {
            "id" = "gD7Foh0V";
            "file" = "polydium-1.4.20+26.1.jar";
            "hash" = "sha512-km3zUjjLQ6rt0PTMYHRi+L4dxw1fSDK1MlOT9B+FgGuPvJLFbjj/MSrRC4wVdeRICNkv28xqBhqClYEduP3jRQ==";
        };
        _mekR73wI = {
            "id" = "mekR73wI";
            "file" = "polydium-1.4.20+26.2.jar";
            "hash" = "sha512-qbxPzCJVSZPfkf62ThfWx8Wjbi5gTI4/4v8TG2J9qcsvb7IYJ8mcfE2MThZSEnGHmTN/fY+QQvdXU44rAi7RUw==";
        };
        _jV7u0Bse = {
            "id" = "jV7u0Bse";
            "file" = "polydium-1.4.20+26.3.jar";
            "hash" = "sha512-pgXyozJiEoNX77W7IK83xubd/iEIKvQ3y+i1Y4L3ALSgygSvGOU7VjUiIGe3Q0rx+/ZgY2VVOZrhAcROVrpGxg==";
        };
        _kzsvUafT = {
            "id" = "kzsvUafT";
            "file" = "polydium-1.4.21+1.21.1.jar";
            "hash" = "sha512-PWTRo+VgZ6UoY8mQLpyLLVS/FA6Rn7kZubiWLXH6uySEaLpjtqOvs2I535Dp1DZoRlOd+IcivGouTwjkfVkuXw==";
        };
        _uU1ry9lq = {
            "id" = "uU1ry9lq";
            "file" = "polydium-1.4.21+1.21.4.jar";
            "hash" = "sha512-UVOatc5EyR7LCXNVAoyhjdkUH6rXwaSRFK37/2/j8vuiHpnwXz+43OCPzdWDIoaJbhdebUNR3kGCqXJGlAdkYg==";
        };
        _Y0DUQtwy = {
            "id" = "Y0DUQtwy";
            "file" = "polydium-1.4.21+1.21.5.jar";
            "hash" = "sha512-jOlUqZZvHI7ck3iZOsOMleQf5SDjjBYYZYA3JVSuXPCXvt6Ykoj9nf2jBuM9qelcAXXR+9r5uW6pOXalc3Q8LA==";
        };
        _e0QLfZmi = {
            "id" = "e0QLfZmi";
            "file" = "polydium-1.4.21+1.21.8.jar";
            "hash" = "sha512-vBYWmKvLCoY/X30B8ZSIlV9rlmj4St5B+4rD+JB+BU2aHYvf48CZRmdEvmZ8Y1knSdcmen251DAOAZXe90cmMA==";
        };
        _2M7Nc54u = {
            "id" = "2M7Nc54u";
            "file" = "polydium-1.4.21+1.21.10.jar";
            "hash" = "sha512-s1E7os6+UEKPFVaCt7sg3TWEbiX0YBHHeioQ8A/b/mW9rQOi1tM93IMEkgtptJ4xMiur+rGtvS3dbja3/i5ejw==";
        };
        _DQTpdmNM = {
            "id" = "DQTpdmNM";
            "file" = "polydium-1.4.21+1.21.11.jar";
            "hash" = "sha512-pd4i4wTrd3kHQsFbFk/WCo9ixbbw0pfCQqP9CKcOuXfjyzF3dQ2TYh2triHXx5z42j1mZ3ItV1ZP6bN+NErMHg==";
        };
        _nRLifHYQ = {
            "id" = "nRLifHYQ";
            "file" = "polydium-1.4.21+26.1.jar";
            "hash" = "sha512-9kH5n4Zp0aXnUfT8DTD7RM9atas04Hoj7UsDKZhVcYW08maLblcE6kzpMjfree5pIZ94dxzN9PH0DiSpEvwgdg==";
        };
        _BHTrVr2w = {
            "id" = "BHTrVr2w";
            "file" = "polydium-1.4.21+26.2.jar";
            "hash" = "sha512-+si/iOtBSrQsILwqW4fkX7YBQpvzKa7ctA4CDsh9c5QxR+TdQV7ajltVZ4ZMr/Uhpl/mWstxpNgqnNiiyGu2Gg==";
        };
        _IqFVp9dX = {
            "id" = "IqFVp9dX";
            "file" = "polydium-1.4.21+26.3.jar";
            "hash" = "sha512-xlSiKy303g2afg8JHUei+crV+IzwaMIHtkNScnO2U4KbCOGA3AszCCBtHPrA4Ncpyg7pGOJnBEGjaIgiQuiEyw==";
        };
        _6NPvR7f4 = {
            "id" = "6NPvR7f4";
            "file" = "polydium-1.4.22+1.21.1.jar";
            "hash" = "sha512-q6aUTTutGzv3UDsQD4osNH1ncOK/3bK84iZLcg5P8gwUvmrldRyPpB12t+SG/Qtnw4f0lZhAeVtiPT8VXEO+Nw==";
        };
        _ovgOXLdG = {
            "id" = "ovgOXLdG";
            "file" = "polydium-1.4.22+1.21.4.jar";
            "hash" = "sha512-tnA3+9TeP06pxrfX/lo4XpRwYxD562Zr/HscO9vS0S6OXWrinX26K0vcwnM6eVaStfG6PauQcgx/tM8Q3csldQ==";
        };
        _MvmBjj6W = {
            "id" = "MvmBjj6W";
            "file" = "polydium-1.4.22+1.21.5.jar";
            "hash" = "sha512-2/y0zvoqhILo5kXmgX6LeBRtx0ZNi3MR/mtaffHad3nz0FRwXMOe82ePjH1s6PAyD3NlDfyNbaetPJOqSnuuYQ==";
        };
        _x8z2QbIB = {
            "id" = "x8z2QbIB";
            "file" = "polydium-1.4.22+1.21.8.jar";
            "hash" = "sha512-ivm/ZiIg0CWy5kEWBpkypuZeItt9LcYkCk9TzB/TIlucEDQFjxcVxOmF7mCsqwCdIaY10478rfsxHTHQLIy6OA==";
        };
        _PTb1orU1 = {
            "id" = "PTb1orU1";
            "file" = "polydium-1.4.22+1.21.10.jar";
            "hash" = "sha512-9cvnkO985K+rgki0cz0PE5yklPn/ZxKY3XoUaDPzBdpya1tBHfmqvJCzco/Ee1WseGzwQbDqLCDU4oYDYHommg==";
        };
        _G7oqIcUc = {
            "id" = "G7oqIcUc";
            "file" = "polydium-1.4.22+1.21.11.jar";
            "hash" = "sha512-dLLwT0bqpttZMyn4tEaLLkqiZeXgBPb2NCnU3FiYtSHBYYAntKt5LiDLxr9cukiW5D5IUUR1pyrhx9hwRcSBig==";
        };
        _uhhenw3T = {
            "id" = "uhhenw3T";
            "file" = "polydium-1.4.22+26.1.jar";
            "hash" = "sha512-W9H++qnvi/wbbnPXkxNVUvlOD3febJvLT3LgwFmx2B4r48xq3BtPGrdQFxEFmZcM+DW4OeeJ9wucRmE6hCcvbQ==";
        };
        _UpQLEhIW = {
            "id" = "UpQLEhIW";
            "file" = "polydium-1.4.22+26.2.jar";
            "hash" = "sha512-5RokWjCtaKo6aOZuf3HfRYz1dx4uF3aYy4YvupGdV6v6/XdfDeeOK1I9IJDcE8wk/8ujaq3u0CquceqKM4QQSw==";
        };
        _WaRSQiPo = {
            "id" = "WaRSQiPo";
            "file" = "polydium-1.4.22+26.3.jar";
            "hash" = "sha512-zhAr6NlwEO6l4A7FR46b4uM2TLiWvlL2NfBpVofiC0PfR7mWPKFrDjz2dbMOqomgoLJDCXWthoLv+QlrlgjPSQ==";
        };
        _EmwxpKW9 = {
            "id" = "EmwxpKW9";
            "file" = "polydium-1.4.23+1.21.1.jar";
            "hash" = "sha512-Yf+CFz6fdu1iDKLiy8QORnSNa1Y6NvOhntK1IAutXEfGGc8vHIWSl4JKYOULzWBvj/09bb9jgu5CxRykRNyznw==";
        };
        _CNoILfjL = {
            "id" = "CNoILfjL";
            "file" = "polydium-1.4.23+1.21.4.jar";
            "hash" = "sha512-WGmxf001uv1jike6JLXe2N/4Gh+hK9Jv3ANLRRfJ+eF6ymXIs/L3Th4xJrpg/ta9MXpWkn505OVIdxFzoOynQw==";
        };
        _GE24PJNT = {
            "id" = "GE24PJNT";
            "file" = "polydium-1.4.23+1.21.5.jar";
            "hash" = "sha512-D14X03bG+rZOs3lpnTPrsW/yLIxVn7eEPIueFAQnzftDrBbKxD0tqsh3cXXyWBlOIOqj0jdL0+GJQ5jiqczU3w==";
        };
        _esiQX64y = {
            "id" = "esiQX64y";
            "file" = "polydium-1.4.23+1.21.8.jar";
            "hash" = "sha512-5iKoWA4VKxfmBkQDSc904RjNrIox/mEcoAx1oIdawg1b+dc6HbpYexZihNK2NsRkGMF+xq372qQkOoiAyNbhxQ==";
        };
        _4cPvEQRm = {
            "id" = "4cPvEQRm";
            "file" = "polydium-1.4.23+1.21.10.jar";
            "hash" = "sha512-hIUTlhqF3Tjcx03X6HdSsN/ZdMJ2rDaXablSIZB+L4L6bY0J9gD7gAWYqgmJFiA3yAdcYU27TlN+UObcRl4k2g==";
        };
        _7pm5BLFV = {
            "id" = "7pm5BLFV";
            "file" = "polydium-1.4.23+1.21.11.jar";
            "hash" = "sha512-uKUyfch1PJnFDEZu9agFYbhUo6226qS7ddLz6PUJCyJv/uW68d0HHXb5NF/ZWTqwhDyzS4ZdqKr2+NEmoQeiFw==";
        };
        _U946F2i1 = {
            "id" = "U946F2i1";
            "file" = "polydium-1.4.23+26.1.jar";
            "hash" = "sha512-MXItu/iriZH3jfuZ70ULETnVMO4YL1hx1Nikasxh2PzlVcenAjv5iCESYxTvbOUkOJmK6xUeA7lPGd6eYNhceg==";
        };
        _SUxONv8U = {
            "id" = "SUxONv8U";
            "file" = "polydium-1.4.23+26.2.jar";
            "hash" = "sha512-yXy/Nd8a5jH9y2d4X4sBzTdt1ssa789eHDC8QYqngwqbZ0IRtVqXdOGv1jdBwfN9n0BhBmdgP1zlcxojE2uP7g==";
        };
        _FocYGMGm = {
            "id" = "FocYGMGm";
            "file" = "polydium-1.4.23+26.3.jar";
            "hash" = "sha512-PBIFl/JMKzJhNXatxqpjwlafLNyxBxGLpoveY7yODwKjV59YeIQBTqdVcbj/y0MkfHsojvQaYpGUndE/I6LJFw==";
        };
        _L699SZnJ = {
            "id" = "L699SZnJ";
            "file" = "Polydium-1.4.23.jar";
            "hash" = "sha512-rvwAZO3HlIV0RtbAsCv9KXkAbzbTGSiMENj1w44aoBXm8iyZ09ln1ZxwSB2rJDdk4GSLQWJPqU2OBb5ZUllFuQ==";
        };
        _jzMKjoFi = {
            "id" = "jzMKjoFi";
            "file" = "polydium-1.4.24+1.21.1.jar";
            "hash" = "sha512-Fi0Fj+Vm6VwmIDNUADtdi2SV03zglh/sjSOd/EK0xULKimxl8dOGBCEFza31dJkxtGZm/C1bmVeJ0mDCTiCECA==";
        };
        _QXEg7qCL = {
            "id" = "QXEg7qCL";
            "file" = "polydium-1.4.24+1.21.4.jar";
            "hash" = "sha512-2CIZlPceG5LaGnRafmQK+3+yiGkzEDuvQIZXGsv96/QCDLBbjVFLS5DQqllx2PD/9oDWHn5HInYq/mISSrmoLA==";
        };
        _1KRlnJlZ = {
            "id" = "1KRlnJlZ";
            "file" = "polydium-1.4.24+1.21.5.jar";
            "hash" = "sha512-Q3vhfsc1q/KVe9tmgSQRpDPNAIcGHIMrlH3cCO1zdO86EB+/YduasKMCkm37iKjPcb92zJvLv9sA+PkMPT3p8Q==";
        };
        _5BXfatp6 = {
            "id" = "5BXfatp6";
            "file" = "polydium-1.4.24+1.21.8.jar";
            "hash" = "sha512-Ek6dU0HWK/F7oE29m+WyW6H4m/3kfO1CJPSdzi1hvF8/tnTlrWVw3l6db+hVbdBCCFehcHrX9C8MQ9u+Jq1uUQ==";
        };
        _HTtJ0kZF = {
            "id" = "HTtJ0kZF";
            "file" = "polydium-1.4.24+1.21.10.jar";
            "hash" = "sha512-3iFgpv5lm04fZ7fcpnWaDL5njZC9J35gVXWa0AaWF/ZqVUapM1Of98zivS2csyoiO8tVKIlOyGCSYkTULJBU7Q==";
        };
        _H6n2Q7hR = {
            "id" = "H6n2Q7hR";
            "file" = "polydium-1.4.24+1.21.11.jar";
            "hash" = "sha512-Zulr+n1f2suOOPpBT/NREsXnC5uuoNb0CwjHDrfK8tPG4fELg4LL1WhwVYzXajIY2/FIr1pZGqkx7tzvnqM+yg==";
        };
        _eMlBuI96 = {
            "id" = "eMlBuI96";
            "file" = "polydium-1.4.24+26.1.jar";
            "hash" = "sha512-pEi0xw2AwvEYiiPkQlx3aSLcWP0dvZh1sxBoyQvOzsUzTjKXbY85L+kQHeI9f2Hh4mX4/ThmWLw1vo27Svi7WA==";
        };
        _piOXe19e = {
            "id" = "piOXe19e";
            "file" = "polydium-1.4.24+26.2.jar";
            "hash" = "sha512-z/n/6CbnHoFV7HEu2rjHwEhsLO2rHJb0NN1bkVypMRj0VWqgHqBAJzN6NaCJxtdYZXtsKOU/vmuR+jbw3IHgIA==";
        };
        _Oteuh3Mt = {
            "id" = "Oteuh3Mt";
            "file" = "polydium-1.4.24+26.3.jar";
            "hash" = "sha512-WZcPduqZ5ilYX/f4QU+4sTRzws4RiqQ5AwyIFvm/LiuqzdcRIFKK9aFw5WYk2JQC3yjDWGm3YK9QLx5mozG++A==";
        };
        _DVGvbxUs = {
            "id" = "DVGvbxUs";
            "file" = "polydium-1.4.25+1.21.1.jar";
            "hash" = "sha512-aUdVEzxYVn/C6eLsmgcGDCH4/9mwmnGDR5RQTiy0MLEyDiIqzINJOo4t2P8hrc8/nxtiyWdHEoi48Z7aols9lg==";
        };
        _G90eIyn9 = {
            "id" = "G90eIyn9";
            "file" = "polydium-1.4.25+1.21.4.jar";
            "hash" = "sha512-ZncgSHefIrNYTKx9zhV0fYKgYazxcfQD+qw2c+8ERq5Kkmn52Sz+e3ogI4Rp2EJ4A+MGyU4MrI0J8zBlRvRFpQ==";
        };
        _WxUj9TXL = {
            "id" = "WxUj9TXL";
            "file" = "polydium-1.4.25+1.21.5.jar";
            "hash" = "sha512-3iPy3ZfGQQDeyeTtp4WC3Nk5dk7EkIHp5+M/tS/x04RAz4FYn2uWIQNCfmop9lfLUCwuvb4WVQuk4dTnSq9SQw==";
        };
        _fw45LZaY = {
            "id" = "fw45LZaY";
            "file" = "polydium-1.4.25+1.21.8.jar";
            "hash" = "sha512-hocEbhprtJgK0pj+WZM9cFw+UaCd9asdRkmKdODiWrcuG8VZrEjNMmUo3z9xn08zR0TWFy4Kdud42wgxHcNGog==";
        };
        _SIdU8bqx = {
            "id" = "SIdU8bqx";
            "file" = "polydium-1.4.25+1.21.10.jar";
            "hash" = "sha512-VrFmOs/8Q8km9jqcp299nDrZlkurrry6IwVG9j2MyGuLr/V5zcVR9/jyvPb6ujNKVNF2txRuXMaL/IcuyY7UfQ==";
        };
        _wpFe0l2M = {
            "id" = "wpFe0l2M";
            "file" = "polydium-1.4.25+1.21.11.jar";
            "hash" = "sha512-noF+Kcf8LhI7JzZVnzrzBKuT0XD8Sxipod1VyVsSBsVF50k2wZo8+0gkPkFBfzf/0BU+69psKCAxUS/qBDtE0Q==";
        };
        _p65z8BKA = {
            "id" = "p65z8BKA";
            "file" = "polydium-1.4.25+26.1.jar";
            "hash" = "sha512-cXJgalWsOuDixXDZluAUMGNhu2/4e1XrjAoK/iZLkTbNTbRuVQxbB8YDHocVIfigIFTUhfq8l5XF/FaABaymkw==";
        };
        _31wsO4GF = {
            "id" = "31wsO4GF";
            "file" = "polydium-1.4.25+26.2.jar";
            "hash" = "sha512-WlclWrt+AxNELtanSjVi3D3pqVWtmz1f2z/QHSLtePSTNZIkd+pnCVYd5Oa07XT6CU2gQC295LKRSsIbc4DiDw==";
        };
        _KxHgn2MS = {
            "id" = "KxHgn2MS";
            "file" = "polydium-1.4.25+26.3.jar";
            "hash" = "sha512-o087hg9d687zYRudPFdTZgQ5rz439GTA7celIReg6Aa93DqDHCC3pXBu7/mjCK4ie84DPwEsCjJ8o5A/s5aSsg==";
        };
        _rdJDXs6j = {
            "id" = "rdJDXs6j";
            "file" = "polydium-1.4.26+1.21.1.jar";
            "hash" = "sha512-4yQULRe/Wit6ViT1t4n3GQ7IT4lxbG9dF8sINfPxWzRYFNbUKW0qNhuR9BAo5kBb6Eeqlzp1CnP/sc8QhBmWgA==";
        };
        _AOf5NM2L = {
            "id" = "AOf5NM2L";
            "file" = "polydium-1.4.26+1.21.4.jar";
            "hash" = "sha512-LrBvpnjswtFQwG7Douq/r7aiILegch6N0BYyhzNpau0tARKA2MQSBnE9T2QodcVAVu5fc0+X+n9zJuQPKZBzTQ==";
        };
        _bBxVHpVI = {
            "id" = "bBxVHpVI";
            "file" = "polydium-1.4.26+1.21.5.jar";
            "hash" = "sha512-PfrClkhnT8crUkE7TjR/7n2IVD09CNw4wF2+GVe9lg4IzYalcWiT9w6Bb2qm8/lenzBN/raZisIf480CNXMriw==";
        };
        _VWCUGBx8 = {
            "id" = "VWCUGBx8";
            "file" = "polydium-1.4.26+1.21.8.jar";
            "hash" = "sha512-HACipnNdCCjcqind+Xcf32WG4MlwUlJOgCITSRAvFOyjZbyz7UsfmNwwQ5OLZ+UrwWkykf6fWj59i7fIceK3/w==";
        };
        _5k6Y7oRr = {
            "id" = "5k6Y7oRr";
            "file" = "polydium-1.4.26+1.21.10.jar";
            "hash" = "sha512-LBZa1eqxb8JdyStH7THolaKgyT0v2ip2Ewciy0/LZ3XfWfk52Y1QsJ3RxJWGnZBAc+DuURe4mvcwIMIuk0GMSw==";
        };
        _r3X3t3zs = {
            "id" = "r3X3t3zs";
            "file" = "polydium-1.4.26+1.21.11.jar";
            "hash" = "sha512-6hAZWXyht+GQY1ee4XZqQclR3wXWu1jF7i3Ktir9EhtAN1vHPpv3wn7ReFWxQqJ2FkuXZuLAPD05DEHgePUZZw==";
        };
        _ps0R3bok = {
            "id" = "ps0R3bok";
            "file" = "polydium-1.4.26+26.1.jar";
            "hash" = "sha512-QAQ44NDwzjU16/7rbB7cJoORmdIzbiQdd7JJK9M5E87xnbe+M6xy3/IaUfZsMo932D8/6dJwHtLD1C+lTLgJ2A==";
        };
        _ZLuqiEeK = {
            "id" = "ZLuqiEeK";
            "file" = "polydium-1.4.26+26.2.jar";
            "hash" = "sha512-OzgOQtm3nN7Wege+pvAMwLdP40cV+R94ijquu210TRFmuZ9Ngv20iGTgFZliGTat/Z3x8JRgdPzUUThka2TDpg==";
        };
        _Q5GPAISt = {
            "id" = "Q5GPAISt";
            "file" = "polydium-1.4.26+26.3.jar";
            "hash" = "sha512-taDNXdFSVZd9dOKmW/tJ4fp9D2YqVLVer7hwHdb+ng5H2pP72PmPN6rgNdeigJnegFFPDwdWbx5kJzYh1iXUng==";
        };
        _2nZgtXin = {
            "id" = "2nZgtXin";
            "file" = "polydium-1.4.27+1.21.1.jar";
            "hash" = "sha512-WMt54AaI1fJoTVamRYBEXiS5cjp/tleXfARYPFiXmzSK9nFqHEz0gLt9rshfXWVU8NMLAT9OJZIR9azqMZaPSA==";
        };
        _f5M1epUr = {
            "id" = "f5M1epUr";
            "file" = "polydium-1.4.27+1.21.4.jar";
            "hash" = "sha512-NovhTpjT2bisLfziwEp7JMLS150XbpOS31c6a4r9RPAbk6rU4xoCTjDrKkG+9btXUxCPM/BwT1KXY6pZYJCI0A==";
        };
        _eb4Pe0FF = {
            "id" = "eb4Pe0FF";
            "file" = "polydium-1.4.27+1.21.5.jar";
            "hash" = "sha512-FX69umDhDFR2Z/VKrIEzTYHXSnJa2+4mcbr2B1qMHAiALblz9kGSGc1jN0i0Cf0gFG1DarppG+kzNHixD5QzDw==";
        };
        _RYZiz7Gi = {
            "id" = "RYZiz7Gi";
            "file" = "polydium-1.4.27+1.21.8.jar";
            "hash" = "sha512-qm6XklQhFrnVKGKA6moDdVsiJWWix3q8YCC9naPoCtPCJ1Vpgcu6aXo2W8odIKUH7QPycvN3+cKW0tq9Bpb/ww==";
        };
        _NiOYUrQY = {
            "id" = "NiOYUrQY";
            "file" = "polydium-1.4.27+1.21.10.jar";
            "hash" = "sha512-YczDuFUQSR4/enuQHkPRHM+OIXDIJ/PEYH78VhNv1zbQ4Z9vNKMakJcxcrvSZ8yukdVw+mpraCKaMcqgLuun2w==";
        };
        _OcR1ZeC4 = {
            "id" = "OcR1ZeC4";
            "file" = "polydium-1.4.27+1.21.11.jar";
            "hash" = "sha512-9JMRHu8Syg/z1gUUPhpWLy8rUPbDYJNhpXbfSWFlKarTXqvEEf8k1nFetMkNvcYjLCHTqDRkm8LiUuYUYLixag==";
        };
        _HnGLNzp4 = {
            "id" = "HnGLNzp4";
            "file" = "polydium-1.4.27+26.1.jar";
            "hash" = "sha512-+HIswcp865lQb8BJM5WX8MhurzoI6OdCsEUdq4yX4SG/+29hPz0b6wOvuH+SouRfqEFFHkm5SjCcVTmYR4n3tQ==";
        };
        _EwJFmBA1 = {
            "id" = "EwJFmBA1";
            "file" = "polydium-1.4.27+26.2.jar";
            "hash" = "sha512-a4kMTW6IfIYjGzn6qh/VhQpFrf474cXy33JP/3D2qAjLiE3CYOBv45XrPeLHImtIHVHoQt9FaJQ1ufllNYFnkA==";
        };
        _yBEu23fi = {
            "id" = "yBEu23fi";
            "file" = "polydium-1.4.27+26.3.jar";
            "hash" = "sha512-/1jHfRJ+9vrV8Wx/Vn+QltlmPSiFRvn76+Ue9CQ+TIitSbah34rMurCuDuwF5/Wg35FMiv4Flx2sMo9kqvbCfw==";
        };
        _egfPF9W8 = {
            "id" = "egfPF9W8";
            "file" = "polydium-1.4.28+1.21.1.jar";
            "hash" = "sha512-D1bIkoPv6rSjdSPTLOG/3UhE6jzJ6m7l2QdSWKuAQuXoJFnvYxVfXnvh1E8QuOXHxKdoEOIWdnq5UKHxiQtrGA==";
        };
        _TgoIfhDt = {
            "id" = "TgoIfhDt";
            "file" = "polydium-1.4.28+1.21.4.jar";
            "hash" = "sha512-+3u96PDhO1yhH4NIl4QMCyfcOgxqMmvUaf3E0DwEvNxDZ5r6ucgtQpKc3mufpqANofKKUAR9ZNOOG0JapOhbhA==";
        };
        _nQyTgXFF = {
            "id" = "nQyTgXFF";
            "file" = "polydium-1.4.28+1.21.5.jar";
            "hash" = "sha512-grE/g4/ormwMxkJazkMg/VGMyCKsKPkfibL3RaCryKiDo9Bap1PpHLTdieSinr23k5REg0hQq1bz6ZLzbCIiTw==";
        };
        _BDcj7VBQ = {
            "id" = "BDcj7VBQ";
            "file" = "polydium-1.4.28+1.21.8.jar";
            "hash" = "sha512-mI2KHGCUTK/k8zbRJ8xODBe5y4qujleZ3C4+bvEFGekHl+Ff7ucvcWOYuSWW2NXPLXS+8JzX2SIYXi/tvVG81g==";
        };
        _OXu1WCBu = {
            "id" = "OXu1WCBu";
            "file" = "polydium-1.4.28+1.21.10.jar";
            "hash" = "sha512-+vsMSJZmHc8kKRxxV7g8D8ujnPh9h5ibTCqLTy40PdcA3sdr+l+blBLW5xslFQZFKMreRT6bHA+B7GHEvhMHpA==";
        };
        _PM9oVkBI = {
            "id" = "PM9oVkBI";
            "file" = "polydium-1.4.28+1.21.11.jar";
            "hash" = "sha512-zm2sts2ZNTh+GvyoEL0tYJ1ag0fIgHDAbx1tLJESOQu+PAaR9xCUGULVnEqE7Smp2RCov+IxxBy2WfKgjb+Z2Q==";
        };
        _NuNROJXE = {
            "id" = "NuNROJXE";
            "file" = "polydium-1.4.28+26.1.jar";
            "hash" = "sha512-MOSZrP3K8tpMBUHG2DV4NgyVMjpSyAD5tJWKL5PnBTJqV9azHYng90q5Nu4+zSYGamm2R/nJ5UCEKQrh6aZGPg==";
        };
        _Tonvfgvb = {
            "id" = "Tonvfgvb";
            "file" = "polydium-1.4.28+26.2.jar";
            "hash" = "sha512-XPU6Mq1392fShmMceeMdVE+DiQ2KCOgQylgio+XmHUfE6PMZp5oLa2JQW6TMaO4G3v963pryE7JHSQpqPgSzLA==";
        };
        _hvTgRDL0 = {
            "id" = "hvTgRDL0";
            "file" = "polydium-1.4.28+26.3.jar";
            "hash" = "sha512-sKuMRoGvGv++p5YPYs1aLNu8j6ZDcB8PivAnKamoDLVbsb+F3JWar4eNMkFVs9p8JgaHbT2I8HqR9ZPXib9FXA==";
        };
        _Cq79FUjr = {
            "id" = "Cq79FUjr";
            "file" = "polydium-1.4.29+1.21.1.jar";
            "hash" = "sha512-OTvXiFYEmubpP9EAaW5l95RwNEvqZRto3bUQneIUxo4Tpqk9NvV97F7/+DJTiyQTQjyC3XYrAj/OHR5IHvGWFg==";
        };
        _CGxzcluN = {
            "id" = "CGxzcluN";
            "file" = "polydium-1.4.29+1.21.4.jar";
            "hash" = "sha512-PrzDv1FIcvEJZUgXS3NvpatzbFjT4z0Fl5zp5ElSaaS4R4rSCpDzqXg3nk+98KXQ4sch4rM9YR7jBOTWOwADuA==";
        };
        _uqthFyyB = {
            "id" = "uqthFyyB";
            "file" = "polydium-1.4.29+1.21.5.jar";
            "hash" = "sha512-wLyvTcp3pyP2pit/17TwwA4JxnyjWkXyEYrcLRlu+fM24q0OtHJnwF5ePn/nKcVRdShMho5/IYM8+i9CMQemVw==";
        };
        _VcoRt498 = {
            "id" = "VcoRt498";
            "file" = "polydium-1.4.29+1.21.8.jar";
            "hash" = "sha512-v0aclUfce8Q1S1WBvaujPFEllalhrr9iyh9wwd/z1J2qn8sDGCzxG5wciJTKXqxiz3EewjEaIjTNgxO1Hj18Pw==";
        };
        _4GWbqHPa = {
            "id" = "4GWbqHPa";
            "file" = "polydium-1.4.29+1.21.10.jar";
            "hash" = "sha512-kXJdjcQ9mG8v9WacqupH/AHQ0vnU5vMyt7clKJoyvx3mqjTcc3UBpwfiKVSWx/pjDYgR59JAXDz4hYA5Im9myw==";
        };
        _RkD9M33H = {
            "id" = "RkD9M33H";
            "file" = "polydium-1.4.29+1.21.11.jar";
            "hash" = "sha512-GeXqH7MieJXxbRA6xQd05oNc1IhG/TUaEQ80mkSaToO3NRiLRLBGyiH1u+/SC5Y/DCD8mWf+KxBt7RrsCNwa+A==";
        };
        _dVKkDEMJ = {
            "id" = "dVKkDEMJ";
            "file" = "polydium-1.4.29+26.1.jar";
            "hash" = "sha512-ltr1Rfh730C2tQinK864+r6wh/+reUX1GBH+seLTtBSp1mkznMlf1dp86Cw9Sa1fgJh3jDH7FZfZnfxsr2cuGQ==";
        };
        _hGFPboAn = {
            "id" = "hGFPboAn";
            "file" = "polydium-1.4.29+26.2.jar";
            "hash" = "sha512-pgzTAtCopmZB+NzeY31TUXeombNQQWp65D2pC1sK5r7lVcWabkeMvl5QOIMC3DSfhN012xL2zOsKWzeCcnEkGA==";
        };
        _CnX9CR1f = {
            "id" = "CnX9CR1f";
            "file" = "polydium-1.4.29+26.3.jar";
            "hash" = "sha512-QJS7wvwTreAEPtTDvM3O/+Ep6KT0Kyq6tl/2BAML8C0jzWLubz3TDPudt62PcqjPsb3eLhsRf2qnK+GWuPdapw==";
        };
        _HSHr3MDe = {
            "id" = "HSHr3MDe";
            "file" = "polydium-1.4.30+1.21.1.jar";
            "hash" = "sha512-RdUFhjXD+nkiHaiyXzlNQigEcTXq27StttM59TXtm5fQ9hEZlntYyw6cZ3RUth3uzUdsejBQzxMdUtW0BmDlQA==";
        };
        _M0KjBzPy = {
            "id" = "M0KjBzPy";
            "file" = "polydium-1.4.30+1.21.4.jar";
            "hash" = "sha512-X2l5EuVKrYV3kqOxBGCRHRO1kTfXEo5bAM+yVBO3rp1pWT6d3o60aAyZ9Y8QoYHb05RCz1yKxEKrVvha0wDCkg==";
        };
        _PqaF9xS9 = {
            "id" = "PqaF9xS9";
            "file" = "polydium-1.4.30+1.21.5.jar";
            "hash" = "sha512-YyR6QMEIuiVOlqDjEmBdsLwRUH6v6pyQWjE8shlV41JE+9u4E4QeZr2IqAFyG/mSSH6L2Lgxgy6WPiB8TJaUew==";
        };
        _6c5HvxnR = {
            "id" = "6c5HvxnR";
            "file" = "polydium-1.4.30+1.21.8.jar";
            "hash" = "sha512-iLODkBVE1YDj8kSZexYWB4DxzrPXSvwgTz7//k5Nagm/MxG5OyX7klIMxraC8L7ym68hkhWKYkCv+8uUwCqE6Q==";
        };
        _9s6CJ5DQ = {
            "id" = "9s6CJ5DQ";
            "file" = "polydium-1.4.30+1.21.10.jar";
            "hash" = "sha512-hRjatgypWkhRAnOXz8M14QTXx9xtXLs2EWJEkvgiFVNk4QXSppRzJRoDCf6XWbEi2gNqxdD7sH1dfCc+SSyE8A==";
        };
        _vgqfJM0R = {
            "id" = "vgqfJM0R";
            "file" = "polydium-1.4.30+1.21.11.jar";
            "hash" = "sha512-ezxe5ZTUT/4irWbk3ylI81D/PDT0t5y+d1bRfi5YIhNtIRcDeRRZzvDYWHtW5LHJAqnXYxpUxcjtnEZsVomOBA==";
        };
        _ymZ7AYYQ = {
            "id" = "ymZ7AYYQ";
            "file" = "polydium-1.4.30+26.1.jar";
            "hash" = "sha512-CkMBW/8TcvXTMsd7+3qdU7tQqg6b7ybJpxCNiM3jCmPnnln407rvhEAmuQnJDCAXH5Cp3h++DICfRrH/YHmouw==";
        };
        _CorLcIpS = {
            "id" = "CorLcIpS";
            "file" = "polydium-1.4.30+26.2.jar";
            "hash" = "sha512-Q478I42ACPvO4MvaAwAOTS486dbfBqUcWRwEFD7GZ7NFqsQcOwfmCFv1YQ85K5KlBJ/ny+RG2iQKpqh4Gb1c9A==";
        };
        _RrKpX9yF = {
            "id" = "RrKpX9yF";
            "file" = "polydium-1.4.30+26.3.jar";
            "hash" = "sha512-eswL4Qu4f4sYMQWA0lV55B6OEK0l8eI4BVQxUBBzEMPkx146/50h7NUjOs3YRw2bJSxOLh1FYVBNqOvoS41daQ==";
        };
        _wFd437Rs = {
            "id" = "wFd437Rs";
            "file" = "polydium-1.4.31+1.21.1.jar";
            "hash" = "sha512-nF1RjvMn7GCPa4eQK49RnR2zINnvGS8q3+/tTg9PQyrkD+NnKN5Hc824c6W7kgVOu72rfkMl4bczZauR/BvASw==";
        };
        _C4awgmLk = {
            "id" = "C4awgmLk";
            "file" = "polydium-1.4.31+1.21.4.jar";
            "hash" = "sha512-VnL9figuiE7wI8W18/B3pV3XV9tb7/9khjkOaNsQzF9nnucAnCMr8FfnPICUPNnpwCk0ogccERkqLPmVL5RSww==";
        };
        _mZKzmVIX = {
            "id" = "mZKzmVIX";
            "file" = "polydium-1.4.31+1.21.5.jar";
            "hash" = "sha512-6Q1gCRitebpQUfrDHWlZu5frhj9ab1MGfbi9a/Bvmql8N82j8VFjqX1EXWbiZmHkvxk1g3n/At0ULIxWyH15qA==";
        };
        _o5uOsAJF = {
            "id" = "o5uOsAJF";
            "file" = "polydium-1.4.31+1.21.8.jar";
            "hash" = "sha512-VnW1RG1W0VpyOLMf9O3JjEFfRCq8fLIruJ4n06o6PAURzjKqK9Xbt4xZrnvqChem2CrTTYbl6tlA0zDm0Rvr0Q==";
        };
        _wLUssXGz = {
            "id" = "wLUssXGz";
            "file" = "polydium-1.4.31+1.21.10.jar";
            "hash" = "sha512-W+3tqf0Y3Ydmjh+tzCvkoPWapiOBbofUhNlDfy+H2Z2GygeGrsmqQcOJRDv4SfjVADtrLofPWY191IFuQy7kJg==";
        };
        _rDJyognV = {
            "id" = "rDJyognV";
            "file" = "polydium-1.4.31+1.21.11.jar";
            "hash" = "sha512-cB8LGRVzt70F6GXttx4El1gsveq0oTXXlWVXEpH+mkJP9WBG8CME6sEQAym/WKn/PRmZXcJxI8Zqe67W2Vcj+w==";
        };
        _DKi5eUGS = {
            "id" = "DKi5eUGS";
            "file" = "polydium-1.4.31+26.1.jar";
            "hash" = "sha512-/8fsu+ZmpV6ohRuaC+1XvatZNVQl44hy/0Li/m6RkCf+bQR6aT2DuBkeEqRR4PyfrgFYrtHNtE9qy6PG0xJWOQ==";
        };
        _Em5dM9Qf = {
            "id" = "Em5dM9Qf";
            "file" = "polydium-1.4.31+26.2.jar";
            "hash" = "sha512-b+xT7F2KdkDrFMUs0B8gRNvz9qvsJSFj7jOPutqN88xLLYJtz0w9WRkKTijJzRnMisFfub1ujNhaExgmPCcnTA==";
        };
        _PCfQLy4f = {
            "id" = "PCfQLy4f";
            "file" = "polydium-1.4.31+26.3.jar";
            "hash" = "sha512-wcI7bnIkpH9mppU9BmIuYi69vSXuq0Jd5pU4B6RDlEFzJF4AGujS0a2YGnzex8JhGpqnh4HwOuZjtAAlVmNJjg==";
        };
        _jSFAZARd = {
            "id" = "jSFAZARd";
            "file" = "polydium-1.4.32+1.21.1.jar";
            "hash" = "sha512-ZAs80BI9XFPRhL0L+O++cXMThucimcorKlzLhEcMFURuOdBvVIUEO1B52mwBNVdgpESR6nDPAbY5pdC5XdsQSw==";
        };
        _AWOcykbp = {
            "id" = "AWOcykbp";
            "file" = "polydium-1.4.32+1.21.4.jar";
            "hash" = "sha512-sS9f4sUlMES1UJ1ei3deQzGQugSQRCl7mDo1Qemdc7vOSJqcykiefgZY9D8usH1IjPT/lixHD+qT7UyTPu87Nw==";
        };
        _eISp3HLK = {
            "id" = "eISp3HLK";
            "file" = "polydium-1.4.32+1.21.5.jar";
            "hash" = "sha512-bIDv7lia34LmP/b0BMexjRmvhYUN6pFAtHFgy5MQPkNUxTE+amKTYWdZ3x/B6TgDCMbat3JRF1w49Lgx85dxFQ==";
        };
        _dXJxZflv = {
            "id" = "dXJxZflv";
            "file" = "polydium-1.4.32+1.21.8.jar";
            "hash" = "sha512-7sK75VHnhbZwSqfh9pqzpOBJ1h4YqSPwQQKAwZdMyg7/tffPbxhcebKbLSnogH1ea7DsfnWXEc6GIBSioDPMIA==";
        };
        _UQdbcCUk = {
            "id" = "UQdbcCUk";
            "file" = "polydium-1.4.32+1.21.10.jar";
            "hash" = "sha512-XyoH/tJF20r60Pp78xEvTQzgyg7BihN2g0bQPNYP9E37BaxUKfkVJ70nDKQepLDAZJabSF+RFHMHt2SfWErI0Q==";
        };
        _ghpUb73Y = {
            "id" = "ghpUb73Y";
            "file" = "polydium-1.4.32+1.21.11.jar";
            "hash" = "sha512-8c3Dkm9EmK9MovpHx/5sw8EYQ12MzQD2Rx70CKnpknbDd0oS9XbvFo7HrjdfSCEBHjy/iMvSqBf7Xd2Yi7nvYA==";
        };
        _D4W7U3Mw = {
            "id" = "D4W7U3Mw";
            "file" = "polydium-1.4.32+26.1.jar";
            "hash" = "sha512-EU7jTpVaHsSMlh880pHzlsFZCMAaz9X4yYiu5syYOWrGXmViDXI9SXwhxCCxYQndBDMeyZ2zwP3ZjP6clLvn/w==";
        };
        _PXSYWnj1 = {
            "id" = "PXSYWnj1";
            "file" = "polydium-1.4.32+26.2.jar";
            "hash" = "sha512-XOWRYdFWQitQjfctdncO7gNAYoLR59cBsVJG90nU2DbF6fZeT2jcDEctYJUbRPIBA/aXdV5AhxXcvqeWPefEqQ==";
        };
        _w0I0hyaC = {
            "id" = "w0I0hyaC";
            "file" = "polydium-1.4.32+26.3.jar";
            "hash" = "sha512-w5yOUHjV+MuihhD8F2BN4ZeIFPKYyWeo08DJEAfw7q5QeyBizIhT1ILsMHiOxb4I4uJk26xLuj75X+3IfHJmNA==";
        };
        _OPsC6SL4 = {
            "id" = "OPsC6SL4";
            "file" = "Polydium-1.4.30.jar";
            "hash" = "sha512-wQ5JhQ6ErTyRa4J69DtYqD86k0t0HfsSKXeALRY0nAQdE3UY17+eI2BzIkGJN8B1Ko2337Ymvn+JTcvdy+oS4A==";
        };
        _i7os81Ro = {
            "id" = "i7os81Ro";
            "file" = "polydium-1.4.33+1.21.1.jar";
            "hash" = "sha512-Efc+BVosONU2tAvQf08G7wunrQddyBmpCUahBzwuPiz1JO/p4JjgRuJ5uJV+n7RfBbEIMSrRLiU6tRRo+X711w==";
        };
        _dWlyg4gt = {
            "id" = "dWlyg4gt";
            "file" = "polydium-1.4.33+1.21.4.jar";
            "hash" = "sha512-LPi0QUX/wCmYsQxfHid3aVF9ZSMXsz4snfNcq0bgqPS9WbUSnkJdSedEOz59g9G7apB3d5wLguOQFjPLpApRGA==";
        };
        _gfmeZn97 = {
            "id" = "gfmeZn97";
            "file" = "polydium-1.4.33+1.21.5.jar";
            "hash" = "sha512-p5zWlrHMVFCZG0QqXVGm+RyynF3HbMRwI/Fh6BVRxrUgDcmJiMFpaPvB4uFtxCXnUe650fGPy3EEA+JIfJTegA==";
        };
        _UUAhoYbN = {
            "id" = "UUAhoYbN";
            "file" = "polydium-1.4.33+1.21.8.jar";
            "hash" = "sha512-sruNtLXa7+6D60xhu/KS/Tid1yqxkiCZy9Ci5NMwBs9LEt+9N2LDGMIlG0SNQQFjoKqdjiON476jT+pD6lc11Q==";
        };
        _OniUZP5f = {
            "id" = "OniUZP5f";
            "file" = "polydium-1.4.33+1.21.10.jar";
            "hash" = "sha512-IkSY713MxDR6BjGqTHqwV5pR8ivubS1MMtI1MScbvWvzzMiqNH8448/W/1+qsfWBOsCrxXe8fw6kglOM3c+usw==";
        };
        _tuNaZwsh = {
            "id" = "tuNaZwsh";
            "file" = "polydium-1.4.33+1.21.11.jar";
            "hash" = "sha512-LYdvZrI86ntX+glr/Ph8RYkC3NnFSwccJm1XKJS6vdkKC8UlzzCIqQnmK8R265N3pplMqy4T4jtjWWGK05La+w==";
        };
        _EvRIslR6 = {
            "id" = "EvRIslR6";
            "file" = "polydium-1.4.33+26.1.jar";
            "hash" = "sha512-GnF+RJWxyOrWBzfZMcdkaAvUyfredzmks/YUH/1AEdC+1+66NLIHEk1DoaG5UTHfurLxZf/AT6Hnf4urO9L7Fw==";
        };
        _s7Rcwocy = {
            "id" = "s7Rcwocy";
            "file" = "polydium-1.4.33+26.2.jar";
            "hash" = "sha512-omPAR/bSOiVyUK0mmnws1kDIGFyxWwaE3GIuKryENf5fgxW4q/YaXp1iGvg3sJ6NAtb3nkviPt3+bF0zrhMMzQ==";
        };
        _vHcm5ulM = {
            "id" = "vHcm5ulM";
            "file" = "polydium-1.4.33+26.3.jar";
            "hash" = "sha512-9bxtJ8dZFxYDzBjEx9vPRZVoRuVztt9VaLIlTkbPveXkfEia1x5qb03cr3uJ/H0JmZJcfhsCDVLxa3TnTwviXw==";
        };
        _HKGN2bvO = {
            "id" = "HKGN2bvO";
            "file" = "polydium-1.4.34+1.21.1.jar";
            "hash" = "sha512-kMlIyJ2BrX8nJZa6KVNnTu4lrUpBT0DFmSIh8UACXKL+AXeNld9ZH/0TnIwR2DOg/R2dE+sv6dmivAtjC1bRJg==";
        };
        _KtQF1H5h = {
            "id" = "KtQF1H5h";
            "file" = "polydium-1.4.34+1.21.11.jar";
            "hash" = "sha512-X76w0+ETza5Yn/MBx7jJB+Sp4vy6XuOH2Ty2tbzQIifJbDdyt1A3iHegO7CJpM8N9429OCNH9Up/COEHmrYEjQ==";
        };
        _pE332YcK = {
            "id" = "pE332YcK";
            "file" = "polydium-1.4.34+26.1.jar";
            "hash" = "sha512-I3trb1PtFlcp0DUo3Vl4Gnew3KeWZPn2tEAuOlNY+2mCGHVWNE88w6LP7ekXdDmOrXnZZhZSnijE7w4dckVu+w==";
        };
        _RSehYj6q = {
            "id" = "RSehYj6q";
            "file" = "polydium-1.4.34+26.2.jar";
            "hash" = "sha512-ZyK0sURzbZCngfz7ZTsK4CucuPxKiqAPO3XAQ5g/3ZPWb8Sv0fJtk9+3sWmcHfgI368jNUEq5GxjlL8+VTKxKw==";
        };
        _YiL1O6aw = {
            "id" = "YiL1O6aw";
            "file" = "polydium-1.4.34+26.3.jar";
            "hash" = "sha512-Wn64OWg9y8C+BWaodm3IydI6KQlxlPvHPQCcufCsK8OlDlqrq6wjztkvZKa5Gg1y5wZdqqAKcmZA4/fi555gBQ==";
        };
        _lxwZFFoT = {
            "id" = "lxwZFFoT";
            "file" = "polydium-1.4.35+1.21.1.jar";
            "hash" = "sha512-2711gAp3sZcdqSfVesAIeERw8ILnBenzYXyVBhdFOfuVj7+Zh3AvDGl2NXYmKB6lKhuK04vzXD3QQ4JP30fvGA==";
        };
        _uUZMVRsa = {
            "id" = "uUZMVRsa";
            "file" = "polydium-1.4.35+1.21.11.jar";
            "hash" = "sha512-CZyKx8lzDh4NT5NE/XdH1Va7mMmoBqHSSxCcLm0zm+bqYntapkW47YuNgKMbD0Nx2XA5SWhe0YPVuw/XMPnQXA==";
        };
        _dRETVqEx = {
            "id" = "dRETVqEx";
            "file" = "polydium-1.4.35+26.1.jar";
            "hash" = "sha512-HNvZauRVtWRGF9P3B0o/KH7VSQs2Aj6uKa34sWor5OZoTVeNVCU+BAhHnJqTX3ZVy6H345mKEi/ZrTemr25ung==";
        };
        _oFMsu7j7 = {
            "id" = "oFMsu7j7";
            "file" = "polydium-1.4.35+26.2.jar";
            "hash" = "sha512-NV/csukcFDdPJG7+nn+n1qVNIo1E2Ipg8hEyy1UITnINQka24EIw300uDBnXThxvewj9mWfr/uxF367y/lOjcg==";
        };
        _AFvkBAYj = {
            "id" = "AFvkBAYj";
            "file" = "polydium-1.4.35+26.3.jar";
            "hash" = "sha512-iq/kH0R1KU7MLP6TRNK4dYiFfSuJu4p9mVddD55a1rBhDfJ9MMb/9Ie9Qt+Y+Kc80xrwaKH89uaebcUOYcwGFA==";
        };
        _A4EIPG7m = {
            "id" = "A4EIPG7m";
            "file" = "polydium-1.4.35+26.3.jar";
            "hash" = "sha512-iq/kH0R1KU7MLP6TRNK4dYiFfSuJu4p9mVddD55a1rBhDfJ9MMb/9Ie9Qt+Y+Kc80xrwaKH89uaebcUOYcwGFA==";
        };
        _PlXVndzR = {
            "id" = "PlXVndzR";
            "file" = "polydium-1.4.35+26.3.jar";
            "hash" = "sha512-iq/kH0R1KU7MLP6TRNK4dYiFfSuJu4p9mVddD55a1rBhDfJ9MMb/9Ie9Qt+Y+Kc80xrwaKH89uaebcUOYcwGFA==";
        };
        _lmFK5i5z = {
            "id" = "lmFK5i5z";
            "file" = "polydium-1.4.36+1.21.1.jar";
            "hash" = "sha512-LMvNUCdEIwAnIV4YoMDO1FbooFqLF49zR8WioMHrBvbq15PvTTSQ1MbI3tUxC6X9RA4H5CWDl1x/Fhz2g2J1vg==";
        };
        _VfcW3N3j = {
            "id" = "VfcW3N3j";
            "file" = "polydium-1.4.36+1.21.11.jar";
            "hash" = "sha512-JLiStVAvPrY4wWeUtClXamkqQB1b8LBPJ2eMuMcEj2b0HcqXldswn/cr5GjP7hTPS0NFvzGBrxAadAjElmhQxg==";
        };
        _gBXZiNIY = {
            "id" = "gBXZiNIY";
            "file" = "polydium-1.4.36+26.1.jar";
            "hash" = "sha512-QbuoLIAX1EmxrnEtsi/gVQp99cFRd6JsVGbL4F85s/Mup45iwwLkoFBndDYI7W5FS4jsUbvyYuaYVxyFSzb5Jg==";
        };
        _tRbDDJns = {
            "id" = "tRbDDJns";
            "file" = "polydium-1.4.36+26.2.jar";
            "hash" = "sha512-+VqGvL4L9wcM3YVyGKyST3N0RA87hxnyvFSy/U27nzvratnmaylYyonB7AjAXeKTbe/GN5TsV+SSCZ26kAF1eg==";
        };
        _Y9rQbRux = {
            "id" = "Y9rQbRux";
            "file" = "polydium-1.4.36+26.3.jar";
            "hash" = "sha512-byh75Fs7KKECcpvCV8APTqQlaiOQb7brppbx6glgv52svWJ/q5RrI0SSXCzSwpqfHa4z8f6y8Hbrdw6fTFj+3A==";
        };
        _TkOvNlmI = {
            "id" = "TkOvNlmI";
            "file" = "polydium-1.4.37+26.3.jar";
            "hash" = "sha512-6Xi0SSlrm9bcwmTmbswSI4x+/RtKngl7bkR4a2ANrMJWCKQEDq/+qT57S9uZbon+bUP2YR26r93OlCGI3kCKfg==";
        };
        _U6CHvG4N = {
            "id" = "U6CHvG4N";
            "file" = "polydium-1.4.37+26.2.jar";
            "hash" = "sha512-fISUgczGiRDK2n8QoQC7+C9rOvR7z+aViWyKJOQyWOn/b+Xiay+eTusH9oruZI51X4S2sg9iDY2TjT4tpXADhA==";
        };
        _f1zg9ddN = {
            "id" = "f1zg9ddN";
            "file" = "polydium-1.4.37+26.1.jar";
            "hash" = "sha512-4LDy9HNOL9mUwbPkra9At2sWnJl2gvRlrwwYhNyL1DzJ25aU8oVopdRslbmuDRUucwPgGUBhPFgFhqb6HY0QcQ==";
        };
        _aoCGpc9P = {
            "id" = "aoCGpc9P";
            "file" = "polydium-1.4.37+1.21.11.jar";
            "hash" = "sha512-FCgb7/ChXYAs3p8kKmWjJXpdc44NhXdVFEMhF1QV4R35CmSegPX80Vsj1GtiZzOs2wnzI2CjjLbekbw8l8JbtQ==";
        };
        _fERARXj1 = {
            "id" = "fERARXj1";
            "file" = "polydium-1.4.37+1.21.1.jar";
            "hash" = "sha512-WDtg17Ypm2h3WH4F+HwJ/KWei/+FLFe39/wnAIzP2f6aTnAGXpNPM2W7HS/ekv7j3bwi13Yi0An0BZyY3uuWJQ==";
        };
        _dCAlbMwa = {
            "id" = "dCAlbMwa";
            "file" = "polydium-1.4.38+1.21.1.jar";
            "hash" = "sha512-zIN5EK7ieEkjBrqlytOdlqzuuY0a3hEyQASZ19gQj+h0SoYjw8ILlboinIvBihKY8Gd3QnCYhBgoXK1uwgKq8A==";
        };
        _niCQtTA2 = {
            "id" = "niCQtTA2";
            "file" = "polydium-1.4.38+1.21.11.jar";
            "hash" = "sha512-v2i1j/PbH/+I7/s7BqQAcOe973bq1SEWvHMm5vZkUzeCyX78CwW5l9rkYx0RwouB+UtMf24K5DM7Bc4orOyQiQ==";
        };
        _q2sbU4J7 = {
            "id" = "q2sbU4J7";
            "file" = "polydium-1.4.38+26.1.jar";
            "hash" = "sha512-qLBgqsqrnWPKxarBSQa2puEM8C5GKXL/3XW2U/DxFZTRv0/dZmzNg6E0OFmji40BxWFPXx4d3hVTuwjE0adTKA==";
        };
        _VMt4NlqH = {
            "id" = "VMt4NlqH";
            "file" = "polydium-1.4.38+26.2.jar";
            "hash" = "sha512-Ib2prBITX8aBodetz69JDzFITToMB6kqXf/rr+TqPgej21085YNDK4smjr2/v+2w90yP5RU4bVkvCmhKOMcpGQ==";
        };
        _yZrvHT8H = {
            "id" = "yZrvHT8H";
            "file" = "polydium-1.4.38+26.3.jar";
            "hash" = "sha512-y0tb47dx2sj2yB8uRf56C7WzGgzxZuj6mVldqAnarazO98+RDzjBKoRQcbZQKWBUeKIWh+ffUy4wNd7q8lMUBg==";
        };
        _9SxJQpad = {
            "id" = "9SxJQpad";
            "file" = "polydium-1.4.39+1.21.1.jar";
            "hash" = "sha512-nCHlI3vdDhFyAbViZXJ2Huar73ROe83eP2JDRq596zDs9Rzs9I+5ooRpU2D98AcMSGG8gQOYCQktm48HcIIq2A==";
        };
        _kudx9vi3 = {
            "id" = "kudx9vi3";
            "file" = "polydium-1.4.39+1.21.11.jar";
            "hash" = "sha512-MEb9byB66E8ln8KWAQQA22xS7HW+LOjQlgGgau1yxiNBrQbiHE8M4aAhcBpN3jVgQWa1qIddVd6sk5lkkfMDFg==";
        };
        _ccgdBvi5 = {
            "id" = "ccgdBvi5";
            "file" = "polydium-1.4.39+26.1.jar";
            "hash" = "sha512-Q+nUBHujLy6oDG6VuFOXPgFeW37BWD0eDQhiwbG6SzOJcpwDfZTLRUvhbK1WNSLa6SYoyrMlmJppdLgmlLF4nw==";
        };
        _xmqYnnsI = {
            "id" = "xmqYnnsI";
            "file" = "polydium-1.4.39+26.2.jar";
            "hash" = "sha512-IWdOgzVvibyiWYgbTK2vmf67I34AKQwRvofZrKzuLzA4m7bhzv3xZjYKfMkL5y0p//IErTEayxtJXjmPhhpdsw==";
        };
        _vYOZeb15 = {
            "id" = "vYOZeb15";
            "file" = "polydium-1.4.39+26.3.jar";
            "hash" = "sha512-lhWCVG4BlSQcXYceU1NTliQ3w6ChujDmMxELe8prPDrciMPrtIsMblVf9OeBJdWMwCzIMwJkqxqabTlEPwt+8g==";
        };
        _OjHJAIfr = {
            "id" = "OjHJAIfr";
            "file" = "polydium-1.4.40+26.4.jar";
            "hash" = "sha512-PPk5PjBAOG0cwwUNsZk/O/oPof6SDmIHfhxajDa1nGYsi3Cxrpr8C04aVmtyW8zGZ/qnwpJmLZQeeKSSvJj3uQ==";
        };
        _yOSymJig = {
            "id" = "yOSymJig";
            "file" = "polydium-1.4.41+1.21.1.jar";
            "hash" = "sha512-ryecGYBt9ZtIfphG9BLmRqFbKzdN7QwiVgosF3FxPDapSklT9YZWlQYlgQH0IQvpsKRNngBIYvquZFvX6YYlJw==";
        };
        _yRQJoj4g = {
            "id" = "yRQJoj4g";
            "file" = "polydium-1.4.41+1.21.11.jar";
            "hash" = "sha512-qVqkjHCqd+AQgLogOlaK2ZJbRpcDuf5XaBrCVnGJ0oh46c8eqcHvyVX2NO391PriAJVXp7AH0reFcLeMg/14AQ==";
        };
        _AlglYKZR = {
            "id" = "AlglYKZR";
            "file" = "polydium-1.4.41+26.1.jar";
            "hash" = "sha512-INZ5918Fz4tvXXFQF0YGIwle06i5qRfhaGJldY2sT21IzLM/gVC/rIN1dbklIfkE/jYfb30omcfmWER9Gvccyg==";
        };
        _n8RMfrc1 = {
            "id" = "n8RMfrc1";
            "file" = "polydium-1.4.41+26.2.jar";
            "hash" = "sha512-30p/fcEJVPJH/Y/szqL/e5Y0bRg8ovaUqulvhc2mAm/2/+chJBS4Q1m78iZ/Gk+nfA++Ky4p4xs4IimWkiuV+w==";
        };
        _t9LmTrl6 = {
            "id" = "t9LmTrl6";
            "file" = "polydium-1.4.41+26.3.jar";
            "hash" = "sha512-4pzTbkuUBS51wr9w98A/0VZJxGm/0+aBVg1U11+S1JjBL9uhvkjfWCFDHi1xseXHjRYD/iT3TCpjbBjdz35G9g==";
        };
        _TVYggPB3 = {
            "id" = "TVYggPB3";
            "file" = "polydium-1.4.41+26.4.jar";
            "hash" = "sha512-Iv+mkBXJ8ZyvT07QNVl/uxir5iJRK85KaM6v0SEfFfVSs9aOgMtllklwhc57z/7l9KqdehMNAiaL2v7Foid/AQ==";
        };
        _3tLH5p6O = {
            "id" = "3tLH5p6O";
            "file" = "polydium-1.4.42+1.21.1.jar";
            "hash" = "sha512-MHS/5QHWPWwtTeCjVugF1LvQDnLlFTrLT1zi8S14pTpIxQO+j1f1BngZJebSEd7qx12zKCg5TAHOKPRNLEQPxQ==";
        };
        _cE6u7Q9o = {
            "id" = "cE6u7Q9o";
            "file" = "polydium-1.4.42+1.21.11.jar";
            "hash" = "sha512-OXkIm5SrWnEhmLkuR8x6nNHyQNIAYaP7wh2Y3YTpx4cFHtJG10Y2FZP8xv4uNd2ooI8htetgPeQrRumEmpBTFw==";
        };
        _C01x9X0e = {
            "id" = "C01x9X0e";
            "file" = "polydium-1.4.42+26.1.jar";
            "hash" = "sha512-Hr8ubcRUHYsWf1F6eAgUZneil7AYwcLe3LYQMS4bz3AnhIOUhFSO3ov+jFwxK0pg4NArjgDQQkhitq2qTnPZWw==";
        };
        _tX7saNZM = {
            "id" = "tX7saNZM";
            "file" = "polydium-1.4.42+26.2.jar";
            "hash" = "sha512-I97YVRMbneYh1VP+DkCet/kjwASYckToRhqw9pTlxA21yktdHylhbp40YV3BsrkBZH6YWF8JsoEX/9yDQDOQgQ==";
        };
        _gqCwIaF2 = {
            "id" = "gqCwIaF2";
            "file" = "polydium-1.4.42+26.3.jar";
            "hash" = "sha512-MjoXOyoR39FpBA4fmfGToaWOQvbZi/hrSTbTUvLCgnHfxtCLsYctiqy4fREVlu3ymQbFDret+/riqxyhq7riAQ==";
        };
        _LYxIuqyN = {
            "id" = "LYxIuqyN";
            "file" = "polydium-1.4.42+26.4.jar";
            "hash" = "sha512-geQdSUkeS/RSEBY0gRSHa6GTlWTmhrrrwQmSzYgpQoapOmJ6xdcfTGK1tjdUv4WcFJscjXBGZdGa/OXEfx7vkg==";
        };
        _luIX6pXV = {
            "id" = "luIX6pXV";
            "file" = "polydium-1.4.43+1.21.1.jar";
            "hash" = "sha512-+uZpLlqKfet25JMzSs8WUPs+lBcCuoBLpBMkhQBYAdh9jFL1YQ6VInip34zKNOCS+ydtnYBGejw3/4fs4MOlAQ==";
        };
        _Y3sYpuoL = {
            "id" = "Y3sYpuoL";
            "file" = "polydium-1.4.43+1.21.11.jar";
            "hash" = "sha512-Yq1uDaNVbEVM2UpjUyNlfWrgERjlcy+8RhsNW9VvJgkt6bf0t/Y+GstPSoHV1dLUZjyGnSlKswFAQeIHkLjVEw==";
        };
        _zYMA4EBn = {
            "id" = "zYMA4EBn";
            "file" = "polydium-1.4.43+26.1.jar";
            "hash" = "sha512-cn/bn6dxuIT0yz1RWj+0jhEj1+GNQrNOfsmJqmyjotKefh+26GKUzODGPpqxb1Zt5wkRBu60s4CKpOm3AiGShg==";
        };
        _iCunBKMf = {
            "id" = "iCunBKMf";
            "file" = "polydium-1.4.43+26.2.jar";
            "hash" = "sha512-CP5xhR3wKi9NRKay0Px2pfvdN4IfpZgwg3H69L5hay67rugYbc93YltCKp3v7bQddwooUyg0TX+oa252C+BqXg==";
        };
        _MEXxxKuv = {
            "id" = "MEXxxKuv";
            "file" = "polydium-1.4.43+26.3.jar";
            "hash" = "sha512-UMLhojZAMkypHc2F6Nr91xxIv3IJPrRwe1vg9RPrO336L/OUcc4Cd7LgnjH3mlkMlgZRsIYcmCinwNDJ2g/n2w==";
        };
        _beZ36Qvn = {
            "id" = "beZ36Qvn";
            "file" = "polydium-1.4.43+26.4.jar";
            "hash" = "sha512-LiOftH3BRSaRnw3dNO1kl714Kt/MPjUmG+QG1UsTisXOjTij5haMT3X7DDr58oYD7DXrALy6ri5YgeS79wN9Bg==";
        };
        _K4bfE2iM = {
            "id" = "K4bfE2iM";
            "file" = "polydium-1.4.44+1.21.1.jar";
            "hash" = "sha512-x/oR8Vheds3Bm1Jxxqq8D9EZUtfV5laqE5gB/VMQNMgurjmgW4zI5w0tXIoTf+RqbTMTNQYG/M1LOk9UsdmVFQ==";
        };
        _ZGMQdaOH = {
            "id" = "ZGMQdaOH";
            "file" = "polydium-1.4.44+1.21.11.jar";
            "hash" = "sha512-IBtmQ7rVcfuDmwnuPlZmvh8X0hmsp5vJSp4VanWi7vuIhoz9vxXqbslGTSjLEyseaR9JYZ9FB3uJ0ekUt7k4Og==";
        };
        _rpKlp8hZ = {
            "id" = "rpKlp8hZ";
            "file" = "polydium-1.4.44+26.1.jar";
            "hash" = "sha512-uvVJ5nAlhOYwGoMt6ULYoIXBhX0/tMWGLn4NVAloJwjxZJlsWLcNikILw2zsH2i4qp3obgyUAWZrZmk9l5IZNA==";
        };
        _SpfvdRvW = {
            "id" = "SpfvdRvW";
            "file" = "polydium-1.4.44+26.2.jar";
            "hash" = "sha512-kiMHxYcqo3KXlEIDM9PYH64Ry9j5J1nF9OiiZei8EFUY1fIT7u535mwswMkTrCOnSu7ILRyx7JkfW0SexnH0oQ==";
        };
        _LVaPoR97 = {
            "id" = "LVaPoR97";
            "file" = "polydium-1.4.44+26.3.jar";
            "hash" = "sha512-OkPTsXk717ILCyk2CgIdzI+fN1eRf2TB0T9kkAQLPbI4QZ7dzjs+CfSgJnqj9OTR+JSU+I2JtS7nyLOtvaN1GA==";
        };
        _YeW6konW = {
            "id" = "YeW6konW";
            "file" = "polydium-1.4.44+26.4.jar";
            "hash" = "sha512-xh/CzDCbbS5cyaWUlQkrfhz8Np/HctufMB1RClxE6k66nJLrcxVoirg3rIKdqHPj6Ua2VoEcx6IKsXizYniDMQ==";
        };
        _7rktqd9H = {
            "id" = "7rktqd9H";
            "file" = "polydium-1.4.45+1.21.1.jar";
            "hash" = "sha512-o/COgPEXjrhzgWYWLvOTAvx4+NeIYku2dp/IUcmviV9osYznI5HwdKujeK1ryhZsv4y6fnIH6x0mk96ZCnkQ8g==";
        };
        _9JoLTXGw = {
            "id" = "9JoLTXGw";
            "file" = "polydium-1.4.45+1.21.11.jar";
            "hash" = "sha512-b38hAYP8PfPk056lV0tNsvlHn3l1evO03JcipXgQ1keAe8S6Frr7PuOkTFZZDQ+glm2UUVVdfwPcxRWUKgwsnA==";
        };
        _gGDBwTzp = {
            "id" = "gGDBwTzp";
            "file" = "polydium-1.4.45+26.1.jar";
            "hash" = "sha512-bbYk0N0PM03ydCO1A4t8zHqwSawMMqTxvzkGwTuApiYgzyeGObI8A1IDqQmQfGhLMhnkL5VPnNaMVW7WKQuVGA==";
        };
        _h9fDjhsm = {
            "id" = "h9fDjhsm";
            "file" = "polydium-1.4.45+26.2.jar";
            "hash" = "sha512-5PH/8cXdxKVEEea+3lLri49MnezkxtTrehKZsibUk/Nq9+Gt2kdC7mDE/duSeax3Uc1AwUMmkWbVQusPuzQBtA==";
        };
        _G1xTmzYA = {
            "id" = "G1xTmzYA";
            "file" = "polydium-1.4.45+26.3.jar";
            "hash" = "sha512-sAmQJ6iTFD40djXZuGH+M06DpMjKiX2kH46d//DPg4QztPoNrhFFdWxAm3+5gwD6n0zKieHU0ygHuPqpwlYy5Q==";
        };
        _Kf0hP9IO = {
            "id" = "Kf0hP9IO";
            "file" = "polydium-1.4.45+26.4.jar";
            "hash" = "sha512-MZokCLARGHVQ/UxHl/FXZIgLD0KS6Ectsfc+oM80OXx9SYLzv7egN0/vyMNC4KxuKezp4lpMG8oBi4+QM+bsGg==";
        };
        _h3J7p7Ui = {
            "id" = "h3J7p7Ui";
            "file" = "polydium-1.4.46+1.21.1.jar";
            "hash" = "sha512-zk4QQjnoZQnn1pw6oqtRpcCXZWt9PjPsit5Pj+S3GNJENWjp1UcMQOxfpJcUHa8Z2w9IiJrS0jKH4FV74PVaQQ==";
        };
        _CsF3Mbd4 = {
            "id" = "CsF3Mbd4";
            "file" = "polydium-1.4.46+1.21.11.jar";
            "hash" = "sha512-5dCDmfWSQ5gkVNH7doHaUuMa1Yxsx41z3LlclYvr8fuLxa/TD5FG6Meh6z730D8JK69KTOFH3gMdsQfL+teJ8Q==";
        };
        _WrAzm1EF = {
            "id" = "WrAzm1EF";
            "file" = "polydium-1.4.46+26.1.jar";
            "hash" = "sha512-70xNXi7z2Q+WEE+bDa0Met2oWDtpiZLtuRGPUH5/OlybRLJ1vGLE0WHRHwZnz0DRcVMngX6m8yicsIvC9nHeCg==";
        };
        _RjL3uWSM = {
            "id" = "RjL3uWSM";
            "file" = "polydium-1.4.46+26.2.jar";
            "hash" = "sha512-EByGpq+UkttjXM22Z+0A3jSnr+7DFIuZFuHvLJ6EJ/ruVcgwevyn4r55mRIr4KlnbTrFhef1Y7M+/2XQFQvWGw==";
        };
        _zPIDyGOZ = {
            "id" = "zPIDyGOZ";
            "file" = "polydium-1.4.46+26.3.jar";
            "hash" = "sha512-Pvpan2sMhNNSoAwwvrraz3MPejfIPH8DPwzeN8dNK72fDNYhCfuhMthnfm2mLilXYyxeZzDe6kCvYTy9kAgSjg==";
        };
        _feHv9X64 = {
            "id" = "feHv9X64";
            "file" = "polydium-1.4.46+26.4.jar";
            "hash" = "sha512-wJcI6Zsy4Ejz44aHMoa4NAwl+EWvncuQd0zpkAvY4+6i5WfHdlR8/T9uh4dhDQ0M8u/sxIVt81SGYjycvQIEyA==";
        };
        _fc4w5Vxb = {
            "id" = "fc4w5Vxb";
            "file" = "Polydium-1.4.46.jar";
            "hash" = "sha512-p7LMqHoSYTI/wuIce2DMVFwwKyo87ugsh5kpqspCGxvNuaLRMcRtjWr6bP8xLaArXM5rvSKndvVYpxACYUkWZw==";
        };
        _6osGHjqb = {
            "id" = "6osGHjqb";
            "file" = "polydium-1.4.47+1.21.1.jar";
            "hash" = "sha512-Ei3BN9LMV93Ril44YQuBor9SZrRkCLtahfMY2S7kA3T1bkCa8ceLH0xmdErMEjjG40rnUy61aU8A8PZZiaETvQ==";
        };
        _TVLaeSaX = {
            "id" = "TVLaeSaX";
            "file" = "polydium-1.4.47+1.21.11.jar";
            "hash" = "sha512-72C7K8leBaeLDU3901Vsqj6kpPBJMIAFX7N6DuXmye6defW6iiMAEJFXV0gS/wsGLi8QsD3jvEPIY/qpah0ATA==";
        };
        _WrjxOjMz = {
            "id" = "WrjxOjMz";
            "file" = "polydium-1.4.47+26.1.jar";
            "hash" = "sha512-b/SExkxEuKFUmERKzwOdcyvYwCQJXjbVuioC95rwtnPEnrOgx/Cn8xFD0lRBy6qO8TfMacWU/lxJtbWccsyGKA==";
        };
        _SgAz5zrN = {
            "id" = "SgAz5zrN";
            "file" = "polydium-1.4.47+26.2.jar";
            "hash" = "sha512-Ycd/cJ7OlTafZQMsJvrsMBVQ0NCPUR2D4v7DmJSw1+yKXvmykJoM+C7WbCt/9+7HCrsVLd4qRj8vGORftnycUQ==";
        };
        _a3WqgZq4 = {
            "id" = "a3WqgZq4";
            "file" = "polydium-1.4.47+26.3.jar";
            "hash" = "sha512-aWUIjmWDJRThv9qnGQjZHqb2Ci50PDHNygTInIrI699+mvL9flnjQLWP/PSCZTW54psoKQMMJgXX20trtcs9/g==";
        };
        _5I5wa2d8 = {
            "id" = "5I5wa2d8";
            "file" = "polydium-1.4.47+26.4.jar";
            "hash" = "sha512-AoWqCHRnmQcf9zsG0JbgRBNYeWvfbUkhTnU0ahKV5I2eNL3OiiMRglMtaPWcuxhERod00zsQyTGwHwTVUjeIxw==";
        };
        _M3CS4gYn = {
            "id" = "M3CS4gYn";
            "file" = "polydium-1.4.48+1.21.1.jar";
            "hash" = "sha512-ui3/bLYYQqcaU/9943pZOrKOte4P79hyWsUd0YUYvdkgUsbdbH+9OzE5U5wiR2t2RK+YQQI091QkSs9IbRt81A==";
        };
        _ZfHws4Ix = {
            "id" = "ZfHws4Ix";
            "file" = "polydium-1.4.48+1.21.11.jar";
            "hash" = "sha512-iOBb2134WAu24SwF5urvPZA2TRl3MX7gNyW+I6SXVSH7VNKeWu+fEh5acmZ0AbdQKpDy2jJH4oA3vYQmwh4oTA==";
        };
        _zZ6jBeHG = {
            "id" = "zZ6jBeHG";
            "file" = "polydium-1.4.48+26.1.jar";
            "hash" = "sha512-csXfbf4+22+ZtdX7j3X/TKpREq816S3sT0cXuKFz/y4sKOZRVVnRwdEML51Ps5Ho50EPMXdyqAiy8DT7tgED4A==";
        };
        _VQzXLnkx = {
            "id" = "VQzXLnkx";
            "file" = "polydium-1.4.48+26.2.jar";
            "hash" = "sha512-gawSrrEohLSdRSydiJhk8cr1HL0XVHTUgokAdbK0stRz++XzBRAqFbC/5g+Ouwf9LYmNsyLQC6ZFOZuyPCw8hQ==";
        };
        _j79dAxLu = {
            "id" = "j79dAxLu";
            "file" = "polydium-1.4.48+26.3.jar";
            "hash" = "sha512-DZYSUpwlgVdEGbBdZKILvzpLTB6lmDEYwy2Mc3YF1B6b8w7QUPkfxD3DMAAA//vUi2+qea5z/QHc3qTI16j9nA==";
        };
        _f1IuepHv = {
            "id" = "f1IuepHv";
            "file" = "polydium-1.4.48+26.4.jar";
            "hash" = "sha512-0n1ink4im9FgPhUFc5ES8ig1V8FUcvQ66u5KzIjbUzIR0t1HsAFZVzub/URRgcFhwdb+zNIM9gKL/JSK8GuUXA==";
        };
        _NSWlYZIy = {
            "id" = "NSWlYZIy";
            "file" = "Polydium-1.4.47.jar";
            "hash" = "sha512-OCFuPdTJqxCdHQrHlFqHTDkyqaXEN6YqC7mDlco3mtg29wlI2KLQEfmQCDTHXQe4GahUMdi7hSCttCEYXFNTKQ==";
        };
    in {
        "rR4xyP3O" = _rR4xyP3O;
        "m3vpNHyW" = _m3vpNHyW;
        "hv1ochfM" = _hv1ochfM;
        "GSnKZTwq" = _GSnKZTwq;
        "NHlDO87m" = _NHlDO87m;
        "4KtJTDL4" = _4KtJTDL4;
        "nnAMdZPZ" = _nnAMdZPZ;
        "IjEcYSLr" = _IjEcYSLr;
        "9Q4tnJx0" = _9Q4tnJx0;
        "hj2VU34C" = _hj2VU34C;
        "mEv450J5" = _mEv450J5;
        "A5CezeOD" = _A5CezeOD;
        "IuAMQSZO" = _IuAMQSZO;
        "o6LRzlzL" = _o6LRzlzL;
        "EOvC2oRS" = _EOvC2oRS;
        "xr7nfVc1" = _xr7nfVc1;
        "pWwe8x7A" = _pWwe8x7A;
        "ilhXEB8F" = _ilhXEB8F;
        "AnoLS9YB" = _AnoLS9YB;
        "SG3hz7At" = _SG3hz7At;
        "IQoJNmWW" = _IQoJNmWW;
        "cjkMu8YI" = _cjkMu8YI;
        "3dLoVu49" = _3dLoVu49;
        "49Z6D0qx" = _49Z6D0qx;
        "2Z9qhWhX" = _2Z9qhWhX;
        "z0sVZwFE" = _z0sVZwFE;
        "D7EdpMwV" = _D7EdpMwV;
        "f9RT9ueN" = _f9RT9ueN;
        "JwUMaeiA" = _JwUMaeiA;
        "Pyr0t5Fc" = _Pyr0t5Fc;
        "sWaleuwm" = _sWaleuwm;
        "PoC3y4ZT" = _PoC3y4ZT;
        "bONP4fMG" = _bONP4fMG;
        "Y26HzWdi" = _Y26HzWdi;
        "24XXNOHk" = _24XXNOHk;
        "lQnj4waK" = _lQnj4waK;
        "2b4gVyfa" = _2b4gVyfa;
        "x92bPtK0" = _x92bPtK0;
        "OLa35x1b" = _OLa35x1b;
        "Jvz9yOQd" = _Jvz9yOQd;
        "RH6xXUSO" = _RH6xXUSO;
        "cSTuhnpr" = _cSTuhnpr;
        "QbhWh823" = _QbhWh823;
        "huvGyke2" = _huvGyke2;
        "JJvMVscM" = _JJvMVscM;
        "2vauaHpx" = _2vauaHpx;
        "dgbsbYMN" = _dgbsbYMN;
        "8ai5IwK6" = _8ai5IwK6;
        "yaV3qiks" = _yaV3qiks;
        "3QRDDcJl" = _3QRDDcJl;
        "EjyF7rti" = _EjyF7rti;
        "Iu2MSl1M" = _Iu2MSl1M;
        "e9HW8eTT" = _e9HW8eTT;
        "wTBD1101" = _wTBD1101;
        "U7FCh6mt" = _U7FCh6mt;
        "3vIOL5iH" = _3vIOL5iH;
        "h2d2lJiO" = _h2d2lJiO;
        "pp9QS7QM" = _pp9QS7QM;
        "VpDSagNy" = _VpDSagNy;
        "sfQqfFuO" = _sfQqfFuO;
        "vDkPpPWy" = _vDkPpPWy;
        "AYPB3TP1" = _AYPB3TP1;
        "dSGv02X7" = _dSGv02X7;
        "P0qumDdt" = _P0qumDdt;
        "xiH5UYAn" = _xiH5UYAn;
        "G4Jm9dH4" = _G4Jm9dH4;
        "QhiB4PD2" = _QhiB4PD2;
        "w6Bi4FHK" = _w6Bi4FHK;
        "VwSqosXX" = _VwSqosXX;
        "YewWaxyh" = _YewWaxyh;
        "HL0Bf0Y3" = _HL0Bf0Y3;
        "k1pfEAqv" = _k1pfEAqv;
        "J6ENCD6Y" = _J6ENCD6Y;
        "lEWDJPcL" = _lEWDJPcL;
        "Q7Wd0FPW" = _Q7Wd0FPW;
        "pLbplXoQ" = _pLbplXoQ;
        "juzyLlIV" = _juzyLlIV;
        "k469l3Gv" = _k469l3Gv;
        "KxSqIJqf" = _KxSqIJqf;
        "fsPX3zbf" = _fsPX3zbf;
        "KrOa0VPj" = _KrOa0VPj;
        "w9uE4tH6" = _w9uE4tH6;
        "z0KAgrHD" = _z0KAgrHD;
        "bTS2if1C" = _bTS2if1C;
        "HL2Lg4tq" = _HL2Lg4tq;
        "tst8oK0t" = _tst8oK0t;
        "O01BmiC8" = _O01BmiC8;
        "SREXedIv" = _SREXedIv;
        "bey6k3ym" = _bey6k3ym;
        "mjaYsTAg" = _mjaYsTAg;
        "MC25I97d" = _MC25I97d;
        "MX20nhwO" = _MX20nhwO;
        "EF9TY6Po" = _EF9TY6Po;
        "D7eAXqbD" = _D7eAXqbD;
        "reaoy7CY" = _reaoy7CY;
        "1ehMV432" = _1ehMV432;
        "KRJGFOQx" = _KRJGFOQx;
        "o2zla6XW" = _o2zla6XW;
        "8VuRnKGO" = _8VuRnKGO;
        "hOWdYMut" = _hOWdYMut;
        "paAxLwKg" = _paAxLwKg;
        "wn3591xx" = _wn3591xx;
        "SnsEp8RM" = _SnsEp8RM;
        "b536qWBV" = _b536qWBV;
        "uGNxfit3" = _uGNxfit3;
        "1PHkijnY" = _1PHkijnY;
        "v72xpwy6" = _v72xpwy6;
        "O4T28pya" = _O4T28pya;
        "AEXCDgoU" = _AEXCDgoU;
        "Ub323Sw1" = _Ub323Sw1;
        "V78aRpsv" = _V78aRpsv;
        "a7BX0EuU" = _a7BX0EuU;
        "G5eq39J5" = _G5eq39J5;
        "yVJGamAb" = _yVJGamAb;
        "h9a7tKm2" = _h9a7tKm2;
        "Mc2kaA61" = _Mc2kaA61;
        "vluGI1YH" = _vluGI1YH;
        "idqukccl" = _idqukccl;
        "1RCWjSDJ" = _1RCWjSDJ;
        "iadxU79c" = _iadxU79c;
        "YkdfeabW" = _YkdfeabW;
        "7cLDNI3R" = _7cLDNI3R;
        "aQ5iNHqC" = _aQ5iNHqC;
        "ETahaiE6" = _ETahaiE6;
        "NXP3CQcE" = _NXP3CQcE;
        "7MIj0Ike" = _7MIj0Ike;
        "jPZV98Vl" = _jPZV98Vl;
        "AVPqwe4X" = _AVPqwe4X;
        "jAmXpwan" = _jAmXpwan;
        "Cu8eNvn6" = _Cu8eNvn6;
        "fYYWBUMO" = _fYYWBUMO;
        "evmkRo6t" = _evmkRo6t;
        "P44G0GJh" = _P44G0GJh;
        "7Xn9yZCk" = _7Xn9yZCk;
        "M3CtlnwS" = _M3CtlnwS;
        "tifMZjkm" = _tifMZjkm;
        "cFbbND1h" = _cFbbND1h;
        "9QHf5Fp6" = _9QHf5Fp6;
        "TqBZNC16" = _TqBZNC16;
        "dLjIDAyH" = _dLjIDAyH;
        "c8ApQ7Se" = _c8ApQ7Se;
        "Ntz7zGe4" = _Ntz7zGe4;
        "V3TJR8K6" = _V3TJR8K6;
        "rvnokZAm" = _rvnokZAm;
        "zX1NS9ia" = _zX1NS9ia;
        "Xs2kzc0X" = _Xs2kzc0X;
        "10embAtw" = _10embAtw;
        "stOX0wWa" = _stOX0wWa;
        "NdDaI0Ly" = _NdDaI0Ly;
        "IqUJVSJj" = _IqUJVSJj;
        "GOrzeqzi" = _GOrzeqzi;
        "hpftboX9" = _hpftboX9;
        "Z7VU9pgp" = _Z7VU9pgp;
        "WgTjY734" = _WgTjY734;
        "QVkeDCde" = _QVkeDCde;
        "sGnSj4en" = _sGnSj4en;
        "6LNMyAIB" = _6LNMyAIB;
        "izuGG5eI" = _izuGG5eI;
        "hkQnJUr5" = _hkQnJUr5;
        "eeHQl4ri" = _eeHQl4ri;
        "1fb7Bfqk" = _1fb7Bfqk;
        "w9G0MXi1" = _w9G0MXi1;
        "JNy8wTcq" = _JNy8wTcq;
        "W9BmdVg7" = _W9BmdVg7;
        "pvnHizRY" = _pvnHizRY;
        "Vj0y7B5T" = _Vj0y7B5T;
        "itS7oZHT" = _itS7oZHT;
        "XjwnduBN" = _XjwnduBN;
        "yRXEeXJG" = _yRXEeXJG;
        "BiClnonJ" = _BiClnonJ;
        "XaS4LI0Q" = _XaS4LI0Q;
        "OMqwbzhh" = _OMqwbzhh;
        "52xq9yXN" = _52xq9yXN;
        "Sew2fZDT" = _Sew2fZDT;
        "rk9PxAsG" = _rk9PxAsG;
        "k0ZBH5iw" = _k0ZBH5iw;
        "shS7vcvz" = _shS7vcvz;
        "vyTsUMlt" = _vyTsUMlt;
        "gLOUuYfs" = _gLOUuYfs;
        "2nRWAcM6" = _2nRWAcM6;
        "RUDFR86Z" = _RUDFR86Z;
        "o3lNcMgr" = _o3lNcMgr;
        "3LZictJv" = _3LZictJv;
        "iXYi40TS" = _iXYi40TS;
        "g2Nc9Vsj" = _g2Nc9Vsj;
        "4KsjdYwE" = _4KsjdYwE;
        "EQ61AeYW" = _EQ61AeYW;
        "xfvnbP8K" = _xfvnbP8K;
        "DdODy1g5" = _DdODy1g5;
        "DIqfigKu" = _DIqfigKu;
        "C7rR3br0" = _C7rR3br0;
        "3gnlbimy" = _3gnlbimy;
        "2d6czBha" = _2d6czBha;
        "YdGpbbTB" = _YdGpbbTB;
        "r2maC8qS" = _r2maC8qS;
        "9ULDTUG4" = _9ULDTUG4;
        "noOz0wOu" = _noOz0wOu;
        "nG5xQOhO" = _nG5xQOhO;
        "VjM6zY1P" = _VjM6zY1P;
        "czO0yrtv" = _czO0yrtv;
        "WObd60tK" = _WObd60tK;
        "cuZfhaTT" = _cuZfhaTT;
        "Psxc75Jw" = _Psxc75Jw;
        "IlbYJxux" = _IlbYJxux;
        "b56rvcDu" = _b56rvcDu;
        "jxcirP4w" = _jxcirP4w;
        "eJbPrGBX" = _eJbPrGBX;
        "G9eRDAVl" = _G9eRDAVl;
        "9y050Dm9" = _9y050Dm9;
        "XbbYtLXo" = _XbbYtLXo;
        "nXGsnPES" = _nXGsnPES;
        "et5Lmv92" = _et5Lmv92;
        "UV2NjmA2" = _UV2NjmA2;
        "On6G9oqf" = _On6G9oqf;
        "4QIy3I6q" = _4QIy3I6q;
        "e59rLwvH" = _e59rLwvH;
        "bJCWebxe" = _bJCWebxe;
        "jwbdf8lv" = _jwbdf8lv;
        "hmIPvjp0" = _hmIPvjp0;
        "PAlsIoDR" = _PAlsIoDR;
        "6Y7HXvqA" = _6Y7HXvqA;
        "vv65SfBw" = _vv65SfBw;
        "vhLaM3p6" = _vhLaM3p6;
        "dPensqRf" = _dPensqRf;
        "hMHFPlJP" = _hMHFPlJP;
        "rJMvdhIL" = _rJMvdhIL;
        "D6xjdos7" = _D6xjdos7;
        "hycYqhU5" = _hycYqhU5;
        "BmwEB50x" = _BmwEB50x;
        "T5ThDTpO" = _T5ThDTpO;
        "3pRXRxul" = _3pRXRxul;
        "T9DmRQnA" = _T9DmRQnA;
        "lE086oPn" = _lE086oPn;
        "TCZ9RtVt" = _TCZ9RtVt;
        "A2Xji15O" = _A2Xji15O;
        "T4ONk02V" = _T4ONk02V;
        "3o2Wqs3H" = _3o2Wqs3H;
        "udGjswRn" = _udGjswRn;
        "TJoDqp3B" = _TJoDqp3B;
        "kDju0OqY" = _kDju0OqY;
        "GO5sum7K" = _GO5sum7K;
        "Q3bRgarP" = _Q3bRgarP;
        "Z2ZGX3h7" = _Z2ZGX3h7;
        "Q4OGE5es" = _Q4OGE5es;
        "3WnSdZQH" = _3WnSdZQH;
        "Ifyvb354" = _Ifyvb354;
        "OieIB6dt" = _OieIB6dt;
        "h0zY7MGa" = _h0zY7MGa;
        "ZzHKUL74" = _ZzHKUL74;
        "gD7Foh0V" = _gD7Foh0V;
        "mekR73wI" = _mekR73wI;
        "jV7u0Bse" = _jV7u0Bse;
        "kzsvUafT" = _kzsvUafT;
        "uU1ry9lq" = _uU1ry9lq;
        "Y0DUQtwy" = _Y0DUQtwy;
        "e0QLfZmi" = _e0QLfZmi;
        "2M7Nc54u" = _2M7Nc54u;
        "DQTpdmNM" = _DQTpdmNM;
        "nRLifHYQ" = _nRLifHYQ;
        "BHTrVr2w" = _BHTrVr2w;
        "IqFVp9dX" = _IqFVp9dX;
        "6NPvR7f4" = _6NPvR7f4;
        "ovgOXLdG" = _ovgOXLdG;
        "MvmBjj6W" = _MvmBjj6W;
        "x8z2QbIB" = _x8z2QbIB;
        "PTb1orU1" = _PTb1orU1;
        "G7oqIcUc" = _G7oqIcUc;
        "uhhenw3T" = _uhhenw3T;
        "UpQLEhIW" = _UpQLEhIW;
        "WaRSQiPo" = _WaRSQiPo;
        "EmwxpKW9" = _EmwxpKW9;
        "CNoILfjL" = _CNoILfjL;
        "GE24PJNT" = _GE24PJNT;
        "esiQX64y" = _esiQX64y;
        "4cPvEQRm" = _4cPvEQRm;
        "7pm5BLFV" = _7pm5BLFV;
        "U946F2i1" = _U946F2i1;
        "SUxONv8U" = _SUxONv8U;
        "FocYGMGm" = _FocYGMGm;
        "L699SZnJ" = _L699SZnJ;
        "jzMKjoFi" = _jzMKjoFi;
        "QXEg7qCL" = _QXEg7qCL;
        "1KRlnJlZ" = _1KRlnJlZ;
        "5BXfatp6" = _5BXfatp6;
        "HTtJ0kZF" = _HTtJ0kZF;
        "H6n2Q7hR" = _H6n2Q7hR;
        "eMlBuI96" = _eMlBuI96;
        "piOXe19e" = _piOXe19e;
        "Oteuh3Mt" = _Oteuh3Mt;
        "DVGvbxUs" = _DVGvbxUs;
        "G90eIyn9" = _G90eIyn9;
        "WxUj9TXL" = _WxUj9TXL;
        "fw45LZaY" = _fw45LZaY;
        "SIdU8bqx" = _SIdU8bqx;
        "wpFe0l2M" = _wpFe0l2M;
        "p65z8BKA" = _p65z8BKA;
        "31wsO4GF" = _31wsO4GF;
        "KxHgn2MS" = _KxHgn2MS;
        "rdJDXs6j" = _rdJDXs6j;
        "AOf5NM2L" = _AOf5NM2L;
        "bBxVHpVI" = _bBxVHpVI;
        "VWCUGBx8" = _VWCUGBx8;
        "5k6Y7oRr" = _5k6Y7oRr;
        "r3X3t3zs" = _r3X3t3zs;
        "ps0R3bok" = _ps0R3bok;
        "ZLuqiEeK" = _ZLuqiEeK;
        "Q5GPAISt" = _Q5GPAISt;
        "2nZgtXin" = _2nZgtXin;
        "f5M1epUr" = _f5M1epUr;
        "eb4Pe0FF" = _eb4Pe0FF;
        "RYZiz7Gi" = _RYZiz7Gi;
        "NiOYUrQY" = _NiOYUrQY;
        "OcR1ZeC4" = _OcR1ZeC4;
        "HnGLNzp4" = _HnGLNzp4;
        "EwJFmBA1" = _EwJFmBA1;
        "yBEu23fi" = _yBEu23fi;
        "egfPF9W8" = _egfPF9W8;
        "TgoIfhDt" = _TgoIfhDt;
        "nQyTgXFF" = _nQyTgXFF;
        "BDcj7VBQ" = _BDcj7VBQ;
        "OXu1WCBu" = _OXu1WCBu;
        "PM9oVkBI" = _PM9oVkBI;
        "NuNROJXE" = _NuNROJXE;
        "Tonvfgvb" = _Tonvfgvb;
        "hvTgRDL0" = _hvTgRDL0;
        "Cq79FUjr" = _Cq79FUjr;
        "CGxzcluN" = _CGxzcluN;
        "uqthFyyB" = _uqthFyyB;
        "VcoRt498" = _VcoRt498;
        "4GWbqHPa" = _4GWbqHPa;
        "RkD9M33H" = _RkD9M33H;
        "dVKkDEMJ" = _dVKkDEMJ;
        "hGFPboAn" = _hGFPboAn;
        "CnX9CR1f" = _CnX9CR1f;
        "HSHr3MDe" = _HSHr3MDe;
        "M0KjBzPy" = _M0KjBzPy;
        "PqaF9xS9" = _PqaF9xS9;
        "6c5HvxnR" = _6c5HvxnR;
        "9s6CJ5DQ" = _9s6CJ5DQ;
        "vgqfJM0R" = _vgqfJM0R;
        "ymZ7AYYQ" = _ymZ7AYYQ;
        "CorLcIpS" = _CorLcIpS;
        "RrKpX9yF" = _RrKpX9yF;
        "wFd437Rs" = _wFd437Rs;
        "C4awgmLk" = _C4awgmLk;
        "mZKzmVIX" = _mZKzmVIX;
        "o5uOsAJF" = _o5uOsAJF;
        "wLUssXGz" = _wLUssXGz;
        "rDJyognV" = _rDJyognV;
        "DKi5eUGS" = _DKi5eUGS;
        "Em5dM9Qf" = _Em5dM9Qf;
        "PCfQLy4f" = _PCfQLy4f;
        "jSFAZARd" = _jSFAZARd;
        "AWOcykbp" = _AWOcykbp;
        "eISp3HLK" = _eISp3HLK;
        "dXJxZflv" = _dXJxZflv;
        "UQdbcCUk" = _UQdbcCUk;
        "ghpUb73Y" = _ghpUb73Y;
        "D4W7U3Mw" = _D4W7U3Mw;
        "PXSYWnj1" = _PXSYWnj1;
        "w0I0hyaC" = _w0I0hyaC;
        "OPsC6SL4" = _OPsC6SL4;
        "i7os81Ro" = _i7os81Ro;
        "dWlyg4gt" = _dWlyg4gt;
        "gfmeZn97" = _gfmeZn97;
        "UUAhoYbN" = _UUAhoYbN;
        "OniUZP5f" = _OniUZP5f;
        "tuNaZwsh" = _tuNaZwsh;
        "EvRIslR6" = _EvRIslR6;
        "s7Rcwocy" = _s7Rcwocy;
        "vHcm5ulM" = _vHcm5ulM;
        "HKGN2bvO" = _HKGN2bvO;
        "KtQF1H5h" = _KtQF1H5h;
        "pE332YcK" = _pE332YcK;
        "RSehYj6q" = _RSehYj6q;
        "YiL1O6aw" = _YiL1O6aw;
        "lxwZFFoT" = _lxwZFFoT;
        "uUZMVRsa" = _uUZMVRsa;
        "dRETVqEx" = _dRETVqEx;
        "oFMsu7j7" = _oFMsu7j7;
        "AFvkBAYj" = _AFvkBAYj;
        "A4EIPG7m" = _A4EIPG7m;
        "PlXVndzR" = _PlXVndzR;
        "lmFK5i5z" = _lmFK5i5z;
        "VfcW3N3j" = _VfcW3N3j;
        "gBXZiNIY" = _gBXZiNIY;
        "tRbDDJns" = _tRbDDJns;
        "Y9rQbRux" = _Y9rQbRux;
        "TkOvNlmI" = _TkOvNlmI;
        "U6CHvG4N" = _U6CHvG4N;
        "f1zg9ddN" = _f1zg9ddN;
        "aoCGpc9P" = _aoCGpc9P;
        "fERARXj1" = _fERARXj1;
        "dCAlbMwa" = _dCAlbMwa;
        "niCQtTA2" = _niCQtTA2;
        "q2sbU4J7" = _q2sbU4J7;
        "VMt4NlqH" = _VMt4NlqH;
        "yZrvHT8H" = _yZrvHT8H;
        "9SxJQpad" = _9SxJQpad;
        "kudx9vi3" = _kudx9vi3;
        "ccgdBvi5" = _ccgdBvi5;
        "xmqYnnsI" = _xmqYnnsI;
        "vYOZeb15" = _vYOZeb15;
        "OjHJAIfr" = _OjHJAIfr;
        "yOSymJig" = _yOSymJig;
        "yRQJoj4g" = _yRQJoj4g;
        "AlglYKZR" = _AlglYKZR;
        "n8RMfrc1" = _n8RMfrc1;
        "t9LmTrl6" = _t9LmTrl6;
        "TVYggPB3" = _TVYggPB3;
        "3tLH5p6O" = _3tLH5p6O;
        "cE6u7Q9o" = _cE6u7Q9o;
        "C01x9X0e" = _C01x9X0e;
        "tX7saNZM" = _tX7saNZM;
        "gqCwIaF2" = _gqCwIaF2;
        "LYxIuqyN" = _LYxIuqyN;
        "luIX6pXV" = _luIX6pXV;
        "Y3sYpuoL" = _Y3sYpuoL;
        "zYMA4EBn" = _zYMA4EBn;
        "iCunBKMf" = _iCunBKMf;
        "MEXxxKuv" = _MEXxxKuv;
        "beZ36Qvn" = _beZ36Qvn;
        "K4bfE2iM" = _K4bfE2iM;
        "ZGMQdaOH" = _ZGMQdaOH;
        "rpKlp8hZ" = _rpKlp8hZ;
        "SpfvdRvW" = _SpfvdRvW;
        "LVaPoR97" = _LVaPoR97;
        "YeW6konW" = _YeW6konW;
        "7rktqd9H" = _7rktqd9H;
        "9JoLTXGw" = _9JoLTXGw;
        "gGDBwTzp" = _gGDBwTzp;
        "h9fDjhsm" = _h9fDjhsm;
        "G1xTmzYA" = _G1xTmzYA;
        "Kf0hP9IO" = _Kf0hP9IO;
        "h3J7p7Ui" = _h3J7p7Ui;
        "CsF3Mbd4" = _CsF3Mbd4;
        "WrAzm1EF" = _WrAzm1EF;
        "RjL3uWSM" = _RjL3uWSM;
        "zPIDyGOZ" = _zPIDyGOZ;
        "feHv9X64" = _feHv9X64;
        "fc4w5Vxb" = _fc4w5Vxb;
        "6osGHjqb" = _6osGHjqb;
        "TVLaeSaX" = _TVLaeSaX;
        "WrjxOjMz" = _WrjxOjMz;
        "SgAz5zrN" = _SgAz5zrN;
        "a3WqgZq4" = _a3WqgZq4;
        "5I5wa2d8" = _5I5wa2d8;
        "M3CS4gYn" = _M3CS4gYn;
        "ZfHws4Ix" = _ZfHws4Ix;
        "zZ6jBeHG" = _zZ6jBeHG;
        "VQzXLnkx" = _VQzXLnkx;
        "j79dAxLu" = _j79dAxLu;
        "f1IuepHv" = _f1IuepHv;
        "NSWlYZIy" = _NSWlYZIy;
        "fabric-1.21.1" = _M3CS4gYn;
        "fabric-1.21.4" = _dWlyg4gt;
        "fabric-1.21.5" = _gfmeZn97;
        "fabric-1.21.8" = _UUAhoYbN;
        "fabric-1.21.10" = _OniUZP5f;
        "fabric-1.21.11" = _ZfHws4Ix;
        "fabric-26.1" = _zZ6jBeHG;
        "fabric-26.1.1" = _zZ6jBeHG;
        "fabric-26.1.2" = _zZ6jBeHG;
        "fabric-26.2" = _VQzXLnkx;
        "fabric-26.3" = _j79dAxLu;
        "fabric-26.4" = _f1IuepHv;
        "fabric-26.4.1" = _f1IuepHv;
        "ornithe-1.8.9" = _NSWlYZIy;
        "pkg-v1.0.0" = _9Q4tnJx0;
        "pkg-v1.0.1" = _ilhXEB8F;
        "pkg-v1.0.2" = _D7EdpMwV;
        "pkg-v1.0.3" = _lQnj4waK;
        "pkg-v1.0.4" = _JJvMVscM;
        "pkg-v1.0.5" = _dSGv02X7;
        "pkg-v1.0.6" = _k1pfEAqv;
        "pkg-v1.4.1" = _KrOa0VPj;
        "pkg-v1.4.2" = _mjaYsTAg;
        "pkg-v1.4.3" = _8VuRnKGO;
        "pkg-v1.4.4" = _O4T28pya;
        "pkg-v1.4.5" = _vluGI1YH;
        "pkg-v1.4.6" = _7MIj0Ike;
        "pkg-v1.4.7" = _M3CtlnwS;
        "pkg-v1.4.8" = _rvnokZAm;
        "pkg-v1.4.9" = _Z7VU9pgp;
        "pkg-v1.4.10" = _w9G0MXi1;
        "pkg-v1.4.11" = _XaS4LI0Q;
        "pkg-v1.4.12" = _2nRWAcM6;
        "pkg-v1.4.13" = _DdODy1g5;
        "pkg-v1.4.14" = _nG5xQOhO;
        "pkg-v1.4.15" = _eJbPrGBX;
        "pkg-v1.4.16" = _e59rLwvH;
        "pkg-v1.4.17" = _hMHFPlJP;
        "pkg-v1.4.18" = _TCZ9RtVt;
        "pkg-v1.4.19" = _Z2ZGX3h7;
        "pkg-v1.4.20" = _jV7u0Bse;
        "pkg-v1.4.21" = _IqFVp9dX;
        "pkg-v1.4.22" = _WaRSQiPo;
        "pkg-v1.4.23" = _L699SZnJ;
        "pkg-v1.4.24" = _Oteuh3Mt;
        "pkg-v1.4.25" = _KxHgn2MS;
        "pkg-v1.4.26" = _Q5GPAISt;
        "pkg-v1.4.27" = _yBEu23fi;
        "pkg-v1.4.28" = _hvTgRDL0;
        "pkg-v1.4.29" = _CnX9CR1f;
        "pkg-v1.4.30" = _OPsC6SL4;
        "pkg-v1.4.31" = _PCfQLy4f;
        "pkg-v1.4.32" = _w0I0hyaC;
        "pkg-v1.4.33" = _vHcm5ulM;
        "pkg-v1.4.34" = _YiL1O6aw;
        "pkg-v1.4.35" = _PlXVndzR;
        "pkg-v1.4.36" = _Y9rQbRux;
        "pkg-v1.4.37" = _fERARXj1;
        "pkg-v1.4.38" = _yZrvHT8H;
        "pkg-v1.4.39" = _vYOZeb15;
        "pkg-v1.4.40" = _OjHJAIfr;
        "pkg-v1.4.41" = _TVYggPB3;
        "pkg-v1.4.42" = _LYxIuqyN;
        "pkg-v1.4.43" = _beZ36Qvn;
        "pkg-v1.4.44" = _YeW6konW;
        "pkg-v1.4.45" = _Kf0hP9IO;
        "pkg-v1.4.46" = _fc4w5Vxb;
        "pkg-v1.4.47" = _NSWlYZIy;
        "pkg-v1.4.48" = _f1IuepHv;
        "default" = _NSWlYZIy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "polydium";
        id = "hbSfT032";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Polyform-Shield" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Polyform-Shield";
                shortName = "LicenseRef-Polyform-Shield";
                url = "https://github.com/Polyfrost/Polydium/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}