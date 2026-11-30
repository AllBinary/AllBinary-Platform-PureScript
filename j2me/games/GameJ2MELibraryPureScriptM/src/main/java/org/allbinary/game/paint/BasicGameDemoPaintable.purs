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
-- jpackage org.allbinary.game.paint
-- jclass BasicGameDemoPaintable extends StatePaintable
-- jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
c_BasicGameDemoPaintable__sinit :: JRef
c_BasicGameDemoPaintable__sinit = jnewref 0.0
c_BasicGameDemoPaintable__clinit :: JUnit -> Number
c_BasicGameDemoPaintable__clinit _ =
  if ((jrd c_BasicGameDemoPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicGameDemoPaintable__sinit 1.0
        , (c_StatePaintable__clinit ju)
        , 0.0
        ])
c_BasicGameDemoPaintable__initFields :: Number -> Number
c_BasicGameDemoPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGameDemoPaintable__uset_currentStatePaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGameDemoPaintable__init_3 :: Number -> Number -> Number -> Number -> Number
c_BasicGameDemoPaintable__init_3 jp_this jp_p_mainDemoStatePaintable jp_p_ownershipPaintable jp_p_helpPaintableInterface = do
  this <- jnewref jp_this
  p_mainDemoStatePaintable <- jnewref jp_p_mainDemoStatePaintable
  p_ownershipPaintable <- jnewref jp_p_ownershipPaintable
  p_helpPaintableInterface <- jnewref jp_p_helpPaintableInterface
  l_mainDemoStatePaintable <- jnewref 0.0
  l_ownershipPaintable <- jnewref 0.0
  l_helpPaintableInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mainDemoStatePaintable (jrd p_mainDemoStatePaintable)
        , jwr l_ownershipPaintable (jrd p_ownershipPaintable)
        , jwr l_helpPaintableInterface (jrd p_helpPaintableInterface)
        , (c_StatePaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGameDemoPaintable__initFields (jrd this))
        , (c_BasicGameDemoPaintable__uset_mainDemoStatePaintable (jrd this) (jrd l_mainDemoStatePaintable))
        , (jm_setCurrentStatePaintable_1__hU (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGameDemoPaintable__uset_ownershipPaintable (jrd this) (jrd l_ownershipPaintable))
        , (c_BasicGameDemoPaintable__uset_helpPaintableInterface (jrd this) (jrd l_helpPaintableInterface))
        , 0.0
        ])
c_BasicGameDemoPaintable__new_3 :: Number -> Number -> Number -> Number
c_BasicGameDemoPaintable__new_3 jp_p_mainDemoStatePaintable jp_p_ownershipPaintable jp_p_helpPaintableInterface = do
  p_mainDemoStatePaintable <- jnewref jp_p_mainDemoStatePaintable
  p_ownershipPaintable <- jnewref jp_p_ownershipPaintable
  p_helpPaintableInterface <- jnewref jp_p_helpPaintableInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGameDemoPaintable__clinit ju)
        , jwr this (jnew jcid_BasicGameDemoPaintable jsize_BasicGameDemoPaintable)
        , (c_BasicGameDemoPaintable__init_3 (jrd this) (jrd p_mainDemoStatePaintable) (jrd p_ownershipPaintable) (jrd p_helpPaintableInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicGameDemoPaintable__m_setState_1__pI :: Number -> Number -> Number
c_BasicGameDemoPaintable__m_setState_1__pI jp_this jp_p_state = do
  this <- jnewref jp_this
  p_state <- jnewref jp_p_state
  l_state <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_state (jrd p_state)
        , if ((jrd l_state) == 0.0)
            then (jseq
                [ (jm_setCurrentStatePaintable_1__hO (jrd this) (jm_getMainDemoStatePaintable_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_state) == 1.0)
                then (jseq
                    [ (jm_setCurrentStatePaintable_1__hO (jrd this) (c_BasicGameDemoPaintable__uget_helpPaintableInterface (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jm_setCurrentStatePaintable_1__hO (jrd this) (c_BasicGameDemoPaintable__uget_ownershipPaintable (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , 0.0
        ])
c_BasicGameDemoPaintable__m_paint_1__pO :: Number -> Number -> Number
c_BasicGameDemoPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (jm_getCurrentStatePaintable_0 (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGameDemoPaintable__m_getHelpPaintableInterface_0 :: Number -> Number
c_BasicGameDemoPaintable__m_getHelpPaintableInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicGameDemoPaintable__uget_helpPaintableInterface (jrd this))
c_BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO :: Number -> Number -> Number
c_BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO jp_this jp_p_currentStatePaintable = do
  this <- jnewref jp_this
  p_currentStatePaintable <- jnewref jp_p_currentStatePaintable
  l_currentStatePaintable <- jnewref 0.0
  jseq
    [ jwr l_currentStatePaintable (jrd p_currentStatePaintable)
    , (c_BasicGameDemoPaintable__uset_currentStatePaintable (jrd this) (jrd l_currentStatePaintable))
    , 0.0
    ]
c_BasicGameDemoPaintable__m_getCurrentStatePaintable_0 :: Number -> Number
c_BasicGameDemoPaintable__m_getCurrentStatePaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicGameDemoPaintable__uget_currentStatePaintable (jrd this))
c_BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 :: Number -> Number
c_BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicGameDemoPaintable__uget_mainDemoStatePaintable (jrd this))

