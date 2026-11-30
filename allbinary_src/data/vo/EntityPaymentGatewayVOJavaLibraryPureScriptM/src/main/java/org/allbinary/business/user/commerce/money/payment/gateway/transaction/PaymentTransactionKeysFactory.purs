-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- *
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass PaymentTransactionKeysFactory extends Object
-- jfield PaymentTransactionKeysFactory TRXTYPE TENDER ACCT EXPDATE AMT AUTHCODE MICR CHECKNUM NAME STREET CITY STATE ZIP DL EMAIL COMMENT1 COMMENT2 ORIGID PONUM DESC DESC1TO4 INVNUM SHIPTOZIP SWIPE TAXAMT COMMCARD DUTYAMT FRIEGHTAMT ORDERDATE TAXEXEMPT COUNTRYCODE CUSTCODE CVV2 ABA ACCTTYPE DISCOUNT FIRSTNAME LASTNAME SHIPFROMZIP PRENOTE CHKTYPE DOB PHONENUM SS COMPANYNAME COUNTRY FREIGHTAMT SHIPTOCITY SHIPTOFIRSTNAME SHIPTOLASTNAME SHIPTOSTATE SHIPTOSTREET SPECIAL1 SPECIAL2 SPECIAL3 PARTNER VENDOR USER PWD CHKNUM AVSADDR AVSZIP PNREF RESPMSG RESULT ORIGRESULT STATUS FRAUDCODE FRAUDMSG ERRCODE SCORE REASON1 REASON2 REASON3 EXCEPTION1 EXCEPTION2 EXCEPTION3 EXCEPTION4 EXCEPTION5 EXCEPTION6 EXCEPTION7
c_PaymentTransactionKeysFactory__sinit :: JRef
c_PaymentTransactionKeysFactory__sinit = jnewref 0.0
c_PaymentTransactionKeysFactory__sv_instance :: JRef
c_PaymentTransactionKeysFactory__sv_instance = jnewref 0.0
c_PaymentTransactionKeysFactory__sget_instance :: JUnit -> Number
c_PaymentTransactionKeysFactory__sget_instance _ =
  jseq
    [ (c_PaymentTransactionKeysFactory__clinit ju)
    , (jrd c_PaymentTransactionKeysFactory__sv_instance)
    ]
c_PaymentTransactionKeysFactory__sset_instance :: Number -> Number
c_PaymentTransactionKeysFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PaymentTransactionKeysFactory__clinit ju)
    , jwr c_PaymentTransactionKeysFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_PaymentTransactionKeysFactory__clinit :: JUnit -> Number
c_PaymentTransactionKeysFactory__clinit _ =
  if ((jrd c_PaymentTransactionKeysFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentTransactionKeysFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PaymentTransactionKeysFactory__sv_instance (c_PaymentTransactionKeysFactory__new_0 ju)
        , 0.0
        ])
