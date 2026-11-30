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
-- jclass GameFeatureFormUtil extends Object
-- jfield GameFeatureFormUtil logUtil meUtil
c_GameFeatureFormUtil__sinit :: JRef
c_GameFeatureFormUtil__sinit = jnewref 0.0
c_GameFeatureFormUtil__sv_instance :: JRef
c_GameFeatureFormUtil__sv_instance = jnewref 0.0
c_GameFeatureFormUtil__sget_instance :: JUnit -> Number
c_GameFeatureFormUtil__sget_instance _ =
  jseq
    [ (c_GameFeatureFormUtil__clinit ju)
    , (jrd c_GameFeatureFormUtil__sv_instance)
    ]
c_GameFeatureFormUtil__sset_instance :: Number -> Number
c_GameFeatureFormUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameFeatureFormUtil__clinit ju)
    , jwr c_GameFeatureFormUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameFeatureFormUtil__clinit :: JUnit -> Number
c_GameFeatureFormUtil__clinit _ =
  if ((jrd c_GameFeatureFormUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameFeatureFormUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameFeatureFormUtil__sv_instance (c_GameFeatureFormUtil__new_0 ju)
        , 0.0
        ])
c_GameFeatureFormUtil__initFields :: Number -> Number
c_GameFeatureFormUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureFormUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFormUtil__uset_meUtil (jrd this) (c_MIDPUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameFeatureFormUtil__init_0 :: Number -> Number
c_GameFeatureFormUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFormUtil__initFields (jrd this))
        ])
c_GameFeatureFormUtil__new_0 :: JUnit -> Number
c_GameFeatureFormUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureFormUtil__clinit ju)
        , jwr this (jnew jcid_GameFeatureFormUtil jsize_GameFeatureFormUtil)
        , (c_GameFeatureFormUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameFeatureFormUtil__s_getInstance_0 :: JUnit -> Number
c_GameFeatureFormUtil__s_getInstance_0 _ =
  jseq
    [ (c_GameFeatureFormUtil__clinit ju)
    , (c_GameFeatureFormUtil__sget_instance ju)
    ]
c_GameFeatureFormUtil__m_getChoiceGroup_3__pOSI :: Number -> Number -> Number -> Number -> Number
c_GameFeatureFormUtil__m_getChoiceGroup_3__pOSI jp_this jp_p_hashtable jp_p_name jp_p_option = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_name <- jnewref jp_p_name
  p_option <- jnewref jp_p_option
  l_hashtable <- jnewref 0.0
  l_name <- jnewref 0.0
  l_option <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_choiceGroup <- jnewref 0.0
  l_list <- jnewref 0.0
  l_features <- jnewref 0.0
  l_ADD_CHOICE <- jnewref 0.0
  l_GET_CHOICE_GROUP <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N80676 <- jnewref 0.0
  l_gameFeature <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_name (jrd p_name)
        , jwr l_option (jrd p_option)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_choiceGroup (c_ChoiceGroup__new_4 (jrd l_name) (jrd l_option) (jm_getArrayInstance_0 (c_StringUtil__s_getInstance_0 ju)) (c_NullImage__sget_NULL_IMAGE_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (jm_get_1__hO (jrd l_hashtable) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_ADD_CHOICE (jr_str (jr_lit "jls_c2ddb02abbd8bd44"))
        , jwr l_GET_CHOICE_GROUP (jr_str (jr_lit "jls_082eb3b1e4186e6b"))
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N80676 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N80676) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N80676 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_gameFeature (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_GameFeatureFormUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jrd l_name)) (jrd l_ADD_CHOICE)) (jm_toString_0 (jrd l_gameFeature)))) (jrd this) (jrd l_GET_CHOICE_GROUP))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_2__hSU (jrd l_choiceGroup) (jm_toString_0 (jrd l_gameFeature)) (c_NullImage__sget_NULL_IMAGE ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isFeature_1__hO (jrd l_features) (jrd l_gameFeature)) /= 0.0)
                                    then (jseq
                                        [ (jm_setSelectedIndex_2__hIZ (jrd l_choiceGroup) (jrd l_index) 1.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N80676) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N80676 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_choiceGroup)
            ]
        ])
c_GameFeatureFormUtil__m_addChoiceGroup_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_GameFeatureFormUtil__m_addChoiceGroup_3__pOOI jp_this jp_p_form jp_p_hashtable jp_p_option = do
  this <- jnewref jp_this
  p_form <- jnewref jp_p_form
  p_hashtable <- jnewref jp_p_hashtable
  p_option <- jnewref jp_p_option
  l_form <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_option <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_ADDING_CHOICE_GROUP <- jnewref 0.0
  l_ADD_CHOICE_GROUP <- jnewref 0.0
  l_size <- jnewref 0.0
  l_objectArray <- jnewref 0.0
  l_name <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N81493 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_form (jrd p_form)
        , jwr l_hashtable (jrd p_hashtable)
        , jwr l_option (jrd p_option)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_ADDING_CHOICE_GROUP (jr_str (jr_lit "jls_835e3f499f2092a3"))
        , jwr l_ADD_CHOICE_GROUP (jr_str (jr_lit "jls_2d3cdf5f2c8f6800"))
        , jwr l_size (jm_size_0 (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectArray (jm_getKeysAsArray_1__hO (c_HashtableUtil__s_getInstance_0 ju) (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_name 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N81493 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N81493) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N81493 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_name (jr_aget (jrd l_objectArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_GameFeatureFormUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jrd l_ADDING_CHOICE_GROUP)) (jrd l_name))) (jrd this) (jrd l_ADD_CHOICE_GROUP))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendItem_2__hOO (c_GameFeatureFormUtil__uget_meUtil (jrd this)) (jrd l_form) (jm_getChoiceGroup_3__hOSI (jrd this) (jrd l_hashtable) (jrd l_name) (jrd l_option)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N81493) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N81493 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GameFeatureFormUtil__m_setDefault_1__pO :: Number -> Number -> Number
c_GameFeatureFormUtil__m_setDefault_1__pO jp_this jp_p_form = do
  this <- jnewref jp_this
  p_form <- jnewref jp_p_form
  l_form <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N81983 <- jnewref 0.0
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_form (jrd p_form)
        , jwr l_size (jm_size_0 (jrd l_form))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N81983 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N81983) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N81983 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jm_get_1__hI (jrd l_form) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jisa (jclass (jrd l_item)) jcid_GameConfigurationGauge) /= 0.0)
                                    then (jseq
                                        [ (jm_setDefault_1__hO (c_GameConfigurationUtil__s_getInstance_0 ju) (jrd l_item))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jisa (jclass (jrd l_item)) jcid_ChoiceGroup) /= 0.0)
                                        then (jseq
                                            [ (jm_setDefault_1__hO (c_GameFeatureUtil__s_getInstance_0 ju) (jrd l_item))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N81983) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N81983 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c2ddb02abbd8bd44 58, 32, 65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32
-- jlit jls_082eb3b1e4186e6b 103, 101, 116, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112
-- jlit jls_835e3f499f2092a3 65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 32, 71, 114, 111, 117, 112, 58, 32
-- jlit jls_2d3cdf5f2c8f6800 97, 100, 100, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112

