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
-- jpackage tags.generic.address.shipping
-- jclass ShippingAddressTag extends StoreValidationTransformTag
-- jfield ShippingAddressTag value
c_ShippingAddressTag__sinit :: JRef
c_ShippingAddressTag__sinit = jnewref 0.0
c_ShippingAddressTag__clinit :: JUnit -> Number
c_ShippingAddressTag__clinit _ =
  if ((jrd c_ShippingAddressTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShippingAddressTag__sinit 1.0
        , (c_StoreValidationTransformTag__clinit ju)
        , 0.0
        ])
c_ShippingAddressTag__initFields :: Number -> Number
c_ShippingAddressTag__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ShippingAddressTag__init_0 :: Number -> Number
c_ShippingAddressTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreValidationTransformTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShippingAddressTag__initFields (jrd this))
        , 0.0
        ])
c_ShippingAddressTag__new_0 :: JUnit -> Number
c_ShippingAddressTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShippingAddressTag__clinit ju)
        , jwr this (jnew jcid_ShippingAddressTag jsize_ShippingAddressTag)
        , (c_ShippingAddressTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ShippingAddressTag__m_doStartTag_0 :: Number -> Number
c_ShippingAddressTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_getCommand_0 (jrd this)) /= 0.0)
                        then (jseq
                            [ if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_VIEW ju)) == 0.0)
                                then (jseq
                                    [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_ebd077bd2494b2d1")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_abaf9779ceadfeac")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_EDIT ju)) == 0.0)
                                    then (jseq
                                        [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_ebd077bd2494b2d1")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_1b0f3e1e78ad83e3")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_NEW ju)) == 0.0)
                                        then (jseq
                                            [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_ebd077bd2494b2d1")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_4350559ca09d961b")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_INSERT (c_ShippingAddressTag__uget_commonStrings (jrd this)))) == 0.0)
                                            then (jseq
                                                [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_ebd077bd2494b2d1")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_294558e158f5238c")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_DELETE (c_ShippingAddressTag__uget_commonStrings (jrd this)))) == 0.0)
                                                then (jseq
                                                    [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_ebd077bd2494b2d1")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_145f265e54e40705")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_ShippingAddressData__sget_SELECT ju)) == 0.0)
                                                    then (jseq
                                                        [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_ebd077bd2494b2d1")))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_74fd537f603548fb")))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_ShippingAddressData__sget_SETTOBILLINGADDRESS ju)) == 0.0)
                                                        then (jseq
                                                            [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_ebd077bd2494b2d1")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_12e77564fabe3cd3")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (jseq
                                                            [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2a429857243b2311")) (jr_strOf (jm_getCommand_0 (jrd this))))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])))))))
                            , (jr_return (c_StoreValidationTransformTag__m_doStartTag_0 (jrd this)))
                            ])
                        else (0.0)
                    , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_f4a326b5ac1faccd"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_ShippingAddressTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ShippingAddressTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_ShippingAddressTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_ShippingAddressTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ebd077bd2494b2d1 66, 97, 115, 105, 99, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 32, 86, 105, 101, 119
-- jlit jls_abaf9779ceadfeac 118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 86, 105, 101, 119, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 86, 105, 101, 119
-- jlit jls_1b0f3e1e78ad83e3 118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 69, 100, 105, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 86, 105, 101, 119
-- jlit jls_4350559ca09d961b 118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 78, 101, 119, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 86, 105, 101, 119
-- jlit jls_294558e158f5238c 118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 65, 100, 100, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 86, 105, 101, 119
-- jlit jls_145f265e54e40705 118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 68, 101, 108, 101, 116, 101, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 86, 105, 101, 119
-- jlit jls_74fd537f603548fb 118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 83, 101, 108, 101, 99, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 86, 105, 101, 119
-- jlit jls_12e77564fabe3cd3 118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 83, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 86, 105, 101, 119
-- jlit jls_2a429857243b2311 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32
-- jlit jls_f4a326b5ac1faccd 67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108

