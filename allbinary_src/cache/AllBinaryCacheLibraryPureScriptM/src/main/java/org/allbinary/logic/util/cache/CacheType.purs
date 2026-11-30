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
-- jclass CacheType extends Object
-- jfield CacheType vendor type
c_CacheType__sinit :: JRef
c_CacheType__sinit = jnewref 0.0
c_CacheType__clinit :: JUnit -> Number
c_CacheType__clinit _ =
  if ((jrd c_CacheType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CacheType__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CacheType__initFields :: Number -> Number
c_CacheType__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CacheType__init_2 :: Number -> Number -> Number -> Number
c_CacheType__init_2 jp_this jp_p_vendor jp_p_type = do
  this <- jnewref jp_this
  p_vendor <- jnewref jp_p_vendor
  p_type <- jnewref jp_p_type
  l_vendor <- jnewref 0.0
  l_type <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vendor (jrd p_vendor)
        , jwr l_type (jrd p_type)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CacheType__initFields (jrd this))
        , (c_CacheType__uset_vendor (jrd this) (jrd l_vendor))
        , (c_CacheType__uset_type (jrd this) (jrd l_type))
        , 0.0
        ])
c_CacheType__new_2 :: Number -> Number -> Number
c_CacheType__new_2 jp_p_vendor jp_p_type = do
  p_vendor <- jnewref jp_p_vendor
  p_type <- jnewref jp_p_type
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CacheType__clinit ju)
        , jwr this (jnew jcid_CacheType jsize_CacheType)
        , (c_CacheType__init_2 (jrd this) (jrd p_vendor) (jrd p_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CacheType__m_getVendor_0 :: Number -> Number
c_CacheType__m_getVendor_0 jp_this = do
  this <- jnewref jp_this
  (c_CacheType__uget_vendor (jrd this))
c_CacheType__m_getType_0 :: Number -> Number
c_CacheType__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_CacheType__uget_type (jrd this))
c_CacheType__m_toString_0 :: Number -> Number
c_CacheType__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_fd3a0b9b387cdf1c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getVendor_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0af29f8e15d2fad5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getType_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fd3a0b9b387cdf1c 67, 97, 99, 104, 101, 84, 121, 112, 101, 58, 32, 86, 101, 110, 100, 111, 114, 58, 32
-- jlit jls_0af29f8e15d2fad5 32, 84, 121, 112, 101, 58, 32

