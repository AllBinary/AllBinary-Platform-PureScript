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
-- jpackage org.allbinary.graphics.displayable
-- jclass DisplayInfoSingleton extends Object
-- jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
c_DisplayInfoSingleton__sinit :: JRef
c_DisplayInfoSingleton__sinit = jnewref 0.0
c_DisplayInfoSingleton__sv_SINGLETON :: JRef
c_DisplayInfoSingleton__sv_SINGLETON = jnewref 0.0
c_DisplayInfoSingleton__sget_SINGLETON :: JUnit -> Number
c_DisplayInfoSingleton__sget_SINGLETON _ =
  jseq
    [ (c_DisplayInfoSingleton__clinit ju)
    , (jrd c_DisplayInfoSingleton__sv_SINGLETON)
    ]
c_DisplayInfoSingleton__sset_SINGLETON :: Number -> Number
c_DisplayInfoSingleton__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DisplayInfoSingleton__clinit ju)
    , jwr c_DisplayInfoSingleton__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_DisplayInfoSingleton__clinit :: JUnit -> Number
c_DisplayInfoSingleton__clinit _ =
  if ((jrd c_DisplayInfoSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DisplayInfoSingleton__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DisplayInfoSingleton__sv_SINGLETON (c_DisplayInfoSingleton__new_0 ju)
        , 0.0
        ])
