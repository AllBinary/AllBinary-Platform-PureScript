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
-- jpackage org.allbinary.game.behavior.topview
-- jclass TopViewGameLayerBehavior extends GameLayerBehavior
-- jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
c_TopViewGameLayerBehavior__sinit :: JRef
c_TopViewGameLayerBehavior__sinit = jnewref 0.0
c_TopViewGameLayerBehavior__clinit :: JUnit -> Number
c_TopViewGameLayerBehavior__clinit _ =
  if ((jrd c_TopViewGameLayerBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TopViewGameLayerBehavior__sinit 1.0
        , (c_GameLayerBehavior__clinit ju)
        , 0.0
        ])
c_TopViewGameLayerBehavior__initFields :: Number -> Number
c_TopViewGameLayerBehavior__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TopViewGameLayerBehavior__uset_isJumpAction (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TopViewGameLayerBehavior__uset_isJumpOver (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TopViewGameLayerBehavior__uset_gravityActionIndex (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TopViewGameLayerBehavior__init_1 :: Number -> Number -> Number
c_TopViewGameLayerBehavior__init_1 jp_this jp_p_maxGravityActionIndex = do
  this <- jnewref jp_this
  p_maxGravityActionIndex <- jnewref jp_p_maxGravityActionIndex
  l_maxGravityActionIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxGravityActionIndex (jrd p_maxGravityActionIndex)
        , (c_GameLayerBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TopViewGameLayerBehavior__initFields (jrd this))
        , (c_TopViewGameLayerBehavior__uset_maxGravityActionIndex (jrd this) (jrd l_maxGravityActionIndex))
        , 0.0
        ])
c_TopViewGameLayerBehavior__new_1 :: Number -> Number
c_TopViewGameLayerBehavior__new_1 jp_p_maxGravityActionIndex = do
  p_maxGravityActionIndex <- jnewref jp_p_maxGravityActionIndex
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TopViewGameLayerBehavior__clinit ju)
        , jwr this (jnew jcid_TopViewGameLayerBehavior jsize_TopViewGameLayerBehavior)
        , (c_TopViewGameLayerBehavior__init_1 (jrd this) (jrd p_maxGravityActionIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TopViewGameLayerBehavior__m_gravity_0 :: Number -> Number
c_TopViewGameLayerBehavior__m_gravity_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ if ((c_TopViewGameLayerBehavior__uget_gravityActionIndex (jrd this)) == 0.0)
        then (jseq
            [ (c_TopViewGameLayerBehavior__uset_gravityActionIndex (jrd this) (ji ((c_TopViewGameLayerBehavior__uget_gravityActionIndex (jrd this)) + 1.0)))
            , (c_TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt (jrd this) 1.0)
            ])
        else (0.0)
    , 0.0
    ]
c_TopViewGameLayerBehavior__m_land_1__pO :: Number -> Number -> Number
c_TopViewGameLayerBehavior__m_land_1__pO jp_this jp_p_velocityProperties = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  l_velocityProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_velocityProperties (jrd p_velocityProperties)
        , (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_landReset_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TopViewGameLayerBehavior__m_landReset_0 :: Number -> Number
c_TopViewGameLayerBehavior__m_landReset_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_TopViewGameLayerBehavior__uset_gravityActionIndex (jrd this) 0.0)
    , (c_TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt (jrd this) 0.0)
    , (c_TopViewGameLayerBehavior__uset_isJumpAction (jrd this) 1.0)
    , (c_TopViewGameLayerBehavior__uset_isJumpOver (jrd this) 0.0)
    , 0.0
    ]
c_TopViewGameLayerBehavior__m_up_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_TopViewGameLayerBehavior__m_up_4__pOOOI jp_this jp_p_velocityProperties jp_p_acceleration jp_p_jumpBehavior jp_p_accelerationMultiplier = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_acceleration <- jnewref jp_p_acceleration
  p_jumpBehavior <- jnewref jp_p_jumpBehavior
  p_accelerationMultiplier <- jnewref jp_p_accelerationMultiplier
  l_velocityProperties <- jnewref 0.0
  l_acceleration <- jnewref 0.0
  l_jumpBehavior <- jnewref 0.0
  l_accelerationMultiplier <- jnewref 0.0
  l_acceleration2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_velocityProperties (jrd p_velocityProperties)
        , jwr l_acceleration (jrd p_acceleration)
        , jwr l_jumpBehavior (jrd p_jumpBehavior)
        , jwr l_accelerationMultiplier (jrd p_accelerationMultiplier)
        , if ((jnot_v (c_TopViewGameLayerBehavior__uget_isJumpOver (jrd this))) /= 0.0)
            then (if ((c_TopViewGameLayerBehavior__uget_gravityActionIndex (jrd this)) < (c_TopViewGameLayerBehavior__uget_maxGravityActionIndex (jrd this)))
                then (jseq
                    [ jwr l_acceleration2 (ji (jr_imul (ji (0.0 - (jm_getForward_0 (jrd l_acceleration)))) (jrd l_accelerationMultiplier)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_addint_1__hI (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties)) (jrd l_acceleration2))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_limitXYToForwardAndReverseMaxVelocity_0 (jrd l_velocityProperties))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_TopViewGameLayerBehavior__uset_gravityActionIndex (jrd this) (ji ((c_TopViewGameLayerBehavior__uget_gravityActionIndex (jrd this)) + 1.0)))
                    ])
                else (0.0))
            else (0.0)
        , if ((c_TopViewGameLayerBehavior__uget_isJumpAction (jrd this)) /= 0.0)
            then (jseq
                [ (jm_process_0 (jrd l_jumpBehavior))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_TopViewGameLayerBehavior__uset_isJumpAction (jrd this) 0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_TopViewGameLayerBehavior__m_inputFrames_1__pO :: Number -> Number -> Number
c_TopViewGameLayerBehavior__m_inputFrames_1__pO jp_this jp_p_velocityProperties = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  l_velocityProperties <- jnewref 0.0
  jseq
    [ jwr l_velocityProperties (jrd p_velocityProperties)
    , if (if ((c_TopViewGameLayerBehavior__uget_gravityActionIndex (jrd this)) > 0.0) then ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties))) > 0.0) else false)
        then ((c_TopViewGameLayerBehavior__uset_isJumpOver (jrd this) 1.0))
        else (0.0)
    , 0.0
    ]

