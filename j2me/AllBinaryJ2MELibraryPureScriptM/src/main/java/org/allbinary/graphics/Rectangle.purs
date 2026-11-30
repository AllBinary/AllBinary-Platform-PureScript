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
-- jpackage org.allbinary.graphics
-- jclass Rectangle extends Object
-- jfield Rectangle point width height
c_Rectangle__sinit :: JRef
c_Rectangle__sinit = jnewref 0.0
c_Rectangle__clinit :: JUnit -> Number
c_Rectangle__clinit _ =
  if ((jrd c_Rectangle__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Rectangle__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Rectangle__initFields :: Number -> Number
c_Rectangle__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Rectangle__init_3 :: Number -> Number -> Number -> Number -> Number
c_Rectangle__init_3 jp_this jp_p_point jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_point <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jrd p_point)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Rectangle__initFields (jrd this))
        , (c_Rectangle__uset_point (jrd this) (jrd l_point))
        , (c_Rectangle__uset_width (jrd this) (jrd l_width))
        , (c_Rectangle__uset_height (jrd this) (jrd l_height))
        , 0.0
        ])
c_Rectangle__new_3 :: Number -> Number -> Number -> Number
c_Rectangle__new_3 jp_p_point jp_p_width jp_p_height = do
  p_point <- jnewref jp_p_point
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Rectangle__clinit ju)
        , jwr this (jnew jcid_Rectangle jsize_Rectangle)
        , (c_Rectangle__init_3 (jrd this) (jrd p_point) (jrd p_width) (jrd p_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Rectangle__m_getPoint_0 :: Number -> Number
c_Rectangle__m_getPoint_0 jp_this = do
  this <- jnewref jp_this
  (c_Rectangle__uget_point (jrd this))
c_Rectangle__m_setPoint_1__pO :: Number -> Number -> Number
c_Rectangle__m_setPoint_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jseq
    [ jwr l_point (jrd p_point)
    , (c_Rectangle__uset_point (jrd this) (jrd l_point))
    , 0.0
    ]
c_Rectangle__m_getMaxX_0 :: Number -> Number
c_Rectangle__m_getMaxX_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jm_getX_0 (c_Rectangle__uget_point (jrd this))) + (c_Rectangle__uget_width (jrd this))))
c_Rectangle__m_getMaxY_0 :: Number -> Number
c_Rectangle__m_getMaxY_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jm_getY_0 (c_Rectangle__uget_point (jrd this))) + (c_Rectangle__uget_height (jrd this))))
c_Rectangle__m_getWidth_0 :: Number -> Number
c_Rectangle__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_Rectangle__uget_width (jrd this))
c_Rectangle__m_setWidth_1__pI :: Number -> Number -> Number
c_Rectangle__m_setWidth_1__pI jp_this jp_p_width = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  l_width <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , (c_Rectangle__uset_width (jrd this) (jrd l_width))
    , 0.0
    ]
c_Rectangle__m_getHeight_0 :: Number -> Number
c_Rectangle__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_Rectangle__uget_height (jrd this))
c_Rectangle__m_setHeight_1__pI :: Number -> Number -> Number
c_Rectangle__m_setHeight_1__pI jp_this jp_p_height = do
  this <- jnewref jp_this
  p_height <- jnewref jp_p_height
  l_height <- jnewref 0.0
  jseq
    [ jwr l_height (jrd p_height)
    , (c_Rectangle__uset_height (jrd this) (jrd l_height))
    , 0.0
    ]
c_Rectangle__m_toString_0 :: Number -> Number
c_Rectangle__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getPoint_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WIDTH_LABEL (c_CommonLabels__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getWidth_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_HEIGHT_LABEL (c_CommonLabels__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getHeight_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3c82654725cd8492")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getMaxX_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ae47d47e4ee25f68")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getMaxY_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3c82654725cd8492 32, 77, 97, 120, 88, 58, 32
-- jlit jls_ae47d47e4ee25f68 32, 77, 97, 120, 89, 58, 32

