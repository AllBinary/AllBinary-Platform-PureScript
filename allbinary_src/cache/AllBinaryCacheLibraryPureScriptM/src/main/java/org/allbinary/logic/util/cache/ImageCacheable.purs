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
-- jpackage org.allbinary.logic.util.cache
-- jclass ImageCacheable extends Object
-- jfield ImageCacheable name
c_ImageCacheable__sinit :: JRef
c_ImageCacheable__sinit = jnewref 0.0
c_ImageCacheable__clinit :: JUnit -> Number
c_ImageCacheable__clinit _ =
  if ((jrd c_ImageCacheable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageCacheable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageCacheable__initFields :: Number -> Number
c_ImageCacheable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCacheable__uset_name (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCacheable__init_2 :: Number -> Number -> Number -> Number
c_ImageCacheable__init_2 jp_this jp_p_name jp_p_anyType = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_anyType <- jnewref jp_p_anyType
  l_name <- jnewref 0.0
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_anyType (jrd p_anyType)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCacheable__initFields (jrd this))
        , 0.0
        ])
c_ImageCacheable__new_2 :: Number -> Number -> Number
c_ImageCacheable__new_2 jp_p_name jp_p_anyType = do
  p_name <- jnewref jp_p_name
  p_anyType <- jnewref jp_p_anyType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCacheable__clinit ju)
        , jwr this (jnew jcid_ImageCacheable jsize_ImageCacheable)
        , (c_ImageCacheable__init_2 (jrd this) (jrd p_name) (jrd p_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageCacheable__m_getKey_0 :: Number -> Number
c_ImageCacheable__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageCacheable__uget_name (jrd this))
c_ImageCacheable__m_toString_0 :: Number -> Number
c_ImageCacheable__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageCacheable__uget_name (jrd this))

