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
-- jpackage org.allbinary.graphics.color
-- jclass ColorCacheable extends Object implements CacheableInterface
-- jfield ColorCacheable key color
c_ColorCacheable__sinit :: JRef
c_ColorCacheable__sinit = jnewref 0.0
c_ColorCacheable__clinit :: JUnit -> Number
c_ColorCacheable__clinit _ =
  if ((jrd c_ColorCacheable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorCacheable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ColorCacheable__initFields :: Number -> Number
c_ColorCacheable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ColorCacheable__init_1 :: Number -> Number -> Number
c_ColorCacheable__init_1 jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorCacheable__initFields (jrd this))
        , (c_ColorCacheable__uset_key (jrd this) (jrd l_key))
        , (c_ColorCacheable__uset_color (jrd this) (c_Color__new_1 (jm_intValue_0 ((jrd l_key)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorCacheable__new_1 :: Number -> Number
c_ColorCacheable__new_1 jp_p_key = do
  p_key <- jnewref jp_p_key
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorCacheable__clinit ju)
        , jwr this (jnew jcid_ColorCacheable jsize_ColorCacheable)
        , (c_ColorCacheable__init_1 (jrd this) (jrd p_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorCacheable__m_getKey_0 :: Number -> Number
c_ColorCacheable__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorCacheable__uget_key (jrd this))
c_ColorCacheable__m_getColor_0 :: Number -> Number
c_ColorCacheable__m_getColor_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorCacheable__uget_color (jrd this))
c_ColorCacheable__m_setColor_1__pO :: Number -> Number -> Number
c_ColorCacheable__m_setColor_1__pO jp_this jp_p_color = do
  this <- jnewref jp_this
  p_color <- jnewref jp_p_color
  l_color <- jnewref 0.0
  jseq
    [ jwr l_color (jrd p_color)
    , (c_ColorCacheable__uset_color (jrd this) (jrd l_color))
    , 0.0
    ]

