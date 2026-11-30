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
-- jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
c_GameScrollMenuPaintable__sinit :: JRef
c_GameScrollMenuPaintable__sinit = jnewref 0.0
c_GameScrollMenuPaintable__clinit :: JUnit -> Number
c_GameScrollMenuPaintable__clinit _ =
  if ((jrd c_GameScrollMenuPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameScrollMenuPaintable__sinit 1.0
        , (c_BasicGameDemoPaintable__clinit ju)
        , 0.0
        ])
c_GameScrollMenuPaintable__initFields :: Number -> Number
c_GameScrollMenuPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameScrollMenuPaintable__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_GameScrollMenuPaintable__init_4 jp_this jp_p_mainDemoStatePaintable jp_p_ownershipPaintable jp_p_helpPaintableInterface jp_p_basicColor = do
  this <- jnewref jp_this
  p_mainDemoStatePaintable <- jnewref jp_p_mainDemoStatePaintable
  p_ownershipPaintable <- jnewref jp_p_ownershipPaintable
  p_helpPaintableInterface <- jnewref jp_p_helpPaintableInterface
  p_basicColor <- jnewref jp_p_basicColor
  l_mainDemoStatePaintable <- jnewref 0.0
  l_ownershipPaintable <- jnewref 0.0
  l_helpPaintableInterface <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mainDemoStatePaintable (jrd p_mainDemoStatePaintable)
        , jwr l_ownershipPaintable (jrd p_ownershipPaintable)
        , jwr l_helpPaintableInterface (jrd p_helpPaintableInterface)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_BasicGameDemoPaintable__init_3 (jrd this) (jrd l_mainDemoStatePaintable) (jrd l_ownershipPaintable) (jrd l_helpPaintableInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameScrollMenuPaintable__initFields (jrd this))
        , (jm_setColor_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_ColorChangeEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameScrollMenuPaintable__new_4 :: Number -> Number -> Number -> Number -> Number
c_GameScrollMenuPaintable__new_4 jp_p_mainDemoStatePaintable jp_p_ownershipPaintable jp_p_helpPaintableInterface jp_p_basicColor = do
  p_mainDemoStatePaintable <- jnewref jp_p_mainDemoStatePaintable
  p_ownershipPaintable <- jnewref jp_p_ownershipPaintable
  p_helpPaintableInterface <- jnewref jp_p_helpPaintableInterface
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameScrollMenuPaintable__clinit ju)
        , jwr this (jnew jcid_GameScrollMenuPaintable jsize_GameScrollMenuPaintable)
        , (c_GameScrollMenuPaintable__init_4 (jrd this) (jrd p_mainDemoStatePaintable) (jrd p_ownershipPaintable) (jrd p_helpPaintableInterface) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameScrollMenuPaintable__m_setState_1__pI :: Number -> Number -> Number
c_GameScrollMenuPaintable__m_setState_1__pI jp_this jp_p_state = do
  this <- jnewref jp_this
  p_state <- jnewref jp_p_state
  l_state <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_state (jrd p_state)
        , (jm_setCurrentStatePaintable_1__hU (jrd this) (jm_getMainDemoStatePaintable_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameScrollMenuPaintable__m_onEvent_1__pO :: Number -> Number -> Number
c_GameScrollMenuPaintable__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jseq
    [ jwr l_eventObject (jrd p_eventObject)
    , 0.0
    ]
c_GameScrollMenuPaintable__m_setColor_1__pO :: Number -> Number -> Number
c_GameScrollMenuPaintable__m_setColor_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  l_mainGameDemoStatePaintable <- jnewref 0.0
  l_formPaintable <- jnewref 0.0
  l_scrollSelectionForm <- jnewref 0.0
  l_item <- jnewref 0.0
  l_stringComponent <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74560 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , jwr l_mainGameDemoStatePaintable (jm_getMainDemoStatePaintable_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_formPaintable (jm_getMenuPaintableInterface_0 (jrd l_mainGameDemoStatePaintable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_scrollSelectionForm (jm_getForm_0 (jrd l_formPaintable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hO (jm_getOwnershipPaintableInterface_0 (jrd l_mainGameDemoStatePaintable)) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setButtonBasicColor_1__hO (jrd l_scrollSelectionForm) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_item 0.0
        , jwr l_stringComponent 0.0
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_scrollSelectionForm)) - 1.0))
            , jwr jfirst_N74560 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74560) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N74560 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jm_get_1__hI (jrd l_scrollSelectionForm) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_stringComponent (jm_getLabelStringComponent_0 (jrd l_item))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_stringComponent) /= 0.0)
                                    then (jseq
                                        [ (jm_setForegroundBasicColor_1__hO (jrd l_stringComponent) (jrd l_basicColor))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74560) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74560 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

