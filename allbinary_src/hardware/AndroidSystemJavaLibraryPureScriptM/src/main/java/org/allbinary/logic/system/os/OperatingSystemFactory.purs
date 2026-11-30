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
-- jpackage org.allbinary.logic.system.os
-- jclass OperatingSystemFactory extends Object
-- jfield OperatingSystemFactory logUtil genericOperatingSystem hasDetected
c_OperatingSystemFactory__sinit :: JRef
c_OperatingSystemFactory__sinit = jnewref 0.0
c_OperatingSystemFactory__sv_instance :: JRef
c_OperatingSystemFactory__sv_instance = jnewref 0.0
c_OperatingSystemFactory__sget_instance :: JUnit -> Number
c_OperatingSystemFactory__sget_instance _ =
  jseq
    [ (c_OperatingSystemFactory__clinit ju)
    , (jrd c_OperatingSystemFactory__sv_instance)
    ]
c_OperatingSystemFactory__sset_instance :: Number -> Number
c_OperatingSystemFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OperatingSystemFactory__clinit ju)
    , jwr c_OperatingSystemFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_OperatingSystemFactory__clinit :: JUnit -> Number
c_OperatingSystemFactory__clinit _ =
  if ((jrd c_OperatingSystemFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OperatingSystemFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OperatingSystemFactory__sv_instance (c_OperatingSystemFactory__new_0 ju)
        , 0.0
        ])
c_OperatingSystemFactory__initFields :: Number -> Number
c_OperatingSystemFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OperatingSystemFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystemFactory__uset_genericOperatingSystem (jrd this) (c_NoOperatingSystem__sget_NO_OPERATING_SYSTEM ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystemFactory__uset_hasDetected (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OperatingSystemFactory__s_getInstance_0 :: JUnit -> Number
c_OperatingSystemFactory__s_getInstance_0 _ =
  jseq
    [ (c_OperatingSystemFactory__clinit ju)
    , (c_OperatingSystemFactory__sget_instance ju)
    ]
c_OperatingSystemFactory__init_0 :: Number -> Number
c_OperatingSystemFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystemFactory__initFields (jrd this))
        , 0.0
        ])
c_OperatingSystemFactory__new_0 :: JUnit -> Number
c_OperatingSystemFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OperatingSystemFactory__clinit ju)
        , jwr this (jnew jcid_OperatingSystemFactory jsize_OperatingSystemFactory)
        , (c_OperatingSystemFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OperatingSystemFactory__m_getOperatingSystemInstance_0 :: Number -> Number
c_OperatingSystemFactory__m_getOperatingSystemInstance_0 jp_this = do
  this <- jnewref jp_this
  l_commonStrings <- jnewref 0.0
  l_systemProperties <- jnewref 0.0
  l_osName <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_systemProperties (c_SystemProperties__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_osName (jm_getName_0 (jrd l_systemProperties))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (c_OperatingSystemFactory__uget_hasDetected (jrd this))) /= 0.0)
                                then (jseq
                                    [ (c_OperatingSystemFactory__uset_hasDetected (jrd this) 1.0)
                                    , if ((jm_indexOf_1__hS (jrd l_osName) (jgetf_ANDROID (c_OperatingSystems__s_getInstance_0 ju))) >= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_OperatingSystemFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_508d280857e107a1")) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (c_OperatingSystemFactory__uset_genericOperatingSystem (jrd this) (jm_getOperatingSystemInstance_0 (c_AndroidOperatingSystemFactory__s_getInstance_0 ju)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_putF_3__hSOS (c_OperatingSystemFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_3476a34c2d27050d"))) (jm_toString_0 (c_OperatingSystemFactory__uget_genericOperatingSystem (jrd this))))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jm_indexOf_1__hS (jrd l_osName) (jgetf_HARMONY (c_OperatingSystems__s_getInstance_0 ju))) >= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_OperatingSystemFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_7cd90e64af578a7c")) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (c_OperatingSystemFactory__uset_genericOperatingSystem (jrd this) (jm_getOperatingSystemInstance_0 (c_AndroidOperatingSystemFactory__s_getInstance_0 ju)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_putF_3__hSOS (c_OperatingSystemFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_3476a34c2d27050d"))) (jm_toString_0 (c_OperatingSystemFactory__uget_genericOperatingSystem (jrd this))))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (jseq
                                                [ (jthrow (c_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_68d401b3ca1a4c0b"))) (jrd l_osName)))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ]))
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_systemProperties (c_SystemProperties__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_OperatingSystemFactory__uset_genericOperatingSystem (jrd this) (c_NoOperatingSystem__sget_NO_OPERATING_SYSTEM ju))
                , (jm_put_4__hSOSU (c_OperatingSystemFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystemFactory__uget_genericOperatingSystem (jrd this))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_508d280857e107a1 70, 111, 117, 110, 100, 32, 97, 32, 65, 110, 100, 114, 111, 105, 100, 32, 79, 83
-- jlit jls_3476a34c2d27050d 79, 112, 101, 114, 97, 116, 105, 110, 103, 32, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32
-- jlit jls_7cd90e64af578a7c 70, 111, 117, 110, 100, 32, 97, 32, 72, 97, 114, 109, 111, 110, 121, 32, 79, 83
-- jlit jls_68d401b3ca1a4c0b 79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32

