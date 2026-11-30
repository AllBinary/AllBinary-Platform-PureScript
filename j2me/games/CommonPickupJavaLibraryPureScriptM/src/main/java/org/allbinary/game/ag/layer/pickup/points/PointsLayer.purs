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
-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsLayer extends AllBinaryLayer
-- jfield PointsLayer points
c_PointsLayer__sinit :: JRef
c_PointsLayer__sinit = jnewref 0.0
c_PointsLayer__clinit :: JUnit -> Number
c_PointsLayer__clinit _ =
  if ((jrd c_PointsLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PointsLayer__sinit 1.0
        , (c_AllBinaryLayer__clinit ju)
        , 0.0
        ])
c_PointsLayer__initFields :: Number -> Number
c_PointsLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PointsLayer__init_1 :: Number -> Number -> Number
c_PointsLayer__init_1 jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_points (jrd p_points)
        , (c_AllBinaryLayer__init_3 (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Rectangle__new_3 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) 0.0 0.0) (c_ViewPosition__s_getInstanceD_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointsLayer__initFields (jrd this))
        , (c_PointsLayer__uset_points (jrd this) (jrd l_points))
        , 0.0
        ])
c_PointsLayer__new_1 :: Number -> Number
c_PointsLayer__new_1 jp_p_points = do
  p_points <- jnewref jp_p_points
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PointsLayer__clinit ju)
        , jwr this (jnew jcid_PointsLayer jsize_PointsLayer)
        , (c_PointsLayer__init_1 (jrd this) (jrd p_points))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PointsLayer__m_paint_1__pO :: Number -> Number -> Number
c_PointsLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_PointsLayer__m_visit_1__pO :: Number -> Number -> Number
c_PointsLayer__m_visit_1__pO jp_this jp_p_scoreableInterface = do
  this <- jnewref jp_this
  p_scoreableInterface <- jnewref jp_p_scoreableInterface
  l_scoreableInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scoreableInterface (jrd p_scoreableInterface)
        , (jm_addPoints_1__hI (jrd l_scoreableInterface) (c_PointsLayer__uget_points (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

