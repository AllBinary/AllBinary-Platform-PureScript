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
-- jpackage org.allbinary.layer
-- jclass LayerManagerLogging extends LayerManagerLoggingBase
-- jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
c_LayerManagerLogging__sinit :: JRef
c_LayerManagerLogging__sinit = jnewref 0.0
c_LayerManagerLogging__sv_instance :: JRef
c_LayerManagerLogging__sv_instance = jnewref 0.0
c_LayerManagerLogging__sget_instance :: JUnit -> Number
c_LayerManagerLogging__sget_instance _ =
  jseq
    [ (c_LayerManagerLogging__clinit ju)
    , (jrd c_LayerManagerLogging__sv_instance)
    ]
c_LayerManagerLogging__sset_instance :: Number -> Number
c_LayerManagerLogging__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LayerManagerLogging__clinit ju)
    , jwr c_LayerManagerLogging__sv_instance (jrd v)
    , (jrd v)
    ]
c_LayerManagerLogging__sv_removeFailed :: JRef
c_LayerManagerLogging__sv_removeFailed = jnewref 0.0
c_LayerManagerLogging__sget_removeFailed :: JUnit -> Number
c_LayerManagerLogging__sget_removeFailed _ =
  jseq
    [ (c_LayerManagerLogging__clinit ju)
    , (jrd c_LayerManagerLogging__sv_removeFailed)
    ]
c_LayerManagerLogging__sset_removeFailed :: Number -> Number
c_LayerManagerLogging__sset_removeFailed jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LayerManagerLogging__clinit ju)
    , jwr c_LayerManagerLogging__sv_removeFailed (jrd v)
    , (jrd v)
    ]
c_LayerManagerLogging__clinit :: JUnit -> Number
c_LayerManagerLogging__clinit _ =
  if ((jrd c_LayerManagerLogging__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerManagerLogging__sinit 1.0
        , (c_LayerManagerLoggingBase__clinit ju)
        , jwr c_LayerManagerLogging__sv_instance (c_LayerManagerLogging__new_0 ju)
        , jwr c_LayerManagerLogging__sv_removeFailed 0.0
        , 0.0
        ])
