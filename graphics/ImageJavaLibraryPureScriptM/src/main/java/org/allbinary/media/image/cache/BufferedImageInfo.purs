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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageInfo extends Object
-- jfield BufferedImageInfo width height type
c_BufferedImageInfo__sinit :: JRef
c_BufferedImageInfo__sinit = jnewref 0.0
c_BufferedImageInfo__clinit :: JUnit -> Number
c_BufferedImageInfo__clinit _ =
  if ((jrd c_BufferedImageInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BufferedImageInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BufferedImageInfo__initFields :: Number -> Number
c_BufferedImageInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BufferedImageInfo__init_3 :: Number -> Number -> Number -> Number -> Number
c_BufferedImageInfo__init_3 jp_this jp_p_width jp_p_height jp_p_type = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_type <- jnewref jp_p_type
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_type <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_type (jrd p_type)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedImageInfo__initFields (jrd this))
        , (c_BufferedImageInfo__uset_width (jrd this) (jrd l_width))
        , (c_BufferedImageInfo__uset_height (jrd this) (jrd l_height))
        , (c_BufferedImageInfo__uset_type (jrd this) (jrd l_type))
        , 0.0
        ])
c_BufferedImageInfo__new_3 :: Number -> Number -> Number -> Number
c_BufferedImageInfo__new_3 jp_p_width jp_p_height jp_p_type = do
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_type <- jnewref jp_p_type
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedImageInfo__clinit ju)
        , jwr this (jnew jcid_BufferedImageInfo jsize_BufferedImageInfo)
        , (c_BufferedImageInfo__init_3 (jrd this) (jrd p_width) (jrd p_height) (jrd p_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BufferedImageInfo__m_getWidth_0 :: Number -> Number
c_BufferedImageInfo__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_BufferedImageInfo__uget_width (jrd this))
c_BufferedImageInfo__m_setWidth_1__pI :: Number -> Number -> Number
c_BufferedImageInfo__m_setWidth_1__pI jp_this jp_p_width = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  l_width <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , (c_BufferedImageInfo__uset_width (jrd this) (jrd l_width))
    , 0.0
    ]
c_BufferedImageInfo__m_getHeight_0 :: Number -> Number
c_BufferedImageInfo__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_BufferedImageInfo__uget_height (jrd this))
c_BufferedImageInfo__m_setHeight_1__pI :: Number -> Number -> Number
c_BufferedImageInfo__m_setHeight_1__pI jp_this jp_p_height = do
  this <- jnewref jp_this
  p_height <- jnewref jp_p_height
  l_height <- jnewref 0.0
  jseq
    [ jwr l_height (jrd p_height)
    , (c_BufferedImageInfo__uset_height (jrd this) (jrd l_height))
    , 0.0
    ]
c_BufferedImageInfo__m_getType_0 :: Number -> Number
c_BufferedImageInfo__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_BufferedImageInfo__uget_type (jrd this))
c_BufferedImageInfo__m_setType_1__pI :: Number -> Number -> Number
c_BufferedImageInfo__m_setType_1__pI jp_this jp_p_type = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  l_type <- jnewref 0.0
  jseq
    [ jwr l_type (jrd p_type)
    , (c_BufferedImageInfo__uset_type (jrd this) (jrd l_type))
    , 0.0
    ]
c_BufferedImageInfo__m_toString_0 :: Number -> Number
c_BufferedImageInfo__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_commonLabels <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_71b8fa8b69f0b82c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WIDTH_LABEL (jrd l_commonLabels)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getWidth_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_HEIGHT_LABEL (jrd l_commonLabels)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getHeight_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0af29f8e15d2fad5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getType_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_71b8fa8b69f0b82c 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 73, 110, 102, 111, 32, 45
-- jlit jls_0af29f8e15d2fad5 32, 84, 121, 112, 101, 58, 32

