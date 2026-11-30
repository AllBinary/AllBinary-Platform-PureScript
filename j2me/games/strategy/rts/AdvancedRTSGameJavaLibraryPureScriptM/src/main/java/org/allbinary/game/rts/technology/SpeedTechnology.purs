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
-- jpackage org.allbinary.game.rts.technology
-- jclass SpeedTechnology extends Object implements RTSInterface
-- jfield SpeedTechnology level maxLevel
c_SpeedTechnology__sinit :: JRef
c_SpeedTechnology__sinit = jnewref 0.0
c_SpeedTechnology__clinit :: JUnit -> Number
c_SpeedTechnology__clinit _ =
  if ((jrd c_SpeedTechnology__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpeedTechnology__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SpeedTechnology__initFields :: Number -> Number
c_SpeedTechnology__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpeedTechnology__init_1 :: Number -> Number -> Number
c_SpeedTechnology__init_1 jp_this jp_p_maxLevel = do
  this <- jnewref jp_this
  p_maxLevel <- jnewref jp_p_maxLevel
  l_maxLevel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxLevel (jrd p_maxLevel)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpeedTechnology__initFields (jrd this))
        , (c_SpeedTechnology__uset_maxLevel (jrd this) (jrd l_maxLevel))
        , 0.0
        ])
c_SpeedTechnology__new_1 :: Number -> Number
c_SpeedTechnology__new_1 jp_p_maxLevel = do
  p_maxLevel <- jnewref jp_p_maxLevel
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpeedTechnology__clinit ju)
        , jwr this (jnew jcid_SpeedTechnology jsize_SpeedTechnology)
        , (c_SpeedTechnology__init_1 (jrd this) (jrd p_maxLevel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpeedTechnology__m_isCompleted_0 :: Number -> Number
c_SpeedTechnology__m_isCompleted_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpeedTechnology__m_getPercentComplete_0 :: Number -> Number
c_SpeedTechnology__m_getPercentComplete_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpeedTechnology__m_getLevel_0 :: Number -> Number
c_SpeedTechnology__m_getLevel_0 jp_this = do
  this <- jnewref jp_this
  (c_SpeedTechnology__uget_level (jrd this))
c_SpeedTechnology__m_getMaxLevel_0 :: Number -> Number
c_SpeedTechnology__m_getMaxLevel_0 jp_this = do
  this <- jnewref jp_this
  (c_SpeedTechnology__uget_maxLevel (jrd this))
c_SpeedTechnology__m_getCost_0 :: Number -> Number
c_SpeedTechnology__m_getCost_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpeedTechnology__m_downgrade_0 :: Number -> Number
c_SpeedTechnology__m_downgrade_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpeedTechnology__m_getDowngradeCost_0 :: Number -> Number
c_SpeedTechnology__m_getDowngradeCost_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpeedTechnology__m_isDowngradeable_0 :: Number -> Number
c_SpeedTechnology__m_isDowngradeable_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpeedTechnology__m_getUpgradeCost_0 :: Number -> Number
c_SpeedTechnology__m_getUpgradeCost_0 jp_this = do
  this <- jnewref jp_this
  (ji (jr_imul ((ji (jr_imul (jm_getLevel_0 (jrd this)) (jm_getLevel_0 (jrd this))))) 1000.0))
c_SpeedTechnology__m_isUpgradeable_0 :: Number -> Number
c_SpeedTechnology__m_isUpgradeable_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_getLevel_0 (jrd this)) < (jm_getMaxLevel_0 (jrd this)))
    then (1.0)
    else (0.0)
c_SpeedTechnology__m_upgrade_0 :: Number -> Number
c_SpeedTechnology__m_upgrade_0 jp_this = do
  this <- jnewref jp_this
  l_unitTechnologySingletonFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpeedTechnology__uset_level (jrd this) (ji ((c_SpeedTechnology__uget_level (jrd this)) + 1.0)))
        , jwr l_unitTechnologySingletonFactory (c_UnitTechnologySingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSpeed_1__hI (jrd l_unitTechnologySingletonFactory) (ji ((jm_getSpeed_0 (jrd l_unitTechnologySingletonFactory)) + ((ji (jr_imul (jm_getLevel_0 (jrd this)) 100.0))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SpeedTechnology__m_isSelfUpgradeable_0 :: Number -> Number
c_SpeedTechnology__m_isSelfUpgradeable_0 jp_this = do
  this <- jnewref jp_this
  0.0

