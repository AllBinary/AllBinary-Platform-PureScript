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
-- jpackage org.allbinary.game.graphics.hud
-- jclass HudGraphicsPosition extends Object
-- jfield HudGraphicsPosition anchor point
c_HudGraphicsPosition__sinit :: JRef
c_HudGraphicsPosition__sinit = jnewref 0.0
c_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION :: JRef
c_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = jnewref 0.0
c_HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION :: JUnit -> Number
c_HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION _ =
  jseq
    [ (c_HudGraphicsPosition__clinit ju)
    , (jrd c_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION)
    ]
c_HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION :: Number -> Number
c_HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HudGraphicsPosition__clinit ju)
    , jwr c_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION (jrd v)
    , (jrd v)
    ]
c_HudGraphicsPosition__clinit :: JUnit -> Number
c_HudGraphicsPosition__clinit _ =
  if ((jrd c_HudGraphicsPosition__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HudGraphicsPosition__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION (c_HudGraphicsPosition__new_2 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) 9.0)
        , 0.0
        ])
c_HudGraphicsPosition__initFields :: Number -> Number
c_HudGraphicsPosition__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HudGraphicsPosition__uset_point (jrd this) (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HudGraphicsPosition__init_2 :: Number -> Number -> Number -> Number
c_HudGraphicsPosition__init_2 jp_this jp_p_point jp_p_anchor = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  p_anchor <- jnewref jp_p_anchor
  l_point <- jnewref 0.0
  l_anchor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jrd p_point)
        , jwr l_anchor (jrd p_anchor)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HudGraphicsPosition__initFields (jrd this))
        , (jm_setAnchor_1__hI (jrd this) (jrd l_anchor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPoint_1__hO (jrd this) (jrd l_point))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HudGraphicsPosition__new_2 :: Number -> Number -> Number
c_HudGraphicsPosition__new_2 jp_p_point jp_p_anchor = do
  p_point <- jnewref jp_p_point
  p_anchor <- jnewref jp_p_anchor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HudGraphicsPosition__clinit ju)
        , jwr this (jnew jcid_HudGraphicsPosition jsize_HudGraphicsPosition)
        , (c_HudGraphicsPosition__init_2 (jrd this) (jrd p_point) (jrd p_anchor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HudGraphicsPosition__m_getAnchor_0 :: Number -> Number
c_HudGraphicsPosition__m_getAnchor_0 jp_this = do
  this <- jnewref jp_this
  (c_HudGraphicsPosition__uget_anchor (jrd this))
c_HudGraphicsPosition__m_setAnchor_1__pI :: Number -> Number -> Number
c_HudGraphicsPosition__m_setAnchor_1__pI jp_this jp_p_anchor = do
  this <- jnewref jp_this
  p_anchor <- jnewref jp_p_anchor
  l_anchor <- jnewref 0.0
  jseq
    [ jwr l_anchor (jrd p_anchor)
    , (c_HudGraphicsPosition__uset_anchor (jrd this) (jrd l_anchor))
    , 0.0
    ]
c_HudGraphicsPosition__m_getPoint_0 :: Number -> Number
c_HudGraphicsPosition__m_getPoint_0 jp_this = do
  this <- jnewref jp_this
  (c_HudGraphicsPosition__uget_point (jrd this))
c_HudGraphicsPosition__m_setPoint_1__pO :: Number -> Number -> Number
c_HudGraphicsPosition__m_setPoint_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jseq
    [ jwr l_point (jrd p_point)
    , (c_HudGraphicsPosition__uset_point (jrd this) (jrd l_point))
    , 0.0
    ]

