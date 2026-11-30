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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass InGameMenuBehavior extends BaseMenuBehavior
c_InGameMenuBehavior__sinit :: JRef
c_InGameMenuBehavior__sinit = jnewref 0.0
c_InGameMenuBehavior__sv_instanceC :: JRef
c_InGameMenuBehavior__sv_instanceC = jnewref 0.0
c_InGameMenuBehavior__sget_instanceC :: JUnit -> Number
c_InGameMenuBehavior__sget_instanceC _ =
  jseq
    [ (c_InGameMenuBehavior__clinit ju)
    , (jrd c_InGameMenuBehavior__sv_instanceC)
    ]
c_InGameMenuBehavior__sset_instanceC :: Number -> Number
c_InGameMenuBehavior__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InGameMenuBehavior__clinit ju)
    , jwr c_InGameMenuBehavior__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_InGameMenuBehavior__clinit :: JUnit -> Number
c_InGameMenuBehavior__clinit _ =
  if ((jrd c_InGameMenuBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InGameMenuBehavior__sinit 1.0
        , (c_BaseMenuBehavior__clinit ju)
        , jwr c_InGameMenuBehavior__sv_instanceC (c_InGameMenuBehavior__new_0 ju)
        , 0.0
        ])
c_InGameMenuBehavior__initFields :: Number -> Number
c_InGameMenuBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InGameMenuBehavior__init_0 :: Number -> Number
c_InGameMenuBehavior__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseMenuBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InGameMenuBehavior__initFields (jrd this))
        ])
c_InGameMenuBehavior__new_0 :: JUnit -> Number
c_InGameMenuBehavior__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InGameMenuBehavior__clinit ju)
        , jwr this (jnew jcid_InGameMenuBehavior jsize_InGameMenuBehavior)
        , (c_InGameMenuBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InGameMenuBehavior__s_getInstance_0 :: JUnit -> Number
c_InGameMenuBehavior__s_getInstance_0 _ =
  jseq
    [ (c_InGameMenuBehavior__clinit ju)
    , (c_InGameMenuBehavior__sget_instanceC ju)
    ]
c_InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO :: Number -> Number -> Number -> Number
c_InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO jp_this jp_p_allBinaryGameCanvas jp_p_displayChangeEvent = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  p_displayChangeEvent <- jnewref jp_p_displayChangeEvent
  l_allBinaryGameCanvas <- jnewref 0.0
  l_displayChangeEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , jwr l_displayChangeEvent (jrd p_displayChangeEvent)
        , (jm_updateMenuFromEvent_1__hO (jrd l_allBinaryGameCanvas) (jrd l_displayChangeEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InGameMenuBehavior__m_initSpecialPaint_1__pO :: Number -> Number -> Number
c_InGameMenuBehavior__m_initSpecialPaint_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (jm_setNonBotPaintableP_1__hO (jrd l_allBinaryGameCanvas) (c_GameCanvasNonBotPaintable__new_1 (jrd l_allBinaryGameCanvas)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InGameMenuBehavior__m_initMenu_1__pO :: Number -> Number -> Number
c_InGameMenuBehavior__m_initMenu_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (jm_initMenu2_0 (jrd l_allBinaryGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InGameMenuBehavior__m_updateMenu_1__pO :: Number -> Number -> Number
c_InGameMenuBehavior__m_updateMenu_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (jm_initMenu2_0 (jrd l_allBinaryGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InGameMenuBehavior__m_popupMenu_1__pO :: Number -> Number -> Number
c_InGameMenuBehavior__m_popupMenu_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (jm_popupMenu2_0 (jrd l_allBinaryGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InGameMenuBehavior__m_closeMenu_1__pO :: Number -> Number -> Number
c_InGameMenuBehavior__m_closeMenu_1__pO jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (jm_closeMenu2_0 (jrd l_allBinaryGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

