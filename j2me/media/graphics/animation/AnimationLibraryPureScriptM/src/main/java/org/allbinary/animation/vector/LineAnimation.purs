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
-- jpackage org.allbinary.animation.vector
-- jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
-- jfield LineAnimation newLine tempLine line
c_LineAnimation__sinit :: JRef
c_LineAnimation__sinit = jnewref 0.0
c_LineAnimation__clinit :: JUnit -> Number
c_LineAnimation__clinit _ =
  if ((jrd c_LineAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LineAnimation__sinit 1.0
        , (c_Animation__clinit ju)
        , 0.0
        ])
c_LineAnimation__initFields :: Number -> Number
c_LineAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LineAnimation__uset_newLine (jrd this) (jr_newArray2 2.0 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LineAnimation__uset_tempLine (jrd this) (jgetf_NULL_INT_ARRAY_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LineAnimation__uset_line (jrd this) (jr_newArray2 2.0 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LineAnimation__init_1 :: Number -> Number -> Number
c_LineAnimation__init_1 jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_Animation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LineAnimation__initFields (jrd this))
        , (jm_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LineAnimation__new_1 :: Number -> Number
c_LineAnimation__new_1 jp_p_basicColor = do
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LineAnimation__clinit ju)
        , jwr this (jnew jcid_LineAnimation jsize_LineAnimation)
        , (c_LineAnimation__init_1 (jrd this) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LineAnimation__m_init_2__pII :: Number -> Number -> Number -> Number
c_LineAnimation__m_init_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jr_aset (jr_aget (c_LineAnimation__uget_newLine (jrd this)) 0.0) 0.0 (jrd l_x))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (c_LineAnimation__uget_newLine (jrd this)) 0.0) 1.0 (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (c_LineAnimation__uget_newLine (jrd this)) 1.0) 0.0 (jrd l_x))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (c_LineAnimation__uget_newLine (jrd this)) 1.0) 1.0 (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LineAnimation__uset_tempLine (jrd this) (c_LineAnimation__uget_line (jrd this)))
        , (c_LineAnimation__uset_line (jrd this) (c_LineAnimation__uget_newLine (jrd this)))
        , (c_LineAnimation__uset_newLine (jrd this) (c_LineAnimation__uget_tempLine (jrd this)))
        , 0.0
        ])
c_LineAnimation__m_setPosition_3__pIII :: Number -> Number -> Number -> Number -> Number
c_LineAnimation__m_setPosition_3__pIII jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jr_aset (jr_aget (c_LineAnimation__uget_newLine (jrd this)) 0.0) 0.0 (jr_aget (jr_aget (c_LineAnimation__uget_line (jrd this)) 1.0) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (c_LineAnimation__uget_newLine (jrd this)) 0.0) 1.0 (jr_aget (jr_aget (c_LineAnimation__uget_line (jrd this)) 1.0) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (c_LineAnimation__uget_newLine (jrd this)) 1.0) 0.0 (jrd l_x))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (c_LineAnimation__uget_newLine (jrd this)) 1.0) 1.0 (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LineAnimation__uset_tempLine (jrd this) (c_LineAnimation__uget_line (jrd this)))
        , (c_LineAnimation__uset_line (jrd this) (c_LineAnimation__uget_newLine (jrd this)))
        , (c_LineAnimation__uset_newLine (jrd this) (c_LineAnimation__uget_tempLine (jrd this)))
        , 0.0
        ])
c_LineAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_LineAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_currentLine <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_currentLine (c_LineAnimation__uget_line (jrd this))
        , (jm_setBasicColorP3_3__hOOI (c_LineAnimation__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)) (jm_getColor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawLine_4__hUUUU (jrd l_graphics) (jr_aget (jr_aget (jrd l_currentLine) 0.0) 0.0) (jr_aget (jr_aget (jrd l_currentLine) 0.0) 1.0) (jr_aget (jr_aget (jrd l_currentLine) 1.0) 0.0) (jr_aget (jr_aget (jrd l_currentLine) 1.0) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LineAnimation__m_nextFrame_0 :: Number -> Number
c_LineAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_LineAnimation__m_getBasicColorP_0 :: Number -> Number
c_LineAnimation__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_Animation__m_getBasicColorP_0 (jrd this))
c_LineAnimation__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_LineAnimation__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_Animation__m_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

