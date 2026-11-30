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
-- jpackage org.allbinary.game.resource
-- jclass FeaturedResourceFactory extends Object
-- jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
c_FeaturedResourceFactory__sinit :: JRef
c_FeaturedResourceFactory__sinit = jnewref 0.0
c_FeaturedResourceFactory__clinit :: JUnit -> Number
c_FeaturedResourceFactory__clinit _ =
  if ((jrd c_FeaturedResourceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FeaturedResourceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_FeaturedResourceFactory__initFields :: Number -> Number
c_FeaturedResourceFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FeaturedResourceFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeaturedResourceFactory__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeaturedResourceFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeaturedResourceFactory__uset_ANIMATION_FEATURES (jrd this) (jr_str (jr_lit "jls_81bd69afd5646070")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeaturedResourceFactory__uset_IMAGE_LABEL (jrd this) (jr_str (jr_lit "jls_b95ad8fe7acdec11")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY (jrd this) (jr_str (jr_lit "jls_20b336912bad6707")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION (jrd this) (jr_str (jr_lit "jls_0a17f2232ef49e54")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeaturedResourceFactory__uset_SPRITE_QUARTER (jrd this) (jr_str (jr_lit "jls_ad7e6e2bf4e3c8e6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeaturedResourceFactory__uset_SPRITE_FULL (jrd this) (jr_str (jr_lit "jls_b481b17b7f73aea7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL (jrd this) (jr_str (jr_lit "jls_385e2d78a3737101")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeaturedResourceFactory__uset_IS_FEATURE (jrd this) (jr_str (jr_lit "jls_116893ea38a2b7fe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED (jrd this) (jr_str (jr_lit "jls_a7dd1f995bdc791e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FeaturedResourceFactory__init_0 :: Number -> Number
c_FeaturedResourceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeaturedResourceFactory__initFields (jrd this))
        , 0.0
        ])
c_FeaturedResourceFactory__new_0 :: JUnit -> Number
c_FeaturedResourceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FeaturedResourceFactory__clinit ju)
        , jwr this (jnew jcid_FeaturedResourceFactory jsize_FeaturedResourceFactory)
        , (c_FeaturedResourceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FeaturedResourceFactory__m_init_1__pI :: Number -> Number -> Number
c_FeaturedResourceFactory__m_init_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68986 <- jnewref 0.0
  l_featureInterface <- jnewref 0.0
  l_isLoadingLevel <- jnewref 0.0
  l_isFeature <- jnewref 0.0
  l_features <- jnewref 0.0
  l_graphicsFeatureFactory <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , jwr l_size (jm_size_0 (c_FeaturedResourceFactory__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68986 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68986) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68986 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_featureInterface (jr_aget (jgetf_objectArray (c_FeaturedResourceFactory__uget_list (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_isLoadingLevel (jm_isLoadingLevel_1__hI (jrd l_featureInterface) (jrd l_level))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_isFeature (jm_isFeature_0 (jrd l_featureInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_FeaturedResourceFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED (jrd this))) (jm_toString_0 (jrd l_featureInterface))) (c_FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL (jrd this))) (jm_getLevelString_1__hI (c_ResourceLoadingLevelFactory__s_getInstance_0 ju) (jrd l_level))) (jgetf_COLON_SEP (c_CommonSeps__s_getInstance_0 ju))) (jrd l_isLoadingLevel)) (c_FeaturedResourceFactory__uget_IS_FEATURE (jrd this))) (jrd l_isFeature))) (jrd this) (jgetf_INIT (c_FeaturedResourceFactory__uget_commonStrings (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if (if ((jrd l_isLoadingLevel) /= 0.0) then ((jrd l_isFeature) /= 0.0) else false)
                                    then (jseq
                                        [ (jm_init_1__hI (jrd l_featureInterface) (jrd l_level))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68986) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68986 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_features (c_Features__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_graphicsFeatureFactory (c_GraphicsFeatureFactory__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (c_FeaturedResourceFactory__uget_ANIMATION_FEATURES (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isFeature_1__hU (jrd l_features) (jgetf_VECTOR_GRAPHICS (jrd l_graphicsFeatureFactory))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (c_FeaturedResourceFactory__uget_IMAGE_LABEL (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isFeature_1__hU (jrd l_features) (jgetf_IMAGE_GRAPHICS (jrd l_graphicsFeatureFactory))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_FeaturedResourceFactory__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_INIT (c_FeaturedResourceFactory__uget_commonStrings (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_isFeature_1__hU (jrd l_features) (jgetf_IMAGE_GRAPHICS (jrd l_graphicsFeatureFactory))) /= 0.0)
                then (jseq
                    [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (c_FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isFeature_1__hU (jrd l_features) (jgetf_IMAGE_TO_ARRAY_GRAPHICS (jrd l_graphicsFeatureFactory))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (c_FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isFeature_1__hU (jrd l_features) (jgetf_IMAGE_TO_ARRAY_GRAPHICS (jrd l_graphicsFeatureFactory))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (c_FeaturedResourceFactory__uget_SPRITE_QUARTER (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isFeature_1__hU (jrd l_features) (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (jrd l_graphicsFeatureFactory))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (c_FeaturedResourceFactory__uget_SPRITE_FULL (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isFeature_1__hU (jrd l_features) (jgetf_SPRITE_FULL_GRAPHICS (jrd l_graphicsFeatureFactory))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_putF_3__hSOS (c_FeaturedResourceFactory__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_INIT (c_FeaturedResourceFactory__uget_commonStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_FeaturedResourceFactory__m_clear_0 :: Number -> Number
c_FeaturedResourceFactory__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_FeaturedResourceFactory__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FeaturedResourceFactory__m_add_1__pO :: Number -> Number -> Number
c_FeaturedResourceFactory__m_add_1__pO jp_this jp_p_featureInterface = do
  this <- jnewref jp_this
  p_featureInterface <- jnewref jp_p_featureInterface
  l_featureInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_featureInterface (jrd p_featureInterface)
        , (jm_putF_3__hSOS (c_FeaturedResourceFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_featureInterface)))) (jrd this) (jgetf_ADD (c_FeaturedResourceFactory__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_FeaturedResourceFactory__uget_list (jrd this)) (jrd l_featureInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FeaturedResourceFactory__m_getList_0 :: Number -> Number
c_FeaturedResourceFactory__m_getList_0 jp_this = do
  this <- jnewref jp_this
  (c_FeaturedResourceFactory__uget_list (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_81bd69afd5646070 65, 110, 105, 109, 97, 116, 105, 111, 110, 32, 70, 101, 97, 116, 117, 114, 101, 115, 58, 32, 86, 101, 99, 116, 111, 114, 58, 32
-- jlit jls_b95ad8fe7acdec11 32, 73, 109, 97, 103, 101, 58, 32
-- jlit jls_20b336912bad6707 73, 109, 97, 103, 101, 32, 65, 114, 114, 97, 121, 58, 32
-- jlit jls_0a17f2232ef49e54 73, 109, 97, 103, 101, 32, 82, 111, 116, 97, 116, 101, 58, 32
-- jlit jls_ad7e6e2bf4e3c8e6 32, 83, 112, 114, 105, 116, 101, 32, 81, 117, 97, 114, 116, 101, 114, 58, 32
-- jlit jls_b481b17b7f73aea7 32, 83, 112, 114, 105, 116, 101, 32, 70, 117, 108, 108, 58, 32
-- jlit jls_385e2d78a3737101 32, 105, 115, 76, 111, 97, 100, 105, 110, 103, 76, 101, 118, 101, 108, 32
-- jlit jls_116893ea38a2b7fe 32, 105, 115, 70, 101, 97, 116, 117, 114, 101, 58, 32
-- jlit jls_a7dd1f995bdc791e 71, 97, 109, 101, 70, 101, 97, 116, 117, 114, 101, 67, 111, 110, 116, 114, 111, 108, 108, 101, 100, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32

