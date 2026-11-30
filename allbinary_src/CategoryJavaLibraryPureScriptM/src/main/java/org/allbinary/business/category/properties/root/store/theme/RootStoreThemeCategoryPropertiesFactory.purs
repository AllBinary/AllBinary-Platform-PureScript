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
-- jpackage org.allbinary.business.category.properties.root.store.theme
-- jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
-- jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
c_RootStoreThemeCategoryPropertiesFactory__sinit :: JRef
c_RootStoreThemeCategoryPropertiesFactory__sinit = jnewref 0.0
c_RootStoreThemeCategoryPropertiesFactory__clinit :: JUnit -> Number
c_RootStoreThemeCategoryPropertiesFactory__clinit _ =
  if ((jrd c_RootStoreThemeCategoryPropertiesFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RootStoreThemeCategoryPropertiesFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RootStoreThemeCategoryPropertiesFactory__initFields :: Number -> Number
c_RootStoreThemeCategoryPropertiesFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RootStoreThemeCategoryPropertiesFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootStoreThemeCategoryPropertiesFactory__init_1 :: Number -> Number -> Number
c_RootStoreThemeCategoryPropertiesFactory__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreThemeCategoryPropertiesFactory__initFields (jrd this))
        , (c_RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface (jrd this) (c_RootStoreThemeCategoryProperties__new_1 (jrd l_transformInfoInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootStoreThemeCategoryPropertiesFactory__new_1 :: Number -> Number
c_RootStoreThemeCategoryPropertiesFactory__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RootStoreThemeCategoryPropertiesFactory__clinit ju)
        , jwr this (jnew jcid_RootStoreThemeCategoryPropertiesFactory jsize_RootStoreThemeCategoryPropertiesFactory)
        , (c_RootStoreThemeCategoryPropertiesFactory__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RootStoreThemeCategoryPropertiesFactory__init_2 :: Number -> Number -> Number -> Number
c_RootStoreThemeCategoryPropertiesFactory__init_2 jp_this jp_p_transformInfoInterface jp_p_abPath = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_abPath <- jnewref jp_p_abPath
  l_transformInfoInterface <- jnewref 0.0
  l_abPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_abPath (jrd p_abPath)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreThemeCategoryPropertiesFactory__initFields (jrd this))
        , (c_RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface (jrd this) (c_RootStoreThemeCategoryProperties__new_2 (jrd l_transformInfoInterface) (jrd l_abPath)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootStoreThemeCategoryPropertiesFactory__new_2 :: Number -> Number -> Number
c_RootStoreThemeCategoryPropertiesFactory__new_2 jp_p_transformInfoInterface jp_p_abPath = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_abPath <- jnewref jp_p_abPath
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RootStoreThemeCategoryPropertiesFactory__clinit ju)
        , jwr this (jnew jcid_RootStoreThemeCategoryPropertiesFactory jsize_RootStoreThemeCategoryPropertiesFactory)
        , (c_RootStoreThemeCategoryPropertiesFactory__init_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_abPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RootStoreThemeCategoryPropertiesFactory__init_b_2 :: Number -> Number -> Number -> Number
c_RootStoreThemeCategoryPropertiesFactory__init_b_2 jp_this jp_p_transformInfoInterface jp_p_node = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_node <- jnewref jp_p_node
  l_transformInfoInterface <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreThemeCategoryPropertiesFactory__initFields (jrd this))
        , (c_RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface (jrd this) (c_RootStoreThemeCategoryProperties__new_2 (jrd l_transformInfoInterface) (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootStoreThemeCategoryPropertiesFactory__new_b_2 :: Number -> Number -> Number
c_RootStoreThemeCategoryPropertiesFactory__new_b_2 jp_p_transformInfoInterface jp_p_node = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RootStoreThemeCategoryPropertiesFactory__clinit ju)
        , jwr this (jnew jcid_RootStoreThemeCategoryPropertiesFactory jsize_RootStoreThemeCategoryPropertiesFactory)
        , (c_RootStoreThemeCategoryPropertiesFactory__init_b_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RootStoreThemeCategoryPropertiesFactory__init_c_2 :: Number -> Number -> Number -> Number
c_RootStoreThemeCategoryPropertiesFactory__init_c_2 jp_this jp_p_transformInfoInterface jp_p_categoryPropertiesHashMap = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_categoryPropertiesHashMap <- jnewref jp_p_categoryPropertiesHashMap
  l_transformInfoInterface <- jnewref 0.0
  l_categoryPropertiesHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_categoryPropertiesHashMap (jrd p_categoryPropertiesHashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RootStoreThemeCategoryPropertiesFactory__initFields (jrd this))
        , (c_RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface (jrd this) (c_RootStoreThemeCategoryProperties__new_2 (jrd l_transformInfoInterface) (jrd l_categoryPropertiesHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RootStoreThemeCategoryPropertiesFactory__new_c_2 :: Number -> Number -> Number
c_RootStoreThemeCategoryPropertiesFactory__new_c_2 jp_p_transformInfoInterface jp_p_categoryPropertiesHashMap = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_categoryPropertiesHashMap <- jnewref jp_p_categoryPropertiesHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RootStoreThemeCategoryPropertiesFactory__clinit ju)
        , jwr this (jnew jcid_RootStoreThemeCategoryPropertiesFactory jsize_RootStoreThemeCategoryPropertiesFactory)
        , (c_RootStoreThemeCategoryPropertiesFactory__init_c_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_categoryPropertiesHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 :: Number -> Number
c_RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_RootStoreThemeCategoryPropertiesFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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

