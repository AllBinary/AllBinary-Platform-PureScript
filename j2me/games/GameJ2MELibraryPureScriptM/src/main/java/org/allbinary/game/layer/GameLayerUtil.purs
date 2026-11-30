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
-- jpackage org.allbinary.game.layer
-- jclass GameLayerUtil extends Object
c_GameLayerUtil__sinit :: JRef
c_GameLayerUtil__sinit = jnewref 0.0
c_GameLayerUtil__clinit :: JUnit -> Number
c_GameLayerUtil__clinit _ =
  if ((jrd c_GameLayerUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameLayerUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameLayerUtil__initFields :: Number -> Number
c_GameLayerUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameLayerUtil__init_0 :: Number -> Number
c_GameLayerUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameLayerUtil__initFields (jrd this))
        , 0.0
        ])
c_GameLayerUtil__new_0 :: JUnit -> Number
c_GameLayerUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameLayerUtil__clinit ju)
        , jwr this (jnew jcid_GameLayerUtil jsize_GameLayerUtil)
        , (c_GameLayerUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameLayerUtil__s_isOnScreen_1__pO :: Number -> Number
c_GameLayerUtil__s_isOnScreen_1__pO jp_p_layer = do
  p_layer <- jnewref jp_p_layer
  l_layer <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameLayerUtil__clinit ju)
        , jwr l_layer (jrd p_layer)
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewPosition (jm_getViewPosition_0 (jrd l_layer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameLayerUtil__s_isInside_8__hIIIIIIII (jm_getX_0 (jrd l_viewPosition)) (jm_getY_0 (jrd l_viewPosition)) (jm_getX2_0 (jrd l_viewPosition)) (jm_getY2_0 (jrd l_viewPosition)) 0.0 0.0 (jm_getLastWidth_0 (jrd l_displayInfo)) (jm_getLastHeight_0 (jrd l_displayInfo)))
        ])
c_GameLayerUtil__s_isInside_8__pIIIIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GameLayerUtil__s_isInside_8__pIIIIIIII jp_p_rectX1 jp_p_rectY1 jp_p_rectX2 jp_p_rectY2 jp_p_rect2X1 jp_p_rect2Y1 jp_p_rect2X2 jp_p_rect2Y2 = do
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
    [ (c_GameLayerUtil__clinit ju)
    , jwr l_rectX1 (jrd p_rectX1)
    , jwr l_rectY1 (jrd p_rectY1)
    , jwr l_rectX2 (jrd p_rectX2)
    , jwr l_rectY2 (jrd p_rectY2)
    , jwr l_rect2X1 (jrd p_rect2X1)
    , jwr l_rect2Y1 (jrd p_rect2Y1)
    , jwr l_rect2X2 (jrd p_rect2X2)
    , jwr l_rect2Y2 (jrd p_rect2Y2)
    , if (if (if (if ((jrd l_rectX1) > (jrd l_rect2X1)) then ((jrd l_rectX2) < (jrd l_rect2X2)) else false) then ((jrd l_rectY1) > (jrd l_rect2Y1)) else false) then ((jrd l_rectY2) < (jrd l_rect2Y2)) else false)
        then (1.0)
        else (0.0)
    ]

