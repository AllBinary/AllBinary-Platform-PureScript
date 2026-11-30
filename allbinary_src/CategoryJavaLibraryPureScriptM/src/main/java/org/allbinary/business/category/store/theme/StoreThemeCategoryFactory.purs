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
-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
-- jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
c_StoreThemeCategoryFactory__sinit :: JRef
c_StoreThemeCategoryFactory__sinit = jnewref 0.0
c_StoreThemeCategoryFactory__clinit :: JUnit -> Number
c_StoreThemeCategoryFactory__clinit _ =
  if ((jrd c_StoreThemeCategoryFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreThemeCategoryFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StoreThemeCategoryFactory__initFields :: Number -> Number
c_StoreThemeCategoryFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreThemeCategoryFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreThemeCategoryFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreThemeCategoryFactory__init_1 :: Number -> Number -> Number
c_StoreThemeCategoryFactory__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreThemeCategoryFactory__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_StoreThemeCategoryFactory__uget_logUtil (jrd this)) (jgetf_START (c_StoreThemeCategoryFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_eb3fb5d6b5477731")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_StoreThemeCategoryFactory__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , 0.0
        ])
c_StoreThemeCategoryFactory__new_1 :: Number -> Number
c_StoreThemeCategoryFactory__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreThemeCategoryFactory__clinit ju)
        , jwr this (jnew jcid_StoreThemeCategoryFactory jsize_StoreThemeCategoryFactory)
        , (c_StoreThemeCategoryFactory__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreThemeCategoryFactory__m_getRootInstance_0 :: Number -> Number
c_StoreThemeCategoryFactory__m_getRootInstance_0 jp_this = do
  this <- jnewref jp_this
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_categoryPropertiesFactoryInterface (c_RootStoreThemeCategoryPropertiesFactory__new_1 (c_StoreThemeCategoryFactory__uget_transformInfoInterface (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_StoreThemeCategory__new_3 (c_StoreThemeCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_categoryPropertiesFactoryInterface) 0.0))
                            , (jr_break ju)
                            ]
                        , jwr l_categoryPropertiesFactoryInterface (c_RootStoreThemeCategoryPropertiesFactory__new_1 (c_StoreThemeCategoryFactory__uget_transformInfoInterface (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreThemeCategoryFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreThemeCategoryFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6a5961e63a825dc5")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_StoreThemeCategoryFactory__m_getRootInstance_1__pO :: Number -> Number -> Number
c_StoreThemeCategoryFactory__m_getRootInstance_1__pO jp_this jp_p_categoryAbPath = do
  this <- jnewref jp_this
  p_categoryAbPath <- jnewref jp_p_categoryAbPath
  l_categoryAbPath <- jnewref 0.0
  l_level <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryAbPath (jrd p_categoryAbPath)
        , jseq
            [ jwr l_level (c_CategoryUtil__s_getPathLevel_1__hO (jrd l_categoryAbPath))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_categoryPropertiesFactoryInterface (c_RootStoreThemeCategoryPropertiesFactory__new_2 (c_StoreThemeCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_categoryAbPath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (c_StoreThemeCategory__new_3 (c_StoreThemeCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_categoryPropertiesFactoryInterface) (jrd l_level)))
                            , (jr_break ju)
                            ]
                        , jwr l_level (c_CategoryUtil__s_getPathLevel_1__hO (jrd l_categoryAbPath))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreThemeCategoryFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreThemeCategoryFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_18db91c9a3015aad")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO :: Number -> Number -> Number
c_StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_categoryPath <- jnewref 0.0
  l_level <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , jseq
            [ jwr l_categoryPropertiesFactoryInterface (c_RootStoreThemeCategoryPropertiesFactory__new_2 (c_StoreThemeCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_node))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_categoryPath (c_AbPath__new_2 (c_CategoryUtil__s_getNameFromNode_1__hO (jrd l_node)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_level (c_CategoryUtil__s_getPathLevel_1__hO (jrd l_categoryPath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (c_StoreThemeCategory__new_4 (c_StoreThemeCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_node) (jrd l_categoryPropertiesFactoryInterface) (jrd l_level)))
                            , (jr_break ju)
                            ]
                        , jwr l_categoryPropertiesFactoryInterface (c_RootStoreThemeCategoryPropertiesFactory__new_2 (c_StoreThemeCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_node))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreThemeCategoryFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreThemeCategoryFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_792bfa640fe11b99")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_StoreThemeCategoryFactory__m_getInstance_2__pSI :: Number -> Number -> Number -> Number
c_StoreThemeCategoryFactory__m_getInstance_2__pSI jp_this jp_p_categoryPath jp_p_level = do
  this <- jnewref jp_this
  p_categoryPath <- jnewref jp_p_categoryPath
  p_level <- jnewref jp_p_level
  l_categoryPath <- jnewref 0.0
  l_level <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryPath (jrd p_categoryPath)
        , jwr l_level (jrd p_level)
        , jseq
            [ jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_categoryPath))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_StoreThemeCategory__new_3 (c_StoreThemeCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_categoryPropertiesFactoryInterface) (jrd l_level)))
                            , (jr_break ju)
                            ]
                        , jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_categoryPath))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreThemeCategoryFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreThemeCategoryFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_88d3573b647a24f3")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_StoreThemeCategoryFactory__m_getInstance_3__pOOS :: Number -> Number -> Number -> Number -> Number
c_StoreThemeCategoryFactory__m_getInstance_3__pOOS jp_this jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_categoryPath = do
  this <- jnewref jp_this
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_categoryPath <- jnewref jp_p_categoryPath
  l_rootCategoryInterface <- jnewref 0.0
  l_parentCategoryInterface <- jnewref 0.0
  l_categoryPath <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rootCategoryInterface (jrd p_rootCategoryInterface)
        , jwr l_parentCategoryInterface (jrd p_parentCategoryInterface)
        , jwr l_categoryPath (jrd p_categoryPath)
        , jseq
            [ jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_categoryPath))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_StoreThemeCategory__new_4 (c_StoreThemeCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_rootCategoryInterface) (jrd l_parentCategoryInterface) (jrd l_categoryPropertiesFactoryInterface)))
                            , (jr_break ju)
                            ]
                        , jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_categoryPath))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreThemeCategoryFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreThemeCategoryFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_9afddf4e586a3b1b")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_StoreThemeCategoryFactory__m_getInstance_2__pOI :: Number -> Number -> Number -> Number
