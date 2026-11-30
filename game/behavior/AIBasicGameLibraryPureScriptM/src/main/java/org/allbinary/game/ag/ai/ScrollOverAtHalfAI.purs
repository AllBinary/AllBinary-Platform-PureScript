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
-- jpackage org.allbinary.game.ag.ai
-- jclass ScrollOverAtHalfAI extends BasicAI
c_ScrollOverAtHalfAI__sinit :: JRef
c_ScrollOverAtHalfAI__sinit = jnewref 0.0
c_ScrollOverAtHalfAI__clinit :: JUnit -> Number
c_ScrollOverAtHalfAI__clinit _ =
  if ((jrd c_ScrollOverAtHalfAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScrollOverAtHalfAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , 0.0
        ])
c_ScrollOverAtHalfAI__initFields :: Number -> Number
c_ScrollOverAtHalfAI__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScrollOverAtHalfAI__init_2 :: Number -> Number -> Number -> Number
c_ScrollOverAtHalfAI__init_2 jp_this jp_p_ownerLayerInterface jp_p_gameInput = do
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
        , (c_ScrollOverAtHalfAI__initFields (jrd this))
        , 0.0
        ])
c_ScrollOverAtHalfAI__new_2 :: Number -> Number -> Number
c_ScrollOverAtHalfAI__new_2 jp_p_ownerLayerInterface jp_p_gameInput = do
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollOverAtHalfAI__clinit ju)
        , jwr this (jnew jcid_ScrollOverAtHalfAI jsize_ScrollOverAtHalfAI)
        , (c_ScrollOverAtHalfAI__init_2 (jrd this) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScrollOverAtHalfAI__m_processAI_1__pO :: Number -> Number -> Number
c_ScrollOverAtHalfAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_halfWidth <- jnewref 0.0
  l_halfHeight <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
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
        , jwr l_y (jm_getYP_0 (jrd l_ownerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_halfWidth (jm_getHalfWidth_0 (jrd l_ownerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_halfHeight (jm_getHalfHeight_0 (jrd l_ownerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_x) > (ji ((jm_getLastWidth_0 (jrd l_displayInfo)) - (jrd l_halfWidth))))
            then (jseq
                [ (jm_setPosition_3__hIII (jrd l_ownerLayerInterface) (ji ((jrd l_halfWidth) + 1.0)) (jrd l_y) (jm_getZP_0 (jrd l_ownerLayerInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_y) > (ji ((jm_getLastHeight_0 (jrd l_displayInfo)) - (jrd l_halfHeight))))
            then (jseq
                [ (jm_setPosition_3__hIII (jrd l_ownerLayerInterface) (jrd l_x) (ji ((jrd l_halfHeight) + 1.0)) (jm_getZP_0 (jrd l_ownerLayerInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_x) < (ji (0.0 - (jrd l_halfWidth))))
            then (jseq
                [ (jm_setPosition_3__hIII (jrd l_ownerLayerInterface) (ji ((jm_getLastWidth_0 (jrd l_displayInfo)) - (jrd l_halfWidth))) (jrd l_y) (jm_getZP_0 (jrd l_ownerLayerInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_y) < (ji (0.0 - (jrd l_halfHeight))))
            then (jseq
                [ (jm_setPosition_3__hIII (jrd l_ownerLayerInterface) (jrd l_x) (ji ((jm_getLastHeight_0 (jrd l_displayInfo)) - (jrd l_halfHeight))) (jm_getZP_0 (jrd l_ownerLayerInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])

