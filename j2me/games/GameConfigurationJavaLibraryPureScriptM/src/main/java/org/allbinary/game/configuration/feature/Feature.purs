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
-- jclass Feature extends Object
-- jfield Feature name
c_Feature__sinit :: JRef
c_Feature__sinit = jnewref 0.0
c_Feature__sv_hashtable :: JRef
c_Feature__sv_hashtable = jnewref 0.0
c_Feature__sget_hashtable :: JUnit -> Number
c_Feature__sget_hashtable _ =
  jseq
    [ (c_Feature__clinit ju)
    , (jrd c_Feature__sv_hashtable)
    ]
c_Feature__sset_hashtable :: Number -> Number
c_Feature__sset_hashtable jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Feature__clinit ju)
    , jwr c_Feature__sv_hashtable (jrd v)
    , (jrd v)
    ]
c_Feature__clinit :: JUnit -> Number
c_Feature__clinit _ =
  if ((jrd c_Feature__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Feature__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Feature__sv_hashtable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_Feature__initFields :: Number -> Number
c_Feature__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Feature__init_1 :: Number -> Number -> Number
c_Feature__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Feature__initFields (jrd this))
        , (c_Feature__uset_name (jrd this) (jrd l_name))
        , (c_Feature__s_add_2__hSO (jrd l_name) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ChangedGameFeatureListener__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Feature__new_1 :: Number -> Number
c_Feature__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Feature__clinit ju)
        , jwr this (jnew jcid_Feature jsize_Feature)
        , (c_Feature__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Feature__s_getInstance_1__pS :: Number -> Number
c_Feature__s_getInstance_1__pS jp_p_name = do
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ (c_Feature__clinit ju)
    , jwr l_name (jrd p_name)
    , (jm_get_1__hS (c_Feature__sget_hashtable ju) (jrd l_name))
    ]
c_Feature__s_add_2__pSO :: Number -> Number -> Number
c_Feature__s_add_2__pSO jp_p_name jp_p_gameFeature = do
  p_name <- jnewref jp_p_name
  p_gameFeature <- jnewref jp_p_gameFeature
  l_name <- jnewref 0.0
  l_gameFeature <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Feature__clinit ju)
        , jwr l_name (jrd p_name)
        , jwr l_gameFeature (jrd p_gameFeature)
        , (jm_put_2__hSO (c_Feature__sget_hashtable ju) (jrd l_name) (jrd l_gameFeature))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Feature__m_toString_0 :: Number -> Number
c_Feature__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_getName_0 (jrd this))
c_Feature__m_getName_0 :: Number -> Number
c_Feature__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_Feature__uget_name (jrd this))

