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
-- jpackage org.allbinary.game.layer.weapon
-- jclass DamageWeaponLayer extends WeaponLayer
c_DamageWeaponLayer__sinit :: JRef
c_DamageWeaponLayer__sinit = jnewref 0.0
c_DamageWeaponLayer__clinit :: JUnit -> Number
c_DamageWeaponLayer__clinit _ =
  if ((jrd c_DamageWeaponLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DamageWeaponLayer__sinit 1.0
        , (c_WeaponLayer__clinit ju)
        , 0.0
        ])
c_DamageWeaponLayer__initFields :: Number -> Number
c_DamageWeaponLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DamageWeaponLayer__init_11 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_DamageWeaponLayer__init_11 jp_this jp_p_name jp_p_remoteInfo jp_p_movement jp_p_animationInterface jp_p_destroyedAnimationInterface jp_p_rectangle jp_p_viewPosition jp_p_username jp_p_actorSessionId jp_p_id jp_p_multiPlayerType = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_movement <- jnewref jp_p_movement
  p_animationInterface <- jnewref jp_p_animationInterface
  p_destroyedAnimationInterface <- jnewref jp_p_destroyedAnimationInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_viewPosition <- jnewref jp_p_viewPosition
  p_username <- jnewref jp_p_username
  p_actorSessionId <- jnewref jp_p_actorSessionId
  p_id <- jnewref jp_p_id
  p_multiPlayerType <- jnewref jp_p_multiPlayerType
  l_name <- jnewref 0.0
  l_remoteInfo <- jnewref 0.0
  l_movement <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  l_destroyedAnimationInterface <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_username <- jnewref 0.0
  l_actorSessionId <- jnewref 0.0
  l_id <- jnewref 0.0
  l_multiPlayerType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_remoteInfo (jrd p_remoteInfo)
        , jwr l_movement (jrd p_movement)
        , jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_destroyedAnimationInterface (jrd p_destroyedAnimationInterface)
        , jwr l_rectangle (jrd p_rectangle)
        , jwr l_viewPosition (jrd p_viewPosition)
        , jwr l_username (jrd p_username)
        , jwr l_actorSessionId (jrd p_actorSessionId)
        , jwr l_id (jrd p_id)
        , jwr l_multiPlayerType (jrd p_multiPlayerType)
        , (c_WeaponLayer__init_8 (jrd this) (jrd l_name) (jrd l_remoteInfo) (jrd l_multiPlayerType) (jrd l_movement) (jrd l_animationInterface) (jrd l_destroyedAnimationInterface) (jrd l_rectangle) (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DamageWeaponLayer__initFields (jrd this))
        , (jm_setCollidableInferface_1__hO (jrd this) (c_CollidableDamageWeaponBehavior__new_1 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DamageWeaponLayer__new_11 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_DamageWeaponLayer__new_11 jp_p_name jp_p_remoteInfo jp_p_movement jp_p_animationInterface jp_p_destroyedAnimationInterface jp_p_rectangle jp_p_viewPosition jp_p_username jp_p_actorSessionId jp_p_id jp_p_multiPlayerType = do
  p_name <- jnewref jp_p_name
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_movement <- jnewref jp_p_movement
  p_animationInterface <- jnewref jp_p_animationInterface
  p_destroyedAnimationInterface <- jnewref jp_p_destroyedAnimationInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_viewPosition <- jnewref jp_p_viewPosition
  p_username <- jnewref jp_p_username
  p_actorSessionId <- jnewref jp_p_actorSessionId
  p_id <- jnewref jp_p_id
  p_multiPlayerType <- jnewref jp_p_multiPlayerType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DamageWeaponLayer__clinit ju)
        , jwr this (jnew jcid_DamageWeaponLayer jsize_DamageWeaponLayer)
        , (c_DamageWeaponLayer__init_11 (jrd this) (jrd p_name) (jrd p_remoteInfo) (jrd p_movement) (jrd p_animationInterface) (jrd p_destroyedAnimationInterface) (jrd p_rectangle) (jrd p_viewPosition) (jrd p_username) (jrd p_actorSessionId) (jrd p_id) (jrd p_multiPlayerType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

