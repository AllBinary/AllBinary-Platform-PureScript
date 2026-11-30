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
-- jclass DistanceUtil extends Object
-- jfield DistanceUtil mathUtil
c_DistanceUtil__sinit :: JRef
c_DistanceUtil__sinit = jnewref 0.0
c_DistanceUtil__sv_instance :: JRef
c_DistanceUtil__sv_instance = jnewref 0.0
c_DistanceUtil__sget_instance :: JUnit -> Number
c_DistanceUtil__sget_instance _ =
  jseq
    [ (c_DistanceUtil__clinit ju)
    , (jrd c_DistanceUtil__sv_instance)
    ]
c_DistanceUtil__sset_instance :: Number -> Number
c_DistanceUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DistanceUtil__clinit ju)
    , jwr c_DistanceUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_DistanceUtil__clinit :: JUnit -> Number
c_DistanceUtil__clinit _ =
  if ((jrd c_DistanceUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DistanceUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DistanceUtil__sv_instance (c_DistanceUtil__new_0 ju)
        , 0.0
        ])
c_DistanceUtil__initFields :: Number -> Number
c_DistanceUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DistanceUtil__uset_mathUtil (jrd this) (c_MathUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DistanceUtil__init_0 :: Number -> Number
c_DistanceUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DistanceUtil__initFields (jrd this))
        ])
c_DistanceUtil__new_0 :: JUnit -> Number
c_DistanceUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DistanceUtil__clinit ju)
        , jwr this (jnew jcid_DistanceUtil jsize_DistanceUtil)
        , (c_DistanceUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DistanceUtil__s_getInstance_0 :: JUnit -> Number
c_DistanceUtil__s_getInstance_0 _ =
  jseq
    [ (c_DistanceUtil__clinit ju)
    , (c_DistanceUtil__sget_instance ju)
    ]
c_DistanceUtil__m_getDistance_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_DistanceUtil__m_getDistance_4__pIIII jp_this jp_p_x1 jp_p_y1 jp_p_x2 jp_p_y2 = do
  this <- jnewref jp_this
  p_x1 <- jnewref jp_p_x1
  p_y1 <- jnewref jp_p_y1
  p_x2 <- jnewref jp_p_x2
  p_y2 <- jnewref jp_p_y2
  l_x1 <- jnewref 0.0
  l_y1 <- jnewref 0.0
  l_x2 <- jnewref 0.0
  l_y2 <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_x1 (jrd p_x1)
    , jwr l_y1 (jrd p_y1)
    , jwr l_x2 (jrd p_x2)
    , jwr l_y2 (jrd p_y2)
    , jwr l_dx (ji ((jrd l_x1) - (jrd l_x2)))
    , jwr l_dy (ji ((jrd l_y1) - (jrd l_y2)))
    , (jm_sqrt_1__hI (c_DistanceUtil__uget_mathUtil (jrd this)) (ji (((ji (jr_imul (jrd l_dx) (jrd l_dx)))) + ((ji (jr_imul (jrd l_dy) (jrd l_dy)))))))
    ]

