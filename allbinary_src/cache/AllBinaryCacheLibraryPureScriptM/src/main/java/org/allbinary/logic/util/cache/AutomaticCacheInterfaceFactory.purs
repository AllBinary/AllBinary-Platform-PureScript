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
-- jclass AutomaticCacheInterfaceFactory extends Object
c_AutomaticCacheInterfaceFactory__sinit :: JRef
c_AutomaticCacheInterfaceFactory__sinit = jnewref 0.0
c_AutomaticCacheInterfaceFactory__clinit :: JUnit -> Number
c_AutomaticCacheInterfaceFactory__clinit _ =
  if ((jrd c_AutomaticCacheInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AutomaticCacheInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AutomaticCacheInterfaceFactory__initFields :: Number -> Number
c_AutomaticCacheInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AutomaticCacheInterfaceFactory__init_0 :: Number -> Number
c_AutomaticCacheInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AutomaticCacheInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_AutomaticCacheInterfaceFactory__new_0 :: JUnit -> Number
c_AutomaticCacheInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AutomaticCacheInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_AutomaticCacheInterfaceFactory jsize_AutomaticCacheInterfaceFactory)
        , (c_AutomaticCacheInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO :: Number -> Number -> Number -> Number
c_AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO jp_p_cacheableInterfaceFactoryInterface jp_p_cacheType jp_p_cachePolicy = do
  p_cacheableInterfaceFactoryInterface <- jnewref jp_p_cacheableInterfaceFactoryInterface
  p_cacheType <- jnewref jp_p_cacheType
  p_cachePolicy <- jnewref jp_p_cachePolicy
  l_cacheableInterfaceFactoryInterface <- jnewref 0.0
  l_cacheType <- jnewref 0.0
  l_cachePolicy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AutomaticCacheInterfaceFactory__clinit ju)
        , jwr l_cacheableInterfaceFactoryInterface (jrd p_cacheableInterfaceFactoryInterface)
        , jwr l_cacheType (jrd p_cacheType)
        , jwr l_cachePolicy (jrd p_cachePolicy)
        , (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_e6bc6fd8a34a16ae")) (jm_toString_0 (jrd l_cacheType)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e6bc6fd8a34a16ae 78, 111, 32, 115, 117, 99, 104, 32

