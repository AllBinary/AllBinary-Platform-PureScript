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
-- jpackage org.allbinary.business.category.store
-- jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
-- jfield StoreCategoryFactory logUtil transformInfoInterface
c_StoreCategoryFactory__sinit :: JRef
c_StoreCategoryFactory__sinit = jnewref 0.0
c_StoreCategoryFactory__clinit :: JUnit -> Number
c_StoreCategoryFactory__clinit _ =
  if ((jrd c_StoreCategoryFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreCategoryFactory__sinit 1.0
        , (c_CategoryAbstractFactory__clinit ju)
        , 0.0
        ])
c_StoreCategoryFactory__initFields :: Number -> Number
c_StoreCategoryFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreCategoryFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreCategoryFactory__init_1 :: Number -> Number -> Number
c_StoreCategoryFactory__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_CategoryAbstractFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreCategoryFactory__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_StoreCategoryFactory__uget_logUtil (jrd this)) (jgetf_START (c_StoreCategoryFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_eb3fb5d6b5477731")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_StoreCategoryFactory__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , 0.0
        ])
c_StoreCategoryFactory__new_1 :: Number -> Number
c_StoreCategoryFactory__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreCategoryFactory__clinit ju)
        , jwr this (jnew jcid_StoreCategoryFactory jsize_StoreCategoryFactory)
        , (c_StoreCategoryFactory__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreCategoryFactory__m_getRootInstance_0 :: Number -> Number
c_StoreCategoryFactory__m_getRootInstance_0 jp_this = do
  this <- jnewref jp_this
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_categoryPropertiesFactoryInterface (c_RootStoreCategoryPropertiesFactory__new_1 (c_StoreCategoryFactory__uget_transformInfoInterface (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_Category__new_1 (jrd l_categoryPropertiesFactoryInterface)))
                            , (jr_break ju)
                            ]
                        , jwr l_categoryPropertiesFactoryInterface (c_RootStoreCategoryPropertiesFactory__new_1 (c_StoreCategoryFactory__uget_transformInfoInterface (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreCategoryFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreCategoryFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_88d3573b647a24f3")) (jrd l_e))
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
c_StoreCategoryFactory__m_getRootInstance_1__pO :: Number -> Number -> Number
c_StoreCategoryFactory__m_getRootInstance_1__pO jp_this jp_p_categoryPath = do
  this <- jnewref jp_this
  p_categoryPath <- jnewref jp_p_categoryPath
  l_categoryPath <- jnewref 0.0
  l_level <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryPath (jrd p_categoryPath)
        , jseq
            [ jwr l_level (c_CategoryUtil__s_getPathLevel_1__hO (jrd l_categoryPath))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_categoryPropertiesFactoryInterface (c_RootStoreCategoryPropertiesFactory__new_2 (c_StoreCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_categoryPath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (c_Category__new_2 (jrd l_categoryPropertiesFactoryInterface) (jrd l_level)))
                            , (jr_break ju)
                            ]
                        , jwr l_level (c_CategoryUtil__s_getPathLevel_1__hO (jrd l_categoryPath))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreCategoryFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreCategoryFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_88d3573b647a24f3")) (jrd l_e))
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
c_StoreCategoryFactory__m_getRootInstanceFromNode_1__pO :: Number -> Number -> Number
c_StoreCategoryFactory__m_getRootInstanceFromNode_1__pO jp_this jp_p_node = do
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
            [ jwr l_categoryPropertiesFactoryInterface (c_RootStoreCategoryPropertiesFactory__new_2 (c_StoreCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_node))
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
                            , (jr_return (c_Category__new_2 (jrd l_categoryPropertiesFactoryInterface) (jrd l_level)))
                            , (jr_break ju)
                            ]
                        , jwr l_categoryPropertiesFactoryInterface (c_RootStoreCategoryPropertiesFactory__new_2 (c_StoreCategoryFactory__uget_transformInfoInterface (jrd this)) (jrd l_node))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreCategoryFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreCategoryFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_88d3573b647a24f3")) (jrd l_e))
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
-- jlit jls_88d3573b647a24f3 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41