c_StoreThemeCategoryFactory__m_getInstance_2__pOI jp_this jp_p_node jp_p_level = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  p_level <- jnewref jp_p_level
  l_node <- jnewref 0.0
  l_level <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , jwr l_level (jrd p_level)
        , jseq
            [ jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_node))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_StoreThemeCategory__new_3 (c_StoreThemeCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_categoryPropertiesFactoryInterface) (jrd l_level)))
                            , (jr_break ju)
                            ]
                        , jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_node))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreThemeCategoryFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreThemeCategoryFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4de9d0474640deef")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_StoreThemeCategoryFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_StoreThemeCategoryFactory__m_getInstance_3__pOOO jp_this jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_node = do
  this <- jnewref jp_this
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_node <- jnewref jp_p_node
  l_rootCategoryInterface <- jnewref 0.0
  l_parentCategoryInterface <- jnewref 0.0
  l_node <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rootCategoryInterface (jrd p_rootCategoryInterface)
        , jwr l_parentCategoryInterface (jrd p_parentCategoryInterface)
        , jwr l_node (jrd p_node)
        , jseq
            [ jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_node))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_StoreThemeCategory__new_4 (c_StoreThemeCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_rootCategoryInterface) (jrd l_parentCategoryInterface) (jrd l_categoryPropertiesFactoryInterface)))
                            , (jr_break ju)
                            ]
                        , jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_node))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreThemeCategoryFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreThemeCategoryFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d49eb6a03f9c7925")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_StoreThemeCategoryFactory__m_getInstance_2__pOI :: Number -> Number -> Number -> Number
c_StoreThemeCategoryFactory__m_getInstance_2__pOI jp_this jp_p_categoryPropertiesHashMap jp_p_level = do
  this <- jnewref jp_this
  p_categoryPropertiesHashMap <- jnewref jp_p_categoryPropertiesHashMap
  p_level <- jnewref jp_p_level
  l_categoryPropertiesHashMap <- jnewref 0.0
  l_level <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryPropertiesHashMap (jrd p_categoryPropertiesHashMap)
        , jwr l_level (jrd p_level)
        , jseq
            [ jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_categoryPropertiesHashMap))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_StoreThemeCategory__new_3 (c_StoreThemeCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_categoryPropertiesFactoryInterface) (jrd l_level)))
                            , (jr_break ju)
                            ]
                        , jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_categoryPropertiesHashMap))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreThemeCategoryFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreThemeCategoryFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b3129053d04de288")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_StoreThemeCategoryFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_StoreThemeCategoryFactory__m_getInstance_3__pOOO jp_this jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_categoryPropertiesHashMap = do
  this <- jnewref jp_this
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_categoryPropertiesHashMap <- jnewref jp_p_categoryPropertiesHashMap
  l_rootCategoryInterface <- jnewref 0.0
  l_parentCategoryInterface <- jnewref 0.0
  l_categoryPropertiesHashMap <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rootCategoryInterface (jrd p_rootCategoryInterface)
        , jwr l_parentCategoryInterface (jrd p_parentCategoryInterface)
        , jwr l_categoryPropertiesHashMap (jrd p_categoryPropertiesHashMap)
        , jseq
            [ jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_categoryPropertiesHashMap))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_StoreThemeCategory__new_4 (c_StoreThemeCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_rootCategoryInterface) (jrd l_parentCategoryInterface) (jrd l_categoryPropertiesFactoryInterface)))
                            , (jr_break ju)
                            ]
                        , jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_categoryPropertiesHashMap))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreThemeCategoryFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreThemeCategoryFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_33bda21a06dc4263")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_eb3fb5d6b5477731 83, 116, 111, 114, 101, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41
-- jlit jls_6a5961e63a825dc5 103, 101, 116, 82, 111, 111, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41
-- jlit jls_18db91c9a3015aad 103, 101, 116, 82, 111, 111, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 41
-- jlit jls_792bfa640fe11b99 103, 101, 116, 82, 111, 111, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 110, 111, 100, 101, 41
-- jlit jls_88d3573b647a24f3 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41
-- jlit jls_9afddf4e586a3b1b 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 44, 32, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41
-- jlit jls_4de9d0474640deef 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 78, 111, 100, 101, 44, 32, 105, 110, 116, 41
-- jlit jls_d49eb6a03f9c7925 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 78, 111, 100, 101, 44, 32, 105, 110, 116, 41
-- jlit jls_b3129053d04de288 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41
-- jlit jls_33bda21a06dc4263 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 72, 97, 115, 104, 77, 97, 112, 41