c_PaymentTransactionKeysFactory__initFields :: Number -> Number
c_PaymentTransactionKeysFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentTransactionKeysFactory__uset_TRXTYPE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_872849ce0c4c84e0"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_TENDER (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_0c2bb96728e439ee"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_ACCT (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_a0bcc6cb913ca339"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_EXPDATE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e3b515bccee8fdad"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_AMT (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_6733b8353c51dc3c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_AUTHCODE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e7b89c97a844ad5a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_MICR (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_f444c90ea5266a73"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_CHECKNUM (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_ee3eb1278271476f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_NAME (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_935d7d391118d1e1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_STREET (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_425ac58d006bafee"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_CITY (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_f31b689d135325cd"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_STATE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_a0fcbf57d39335c8"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_ZIP (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_fdc049af3c6cbd13"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_DL (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_6b902b79da96c048"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_EMAIL (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_2dabda8bfbd2927f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_COMMENT1 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_1e637299ee3be003"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_COMMENT2 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_14783176ee3b7cbb"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_ORIGID (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e1761ab2508748ae"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_PONUM (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_ac7e37359a2aad04"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_DESC (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_fd8e4aa46343df74"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_DESC1TO4 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_b5002a8949d90aa3"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_INVNUM (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_3e1927e244d6d131"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_SHIPTOZIP (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_4a2c9bfd997e2c8a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_SWIPE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_7365e362efb9795b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_TAXAMT (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_3ee668aeb4749d92"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_COMMCARD (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_94018810eca68629"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_DUTYAMT (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_d99b13cedaea7f63"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_FRIEGHTAMT (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e903173b7d1dd171"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_ORDERDATE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_03d65ccaa2e5c08d"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_TAXEXEMPT (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_58ee55fe97f36831"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_COUNTRYCODE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_b9fdd09e0ae634e5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_CUSTCODE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_eebe560a567f6323"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_CVV2 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_5be7828981626635"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_ABA (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_ab9bcb30019b259c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_ACCTTYPE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_12843f861cf9e3cf"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_DISCOUNT (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_ec131fc2fc89dc3a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_FIRSTNAME (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_5023b68d2ad03463"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_LASTNAME (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_48cc9186e94be6d2"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_SHIPFROMZIP (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e66dd69f9146e354"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_PRENOTE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_159924c395604182"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_CHKTYPE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_0d7a741425a4204c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_DOB (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_cb5dc14710fe6cd5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_PHONENUM (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_bbadb6e879844e80"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_SS (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_32931b507f5b40ca"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_COMPANYNAME (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_72cc6b5e2ce49961"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_COUNTRY (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_c79b0dd8434e913a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_FREIGHTAMT (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_9a27b4df65ffc8e2"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_SHIPTOCITY (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_188e53a288d7f090"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_SHIPTOFIRSTNAME (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_a7da36c91a08dd8f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_SHIPTOLASTNAME (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_16bfcec70e4752e5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_SHIPTOSTATE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_cb57916c75f429ed"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_SHIPTOSTREET (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_b40355b8455da0d9"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_SPECIAL1 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_979fd94c24887a34"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_SPECIAL2 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_acd5a48e2c524fa3"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_SPECIAL3 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_7146df4a6f1faf17"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_PARTNER (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_94ca788079ca6117"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_VENDOR (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_b700be56e1700126"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_USER (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_a98211b890adad4a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_PWD (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_838050960cec5994"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_CHKNUM (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e875b05c7f6bff0d"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_AVSADDR (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_b77b5443d2608ebb"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_AVSZIP (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_5206f4258db3c4c6"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_PNREF (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e024ac417be742c9"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_RESPMSG (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_b4646b216b5c9f17"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_RESULT (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_641bfed7bde6cf64"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_ORIGRESULT (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_259d971cffc38d86"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_STATUS (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_39b3dd3d8acdf287"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_FRAUDCODE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_b2badcba40030445"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_FRAUDMSG (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_9e399e3b1e91b9de"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_ERRCODE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_8fe1fb0b579bb6a0"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_SCORE (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_c8b8bbf5751b44fd"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_REASON1 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_e04a5519f0f77c22"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_REASON2 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_416ed67d6b27605f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_REASON3 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_640a997a25325429"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_EXCEPTION1 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_9e1e6b6505d63cd8"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_EXCEPTION2 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_c13bc4d91abe8ab1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_EXCEPTION3 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_c761e0910befef97"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_EXCEPTION4 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_f58e8a9673cfa942"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_EXCEPTION5 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_2db6ddb33e741394"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_EXCEPTION6 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_9137ab2b8729adb7"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__uset_EXCEPTION7 (jrd this) (c_PaymentTransactionKeys__new_1 (jr_str (jr_lit "jls_ef25e379da7dda33"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentTransactionKeysFactory__init_0 :: Number -> Number
c_PaymentTransactionKeysFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeysFactory__initFields (jrd this))
        ])
c_PaymentTransactionKeysFactory__new_0 :: JUnit -> Number
c_PaymentTransactionKeysFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentTransactionKeysFactory__clinit ju)
        , jwr this (jnew jcid_PaymentTransactionKeysFactory jsize_PaymentTransactionKeysFactory)
        , (c_PaymentTransactionKeysFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentTransactionKeysFactory__s_getInstance_0 :: JUnit -> Number
c_PaymentTransactionKeysFactory__s_getInstance_0 _ =
  jseq
    [ (c_PaymentTransactionKeysFactory__clinit ju)
    , (c_PaymentTransactionKeysFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_872849ce0c4c84e0 84, 82, 88, 84, 89, 80, 69
-- jlit jls_0c2bb96728e439ee 84, 69, 78, 68, 69, 82
-- jlit jls_a0bcc6cb913ca339 65, 67, 67, 84
-- jlit jls_e3b515bccee8fdad 69, 88, 80, 68, 65, 84, 69
-- jlit jls_6733b8353c51dc3c 65, 77, 84
-- jlit jls_e7b89c97a844ad5a 65, 85, 84, 72, 67, 79, 68, 69
-- jlit jls_f444c90ea5266a73 77, 73, 67, 82
-- jlit jls_ee3eb1278271476f 67, 72, 69, 67, 75, 78, 85, 77
-- jlit jls_935d7d391118d1e1 78, 65, 77, 69
-- jlit jls_425ac58d006bafee 83, 84, 82, 69, 69, 84
-- jlit jls_f31b689d135325cd 67, 73, 84, 89
-- jlit jls_a0fcbf57d39335c8 83, 84, 65, 84, 69
-- jlit jls_fdc049af3c6cbd13 90, 73, 80
-- jlit jls_6b902b79da96c048 68, 76
-- jlit jls_2dabda8bfbd2927f 69, 77, 65, 73, 76
-- jlit jls_1e637299ee3be003 67, 79, 77, 77, 69, 78, 84, 49
-- jlit jls_14783176ee3b7cbb 67, 79, 77, 77, 69, 78, 84, 50
-- jlit jls_e1761ab2508748ae 79, 82, 73, 71, 73, 68
-- jlit jls_ac7e37359a2aad04 80, 79, 78, 85, 77
-- jlit jls_fd8e4aa46343df74 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 68, 69, 83, 67
-- jlit jls_b5002a8949d90aa3 68, 69, 83, 67, 49, 84, 79, 52
-- jlit jls_3e1927e244d6d131 73, 78, 86, 78, 85, 77
-- jlit jls_4a2c9bfd997e2c8a 83, 72, 73, 80, 84, 79, 90, 73, 80
-- jlit jls_7365e362efb9795b 83, 87, 73, 80, 69
-- jlit jls_3ee668aeb4749d92 84, 65, 88, 65, 77, 84
-- jlit jls_94018810eca68629 67, 79, 77, 77, 67, 65, 82, 68
-- jlit jls_d99b13cedaea7f63 68, 85, 84, 89, 65, 77, 84
-- jlit jls_e903173b7d1dd171 70, 82, 73, 69, 71, 72, 84, 65, 77, 84
-- jlit jls_03d65ccaa2e5c08d 79, 82, 68, 69, 82, 68, 65, 84, 69
-- jlit jls_58ee55fe97f36831 84, 65, 88, 69, 88, 69, 77, 80, 84
-- jlit jls_b9fdd09e0ae634e5 67, 79, 85, 78, 84, 82, 89, 67, 79, 68, 69
-- jlit jls_eebe560a567f6323 67, 85, 83, 84, 67, 79, 68, 69
-- jlit jls_5be7828981626635 67, 86, 86, 50
-- jlit jls_ab9bcb30019b259c 65, 66, 65
-- jlit jls_12843f861cf9e3cf 65, 67, 67, 84, 84, 89, 80, 69
-- jlit jls_ec131fc2fc89dc3a 68, 73, 83, 67, 79, 85, 78, 84
-- jlit jls_5023b68d2ad03463 70, 73, 82, 83, 84, 78, 65, 77, 69
-- jlit jls_48cc9186e94be6d2 76, 65, 83, 78, 65, 77, 69
-- jlit jls_e66dd69f9146e354 83, 72, 73, 80, 70, 82, 79, 77, 90, 73, 80
-- jlit jls_159924c395604182 80, 82, 69, 78, 79, 84, 69
-- jlit jls_0d7a741425a4204c 67, 72, 75, 84, 89, 80, 69
-- jlit jls_cb5dc14710fe6cd5 68, 79, 66
-- jlit jls_bbadb6e879844e80 80, 72, 79, 78, 69, 78, 85, 77
-- jlit jls_32931b507f5b40ca 83, 83
-- jlit jls_72cc6b5e2ce49961 67, 79, 77, 80, 65, 78, 89, 78, 65, 77, 69
-- jlit jls_c79b0dd8434e913a 67, 79, 85, 78, 84, 82, 89
-- jlit jls_9a27b4df65ffc8e2 70, 82, 69, 73, 71, 72, 84, 65, 77, 84
-- jlit jls_188e53a288d7f090 83, 72, 73, 80, 84, 79, 67, 73, 84, 89
-- jlit jls_a7da36c91a08dd8f 83, 72, 73, 80, 84, 79, 70, 73, 82, 83, 84, 78, 65, 77, 69
-- jlit jls_16bfcec70e4752e5 83, 72, 73, 80, 84, 79, 76, 65, 83, 84, 78, 65, 77, 69
-- jlit jls_cb57916c75f429ed 83, 72, 73, 80, 84, 79, 83, 84, 65, 84, 69
-- jlit jls_b40355b8455da0d9 83, 72, 73, 80, 84, 79, 83, 84, 82, 69, 69, 84
-- jlit jls_979fd94c24887a34 83, 80, 69, 67, 73, 65, 76, 49
-- jlit jls_acd5a48e2c524fa3 83, 80, 69, 67, 73, 65, 76, 50
-- jlit jls_7146df4a6f1faf17 83, 80, 69, 67, 73, 65, 76, 51
-- jlit jls_94ca788079ca6117 80, 65, 82, 84, 78, 69, 82
-- jlit jls_b700be56e1700126 86, 69, 78, 68, 79, 82
-- jlit jls_a98211b890adad4a 85, 83, 69, 82
-- jlit jls_838050960cec5994 80, 87, 68
-- jlit jls_e875b05c7f6bff0d 67, 72, 75, 78, 85, 77
-- jlit jls_b77b5443d2608ebb 65, 86, 83, 65, 68, 68, 82
-- jlit jls_5206f4258db3c4c6 65, 86, 83, 90, 73, 80
-- jlit jls_e024ac417be742c9 80, 78, 82, 69, 70
-- jlit jls_b4646b216b5c9f17 82, 69, 83, 80, 77, 83, 71
-- jlit jls_641bfed7bde6cf64 82, 69, 83, 85, 76, 84
-- jlit jls_259d971cffc38d86 79, 82, 73, 71, 82, 69, 83, 85, 76, 84
-- jlit jls_39b3dd3d8acdf287 83, 84, 65, 84, 85, 83
-- jlit jls_b2badcba40030445 70, 82, 65, 85, 68, 67, 79, 68, 69
-- jlit jls_9e399e3b1e91b9de 70, 82, 65, 85, 68, 77, 83, 71
-- jlit jls_8fe1fb0b579bb6a0 69, 82, 82, 67, 79, 68, 69
-- jlit jls_c8b8bbf5751b44fd 83, 67, 79, 82, 69
-- jlit jls_e04a5519f0f77c22 82, 69, 65, 83, 79, 78, 49
-- jlit jls_416ed67d6b27605f 82, 69, 65, 83, 79, 78, 50
-- jlit jls_640a997a25325429 82, 69, 65, 83, 79, 78, 51
-- jlit jls_9e1e6b6505d63cd8 69, 88, 67, 69, 80, 84, 73, 79, 78, 49
-- jlit jls_c13bc4d91abe8ab1 69, 88, 67, 69, 80, 84, 73, 79, 78, 50
-- jlit jls_c761e0910befef97 69, 88, 67, 69, 80, 84, 73, 79, 78, 51
-- jlit jls_f58e8a9673cfa942 69, 88, 67, 69, 80, 84, 73, 79, 78, 52
-- jlit jls_2db6ddb33e741394 69, 88, 67, 69, 80, 84, 73, 79, 78, 53
-- jlit jls_9137ab2b8729adb7 69, 88, 67, 69, 80, 84, 73, 79, 78, 54
-- jlit jls_ef25e379da7dda33 69, 88, 67, 69, 80, 84, 73, 79, 78, 55

