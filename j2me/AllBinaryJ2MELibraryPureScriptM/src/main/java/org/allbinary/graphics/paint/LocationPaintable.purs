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
-- jclass LocationPaintable extends Object implements LocationPaintableInterface
c_LocationPaintable__sinit :: JRef
c_LocationPaintable__sinit = jnewref 0.0
c_LocationPaintable__sv_instance :: JRef
c_LocationPaintable__sv_instance = jnewref 0.0
c_LocationPaintable__sget_instance :: JUnit -> Number
c_LocationPaintable__sget_instance _ =
  jseq
    [ (c_LocationPaintable__clinit ju)
    , (jrd c_LocationPaintable__sv_instance)
    ]
c_LocationPaintable__sset_instance :: Number -> Number
c_LocationPaintable__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LocationPaintable__clinit ju)
    , jwr c_LocationPaintable__sv_instance (jrd v)
    , (jrd v)
    ]
c_LocationPaintable__clinit :: JUnit -> Number
c_LocationPaintable__clinit _ =
  if ((jrd c_LocationPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LocationPaintable__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LocationPaintable__sv_instance (c_LocationPaintable__new_0 ju)
        , 0.0
        ])
c_LocationPaintable__initFields :: Number -> Number
c_LocationPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LocationPaintable__init_0 :: Number -> Number
c_LocationPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LocationPaintable__initFields (jrd this))
        ])
c_LocationPaintable__new_0 :: JUnit -> Number
c_LocationPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LocationPaintable__clinit ju)
        , jwr this (jnew jcid_LocationPaintable jsize_LocationPaintable)
        , (c_LocationPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LocationPaintable__s_getInstance_0 :: JUnit -> Number
c_LocationPaintable__s_getInstance_0 _ =
  jseq
    [ (c_LocationPaintable__clinit ju)
    , (c_LocationPaintable__sget_instance ju)
    ]
c_LocationPaintable__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_LocationPaintable__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]

