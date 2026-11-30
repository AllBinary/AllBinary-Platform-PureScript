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
-- jclass StringLocationPaintable extends LocationPaintable
-- jfield StringLocationPaintable value
c_StringLocationPaintable__sinit :: JRef
c_StringLocationPaintable__sinit = jnewref 0.0
c_StringLocationPaintable__clinit :: JUnit -> Number
c_StringLocationPaintable__clinit _ =
  if ((jrd c_StringLocationPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StringLocationPaintable__sinit 1.0
        , (c_LocationPaintable__clinit ju)
        , 0.0
        ])
c_StringLocationPaintable__initFields :: Number -> Number
c_StringLocationPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StringLocationPaintable__init_1 :: Number -> Number -> Number
c_StringLocationPaintable__init_1 jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_LocationPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StringLocationPaintable__initFields (jrd this))
        , (c_StringLocationPaintable__uset_value (jrd this) (jrd l_value))
        , 0.0
        ])
c_StringLocationPaintable__new_1 :: Number -> Number
c_StringLocationPaintable__new_1 jp_p_value = do
  p_value <- jnewref jp_p_value
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StringLocationPaintable__clinit ju)
        , jwr this (jnew jcid_StringLocationPaintable jsize_StringLocationPaintable)
        , (c_StringLocationPaintable__init_1 (jrd this) (jrd p_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StringLocationPaintable__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_StringLocationPaintable__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_drawString_4__hSIII (jrd l_graphics) (c_StringLocationPaintable__uget_value (jrd this)) (jrd l_x) (jrd l_y) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

