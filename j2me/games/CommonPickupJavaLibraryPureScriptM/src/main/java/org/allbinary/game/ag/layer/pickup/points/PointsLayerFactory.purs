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
-- jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield PointsLayerFactory points
c_PointsLayerFactory__sinit :: JRef
c_PointsLayerFactory__sinit = jnewref 0.0
c_PointsLayerFactory__clinit :: JUnit -> Number
c_PointsLayerFactory__clinit _ =
  if ((jrd c_PointsLayerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PointsLayerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PointsLayerFactory__initFields :: Number -> Number
c_PointsLayerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PointsLayerFactory__init_1 :: Number -> Number -> Number
c_PointsLayerFactory__init_1 jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_points (jrd p_points)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointsLayerFactory__initFields (jrd this))
        , (c_PointsLayerFactory__uset_points (jrd this) (jrd l_points))
        , 0.0
        ])
c_PointsLayerFactory__new_1 :: Number -> Number
c_PointsLayerFactory__new_1 jp_p_points = do
  p_points <- jnewref jp_p_points
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PointsLayerFactory__clinit ju)
        , jwr this (jnew jcid_PointsLayerFactory jsize_PointsLayerFactory)
        , (c_PointsLayerFactory__init_1 (jrd this) (jrd p_points))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PointsLayerFactory__m_getInstance_0 :: Number -> Number
c_PointsLayerFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_PointsLayer__new_1 (c_PointsLayerFactory__uget_points (jrd this)))

