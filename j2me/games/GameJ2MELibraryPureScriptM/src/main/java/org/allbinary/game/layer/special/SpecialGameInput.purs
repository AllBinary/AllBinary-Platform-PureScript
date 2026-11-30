-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.game.layer.special
-- jclass SpecialGameInput extends Object implements SpecialGameInputInterface
c_SpecialGameInput__sinit :: JRef
c_SpecialGameInput__sinit = jnewref 0.0
c_SpecialGameInput__clinit :: JUnit -> Number
c_SpecialGameInput__clinit _ =
  if ((jrd c_SpecialGameInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpecialGameInput__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SpecialGameInput__initFields :: Number -> Number
c_SpecialGameInput__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialGameInput__init_0 :: Number -> Number
c_SpecialGameInput__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpecialGameInput__initFields (jrd this))
        ])
c_SpecialGameInput__new_0 :: JUnit -> Number
c_SpecialGameInput__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpecialGameInput__clinit ju)
        , jwr this (jnew jcid_SpecialGameInput jsize_SpecialGameInput)
        , (c_SpecialGameInput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpecialGameInput__m_up_0 :: Number -> Number
c_SpecialGameInput__m_up_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialGameInput__m_down_0 :: Number -> Number
c_SpecialGameInput__m_down_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialGameInput__m_right_0 :: Number -> Number
c_SpecialGameInput__m_right_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialGameInput__m_left_0 :: Number -> Number
c_SpecialGameInput__m_left_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialGameInput__m_strafeLeft_0 :: Number -> Number
c_SpecialGameInput__m_strafeLeft_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialGameInput__m_strafeRight_0 :: Number -> Number
c_SpecialGameInput__m_strafeRight_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialGameInput__m_fire_2__pOO :: Number -> Number -> Number -> Number
c_SpecialGameInput__m_fire_2__pOO jp_this jp_p_layerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_SpecialGameInput__m_special1_2__pOO :: Number -> Number -> Number -> Number
c_SpecialGameInput__m_special1_2__pOO jp_this jp_p_layerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_SpecialGameInput__m_special2_2__pOO :: Number -> Number -> Number -> Number
c_SpecialGameInput__m_special2_2__pOO jp_this jp_p_layerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_SpecialGameInput__m_special3_2__pOO :: Number -> Number -> Number -> Number
c_SpecialGameInput__m_special3_2__pOO jp_this jp_p_layerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_SpecialGameInput__m_special4_2__pOO :: Number -> Number -> Number -> Number
c_SpecialGameInput__m_special4_2__pOO jp_this jp_p_layerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_SpecialGameInput__m_special5_2__pOO :: Number -> Number -> Number -> Number
c_SpecialGameInput__m_special5_2__pOO jp_this jp_p_layerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_SpecialGameInput__m_paint_1__pO :: Number -> Number -> Number
c_SpecialGameInput__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_SpecialGameInput__m_paintThreed_1__pO :: Number -> Number -> Number
c_SpecialGameInput__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]