c_LayerManagerLogging__initFields :: Number -> Number
c_LayerManagerLogging__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManagerLogging__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerLogging__uset_stringBuilder (jrd this) (c_StringMaker__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerLogging__uset_APPEND (jrd this) (jr_str (jr_lit "jls_cdbbfb5585a667a9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerLogging__uset_APPEND_ (jrd this) (jr_str (jr_lit "jls_40934d7bb0f1def2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerLogging__uset__AT_ (jrd this) (jr_str (jr_lit "jls_d8b47a59299d9700")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerLogging__uset_ATTEMPT_REMOVE_ (jrd this) (jr_str (jr_lit "jls_46bb4fb0e3802a07")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerLogging__uset_REMOVE_ (jrd this) (jr_str (jr_lit "jls_9568596a7a7ede18")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerLogging__uset_REMOVE (jrd this) (jr_str (jr_lit "jls_4c644a517cef73f9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerLogging__uset_DID_NOT_REMOVE (jrd this) (jr_str (jr_lit "jls_8a8ab2c0011687bc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerLogging__uset_CLEAR (jrd this) (jr_str (jr_lit "jls_b6f71fdb18e861e8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerManagerLogging__init_0 :: Number -> Number
c_LayerManagerLogging__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManagerLoggingBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerLogging__initFields (jrd this))
        ])
c_LayerManagerLogging__new_0 :: JUnit -> Number
c_LayerManagerLogging__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManagerLogging__clinit ju)
        , jwr this (jnew jcid_LayerManagerLogging jsize_LayerManagerLogging)
        , (c_LayerManagerLogging__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerManagerLogging__s_getInstance_0 :: JUnit -> Number
c_LayerManagerLogging__s_getInstance_0 _ =
  jseq
    [ (c_LayerManagerLogging__clinit ju)
    , (c_LayerManagerLogging__sget_instance ju)
    ]
c_LayerManagerLogging__m_append_1__pO :: Number -> Number -> Number
c_LayerManagerLogging__m_append_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , (jm_delete_2__hII (c_LayerManagerLogging__uget_stringBuilder (jrd this)) 0.0 (jm_length_0 (c_LayerManagerLogging__uget_stringBuilder (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_LayerManagerLogging__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (c_LayerManagerLogging__uget_stringBuilder (jrd this)) (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd this))) (c_LayerManagerLogging__uget_APPEND_ (jrd this))) (jm_getName_0 (jrd l_layerInterface)))) (jrd this) (c_LayerManagerLogging__uget_APPEND (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerManagerLogging__m_appendAt_2__pOI :: Number -> Number -> Number -> Number
c_LayerManagerLogging__m_appendAt_2__pOI jp_this jp_p_layerInterface jp_p_index = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_index <- jnewref jp_p_index
  l_layerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_index (jrd p_index)
        , (jm_delete_2__hII (c_LayerManagerLogging__uget_stringBuilder (jrd this)) 0.0 (jm_length_0 (c_LayerManagerLogging__uget_stringBuilder (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_LayerManagerLogging__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (c_LayerManagerLogging__uget_stringBuilder (jrd this)) (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd this))) (c_LayerManagerLogging__uget_APPEND_ (jrd this))) (jm_getName_0 (jrd l_layerInterface))) (c_LayerManagerLogging__uget__AT_ (jrd this))) (jrd l_index))) (jrd this) (c_LayerManagerLogging__uget_APPEND (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerManagerLogging__m_remove_1__pO :: Number -> Number -> Number
c_LayerManagerLogging__m_remove_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , if ((jrd l_layerInterface) == 0.0)
            then (jseq
                [ (jm_delete_2__hII (c_LayerManagerLogging__uget_stringBuilder (jrd this)) 0.0 (jm_length_0 (c_LayerManagerLogging__uget_stringBuilder (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_LayerManagerLogging__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (c_LayerManagerLogging__uget_stringBuilder (jrd this)) (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd this))) (c_LayerManagerLogging__uget_ATTEMPT_REMOVE_ (jrd this))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_layerInterface)))) (jrd this) (c_LayerManagerLogging__uget_REMOVE (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_delete_2__hII (c_LayerManagerLogging__uget_stringBuilder (jrd this)) 0.0 (jm_length_0 (c_LayerManagerLogging__uget_stringBuilder (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_LayerManagerLogging__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (c_LayerManagerLogging__uget_stringBuilder (jrd this)) (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd this))) (c_LayerManagerLogging__uget_ATTEMPT_REMOVE_ (jrd this))) (jm_getName_0 (jrd l_layerInterface)))) (jrd this) (c_LayerManagerLogging__uget_REMOVE (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_LayerManagerLogging__m_removeResult_3__pOOZ :: Number -> Number -> Number -> Number -> Number
c_LayerManagerLogging__m_removeResult_3__pOOZ jp_this jp_p_layerManager jp_p_layerInterface jp_p_result = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_layerInterface <- jnewref jp_p_layerInterface
  p_result <- jnewref jp_p_result
  l_layerManager <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_result <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_result (jrd p_result)
        , if ((jrd l_layerInterface) == 0.0)
            then (jseq
                [ (jm_delete_2__hII (c_LayerManagerLogging__uget_stringBuilder (jrd this)) 0.0 (jm_length_0 (c_LayerManagerLogging__uget_stringBuilder (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_LayerManagerLogging__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (c_LayerManagerLogging__uget_stringBuilder (jrd this)) (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd this))) (c_LayerManagerLogging__uget_REMOVE_ (jrd this))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_layerInterface)))) (jrd this) (c_LayerManagerLogging__uget_REMOVE (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_result) /= 0.0)
                then (if ((c_LayerManagerLogging__sget_removeFailed ju) /= 0.0)
                    then (jseq
                        [ (jm_delete_2__hII (c_LayerManagerLogging__uget_stringBuilder (jrd this)) 0.0 (jm_length_0 (c_LayerManagerLogging__uget_stringBuilder (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_LayerManagerLogging__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (c_LayerManagerLogging__uget_stringBuilder (jrd this)) (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd this))) (c_LayerManagerLogging__uget_REMOVE_ (jrd this))) (jm_getName_0 (jrd l_layerInterface)))) (jrd this) (c_LayerManagerLogging__uget_REMOVE (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0))
                else (jseq
                    [ (jm_delete_2__hII (c_LayerManagerLogging__uget_stringBuilder (jrd this)) 0.0 (jm_length_0 (c_LayerManagerLogging__uget_stringBuilder (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_putF_3__hSOS (c_LayerManagerLogging__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (c_LayerManagerLogging__uget_stringBuilder (jrd this)) (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd this))) (c_LayerManagerLogging__uget_DID_NOT_REMOVE (jrd this))) (jm_getName_0 (jrd l_layerInterface)))) (jrd this) (c_LayerManagerLogging__uget_REMOVE (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_LayerManagerLogging__sset_removeFailed 1.0)
                    ]))
        , 0.0
        ])
c_LayerManagerLogging__m_log_1__pO :: Number -> Number -> Number
c_LayerManagerLogging__m_log_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  l_size <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_allBinaryLayer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72931 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , (jm_delete_2__hII (c_LayerManagerLogging__uget_stringBuilder (jrd this)) 0.0 (jm_length_0 (c_LayerManagerLogging__uget_stringBuilder (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_getSize_0 (jrd l_layerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (c_LayerManagerLogging__uget_stringBuilder (jrd this)) (c_Integer__s_toHexString_1__hI (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd l_layerManager)))) (jgetf_COLON_SEP (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_appendint_1__hI (c_LayerManagerLogging__uget_stringBuilder (jrd this)) (jrd l_size)) (jgetf_COLON_SEP (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allBinaryLayer 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72931 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72931) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72931 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_allBinaryLayer ((jm_getLayerAt_1__hI (jrd l_layerManager) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jm_append_1__hS (c_LayerManagerLogging__uget_stringBuilder (jrd this)) (jm_getName_0 (jrd l_allBinaryLayer))) (jgetf_COMMA (jrd l_commonSeps)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72931) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72931 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_LayerManagerLogging__uget_logUtil (jrd this)) (jm_toString_0 (c_LayerManagerLogging__uget_stringBuilder (jrd this))) (jrd this) (c_LayerManagerLogging__uget_REMOVE (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_LayerManagerLogging__m_clear_0 :: Number -> Number
c_LayerManagerLogging__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_delete_2__hII (c_LayerManagerLogging__uget_stringBuilder (jrd this)) 0.0 (jm_length_0 (c_LayerManagerLogging__uget_stringBuilder (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_LayerManagerLogging__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (c_LayerManagerLogging__uget_stringBuilder (jrd this)) (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd this))) (c_LayerManagerLogging__uget_CLEAR (jrd this)))) (jrd this) (c_LayerManagerLogging__uget_CLEAR (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cdbbfb5585a667a9 97, 112, 112, 101, 110, 100
-- jlit jls_40934d7bb0f1def2 32, 97, 112, 112, 101, 110, 100, 58, 32
-- jlit jls_d8b47a59299d9700 32, 97, 116, 58, 32
-- jlit jls_46bb4fb0e3802a07 32, 82, 101, 109, 111, 118, 101, 32, 65, 116, 116, 101, 109, 112, 116, 58, 32
-- jlit jls_9568596a7a7ede18 32, 82, 101, 109, 111, 118, 101, 58, 32
-- jlit jls_4c644a517cef73f9 114, 101, 109, 111, 118, 101
-- jlit jls_8a8ab2c0011687bc 32, 68, 105, 100, 32, 110, 111, 116, 32, 114, 101, 109, 111, 118, 101, 58, 32
-- jlit jls_b6f71fdb18e861e8 32, 67, 108, 101, 97, 114, 32, 76, 105, 115, 116

