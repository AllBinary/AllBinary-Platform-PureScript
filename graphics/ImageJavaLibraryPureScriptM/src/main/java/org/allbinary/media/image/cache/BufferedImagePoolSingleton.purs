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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImagePoolSingleton extends Object
c_BufferedImagePoolSingleton__sinit :: JRef
c_BufferedImagePoolSingleton__sinit = jnewref 0.0
c_BufferedImagePoolSingleton__sv_poolInterface :: JRef
c_BufferedImagePoolSingleton__sv_poolInterface = jnewref 0.0
c_BufferedImagePoolSingleton__sget_poolInterface :: JUnit -> Number
c_BufferedImagePoolSingleton__sget_poolInterface _ =
  jseq
    [ (c_BufferedImagePoolSingleton__clinit ju)
    , (jrd c_BufferedImagePoolSingleton__sv_poolInterface)
    ]
c_BufferedImagePoolSingleton__sset_poolInterface :: Number -> Number
c_BufferedImagePoolSingleton__sset_poolInterface jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BufferedImagePoolSingleton__clinit ju)
    , jwr c_BufferedImagePoolSingleton__sv_poolInterface (jrd v)
    , (jrd v)
    ]
c_BufferedImagePoolSingleton__clinit :: JUnit -> Number
c_BufferedImagePoolSingleton__clinit _ = do
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_STATIC_BLOCK <- jnewref 0.0
  l_instance <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jrd c_BufferedImagePoolSingleton__sinit) /= 0.0)
        then (0.0)
        else (jseq
            [ jwr c_BufferedImagePoolSingleton__sinit 1.0
            , (c_Object__clinit ju)
            , jwr c_BufferedImagePoolSingleton__sv_poolInterface 0.0
            , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_STATIC_BLOCK (jr_str (jr_lit "jls_f42c51e765af93c8"))
            , jwr l_instance (jr_str (jr_lit "jls_560446a830d56a42"))
            , jseq
                [ (jm_putF_3__hSSS (jrd l_logUtil) (jgetf_START (jrd l_commonStrings)) (jrd l_instance) (jrd l_STATIC_BLOCK))
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                            [ jseq
                                [ (c_BufferedImagePoolSingleton__sset_poolInterface (c_PoolInterfaceFactory__s_getInstance_3__hOUU (c_BufferedImageCacheableFactory__new_0 ju) (jgetf_VECTOR_POOL (c_PoolTypeFactory__s_getInstance_0 ju)) (jgetf_MAX_TIME_THOUSAND_MAX (c_CachePolicyFactory__s_getInstance_0 ju))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSSS (jrd l_logUtil) (jgetf_END (jrd l_commonStrings)) (jrd l_instance) (jrd l_STATIC_BLOCK))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_break ju)
                                ]
                            , (jm_putF_3__hSSS (jrd l_logUtil) (jgetf_START (jrd l_commonStrings)) (jrd l_instance) (jrd l_STATIC_BLOCK))
                            ]))
                ]
            , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd l_instance) (jrd l_STATIC_BLOCK) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]))
c_BufferedImagePoolSingleton__initFields :: Number -> Number
c_BufferedImagePoolSingleton__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BufferedImagePoolSingleton__init_0 :: Number -> Number
c_BufferedImagePoolSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedImagePoolSingleton__initFields (jrd this))
        , 0.0
        ])
c_BufferedImagePoolSingleton__new_0 :: JUnit -> Number
c_BufferedImagePoolSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedImagePoolSingleton__clinit ju)
        , jwr this (jnew jcid_BufferedImagePoolSingleton jsize_BufferedImagePoolSingleton)
        , (c_BufferedImagePoolSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BufferedImagePoolSingleton__s_getInstance_0 :: JUnit -> Number
c_BufferedImagePoolSingleton__s_getInstance_0 _ =
  jseq
    [ (c_BufferedImagePoolSingleton__clinit ju)
    , (c_BufferedImagePoolSingleton__sget_poolInterface ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f42c51e765af93c8 83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107
-- jlit jls_560446a830d56a42 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 80, 111, 111, 108, 83, 105, 110, 103, 108, 101, 116, 111, 110

