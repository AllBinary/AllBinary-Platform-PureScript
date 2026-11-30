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
-- jclass CacheInterfaceFactory extends Object
c_CacheInterfaceFactory__sinit :: JRef
c_CacheInterfaceFactory__sinit = jnewref 0.0
c_CacheInterfaceFactory__clinit :: JUnit -> Number
c_CacheInterfaceFactory__clinit _ =
  if ((jrd c_CacheInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CacheInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CacheInterfaceFactory__initFields :: Number -> Number
c_CacheInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CacheInterfaceFactory__init_0 :: Number -> Number
c_CacheInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CacheInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_CacheInterfaceFactory__new_0 :: JUnit -> Number
c_CacheInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CacheInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_CacheInterfaceFactory jsize_CacheInterfaceFactory)
        , (c_CacheInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CacheInterfaceFactory__s_getInstance_2__pOO :: Number -> Number -> Number
c_CacheInterfaceFactory__s_getInstance_2__pOO jp_p_cacheType jp_p_cachePolicy = do
  p_cacheType <- jnewref jp_p_cacheType
  p_cachePolicy <- jnewref jp_p_cachePolicy
  l_cacheType <- jnewref 0.0
  l_cachePolicy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CacheInterfaceFactory__clinit ju)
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

