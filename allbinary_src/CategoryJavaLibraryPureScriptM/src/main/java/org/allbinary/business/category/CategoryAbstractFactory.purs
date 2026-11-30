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
-- jpackage org.allbinary.business.category
-- jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
-- jfield CategoryAbstractFactory logUtil commonStrings
c_CategoryAbstractFactory__sinit :: JRef
c_CategoryAbstractFactory__sinit = jnewref 0.0
c_CategoryAbstractFactory__clinit :: JUnit -> Number
c_CategoryAbstractFactory__clinit _ =
  if ((jrd c_CategoryAbstractFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryAbstractFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CategoryAbstractFactory__initFields :: Number -> Number
c_CategoryAbstractFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryAbstractFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryAbstractFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryAbstractFactory__init_0 :: Number -> Number
c_CategoryAbstractFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryAbstractFactory__initFields (jrd this))
        , 0.0
        ])
c_CategoryAbstractFactory__new_0 :: JUnit -> Number
c_CategoryAbstractFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryAbstractFactory__clinit ju)
        , jwr this (jnew jcid_CategoryAbstractFactory jsize_CategoryAbstractFactory)
        , (c_CategoryAbstractFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryAbstractFactory__m_getRootInstance_0 :: Number -> Number
c_CategoryAbstractFactory__m_getRootInstance_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryAbstractFactory__m_getRootInstance_1__pO :: Number -> Number -> Number
c_CategoryAbstractFactory__m_getRootInstance_1__pO jp_this jp_p_categoryAbPath = do
  this <- jnewref jp_this
  p_categoryAbPath <- jnewref jp_p_categoryAbPath
  l_categoryAbPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryAbPath (jrd p_categoryAbPath)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO :: Number -> Number -> Number
c_CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryAbstractFactory__m_getInstance_1__pS :: Number -> Number -> Number
c_CategoryAbstractFactory__m_getInstance_1__pS jp_this jp_p_categoryName = do
  this <- jnewref jp_this
  p_categoryName <- jnewref jp_p_categoryName
  l_categoryName <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryName (jrd p_categoryName)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_CategoryAbstractFactory__uget_logUtil (jrd this)) (jgetf_START (c_CategoryAbstractFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_585ce36e6a01d267")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_categoryName))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (c_Category__new_1 (jrd l_categoryPropertiesFactoryInterface)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryAbstractFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryAbstractFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_88d3573b647a24f3")) (jrd l_e))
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
c_CategoryAbstractFactory__m_getInstance_3__pOOS :: Number -> Number -> Number -> Number -> Number
c_CategoryAbstractFactory__m_getInstance_3__pOOS jp_this jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_categoryName = do
  this <- jnewref jp_this
  p_rootCategoryInterface <- jnewref jp_p_rootCategoryInterface
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_categoryName <- jnewref jp_p_categoryName
  l_rootCategoryInterface <- jnewref 0.0
  l_parentCategoryInterface <- jnewref 0.0
  l_categoryName <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rootCategoryInterface (jrd p_rootCategoryInterface)
        , jwr l_parentCategoryInterface (jrd p_parentCategoryInterface)
        , jwr l_categoryName (jrd p_categoryName)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_CategoryAbstractFactory__uget_logUtil (jrd this)) (jgetf_START (c_CategoryAbstractFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_be02dc82fcfbbd62")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_categoryName))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (c_Category__new_3 (jrd l_rootCategoryInterface) (jrd l_parentCategoryInterface) (jrd l_categoryPropertiesFactoryInterface)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryAbstractFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryAbstractFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_9afddf4e586a3b1b")) (jrd l_e))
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
c_CategoryAbstractFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_CategoryAbstractFactory__m_getInstance_1__pO jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_categoryPropertiesFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_CategoryAbstractFactory__uget_logUtil (jrd this)) (jgetf_START (c_CategoryAbstractFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f5ce94ed942e0d60")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_node))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (c_Category__new_1 (jrd l_categoryPropertiesFactoryInterface)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryAbstractFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryAbstractFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4de9d0474640deef")) (jrd l_e))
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
c_CategoryAbstractFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_CategoryAbstractFactory__m_getInstance_3__pOOO jp_this jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_node = do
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
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_CategoryAbstractFactory__uget_logUtil (jrd this)) (jgetf_START (c_CategoryAbstractFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_852671fa2497842a")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_node))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (c_Category__new_3 (jrd l_rootCategoryInterface) (jrd l_parentCategoryInterface) (jrd l_categoryPropertiesFactoryInterface)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryAbstractFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryAbstractFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d49eb6a03f9c7925")) (jrd l_e))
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
c_CategoryAbstractFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_CategoryAbstractFactory__m_getInstance_3__pOOO jp_this jp_p_rootCategoryInterface jp_p_parentCategoryInterface jp_p_categoryPropertiesHashMap = do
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
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_CategoryAbstractFactory__uget_logUtil (jrd this)) (jgetf_START (c_CategoryAbstractFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_33bda21a06dc4263")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_categoryPropertiesFactoryInterface (c_CategoryPropertiesFactory__new_1 (jrd l_categoryPropertiesHashMap))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (c_Category__new_3 (jrd l_rootCategoryInterface) (jrd l_parentCategoryInterface) (jrd l_categoryPropertiesFactoryInterface)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryAbstractFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryAbstractFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_33bda21a06dc4263")) (jrd l_e))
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
-- jlit jls_585ce36e6a01d267 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 41
-- jlit jls_88d3573b647a24f3 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41
-- jlit jls_be02dc82fcfbbd62 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 83, 116, 114, 105, 110, 103, 41
-- jlit jls_9afddf4e586a3b1b 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 44, 32, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41
-- jlit jls_f5ce94ed942e0d60 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 78, 111, 100, 101, 41
-- jlit jls_4de9d0474640deef 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 78, 111, 100, 101, 44, 32, 105, 110, 116, 41
-- jlit jls_852671fa2497842a 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 78, 111, 100, 101, 41
-- jlit jls_d49eb6a03f9c7925 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 78, 111, 100, 101, 44, 32, 105, 110, 116, 41
-- jlit jls_33bda21a06dc4263 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 72, 97, 115, 104, 77, 97, 112, 41

