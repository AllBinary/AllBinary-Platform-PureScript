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
-- jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
-- jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
c_FeaturedResourceRelativeRelationshipFactory__sinit :: JRef
c_FeaturedResourceRelativeRelationshipFactory__sinit = jnewref 0.0
c_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE :: JRef
c_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = jnewref 0.0
c_FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE :: JUnit -> Number
c_FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE _ =
  jseq
    [ (c_FeaturedResourceRelativeRelationshipFactory__clinit ju)
    , (jrd c_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE)
    ]
c_FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE :: Number -> Number
c_FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FeaturedResourceRelativeRelationshipFactory__clinit ju)
    , jwr c_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE (jrd v)
    , (jrd v)
    ]
c_FeaturedResourceRelativeRelationshipFactory__clinit :: JUnit -> Number
c_FeaturedResourceRelativeRelationshipFactory__clinit _ =
  if ((jrd c_FeaturedResourceRelativeRelationshipFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FeaturedResourceRelativeRelationshipFactory__sinit 1.0
        , (c_FeaturedResourceFactory__clinit ju)
        , jwr c_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE (c_FeaturedResourceRelativeRelationshipFactory__new_0 ju)
        , 0.0
        ])
c_FeaturedResourceRelativeRelationshipFactory__initFields :: Number -> Number
c_FeaturedResourceRelativeRelationshipFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil (jrd this) (c_BasicArrayListUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FeaturedResourceRelativeRelationshipFactory__init_0 :: Number -> Number
c_FeaturedResourceRelativeRelationshipFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FeaturedResourceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeaturedResourceRelativeRelationshipFactory__initFields (jrd this))
        , 0.0
        ])
c_FeaturedResourceRelativeRelationshipFactory__new_0 :: JUnit -> Number
c_FeaturedResourceRelativeRelationshipFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FeaturedResourceRelativeRelationshipFactory__clinit ju)
        , jwr this (jnew jcid_FeaturedResourceRelativeRelationshipFactory jsize_FeaturedResourceRelativeRelationshipFactory)
        , (c_FeaturedResourceRelativeRelationshipFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 :: JUnit -> Number
c_FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 _ =
  jseq
    [ (c_FeaturedResourceRelativeRelationshipFactory__clinit ju)
    , (c_FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE ju)
    ]
c_FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO :: Number -> Number -> Number -> Number
c_FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO jp_this jp_p_resource jp_p_layer = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  p_layer <- jnewref jp_p_layer
  l_resource <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_featureReleaseList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69844 <- jnewref 0.0
  l_featureInterface <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_layer (jrd p_layer)
        , jwr l_featureReleaseList (jm_getList_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jm_getList_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69844 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69844) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69844 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_featureInterface (jr_aget (jgetf_objectArray (jrd l_featureReleaseList)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isFeature_0 (jrd l_featureInterface)) /= 0.0)
                                    then (jseq
                                        [ jwr l_list (jm_getResourceRelativeRelationshipList_1__hS (jrd l_featureInterface) (jrd l_resource))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_list) /= (jm_getImmutableInstance_0 (c_FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil (jrd this))))
                                            then ((jr_return (jm_duplicate_2__hOO (jrd this) (jrd l_list) (jrd l_layer))))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69844) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69844 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_da5f35821bdf37e5"))) (jrd l_resource)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO :: Number -> Number -> Number -> Number
c_FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO jp_this jp_p_list jp_p_layer = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  p_layer <- jnewref jp_p_layer
  l_list <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_pointFactory <- jnewref 0.0
  l_newList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70436 <- jnewref 0.0
  l_relativeRelationship <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_layer (jrd p_layer)
        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70436 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70436) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70436 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_relativeRelationship (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_newList) (c_RelativeLayerRelationship__new_3 (jrd l_layer) (jm_createXY_2__hII (jrd l_pointFactory) (jm_getX_0 (jrd l_relativeRelationship)) (jm_getY_0 (jrd l_relativeRelationship))) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70436) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70436 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_newList)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_da5f35821bdf37e5 78, 111, 116, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 99, 117, 114, 114, 101, 110, 116, 32, 102, 101, 97, 116, 117, 114, 101, 32, 115, 101, 108, 101, 99, 116, 105, 111, 110, 32, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32

