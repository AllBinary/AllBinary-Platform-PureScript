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
-- jpackage org.allbinary.business.user.username
-- jclass UserName extends Object
-- jfield UserName logUtil userName
c_UserName__sinit :: JRef
c_UserName__sinit = jnewref 0.0
c_UserName__sv_instance :: JRef
c_UserName__sv_instance = jnewref 0.0
c_UserName__sget_instance :: JUnit -> Number
c_UserName__sget_instance _ =
  jseq
    [ (c_UserName__clinit ju)
    , (jrd c_UserName__sv_instance)
    ]
c_UserName__sset_instance :: Number -> Number
c_UserName__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UserName__clinit ju)
    , jwr c_UserName__sv_instance (jrd v)
    , (jrd v)
    ]
c_UserName__clinit :: JUnit -> Number
c_UserName__clinit _ =
  if ((jrd c_UserName__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserName__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_UserName__sv_instance (c_UserName__new_0 ju)
        , 0.0
        ])
c_UserName__initFields :: Number -> Number
c_UserName__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UserName__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserName__s_getInstance_0 :: JUnit -> Number
c_UserName__s_getInstance_0 _ =
  jseq
    [ (c_UserName__clinit ju)
    , (c_UserName__sget_instance ju)
    ]
c_UserName__init_0 :: Number -> Number
c_UserName__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserName__initFields (jrd this))
        , 0.0
        ])
c_UserName__new_0 :: JUnit -> Number
c_UserName__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserName__clinit ju)
        , jwr this (jnew jcid_UserName jsize_UserName)
        , (c_UserName__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserName__init_1 :: Number -> Number -> Number
c_UserName__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserName__initFields (jrd this))
        , (c_UserName__uset_userName (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_UserData__sget_USERNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserName__new_1 :: Number -> Number
c_UserName__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserName__clinit ju)
        , jwr this (jnew jcid_UserName jsize_UserName)
        , (c_UserName__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserName__m_isValid_0 :: Number -> Number
c_UserName__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jm_isValid_1__hS (jrd this) (c_UserName__uget_userName (jrd this))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_UserName__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jrd this) (jr_str (jr_lit "jls_1c427b9ecbfbbf18")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_UserName__m_get_0 :: Number -> Number
c_UserName__m_get_0 jp_this = do
  this <- jnewref jp_this
  (c_UserName__uget_userName (jrd this))
c_UserName__m_isValid_1__pS :: Number -> Number -> Number
c_UserName__m_isValid_1__pS jp_this jp_p_aUserName = do
  this <- jnewref jp_this
  p_aUserName <- jnewref jp_p_aUserName
  l_aUserName <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_booleanFactory <- jnewref 0.0
  l_valid <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aUserName (jrd p_aUserName)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_booleanFactory (c_BooleanFactory__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_valid (jgetf_TRUE (jrd l_booleanFactory))
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VALIDATION (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_UserName__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a57ea5199df30ba3")) (jrd l_aUserName)) (jrd this) (jgetf_IS_VALID (jrd l_commonStrings)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_aUserName) 5.0 (c_UserData__sget_MAXLEN ju))) /= 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VALIDATION (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_UserName__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_90f896ede7aadc96")) (jrd this) (jgetf_IS_VALID (jrd l_commonStrings)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jwr l_valid (jgetf_FALSE (jrd l_booleanFactory))
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_valid))
                            , (jr_break ju)
                            ]
                        , jwr l_booleanFactory (c_BooleanFactory__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_UserName__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jrd this) (jgetf_IS_VALID (jrd l_commonStrings)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_UserName__s_getValidationInfo_1__pS :: Number -> Number
c_UserName__s_getValidationInfo_1__pS jp_p_aUserName = do
  p_aUserName <- jnewref jp_p_aUserName
  l_aUserName <- jnewref 0.0
  jseq
    [ (c_UserName__clinit ju)
    , jwr l_aUserName (jrd p_aUserName)
    , if ((jnot_v (jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_aUserName) 5.0 (c_UserData__sget_MAXLEN ju))) /= 0.0)
        then ((jr_str (jr_lit "jls_22990cd45207ba17")))
        else ((jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c123a8d84bcd477d 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109
-- jlit jls_1c427b9ecbfbbf18 105, 115, 85, 115, 101, 114, 78, 97, 109, 101, 86, 97, 108, 105, 100, 40, 41
-- jlit jls_a57ea5199df30ba3 85, 115, 101, 114, 78, 97, 109, 101, 58, 32
-- jlit jls_90f896ede7aadc96 85, 115, 101, 114, 78, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100
-- jlit jls_22990cd45207ba17 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 119, 105, 116, 104, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 53, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 47, 62

