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
-- jpackage org.allbinary.logic.system.loader
-- jclass AbeFactory extends Object
-- jfield AbeFactory logUtil useCustomLoader
c_AbeFactory__sinit :: JRef
c_AbeFactory__sinit = jnewref 0.0
c_AbeFactory__sv_instance :: JRef
c_AbeFactory__sv_instance = jnewref 0.0
c_AbeFactory__sget_instance :: JUnit -> Number
c_AbeFactory__sget_instance _ =
  jseq
    [ (c_AbeFactory__clinit ju)
    , (jrd c_AbeFactory__sv_instance)
    ]
c_AbeFactory__sset_instance :: Number -> Number
c_AbeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbeFactory__clinit ju)
    , jwr c_AbeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbeFactory__clinit :: JUnit -> Number
c_AbeFactory__clinit _ =
  if ((jrd c_AbeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbeFactory__sv_instance (c_AbeFactory__new_0 ju)
        , 0.0
        ])
c_AbeFactory__initFields :: Number -> Number
c_AbeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbeFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeFactory__uset_useCustomLoader (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeFactory__s_getInstance_0 :: JUnit -> Number
c_AbeFactory__s_getInstance_0 _ =
  jseq
    [ (c_AbeFactory__clinit ju)
    , (c_AbeFactory__sget_instance ju)
    ]
c_AbeFactory__init_0 :: Number -> Number
c_AbeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeFactory__initFields (jrd this))
        , 0.0
        ])
c_AbeFactory__new_0 :: JUnit -> Number
c_AbeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbeFactory__clinit ju)
        , jwr this (jnew jcid_AbeFactory jsize_AbeFactory)
        , (c_AbeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbeFactory__m_getInstance_2__pOS :: Number -> Number -> Number -> Number
c_AbeFactory__m_getInstance_2__pOS jp_this jp_p_abeClientInformation jp_p_className = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_className <- jnewref jp_p_className
  l_abeClientInformation <- jnewref 0.0
  l_className <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_className (jrd p_className)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jm_newInstance_0 (jm_getClass_2__hOS (jrd this) (jrd l_abeClientInformation) (jrd l_className))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbeFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_046b952e052f9729")) (jrd l_className)) (jrd this) (jr_str (jr_lit "jls_5ad0ad1b0a1a3716")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_AbeFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_046b952e052f9729")) (jrd l_className)) (jrd this) (jr_str (jr_lit "jls_5ad0ad1b0a1a3716")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeFactory__m_getInstance_4__pOSAA :: Number -> Number -> Number -> Number -> Number -> Number
c_AbeFactory__m_getInstance_4__pOSAA jp_this jp_p_abeClientInformation jp_p_className jp_p_classes jp_p_params = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_className <- jnewref jp_p_className
  p_classes <- jnewref jp_p_classes
  p_params <- jnewref jp_p_params
  l_abeClientInformation <- jnewref 0.0
  l_className <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_params <- jnewref 0.0
  l_constructor <- jnewref 0.0
  l_parent <- jnewref 0.0
  l_loader <- jnewref 0.0
  l_myClass <- jnewref 0.0
  l_e <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_className (jrd p_className)
        , jwr l_classes (jrd p_classes)
        , jwr l_params (jrd p_params)
        , jwr l_constructor 0.0
        , jseq
            [ jwr l_parent (c_WebappClassLoaderInfo__s_getLoader_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((c_AbeFactory__uget_useCustomLoader (jrd this)) /= 0.0)
                                then (jseq
                                    [ jwr l_loader (c_AbeClassLoader__new_2 (jrd l_parent) (jm_getKey_2__hOS (c_AbKeys__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_className)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_myClass (jm_loadClass_1__hS (jrd l_loader) (jrd l_className))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_constructor (jm_getConstructor_1__hA (jrd l_myClass) (jrd l_classes))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jm_newInstance_1__hA (jrd l_constructor) (jrd l_params)))
                                    ])
                                else (jseq
                                    [ jwr l_myClass (jm_loadClass_1__hS (jrd l_parent) (jrd l_className))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_constructor (jm_getConstructor_1__hA (jrd l_myClass) (jrd l_classes))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jm_newInstance_1__hA (jrd l_constructor) (jrd l_params)))
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_parent (c_WebappClassLoaderInfo__s_getLoader_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_046b952e052f9729")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_className))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (c_ConstructorUtil__s_view_2__hOS (jrd l_constructor) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_AbeFactory__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_d5ed201f6c4179ea")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_046b952e052f9729")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_className))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_ConstructorUtil__s_view_2__hOS (jrd l_constructor) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_put_4__hSOSU (c_AbeFactory__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_d5ed201f6c4179ea")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeFactory__m_getClass_2__pOS :: Number -> Number -> Number -> Number
c_AbeFactory__m_getClass_2__pOS jp_this jp_p_abeClientInformation jp_p_className = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_className <- jnewref jp_p_className
  l_abeClientInformation <- jnewref 0.0
  l_className <- jnewref 0.0
  l_parent <- jnewref 0.0
  l_loader <- jnewref 0.0
  l_c <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_className (jrd p_className)
        , jseq
            [ jwr l_parent (c_WebappClassLoaderInfo__s_getLoader_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((c_AbeFactory__uget_useCustomLoader (jrd this)) /= 0.0)
                                then (jseq
                                    [ jwr l_loader (c_AbeClassLoader__new_2 (jrd l_parent) (jm_getKey_2__hOS (c_AbKeys__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_className)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_c (jm_loadClass_1__hS (jrd l_loader) (jrd l_className))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jrd l_c))
                                    ])
                                else (jseq
                                    [ jwr l_c (jm_loadClass_1__hS (jrd l_parent) (jrd l_className))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jrd l_c))
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_parent (c_WebappClassLoaderInfo__s_getLoader_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbeFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_046b952e052f9729")) (jrd l_className)) (jrd this) (jr_str (jr_lit "jls_04bd7b4139f944cf")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_AbeFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_046b952e052f9729")) (jrd l_className)) (jrd this) (jr_str (jr_lit "jls_04bd7b4139f944cf")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_046b952e052f9729 70, 97, 105, 108, 117, 114, 101, 32, 102, 111, 114, 58, 32
-- jlit jls_5ad0ad1b0a1a3716 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 99, 108, 97, 115, 115, 110, 97, 109, 101, 41
-- jlit jls_d5ed201f6c4179ea 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 99, 108, 97, 115, 115, 78, 97, 109, 101, 44, 112, 97, 114, 97, 109, 115, 41
-- jlit jls_04bd7b4139f944cf 103, 101, 116, 67, 108, 97, 115, 115, 40, 99, 108, 97, 115, 115, 78, 97, 109, 101, 41

