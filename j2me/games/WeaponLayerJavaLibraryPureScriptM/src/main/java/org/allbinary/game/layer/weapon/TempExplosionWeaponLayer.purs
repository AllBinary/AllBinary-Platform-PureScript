-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.weapon
-- jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
-- jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
c_TempExplosionWeaponLayer__sinit :: JRef
c_TempExplosionWeaponLayer__sinit = jnewref 0.0
c_TempExplosionWeaponLayer__clinit :: JUnit -> Number
c_TempExplosionWeaponLayer__clinit _ =
  if ((jrd c_TempExplosionWeaponLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TempExplosionWeaponLayer__sinit 1.0
        , (c_SimpleWeaponLayer__clinit ju)
        , 0.0
        ])
c_TempExplosionWeaponLayer__initFields :: Number -> Number
c_TempExplosionWeaponLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TempExplosionWeaponLayer__uset_weaponProperties (jrd this) (c_WeaponProperties__new_5 ((0.0 - 1.0)) ((0.0 - 1.0)) 0.0 1000.0 (jr_i16 0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TempExplosionWeaponLayer__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TempExplosionWeaponLayer__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TempExplosionWeaponLayer__init_6 jp_this jp_p_name jp_p_movement jp_p_animationInterface jp_p_rectangle jp_p_viewPosition jp_p_timeDelay = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_movement <- jnewref jp_p_movement
  p_animationInterface <- jnewref jp_p_animationInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_viewPosition <- jnewref jp_p_viewPosition
  p_timeDelay <- jnewref jp_p_timeDelay
  l_name <- jnewref 0.0
  l_movement <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_timeDelay <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_movement (jrd p_movement)
        , jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_rectangle (jrd p_rectangle)
        , jwr l_viewPosition (jrd p_viewPosition)
        , jwr l_timeDelay (jrd p_timeDelay)
        , (c_SimpleWeaponLayer__init_8 (jrd this) (jrd l_name) (c_RemoteInfo__sget_REMOTE_INFO ju) ((0.0 - 1.0)) (jrd l_movement) (jrd l_animationInterface) (c_SimpleWeaponLayer__s_createDestroyed_0 ju) (jrd l_rectangle) (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TempExplosionWeaponLayer__initFields (jrd this))
        , (jsetf_delay (c_TempExplosionWeaponLayer__uget_timeDelayHelper (jrd this)) (jrd l_timeDelay))
        , 0.0
        ])
c_TempExplosionWeaponLayer__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TempExplosionWeaponLayer__new_6 jp_p_name jp_p_movement jp_p_animationInterface jp_p_rectangle jp_p_viewPosition jp_p_timeDelay = do
  p_name <- jnewref jp_p_name
  p_movement <- jnewref jp_p_movement
  p_animationInterface <- jnewref jp_p_animationInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_viewPosition <- jnewref jp_p_viewPosition
  p_timeDelay <- jnewref jp_p_timeDelay
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TempExplosionWeaponLayer__clinit ju)
        , jwr this (jnew jcid_TempExplosionWeaponLayer jsize_TempExplosionWeaponLayer)
        , (c_TempExplosionWeaponLayer__init_6 (jrd this) (jrd p_name) (jrd p_movement) (jrd p_animationInterface) (jrd p_rectangle) (jrd p_viewPosition) (jrd p_timeDelay))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TempExplosionWeaponLayer__m_processTick_1__pO :: Number -> Number -> Number
c_TempExplosionWeaponLayer__m_processTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , if ((jm_isTime_1__hL (c_TempExplosionWeaponLayer__uget_timeDelayHelper (jrd this)) (jgetf_startTime (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_collide_2__hOO (jm_getCollidableInferface_0 (jrd this)) (jrd this) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_TempExplosionWeaponLayer__uset_totalDamage (jrd this) (ji ((jm_getInitDamage_0 (jrd this)) + 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_SimpleWeaponLayer__m_processTick_1__hO (jrd this) (jrd l_allBinaryLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

