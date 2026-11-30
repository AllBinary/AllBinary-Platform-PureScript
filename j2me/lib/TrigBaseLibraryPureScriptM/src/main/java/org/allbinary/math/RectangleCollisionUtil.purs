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
-- jpackage org.allbinary.math
-- jclass RectangleCollisionUtil extends Object
c_RectangleCollisionUtil__sinit :: JRef
c_RectangleCollisionUtil__sinit = jnewref 0.0
c_RectangleCollisionUtil__sv_instance :: JRef
c_RectangleCollisionUtil__sv_instance = jnewref 0.0
c_RectangleCollisionUtil__sget_instance :: JUnit -> Number
c_RectangleCollisionUtil__sget_instance _ =
  jseq
    [ (c_RectangleCollisionUtil__clinit ju)
    , (jrd c_RectangleCollisionUtil__sv_instance)
    ]
c_RectangleCollisionUtil__sset_instance :: Number -> Number
c_RectangleCollisionUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RectangleCollisionUtil__clinit ju)
    , jwr c_RectangleCollisionUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_RectangleCollisionUtil__clinit :: JUnit -> Number
c_RectangleCollisionUtil__clinit _ =
  if ((jrd c_RectangleCollisionUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RectangleCollisionUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RectangleCollisionUtil__sv_instance (c_RectangleCollisionUtil__new_0 ju)
        , 0.0
        ])
c_RectangleCollisionUtil__initFields :: Number -> Number
c_RectangleCollisionUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RectangleCollisionUtil__s_getInstance_0 :: JUnit -> Number
c_RectangleCollisionUtil__s_getInstance_0 _ =
  jseq
    [ (c_RectangleCollisionUtil__clinit ju)
    , (c_RectangleCollisionUtil__sget_instance ju)
    ]
c_RectangleCollisionUtil__init_0 :: Number -> Number
c_RectangleCollisionUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RectangleCollisionUtil__initFields (jrd this))
        , 0.0
        ])
c_RectangleCollisionUtil__new_0 :: JUnit -> Number
c_RectangleCollisionUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RectangleCollisionUtil__clinit ju)
        , jwr this (jnew jcid_RectangleCollisionUtil jsize_RectangleCollisionUtil)
        , (c_RectangleCollisionUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RectangleCollisionUtil__m_isCollision_8__pIIIIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RectangleCollisionUtil__m_isCollision_8__pIIIIIIII jp_this jp_p_rectX1 jp_p_rectY1 jp_p_rectX2 jp_p_rectY2 jp_p_rect2X1 jp_p_rect2Y1 jp_p_rect2X2 jp_p_rect2Y2 = do
  this <- jnewref jp_this
  p_rectX1 <- jnewref jp_p_rectX1
  p_rectY1 <- jnewref jp_p_rectY1
  p_rectX2 <- jnewref jp_p_rectX2
  p_rectY2 <- jnewref jp_p_rectY2
  p_rect2X1 <- jnewref jp_p_rect2X1
  p_rect2Y1 <- jnewref jp_p_rect2Y1
  p_rect2X2 <- jnewref jp_p_rect2X2
  p_rect2Y2 <- jnewref jp_p_rect2Y2
  l_rectX1 <- jnewref 0.0
  l_rectY1 <- jnewref 0.0
  l_rectX2 <- jnewref 0.0
  l_rectY2 <- jnewref 0.0
  l_rect2X1 <- jnewref 0.0
  l_rect2Y1 <- jnewref 0.0
  l_rect2X2 <- jnewref 0.0
  l_rect2Y2 <- jnewref 0.0
  jseq
    [ jwr l_rectX1 (jrd p_rectX1)
    , jwr l_rectY1 (jrd p_rectY1)
    , jwr l_rectX2 (jrd p_rectX2)
    , jwr l_rectY2 (jrd p_rectY2)
    , jwr l_rect2X1 (jrd p_rect2X1)
    , jwr l_rect2Y1 (jrd p_rect2Y1)
    , jwr l_rect2X2 (jrd p_rect2X2)
    , jwr l_rect2Y2 (jrd p_rect2Y2)
    , if (if (if (if ((jrd l_rect2X1) >= (jrd l_rectX2)) then true else ((jrd l_rect2Y1) >= (jrd l_rectY2))) then true else ((jrd l_rect2X2) <= (jrd l_rectX1))) then true else ((jrd l_rect2Y2) <= (jrd l_rectY1)))
        then (0.0)
        else (1.0)
    ]
c_RectangleCollisionUtil__m_isInside_6__pIIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RectangleCollisionUtil__m_isInside_6__pIIIIII jp_this jp_p_rectX1 jp_p_rectY1 jp_p_rectX2 jp_p_rectY2 jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_rectX1 <- jnewref jp_p_rectX1
  p_rectY1 <- jnewref jp_p_rectY1
  p_rectX2 <- jnewref jp_p_rectX2
  p_rectY2 <- jnewref jp_p_rectY2
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_rectX1 <- jnewref 0.0
  l_rectY1 <- jnewref 0.0
  l_rectX2 <- jnewref 0.0
  l_rectY2 <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_rectX1 (jrd p_rectX1)
    , jwr l_rectY1 (jrd p_rectY1)
    , jwr l_rectX2 (jrd p_rectX2)
    , jwr l_rectY2 (jrd p_rectY2)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , if (if (if (if ((jrd l_x) >= (jrd l_rectX2)) then true else ((jrd l_y) >= (jrd l_rectY2))) then true else ((jrd l_x) <= (jrd l_rectX1))) then true else ((jrd l_y) <= (jrd l_rectY1)))
        then (0.0)
        else (1.0)
    ]

