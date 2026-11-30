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
-- jpackage org.allbinary.game.paint
-- jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
-- jfield ColorFillBasePaintable basicColor colorP
c_ColorFillBasePaintable__sinit :: JRef
c_ColorFillBasePaintable__sinit = jnewref 0.0
c_ColorFillBasePaintable__clinit :: JUnit -> Number
c_ColorFillBasePaintable__clinit _ =
  if ((jrd c_ColorFillBasePaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorFillBasePaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_ColorFillBasePaintable__initFields :: Number -> Number
c_ColorFillBasePaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ColorFillBasePaintable__uset_basicColor (jrd this) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorFillBasePaintable__init_1 :: Number -> Number -> Number
c_ColorFillBasePaintable__init_1 jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorFillBasePaintable__initFields (jrd this))
        , (jm_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorFillBasePaintable__new_1 :: Number -> Number
c_ColorFillBasePaintable__new_1 jp_p_basicColor = do
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorFillBasePaintable__clinit ju)
        , jwr this (jnew jcid_ColorFillBasePaintable jsize_ColorFillBasePaintable)
        , (c_ColorFillBasePaintable__init_1 (jrd this) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorFillBasePaintable__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_ColorFillBasePaintable__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_ColorFillBasePaintable__uset_basicColor (jrd this) (jrd l_basicColor))
        , (jm_setColor_1__hI (jrd this) (jm_intValue_0 (jm_getBasicColorP_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorFillBasePaintable__m_getBasicColorP_0 :: Number -> Number
c_ColorFillBasePaintable__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorFillBasePaintable__uget_basicColor (jrd this))
c_ColorFillBasePaintable__m_getColor_0 :: Number -> Number
c_ColorFillBasePaintable__m_getColor_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorFillBasePaintable__uget_colorP (jrd this))
c_ColorFillBasePaintable__m_setColor_1__pI :: Number -> Number -> Number
c_ColorFillBasePaintable__m_setColor_1__pI jp_this jp_p_color = do
  this <- jnewref jp_this
  p_color <- jnewref jp_p_color
  l_color <- jnewref 0.0
  jseq
    [ jwr l_color (jrd p_color)
    , (c_ColorFillBasePaintable__uset_colorP (jrd this) (jrd l_color))
    , 0.0
    ]
c_ColorFillBasePaintable__m_paint_1__pO :: Number -> Number -> Number
c_ColorFillBasePaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]

