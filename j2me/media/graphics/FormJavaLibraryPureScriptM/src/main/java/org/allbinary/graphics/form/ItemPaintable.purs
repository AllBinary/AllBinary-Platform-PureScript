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
-- jpackage org.allbinary.graphics.form
-- jclass ItemPaintable extends Object
c_ItemPaintable__sinit :: JRef
c_ItemPaintable__sinit = jnewref 0.0
c_ItemPaintable__clinit :: JUnit -> Number
c_ItemPaintable__clinit _ =
  if ((jrd c_ItemPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ItemPaintable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ItemPaintable__initFields :: Number -> Number
c_ItemPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ItemPaintable__init_0 :: Number -> Number
c_ItemPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ItemPaintable__initFields (jrd this))
        ])
c_ItemPaintable__new_0 :: JUnit -> Number
c_ItemPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ItemPaintable__clinit ju)
        , jwr this (jnew jcid_ItemPaintable jsize_ItemPaintable)
        , (c_ItemPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ItemPaintable__m_paint_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_ItemPaintable__m_paint_4__pOIII jp_this jp_p_graphics jp_p_currentIndex jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_currentIndex <- jnewref jp_p_currentIndex
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_currentIndex <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , jwr l_currentIndex (jrd p_currentIndex)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]

