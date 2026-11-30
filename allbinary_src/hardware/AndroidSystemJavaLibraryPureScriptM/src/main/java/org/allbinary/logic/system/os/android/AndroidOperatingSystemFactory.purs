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
-- jpackage org.allbinary.logic.system.os.android
-- jclass AndroidOperatingSystemFactory extends Object
-- jfield AndroidOperatingSystemFactory logUtil tsUtil
c_AndroidOperatingSystemFactory__sinit :: JRef
c_AndroidOperatingSystemFactory__sinit = jnewref 0.0
c_AndroidOperatingSystemFactory__sv_instance :: JRef
c_AndroidOperatingSystemFactory__sv_instance = jnewref 0.0
c_AndroidOperatingSystemFactory__sget_instance :: JUnit -> Number
c_AndroidOperatingSystemFactory__sget_instance _ =
  jseq
    [ (c_AndroidOperatingSystemFactory__clinit ju)
    , (jrd c_AndroidOperatingSystemFactory__sv_instance)
    ]
c_AndroidOperatingSystemFactory__sset_instance :: Number -> Number
c_AndroidOperatingSystemFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidOperatingSystemFactory__clinit ju)
    , jwr c_AndroidOperatingSystemFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AndroidOperatingSystemFactory__clinit :: JUnit -> Number
c_AndroidOperatingSystemFactory__clinit _ =
  if ((jrd c_AndroidOperatingSystemFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidOperatingSystemFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AndroidOperatingSystemFactory__sv_instance (c_AndroidOperatingSystemFactory__new_0 ju)
        , 0.0
        ])
c_AndroidOperatingSystemFactory__initFields :: Number -> Number
c_AndroidOperatingSystemFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidOperatingSystemFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidOperatingSystemFactory__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidOperatingSystemFactory__s_getInstance_0 :: JUnit -> Number
c_AndroidOperatingSystemFactory__s_getInstance_0 _ =
  jseq
    [ (c_AndroidOperatingSystemFactory__clinit ju)
    , (c_AndroidOperatingSystemFactory__sget_instance ju)
    ]
c_AndroidOperatingSystemFactory__init_0 :: Number -> Number
c_AndroidOperatingSystemFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidOperatingSystemFactory__initFields (jrd this))
        , 0.0
        ])
c_AndroidOperatingSystemFactory__new_0 :: JUnit -> Number
c_AndroidOperatingSystemFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidOperatingSystemFactory__clinit ju)
        , jwr this (jnew jcid_AndroidOperatingSystemFactory jsize_AndroidOperatingSystemFactory)
        , (c_AndroidOperatingSystemFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 :: Number -> Number
c_AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 jp_this = do
  this <- jnewref jp_this
  l_GenericOperatingSystem <- jnewref 0.0
  l_systemProperties <- jnewref 0.0
  l_osName <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_GenericOperatingSystem 0.0
                , jwr l_systemProperties (c_SystemProperties__s_getInstance_0 ju)
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_osName (jm_getName_0 (jrd l_systemProperties))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_compareTo_2__hSS (c_AndroidOperatingSystemFactory__uget_tsUtil (jrd this)) (jrd l_osName) (jgetf_ANDROID (c_OperatingSystems__s_getInstance_0 ju))) == 0.0)
                                then (jseq
                                    [ jwr l_GenericOperatingSystem (c_AndroidOS__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_isUnknownSpecificOSAllowed_0 (c_OperatingSystems__s_getInstance_0 ju)) /= 0.0)
                                    then (jseq
                                        [ jwr l_GenericOperatingSystem (c_AndroidOS__new_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_98879ae2b1549e40")) (jrd l_osName))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , (jr_return (jrd l_GenericOperatingSystem))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_GenericOperatingSystem 0.0
                            , jwr l_systemProperties (c_SystemProperties__s_getInstance_0 ju)
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_AndroidOperatingSystemFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_9a20e9e785fcedb9")) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_NoOperatingSystem__sget_NO_OPERATING_SYSTEM ju)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_98879ae2b1549e40 83, 112, 101, 99, 105, 102, 105, 99, 32, 65, 110, 100, 114, 111, 105, 100, 32, 79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32
-- jlit jls_9a20e9e785fcedb9 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109, 32, 114, 101, 116, 117, 114, 110, 105, 110, 103, 32, 78, 111, 79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109

