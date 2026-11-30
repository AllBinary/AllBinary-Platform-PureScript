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
-- jpackage org.allbinary.game.physics
-- jclass FrictionProperties extends Object
c_FrictionProperties__sinit :: JRef
c_FrictionProperties__sinit = jnewref 0.0
c_FrictionProperties__clinit :: JUnit -> Number
c_FrictionProperties__clinit _ =
  if ((jrd c_FrictionProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FrictionProperties__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_FrictionProperties__initFields :: Number -> Number
c_FrictionProperties__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FrictionProperties__init_0 :: Number -> Number
c_FrictionProperties__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FrictionProperties__initFields (jrd this))
        , 0.0
        ])
c_FrictionProperties__new_0 :: JUnit -> Number
c_FrictionProperties__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FrictionProperties__clinit ju)
        , jwr this (jnew jcid_FrictionProperties jsize_FrictionProperties)
        , (c_FrictionProperties__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FrictionProperties__m_friction_2__pOI :: Number -> Number -> Number -> Number
c_FrictionProperties__m_friction_2__pOI jp_this jp_p_velocityProperties jp_p_nominator = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_nominator <- jnewref jp_p_nominator
  l_velocityProperties <- jnewref 0.0
  l_nominator <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_velocityProperties (jrd p_velocityProperties)
        , jwr l_nominator (jrd p_nominator)
        , (jm_reduce_3__hOII (c_DragVelocityBehavior__sget_instance ju) (jrd l_velocityProperties) (jrd l_nominator) (c_FrictionData__s_getFrictionDenominator_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

