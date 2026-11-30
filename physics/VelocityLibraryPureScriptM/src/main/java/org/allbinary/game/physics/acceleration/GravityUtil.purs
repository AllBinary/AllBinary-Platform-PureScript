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
-- jpackage org.allbinary.game.physics.acceleration
-- jclass GravityUtil extends Object
-- jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
c_GravityUtil__sinit :: JRef
c_GravityUtil__sinit = jnewref 0.0
c_GravityUtil__sv_instance :: JRef
c_GravityUtil__sv_instance = jnewref 0.0
c_GravityUtil__sget_instance :: JUnit -> Number
c_GravityUtil__sget_instance _ =
  jseq
    [ (c_GravityUtil__clinit ju)
    , (jrd c_GravityUtil__sv_instance)
    ]
c_GravityUtil__sset_instance :: Number -> Number
c_GravityUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GravityUtil__clinit ju)
    , jwr c_GravityUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_GravityUtil__clinit :: JUnit -> Number
c_GravityUtil__clinit _ =
  if ((jrd c_GravityUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GravityUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GravityUtil__sv_instance (c_GravityUtil__new_0 ju)
        , 0.0
        ])
c_GravityUtil__initFields :: Number -> Number
c_GravityUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GravityUtil__uset_GAME_GRAVITY_VELOCITY (jrd this) 1800.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GravityUtil__uset_MAX_GAME_VELOCITY (jrd this) 18000.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GravityUtil__init_0 :: Number -> Number
c_GravityUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GravityUtil__initFields (jrd this))
        ])
c_GravityUtil__new_0 :: JUnit -> Number
c_GravityUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GravityUtil__clinit ju)
        , jwr this (jnew jcid_GravityUtil jsize_GravityUtil)
        , (c_GravityUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GravityUtil__s_getInstance_0 :: JUnit -> Number
c_GravityUtil__s_getInstance_0 _ =
  jseq
    [ (c_GravityUtil__clinit ju)
    , (c_GravityUtil__sget_instance ju)
    ]
c_GravityUtil__m_process_2__pOI :: Number -> Number -> Number -> Number
c_GravityUtil__m_process_2__pOI jp_this jp_p_velocityProperties jp_p_customGravity = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_customGravity <- jnewref jp_p_customGravity
  l_velocityProperties <- jnewref 0.0
  l_customGravity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_velocityProperties (jrd p_velocityProperties)
        , jwr l_customGravity (jrd p_customGravity)
        , (jm_addint_1__hI (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties)) (jrd l_customGravity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