c_DisplayInfoSingleton__initFields :: Number -> Number
c_DisplayInfoSingleton__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DisplayInfoSingleton__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_commonLabels (jrd this) (c_CommonLabels__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_ORIENTATION (jrd this) (jr_str (jr_lit "jls_4fdfdf3138e3f895")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT (jrd this) (jr_str (jr_lit "jls_9cad23a4e47be385")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE (jrd this) (jr_str (jr_lit "jls_8c781eda1d29a473")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_last (jrd this) (jr_newArray 4.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_lastHalf (jrd this) (jr_newArray 4.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_full (jrd this) (jr_newArray 4.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_WIDTH (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_HEIGHT (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_CUSTOM_WIDTH (jrd this) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_CUSTOM_HEIGHT (jrd this) 3.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_scalableListener (jrd this) (c_BaseScalable__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_ratio (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME (jrd this) (jr_str (jr_lit "jls_cdb8127efce7f7a6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_FULL_WIDTH (jrd this) (jr_str (jr_lit "jls_5e5a8244e6bc0b21")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_FULL_HEIGHT (jrd this) (jr_str (jr_lit "jls_670e7533af0cc4a9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_LAST_WIDTH (jrd this) (jr_str (jr_lit "jls_762b2ce183c9e7ba")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_LAST_HEIGHT (jrd this) (jr_str (jr_lit "jls_94da6a05abc98658")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_PORTRAIT (jrd this) (jr_str (jr_lit "jls_7d158409b4ced0c8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_LANDSCAPE (jrd this) (jr_str (jr_lit "jls_3c20b83b4e77c470")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_displayChangeEvent (jrd this) (c_DisplayChangeEvent__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_FIRE_METHOD_NAME (jrd this) (jr_str (jr_lit "jls_929676605917528b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_REASON (jrd this) (jr_str (jr_lit "jls_5b5684e90989aa5f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE (jrd this) (jr_str (jr_lit "jls_65de248a303cc5ad")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_DISPLAY_INFO (jrd this) (jr_str (jr_lit "jls_cc9ca8f8650c7178")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_FULL (jrd this) (jr_str (jr_lit "jls_1d736c13f1ced6a6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_LAST (jrd this) (jr_str (jr_lit "jls_af1626abced0ba46")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_LAST_HALF (jrd this) (jr_str (jr_lit "jls_c1c2f72d8b241ff6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DisplayInfoSingleton__s_getInstance_0 :: JUnit -> Number
c_DisplayInfoSingleton__s_getInstance_0 _ =
  jseq
    [ (c_DisplayInfoSingleton__clinit ju)
    , (c_DisplayInfoSingleton__sget_SINGLETON ju)
    ]
c_DisplayInfoSingleton__init_0 :: Number -> Number
c_DisplayInfoSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78942 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__initFields (jrd this))
        , jwr l_size (jr_alen (c_DisplayInfoSingleton__uget_last (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N78942 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N78942) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N78942 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_DisplayInfoSingleton__uget_last (jrd this)) (jrd l_index) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (c_DisplayInfoSingleton__uget_lastHalf (jrd this)) (jrd l_index) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (c_DisplayInfoSingleton__uget_full (jrd this)) (jrd l_index) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N78942) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N78942 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((c_AndroidUtil__s_isAndroid_0 ju) /= 0.0)
                then ((c_DisplayInfoSingleton__uset_scaleLargestTo (jrd this) 640.0))
                else ((c_DisplayInfoSingleton__uset_scaleLargestTo (jrd this) 1080.0))
            , 0.0
            ]
        ])
c_DisplayInfoSingleton__new_0 :: JUnit -> Number
c_DisplayInfoSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DisplayInfoSingleton__clinit ju)
        , jwr this (jnew jcid_DisplayInfoSingleton jsize_DisplayInfoSingleton)
        , (c_DisplayInfoSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DisplayInfoSingleton__m_getLastHalf_0 :: Number -> Number
c_DisplayInfoSingleton__m_getLastHalf_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInfoSingleton__uget_lastHalf (jrd this))
c_DisplayInfoSingleton__m_getLast_0 :: Number -> Number
c_DisplayInfoSingleton__m_getLast_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInfoSingleton__uget_last (jrd this))
c_DisplayInfoSingleton__m_getFull_0 :: Number -> Number
c_DisplayInfoSingleton__m_getFull_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInfoSingleton__uget_full (jrd this))
c_DisplayInfoSingleton__m_getScaleLargestTo_0 :: Number -> Number
c_DisplayInfoSingleton__m_getScaleLargestTo_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInfoSingleton__uget_scaleLargestTo (jrd this))
c_DisplayInfoSingleton__m_setScaleLargestTo_1__pI :: Number -> Number -> Number
c_DisplayInfoSingleton__m_setScaleLargestTo_1__pI jp_this jp_p_scaleLargestTo = do
  this <- jnewref jp_this
  p_scaleLargestTo <- jnewref jp_p_scaleLargestTo
  l_scaleLargestTo <- jnewref 0.0
  jseq
    [ jwr l_scaleLargestTo (jrd p_scaleLargestTo)
    , (c_DisplayInfoSingleton__uset_scaleLargestTo (jrd this) (jr_f32 (jrd l_scaleLargestTo)))
    , 0.0
    ]
c_DisplayInfoSingleton__m_setLastSize_3__pIIS :: Number -> Number -> Number -> Number -> Number
c_DisplayInfoSingleton__m_setLastSize_3__pIIS jp_this jp_p_aLastWidth jp_p_aLastHeight jp_p_reason = do
  this <- jnewref jp_this
  p_aLastWidth <- jnewref jp_p_aLastWidth
  p_aLastHeight <- jnewref jp_p_aLastHeight
  p_reason <- jnewref jp_p_reason
  l_aLastWidth <- jnewref 0.0
  l_aLastHeight <- jnewref 0.0
  l_reason <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aLastWidth (jrd p_aLastWidth)
        , jwr l_aLastHeight (jrd p_aLastHeight)
        , jwr l_reason (jrd p_reason)
        , if (if ((jr_aget (c_DisplayInfoSingleton__uget_full (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this))) /= (jrd l_aLastWidth)) then true else ((jr_aget (c_DisplayInfoSingleton__uget_full (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this))) /= (jrd l_aLastHeight)))
            then (jseq
                [ (jm_setLastSizeForce_3__hIIS (jrd this) (jrd l_aLastWidth) (jrd l_aLastHeight) (jrd l_reason))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_DisplayInfoSingleton__m_setLastSizeForce_3__pIIS :: Number -> Number -> Number -> Number -> Number
c_DisplayInfoSingleton__m_setLastSizeForce_3__pIIS jp_this jp_p_aLastWidth jp_p_aLastHeight jp_p_reason = do
  this <- jnewref jp_this
  p_aLastWidth <- jnewref jp_p_aLastWidth
  p_aLastHeight <- jnewref jp_p_aLastHeight
  p_reason <- jnewref jp_p_reason
  l_aLastWidth <- jnewref 0.0
  l_aLastHeight <- jnewref 0.0
  l_reason <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_aFullWidth <- jnewref 0.0
  l_aFullHeight <- jnewref 0.0
  l_operatingSystemInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aLastWidth (jrd p_aLastWidth)
        , jwr l_aLastHeight (jrd p_aLastHeight)
        , jwr l_reason (jrd p_reason)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_DisplayInfoSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jrd l_reason))) (jrd this) (c_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_aFullWidth (jrd l_aLastWidth)
        , jwr l_aFullHeight (jrd l_aLastHeight)
        , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_DisplayInfoSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jrd l_stringMaker) (c_DisplayInfoSingleton__uget_FULL_WIDTH (jrd this))) (jrd l_aFullWidth)) (c_DisplayInfoSingleton__uget_FULL_HEIGHT (jrd this))) (jrd l_aFullHeight)) (jm_toString_0 (jrd this)))) (jrd this) (c_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_operatingSystemInterface (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isOverScan_0 (jrd l_operatingSystemInterface)) /= 0.0)
            then (jseq
                [ jwr l_aLastWidth (jidiv (ji (jr_imul (jrd l_aLastWidth) (jm_getOverScanXPercent_0 (jrd l_operatingSystemInterface)))) 100.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_aLastHeight (jidiv (ji (jr_imul (jrd l_aLastHeight) (jm_getOverScanYPercent_0 (jrd l_operatingSystemInterface)))) 100.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_isScalable_0 (jrd l_operatingSystemInterface)) /= 0.0)
            then (if ((jm_isPortraitWH_2__hII (jrd this) (jrd l_aLastWidth) (jrd l_aLastHeight)) /= 0.0)
                then (if ((jr_f32 (jrd l_aLastHeight)) > (c_DisplayInfoSingleton__uget_scaleLargestTo (jrd this)))
                    then (jseq
                        [ (c_DisplayInfoSingleton__uset_displayRatio (jrd this) (jr_f32 ((c_DisplayInfoSingleton__uget_scaleLargestTo (jrd this)) / (jr_f32 (jrd l_aLastHeight)))))
                        , (c_DisplayInfoSingleton__uset_ratio (jrd this) (jr_f32 ((jr_f32 (jrd l_aLastHeight)) / (c_DisplayInfoSingleton__uget_scaleLargestTo (jrd this)))))
                        , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_DisplayInfoSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jrd l_stringMaker) (c_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT (jrd this))) (c_DisplayInfoSingleton__uget_displayRatio (jrd this)))) (jrd this) (c_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_aLastWidth (jr_d2i ((jr_f32 ((jr_f32 (jrd l_aLastWidth)) * (c_DisplayInfoSingleton__uget_displayRatio (jrd this))))))
                        , jwr l_aLastHeight (jr_d2i ((jr_f32 ((jr_f32 (jrd l_aLastHeight)) * (c_DisplayInfoSingleton__uget_displayRatio (jrd this))))))
                        , (jm_scale_1__hD (c_DisplayInfoSingleton__uget_scalableListener (jrd this)) (c_DisplayInfoSingleton__uget_ratio (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (c_DisplayInfoSingleton__uset_ratio (jrd this) 1.0)
                        , (jm_scale_1__hD (c_DisplayInfoSingleton__uget_scalableListener (jrd this)) (c_DisplayInfoSingleton__uget_ratio (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ]))
                else (if ((jr_f32 (jrd l_aLastWidth)) > (c_DisplayInfoSingleton__uget_scaleLargestTo (jrd this)))
                    then (jseq
                        [ (c_DisplayInfoSingleton__uset_displayRatio (jrd this) (jr_f32 ((c_DisplayInfoSingleton__uget_scaleLargestTo (jrd this)) / (jr_f32 (jrd l_aLastWidth)))))
                        , (c_DisplayInfoSingleton__uset_ratio (jrd this) (jr_f32 ((jr_f32 (jrd l_aLastWidth)) / (c_DisplayInfoSingleton__uget_scaleLargestTo (jrd this)))))
                        , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_DisplayInfoSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jrd l_stringMaker) (c_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE (jrd this))) (c_DisplayInfoSingleton__uget_displayRatio (jrd this)))) (jrd this) (c_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_aLastWidth (jr_d2i ((jr_f32 ((jr_f32 (jrd l_aLastWidth)) * (c_DisplayInfoSingleton__uget_displayRatio (jrd this))))))
                        , jwr l_aLastHeight (jr_d2i ((jr_f32 ((jr_f32 (jrd l_aLastHeight)) * (c_DisplayInfoSingleton__uget_displayRatio (jrd this))))))
                        , (jm_scale_1__hD (c_DisplayInfoSingleton__uget_scalableListener (jrd this)) (c_DisplayInfoSingleton__uget_ratio (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (c_DisplayInfoSingleton__uset_ratio (jrd this) 1.0)
                        , (jm_scale_1__hD (c_DisplayInfoSingleton__uget_scalableListener (jrd this)) (c_DisplayInfoSingleton__uget_ratio (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_DisplayInfoSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jrd l_stringMaker) (c_DisplayInfoSingleton__uget_LAST_WIDTH (jrd this))) (jrd l_aLastWidth)) (c_DisplayInfoSingleton__uget_LAST_HEIGHT (jrd this))) (jrd l_aLastHeight))) (jrd this) (c_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_xOffset (jrd this) (ji ((jrd l_aFullWidth) - (jrd l_aLastWidth))))
        , (c_DisplayInfoSingleton__uset_yOffset (jrd this) (ji ((jrd l_aFullHeight) - (jrd l_aLastHeight))))
        , (c_DisplayInfoSingleton__uset_left (jrd this) (jm_getLeft_1__hI (c_DisplayInfoSingleton__uget_scalableListener (jrd this)) (c_DisplayInfoSingleton__uget_xOffset (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayInfoSingleton__uset_top (jrd this) (jm_getTop_1__hI (c_DisplayInfoSingleton__uget_scalableListener (jrd this)) (c_DisplayInfoSingleton__uget_yOffset (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DisplayInfoSingleton__uget_full (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this)) (jrd l_aFullWidth))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DisplayInfoSingleton__uget_full (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this)) (jrd l_aFullHeight))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this)) (jrd l_aLastWidth))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DisplayInfoSingleton__uget_lastHalf (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this)) ((jishr (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this))) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this)) (jrd l_aLastHeight))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DisplayInfoSingleton__uget_lastHalf (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this)) ((jishr (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this))) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCustom_3__hIID (c_SWTJOGLProcessor__s_getInstance_0 ju) (jrd l_aLastWidth) (jrd l_aLastHeight) (c_DisplayInfoSingleton__uget_ratio (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd this) (c_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DisplayInfoSingleton__m_isPortraitWH_2__pII :: Number -> Number -> Number -> Number
c_DisplayInfoSingleton__m_isPortraitWH_2__pII jp_this jp_p_lastWidth jp_p_lastHeight = do
  this <- jnewref jp_this
  p_lastWidth <- jnewref jp_p_lastWidth
  p_lastHeight <- jnewref jp_p_lastHeight
  l_lastWidth <- jnewref 0.0
  l_lastHeight <- jnewref 0.0
  jseq
    [ jwr l_lastWidth (jrd p_lastWidth)
    , jwr l_lastHeight (jrd p_lastHeight)
    , if ((jrd l_lastHeight) > (jrd l_lastWidth))
        then (1.0)
        else (0.0)
    ]
c_DisplayInfoSingleton__m_isPortrait_0 :: Number -> Number
c_DisplayInfoSingleton__m_isPortrait_0 jp_this = do
  this <- jnewref jp_this
  (jm_isPortraitWH_2__hII (jrd this) (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this))) (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this))))
c_DisplayInfoSingleton__m_add_1__pS :: Number -> Number -> Number
c_DisplayInfoSingleton__m_add_1__pS jp_this jp_p_reason = do
  this <- jnewref jp_this
  p_reason <- jnewref jp_p_reason
  l_reason <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_reason (jrd p_reason)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_DisplayInfoSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (c_DisplayInfoSingleton__uget_REASON (jrd this))) (jrd l_reason))) (jrd this) (c_DisplayInfoSingleton__uget_FIRE_METHOD_NAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hOOS (c_DisplayInfoSingleton__uget_logUtil (jrd this)) (jm_toStringAppend_1__hO (jrd this) (jrd l_stringMaker)) (jrd this) (c_DisplayInfoSingleton__uget_FIRE_METHOD_NAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_DisplayInfoSingleton__uget_list (jrd this)) (jrd l_reason))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DisplayInfoSingleton__m_process_0 :: Number -> Number
c_DisplayInfoSingleton__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_size_0 (c_DisplayInfoSingleton__uget_list (jrd this))) > 0.0)
                        then (jseq
                            [ (jm_processForced_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_clear_0 (c_DisplayInfoSingleton__uget_list (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (c_DisplayInfoSingleton__uget_commonStrings (jrd this))) (jrd this) (c_DisplayInfoSingleton__uget_FIRE_METHOD_NAME (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DisplayInfoSingleton__m_processForced_0 :: Number -> Number
c_DisplayInfoSingleton__m_processForced_0 jp_this = do
  this <- jnewref jp_this
  l_swtJOGLProcessor <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_swtJOGLProcessor (c_SWTJOGLProcessor__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_clear_0 (jrd l_swtJOGLProcessor))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_fireEvent_1__hO (c_DisplayChangeEventHandler__s_getInstance_0 ju) (c_DisplayInfoSingleton__uget_displayChangeEvent (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_fireEvent_1__hO (c_LastDisplayChangeEventHandler__s_getInstance_0 ju) (c_DisplayInfoSingleton__uget_displayChangeEvent (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_onSurfaceChanged_0 (jrd l_swtJOGLProcessor))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_swtJOGLProcessor (c_SWTJOGLProcessor__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (c_DisplayInfoSingleton__uget_commonStrings (jrd this))) (jrd this) (c_DisplayInfoSingleton__uget_FIRE_METHOD_NAME (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DisplayInfoSingleton__m_update_2__pOS :: Number -> Number -> Number -> Number
c_DisplayInfoSingleton__m_update_2__pOS jp_this jp_p_displayable jp_p_reason = do
  this <- jnewref jp_this
  p_displayable <- jnewref jp_p_displayable
  p_reason <- jnewref jp_p_reason
  l_displayable <- jnewref 0.0
  l_reason <- jnewref 0.0
  l_aLastWidth <- jnewref 0.0
  l_aLastHeight <- jnewref 0.0
  l_aFullWidth <- jnewref 0.0
  l_aFullHeight <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_features <- jnewref 0.0
  l_openGLFeatureFactory <- jnewref 0.0
  l_operatingSystemInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayable (jrd p_displayable)
        , jwr l_reason (jrd p_reason)
        , jwr l_aLastWidth (jm_getWidth_0 (jrd l_displayable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_aLastHeight (jm_getHeight_0 (jrd l_displayable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_aFullWidth (jrd l_aLastWidth)
        , jwr l_aFullHeight (jrd l_aLastHeight)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_DisplayInfoSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jrd l_reason)) (c_DisplayInfoSingleton__uget_LAST_WIDTH (jrd this))) (jrd l_aLastWidth)) (c_DisplayInfoSingleton__uget_LAST_HEIGHT (jrd this))) (jrd l_aLastHeight)) (jgetf_SPACE (c_DisplayInfoSingleton__uget_commonSeps (jrd this)))) (jm_toString_0 (jrd this)))) (jrd this) (jgetf_UPDATE (c_DisplayInfoSingleton__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_aLastWidth) > 0.0) then ((jrd l_aLastHeight) > 0.0) else false)
            then (jseq
                [ jwr l_features (c_Features__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_openGLFeatureFactory (c_OpenGLFeatureFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if (if ((jnot_v (jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL (jrd l_openGLFeatureFactory)))) /= 0.0) then true else ((jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this))) /= (jrd l_aLastWidth))) then true else ((jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this))) /= (jrd l_aLastHeight)))
                    then (jseq
                        [ (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_DisplayInfoSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jrd l_stringMaker) (c_DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE (jrd this)))) (jrd this) (jgetf_UPDATE (c_DisplayInfoSingleton__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_operatingSystemInterface (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jm_isOverScan_0 (jrd l_operatingSystemInterface)) /= 0.0)
                            then (jseq
                                [ jwr l_aLastWidth (jidiv (ji (jr_imul (jrd l_aLastWidth) (jm_getOverScanXPercent_0 (jrd l_operatingSystemInterface)))) 100.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , jwr l_aLastHeight (jidiv (ji (jr_imul (jrd l_aLastHeight) (jm_getOverScanYPercent_0 (jrd l_operatingSystemInterface)))) 100.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , if ((jm_isScalable_0 (jrd l_operatingSystemInterface)) /= 0.0)
                            then (if ((jm_isPortraitWH_2__hII (jrd this) (jrd l_aLastWidth) (jrd l_aLastHeight)) /= 0.0)
                                then (if ((jr_f32 (jrd l_aLastHeight)) > (c_DisplayInfoSingleton__uget_scaleLargestTo (jrd this)))
                                    then (jseq
                                        [ (c_DisplayInfoSingleton__uset_displayRatio (jrd this) (jr_f32 ((c_DisplayInfoSingleton__uget_scaleLargestTo (jrd this)) / (jr_f32 (jrd l_aLastHeight)))))
                                        , (c_DisplayInfoSingleton__uset_ratio (jrd this) (jr_f32 ((jr_f32 (jrd l_aLastHeight)) / (c_DisplayInfoSingleton__uget_scaleLargestTo (jrd this)))))
                                        , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_DisplayInfoSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jrd l_stringMaker) (c_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT (jrd this))) (c_DisplayInfoSingleton__uget_displayRatio (jrd this)))) (jrd this) (jgetf_UPDATE (c_DisplayInfoSingleton__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , jwr l_aLastWidth (jr_d2i ((jr_f32 ((jr_f32 (jrd l_aLastWidth)) * (c_DisplayInfoSingleton__uget_displayRatio (jrd this))))))
                                        , jwr l_aLastHeight (jr_d2i ((jr_f32 ((jr_f32 (jrd l_aLastHeight)) * (c_DisplayInfoSingleton__uget_displayRatio (jrd this))))))
                                        , (jm_scale_1__hD (c_DisplayInfoSingleton__uget_scalableListener (jrd this)) (c_DisplayInfoSingleton__uget_ratio (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (c_DisplayInfoSingleton__uset_ratio (jrd this) 1.0)
                                        , (jm_scale_1__hD (c_DisplayInfoSingleton__uget_scalableListener (jrd this)) (c_DisplayInfoSingleton__uget_ratio (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ]))
                                else (if ((jr_f32 (jrd l_aLastWidth)) > (c_DisplayInfoSingleton__uget_scaleLargestTo (jrd this)))
                                    then (jseq
                                        [ (c_DisplayInfoSingleton__uset_displayRatio (jrd this) (jr_f32 ((c_DisplayInfoSingleton__uget_scaleLargestTo (jrd this)) / (jr_f32 (jrd l_aLastWidth)))))
                                        , (c_DisplayInfoSingleton__uset_ratio (jrd this) (jr_f32 ((jr_f32 (jrd l_aLastWidth)) / (c_DisplayInfoSingleton__uget_scaleLargestTo (jrd this)))))
                                        , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_DisplayInfoSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jrd l_stringMaker) (c_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE (jrd this))) (c_DisplayInfoSingleton__uget_displayRatio (jrd this)))) (jrd this) (jgetf_UPDATE (c_DisplayInfoSingleton__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , jwr l_aLastWidth (jr_d2i ((jr_f32 ((jr_f32 (jrd l_aLastWidth)) * (c_DisplayInfoSingleton__uget_displayRatio (jrd this))))))
                                        , jwr l_aLastHeight (jr_d2i ((jr_f32 ((jr_f32 (jrd l_aLastHeight)) * (c_DisplayInfoSingleton__uget_displayRatio (jrd this))))))
                                        , (jm_scale_1__hD (c_DisplayInfoSingleton__uget_scalableListener (jrd this)) (c_DisplayInfoSingleton__uget_ratio (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (c_DisplayInfoSingleton__uset_ratio (jrd this) 1.0)
                                        , (jm_scale_1__hD (c_DisplayInfoSingleton__uget_scalableListener (jrd this)) (c_DisplayInfoSingleton__uget_ratio (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])))
                            else (0.0)
                        , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_DisplayInfoSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (c_DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE (jrd this))) (c_DisplayInfoSingleton__uget_LAST_WIDTH (jrd this))) (jrd l_aLastWidth)) (c_DisplayInfoSingleton__uget_LAST_HEIGHT (jrd this))) (jrd l_aLastHeight))) (jrd this) (jgetf_UPDATE (c_DisplayInfoSingleton__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_DisplayInfoSingleton__uset_xOffset (jrd this) (ji ((jrd l_aFullWidth) - (jrd l_aLastWidth))))
                        , (c_DisplayInfoSingleton__uset_yOffset (jrd this) (ji ((jrd l_aFullHeight) - (jrd l_aLastHeight))))
                        , (c_DisplayInfoSingleton__uset_left (jrd this) (jm_getLeft_1__hI (c_DisplayInfoSingleton__uget_scalableListener (jrd this)) (c_DisplayInfoSingleton__uget_xOffset (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_DisplayInfoSingleton__uset_top (jrd this) (jm_getTop_1__hI (c_DisplayInfoSingleton__uget_scalableListener (jrd this)) (c_DisplayInfoSingleton__uget_yOffset (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_aset (c_DisplayInfoSingleton__uget_full (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this)) (jrd l_aFullWidth))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_aset (c_DisplayInfoSingleton__uget_full (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this)) (jrd l_aFullHeight))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_aset (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this)) (jrd l_aLastWidth))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_aset (c_DisplayInfoSingleton__uget_lastHalf (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this)) ((jishr (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this))) 1.0)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_aset (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this)) (jrd l_aLastHeight))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_aset (c_DisplayInfoSingleton__uget_lastHalf (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this)) ((jishr (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this))) 1.0)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setCustom_3__hIID (c_SWTJOGLProcessor__s_getInstance_0 ju) (jrd l_aLastWidth) (jrd l_aLastHeight) (c_DisplayInfoSingleton__uget_ratio (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_add_1__hS (jrd this) (jgetf_UPDATE (c_DisplayInfoSingleton__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_DisplayInfoSingleton__m_toString_0 :: Number -> Number
c_DisplayInfoSingleton__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toStringAppend_1__hO (jrd this) (jrd l_stringBuffer))
        ])
c_DisplayInfoSingleton__m_toStringAppend_1__pO :: Number -> Number -> Number
c_DisplayInfoSingleton__m_toStringAppend_1__pO jp_this jp_p_stringBuffer = do
  this <- jnewref jp_this
  p_stringBuffer <- jnewref jp_p_stringBuffer
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (jrd p_stringBuffer)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_DisplayInfoSingleton__uget_DISPLAY_INFO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_DisplayInfoSingleton__uget_FULL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WIDTH_LABEL (c_DisplayInfoSingleton__uget_commonLabels (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jr_aget (c_DisplayInfoSingleton__uget_full (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_DisplayInfoSingleton__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_DisplayInfoSingleton__uget_FULL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_HEIGHT_LABEL (c_DisplayInfoSingleton__uget_commonLabels (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jr_aget (c_DisplayInfoSingleton__uget_full (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_DisplayInfoSingleton__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_DisplayInfoSingleton__uget_LAST (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WIDTH_LABEL (c_DisplayInfoSingleton__uget_commonLabels (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_DisplayInfoSingleton__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_DisplayInfoSingleton__uget_LAST (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_HEIGHT_LABEL (c_DisplayInfoSingleton__uget_commonLabels (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_DisplayInfoSingleton__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_DisplayInfoSingleton__uget_LAST_HALF (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WIDTH_LABEL (c_DisplayInfoSingleton__uget_commonLabels (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jr_aget (c_DisplayInfoSingleton__uget_lastHalf (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_DisplayInfoSingleton__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_DisplayInfoSingleton__uget_LAST_HALF (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_HEIGHT_LABEL (c_DisplayInfoSingleton__uget_commonLabels (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jr_aget (c_DisplayInfoSingleton__uget_lastHalf (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_DisplayInfoSingleton__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (if ((jm_isPortrait_0 (jrd this)) /= 0.0) then (c_DisplayInfoSingleton__uget_PORTRAIT (jrd this)) else (c_DisplayInfoSingleton__uget_LANDSCAPE (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_DisplayInfoSingleton__m_getTop_0 :: Number -> Number
c_DisplayInfoSingleton__m_getTop_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInfoSingleton__uget_top (jrd this))
c_DisplayInfoSingleton__m_getLeft_0 :: Number -> Number
c_DisplayInfoSingleton__m_getLeft_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInfoSingleton__uget_left (jrd this))
c_DisplayInfoSingleton__m_getLastWidth_0 :: Number -> Number
c_DisplayInfoSingleton__m_getLastWidth_0 jp_this = do
  this <- jnewref jp_this
  (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this)))
c_DisplayInfoSingleton__m_getLastHeight_0 :: Number -> Number
c_DisplayInfoSingleton__m_getLastHeight_0 jp_this = do
  this <- jnewref jp_this
  (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this)))
c_DisplayInfoSingleton__m_getLastHalfWidth_0 :: Number -> Number
c_DisplayInfoSingleton__m_getLastHalfWidth_0 jp_this = do
  this <- jnewref jp_this
  (jr_aget (c_DisplayInfoSingleton__uget_lastHalf (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this)))
c_DisplayInfoSingleton__m_getLastHalfHeight_0 :: Number -> Number
c_DisplayInfoSingleton__m_getLastHalfHeight_0 jp_this = do
  this <- jnewref jp_this
  (jr_aget (c_DisplayInfoSingleton__uget_lastHalf (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this)))
c_DisplayInfoSingleton__m_getCustomLastWidth_0 :: Number -> Number
c_DisplayInfoSingleton__m_getCustomLastWidth_0 jp_this = do
  this <- jnewref jp_this
  (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_CUSTOM_WIDTH (jrd this)))
c_DisplayInfoSingleton__m_getCustomLastHeight_0 :: Number -> Number
c_DisplayInfoSingleton__m_getCustomLastHeight_0 jp_this = do
  this <- jnewref jp_this
  (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_CUSTOM_HEIGHT (jrd this)))
c_DisplayInfoSingleton__m_getRawLastWidth_0 :: Number -> Number
c_DisplayInfoSingleton__m_getRawLastWidth_0 jp_this = do
  this <- jnewref jp_this
  (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_WIDTH (jrd this)))
c_DisplayInfoSingleton__m_getRawLastHeight_0 :: Number -> Number
c_DisplayInfoSingleton__m_getRawLastHeight_0 jp_this = do
  this <- jnewref jp_this
  (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_HEIGHT (jrd this)))
c_DisplayInfoSingleton__m_setCustom_2__pII :: Number -> Number -> Number -> Number
c_DisplayInfoSingleton__m_setCustom_2__pII jp_this jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (jr_aset (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_CUSTOM_WIDTH (jrd this)) (jrd l_width))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DisplayInfoSingleton__uget_lastHalf (jrd this)) (c_DisplayInfoSingleton__uget_CUSTOM_WIDTH (jrd this)) ((jishr (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_CUSTOM_WIDTH (jrd this))) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_CUSTOM_HEIGHT (jrd this)) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DisplayInfoSingleton__uget_lastHalf (jrd this)) (c_DisplayInfoSingleton__uget_CUSTOM_HEIGHT (jrd this)) ((jishr (jr_aget (c_DisplayInfoSingleton__uget_last (jrd this)) (c_DisplayInfoSingleton__uget_CUSTOM_HEIGHT (jrd this))) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DisplayInfoSingleton__m_setScalableListener_1__pO :: Number -> Number -> Number
c_DisplayInfoSingleton__m_setScalableListener_1__pO jp_this jp_p_scalableListener = do
  this <- jnewref jp_this
  p_scalableListener <- jnewref jp_p_scalableListener
  l_scalableListener <- jnewref 0.0
  jseq
    [ jwr l_scalableListener (jrd p_scalableListener)
    , (c_DisplayInfoSingleton__uset_scalableListener (jrd this) (jrd l_scalableListener))
    , 0.0
    ]
c_DisplayInfoSingleton__m_getScalableListener_0 :: Number -> Number
c_DisplayInfoSingleton__m_getScalableListener_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInfoSingleton__uget_scalableListener (jrd this))
c_DisplayInfoSingleton__m_getRatio_0 :: Number -> Number
c_DisplayInfoSingleton__m_getRatio_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInfoSingleton__uget_ratio (jrd this))
c_DisplayInfoSingleton__m_getDisplayRatio_0 :: Number -> Number
c_DisplayInfoSingleton__m_getDisplayRatio_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInfoSingleton__uget_displayRatio (jrd this))
c_DisplayInfoSingleton__m_setOffset_2__pII :: Number -> Number -> Number -> Number
c_DisplayInfoSingleton__m_setOffset_2__pII jp_this jp_p_left jp_p_top = do
  this <- jnewref jp_this
  p_left <- jnewref jp_p_left
  p_top <- jnewref jp_p_top
  l_left <- jnewref 0.0
  l_top <- jnewref 0.0
  jseq
    [ jwr l_left (jrd p_left)
    , jwr l_top (jrd p_top)
    , (c_DisplayInfoSingleton__uset_left (jrd this) (jrd l_left))
    , 0.0
    ]
c_DisplayInfoSingleton__m_getxOffset_0 :: Number -> Number
c_DisplayInfoSingleton__m_getxOffset_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInfoSingleton__uget_xOffset (jrd this))
c_DisplayInfoSingleton__m_getyOffset_0 :: Number -> Number
c_DisplayInfoSingleton__m_getyOffset_0 jp_this = do
  this <- jnewref jp_this
  (c_DisplayInfoSingleton__uget_yOffset (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4fdfdf3138e3f895 79, 82, 73, 69, 78, 84, 65, 84, 73, 79, 78
-- jlit jls_9cad23a4e47be385 65, 100, 106, 117, 115, 116, 105, 110, 103, 32, 102, 111, 114, 32, 83, 99, 97, 108, 105, 110, 103, 32, 105, 110, 32, 112, 111, 114, 116, 114, 97, 105, 116, 32, 100, 105, 115, 112, 108, 97, 121, 32, 114, 97, 116, 105, 111, 58, 32
-- jlit jls_8c781eda1d29a473 65, 100, 106, 117, 115, 116, 105, 110, 103, 32, 102, 111, 114, 32, 83, 99, 97, 108, 105, 110, 103, 32, 105, 110, 32, 108, 97, 110, 100, 115, 99, 97, 112, 101, 32, 100, 105, 115, 112, 108, 97, 121, 32, 114, 97, 116, 105, 111, 58, 32
-- jlit jls_cdb8127efce7f7a6 115, 101, 116, 76, 97, 115, 116, 83, 105, 122, 101
-- jlit jls_5e5a8244e6bc0b21 32, 70, 117, 108, 108, 87, 105, 100, 116, 104, 58, 32
-- jlit jls_670e7533af0cc4a9 32, 70, 117, 108, 108, 72, 101, 105, 103, 104, 116, 58, 32
-- jlit jls_762b2ce183c9e7ba 76, 97, 115, 116, 87, 105, 100, 116, 104, 58, 32
-- jlit jls_94da6a05abc98658 32, 76, 97, 115, 116, 72, 101, 105, 103, 104, 116, 58, 32
-- jlit jls_7d158409b4ced0c8 80, 111, 114, 116, 114, 97, 105, 116
-- jlit jls_3c20b83b4e77c470 76, 97, 110, 100, 115, 99, 97, 112, 101
-- jlit jls_929676605917528b 102, 105, 114, 101
-- jlit jls_5b5684e90989aa5f 114, 101, 97, 115, 111, 110, 58, 32
-- jlit jls_65de248a303cc5ad 85, 112, 100, 97, 116, 105, 110, 103, 32, 102, 114, 111, 109, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 67, 104, 97, 110, 103, 101, 32
-- jlit jls_cc9ca8f8650c7178 68, 105, 115, 112, 108, 97, 121, 32, 73, 110, 102, 111, 58, 32
-- jlit jls_1d736c13f1ced6a6 102, 117, 108, 108
-- jlit jls_af1626abced0ba46 108, 97, 115, 116
-- jlit jls_c1c2f72d8b241ff6 108, 97, 115, 116, 72, 97, 108, 102

