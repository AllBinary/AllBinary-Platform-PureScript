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
-- jclass LurchRotationAI extends LurchAI
-- jfield LurchRotationAI rotationAnimationInterface
c_LurchRotationAI__sinit :: JRef
c_LurchRotationAI__sinit = jnewref 0.0
c_LurchRotationAI__clinit :: JUnit -> Number
c_LurchRotationAI__clinit _ =
  if ((jrd c_LurchRotationAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LurchRotationAI__sinit 1.0
        , (c_LurchAI__clinit ju)
        , 0.0
        ])
c_LurchRotationAI__initFields :: Number -> Number
c_LurchRotationAI__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LurchRotationAI__init_2 :: Number -> Number -> Number -> Number
c_LurchRotationAI__init_2 jp_this jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  l_rotationAnimationInterfaceCompositeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_LurchAI__init_2 (jrd this) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LurchRotationAI__initFields (jrd this))
        , jwr l_rotationAnimationInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LurchRotationAI__uset_rotationAnimationInterface (jrd this) (jm_getRotationAnimationInterface_0 (jrd l_rotationAnimationInterfaceCompositeInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LurchRotationAI__new_2 :: Number -> Number -> Number
c_LurchRotationAI__new_2 jp_p_ownerLayerInterface jp_p_gameInput = do
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LurchRotationAI__clinit ju)
        , jwr this (jnew jcid_LurchRotationAI jsize_LurchRotationAI)
        , (c_LurchRotationAI__init_2 (jrd this) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LurchRotationAI__m_reverse_0 :: Number -> Number
c_LurchRotationAI__m_reverse_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LurchAI__m_reverse_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LurchRotationAI__m_update_0 :: Number -> Number
c_LurchRotationAI__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_rotationAnimationInterface <- jnewref 0.0
  l_angleIncrementInfo <- jnewref 0.0
  l_rotationAnimationInterfaceCompositeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((c_LurchRotationAI__uget_currentRelativeAngle (jrd this)) == 0.0)
            then (jseq
                [ jwr l_rotationAnimationInterface (c_LurchRotationAI__uget_rotationAnimationInterface (jrd this))
                , jwr l_angleIncrementInfo (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 (jrd l_rotationAnimationInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_rotationAnimationInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setFrame_1__hI (jrd l_rotationAnimationInterfaceCompositeInterface) (jm_intValue_0 (jgetf_RIGHT_FRAME (jrd l_angleIncrementInfo))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((c_LurchRotationAI__uget_currentRelativeAngle (jrd this)) == 180.0)
                then (jseq
                    [ jwr l_rotationAnimationInterface (c_LurchRotationAI__uget_rotationAnimationInterface (jrd this))
                    , jwr l_angleIncrementInfo (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 (jrd l_rotationAnimationInterface)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_rotationAnimationInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setFrame_1__hI (jrd l_rotationAnimationInterfaceCompositeInterface) (jm_intValue_0 (jgetf_LEFT_FRAME (jrd l_angleIncrementInfo))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])

