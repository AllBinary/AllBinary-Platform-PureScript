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
-- jpackage org.allbinary.media.image.comparison.color
-- jclass ColorDelta extends Object implements CacheableInterface
-- jfield ColorDelta rgb1 rgb2 key
c_ColorDelta__sinit :: JRef
c_ColorDelta__sinit = jnewref 0.0
c_ColorDelta__clinit :: JUnit -> Number
c_ColorDelta__clinit _ =
  if ((jrd c_ColorDelta__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorDelta__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ColorDelta__initFields :: Number -> Number
c_ColorDelta__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ColorDelta__init_2 :: Number -> Number -> Number -> Number
c_ColorDelta__init_2 jp_this jp_p_rgb1 jp_p_rgb2 = do
  this <- jnewref jp_this
  p_rgb1 <- jnewref jp_p_rgb1
  p_rgb2 <- jnewref jp_p_rgb2
  l_rgb1 <- jnewref 0.0
  l_rgb2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rgb1 (jrd p_rgb1)
        , jwr l_rgb2 (jrd p_rgb2)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorDelta__initFields (jrd this))
        , (jm_setRgb1_1__hI (jrd this) (jrd l_rgb1))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRgb2_1__hI (jrd this) (jrd l_rgb2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorDelta__uset_key (jrd this) (c_ColorDelta__s_getKey_2__hII (jrd l_rgb1) (jrd l_rgb2)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorDelta__new_2 :: Number -> Number -> Number
c_ColorDelta__new_2 jp_p_rgb1 jp_p_rgb2 = do
  p_rgb1 <- jnewref jp_p_rgb1
  p_rgb2 <- jnewref jp_p_rgb2
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorDelta__clinit ju)
        , jwr this (jnew jcid_ColorDelta jsize_ColorDelta)
        , (c_ColorDelta__init_2 (jrd this) (jrd p_rgb1) (jrd p_rgb2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorDelta__m_getKey_0 :: Number -> Number
c_ColorDelta__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorDelta__uget_key (jrd this))
c_ColorDelta__s_getKey_2__pII :: Number -> Number -> Number
c_ColorDelta__s_getKey_2__pII jp_p_rgb1 jp_p_rgb2 = do
  p_rgb1 <- jnewref jp_p_rgb1
  p_rgb2 <- jnewref jp_p_rgb2
  l_rgb1 <- jnewref 0.0
  l_rgb2 <- jnewref 0.0
  jseq
    [ (c_ColorDelta__clinit ju)
    , jwr l_rgb1 (jrd p_rgb1)
    , jwr l_rgb2 (jrd p_rgb2)
    , (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_strOfLong (jrd l_rgb1))) (jgetf_UNDERSCORE (c_CommonSeps__s_getInstance_0 ju))) (jr_strOfLong (jrd l_rgb2))))
    ]
c_ColorDelta__m_getRgb1_0 :: Number -> Number
c_ColorDelta__m_getRgb1_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorDelta__uget_rgb1 (jrd this))
c_ColorDelta__m_setRgb1_1__pI :: Number -> Number -> Number
c_ColorDelta__m_setRgb1_1__pI jp_this jp_p_rgb1 = do
  this <- jnewref jp_this
  p_rgb1 <- jnewref jp_p_rgb1
  l_rgb1 <- jnewref 0.0
  jseq
    [ jwr l_rgb1 (jrd p_rgb1)
    , (c_ColorDelta__uset_rgb1 (jrd this) (jrd l_rgb1))
    , 0.0
    ]
c_ColorDelta__m_getRgb2_0 :: Number -> Number
c_ColorDelta__m_getRgb2_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorDelta__uget_rgb2 (jrd this))
c_ColorDelta__m_setRgb2_1__pI :: Number -> Number -> Number
c_ColorDelta__m_setRgb2_1__pI jp_this jp_p_rgb2 = do
  this <- jnewref jp_this
  p_rgb2 <- jnewref jp_p_rgb2
  l_rgb2 <- jnewref 0.0
  jseq
    [ jwr l_rgb2 (jrd p_rgb2)
    , (c_ColorDelta__uset_rgb2 (jrd this) (jrd l_rgb2))
    , 0.0
    ]
c_ColorDelta__m_toString_0 :: Number -> Number
c_ColorDelta__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_7f9d8d5181b0fb3b"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jm_getKey_0 (jrd this)))) (jr_str (jr_lit "jls_a6c7d9fef862c7a4"))) (jm_getRgb1_0 (jrd this))) (jr_str (jr_lit "jls_711d4598c4a085f7"))) (jm_getRgb2_0 (jrd this))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7f9d8d5181b0fb3b 67, 111, 108, 111, 114, 68, 101, 108, 116, 97, 58, 32
-- jlit jls_a6c7d9fef862c7a4 32, 82, 71, 66, 49, 58, 32
-- jlit jls_711d4598c4a085f7 32, 82, 71, 66, 50, 58, 32

