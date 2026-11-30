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
-- jpackage org.allbinary.logic.system.os.linux
-- jclass LinuxOperatingSystemFactory extends Object
-- jfield LinuxOperatingSystemFactory logUtil
c_LinuxOperatingSystemFactory__sinit :: JRef
c_LinuxOperatingSystemFactory__sinit = jnewref 0.0
c_LinuxOperatingSystemFactory__sv_instance :: JRef
c_LinuxOperatingSystemFactory__sv_instance = jnewref 0.0
c_LinuxOperatingSystemFactory__sget_instance :: JUnit -> Number
c_LinuxOperatingSystemFactory__sget_instance _ =
  jseq
    [ (c_LinuxOperatingSystemFactory__clinit ju)
    , (jrd c_LinuxOperatingSystemFactory__sv_instance)
    ]
c_LinuxOperatingSystemFactory__sset_instance :: Number -> Number
c_LinuxOperatingSystemFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LinuxOperatingSystemFactory__clinit ju)
    , jwr c_LinuxOperatingSystemFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_LinuxOperatingSystemFactory__clinit :: JUnit -> Number
c_LinuxOperatingSystemFactory__clinit _ =
  if ((jrd c_LinuxOperatingSystemFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LinuxOperatingSystemFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LinuxOperatingSystemFactory__sv_instance (c_LinuxOperatingSystemFactory__new_0 ju)
        , 0.0
        ])
c_LinuxOperatingSystemFactory__initFields :: Number -> Number
c_LinuxOperatingSystemFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LinuxOperatingSystemFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxOperatingSystemFactory__s_getInstance_0 :: JUnit -> Number
c_LinuxOperatingSystemFactory__s_getInstance_0 _ =
  jseq
    [ (c_LinuxOperatingSystemFactory__clinit ju)
    , (c_LinuxOperatingSystemFactory__sget_instance ju)
    ]
c_LinuxOperatingSystemFactory__init_0 :: Number -> Number
c_LinuxOperatingSystemFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinuxOperatingSystemFactory__initFields (jrd this))
        , 0.0
        ])
c_LinuxOperatingSystemFactory__new_0 :: JUnit -> Number
c_LinuxOperatingSystemFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LinuxOperatingSystemFactory__clinit ju)
        , jwr this (jnew jcid_LinuxOperatingSystemFactory jsize_LinuxOperatingSystemFactory)
        , (c_LinuxOperatingSystemFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 :: Number -> Number
c_LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 jp_this = do
  this <- jnewref jp_this
  l_operatingSystems <- jnewref 0.0
  l_osName <- jnewref 0.0
  l_operatingSystemInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_operatingSystems (c_OperatingSystems__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_osName (jm_getName_0 (c_SystemProperties__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_operatingSystemInterface 0.0
                            , if ((jm_compareTo_1__hS (jrd l_osName) (jgetf_LINUX (jrd l_operatingSystems))) == 0.0)
                                then (jseq
                                    [ jwr l_operatingSystemInterface (c_LinuxOS__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_isUnknownSpecificOSAllowed_0 (jrd l_operatingSystems)) /= 0.0)
                                    then (jseq
                                        [ jwr l_operatingSystemInterface (c_LinuxOS__new_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_9cf7e460c6d0804f")) (jrd l_osName))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , (jr_return (jrd l_operatingSystemInterface))
                            , (jr_break ju)
                            ]
                        , jwr l_operatingSystems (c_OperatingSystems__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_LinuxOperatingSystemFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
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
-- jlit jls_9cf7e460c6d0804f 83, 112, 101, 99, 105, 102, 105, 99, 32, 76, 105, 110, 117, 120, 32, 79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32

