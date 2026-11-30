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
-- jclass GameFeatureUtil extends Object
-- jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
c_GameFeatureUtil__sinit :: JRef
c_GameFeatureUtil__sinit = jnewref 0.0
c_GameFeatureUtil__sv_instance :: JRef
c_GameFeatureUtil__sv_instance = jnewref 0.0
c_GameFeatureUtil__sget_instance :: JUnit -> Number
c_GameFeatureUtil__sget_instance _ =
  jseq
    [ (c_GameFeatureUtil__clinit ju)
    , (jrd c_GameFeatureUtil__sv_instance)
    ]
c_GameFeatureUtil__sset_instance :: Number -> Number
c_GameFeatureUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameFeatureUtil__clinit ju)
    , jwr c_GameFeatureUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameFeatureUtil__clinit :: JUnit -> Number
c_GameFeatureUtil__clinit _ =
  if ((jrd c_GameFeatureUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameFeatureUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameFeatureUtil__sv_instance (c_GameFeatureUtil__new_0 ju)
        , 0.0
        ])
c_GameFeatureUtil__initFields :: Number -> Number
c_GameFeatureUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureUtil__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureUtil__uset_enumerationUtil (jrd this) (c_EnumerationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE (jrd this) (jr_str (jr_lit "jls_5de7a33648ad8943")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureUtil__uset_GAME_FEATURE_CHANGED (jrd this) (jr_str (jr_lit "jls_e574fddd32addfad")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameFeatureUtil__init_0 :: Number -> Number
c_GameFeatureUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureUtil__initFields (jrd this))
        ])
