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
-- jpackage org.allbinary.logic.system.security
-- jclass AbKeys extends Object
-- jfield AbKeys logUtil
c_AbKeys__sinit :: JRef
c_AbKeys__sinit = jnewref 0.0
c_AbKeys__sv_instance :: JRef
c_AbKeys__sv_instance = jnewref 0.0
c_AbKeys__sget_instance :: JUnit -> Number
c_AbKeys__sget_instance _ =
  jseq
    [ (c_AbKeys__clinit ju)
    , (jrd c_AbKeys__sv_instance)
    ]
c_AbKeys__sset_instance :: Number -> Number
c_AbKeys__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbKeys__clinit ju)
    , jwr c_AbKeys__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbKeys__clinit :: JUnit -> Number
c_AbKeys__clinit _ =
  if ((jrd c_AbKeys__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbKeys__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbKeys__sv_instance (c_AbKeys__new_0 ju)
        , 0.0
        ])
c_AbKeys__initFields :: Number -> Number
c_AbKeys__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbKeys__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbKeys__s_getInstance_0 :: JUnit -> Number
c_AbKeys__s_getInstance_0 _ =
  jseq
    [ (c_AbKeys__clinit ju)
    , (c_AbKeys__sget_instance ju)
    ]
c_AbKeys__init_0 :: Number -> Number
c_AbKeys__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbKeys__initFields (jrd this))
        , 0.0
        ])
c_AbKeys__new_0 :: JUnit -> Number
c_AbKeys__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbKeys__clinit ju)
        , jwr this (jnew jcid_AbKeys jsize_AbKeys)
        , (c_AbKeys__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbKeys__m_getKey_2__pOS :: Number -> Number -> Number -> Number
c_AbKeys__m_getKey_2__pOS jp_this jp_p_abeClientInformation jp_p_keyName = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_keyName <- jnewref jp_p_keyName
  l_abeClientInformation <- jnewref 0.0
  l_keyName <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_keyName (jrd p_keyName)
        , jseq
            [ (jm_putF_3__hSOS (c_AbKeys__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_c8510090e47d761a")) (jrd l_keyName)) (jrd this) (jr_str (jr_lit "jls_22c95e1dbe3c4274")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if (if (if (if ((jm_compareTo_1__hS (jrd l_keyName) (jr_str (jr_lit "jls_a404d7356eec8c9b"))) == 0.0) then true else ((jm_compareTo_1__hS (jrd l_keyName) (jr_str (jr_lit "jls_5dacd3db68402318"))) == 0.0)) then true else ((jm_compareTo_1__hS (jrd l_keyName) (jr_str (jr_lit "jls_3d0979f1b942dfa0"))) == 0.0)) then true else ((jm_compareTo_1__hS (jrd l_keyName) (jr_str (jr_lit "jls_fb3fc766ae3f89f2"))) == 0.0))
                                then ((jr_return (jr_str (jr_lit "jls_9bf0386ba0bcc269"))))
                                else (0.0)
                            , (jr_return (jm_getKey_1__hS (jm_getLicenseInstance_1__hO (c_AbeLicenseInterfaceFactory__s_getInstance_0 ju) (jrd l_abeClientInformation)) (jrd l_keyName)))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_AbKeys__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_c8510090e47d761a")) (jrd l_keyName)) (jrd this) (jr_str (jr_lit "jls_22c95e1dbe3c4274")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSOSU (c_AbKeys__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_ee605c086e144a60")) (jrd this) (jr_str (jr_lit "jls_b97f07d0f90c6f0b")) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jthrow (c_LicensingException__new_1 (jr_str (jr_lit "jls_342c0dbc84443f94"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c8510090e47d761a 71, 101, 116, 116, 105, 110, 103, 32, 75, 101, 121, 58, 32
-- jlit jls_22c95e1dbe3c4274 103, 101, 116, 75, 101, 121
-- jlit jls_a404d7356eec8c9b 68, 105, 114, 101, 99, 116, 88, 32, 56
-- jlit jls_5dacd3db68402318 68, 105, 114, 101, 99, 116, 88
-- jlit jls_3d0979f1b942dfa0 76, 111, 119, 32, 76, 101, 118, 101, 108
-- jlit jls_fb3fc766ae3f89f2 83, 121, 115, 116, 101, 109, 32, 68, 114, 105, 118, 101, 114, 115
-- jlit jls_9bf0386ba0bcc269 84, 101, 109, 112, 32, 70, 111, 114, 32, 73, 110, 112, 117, 116, 32, 76, 105, 98, 114, 97, 114, 121
-- jlit jls_ee605c086e144a60 76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 70, 97, 105, 108, 117, 114, 101
-- jlit jls_b97f07d0f90c6f0b 103, 101, 116, 75, 101, 121, 40, 41
-- jlit jls_342c0dbc84443f94 85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 97, 105, 108, 117, 114, 101

