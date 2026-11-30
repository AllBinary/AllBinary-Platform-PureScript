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
-- jclass PoolInterfaceFactory extends Object
c_PoolInterfaceFactory__sinit :: JRef
c_PoolInterfaceFactory__sinit = jnewref 0.0
c_PoolInterfaceFactory__clinit :: JUnit -> Number
c_PoolInterfaceFactory__clinit _ =
  if ((jrd c_PoolInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PoolInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PoolInterfaceFactory__initFields :: Number -> Number
c_PoolInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PoolInterfaceFactory__init_0 :: Number -> Number
c_PoolInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PoolInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_PoolInterfaceFactory__new_0 :: JUnit -> Number
c_PoolInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PoolInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_PoolInterfaceFactory jsize_PoolInterfaceFactory)
        , (c_PoolInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PoolInterfaceFactory__s_getInstance_3__pOOO :: Number -> Number -> Number -> Number
c_PoolInterfaceFactory__s_getInstance_3__pOOO jp_p_cacheableInterfaceFactoryInterface jp_p_poolType jp_p_cachePolicy = do
  p_cacheableInterfaceFactoryInterface <- jnewref jp_p_cacheableInterfaceFactoryInterface
  p_poolType <- jnewref jp_p_poolType
  p_cachePolicy <- jnewref jp_p_cachePolicy
  l_cacheableInterfaceFactoryInterface <- jnewref 0.0
  l_poolType <- jnewref 0.0
  l_cachePolicy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PoolInterfaceFactory__clinit ju)
        , jwr l_cacheableInterfaceFactoryInterface (jrd p_cacheableInterfaceFactoryInterface)
        , jwr l_poolType (jrd p_poolType)
        , jwr l_cachePolicy (jrd p_cachePolicy)
        , (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_7b3e2764cb63b23d")) (jm_toString_0 (jrd l_poolType)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7b3e2764cb63b23d 78, 111, 32, 83, 117, 99, 104, 32, 80, 111, 111, 108, 84, 121, 112, 101, 58, 32

