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
-- jpackage org.allbinary.animation
-- jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit :: JRef
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = jnewref 0.0
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE :: JRef
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = jnewref 0.0
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE :: JUnit -> Number
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE _ =
  jseq
    [ (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ju)
    , (jrd c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE)
    ]
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE :: Number -> Number
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ju)
    , jwr c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE (jrd v)
    , (jrd v)
    ]
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit :: JUnit -> Number
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit _ =
  if ((jrd c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit 1.0
        , (c_FeaturedResourceFactory__clinit ju)
        , jwr c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 ju)
        , 0.0
        ])
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields :: Number -> Number
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 :: Number -> Number
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FeaturedResourceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 :: JUnit -> Number
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory)
        , (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 :: JUnit -> Number
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 _ =
  jseq
    [ (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ju)
    , (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE ju)
    ]
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS :: Number -> Number -> Number
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  jseq
    [ jwr l_resource (jrd p_resource)
    , (jm_getRectangleXY_3__hSII (jrd this) (jrd l_resource) 0.0 0.0)
    ]
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII :: Number -> Number -> Number -> Number -> Number
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII jp_this jp_p_resource jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_resource <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_pointFactory <- jnewref 0.0
  l_list <- jnewref 0.0
  l_scale <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69182 <- jnewref 0.0
  l_featureInterface <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (jm_getList_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_scale (jm_intValue_0 (jm_getValue_0 (jgetf_SCALE (c_GameConfigurationCentral__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jm_getList_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69182 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69182) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69182 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_featureInterface (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isFeature_0 (jrd l_featureInterface)) /= 0.0)
                                    then (jseq
                                        [ jwr l_rectangle (jm_getRectangle_1__hS (jrd l_featureInterface) (jrd l_resource))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_rectangle) /= (c_RectangleFactory__sget_SINGLETON ju))
                                            then ((jr_return (c_Rectangle__new_3 (jm_createXY_2__hII (jrd l_pointFactory) (jrd l_x) (jrd l_y)) ((jishr ((ji (jr_imul (jm_getWidth_0 (jrd l_rectangle)) (jrd l_scale)))) 1.0)) ((jishr ((ji (jr_imul (jm_getHeight_0 (jrd l_rectangle)) (jrd l_scale)))) 1.0)))))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69182) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69182 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_8215c40b63a9be63"))) (jrd l_resource)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS :: Number -> Number -> Number
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  jseq
    [ jwr l_resource (jrd p_resource)
    , (jm_getBasicAnimationInterfaceFactoryInstance_1__hS (jrd this) (jrd l_resource))
    ]
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS :: Number -> Number -> Number
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  jseq
    [ jwr l_resource (jrd p_resource)
    , (jm_getBasicAnimationInterfaceFactoryInstance_1__hS (jrd this) (jrd l_resource))
    ]
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS :: Number -> Number -> Number
c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  l_list <- jnewref 0.0
  l_resourceTypeAvailableList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_featureInterface <- jnewref 0.0
  l_animationInterfaceFactoryInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70174 <- jnewref 0.0
  l_NO_ANIMATION_AVAILABLE_FROM <- jnewref 0.0
  l_FOR_FACTORIES <- jnewref 0.0
  l_FOR_RESOURCE <- jnewref 0.0
  l_HAS_KEY <- jnewref 0.0
  l_RESOURCES_LABEL <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_size2 <- jnewref 0.0
  jfirst_N71419 <- jnewref 0.0
  jfirst_N71660 <- jnewref 0.0
  jfirst_N70538 <- jnewref 0.0
  l_result <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_list (jm_getList_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_resourceTypeAvailableList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jm_getList_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_featureInterface 0.0
        , jwr l_animationInterfaceFactoryInterface 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70174 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70174) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70174 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_featureInterface (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isFeature_0 (jrd l_featureInterface)) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hO (jrd l_resourceTypeAvailableList) (jrd l_featureInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_animationInterfaceFactoryInterface (jm_getBasicAnimationInterfaceFactoryInstance_1__hS (jrd l_featureInterface) (jrd l_resource))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_animationInterfaceFactoryInterface) /= (c_NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY ju))
                                            then ((jr_return (jrd l_animationInterfaceFactoryInterface)))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70174) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70174 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_size_0 (jrd l_resourceTypeAvailableList)) > 0.0)
                then (jseq
                    [ jwr l_NO_ANIMATION_AVAILABLE_FROM (jr_str (jr_lit "jls_ab3e0d6712a3b14b"))
                    , jwr l_FOR_FACTORIES (jr_str (jr_lit "jls_95e7c45bdcb8a5db"))
                    , jwr l_FOR_RESOURCE (jr_str (jr_lit "jls_0894972ffb621a1c"))
                    , jwr l_HAS_KEY (jr_str (jr_lit "jls_c4ca70fb57ab5714"))
                    , jwr l_RESOURCES_LABEL (jr_str (jr_lit "jls_353f4abc1b5ca1ad"))
                    , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_NO_ANIMATION_AVAILABLE_FROM))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jrd l_resourceTypeAvailableList)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_FORWARD_SLASH (c_CommonSeps__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_size))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_FOR_FACTORIES))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_size2 (jm_size_0 (jrd l_resourceTypeAvailableList))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jseq
                        [ jwr l_index 0.0
                        , jwr jfirst_N71419 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N71419) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71419 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
                                        [ jseq
                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_get_1__hI (jrd l_resourceTypeAvailableList) (jrd l_index))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (c_CommonSeps__s_getInstance_0 ju)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N71419) /= 0.0))
                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N71419 0.0
                                            ]
                                        ]))
                            ]
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_FOR_RESOURCE))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_resource))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jseq
                        [ jwr l_index 0.0
                        , jwr jfirst_N71660 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N71660) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71660 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                        [ jseq
                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_featureInterface (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_isFeature_0 (jrd l_featureInterface)) /= 0.0)
                                                then (jseq
                                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_featureInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_HAS_KEY))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jm_getHashtable_0 (jrd l_featureInterface))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_RESOURCES_LABEL))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N71660) /= 0.0))
                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N71660 0.0
                                            ]
                                        ]))
                            ]
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jthrow (c_Exception__new_1 (jm_toString_0 (jrd l_stringBuffer))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jseq
                        [ jwr l_index 0.0
                        , jwr jfirst_N70538 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N70538) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70538 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                        [ jseq
                                            [ jwr l_featureInterface (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_featureInterface)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N70538) /= 0.0))
                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N70538 0.0
                                            ]
                                        ]))
                            ]
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_result (jm_toString_0 (jrd l_stringBuffer))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jthrow (c_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c349902d88999355"))) (jrd l_resource)) (jr_str (jr_lit "jls_7dfb4bb1c6ff70f2"))) (jrd l_result)))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8215c40b63a9be63 78, 111, 32, 114, 101, 99, 116, 97, 110, 103, 108, 101, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 99, 117, 114, 114, 101, 110, 116, 32, 102, 101, 97, 116, 117, 114, 101, 32, 115, 101, 108, 101, 99, 116, 105, 111, 110, 32, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32
-- jlit jls_ab3e0d6712a3b14b 78, 111, 32, 97, 110, 105, 109, 97, 116, 105, 111, 110, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 114, 111, 109, 58, 32
-- jlit jls_95e7c45bdcb8a5db 32, 102, 97, 99, 116, 111, 114, 105, 101, 115, 58, 32
-- jlit jls_0894972ffb621a1c 32, 102, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32
-- jlit jls_c4ca70fb57ab5714 32, 104, 97, 115, 58, 32
-- jlit jls_353f4abc1b5ca1ad 32, 114, 101, 115, 111, 117, 114, 99, 101, 115, 32
-- jlit jls_c349902d88999355 78, 111, 32, 102, 101, 97, 116, 117, 114, 101, 32, 114, 101, 115, 111, 117, 114, 99, 101, 32, 116, 121, 112, 101, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32
-- jlit jls_7dfb4bb1c6ff70f2 32, 82, 101, 115, 111, 117, 114, 99, 101, 32, 70, 97, 99, 116, 111, 114, 105, 101, 115, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 58, 32

