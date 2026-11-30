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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass PointsUtil extends Object
c_PointsUtil__sinit :: JRef
c_PointsUtil__sinit = jnewref 0.0
c_PointsUtil__sv_instance :: JRef
c_PointsUtil__sv_instance = jnewref 0.0
c_PointsUtil__sget_instance :: JUnit -> Number
c_PointsUtil__sget_instance _ =
  jseq
    [ (c_PointsUtil__clinit ju)
    , (jrd c_PointsUtil__sv_instance)
    ]
c_PointsUtil__sset_instance :: Number -> Number
c_PointsUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PointsUtil__clinit ju)
    , jwr c_PointsUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_PointsUtil__clinit :: JUnit -> Number
c_PointsUtil__clinit _ =
  if ((jrd c_PointsUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PointsUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PointsUtil__sv_instance (c_PointsUtil__new_0 ju)
        , 0.0
        ])
c_PointsUtil__initFields :: Number -> Number
c_PointsUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PointsUtil__init_0 :: Number -> Number
c_PointsUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointsUtil__initFields (jrd this))
        ])
c_PointsUtil__new_0 :: JUnit -> Number
c_PointsUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PointsUtil__clinit ju)
        , jwr this (jnew jcid_PointsUtil jsize_PointsUtil)
        , (c_PointsUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PointsUtil__s_getInstance_0 :: JUnit -> Number
c_PointsUtil__s_getInstance_0 _ =
  jseq
    [ (c_PointsUtil__clinit ju)
    , (c_PointsUtil__sget_instance ju)
    ]
c_PointsUtil__m_doTransforms_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_PointsUtil__m_doTransforms_3__pOOO jp_this jp_p_pointVector jp_p_angle jp_p_fulcrumPoint = do
  this <- jnewref jp_this
  p_pointVector <- jnewref jp_p_pointVector
  p_angle <- jnewref jp_p_angle
  p_fulcrumPoint <- jnewref jp_p_fulcrumPoint
  l_pointVector <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_fulcrumPoint <- jnewref 0.0
  jseq
    [ jwr l_pointVector (jrd p_pointVector)
    , jwr l_angle (jrd p_angle)
    , jwr l_fulcrumPoint (jrd p_fulcrumPoint)
    , (jm_getListAtAngle_4__hIIOU (c_VectorRotationGenerator__s_getInstance_0 ju) (jm_getX_0 (jrd l_fulcrumPoint)) (jm_getY_0 (jrd l_fulcrumPoint)) (jrd l_pointVector) (jm_getAt_1__hI (c_AngleFactory__s_getInstance_0 ju) (jm_intValue_0 (jrd l_angle))))
    ]

