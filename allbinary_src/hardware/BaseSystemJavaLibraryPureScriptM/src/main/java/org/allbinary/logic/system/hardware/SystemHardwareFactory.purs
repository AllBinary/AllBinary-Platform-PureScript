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
-- jpackage org.allbinary.logic.system.hardware
-- jclass SystemHardwareFactory extends Object
-- jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
c_SystemHardwareFactory__sinit :: JRef
c_SystemHardwareFactory__sinit = jnewref 0.0
c_SystemHardwareFactory__sv_instance :: JRef
c_SystemHardwareFactory__sv_instance = jnewref 0.0
c_SystemHardwareFactory__sget_instance :: JUnit -> Number
c_SystemHardwareFactory__sget_instance _ =
  jseq
    [ (c_SystemHardwareFactory__clinit ju)
    , (jrd c_SystemHardwareFactory__sv_instance)
    ]
c_SystemHardwareFactory__sset_instance :: Number -> Number
c_SystemHardwareFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SystemHardwareFactory__clinit ju)
    , jwr c_SystemHardwareFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_SystemHardwareFactory__clinit :: JUnit -> Number
c_SystemHardwareFactory__clinit _ =
  if ((jrd c_SystemHardwareFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SystemHardwareFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SystemHardwareFactory__sv_instance (c_SystemHardwareFactory__new_0 ju)
        , 0.0
        ])
c_SystemHardwareFactory__initFields :: Number -> Number
c_SystemHardwareFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SystemHardwareFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SystemHardwareFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SystemHardwareFactory__uset_hardwareInterface (jrd this) (c_NoHardware__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SystemHardwareFactory__s_getInstance_0 :: JUnit -> Number
c_SystemHardwareFactory__s_getInstance_0 _ =
  jseq
    [ (c_SystemHardwareFactory__clinit ju)
    , (c_SystemHardwareFactory__sget_instance ju)
    ]
c_SystemHardwareFactory__init_0 :: Number -> Number
c_SystemHardwareFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SystemHardwareFactory__initFields (jrd this))
        , 0.0
        ])
c_SystemHardwareFactory__new_0 :: JUnit -> Number
c_SystemHardwareFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SystemHardwareFactory__clinit ju)
        , jwr this (jnew jcid_SystemHardwareFactory jsize_SystemHardwareFactory)
        , (c_SystemHardwareFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SystemHardwareFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_SystemHardwareFactory__m_getInstance_1__pO jp_this jp_p_operatingSystemInterface = do
  this <- jnewref jp_this
  p_operatingSystemInterface <- jnewref jp_p_operatingSystemInterface
  l_operatingSystemInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_operatingSystemInterface (jrd p_operatingSystemInterface)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_SystemHardwareFactory__uget_hardwareInterface (jrd this)) == (c_NoHardware__s_getInstance_0 ju))
                        then (jseq
                            [ (c_SystemHardwareFactory__uset_hardwareInterface (jrd this) (jm_getInstance_1__hO (c_HardwareFactory__s_getInstance_0 ju) (jrd l_operatingSystemInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_putF_3__hSOS (c_SystemHardwareFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_fb46311bf1eba9f7")) (jrd this) (jgetf_CONSTRUCTOR (c_SystemHardwareFactory__uget_commonStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_SystemHardwareFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_SystemHardwareFactory__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_SystemHardwareFactory__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SystemHardwareFactory__uget_hardwareInterface (jrd this))
        ])
c_SystemHardwareFactory__s_static_toString_0 :: JUnit -> Number
c_SystemHardwareFactory__s_static_toString_0 _ = do
  l_systemHardwareFactory <- jnewref 0.0
  l_osBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SystemHardwareFactory__clinit ju)
        , jwr l_systemHardwareFactory (c_SystemHardwareFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_osBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_osBuffer) (jr_str (jr_lit "jls_cbf2e5d32408be18")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jgetf_hardwareInterface (jrd l_systemHardwareFactory)) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_osBuffer) (jm_toString_0 (jgetf_hardwareInterface (jrd l_systemHardwareFactory))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_append_1__hS (jrd l_osBuffer) (jgetf_NULL_STRING (c_StringUtil__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_toString_0 (jrd l_osBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fb46311bf1eba9f7 70, 111, 117, 110, 100, 32, 72, 97, 114, 100, 119, 97, 114, 101
-- jlit jls_cbf2e5d32408be18 72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 110, 102, 111, 58, 32, 10

