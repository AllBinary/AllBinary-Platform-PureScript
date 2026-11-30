-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jclass LinePathRelativeAnimation extends LinePathAnimation
c_LinePathRelativeAnimation__sinit :: JRef
c_LinePathRelativeAnimation__sinit = jnewref 0.0
c_LinePathRelativeAnimation__sv_instanceC :: JRef
c_LinePathRelativeAnimation__sv_instanceC = jnewref 0.0
c_LinePathRelativeAnimation__sget_instanceC :: JUnit -> Number
c_LinePathRelativeAnimation__sget_instanceC _ =
  jseq
    [ (c_LinePathRelativeAnimation__clinit ju)
    , (jrd c_LinePathRelativeAnimation__sv_instanceC)
    ]
c_LinePathRelativeAnimation__sset_instanceC :: Number -> Number
c_LinePathRelativeAnimation__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LinePathRelativeAnimation__clinit ju)
    , jwr c_LinePathRelativeAnimation__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_LinePathRelativeAnimation__clinit :: JUnit -> Number
c_LinePathRelativeAnimation__clinit _ =
  if ((jrd c_LinePathRelativeAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LinePathRelativeAnimation__sinit 1.0
        , (c_LinePathAnimation__clinit ju)
        , jwr c_LinePathRelativeAnimation__sv_instanceC (c_LinePathRelativeAnimation__new_0 ju)
        , 0.0
        ])
c_LinePathRelativeAnimation__initFields :: Number -> Number
c_LinePathRelativeAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LinePathRelativeAnimation__init_0 :: Number -> Number
c_LinePathRelativeAnimation__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LinePathAnimation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinePathRelativeAnimation__initFields (jrd this))
        ])
c_LinePathRelativeAnimation__new_0 :: JUnit -> Number
c_LinePathRelativeAnimation__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LinePathRelativeAnimation__clinit ju)
        , jwr this (jnew jcid_LinePathRelativeAnimation jsize_LinePathRelativeAnimation)
        , (c_LinePathRelativeAnimation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LinePathRelativeAnimation__s_getInstance_0 :: JUnit -> Number
c_LinePathRelativeAnimation__s_getInstance_0 _ =
  jseq
    [ (c_LinePathRelativeAnimation__clinit ju)
    , (c_LinePathRelativeAnimation__sget_instanceC ju)
    ]
c_LinePathRelativeAnimation__m_paint_4__pOOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_LinePathRelativeAnimation__m_paint_4__pOOOO jp_this jp_p_graphics jp_p_point jp_p_nextPoint jp_p_tiledLayer = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_point <- jnewref jp_p_point
  p_nextPoint <- jnewref jp_p_nextPoint
  p_tiledLayer <- jnewref jp_p_tiledLayer
  l_graphics <- jnewref 0.0
  l_point <- jnewref 0.0
  l_nextPoint <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_point (jrd p_point)
        , jwr l_nextPoint (jrd p_nextPoint)
        , jwr l_tiledLayer (jrd p_tiledLayer)
        , (jm_drawLine_4__hIIII (jrd l_graphics) (ji ((jm_getX_0 (jrd l_nextPoint)) - (jm_getXP_0 (jrd l_tiledLayer)))) (ji ((jm_getY_0 (jrd l_nextPoint)) - (jm_getYP_0 (jrd l_tiledLayer)))) (ji ((jm_getX_0 (jrd l_point)) - (jm_getXP_0 (jrd l_tiledLayer)))) (ji ((jm_getY_0 (jrd l_point)) - (jm_getYP_0 (jrd l_tiledLayer)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

