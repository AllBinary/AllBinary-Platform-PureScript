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
-- jpackage org.allbinary.view
-- jclass ViewPositionBase extends GPoint
c_ViewPositionBase__sinit :: JRef
c_ViewPositionBase__sinit = jnewref 0.0
c_ViewPositionBase__sv_NULL_VIEW_POSITION :: JRef
c_ViewPositionBase__sv_NULL_VIEW_POSITION = jnewref 0.0
c_ViewPositionBase__sget_NULL_VIEW_POSITION :: JUnit -> Number
c_ViewPositionBase__sget_NULL_VIEW_POSITION _ =
  jseq
    [ (c_ViewPositionBase__clinit ju)
    , (jrd c_ViewPositionBase__sv_NULL_VIEW_POSITION)
    ]
c_ViewPositionBase__sset_NULL_VIEW_POSITION :: Number -> Number
c_ViewPositionBase__sset_NULL_VIEW_POSITION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ViewPositionBase__clinit ju)
    , jwr c_ViewPositionBase__sv_NULL_VIEW_POSITION (jrd v)
    , (jrd v)
    ]
c_ViewPositionBase__clinit :: JUnit -> Number
c_ViewPositionBase__clinit _ =
  if ((jrd c_ViewPositionBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ViewPositionBase__sinit 1.0
        , (c_GPoint__clinit ju)
        , jwr c_ViewPositionBase__sv_NULL_VIEW_POSITION (c_ViewPositionBase__new_3 0.0 0.0 0.0)
        , 0.0
        ])
c_ViewPositionBase__initFields :: Number -> Number
c_ViewPositionBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ViewPositionBase__init_3 :: Number -> Number -> Number -> Number -> Number
c_ViewPositionBase__init_3 jp_this jp_p_x jp_p_y jp_p_z = do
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
        , (c_ViewPositionBase__initFields (jrd this))
        , 0.0
        ])
c_ViewPositionBase__new_3 :: Number -> Number -> Number -> Number
c_ViewPositionBase__new_3 jp_p_x jp_p_y jp_p_z = do
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ViewPositionBase__clinit ju)
        , jwr this (jnew jcid_ViewPositionBase jsize_ViewPositionBase)
        , (c_ViewPositionBase__init_3 (jrd this) (jrd p_x) (jrd p_y) (jrd p_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ViewPositionBase__m_getX2_0 :: Number -> Number
c_ViewPositionBase__m_getX2_0 jp_this = do
  this <- jnewref jp_this
  (jm_getX_0 (jrd this))
c_ViewPositionBase__m_getY2_0 :: Number -> Number
c_ViewPositionBase__m_getY2_0 jp_this = do
  this <- jnewref jp_this
  (jm_getY_0 (jrd this))
c_ViewPositionBase__m_getZ2_0 :: Number -> Number
c_ViewPositionBase__m_getZ2_0 jp_this = do
  this <- jnewref jp_this
  (jm_getZ_0 (jrd this))
c_ViewPositionBase__m_setAllbinaryLayer_1__pO :: Number -> Number -> Number
c_ViewPositionBase__m_setAllbinaryLayer_1__pO jp_this jp_p_allbinaryLayer = do
  this <- jnewref jp_this
  p_allbinaryLayer <- jnewref jp_p_allbinaryLayer
  l_allbinaryLayer <- jnewref 0.0
  jseq
    [ jwr l_allbinaryLayer (jrd p_allbinaryLayer)
    , 0.0
    ]

