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
-- jpackage org.allbinary.math
-- jclass FrameUtil extends Object
c_FrameUtil__sinit :: JRef
c_FrameUtil__sinit = jnewref 0.0
c_FrameUtil__sv_instance :: JRef
c_FrameUtil__sv_instance = jnewref 0.0
c_FrameUtil__sget_instance :: JUnit -> Number
c_FrameUtil__sget_instance _ =
  jseq
    [ (c_FrameUtil__clinit ju)
    , (jrd c_FrameUtil__sv_instance)
    ]
c_FrameUtil__sset_instance :: Number -> Number
c_FrameUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FrameUtil__clinit ju)
    , jwr c_FrameUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_FrameUtil__clinit :: JUnit -> Number
c_FrameUtil__clinit _ =
  if ((jrd c_FrameUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FrameUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FrameUtil__sv_instance (c_FrameUtil__new_0 ju)
        , 0.0
        ])
c_FrameUtil__initFields :: Number -> Number
c_FrameUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FrameUtil__s_getInstance_0 :: JUnit -> Number
c_FrameUtil__s_getInstance_0 _ =
  jseq
    [ (c_FrameUtil__clinit ju)
    , (c_FrameUtil__sget_instance ju)
    ]
c_FrameUtil__init_0 :: Number -> Number
c_FrameUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FrameUtil__initFields (jrd this))
        , 0.0
        ])
c_FrameUtil__new_0 :: JUnit -> Number
c_FrameUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FrameUtil__clinit ju)
        , jwr this (jnew jcid_FrameUtil jsize_FrameUtil)
        , (c_FrameUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FrameUtil__m_getFrameForAngle_2__pII :: Number -> Number -> Number -> Number
c_FrameUtil__m_getFrameForAngle_2__pII jp_this jp_p_angle jp_p_angleIncrement = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  p_angleIncrement <- jnewref jp_p_angleIncrement
  l_angle <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  jseq
    [ jwr l_angle (jrd p_angle)
    , jwr l_angleIncrement (jrd p_angleIncrement)
    , (jidiv (jm_adjustAngleToFrameAngle_1__hI (jrd this) (jrd l_angle)) (jrd l_angleIncrement))
    ]
c_FrameUtil__m_getFrameAngle_2__pII :: Number -> Number -> Number -> Number
c_FrameUtil__m_getFrameAngle_2__pII jp_this jp_p_frame jp_p_angleIncrement = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  p_angleIncrement <- jnewref jp_p_angleIncrement
  l_frame <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  l_frameAngle <- jnewref 0.0
  jseq
    [ jwr l_frame (jrd p_frame)
    , jwr l_angleIncrement (jrd p_angleIncrement)
    , jwr l_frameAngle (ji ((ji (jr_imul (jrd l_angleIncrement) (jrd l_frame))) - 90.0))
    , (jm_adjustAngleToFrameAngle_1__hI (jrd this) (jrd l_frameAngle))
    ]
c_FrameUtil__m_adjustAngleToFrameAngle_1__pI :: Number -> Number -> Number
c_FrameUtil__m_adjustAngleToFrameAngle_1__pI jp_this jp_p_currentAngle = do
  this <- jnewref jp_this
  p_currentAngle <- jnewref jp_p_currentAngle
  l_currentAngle <- jnewref 0.0
  l_angleFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentAngle (jrd p_currentAngle)
        , jwr l_angleFactory (c_AngleFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_currentAngle) > 359.0)
            then (jseq
                [ jwr l_currentAngle ((ji ((jrd l_currentAngle) - (jgetf_TOTAL_ANGLE (jrd l_angleFactory)))))
                , jwhile (\_ -> ((jrd l_currentAngle) > 359.0)) (\_ -> jwr l_currentAngle ((ji ((jrd l_currentAngle) - (jgetf_TOTAL_ANGLE (jrd l_angleFactory))))))
                ])
            else (0.0)
        , if ((jrd l_currentAngle) < 0.0)
            then (jseq
                [ jwr l_currentAngle ((ji ((jrd l_currentAngle) + (jgetf_TOTAL_ANGLE (jrd l_angleFactory)))))
                , jwhile (\_ -> ((jrd l_currentAngle) < 0.0)) (\_ -> jwr l_currentAngle ((ji ((jrd l_currentAngle) + (jgetf_TOTAL_ANGLE (jrd l_angleFactory))))))
                ])
            else (0.0)
        , (jrd l_currentAngle)
        ])

