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
-- jclass InGameFeatureChoiceGroups extends Object
-- jfield InGameFeatureChoiceGroups hashtable
c_InGameFeatureChoiceGroups__sinit :: JRef
c_InGameFeatureChoiceGroups__sinit = jnewref 0.0
c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive :: JRef
c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = jnewref 0.0
c_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive :: JUnit -> Number
c_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive _ =
  jseq
    [ (c_InGameFeatureChoiceGroups__clinit ju)
    , (jrd c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive)
    ]
c_InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive :: Number -> Number
c_InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InGameFeatureChoiceGroups__clinit ju)
    , jwr c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive (jrd v)
    , (jrd v)
    ]
c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple :: JRef
c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = jnewref 0.0
c_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple :: JUnit -> Number
c_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple _ =
  jseq
    [ (c_InGameFeatureChoiceGroups__clinit ju)
    , (jrd c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple)
    ]
c_InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple :: Number -> Number
c_InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InGameFeatureChoiceGroups__clinit ju)
    , jwr c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple (jrd v)
    , (jrd v)
    ]
c_InGameFeatureChoiceGroups__clinit :: JUnit -> Number
c_InGameFeatureChoiceGroups__clinit _ =
  if ((jrd c_InGameFeatureChoiceGroups__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InGameFeatureChoiceGroups__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive (c_InGameFeatureChoiceGroups__new_0 ju)
        , jwr c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple (c_InGameFeatureChoiceGroups__new_0 ju)
        , 0.0
        ])
c_InGameFeatureChoiceGroups__initFields :: Number -> Number
c_InGameFeatureChoiceGroups__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InGameFeatureChoiceGroups__uset_hashtable (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InGameFeatureChoiceGroups__init_0 :: Number -> Number
c_InGameFeatureChoiceGroups__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InGameFeatureChoiceGroups__initFields (jrd this))
        , 0.0
        ])
c_InGameFeatureChoiceGroups__new_0 :: JUnit -> Number
c_InGameFeatureChoiceGroups__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InGameFeatureChoiceGroups__clinit ju)
        , jwr this (jnew jcid_InGameFeatureChoiceGroups jsize_InGameFeatureChoiceGroups)
        , (c_InGameFeatureChoiceGroups__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InGameFeatureChoiceGroups__s_getExclusiveInstance_0 :: JUnit -> Number
c_InGameFeatureChoiceGroups__s_getExclusiveInstance_0 _ =
  jseq
    [ (c_InGameFeatureChoiceGroups__clinit ju)
    , (c_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive ju)
    ]
c_InGameFeatureChoiceGroups__s_getMultipleInstance_0 :: JUnit -> Number
c_InGameFeatureChoiceGroups__s_getMultipleInstance_0 _ =
  jseq
    [ (c_InGameFeatureChoiceGroups__clinit ju)
    , (c_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple ju)
    ]
c_InGameFeatureChoiceGroups__m_get_0 :: Number -> Number
c_InGameFeatureChoiceGroups__m_get_0 jp_this = do
  this <- jnewref jp_this
  (c_InGameFeatureChoiceGroups__uget_hashtable (jrd this))
c_InGameFeatureChoiceGroups__m_add_2__pSO :: Number -> Number -> Number -> Number
c_InGameFeatureChoiceGroups__m_add_2__pSO jp_this jp_p_name jp_p_list = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_list <- jnewref jp_p_list
  l_name <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_list (jrd p_list)
        , (jm_put_2__hSO (c_InGameFeatureChoiceGroups__uget_hashtable (jrd this)) (jrd l_name) (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

