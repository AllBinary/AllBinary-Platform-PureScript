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
-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
-- jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
c_SimplePathFinderGraphVisitorFactory__sinit :: JRef
c_SimplePathFinderGraphVisitorFactory__sinit = jnewref 0.0
c_SimplePathFinderGraphVisitorFactory__clinit :: JUnit -> Number
c_SimplePathFinderGraphVisitorFactory__clinit _ =
  if ((jrd c_SimplePathFinderGraphVisitorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimplePathFinderGraphVisitorFactory__sinit 1.0
        , (c_PathFinderGraphVisitorFactoryBase__clinit ju)
        , 0.0
        ])
c_SimplePathFinderGraphVisitorFactory__initFields :: Number -> Number
c_SimplePathFinderGraphVisitorFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SimplePathFinderGraphVisitorFactory__init_3 :: Number -> Number -> Number -> Number -> Number
c_SimplePathFinderGraphVisitorFactory__init_3 jp_this jp_p_edgeMinimum jp_p_minPathWeight jp_p_maxPathWeight = do
  this <- jnewref jp_this
  p_edgeMinimum <- jnewref jp_p_edgeMinimum
  p_minPathWeight <- jnewref jp_p_minPathWeight
  p_maxPathWeight <- jnewref jp_p_maxPathWeight
  l_edgeMinimum <- jnewref 0.0
  l_minPathWeight <- jnewref 0.0
  l_maxPathWeight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_edgeMinimum (jrd p_edgeMinimum)
        , jwr l_minPathWeight (jrd p_minPathWeight)
        , jwr l_maxPathWeight (jrd p_maxPathWeight)
        , (c_PathFinderGraphVisitorFactoryBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimplePathFinderGraphVisitorFactory__initFields (jrd this))
        , (c_SimplePathFinderGraphVisitorFactory__uset_edgeMinimum (jrd this) (jrd l_edgeMinimum))
        , (c_SimplePathFinderGraphVisitorFactory__uset_minPathWeight (jrd this) (jrd l_minPathWeight))
        , (c_SimplePathFinderGraphVisitorFactory__uset_maxPathWeight (jrd this) (jrd l_maxPathWeight))
        , 0.0
        ])
c_SimplePathFinderGraphVisitorFactory__new_3 :: Number -> Number -> Number -> Number
c_SimplePathFinderGraphVisitorFactory__new_3 jp_p_edgeMinimum jp_p_minPathWeight jp_p_maxPathWeight = do
  p_edgeMinimum <- jnewref jp_p_edgeMinimum
  p_minPathWeight <- jnewref jp_p_minPathWeight
  p_maxPathWeight <- jnewref jp_p_maxPathWeight
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimplePathFinderGraphVisitorFactory__clinit ju)
        , jwr this (jnew jcid_SimplePathFinderGraphVisitorFactory jsize_SimplePathFinderGraphVisitorFactory)
        , (c_SimplePathFinderGraphVisitorFactory__init_3 (jrd this) (jrd p_edgeMinimum) (jrd p_minPathWeight) (jrd p_maxPathWeight))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO jp_this jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_geographicMapInterface <- jnewref 0.0
  jseq
    [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
    , (c_BasePathFinderGraphVisitor__new_4 (jrd l_geographicMapInterface) (c_SimplePathFinderGraphVisitorFactory__uget_edgeMinimum (jrd this)) (c_SimplePathFinderGraphVisitorFactory__uget_minPathWeight (jrd this)) (c_SimplePathFinderGraphVisitorFactory__uget_maxPathWeight (jrd this)))
    ]

