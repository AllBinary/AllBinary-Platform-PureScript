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
-- jpackage org.allbinary.game.layer
-- jclass Driver extends Object
-- jfield Driver turnSpeed trackPathSelectionSkill aggression
c_Driver__sinit :: JRef
c_Driver__sinit = jnewref 0.0
c_Driver__sv_NULL_DRIVER :: JRef
c_Driver__sv_NULL_DRIVER = jnewref 0.0
c_Driver__sget_NULL_DRIVER :: JUnit -> Number
c_Driver__sget_NULL_DRIVER _ =
  jseq
    [ (c_Driver__clinit ju)
    , (jrd c_Driver__sv_NULL_DRIVER)
    ]
c_Driver__sset_NULL_DRIVER :: Number -> Number
c_Driver__sset_NULL_DRIVER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Driver__clinit ju)
    , jwr c_Driver__sv_NULL_DRIVER (jrd v)
    , (jrd v)
    ]
c_Driver__clinit :: JUnit -> Number
c_Driver__clinit _ =
  if ((jrd c_Driver__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Driver__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Driver__sv_NULL_DRIVER (c_Driver__new_3 (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 0.0) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 0.0) (c_Aggression__new_3 (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 0.0) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 0.0) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 0.0)))
        , 0.0
        ])
c_Driver__initFields :: Number -> Number
c_Driver__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Driver__uset_turnSpeed (jrd this) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Driver__uset_trackPathSelectionSkill (jrd this) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Driver__init_3 :: Number -> Number -> Number -> Number -> Number
c_Driver__init_3 jp_this jp_p_turnSpeed jp_p_trackPathSelectionSkill jp_p_aggression = do
  this <- jnewref jp_this
  p_turnSpeed <- jnewref jp_p_turnSpeed
  p_trackPathSelectionSkill <- jnewref jp_p_trackPathSelectionSkill
  p_aggression <- jnewref jp_p_aggression
  l_turnSpeed <- jnewref 0.0
  l_trackPathSelectionSkill <- jnewref 0.0
  l_aggression <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_turnSpeed (jrd p_turnSpeed)
        , jwr l_trackPathSelectionSkill (jrd p_trackPathSelectionSkill)
        , jwr l_aggression (jrd p_aggression)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Driver__initFields (jrd this))
        , (jm_setTurnSpeed_1__hO (jrd this) (jrd l_turnSpeed))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTrackPathSelectionSkill_1__hO (jrd this) (jrd l_trackPathSelectionSkill))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Driver__uset_aggression (jrd this) (jrd l_aggression))
        , 0.0
        ])
c_Driver__new_3 :: Number -> Number -> Number -> Number
c_Driver__new_3 jp_p_turnSpeed jp_p_trackPathSelectionSkill jp_p_aggression = do
  p_turnSpeed <- jnewref jp_p_turnSpeed
  p_trackPathSelectionSkill <- jnewref jp_p_trackPathSelectionSkill
  p_aggression <- jnewref jp_p_aggression
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Driver__clinit ju)
        , jwr this (jnew jcid_Driver jsize_Driver)
        , (c_Driver__init_3 (jrd this) (jrd p_turnSpeed) (jrd p_trackPathSelectionSkill) (jrd p_aggression))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Driver__m_getTurnSpeed_0 :: Number -> Number
c_Driver__m_getTurnSpeed_0 jp_this = do
  this <- jnewref jp_this
  (c_Driver__uget_turnSpeed (jrd this))
c_Driver__m_setTurnSpeed_1__pO :: Number -> Number -> Number
c_Driver__m_setTurnSpeed_1__pO jp_this jp_p_turnSpeed = do
  this <- jnewref jp_this
  p_turnSpeed <- jnewref jp_p_turnSpeed
  l_turnSpeed <- jnewref 0.0
  jseq
    [ jwr l_turnSpeed (jrd p_turnSpeed)
    , (c_Driver__uset_turnSpeed (jrd this) (jrd l_turnSpeed))
    , 0.0
    ]
c_Driver__m_getTrackPathSelectionSkill_0 :: Number -> Number
c_Driver__m_getTrackPathSelectionSkill_0 jp_this = do
  this <- jnewref jp_this
  (c_Driver__uget_trackPathSelectionSkill (jrd this))
c_Driver__m_setTrackPathSelectionSkill_1__pO :: Number -> Number -> Number
c_Driver__m_setTrackPathSelectionSkill_1__pO jp_this jp_p_trackPathSelectionSkill = do
  this <- jnewref jp_this
  p_trackPathSelectionSkill <- jnewref jp_p_trackPathSelectionSkill
  l_trackPathSelectionSkill <- jnewref 0.0
  jseq
    [ jwr l_trackPathSelectionSkill (jrd p_trackPathSelectionSkill)
    , (c_Driver__uset_trackPathSelectionSkill (jrd this) (jrd l_trackPathSelectionSkill))
    , 0.0
    ]
c_Driver__m_getAggression_0 :: Number -> Number
c_Driver__m_getAggression_0 jp_this = do
  this <- jnewref jp_this
  (c_Driver__uget_aggression (jrd this))
c_Driver__m_setAggression_1__pO :: Number -> Number -> Number
c_Driver__m_setAggression_1__pO jp_this jp_p_aggression = do
  this <- jnewref jp_this
  p_aggression <- jnewref jp_p_aggression
  l_aggression <- jnewref 0.0
  jseq
    [ jwr l_aggression (jrd p_aggression)
    , (c_Driver__uset_aggression (jrd this) (jrd l_aggression))
    , 0.0
    ]

