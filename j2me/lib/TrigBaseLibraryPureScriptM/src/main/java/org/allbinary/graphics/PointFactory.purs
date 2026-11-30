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
-- jpackage org.allbinary.graphics
-- jclass PointFactory extends Object
-- jfield PointFactory ZERO_ZERO
c_PointFactory__sinit :: JRef
c_PointFactory__sinit = jnewref 0.0
c_PointFactory__sv_instance :: JRef
c_PointFactory__sv_instance = jnewref 0.0
c_PointFactory__sget_instance :: JUnit -> Number
c_PointFactory__sget_instance _ =
  jseq
    [ (c_PointFactory__clinit ju)
    , (jrd c_PointFactory__sv_instance)
    ]
c_PointFactory__sset_instance :: Number -> Number
c_PointFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PointFactory__clinit ju)
    , jwr c_PointFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_PointFactory__clinit :: JUnit -> Number
c_PointFactory__clinit _ =
  if ((jrd c_PointFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PointFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PointFactory__sv_instance (c_PointFactory__new_0 ju)
        , 0.0
        ])
c_PointFactory__initFields :: Number -> Number
c_PointFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PointFactory__uset_ZERO_ZERO (jrd this) (jm_createXYZ_3__hIII (jrd this) 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PointFactory__s_getInstance_0 :: JUnit -> Number
c_PointFactory__s_getInstance_0 _ =
  jseq
    [ (c_PointFactory__clinit ju)
    , (c_PointFactory__sget_instance ju)
    ]
c_PointFactory__m_init_0 :: Number -> Number
c_PointFactory__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_PointFactory__init_0 :: Number -> Number
c_PointFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointFactory__initFields (jrd this))
        , 0.0
        ])
c_PointFactory__new_0 :: JUnit -> Number
c_PointFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PointFactory__clinit ju)
        , jwr this (jnew jcid_PointFactory jsize_PointFactory)
        , (c_PointFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PointFactory__m_createXY_2__pII :: Number -> Number -> Number -> Number
c_PointFactory__m_createXY_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , (c_GPoint__new_3 (jrd l_x) (jrd l_y) 0.0)
    ]
c_PointFactory__m_createXYZ_3__pIII :: Number -> Number -> Number -> Number -> Number
c_PointFactory__m_createXYZ_3__pIII jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , (c_GPoint__new_3 (jrd l_x) (jrd l_y) (jrd l_z))
    ]

