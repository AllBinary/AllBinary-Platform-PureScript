-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jclass CharacterFrictionProperties extends FrictionProperties
-- jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
c_CharacterFrictionProperties__sinit :: JRef
c_CharacterFrictionProperties__sinit = jnewref 0.0
c_CharacterFrictionProperties__clinit :: JUnit -> Number
c_CharacterFrictionProperties__clinit _ =
  if ((jrd c_CharacterFrictionProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CharacterFrictionProperties__sinit 1.0
        , (c_FrictionProperties__clinit ju)
        , 0.0
        ])
c_CharacterFrictionProperties__initFields :: Number -> Number
c_CharacterFrictionProperties__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CharacterFrictionProperties__init_3 :: Number -> Number -> Number -> Number -> Number
c_CharacterFrictionProperties__init_3 jp_this jp_p_airFriction jp_p_waterFriction jp_p_collisionFriction = do
  this <- jnewref jp_this
  p_airFriction <- jnewref jp_p_airFriction
  p_waterFriction <- jnewref jp_p_waterFriction
  p_collisionFriction <- jnewref jp_p_collisionFriction
  l_airFriction <- jnewref 0.0
  l_waterFriction <- jnewref 0.0
  l_collisionFriction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_airFriction (jrd p_airFriction)
        , jwr l_waterFriction (jrd p_waterFriction)
        , jwr l_collisionFriction (jrd p_collisionFriction)
        , (c_FrictionProperties__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CharacterFrictionProperties__initFields (jrd this))
        , (c_CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR (jrd this) (ji ((c_FrictionData__s_getFrictionDenominator_0 ju) - (jrd l_airFriction))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR (jrd this) (ji ((c_FrictionData__s_getFrictionDenominator_0 ju) - (jrd l_collisionFriction))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR (jrd this) (ji ((c_FrictionData__s_getFrictionDenominator_0 ju) - (jrd l_waterFriction))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CharacterFrictionProperties__new_3 :: Number -> Number -> Number -> Number
c_CharacterFrictionProperties__new_3 jp_p_airFriction jp_p_waterFriction jp_p_collisionFriction = do
  p_airFriction <- jnewref jp_p_airFriction
  p_waterFriction <- jnewref jp_p_waterFriction
  p_collisionFriction <- jnewref jp_p_collisionFriction
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CharacterFrictionProperties__clinit ju)
        , jwr this (jnew jcid_CharacterFrictionProperties jsize_CharacterFrictionProperties)
        , (c_CharacterFrictionProperties__init_3 (jrd this) (jrd p_airFriction) (jrd p_waterFriction) (jrd p_collisionFriction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 :: Number -> Number
c_CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 jp_this = do
  this <- jnewref jp_this
  (c_CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR (jrd this))
c_CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 :: Number -> Number
c_CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 jp_this = do
  this <- jnewref jp_this
  (c_CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR (jrd this))
c_CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 :: Number -> Number
c_CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 jp_this = do
  this <- jnewref jp_this
  (c_CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR (jrd this))

