{lib, callPackage, ...}:
let
    versions = (let
        _UHe5Bmc5 = {
            "id" = "UHe5Bmc5";
            "file" = "nanbin_create-1.0.0.jar";
            "hash" = "sha512-A0UsZKFaGfc2gkB6ACD+I43UWXbkDSCzHrejvlH+RYpWkcmvrT037nglaz0iQaxhVGteMQJwG4VqJcq//K92uQ==";
        };
        _g6EnsuDm = {
            "id" = "g6EnsuDm";
            "file" = "nanbin-BATE-0.0.2.jar";
            "hash" = "sha512-FDQ16a47pheeZFdZ88NjDo2pkBOpfXZZ4/79sQnKeTV61UxA9hF7yGm5lOXXuVvu+lv4rXf5gnB6lR8jeDBsiw==";
        };
        _QE8sDx1T = {
            "id" = "QE8sDx1T";
            "file" = "nanbin-BATE0.0.25.jar";
            "hash" = "sha512-LFAPjiQ97F8qjx6iuZCpV6pmEGtVCO7Fpclm3F1XhbvOR8Z7V02Ho8Jqv6MScIwns15oUfmAXiY4h9xB5SV1nQ==";
        };
        _M6w7ff5r = {
            "id" = "M6w7ff5r";
            "file" = "nanbin-1.0-SNAPSHOT.jar";
            "hash" = "sha512-l6BNG9TivRe96QMRx1OE5sBkrBgUW/yDrtTZzMARjec1slh9SfwQqZ15607Qz6nj0Ey2bJFRWgxdHpN2M+DC1w==";
        };
        _Cpfc5Li6 = {
            "id" = "Cpfc5Li6";
            "file" = "[Fab1.18.2]Nanbin-Create-1.0.jar";
            "hash" = "sha512-tL3Wxp+bbNNEDPNNLCSHy+iz4Vz94Ov+SumlZ5yNCG5wBxJ0ziOrx4AKrN5ZsK+8ywj/sRwYCohf9XgpNvwx2A==";
        };
        _BqV7Kp8w = {
            "id" = "BqV7Kp8w";
            "file" = "[Fab1.19.2]Nanbin-Create-1.0.jar";
            "hash" = "sha512-xNrCSPyEEP7HRgQaqbnFqQJJs5w2o37wz3/WTLY1dTa0fkqwZ6DNjU/UsYAabR5Q396XB3it26zUybuUpFjksA==";
        };
        _rime0GJG = {
            "id" = "rime0GJG";
            "file" = "[Fab1.19.x]南滨创意-Nanbin-2.0.jar";
            "hash" = "sha512-AamW2Jz9Lt8blK6ZlL6qRx6cZrgwmE4t3OxQkerlVhH+Wx8PkXoZ5mOTpBJ8ojH+eItnp0oahrtBTOAI43cufQ==";
        };
        _XCaqxZzK = {
            "id" = "XCaqxZzK";
            "file" = "[Fab1.18.x]南滨创意-Nanbin-2.0.jar";
            "hash" = "sha512-NVLC21TrDbnBOqAVxqFUUAMZDdJ18IF7X8R6dIpoZsetPLTY6geGOjHE81UJZf241gbjbiPBD2NnGddH+CL2jg==";
        };
        _RwBcqD2C = {
            "id" = "RwBcqD2C";
            "file" = "Nanbin Create 1.18.2 Fabric.jar";
            "hash" = "sha512-j5eTEt8771SO5i3bOABYWwG3aZCJ32Lu804hEuL6IMKvRKssdHXQycFRwhudeojI5kXOtgQuC5EV++E90bhhCg==";
        };
        _F37IUe3F = {
            "id" = "F37IUe3F";
            "file" = "Nanbin Create 1.19.2 Fabric.jar";
            "hash" = "sha512-j8HsUGVPNqdRoPWDwUyJLgjONw18qmOg1xl6lrDaS8PcVINVDoW2qCvIWuyDINonI7eZrXf2Nswdiw/HBqyVAA==";
        };
        _I6AaqGg7 = {
            "id" = "I6AaqGg7";
            "file" = "Nanbin-1.18x [BATE2.1+mtr3].jar";
            "hash" = "sha512-qbugpkdSXMzlzJceWmVh2VEPFc/po8sf8lBW28SSVNmJmPCbGqlrpOikRCg0j+SGjDg5Y+HWl4f1/6qOfrHBlQ==";
        };
        _I3bmjkZn = {
            "id" = "I3bmjkZn";
            "file" = "Nanbin-1.19x [BATE2.1+mtr3].jar";
            "hash" = "sha512-zsb1XvhZeRyEMoRQG47KQTq9Seb3R0LvtUbCCsKT0aXDeiHlAOdM0yWnXdFm2DXK8h/g6TgKnfPXk02xs765YQ==";
        };
        _uUMEMKzs = {
            "id" = "uUMEMKzs";
            "file" = "NeoNanbin-1.21x [BATE2.2+neomtr].jar";
            "hash" = "sha512-8Vnw7ohZgvRbWRb8eEilOKsUtjlXmLnyTlzc688CrS7VH8pDZ29mXzxH34ZmJ73FdEiwCfnYGnsvHCKeWYsgGg==";
        };
        _Xrl7SFhq = {
            "id" = "Xrl7SFhq";
            "file" = "Nanbin-2.2+Fabric1.19.x+mtr3.jar";
            "hash" = "sha512-uKivT1U0OhS6h5mOKr77U6VPmnZEhTZvM/vfOC6bi+FJHXZox2ySrdur0sb9Je+ozhAMRxphwQKjHlCrsjdbUg==";
        };
        _EOm6vk7G = {
            "id" = "EOm6vk7G";
            "file" = "Nanbin-2.2+Fabric1.20.x+mtr4.jar";
            "hash" = "sha512-+4sBPO9FpkDIppOuL2YomMvbWmG03fSFwdLfRs7js75XqVGWZzPqqr7EqDcjoWWovOBHCKWRGkDphKpFtO3P9Q==";
        };
        _NqUCIcSc = {
            "id" = "NqUCIcSc";
            "file" = "Nanbin-2.2+Fabric1.18.x+mtr3.jar";
            "hash" = "sha512-sPe75U5YkTI1Ws9dP2SsiSd9vq1tR038OaIC91u0IckSk8Qlo3NBn34ME4qCkhjScBXM3inZe1g0B5WShzpaMQ==";
        };
        _WRVXIveR = {
            "id" = "WRVXIveR";
            "file" = "Nanbin-2.3+Fabric1.18.x+mtr3.jar";
            "hash" = "sha512-xabJGDYKCs+U+5w1hwD1eQqLCAZRPS7ULq31zW7Mw50Nk/d2MR/Rew10LN7QfJrq9o3AYLgZcTbEcfO3eHGZcw==";
        };
        _gsZNW0gM = {
            "id" = "gsZNW0gM";
            "file" = "Nanbin-2.2+Fabric1.19.x+mtr3.jar";
            "hash" = "sha512-hkkxB0GOCey1eeh1bx0blG/0DlDFk4XFXsULVEOzUE0Y/6mtrDbzjekJFxXsOUcQEQkuNLcinHEGiovwrhJWGg==";
        };
        _pSK7qkjK = {
            "id" = "pSK7qkjK";
            "file" = "Nanbin-Beta-2.4.jar";
            "hash" = "sha512-bVyWoJtH2H5prJW7Jn3qNqlVswwhqYU7bxXZQr/JcDnCSt2uDhErPIkimdniJR2qV+Xe6liokvk050pt55y7Sg==";
        };
        _mWy0gKVo = {
            "id" = "mWy0gKVo";
            "file" = "Nanbin-2.4+Fabric1.20.x+mtr4.jar";
            "hash" = "sha512-Clu8sW5zLXRciuTn6YfT8gGTIqsmRteC6g46y25bR0HlrIJLWCMlY7N58GFjPJBbgDvtknWruq6ZERnodUn10Q==";
        };
        _RQFDvNxE = {
            "id" = "RQFDvNxE";
            "file" = "Nanbin-Beta2.4-hotfix1+mtr4.jar";
            "hash" = "sha512-6tiWuQC62tc2BXalMCLrOmzDbFuG3kKerJA0i/TQV3oFWDVa0XGJbDbU+5avyP0UoU61SiJnBH1miANghObIfA==";
        };
        _YS4fPJ9g = {
            "id" = "YS4fPJ9g";
            "file" = "Nanbin2.5-1.20.1fab+mtr4.jar";
            "hash" = "sha512-6oNOsqOYrnpWVrpiTuQVYUZVQWcGCzj7QHFrFvhGEzMzzE27iBu2wxkxuXdsW7ms6d9lzSft3sL5KZnQkqyttA==";
        };
        _t3bBd36N = {
            "id" = "t3bBd36N";
            "file" = "Nanbin2.5-1.19.2fab+mtr3.jar";
            "hash" = "sha512-IgE6T+nBYzOO0aat28Z0CxjCOU42D5Ebg7rfoGrKj9Kt20rHVFLjrEOxKtj29L7T7ox+Hmqy4etKs5RfAB0CTw==";
        };
        _45Y1fUbF = {
            "id" = "45Y1fUbF";
            "file" = "Nanbin2.5-1.18.2fab+mtr3.jar";
            "hash" = "sha512-qDY6c4DG7cZKDMBFXrNa/vBjKPyyA1d9MLNLPB/G1spHo+mgsS9qVrb4odfeJlLiRwMEM+dTasZmAXn2Xjx0zQ==";
        };
        _IV2904GC = {
            "id" = "IV2904GC";
            "file" = "Nanbin-3.0.26628+mtr4.jar.jar";
            "hash" = "sha512-6Tb332c/92hXXz1yNJfQM68q3cKMA5kO/20LDQduWvyV4xVBOMdYAfYkxl07I3MPC6gzdcwmDxLyRrdyK6gubA==";
        };
        _tJtjBPsP = {
            "id" = "tJtjBPsP";
            "file" = "Nanbin Create Mod 3.0.26721+fabric+mtr4.jar";
            "hash" = "sha512-K/OerOwZLQ7HmaP1ZWl/NgjD+mYS4Jq4mJ+ZkFBfXQtX+49JFMbZwQNOeXS5cY5uGVzfQ62PTHXT/w4C4Ye7Ug==";
        };
        _aBJ4nQhF = {
            "id" = "aBJ4nQhF";
            "file" = "Nanbin Create Mod 3.0.26805 mtr3+fabric+1.19.x.jar";
            "hash" = "sha512-Y6PIY93GoEXHIxroJIQF5QUqdTlFqof55f2n+Hfxn3Mslr23Yi+NMLNJUPGjtCRcD+JC5DhM3zLcwRWR3weyWw==";
        };
        _TxO0X7Ph = {
            "id" = "TxO0X7Ph";
            "file" = "Nanbin Create Mod 3.0.26805 mtr3+forge+1.19.x.jar";
            "hash" = "sha512-PFQMJNrMhwr8eMNPGvXX9qfc49Kf79Psdvro2S6TTZ6fApJMglnHevJ4ch+JNM7YGbsOmhHtO1zwyc3nzfI/ew==";
        };
        _W8fKWWJA = {
            "id" = "W8fKWWJA";
            "file" = "Nanbin Create Mod 3.0.26805 mtr4+fabric+1.20.x.jar";
            "hash" = "sha512-R6zs6OMeVMLcn/f3nxofi5jxcuOQNOhti7AwhHUCBqbGRBXxXUozWLNhORlrYPDiWy4NLy717cEqdzIz4jVJfg==";
        };
        _OJ7Osz74 = {
            "id" = "OJ7Osz74";
            "file" = "Nanbin Create Mod 3.0.26805 mtr4+forge+1.20.x.jar";
            "hash" = "sha512-D5S4o/8b5BkmsFh3cBu3tGiMkEI6f3SvlDvXcI9cgNr+lopRZEhA8SKYSX5dSH7QZScPmCuc68hS+mxg4JZxMg==";
        };
        _OCadFthj = {
            "id" = "OCadFthj";
            "file" = "Nanbin-3.1.26912+1.17.1+fabric+mtr4.jar";
            "hash" = "sha512-wMM83eux6nT0+xP5NPou8AXT98IaZs1DepRqEXi9paIqpATNnn0dxEn2iNfO5bBX7wGae7vVb31oJhvKEbsCew==";
        };
        _F7EkoEGL = {
            "id" = "F7EkoEGL";
            "file" = "Nanbin-3.1.26912+1.18.2+fabric+mtr4.jar";
            "hash" = "sha512-D6EGrQ4Y0AgIStaOIDbc18OanltaK2MVeFpjfNPhXJyucVwzdOwNuKM7rzu2hOS17K8MqK4hawCePDQ/vfJ7JQ==";
        };
        _4GpuLxQv = {
            "id" = "4GpuLxQv";
            "file" = "Nanbin-3.1.26912+1.19.2+fabric+mtr3.jar";
            "hash" = "sha512-gYcNQnrK6DmfYg1ky0jMtgsLiql1xvZQZxclB8vie/BQA4o2MBhFyXvT2kDQCdewrKIlkfVoQx+cK+LeZ/iEFA==";
        };
        _QcsseOkY = {
            "id" = "QcsseOkY";
            "file" = "Nanbin-3.1.26912+1.19.2+fabric+mtr4.jar";
            "hash" = "sha512-Hqu3pkQn1ijMVwjGBYRReQONYgrxkOCtrncQdGeitqeVKxJTTiu7YDvDpxDQR1uwfqJHJAbXx33REmeqBOyYow==";
        };
        _M85rFSvT = {
            "id" = "M85rFSvT";
            "file" = "Nanbin-3.1.26912+1.19.2+forge+mtr3.jar";
            "hash" = "sha512-G9e6NVSoms/a4zrQco0f3TZDbCFLcnPVugUu5O/outNZEbjNDJ2FF5A138Kykc40evPbmyTgfrx9xrSkdQwUyw==";
        };
        _g6xwn6HC = {
            "id" = "g6xwn6HC";
            "file" = "Nanbin-3.1.26912+1.19.4+fabric+mtr4.jar";
            "hash" = "sha512-SIzTfeZ9JRzWHPTy7dFTwLRcYx6nK8GyIplQgnEijYzIl4HbQEsOGtCjRFSDpVAd1PLRV82r92VDciwfLDxVyA==";
        };
        _jdFZGSO3 = {
            "id" = "jdFZGSO3";
            "file" = "Nanbin-3.1.26912+1.20.1+fabric+mtr4.jar";
            "hash" = "sha512-U5AyDeZ+jQyXQWkbwNJMTN8N3E83DjyHnubMQBd7G7s7VR8i8M5FKmvsoThhVdNfPQ2G7hWMzC1ZM++czY9dFA==";
        };
        _m9ZcjD58 = {
            "id" = "m9ZcjD58";
            "file" = "Nanbin-3.1.26912+1.20.1+forge+mtr4.jar";
            "hash" = "sha512-rlr9IvSQsqR6o0EmwbftsGNzOo6Ej6x1cyqy1RmH9HI9t28jYKFckKMia1gixNa2Jki75ACF4qRdHekDmGTETA==";
        };
        _pdb3Rwei = {
            "id" = "pdb3Rwei";
            "file" = "Nanbin-3.1.26912+1.20.4+fabric+mtr4.jar";
            "hash" = "sha512-8lB308cyoeJBDqdonG8F7v4Wt/W5G+yIEy0NDePg3QMubaXFexvWsOIZyhvFR7LJJWSnyv5u3C1YXLPsFNv4Mw==";
        };
        _TeJSJH4Q = {
            "id" = "TeJSJH4Q";
            "file" = "Nanbin-3.1.26912+1.20.4+forge+mtr4.jar";
            "hash" = "sha512-8mGFLwPd4qDQfJ4yLgRPHbW8oaCUPTfpSCTGMyP/miyymdEWCxoUMYykBSPPxxyVmyIM67g4WWYXUUIfBf6vLw==";
        };
        _8URtDXry = {
            "id" = "8URtDXry";
            "file" = "Nanbin-3.1.26925+1.19.2+fabric+mtr3.jar";
            "hash" = "sha512-EKlE+1vaxp5lRu8VGg6VnuSdby27JjP62QKPZHll94flW9oeDu+EFk2sbL+DbOwNSuLRiXgoV8fQf4HiW++cDg==";
        };
        _IC7Bjx5v = {
            "id" = "IC7Bjx5v";
            "file" = "Nanbin-3.1.26925+1.19.2+forge+mtr3.jar";
            "hash" = "sha512-L6wvPgNNhAPYLZYgdfP6U85gjRVqDVprlTWj9YEjqjVY+VxfsZ8CifjEish/wsNXpBj9tWT0KU1jJeWhc/dd7A==";
        };
        _ONEqi7ao = {
            "id" = "ONEqi7ao";
            "file" = "Nanbin-3.1.26925+1.19.2+fabric+mtr4.jar";
            "hash" = "sha512-36Rx0qNOexH9i/mrwj4FueXd8z6ty3rE+L1bmWBp6ZMLzDUeCaWWlR8cuR7oKhrtxfvG5rn3vWBkcUbFG7zjYA==";
        };
        _Fh2Lh7h1 = {
            "id" = "Fh2Lh7h1";
            "file" = "Nanbin-3.1.26925+1.20.4+fabric+mtr4.jar";
            "hash" = "sha512-YZhwOGZf1WxRZtfIRfDmN/uFIBeMeC5D8I6jkyHaHtmRJzBmcp92ZO/p+DEUC3gb+NM542ypTQD7KVbKpj2+tg==";
        };
        _Bf3mE4xb = {
            "id" = "Bf3mE4xb";
            "file" = "Nanbin-3.1.26925+1.18.2+fabric+mtr4.jar";
            "hash" = "sha512-U6kVyDjalzNdoa5MvCnBM+e2Ye0ZpJQlN6r6lBj9yLE1sbVDVJBv8ke08jD1/3hXEDt7F9SOy5vFpxozVkUG+A==";
        };
        _owpnSXvN = {
            "id" = "owpnSXvN";
            "file" = "Nanbin-3.1.26925+1.19.4+fabric+mtr4.jar";
            "hash" = "sha512-Ag/9XhcJcc3knPdX4gsOxVSuCesKb/DZu8X8bFGVnP5QYcKMx9YkYvjypCvsAdyYJF20mbPCyRqqIBsSZt2gBQ==";
        };
        _jXl5bqzL = {
            "id" = "jXl5bqzL";
            "file" = "Nanbin-3.1.26925+1.20.4+forge+mtr4.jar";
            "hash" = "sha512-4GC7db0eLYvvx2+DlSsZDzwmkSgfR+B32Q4gVR0XgQslpVxz4DIEAyI+zewBou0UiKzNFxDSZqplQxzw4tjVSg==";
        };
        _uvVmVUEr = {
            "id" = "uvVmVUEr";
            "file" = "Nanbin-3.1.26925+1.20.1+fabric+mtr4.jar";
            "hash" = "sha512-ARtQ6+/U4fIbyjSQaQRIFSKZdyDQvx/Wh7HqV7/onsDnvYqMBuUk3Se0Gm0GuX7knuO/vXpv2BMjSu4jJE8PWg==";
        };
        _YH3ZSrTw = {
            "id" = "YH3ZSrTw";
            "file" = "Nanbin-3.1.26925+1.20.1+forge+mtr4.jar";
            "hash" = "sha512-T0RbewcuMqD9VGP+OfhnbJVsdv6FfBicbcpyMNiBZe6pgA/AyqqBaOXc26ZB4/KO1oip6+TEYBnN0t0foPfAPw==";
        };
        _f8wUUVKT = {
            "id" = "f8wUUVKT";
            "file" = "Nanbin-3.1.26925+1.20.1+fabric+mtr3.jar";
            "hash" = "sha512-ja6d4ZM66EhFV/QFCgwZ2R5WfBbfp4n03uYm+zm+cD/DLIbAJ1helVhBo7iHak4ZF2kLjU1fu4UqBcUFVTHlwQ==";
        };
        _2mQ1E4Z0 = {
            "id" = "2mQ1E4Z0";
            "file" = "Nanbin-3.1.26925+1.20.1+forge+mtr3.jar";
            "hash" = "sha512-GbrUT/6xwk3xw05HAO9tEON6GdFzdW1pTZHf+U1/dlGJwsD2hUcBona1fauMlrstInECNuHGEi9H5Yhcq3qhpw==";
        };
        _3peGvoZg = {
            "id" = "3peGvoZg";
            "file" = "Nanbin-3.1.26925+1.21.1+fabric+mtr4.1.jar";
            "hash" = "sha512-kNZWwJMfOLJDfl2GlQUmoFjt0xOfV6wHBs9bS0IYvYRp2PN8W1bTqRaW7Z9QIDqEO3yHeQwM67wCla+nrNMQsA==";
        };
        _gNYaTMdK = {
            "id" = "gNYaTMdK";
            "file" = "Nanbin-3.1.26925+1.21.1+neoforge+mtr4.1.jar";
            "hash" = "sha512-SqkVR7tSHL7t7iKXrP6449kb7FVsN8umRriQjMbmyMtEQ7sLLYB8Zdg6xcPxpZvDy4lyx1RN+xnmCoLCa2yHXg==";
        };
        _uvR0b1mj = {
            "id" = "uvR0b1mj";
            "file" = "Nanbin-3.1.26925+1.21.4+fabric+mtr4.1.jar";
            "hash" = "sha512-LcBa2l3DMHCr70Lnm8JBRLxS8R1WlFwQmN1U7ftNvmtDS/I80q09VKZkbiP21R9yI5LJsrzpwLwE2SXy+8St+A==";
        };
        _rUQVlOy9 = {
            "id" = "rUQVlOy9";
            "file" = "Nanbin-3.1.26925+1.21.4+neoforge+mtr4.1.jar";
            "hash" = "sha512-yx+bWBFGB2Tx7DKjrNR8vvcDcvCcV1UwieXJuc+1GwTKaUPOR5zNdBuv03XaUOhkD+K5HsVXfYQPmsUjhiwZlA==";
        };
        _WXjV4OUj = {
            "id" = "WXjV4OUj";
            "file" = "Nanbin-3.1.261205+1.16.5+fabric+mtr4.jar";
            "hash" = "sha512-OhhcbhNfb6H8Kkl/9fR3waXLKJRTca8Jgkhd75Ixtt/7tRmIqskPNtC3Mxnqq5ZqdOP5AozJB7IlGjOXXE4Fig==";
        };
        _Jf1w1bCB = {
            "id" = "Jf1w1bCB";
            "file" = "Nanbin-3.1.261205+1.17.1+fabric+mtr4.jar";
            "hash" = "sha512-bMqcTaJvH7PKlErRO3DROd7hc3IlEw08z0eJLNxUu+N4WvPTkMaWK9K5PtXc8aY4aHqV0gvJpXKyPce/WBVRMQ==";
        };
        _3pe7GUPD = {
            "id" = "3pe7GUPD";
            "file" = "Nanbin-3.1.261205+1.18.2+fabric+mtr4.jar";
            "hash" = "sha512-jZn/hxNxO8MnFigweCduJcYKVm1PIICtXscHvrYi+7JE+geLgBeweZj8JG4yeGclm6muv/FUi4DS96TnQQPlow==";
        };
        _UnmWo69T = {
            "id" = "UnmWo69T";
            "file" = "Nanbin-3.1.261205+1.19.2+fabric+mtr4.jar";
            "hash" = "sha512-o+C0eQjFX1+sy4aui4B0QRXvJTvD4UuYXd+9XfiSNR9FbFVaM7Nj+NEicavbXyHjjLMbGL6wr1DhlOAktNFFuw==";
        };
        _bhnJzeCN = {
            "id" = "bhnJzeCN";
            "file" = "Nanbin-3.1.261205+1.19.4+fabric+mtr4.jar";
            "hash" = "sha512-8RWA4IOdnZCSW6enNbv3+nE/xdHVa/1N1WkYbYPTptld3FBa7KAIoawVk/Con5R+zH15P1HAhNjOC0VWEP1VRw==";
        };
        _C4YNetsj = {
            "id" = "C4YNetsj";
            "file" = "Nanbin-3.1.261205+1.20.1+fabric+mtr4.jar";
            "hash" = "sha512-eORlwFILnUCa8R8VMptfGJyHc9pnRY16fS5caezytU7nk0QpTEJ11xeIfV65eWXuua6D2649hUcnZeswhXFRZw==";
        };
        _auTNpwmi = {
            "id" = "auTNpwmi";
            "file" = "Nanbin-3.1.261205+1.20.4+fabric+mtr4.jar";
            "hash" = "sha512-HICpWILQ0jEm8UDrcMFgowWe4dnkem/esul1LVWPWo9m8lxJjdquruqeR241vl9cOLC5xg0T1qsMdNDC+LfWOg==";
        };
        _81emuH3d = {
            "id" = "81emuH3d";
            "file" = "Nanbin-3.1.261205+1.16.5+forge+mtr4.jar";
            "hash" = "sha512-M6vwouuRZWUzWHVYB5StUTChLKeh/JMtdv21u5LEy4kbIssjUf+ixl4qvv0sKyqslbaa4UBJicwjeHVQuBHqNA==";
        };
        _6EcDz0Q0 = {
            "id" = "6EcDz0Q0";
            "file" = "Nanbin-3.1.261205+1.17.1+forge+mtr4.jar";
            "hash" = "sha512-63w4uk2yi03GteuNl4tCCZGadOLiVLMiSkd24G1jck2Z1ivO7TMsFUag7puzcZFg+AyX4QxPQPf1yjmZjyHUgQ==";
        };
        _b7Q6qA7P = {
            "id" = "b7Q6qA7P";
            "file" = "Nanbin-3.1.261205+1.18.2+forge+mtr4.jar";
            "hash" = "sha512-efgQf++w6vnl6ZbXJpPTmGnmwOC0Bi6SbA8qunK4KJOBu6m4AueYO5i3jNJp4sTlWdQ1MxWzcXXSavNCCMqdXg==";
        };
        _pZ5qoYuk = {
            "id" = "pZ5qoYuk";
            "file" = "Nanbin-3.1.261205+1.19.2+forge+mtr4.jar";
            "hash" = "sha512-mNwn0ru230iQY0020JcsoiieWT1OS9haIydB4VJ19mWpenIC6927rzV8tob2G9UYgqlS2+p51img5b7pjwZ1ow==";
        };
        _sUHTkMU2 = {
            "id" = "sUHTkMU2";
            "file" = "Nanbin-3.1.261205+1.19.4+forge+mtr4.jar";
            "hash" = "sha512-CMGKKMkD419CFa2n8mI5LW5h8PnNLPQwZXtTY8FqBHcbyvYYeXEVgmlEyV1wUZm2KZLibKW8XrYt7WLeVrBdrA==";
        };
        _amC2WqyY = {
            "id" = "amC2WqyY";
            "file" = "Nanbin-3.1.261205+1.20.1+forge+mtr4.jar";
            "hash" = "sha512-WuJzNxLeeL8nCt+DctbWstgrWYqmqKXiI2dfuXUVj/vsRDCALXe5dygDVxCZITKpXHp/sr2cn1nj2x2/5hn6kA==";
        };
        _LZ7ObgX8 = {
            "id" = "LZ7ObgX8";
            "file" = "Nanbin-3.1.261205+1.20.4+forge+mtr4.jar";
            "hash" = "sha512-cQ7PpOab+4dYX1DOUxWA7y/FxGADvfT+6lRjgXu1eO4M0Jn7AwZZpzhQHpPNXgCYfmnb+mTp/nW7WKHMZX2QDQ==";
        };
        _I6uyeLRa = {
            "id" = "I6uyeLRa";
            "file" = "Nanbin-3.1.261205+1.19.2+fabric+mtr3.jar";
            "hash" = "sha512-eYA9xkqcaWJe2Kb0BNKoejN2CeY+g6uwJiLtewHPzGCy5Fb48VILDxz+BP6HK1jJfeqIKEOGp/EoWcNU8jrJEg==";
        };
        _nWqOcC6s = {
            "id" = "nWqOcC6s";
            "file" = "Nanbin-3.1.261205+1.19.2+forge+mtr3.jar";
            "hash" = "sha512-uoWt0IzZ/GfaxT/gLvcDU/lNMlxxwNl6o+wg2GAqPDxiAlR5SZKlmOZUj/HZZ71eI1sKD5BiRbCpIHkpFpZJdQ==";
        };
        _D5cFot7d = {
            "id" = "D5cFot7d";
            "file" = "Nanbin-3.1.261205+1.20.1+fabric+mtr3.jar";
            "hash" = "sha512-zWs7+W/cXjL+4It2ioUnA16D+UEKUxtqRozmn6TrNqLRCvn7zbTq1Vc+Bhd60IZMuH9a5hnCmBhSPEoSm6myVA==";
        };
        _Q4RXYuHZ = {
            "id" = "Q4RXYuHZ";
            "file" = "Nanbin-3.1.261205+1.20.1+forge+mtr3.jar";
            "hash" = "sha512-80PjrNDLJO6cTdsip0QxBKwFcdwtppUxZQs0JxLXK4K+N+F079dx0D4yHkcmuj+QZBEwDQx4CaUvAWtBBkmt6g==";
        };
        _IhTRU1pR = {
            "id" = "IhTRU1pR";
            "file" = "Nanbin-3.1.261205+1.21.1+fabric+mtr4.1.jar";
            "hash" = "sha512-qTg+iPILuzd8oZM0MftOmb/+zcNA6ypSUj5WkTFkpfT3BewXq1joKWywVnJMSNoOIlDgaApChfkXIn1+Gpe1bg==";
        };
        _ipbVcnIi = {
            "id" = "ipbVcnIi";
            "file" = "Nanbin-3.1.261205+1.21.1+neoforge+mtr4.1.jar";
            "hash" = "sha512-jcLIuOqGycbdkkf7bgCFFwHCS4B5OdTynQqEJX53GTa11vwfDHkfbmfi3dlcUC4WAyLMFsruREIuP0Suaherew==";
        };
        _wwZM59EQ = {
            "id" = "wwZM59EQ";
            "file" = "Nanbin-3.1.361205-hotfix+1.19.2+fabric+mtr3.jar";
            "hash" = "sha512-1Z+lKDipPecEDHBNpKA3zLVAb58wlzHZTSX8uI7k4H1fnlmz6z4X2DZ1Q0T75VzRh7dfBCwGsxdGgq9nd4alug==";
        };
        _hPmWxUSo = {
            "id" = "hPmWxUSo";
            "file" = "Nanbin-3.1.361205-hotfix+1.19.2+forge+mtr3.jar";
            "hash" = "sha512-95NvlPXK/TjctrGseGfQJV7EiF4ThXX6YA6MZJ0PvarTNxDC+5PzfYPT3nQb4N1cZroxyUVR8k9h6c/5HFHsLw==";
        };
        _3DGg5Fhm = {
            "id" = "3DGg5Fhm";
            "file" = "Nanbin-3.1.261220+1.19.2+fabric+mtr3.jar";
            "hash" = "sha512-bvBQxn9cU9YwP3QmJ+NqPzNjz9EjO2T5sJaC4HGF9b+c0rJt0FzYBiDLGdPPmN6t98UEZ3qHBX4T4AT5SGeIuw==";
        };
        _WqYYsWRn = {
            "id" = "WqYYsWRn";
            "file" = "Nanbin-3.1.261220+1.19.2+forge+mtr3.jar";
            "hash" = "sha512-lMVfX54dXxPxfscMYaiWeENQaaOfEr2JvCOCNtr9LFrnAE6eSOkvnPlXJKN9sN2G27v20NKMikmQ85XmMSDiIw==";
        };
        _R73Sz7ER = {
            "id" = "R73Sz7ER";
            "file" = "Nanbin-3.1.361220+1.20.1+forge+mtr3.jar";
            "hash" = "sha512-CpyooT54HZXAE7G0grDSSJLk/4HvELYE6M8ZCPXAijL8sIAOvfb8uJWQszAZ48FdWxUNoQTACqAbGAT8fUmU7Q==";
        };
        _ou3ycbFB = {
            "id" = "ou3ycbFB";
            "file" = "Nanbin-3.1.361205-hotfix+1.21.1+fabric+mtr4.1.jar";
            "hash" = "sha512-hmcO9YECvJH4iX9lz+CjMXuxy8Eykg1B3WVGw5kG9vf787BsSUs1YQRWQBkUUA8UU4OpbKRl5zLhy0cOyI6VmQ==";
        };
        _4xo08zjZ = {
            "id" = "4xo08zjZ";
            "file" = "Nanbin-3.1.361220+1.20.1+fabric+mtr3.jar";
            "hash" = "sha512-eogMbvXG494/vCjbLlQwOzj4Gx0aUApG6u0cWzJTDsA74a9HlqJwqKO1S/CGxwLFLfLX94jSu/To3TP2aZPv/w==";
        };
        _JAotnuMn = {
            "id" = "JAotnuMn";
            "file" = "Nanbin-3.1.361205-hotfix+1.21.1+neoforge+mtr4.1.jar";
            "hash" = "sha512-HrHdZFwgL7C4LTj+Z0ShZeGQRcaRUXAVkPt7cVBL/UeCAme41skpz0+GTFmaiG7wFVrTMEtE1Z7woTlTmXKdnw==";
        };
        _T9BJJm2A = {
            "id" = "T9BJJm2A";
            "file" = "Nanbin-3.1.261220+1.16.5+fabric+mtr4.jar";
            "hash" = "sha512-YeQabDeyTuyDfhZvBxJznEUJ2X6W1bJGFRtuTB4/tLAB9GcbBYX2jXRwXHJNta+pEfGLH/iFnTmrcYJhpsLD/w==";
        };
        _lThgx9wT = {
            "id" = "lThgx9wT";
            "file" = "Nanbin-3.1.261220+1.16.5+forge+mtr4.jar";
            "hash" = "sha512-XjFfkenGjcIkzVDycQ3SzT5udsXpAOQI6u0hpV+OdeC61UmGVpuKKZ9R0w+4QL5CqZOju+CfPahqsyfkDV60zA==";
        };
        _SdULNIcd = {
            "id" = "SdULNIcd";
            "file" = "Nanbin-3.1.261220+1.17.1+fabric+mtr4.jar";
            "hash" = "sha512-Mm70M7DJ/KITKfbKV0cFfprXFsGw4mmQtCEmPaeHuct+0PDsQqqHID+9T5SXN9HLOj3OxzTCd4kuFGmgBSz4Uw==";
        };
        _GyRsK1y5 = {
            "id" = "GyRsK1y5";
            "file" = "Nanbin-3.1.261220+1.17.1+forge+mtr4.jar";
            "hash" = "sha512-4WybX0AaAETFQbiJJJSZmSFOFe0voh+UKEyHFnd6PSBg7EHAebKvuaYmrZbweAj2vrpVgxp7k91gPwEkZnQ8vQ==";
        };
        _oWMxzHlQ = {
            "id" = "oWMxzHlQ";
            "file" = "Nanbin-3.1.261220+1.18.2+fabric+mtr4.jar";
            "hash" = "sha512-asRcZSLkO4SDsNwxiS7fQQIEW5Z6/TfJLJLXJYZdgQRb1tbmZhkp52f//TMrZv8GhnBaNJROrHd5hnqnx+D1KA==";
        };
        _l3x8YqN0 = {
            "id" = "l3x8YqN0";
            "file" = "Nanbin-3.1.261220+1.18.2+forge+mtr4.jar";
            "hash" = "sha512-eUp4u9yCwpM8aoggPT2PZMjW/QopB67v10MM4fkNMmzWtKDTPvGAoKpV5wvc4/iu3yQ2R9IMT6zVRjBIgVbugQ==";
        };
        _oDbEEJRn = {
            "id" = "oDbEEJRn";
            "file" = "Nanbin-3.1.261220+1.19.2+fabric+mtr4.jar";
            "hash" = "sha512-gb/x36f9C42xCT3fYSE7QJ0zHRHDnRr4NyJeSRYSrp2KYgqmp8RdCto77oY+DWbnSDHBnC7i2m7b9Me0+A8VAQ==";
        };
        _1JTssCzo = {
            "id" = "1JTssCzo";
            "file" = "Nanbin-3.1.261220+1.19.2+forge+mtr4.jar";
            "hash" = "sha512-Jq6CEjWpWoIgyUaj4rwIL2Z/4aRV8qaZ27DrREfNA1Eo2BdCIYP3taupnltgOl593mf1Q0HL6QkVqL0DeR9OHQ==";
        };
        _RRFw9jI0 = {
            "id" = "RRFw9jI0";
            "file" = "Nanbin-3.1.261220+1.19.4+fabric+mtr4.jar";
            "hash" = "sha512-NlZ1tIyBzn4fmiJ3YhhRMccK0u/A0ojjdpVJXcaRX6Ad94OyORDyNU1dTNbOfwdBD88LMuI8rT1zty79Pzinhw==";
        };
        _aoCLHDT5 = {
            "id" = "aoCLHDT5";
            "file" = "Nanbin-3.1.261220+1.19.4+forge+mtr4.jar";
            "hash" = "sha512-ggSthTg8zhTBCiEj83zZnwUK8tKY6ugyp0Nz1U9qym5XNM6AAMD221RiJfvlfILoyAeiOI3ng0BMARrarqthIA==";
        };
        _B9Sbtx6K = {
            "id" = "B9Sbtx6K";
            "file" = "Nanbin-3.1.261220+1.20.1+fabric+mtr4.jar";
            "hash" = "sha512-JhCcFMndkzobDndSvvKJUVzqwwFChHOhE1yRVDwL2KpdlSwGO3i1AZV3jX6AkDisj738ow2R2BolAhs/51dcgw==";
        };
        _Mi4EE6K4 = {
            "id" = "Mi4EE6K4";
            "file" = "Nanbin-3.1.261220+1.20.1+forge+mtr4.jar";
            "hash" = "sha512-AlQ0YhuhH5Q+76IabFGQgvIMnZ+48jxxhplxRVoiLVpuyw4amHFNfLSSY2+7e//qU6aL0Nflnq7A+IeZmgeb1g==";
        };
        _OdJOMiqR = {
            "id" = "OdJOMiqR";
            "file" = "Nanbin-3.1.261220+1.20.4+fabric+mtr4.jar";
            "hash" = "sha512-D9SjkvoDU49/HTzwgWAdwuNjztifi19uBBIf76xqKWgt3tAPMz+R9L+/8qk9wyFvSCO+mVdVPJZZ8bLaqtg3nQ==";
        };
        _1dJA1yPz = {
            "id" = "1dJA1yPz";
            "file" = "Nanbin-3.1.261220+1.20.4+forge+mtr4.jar";
            "hash" = "sha512-DXqi6VnbRjWACepqB9Hc48Tv6fGKaqgyoW7B5CKurxefCoabEbph92K9cvCnJi2+HajNTC2RD8My/m0Dz3SV5g==";
        };
    in {
        "UHe5Bmc5" = _UHe5Bmc5;
        "g6EnsuDm" = _g6EnsuDm;
        "QE8sDx1T" = _QE8sDx1T;
        "M6w7ff5r" = _M6w7ff5r;
        "Cpfc5Li6" = _Cpfc5Li6;
        "BqV7Kp8w" = _BqV7Kp8w;
        "rime0GJG" = _rime0GJG;
        "XCaqxZzK" = _XCaqxZzK;
        "RwBcqD2C" = _RwBcqD2C;
        "F37IUe3F" = _F37IUe3F;
        "I6AaqGg7" = _I6AaqGg7;
        "I3bmjkZn" = _I3bmjkZn;
        "uUMEMKzs" = _uUMEMKzs;
        "Xrl7SFhq" = _Xrl7SFhq;
        "EOm6vk7G" = _EOm6vk7G;
        "NqUCIcSc" = _NqUCIcSc;
        "WRVXIveR" = _WRVXIveR;
        "gsZNW0gM" = _gsZNW0gM;
        "pSK7qkjK" = _pSK7qkjK;
        "mWy0gKVo" = _mWy0gKVo;
        "RQFDvNxE" = _RQFDvNxE;
        "YS4fPJ9g" = _YS4fPJ9g;
        "t3bBd36N" = _t3bBd36N;
        "45Y1fUbF" = _45Y1fUbF;
        "IV2904GC" = _IV2904GC;
        "tJtjBPsP" = _tJtjBPsP;
        "aBJ4nQhF" = _aBJ4nQhF;
        "TxO0X7Ph" = _TxO0X7Ph;
        "W8fKWWJA" = _W8fKWWJA;
        "OJ7Osz74" = _OJ7Osz74;
        "OCadFthj" = _OCadFthj;
        "F7EkoEGL" = _F7EkoEGL;
        "4GpuLxQv" = _4GpuLxQv;
        "QcsseOkY" = _QcsseOkY;
        "M85rFSvT" = _M85rFSvT;
        "g6xwn6HC" = _g6xwn6HC;
        "jdFZGSO3" = _jdFZGSO3;
        "m9ZcjD58" = _m9ZcjD58;
        "pdb3Rwei" = _pdb3Rwei;
        "TeJSJH4Q" = _TeJSJH4Q;
        "8URtDXry" = _8URtDXry;
        "IC7Bjx5v" = _IC7Bjx5v;
        "ONEqi7ao" = _ONEqi7ao;
        "Fh2Lh7h1" = _Fh2Lh7h1;
        "Bf3mE4xb" = _Bf3mE4xb;
        "owpnSXvN" = _owpnSXvN;
        "jXl5bqzL" = _jXl5bqzL;
        "uvVmVUEr" = _uvVmVUEr;
        "YH3ZSrTw" = _YH3ZSrTw;
        "f8wUUVKT" = _f8wUUVKT;
        "2mQ1E4Z0" = _2mQ1E4Z0;
        "3peGvoZg" = _3peGvoZg;
        "gNYaTMdK" = _gNYaTMdK;
        "uvR0b1mj" = _uvR0b1mj;
        "rUQVlOy9" = _rUQVlOy9;
        "WXjV4OUj" = _WXjV4OUj;
        "Jf1w1bCB" = _Jf1w1bCB;
        "3pe7GUPD" = _3pe7GUPD;
        "UnmWo69T" = _UnmWo69T;
        "bhnJzeCN" = _bhnJzeCN;
        "C4YNetsj" = _C4YNetsj;
        "auTNpwmi" = _auTNpwmi;
        "81emuH3d" = _81emuH3d;
        "6EcDz0Q0" = _6EcDz0Q0;
        "b7Q6qA7P" = _b7Q6qA7P;
        "pZ5qoYuk" = _pZ5qoYuk;
        "sUHTkMU2" = _sUHTkMU2;
        "amC2WqyY" = _amC2WqyY;
        "LZ7ObgX8" = _LZ7ObgX8;
        "I6uyeLRa" = _I6uyeLRa;
        "nWqOcC6s" = _nWqOcC6s;
        "D5cFot7d" = _D5cFot7d;
        "Q4RXYuHZ" = _Q4RXYuHZ;
        "IhTRU1pR" = _IhTRU1pR;
        "ipbVcnIi" = _ipbVcnIi;
        "wwZM59EQ" = _wwZM59EQ;
        "hPmWxUSo" = _hPmWxUSo;
        "3DGg5Fhm" = _3DGg5Fhm;
        "WqYYsWRn" = _WqYYsWRn;
        "R73Sz7ER" = _R73Sz7ER;
        "ou3ycbFB" = _ou3ycbFB;
        "4xo08zjZ" = _4xo08zjZ;
        "JAotnuMn" = _JAotnuMn;
        "T9BJJm2A" = _T9BJJm2A;
        "lThgx9wT" = _lThgx9wT;
        "SdULNIcd" = _SdULNIcd;
        "GyRsK1y5" = _GyRsK1y5;
        "oWMxzHlQ" = _oWMxzHlQ;
        "l3x8YqN0" = _l3x8YqN0;
        "oDbEEJRn" = _oDbEEJRn;
        "1JTssCzo" = _1JTssCzo;
        "RRFw9jI0" = _RRFw9jI0;
        "aoCLHDT5" = _aoCLHDT5;
        "B9Sbtx6K" = _B9Sbtx6K;
        "Mi4EE6K4" = _Mi4EE6K4;
        "OdJOMiqR" = _OdJOMiqR;
        "1dJA1yPz" = _1dJA1yPz;
        "fabric-1.19.2" = _oDbEEJRn;
        "fabric-1.18.2" = _oWMxzHlQ;
        "fabric-1.19" = _wwZM59EQ;
        "fabric-1.19.1" = _wwZM59EQ;
        "fabric-1.19.3" = _wwZM59EQ;
        "fabric-1.19.4" = _RRFw9jI0;
        "fabric-1.18" = _45Y1fUbF;
        "fabric-1.18.1" = _45Y1fUbF;
        "fabric-1.21.1" = _ou3ycbFB;
        "fabric-1.20" = _D5cFot7d;
        "fabric-1.20.1" = _B9Sbtx6K;
        "fabric-1.20.2" = _f8wUUVKT;
        "fabric-1.20.3" = _f8wUUVKT;
        "fabric-1.20.4" = _OdJOMiqR;
        "fabric-1.20.5" = _f8wUUVKT;
        "fabric-1.20.6" = _f8wUUVKT;
        "fabric-1.17.1" = _SdULNIcd;
        "fabric-1.21.4" = _uvR0b1mj;
        "fabric-1.16.5" = _T9BJJm2A;
        "forge-1.19" = _hPmWxUSo;
        "forge-1.19.1" = _hPmWxUSo;
        "forge-1.19.2" = _1JTssCzo;
        "forge-1.19.3" = _hPmWxUSo;
        "forge-1.19.4" = _aoCLHDT5;
        "forge-1.20" = _Q4RXYuHZ;
        "forge-1.20.1" = _Mi4EE6K4;
        "forge-1.20.2" = _2mQ1E4Z0;
        "forge-1.20.3" = _2mQ1E4Z0;
        "forge-1.20.4" = _1dJA1yPz;
        "forge-1.20.5" = _2mQ1E4Z0;
        "forge-1.20.6" = _2mQ1E4Z0;
        "forge-1.16.5" = _lThgx9wT;
        "forge-1.17.1" = _GyRsK1y5;
        "forge-1.18.2" = _l3x8YqN0;
        "neoforge-1.21.1" = _JAotnuMn;
        "neoforge-1.21.4" = _rUQVlOy9;
        "pkg-0.0.1" = _UHe5Bmc5;
        "pkg-0.0.2" = _g6EnsuDm;
        "pkg-0.0.25" = _M6w7ff5r;
        "pkg-1.0" = _BqV7Kp8w;
        "pkg-1.1" = _XCaqxZzK;
        "pkg-2.0" = _F37IUe3F;
        "pkg-2.1+mtr3" = _I3bmjkZn;
        "pkg-2.2+NeoMTR" = _uUMEMKzs;
        "pkg-2.2+mtr3" = _NqUCIcSc;
        "pkg-2.2+mtr4" = _EOm6vk7G;
        "pkg-2.3+mtr3" = _gsZNW0gM;
        "pkg-2.4+mtr3" = _pSK7qkjK;
        "pkg-2.4+mtr4" = _mWy0gKVo;
        "pkg-2.4-hotfix1+mtr4" = _RQFDvNxE;
        "pkg-2.5+mtr4" = _YS4fPJ9g;
        "pkg-2.5+mtr3" = _45Y1fUbF;
        "pkg-3.0.26628+fabric+mtr4" = _IV2904GC;
        "pkg-3.0.26721+fabric+mtr4" = _tJtjBPsP;
        "pkg-3.0+fabric+mtr3" = _aBJ4nQhF;
        "pkg-3.0+forge+mtr3" = _TxO0X7Ph;
        "pkg-3.0+fabric+mtr4" = _W8fKWWJA;
        "pkg-3.0+forge+mtr4" = _OJ7Osz74;
        "pkg-3.1.26912+fabric+mtr4" = _pdb3Rwei;
        "pkg-3.1.26912+fabric+mtr3" = _4GpuLxQv;
        "pkg-3.1.26912+forge+mtr3" = _M85rFSvT;
        "pkg-3.1.26912+forge+mtr4" = _TeJSJH4Q;
        "pkg-3.1.26925+fabric+mtr3" = _f8wUUVKT;
        "pkg-3.1.26925+forge+mtr3" = _2mQ1E4Z0;
        "pkg-3.1.26925+fabric+mtr4" = _uvVmVUEr;
        "pkg-3.1.26925+forge+mtr4" = _YH3ZSrTw;
        "pkg-3.1.26925+fabric+mtr4.1" = _uvR0b1mj;
        "pkg-3.1.26925+neoforge+mtr4.1" = _rUQVlOy9;
        "pkg-3.1.261205+fabric+mtr4" = _auTNpwmi;
        "pkg-3.1.261205+forge+mtr4" = _LZ7ObgX8;
        "pkg-3.1.261205+fabric+mtr3" = _D5cFot7d;
        "pkg-3.1.261205+forge+mtr3" = _Q4RXYuHZ;
        "pkg-3.1.261205+fabric+mtr4.1" = _IhTRU1pR;
        "pkg-3.1.261205+neoforge+mtr4.1" = _ipbVcnIi;
        "pkg-3.1.361205-hotfix+fabric+mtr3" = _wwZM59EQ;
        "pkg-3.1.361205-hotfix+forge+mtr3" = _hPmWxUSo;
        "pkg-3.1.261220+fabric+mtr3" = _4xo08zjZ;
        "pkg-3.1.261220+forge+mtr3" = _R73Sz7ER;
        "pkg-3.1.261220+fabric+mtr4.1" = _ou3ycbFB;
        "pkg-3.1.261220+neoforge+4.1" = _JAotnuMn;
        "pkg-3.1.261220+fabric+mtr4" = _OdJOMiqR;
        "pkg-3.1.261220+forge+mtr4" = _1dJA1yPz;
        "default" = _1dJA1yPz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nanbin-create-mod";
        id = "JcFzvVLC";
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