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
-- jpackage org.allbinary.collision
-- jclass RectangleCollisionUtil extends Object
c_RectangleCollisionUtil__sinit :: JRef
c_RectangleCollisionUtil__sinit = jnewref 0.0
c_RectangleCollisionUtil__clinit :: JUnit -> Number
c_RectangleCollisionUtil__clinit _ =
  if ((jrd c_RectangleCollisionUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RectangleCollisionUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RectangleCollisionUtil__initFields :: Number -> Number
c_RectangleCollisionUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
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
c_RectangleCollisionUtil__s_isCollision_2__pOO :: Number -> Number -> Number
c_RectangleCollisionUtil__s_isCollision_2__pOO jp_p_rectangle jp_p_point = do
  p_rectangle <- jnewref jp_p_rectangle
  p_point <- jnewref jp_p_point
  l_rectangle <- jnewref 0.0
  l_point <- jnewref 0.0
  jseq
    [ (c_RectangleCollisionUtil__clinit ju)
    , jwr l_rectangle (jrd p_rectangle)
    , jwr l_point (jrd p_point)
    , if (if (if (if ((jm_getX_0 (jrd l_point)) > ((ji ((jgetf_x (jrd l_rectangle)) + (jm_getWidth_0 (jrd l_rectangle)))))) then true else ((jm_getY_0 (jrd l_point)) > ((ji ((jgetf_y (jrd l_rectangle)) + (jm_getHeight_0 (jrd l_rectangle))))))) then true else ((jm_getX_0 (jrd l_point)) < (jgetf_x (jrd l_rectangle)))) then true else ((jm_getY_0 (jrd l_point)) < (jgetf_y (jrd l_rectangle))))
        then (0.0)
        else (1.0)
    ]
c_RectangleCollisionUtil__s_isCollision_2__pOO :: Number -> Number -> Number
c_RectangleCollisionUtil__s_isCollision_2__pOO jp_p_rectangle1 jp_p_rectangle2 = do
  p_rectangle1 <- jnewref jp_p_rectangle1
  p_rectangle2 <- jnewref jp_p_rectangle2
  l_rectangle1 <- jnewref 0.0
  l_rectangle2 <- jnewref 0.0
  jseq
    [ (c_RectangleCollisionUtil__clinit ju)
    , jwr l_rectangle1 (jrd p_rectangle1)
    , jwr l_rectangle2 (jrd p_rectangle2)
    , (c_RectangleCollisionUtil__s_isCollision_8__hIIIIIIII (jgetf_x (jrd l_rectangle1)) (jgetf_y (jrd l_rectangle1)) (ji ((jgetf_x (jrd l_rectangle1)) + (jgetf_width (jrd l_rectangle1)))) (ji ((jgetf_y (jrd l_rectangle1)) + (jgetf_height (jrd l_rectangle1)))) (jgetf_x (jrd l_rectangle2)) (jgetf_y (jrd l_rectangle2)) (ji ((jgetf_x (jrd l_rectangle2)) + (jgetf_width (jrd l_rectangle2)))) (ji ((jgetf_y (jrd l_rectangle2)) + (jgetf_height (jrd l_rectangle2)))))
    ]
c_RectangleCollisionUtil__s_isCollision_8__pIIIIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RectangleCollisionUtil__s_isCollision_8__pIIIIIIII jp_p_rectX1 jp_p_rectY1 jp_p_rectX2 jp_p_rectY2 jp_p_rect2X1 jp_p_rect2Y1 jp_p_rect2X2 jp_p_rect2Y2 = do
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
    [ (c_RectangleCollisionUtil__clinit ju)
    , jwr l_rectX1 (jrd p_rectX1)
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

