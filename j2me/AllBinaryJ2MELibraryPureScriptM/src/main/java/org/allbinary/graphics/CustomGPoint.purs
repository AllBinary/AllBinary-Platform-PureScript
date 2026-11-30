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
-- jclass CustomGPoint extends GPoint
-- jfield CustomGPoint cx cy cz
c_CustomGPoint__sinit :: JRef
c_CustomGPoint__sinit = jnewref 0.0
c_CustomGPoint__sv_NULL_CUSTOM_POINT :: JRef
c_CustomGPoint__sv_NULL_CUSTOM_POINT = jnewref 0.0
c_CustomGPoint__sget_NULL_CUSTOM_POINT :: JUnit -> Number
c_CustomGPoint__sget_NULL_CUSTOM_POINT _ =
  jseq
    [ (c_CustomGPoint__clinit ju)
    , (jrd c_CustomGPoint__sv_NULL_CUSTOM_POINT)
    ]
c_CustomGPoint__sset_NULL_CUSTOM_POINT :: Number -> Number
c_CustomGPoint__sset_NULL_CUSTOM_POINT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CustomGPoint__clinit ju)
    , jwr c_CustomGPoint__sv_NULL_CUSTOM_POINT (jrd v)
    , (jrd v)
    ]
c_CustomGPoint__clinit :: JUnit -> Number
c_CustomGPoint__clinit _ =
  if ((jrd c_CustomGPoint__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomGPoint__sinit 1.0
        , (c_GPoint__clinit ju)
        , jwr c_CustomGPoint__sv_NULL_CUSTOM_POINT (c_CustomGPoint__new_3 0.0 0.0 0.0)
        , 0.0
        ])
c_CustomGPoint__initFields :: Number -> Number
c_CustomGPoint__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CustomGPoint__s_getInstance_1__pO :: Number -> Number
c_CustomGPoint__s_getInstance_1__pO jp_p_point = do
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jseq
    [ (c_CustomGPoint__clinit ju)
    , jwr l_point (jrd p_point)
    , (c_CustomGPoint__new_3 (jm_getX_0 (jrd l_point)) (jm_getY_0 (jrd l_point)) (jm_getZ_0 (jrd l_point)))
    ]
c_CustomGPoint__s_getInstance3_2__pII :: Number -> Number -> Number
c_CustomGPoint__s_getInstance3_2__pII jp_p_x jp_p_y = do
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ (c_CustomGPoint__clinit ju)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , (c_CustomGPoint__new_3 (jrd l_x) (jrd l_y) 3.0)
    ]
c_CustomGPoint__init_3 :: Number -> Number -> Number -> Number -> Number
c_CustomGPoint__init_3 jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (c_GPoint__init_3 (jrd this) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomGPoint__initFields (jrd this))
        , 0.0
        ])
c_CustomGPoint__new_3 :: Number -> Number -> Number -> Number
c_CustomGPoint__new_3 jp_p_x jp_p_y jp_p_z = do
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomGPoint__clinit ju)
        , jwr this (jnew jcid_CustomGPoint jsize_CustomGPoint)
        , (c_CustomGPoint__init_3 (jrd this) (jrd p_x) (jrd p_y) (jrd p_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomGPoint__m_setX_1__pI :: Number -> Number -> Number
c_CustomGPoint__m_setX_1__pI jp_this jp_p_x = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  l_x <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , (c_CustomGPoint__uset_cx (jrd this) (jrd l_x))
    , 0.0
    ]
c_CustomGPoint__m_getX_0 :: Number -> Number
c_CustomGPoint__m_getX_0 jp_this = do
  this <- jnewref jp_this
  (c_CustomGPoint__uget_cx (jrd this))
c_CustomGPoint__m_setY_1__pI :: Number -> Number -> Number
c_CustomGPoint__m_setY_1__pI jp_this jp_p_y = do
  this <- jnewref jp_this
  p_y <- jnewref jp_p_y
  l_y <- jnewref 0.0
  jseq
    [ jwr l_y (jrd p_y)
    , (c_CustomGPoint__uset_cy (jrd this) (jrd l_y))
    , 0.0
    ]
c_CustomGPoint__m_getY_0 :: Number -> Number
c_CustomGPoint__m_getY_0 jp_this = do
  this <- jnewref jp_this
  (c_CustomGPoint__uget_cy (jrd this))
c_CustomGPoint__m_setZ_1__pI :: Number -> Number -> Number
c_CustomGPoint__m_setZ_1__pI jp_this jp_p_z = do
  this <- jnewref jp_this
  p_z <- jnewref jp_p_z
  l_z <- jnewref 0.0
  jseq
    [ jwr l_z (jrd p_z)
    , (c_CustomGPoint__uset_cz (jrd this) (jrd l_z))
    , 0.0
    ]
c_CustomGPoint__m_getZ_0 :: Number -> Number
c_CustomGPoint__m_getZ_0 jp_this = do
  this <- jnewref jp_this
  (c_CustomGPoint__uget_cz (jrd this))

