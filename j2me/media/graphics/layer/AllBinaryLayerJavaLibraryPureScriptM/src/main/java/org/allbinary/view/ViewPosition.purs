-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass ViewPosition extends ViewPositionBase
-- jfield ViewPosition allbinaryLayer
c_ViewPosition__sinit :: JRef
c_ViewPosition__sinit = jnewref 0.0
c_ViewPosition__clinit :: JUnit -> Number
c_ViewPosition__clinit _ =
  if ((jrd c_ViewPosition__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ViewPosition__sinit 1.0
        , (c_ViewPositionBase__clinit ju)
        , 0.0
        ])
c_ViewPosition__initFields :: Number -> Number
c_ViewPosition__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ViewPosition__uset_allbinaryLayer (jrd this) (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ViewPosition__s_getInstanceD_0 :: JUnit -> Number
c_ViewPosition__s_getInstanceD_0 _ =
  jseq
    [ (c_ViewPosition__clinit ju)
    , (c_ViewPosition__new_3 0.0 0.0 0.0)
    ]
c_ViewPosition__init_3 :: Number -> Number -> Number -> Number -> Number
c_ViewPosition__init_3 jp_this jp_p_x jp_p_y jp_p_z = do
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
        , (c_ViewPositionBase__init_3 (jrd this) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ViewPosition__initFields (jrd this))
        , 0.0
        ])
c_ViewPosition__new_3 :: Number -> Number -> Number -> Number
c_ViewPosition__new_3 jp_p_x jp_p_y jp_p_z = do
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ViewPosition__clinit ju)
        , jwr this (jnew jcid_ViewPosition jsize_ViewPosition)
        , (c_ViewPosition__init_3 (jrd this) (jrd p_x) (jrd p_y) (jrd p_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ViewPosition__m_getX_0 :: Number -> Number
c_ViewPosition__m_getX_0 jp_this = do
  this <- jnewref jp_this
  (jm_getXP_0 (c_ViewPosition__uget_allbinaryLayer (jrd this)))
c_ViewPosition__m_getY_0 :: Number -> Number
c_ViewPosition__m_getY_0 jp_this = do
  this <- jnewref jp_this
  (jm_getYP_0 (c_ViewPosition__uget_allbinaryLayer (jrd this)))
c_ViewPosition__m_getZ_0 :: Number -> Number
c_ViewPosition__m_getZ_0 jp_this = do
  this <- jnewref jp_this
  (jm_getZP_0 (c_ViewPosition__uget_allbinaryLayer (jrd this)))
c_ViewPosition__m_getX2_0 :: Number -> Number
c_ViewPosition__m_getX2_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jm_getX_0 (jrd this)) + (jm_getWidth_0 (c_ViewPosition__uget_allbinaryLayer (jrd this)))))
c_ViewPosition__m_getY2_0 :: Number -> Number
c_ViewPosition__m_getY2_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jm_getY_0 (jrd this)) + (jm_getHeight_0 (c_ViewPosition__uget_allbinaryLayer (jrd this)))))
c_ViewPosition__m_getZ2_0 :: Number -> Number
c_ViewPosition__m_getZ2_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jladd (jm_getZ_0 (jrd this)) (jm_getDepth_0 (c_ViewPosition__uget_allbinaryLayer (jrd this))))))
c_ViewPosition__m_setAllbinaryLayer_1__pO :: Number -> Number -> Number
c_ViewPosition__m_setAllbinaryLayer_1__pO jp_this jp_p_allbinaryLayer = do
  this <- jnewref jp_this
  p_allbinaryLayer <- jnewref jp_p_allbinaryLayer
  l_allbinaryLayer <- jnewref 0.0
  jseq
    [ jwr l_allbinaryLayer (jrd p_allbinaryLayer)
    , (c_ViewPosition__uset_allbinaryLayer (jrd this) (jrd l_allbinaryLayer))
    , 0.0
    ]

