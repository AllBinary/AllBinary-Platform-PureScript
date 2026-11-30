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
-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass HorizontalManeuverAI extends BasicAI
-- jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
c_HorizontalManeuverAI__sinit :: JRef
c_HorizontalManeuverAI__sinit = jnewref 0.0
c_HorizontalManeuverAI__clinit :: JUnit -> Number
c_HorizontalManeuverAI__clinit _ =
  if ((jrd c_HorizontalManeuverAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HorizontalManeuverAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , 0.0
        ])
c_HorizontalManeuverAI__initFields :: Number -> Number
c_HorizontalManeuverAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HorizontalManeuverAI__uset_currentRelativeAngle (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HorizontalManeuverAI__init_2 :: Number -> Number -> Number -> Number
c_HorizontalManeuverAI__init_2 jp_this jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_BasicAI__init_2 (jrd this) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HorizontalManeuverAI__initFields (jrd this))
        , (c_HorizontalManeuverAI__uset_currentSpeed (jrd this) 5.0)
        , 0.0
        ])
c_HorizontalManeuverAI__new_2 :: Number -> Number -> Number
c_HorizontalManeuverAI__new_2 jp_p_ownerLayerInterface jp_p_gameInput = do
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HorizontalManeuverAI__clinit ju)
        , jwr this (jnew jcid_HorizontalManeuverAI jsize_HorizontalManeuverAI)
        , (c_HorizontalManeuverAI__init_2 (jrd this) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HorizontalManeuverAI__m_processAI_1__pO :: Number -> Number -> Number
c_HorizontalManeuverAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_x <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_ownerLayerInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_x (jm_getXP_0 (jrd l_ownerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((ji ((jm_getXP_0 (jrd l_ownerLayerInterface)) - (c_HorizontalManeuverAI__uget_currentSpeed (jrd this)))) <= 0.0)
            then (jseq
                [ (jm_reverse_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_drop_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((ji ((jm_getX2_0 (jrd l_ownerLayerInterface)) + (c_HorizontalManeuverAI__uget_currentSpeed (jrd this)))) > (jm_getLastWidth_0 (c_DisplayInfoSingleton__s_getInstance_0 ju)))
            then (jseq
                [ (jm_reverse_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_accelerate_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_drop_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((c_HorizontalManeuverAI__uget_currentRelativeAngle (jrd this)) == 0.0)
            then (jwr l_x (ji ((jrd l_x) + (c_HorizontalManeuverAI__uget_currentSpeed (jrd this)))))
            else (if ((c_HorizontalManeuverAI__uget_currentRelativeAngle (jrd this)) == 180.0)
                then (jwr l_x (ji ((jrd l_x) - (c_HorizontalManeuverAI__uget_currentSpeed (jrd this)))))
                else (0.0))
        , (jm_setPosition_3__hIII (jrd l_ownerLayerInterface) (jrd l_x) (jm_getYP_0 (jrd l_ownerLayerInterface)) (jm_getZP_0 (jrd l_ownerLayerInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_HorizontalManeuverAI__uget_currentRelativeAngle (jrd this)) == 0.0)
            then (jseq
                [ (c_BasicAI__m_processKeyAI_1__hI (jrd this) (c_Canvas__sget_KEY_NUM0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((c_HorizontalManeuverAI__uget_currentRelativeAngle (jrd this)) == 180.0)
                then (jseq
                    [ (c_BasicAI__m_processKeyAI_1__hI (jrd this) (c_Canvas__sget_KEY_POUND ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_HorizontalManeuverAI__m_reverse_0 :: Number -> Number
c_HorizontalManeuverAI__m_reverse_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ if ((c_HorizontalManeuverAI__uget_currentRelativeAngle (jrd this)) == 180.0)
        then ((c_HorizontalManeuverAI__uset_currentRelativeAngle (jrd this) 0.0))
        else (if ((c_HorizontalManeuverAI__uget_currentRelativeAngle (jrd this)) == 0.0)
            then ((c_HorizontalManeuverAI__uset_currentRelativeAngle (jrd this) 180.0))
            else (0.0))
    , 0.0
    ]
c_HorizontalManeuverAI__m_accelerate_0 :: Number -> Number
c_HorizontalManeuverAI__m_accelerate_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ if ((c_HorizontalManeuverAI__uget_currentSpeed (jrd this)) < 20.0)
        then ((c_HorizontalManeuverAI__uset_currentSpeed (jrd this) (ji ((c_HorizontalManeuverAI__uget_currentSpeed (jrd this)) + 1.0))))
        else (0.0)
    , 0.0
    ]
c_HorizontalManeuverAI__m_drop_0 :: Number -> Number
c_HorizontalManeuverAI__m_drop_0 jp_this = do
  this <- jnewref jp_this
  l_ownerLayerInterface <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayerInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (jm_getYP_0 (jrd l_ownerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((ji ((jm_getY2_0 (jrd l_ownerLayerInterface)) + (jm_getHeight_0 (jrd l_ownerLayerInterface)))) > (jm_getLastHeight_0 (c_DisplayInfoSingleton__s_getInstance_0 ju)))
            then (jwr l_y 0.0)
            else (jseq
                [ jwr l_y (ji ((jrd l_y) + (ji ((jm_getHeight_0 (jrd l_ownerLayerInterface)) + 1.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_setPosition_3__hIII (jrd l_ownerLayerInterface) (jm_getXP_0 (jrd l_ownerLayerInterface)) (jrd l_y) (jm_getZP_0 (jrd l_ownerLayerInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

