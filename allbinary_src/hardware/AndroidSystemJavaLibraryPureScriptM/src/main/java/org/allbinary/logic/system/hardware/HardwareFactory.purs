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
-- jclass HardwareFactory extends Object
-- jfield HardwareFactory logUtil tsUtil
c_HardwareFactory__sinit :: JRef
c_HardwareFactory__sinit = jnewref 0.0
c_HardwareFactory__sv_instance :: JRef
c_HardwareFactory__sv_instance = jnewref 0.0
c_HardwareFactory__sget_instance :: JUnit -> Number
c_HardwareFactory__sget_instance _ =
  jseq
    [ (c_HardwareFactory__clinit ju)
    , (jrd c_HardwareFactory__sv_instance)
    ]
c_HardwareFactory__sset_instance :: Number -> Number
c_HardwareFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HardwareFactory__clinit ju)
    , jwr c_HardwareFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_HardwareFactory__clinit :: JUnit -> Number
c_HardwareFactory__clinit _ =
  if ((jrd c_HardwareFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HardwareFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HardwareFactory__sv_instance (c_HardwareFactory__new_0 ju)
        , 0.0
        ])
c_HardwareFactory__initFields :: Number -> Number
c_HardwareFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HardwareFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HardwareFactory__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HardwareFactory__s_getInstance_0 :: JUnit -> Number
c_HardwareFactory__s_getInstance_0 _ =
  jseq
    [ (c_HardwareFactory__clinit ju)
    , (c_HardwareFactory__sget_instance ju)
    ]
c_HardwareFactory__init_0 :: Number -> Number
c_HardwareFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HardwareFactory__initFields (jrd this))
        , 0.0
        ])
c_HardwareFactory__new_0 :: JUnit -> Number
c_HardwareFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HardwareFactory__clinit ju)
        , jwr this (jnew jcid_HardwareFactory jsize_HardwareFactory)
        , (c_HardwareFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HardwareFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_HardwareFactory__m_getInstance_1__pO jp_this jp_p_os = do
  this <- jnewref jp_this
  p_os <- jnewref jp_p_os
  l_os <- jnewref 0.0
  l_operatingSystems <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_os (jrd p_os)
        , jseq
            [ jwr l_operatingSystems (c_OperatingSystems__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_compareTo_2__hSS (c_HardwareFactory__uget_tsUtil (jrd this)) (jm_getName_0 (jrd l_os)) (jgetf_ANDROID (jrd l_operatingSystems))) == 0.0)
                                then ((jr_return (c_AndroidHardware__new_0 ju)))
                                else (if ((jm_compareTo_2__hSS (c_HardwareFactory__uget_tsUtil (jrd this)) (jm_getName_0 (jrd l_os)) (jgetf_HARMONY (jrd l_operatingSystems))) == 0.0)
                                    then ((jr_return (c_AndroidHardware__new_0 ju)))
                                    else (0.0))
                            , (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_fb05a5cd33138504")) (jm_getName_0 (jrd l_os)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_operatingSystems (c_OperatingSystems__s_getInstance_0 ju)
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
                , (jm_put_4__hSOSU (c_HardwareFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_794d3c4209ea3ba1")) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_NoHardware__new_0 ju)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fb05a5cd33138504 78, 111, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 109, 112, 32, 102, 111, 114, 58, 32
-- jlit jls_794d3c4209ea3ba1 73, 103, 110, 111, 114, 105, 110, 103, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 78, 111, 72, 97, 114, 100, 119, 97, 114, 101

