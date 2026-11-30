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
-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureItemStateListener extends Object implements ItemStateListener
-- jfield GameFeatureItemStateListener logUtil gameOptionsForm
c_GameFeatureItemStateListener__sinit :: JRef
c_GameFeatureItemStateListener__sinit = jnewref 0.0
c_GameFeatureItemStateListener__sv_toggleList :: JRef
c_GameFeatureItemStateListener__sv_toggleList = jnewref 0.0
c_GameFeatureItemStateListener__sget_toggleList :: JUnit -> Number
c_GameFeatureItemStateListener__sget_toggleList _ =
  jseq
    [ (c_GameFeatureItemStateListener__clinit ju)
    , (jrd c_GameFeatureItemStateListener__sv_toggleList)
    ]
c_GameFeatureItemStateListener__sset_toggleList :: Number -> Number
c_GameFeatureItemStateListener__sset_toggleList jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameFeatureItemStateListener__clinit ju)
    , jwr c_GameFeatureItemStateListener__sv_toggleList (jrd v)
    , (jrd v)
    ]
c_GameFeatureItemStateListener__clinit :: JUnit -> Number
c_GameFeatureItemStateListener__clinit _ =
  if ((jrd c_GameFeatureItemStateListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameFeatureItemStateListener__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameFeatureItemStateListener__sv_toggleList (c_BasicArrayListD__new_0 ju)
        , 0.0
        ])
c_GameFeatureItemStateListener__initFields :: Number -> Number
c_GameFeatureItemStateListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureItemStateListener__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameFeatureItemStateListener__init_1 :: Number -> Number -> Number
c_GameFeatureItemStateListener__init_1 jp_this jp_p_gameOptionsForm = do
  this <- jnewref jp_this
  p_gameOptionsForm <- jnewref jp_p_gameOptionsForm
  l_gameOptionsForm <- jnewref 0.0
  l_gameFeatureFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameOptionsForm (jrd p_gameOptionsForm)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureItemStateListener__initFields (jrd this))
        , (c_GameFeatureItemStateListener__uset_gameOptionsForm (jrd this) (jrd l_gameOptionsForm))
        , jwr l_gameFeatureFactory (c_GameFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureItemStateListener__s_add_1__hU (jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR (jrd l_gameFeatureFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureItemStateListener__s_add_1__hU (jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR (jrd l_gameFeatureFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureItemStateListener__s_add_1__hU (jgetf_DAMAGE_FLOATERS (jrd l_gameFeatureFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureItemStateListener__s_add_1__hU (jgetf_DROPPED_ITEMS (jrd l_gameFeatureFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureItemStateListener__s_add_1__hU (jgetf_GAME_INPUT_LAYER_PROCESSOR (jrd l_gameFeatureFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureItemStateListener__s_add_1__hU (jgetf_HEALTH_BARS (jrd l_gameFeatureFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureItemStateListener__s_add_1__hU (jgetf_SOUND (jrd l_gameFeatureFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureItemStateListener__s_add_1__hU (jgetf_TICKABLE_LAYER_PROCESSOR (jrd l_gameFeatureFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameFeatureItemStateListener__new_1 :: Number -> Number
c_GameFeatureItemStateListener__new_1 jp_p_gameOptionsForm = do
  p_gameOptionsForm <- jnewref jp_p_gameOptionsForm
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureItemStateListener__clinit ju)
        , jwr this (jnew jcid_GameFeatureItemStateListener jsize_GameFeatureItemStateListener)
        , (c_GameFeatureItemStateListener__init_1 (jrd this) (jrd p_gameOptionsForm))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameFeatureItemStateListener__s_add_1__pO :: Number -> Number
c_GameFeatureItemStateListener__s_add_1__pO jp_p_gameFeature = do
  p_gameFeature <- jnewref jp_p_gameFeature
  l_gameFeature <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureItemStateListener__clinit ju)
        , jwr l_gameFeature (jrd p_gameFeature)
        , if ((jnot_v (jm_contains_1__hO (c_GameFeatureItemStateListener__sget_toggleList ju) (jrd l_gameFeature))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_GameFeatureItemStateListener__sget_toggleList ju) (jrd l_gameFeature))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GameFeatureItemStateListener__m_itemStateChanged_1__pO :: Number -> Number -> Number
c_GameFeatureItemStateListener__m_itemStateChanged_1__pO jp_this jp_p_item = do
  this <- jnewref jp_this
  p_item <- jnewref jp_p_item
  l_item <- jnewref 0.0
  l_itemLabel <- jnewref 0.0
  l_gameFeatureUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_item (jrd p_item)
        , jseq
            [ jwr l_itemLabel (jm_getLabel_0 (jrd l_item))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_putF_3__hSOS (c_GameFeatureItemStateListener__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_ITEM_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jrd l_itemLabel))) (jrd this) (jr_str (jr_lit "jls_7d018ff03cd4a5d2")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jisa (jclass (jrd l_item)) jcid_GameConfigurationGauge) /= 0.0)
                                then (jseq
                                    [ (jm_change_2__hOO (c_GameConfigurationUtil__s_getInstance_0 ju) (c_GameFeatureItemStateListener__uget_gameOptionsForm (jrd this)) (jrd l_item))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jisa (jclass (jrd l_item)) jcid_ChoiceGroup) /= 0.0)
                                    then (jseq
                                        [ jwr l_gameFeatureUtil (c_GameFeatureUtil__s_getInstance_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_isExclusive_1__hS (jrd l_gameFeatureUtil) (jrd l_itemLabel)) /= 0.0)
                                            then (jseq
                                                [ (jm_updateExclusiveForChoiceGroup_1__hO (jrd l_gameFeatureUtil) (jrd l_item))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (jseq
                                                [ (jm_updateMultiple_1__hO (jrd l_gameFeatureUtil) (jrd l_item))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                        ])
                                    else (0.0))
                            , (jr_break ju)
                            ]
                        , jwr l_itemLabel (jm_getLabel_0 (jrd l_item))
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
                , (jm_put_4__hSOSU (c_GameFeatureItemStateListener__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_7d018ff03cd4a5d2")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7d018ff03cd4a5d2 105, 116, 101, 109, 83, 116, 97, 116, 101, 67, 104, 97, 110, 103, 101, 100

