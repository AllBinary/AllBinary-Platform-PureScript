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
-- jpackage org.allbinary.game.physics.velocity
-- jclass DragVelocityBehavior extends VelocityBehaviorBase
c_DragVelocityBehavior__sinit :: JRef
c_DragVelocityBehavior__sinit = jnewref 0.0
c_DragVelocityBehavior__sv_instance :: JRef
c_DragVelocityBehavior__sv_instance = jnewref 0.0
c_DragVelocityBehavior__sget_instance :: JUnit -> Number
c_DragVelocityBehavior__sget_instance _ =
  jseq
    [ (c_DragVelocityBehavior__clinit ju)
    , (jrd c_DragVelocityBehavior__sv_instance)
    ]
c_DragVelocityBehavior__sset_instance :: Number -> Number
c_DragVelocityBehavior__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DragVelocityBehavior__clinit ju)
    , jwr c_DragVelocityBehavior__sv_instance (jrd v)
    , (jrd v)
    ]
c_DragVelocityBehavior__clinit :: JUnit -> Number
c_DragVelocityBehavior__clinit _ =
  if ((jrd c_DragVelocityBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DragVelocityBehavior__sinit 1.0
        , (c_VelocityBehaviorBase__clinit ju)
        , jwr c_DragVelocityBehavior__sv_instance (c_DragVelocityBehavior__new_0 ju)
        , 0.0
        ])
c_DragVelocityBehavior__initFields :: Number -> Number
c_DragVelocityBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DragVelocityBehavior__init_0 :: Number -> Number
c_DragVelocityBehavior__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_VelocityBehaviorBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DragVelocityBehavior__initFields (jrd this))
        ])
c_DragVelocityBehavior__new_0 :: JUnit -> Number
c_DragVelocityBehavior__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DragVelocityBehavior__clinit ju)
        , jwr this (jnew jcid_DragVelocityBehavior jsize_DragVelocityBehavior)
        , (c_DragVelocityBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DragVelocityBehavior__m_reduce_3__pOII :: Number -> Number -> Number -> Number -> Number
c_DragVelocityBehavior__m_reduce_3__pOII jp_this jp_p_velocityProperties jp_p_nominator jp_p_denominator = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_nominator <- jnewref jp_p_nominator
  p_denominator <- jnewref jp_p_denominator
  l_velocityProperties <- jnewref 0.0
  l_nominator <- jnewref 0.0
  l_denominator <- jnewref 0.0
  l_basicDecimal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_velocityProperties (jrd p_velocityProperties)
        , jwr l_nominator (jrd p_nominator)
        , jwr l_denominator (jrd p_denominator)
        , if ((jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (jrd l_velocityProperties))) /= 0.0)
            then (jseq
                [ jwr l_basicDecimal (jm_getVelocityXBasicDecimalP_0 (jrd l_velocityProperties))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_multiplyint_1__hI (jrd l_basicDecimal) (jrd l_nominator))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_divideint_1__hI (jrd l_basicDecimal) (jrd l_denominator))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties))) /= 0.0)
            then (jseq
                [ jwr l_basicDecimal (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_multiplyint_1__hI (jrd l_basicDecimal) (jrd l_nominator))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_divideint_1__hI (jrd l_basicDecimal) (jrd l_denominator))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_DragVelocityBehavior__m_reduceX_3__pOII :: Number -> Number -> Number -> Number -> Number
c_DragVelocityBehavior__m_reduceX_3__pOII jp_this jp_p_velocityProperties jp_p_nominator jp_p_denominator = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_nominator <- jnewref jp_p_nominator
  p_denominator <- jnewref jp_p_denominator
  l_velocityProperties <- jnewref 0.0
  l_nominator <- jnewref 0.0
  l_denominator <- jnewref 0.0
  l_basicDecimal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_velocityProperties (jrd p_velocityProperties)
        , jwr l_nominator (jrd p_nominator)
        , jwr l_denominator (jrd p_denominator)
        , jwr l_basicDecimal (jm_getVelocityXBasicDecimalP_0 (jrd l_velocityProperties))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getUnscaled_0 (jrd l_basicDecimal)) /= 0.0)
            then (jseq
                [ (jm_multiplyint_1__hI (jrd l_basicDecimal) (jrd l_nominator))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_divideint_1__hI (jrd l_basicDecimal) (jrd l_denominator))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_DragVelocityBehavior__m_reduceY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_DragVelocityBehavior__m_reduceY_3__pOII jp_this jp_p_velocityProperties jp_p_nominator jp_p_denominator = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_nominator <- jnewref jp_p_nominator
  p_denominator <- jnewref jp_p_denominator
  l_velocityProperties <- jnewref 0.0
  l_nominator <- jnewref 0.0
  l_denominator <- jnewref 0.0
  l_basicDecimal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_velocityProperties (jrd p_velocityProperties)
        , jwr l_nominator (jrd p_nominator)
        , jwr l_denominator (jrd p_denominator)
        , if ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties))) /= 0.0)
            then (jseq
                [ jwr l_basicDecimal (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_multiplyint_1__hI (jrd l_basicDecimal) (jrd l_nominator))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_divideint_1__hI (jrd l_basicDecimal) (jrd l_denominator))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])

