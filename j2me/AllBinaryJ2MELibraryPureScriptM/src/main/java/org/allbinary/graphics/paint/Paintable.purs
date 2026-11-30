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
-- jpackage org.allbinary.graphics.paint
-- jclass Paintable extends Object implements PaintableInterface
c_Paintable__sinit :: JRef
c_Paintable__sinit = jnewref 0.0
c_Paintable__clinit :: JUnit -> Number
c_Paintable__clinit _ =
  if ((jrd c_Paintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Paintable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Paintable__initFields :: Number -> Number
c_Paintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Paintable__init_0 :: Number -> Number
c_Paintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Paintable__initFields (jrd this))
        ])
c_Paintable__new_0 :: JUnit -> Number
c_Paintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Paintable__clinit ju)
        , jwr this (jnew jcid_Paintable jsize_Paintable)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Paintable__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_Paintable__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_basicColor (jrd p_basicColor)
    , 0.0
    ]
c_Paintable__m_paint_1__pO :: Number -> Number -> Number
c_Paintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_Paintable__m_paintThreed_1__pO :: Number -> Number -> Number
c_Paintable__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]