c_GameFeatureUtil__new_0 :: JUnit -> Number
c_GameFeatureUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureUtil__clinit ju)
        , jwr this (jnew jcid_GameFeatureUtil jsize_GameFeatureUtil)
        , (c_GameFeatureUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameFeatureUtil__s_getInstance_0 :: JUnit -> Number
c_GameFeatureUtil__s_getInstance_0 _ =
  jseq
    [ (c_GameFeatureUtil__clinit ju)
    , (c_GameFeatureUtil__sget_instance ju)
    ]
c_GameFeatureUtil__m_setDefault_1__pO :: Number -> Number -> Number
c_GameFeatureUtil__m_setDefault_1__pO jp_this jp_p_choiceGroup = do
  this <- jnewref jp_this
  p_choiceGroup <- jnewref jp_p_choiceGroup
  l_choiceGroup <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_METHOD_NAME <- jnewref 0.0
  l_SELECTED_ARRAY_RETURN <- jnewref 0.0
  l_SELECTED_SEP <- jnewref 0.0
  l_selectedArray_return <- jnewref 0.0
  l_total <- jnewref 0.0
  l_features <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75207 <- jnewref 0.0
  l_isSelected <- jnewref 0.0
  l_selectedChoiceLabel <- jnewref 0.0
  l_gameFeature <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_choiceGroup (jrd p_choiceGroup)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_METHOD_NAME (jr_str (jr_lit "jls_26316a850ab6d1b9"))
        , jwr l_SELECTED_ARRAY_RETURN (jr_str (jr_lit "jls_e8de1e4b5b9fe6d3"))
        , jwr l_SELECTED_SEP (jr_str (jr_lit "jls_00dd7e8cbb66dd9a"))
        , jwr l_selectedArray_return (jr_newArray (jm_size_0 (jrd l_choiceGroup)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_total (jm_getSelectedFlags_1__hA (jrd l_choiceGroup) (jrd l_selectedArray_return))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_114ee94849a71421")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_total))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GameFeatureUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jrd l_METHOD_NAME))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75207 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75207) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75207 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_selectedArray_return)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_isSelected (jr_aget (jrd l_selectedArray_return) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_SELECTED_ARRAY_RETURN))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_SELECTED_SEP))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jrd l_isSelected))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_GameFeatureUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jrd l_METHOD_NAME))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_selectedChoiceLabel (jm_getString_1__hI (jrd l_choiceGroup) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_gameFeature (c_Feature__s_getInstance_1__hS (jrd l_selectedChoiceLabel))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isDefault_1__hO (jrd l_features) (jrd l_gameFeature)) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hO (jrd l_features) (jrd l_gameFeature))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setSelectedIndex_2__hIZ (jrd l_choiceGroup) (jrd l_index) 1.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jm_remove_1__hO (jrd l_features) (jrd l_gameFeature))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setSelectedIndex_2__hIZ (jrd l_choiceGroup) (jrd l_index) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75207) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75207 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GameFeatureUtil__m_updateMultiple_1__pO :: Number -> Number -> Number
c_GameFeatureUtil__m_updateMultiple_1__pO jp_this jp_p_choiceGroup = do
  this <- jnewref jp_this
  p_choiceGroup <- jnewref jp_p_choiceGroup
  l_choiceGroup <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_METHOD_NAME <- jnewref 0.0
  l_SELECTED_ARRAY_RETURN <- jnewref 0.0
  l_SELECTED_SEP <- jnewref 0.0
  l_selectedArray_return <- jnewref 0.0
  l_total <- jnewref 0.0
  l_features <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76309 <- jnewref 0.0
  l_isSelected <- jnewref 0.0
  l_selectedChoiceLabel <- jnewref 0.0
  l_gameFeature <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_choiceGroup (jrd p_choiceGroup)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_METHOD_NAME (jr_str (jr_lit "jls_05bfeffd72857b84"))
        , jwr l_SELECTED_ARRAY_RETURN (jr_str (jr_lit "jls_e8de1e4b5b9fe6d3"))
        , jwr l_SELECTED_SEP (jr_str (jr_lit "jls_00dd7e8cbb66dd9a"))
        , jwr l_selectedArray_return (jr_newArray (jm_size_0 (jrd l_choiceGroup)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_total (jm_getSelectedFlags_1__hA (jrd l_choiceGroup) (jrd l_selectedArray_return))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_114ee94849a71421")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_total))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GameFeatureUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jrd l_METHOD_NAME))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N76309 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N76309) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N76309 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_selectedArray_return)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_isSelected (jr_aget (jrd l_selectedArray_return) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_SELECTED_ARRAY_RETURN))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_SELECTED_SEP))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jrd l_isSelected))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_GameFeatureUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jrd l_METHOD_NAME))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_selectedChoiceLabel (jm_getString_1__hI (jrd l_choiceGroup) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_gameFeature (c_Feature__s_getInstance_1__hS (jrd l_selectedChoiceLabel))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if (if ((jnot_v (jrd l_isSelected)) /= 0.0) then ((jm_isFeature_1__hO (jrd l_features) (jrd l_gameFeature)) /= 0.0) else false)
                                    then (jseq
                                        [ (jm_remove_1__hO (jrd l_features) (jrd l_gameFeature))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if (if ((jrd l_isSelected) /= 0.0) then ((jnot_v (jm_isFeature_1__hO (jrd l_features) (jrd l_gameFeature))) /= 0.0) else false)
                                        then (jseq
                                            [ (jm_add_1__hO (jrd l_features) (jrd l_gameFeature))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N76309) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N76309 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO :: Number -> Number -> Number
c_GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO jp_this jp_p_choiceGroup = do
  this <- jnewref jp_this
  p_choiceGroup <- jnewref jp_p_choiceGroup
  l_choiceGroup <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_METHOD_NAME <- jnewref 0.0
  l_SELECTED_ARRAY_RETURN <- jnewref 0.0
  l_SELECTED_SEP <- jnewref 0.0
  l_selectedArray_return <- jnewref 0.0
  l_total <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77365 <- jnewref 0.0
  l_isSelected <- jnewref 0.0
  l_selectedChoiceLabel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_choiceGroup (jrd p_choiceGroup)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_METHOD_NAME (jr_str (jr_lit "jls_94b34c037bbcf145"))
        , jwr l_SELECTED_ARRAY_RETURN (jr_str (jr_lit "jls_e8de1e4b5b9fe6d3"))
        , jwr l_SELECTED_SEP (jr_str (jr_lit "jls_00dd7e8cbb66dd9a"))
        , jwr l_selectedArray_return (jr_newArray (jm_size_0 (jrd l_choiceGroup)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_total (jm_getSelectedFlags_1__hA (jrd l_choiceGroup) (jrd l_selectedArray_return))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_6ba580a83da235d3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_total))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GameFeatureUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jrd l_METHOD_NAME))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77365 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77365) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77365 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_selectedArray_return)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_isSelected (jr_aget (jrd l_selectedArray_return) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_SELECTED_ARRAY_RETURN))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_SELECTED_SEP))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jrd l_isSelected))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_GameFeatureUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jrd l_METHOD_NAME))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_isSelected) /= 0.0)
                                    then (jseq
                                        [ jwr l_selectedChoiceLabel (jm_getString_1__hI (jrd l_choiceGroup) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_updateExclusive_1__hS (jrd this) (jrd l_selectedChoiceLabel))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77365) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77365 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GameFeatureUtil__m_isExclusive_1__pS :: Number -> Number -> Number
c_GameFeatureUtil__m_isExclusive_1__pS jp_this jp_p_itemLabel = do
  this <- jnewref jp_this
  p_itemLabel <- jnewref jp_p_itemLabel
  l_itemLabel <- jnewref 0.0
  l_enumeration <- jnewref 0.0
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_itemLabel (jrd p_itemLabel)
        , jwr l_enumeration (jm_keys_0 (jm_get_0 (c_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_name 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasMoreElements_1__hO (c_GameFeatureUtil__uget_enumerationUtil (jrd this)) (jrd l_enumeration)) /= 0.0)) (\_ -> jseq
                    [ jwr l_name (jm_nextElement_1__hO (c_GameFeatureUtil__uget_enumerationUtil (jrd this)) (jrd l_enumeration))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_compareTo_2__hSS (c_GameFeatureUtil__uget_tsUtil (jrd this)) (jrd l_itemLabel) (jrd l_name)) == 0.0)
                        then ((jr_return 1.0))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameFeatureUtil__m_updateExclusive_1__pS :: Number -> Number -> Number
c_GameFeatureUtil__m_updateExclusive_1__pS jp_this jp_p_selectedChoiceLabel = do
  this <- jnewref jp_this
  p_selectedChoiceLabel <- jnewref jp_p_selectedChoiceLabel
  l_selectedChoiceLabel <- jnewref 0.0
  l_gameFeature <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_objectArray <- jnewref 0.0
  l_basicArrayList <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78590 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_selectedChoiceLabel (jrd p_selectedChoiceLabel)
        , (jm_putF_3__hSOS (c_GameFeatureUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_ITEM_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jrd l_selectedChoiceLabel))) (jrd this) (jr_str (jr_lit "jls_94b34c037bbcf145")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameFeature (c_Feature__s_getInstance_1__hS (jrd l_selectedChoiceLabel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashtable (jm_get_0 (c_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectArray (jm_getKeysAsArray_1__hO (c_HashtableUtil__s_getInstance_0 ju) (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicArrayList 0.0
        , jwr l_anyType 0.0
        , jwr l_size (jr_alen (jrd l_objectArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N78590 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N78590) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N78590 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_anyType (jr_aget (jrd l_objectArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_basicArrayList (jm_get_1__hO (jrd l_hashtable) (jrd l_anyType))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_updateExclusiveList_2__hOO (jrd this) (jrd l_gameFeature) (jrd l_basicArrayList))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N78590) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N78590 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GameFeatureUtil__m_updateExclusiveList_2__pOO :: Number -> Number -> Number -> Number
c_GameFeatureUtil__m_updateExclusiveList_2__pOO jp_this jp_p_gameFeature jp_p_list = do
  this <- jnewref jp_this
  p_gameFeature <- jnewref jp_p_gameFeature
  p_list <- jnewref jp_p_list
  l_gameFeature <- jnewref 0.0
  l_list <- jnewref 0.0
  l_features <- jnewref 0.0
  l_addIndex <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79033 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameFeature (jrd p_gameFeature)
        , jwr l_list (jrd p_list)
        , if ((jm_contains_1__hO (jrd l_list) (jrd l_gameFeature)) /= 0.0)
            then (jseq
                [ jwr l_features (c_Features__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_addIndex (jm_indexOf_1__hO (jrd l_list) (jrd l_gameFeature))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_size (jm_size_0 (jrd l_list))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N79033 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N79033) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N79033 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ if ((jrd l_addIndex) /= (jrd l_index))
                                        then (jseq
                                            [ (jm_remove_1__hO (jrd l_features) (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ (jm_add_1__hO (jrd l_features) (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N79033) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N79033 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5de7a33648ad8943 111, 110, 71, 97, 109, 101, 70, 101, 97, 116, 117, 114, 101, 67, 104, 97, 110, 103, 101
-- jlit jls_e574fddd32addfad 71, 97, 109, 101, 32, 70, 101, 97, 116, 117, 114, 101, 32, 67, 104, 97, 110, 103, 101, 100, 58, 32
-- jlit jls_26316a850ab6d1b9 115, 101, 116, 68, 101, 102, 97, 117, 108, 116
-- jlit jls_e8de1e4b5b9fe6d3 115, 101, 108, 101, 99, 116, 101, 100, 65, 114, 114, 97, 121, 95, 114, 101, 116, 117, 114, 110, 91
-- jlit jls_00dd7e8cbb66dd9a 93, 32, 61, 32
-- jlit jls_114ee94849a71421 77, 117, 108, 116, 105, 112, 108, 101, 32, 84, 111, 116, 97, 108, 32, 67, 104, 111, 105, 99, 101, 115, 58, 32
-- jlit jls_05bfeffd72857b84 117, 112, 100, 97, 116, 101, 77, 117, 108, 116, 105, 112, 108, 101
-- jlit jls_94b34c037bbcf145 117, 112, 100, 97, 116, 101, 69, 120, 99, 108, 117, 115, 105, 118, 101
-- jlit jls_6ba580a83da235d3 69, 120, 99, 108, 117, 115, 105, 118, 101, 32, 84, 111, 116, 97, 108, 32, 67, 104, 111, 105, 99, 101, 115, 58, 32, 49, 61, 61

