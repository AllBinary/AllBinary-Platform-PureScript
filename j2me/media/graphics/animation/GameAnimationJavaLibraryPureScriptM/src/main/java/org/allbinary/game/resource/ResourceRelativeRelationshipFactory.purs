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
-- jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
-- jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
c_ResourceRelativeRelationshipFactory__sinit :: JRef
c_ResourceRelativeRelationshipFactory__sinit = jnewref 0.0
c_ResourceRelativeRelationshipFactory__clinit :: JUnit -> Number
c_ResourceRelativeRelationshipFactory__clinit _ =
  if ((jrd c_ResourceRelativeRelationshipFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ResourceRelativeRelationshipFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ResourceRelativeRelationshipFactory__initFields :: Number -> Number
c_ResourceRelativeRelationshipFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ResourceRelativeRelationshipFactory__uset_basicArrayListUtil (jrd this) (c_BasicArrayListUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceRelativeRelationshipFactory__uset_hashtable (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResourceRelativeRelationshipFactory__init_0 :: Number -> Number
c_ResourceRelativeRelationshipFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceRelativeRelationshipFactory__initFields (jrd this))
        ])
c_ResourceRelativeRelationshipFactory__new_0 :: JUnit -> Number
c_ResourceRelativeRelationshipFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ResourceRelativeRelationshipFactory__clinit ju)
        , jwr this (jnew jcid_ResourceRelativeRelationshipFactory jsize_ResourceRelativeRelationshipFactory)
        , (c_ResourceRelativeRelationshipFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResourceRelativeRelationshipFactory__m_init_1__pI :: Number -> Number -> Number
c_ResourceRelativeRelationshipFactory__m_init_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , (jm_setInitialized_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS :: Number -> Number -> Number
c_ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  l_listCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_listCanBeNull (jm_get_1__hS (c_ResourceRelativeRelationshipFactory__uget_hashtable (jrd this)) (jrd l_resource))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_listCanBeNull) == 0.0)
            then ((jm_getImmutableInstance_0 (c_ResourceRelativeRelationshipFactory__uget_basicArrayListUtil (jrd this))))
            else ((jrd l_listCanBeNull))
        ])
c_ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO :: Number -> Number -> Number -> Number
c_ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO jp_this jp_p_resource jp_p_hardPoint = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  p_hardPoint <- jnewref jp_p_hardPoint
  l_resource <- jnewref 0.0
  l_hardPoint <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_hardPoint (jrd p_hardPoint)
        , jwr l_list (jm_getResourceRelativeRelationshipList_1__hS (jrd this) (jrd l_resource))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_list) == (jm_getImmutableInstance_0 (c_ResourceRelativeRelationshipFactory__uget_basicArrayListUtil (jrd this))))
            then (jseq
                [ jwr l_list (c_BasicArrayListD__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_add_1__hO (jrd l_list) (jrd l_hardPoint))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (c_ResourceRelativeRelationshipFactory__uget_hashtable (jrd this)) (jrd l_resource) (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI :: Number -> Number -> Number
c_ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  jseq
    [ jwr l_level (jrd p_level)
    , 0.0
    ]
c_ResourceRelativeRelationshipFactory__m_isFeature_0 :: Number -> Number
c_ResourceRelativeRelationshipFactory__m_isFeature_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ :: Number -> Number -> Number
c_ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ jp_this jp_p_initialized = do
  this <- jnewref jp_this
  p_initialized <- jnewref jp_p_initialized
  l_initialized <- jnewref 0.0
  jseq
    [ jwr l_initialized (jrd p_initialized)
    , (c_ResourceRelativeRelationshipFactory__uset_initialized (jrd this) (jrd l_initialized))
    , 0.0
    ]
c_ResourceRelativeRelationshipFactory__m_isInitialized_0 :: Number -> Number
c_ResourceRelativeRelationshipFactory__m_isInitialized_0 jp_this = do
  this <- jnewref jp_this
  (c_ResourceRelativeRelationshipFactory__uget_initialized (jrd this))

