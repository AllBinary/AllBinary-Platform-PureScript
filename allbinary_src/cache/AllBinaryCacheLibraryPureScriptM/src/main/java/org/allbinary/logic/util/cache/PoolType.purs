-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2007 AllBinary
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
-- jpackage org.allbinary.logic.util.cache
-- jclass PoolType extends Object
-- jfield PoolType cacheType
c_PoolType__sinit :: JRef
c_PoolType__sinit = jnewref 0.0
c_PoolType__clinit :: JUnit -> Number
c_PoolType__clinit _ =
  if ((jrd c_PoolType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PoolType__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PoolType__initFields :: Number -> Number
c_PoolType__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PoolType__init_1 :: Number -> Number -> Number
c_PoolType__init_1 jp_this jp_p_cacheType = do
  this <- jnewref jp_this
  p_cacheType <- jnewref jp_p_cacheType
  l_cacheType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cacheType (jrd p_cacheType)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PoolType__initFields (jrd this))
        , (c_PoolType__uset_cacheType (jrd this) (jrd l_cacheType))
        , 0.0
        ])
c_PoolType__new_1 :: Number -> Number
c_PoolType__new_1 jp_p_cacheType = do
  p_cacheType <- jnewref jp_p_cacheType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PoolType__clinit ju)
        , jwr this (jnew jcid_PoolType jsize_PoolType)
        , (c_PoolType__init_1 (jrd this) (jrd p_cacheType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PoolType__m_getCacheType_0 :: Number -> Number
c_PoolType__m_getCacheType_0 jp_this = do
  this <- jnewref jp_this
  (c_PoolType__uget_cacheType (jrd this))
c_PoolType__m_toString_0 :: Number -> Number
c_PoolType__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_POOL_TYPE <- jnewref 0.0
  jseq
    [ jwr l_POOL_TYPE (jr_str (jr_lit "jls_98d3028a2b86ec52"))
    , (jr_concat (jrd l_POOL_TYPE) (jm_toString_0 (jm_getCacheType_0 (jrd this))))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_98d3028a2b86ec52 80, 111, 111, 108, 84, 121, 112, 101, 58, 32

