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
-- jpackage org.allbinary.media.image.comparison.pixel
-- jclass PixelDelta extends Object implements CacheableInterface
-- jfield PixelDelta point colorDelta key
c_PixelDelta__sinit :: JRef
c_PixelDelta__sinit = jnewref 0.0
c_PixelDelta__clinit :: JUnit -> Number
c_PixelDelta__clinit _ =
  if ((jrd c_PixelDelta__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PixelDelta__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PixelDelta__initFields :: Number -> Number
c_PixelDelta__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PixelDelta__init_2 :: Number -> Number -> Number -> Number
c_PixelDelta__init_2 jp_this jp_p_point jp_p_colorDelta = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  p_colorDelta <- jnewref jp_p_colorDelta
  l_point <- jnewref 0.0
  l_colorDelta <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jrd p_point)
        , jwr l_colorDelta (jrd p_colorDelta)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PixelDelta__initFields (jrd this))
        , (jm_setPoint_1__hO (jrd this) (jrd l_point))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColorDelta_1__hO (jrd this) (jrd l_colorDelta))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PixelDelta__uset_key (jrd this) (c_PixelDelta__s_getKey_2__hOO (jm_getPoint_0 (jrd this)) (jm_getColorDelta_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PixelDelta__new_2 :: Number -> Number -> Number
c_PixelDelta__new_2 jp_p_point jp_p_colorDelta = do
  p_point <- jnewref jp_p_point
  p_colorDelta <- jnewref jp_p_colorDelta
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PixelDelta__clinit ju)
        , jwr this (jnew jcid_PixelDelta jsize_PixelDelta)
        , (c_PixelDelta__init_2 (jrd this) (jrd p_point) (jrd p_colorDelta))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PixelDelta__m_getKey_0 :: Number -> Number
c_PixelDelta__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_PixelDelta__uget_key (jrd this))
c_PixelDelta__s_getKey_2__pOO :: Number -> Number -> Number
c_PixelDelta__s_getKey_2__pOO jp_p_point jp_p_colorDelta = do
  p_point <- jnewref jp_p_point
  p_colorDelta <- jnewref jp_p_colorDelta
  l_point <- jnewref 0.0
  l_colorDelta <- jnewref 0.0
  jseq
    [ (c_PixelDelta__clinit ju)
    , jwr l_point (jrd p_point)
    , jwr l_colorDelta (jrd p_colorDelta)
    , (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (c_StringMaker__new_0 ju) (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd l_point))) (jgetf_UNDERSCORE (c_CommonSeps__s_getInstance_0 ju))) (jm_toString_0 (jm_getKey_0 (jrd l_colorDelta)))))
    ]
c_PixelDelta__m_getPoint_0 :: Number -> Number
c_PixelDelta__m_getPoint_0 jp_this = do
  this <- jnewref jp_this
  (c_PixelDelta__uget_point (jrd this))
c_PixelDelta__m_setPoint_1__pO :: Number -> Number -> Number
c_PixelDelta__m_setPoint_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jseq
    [ jwr l_point (jrd p_point)
    , (c_PixelDelta__uset_point (jrd this) (jrd l_point))
    , 0.0
    ]
c_PixelDelta__m_getColorDelta_0 :: Number -> Number
c_PixelDelta__m_getColorDelta_0 jp_this = do
  this <- jnewref jp_this
  (c_PixelDelta__uget_colorDelta (jrd this))
c_PixelDelta__m_setColorDelta_1__pO :: Number -> Number -> Number
c_PixelDelta__m_setColorDelta_1__pO jp_this jp_p_colorDelta = do
  this <- jnewref jp_this
  p_colorDelta <- jnewref jp_p_colorDelta
  l_colorDelta <- jnewref 0.0
  jseq
    [ jwr l_colorDelta (jrd p_colorDelta)
    , (c_PixelDelta__uset_colorDelta (jrd this) (jrd l_colorDelta))
    , 0.0
    ]
c_PixelDelta__m_toString_0 :: Number -> Number
c_PixelDelta__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_0fe620637159d3c9"))) (jm_toString_0 (c_PixelDelta__uget_point (jrd this)))) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jm_toString_0 (c_PixelDelta__uget_colorDelta (jrd this)))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0fe620637159d3c9 80, 105, 120, 101, 108, 68, 101, 108, 116, 97, 58, 32, 80, 111, 105, 110, 116, 58, 32

