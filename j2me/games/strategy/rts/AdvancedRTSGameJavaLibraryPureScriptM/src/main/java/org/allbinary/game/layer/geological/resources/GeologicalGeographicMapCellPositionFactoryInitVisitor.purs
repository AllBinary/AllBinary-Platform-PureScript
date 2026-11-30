-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
c_GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit :: JRef
c_GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = jnewref 0.0
c_GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit :: JUnit -> Number
c_GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit _ =
  if ((jrd c_GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields :: Number -> Number
c_GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 :: Number -> Number
c_GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields (jrd this))
        ])
c_GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 :: JUnit -> Number
c_GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit ju)
        , jwr this (jnew jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor)
        , (c_GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO :: Number -> Number -> Number -> Number
c_GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO jp_this jp_p_tiledLayer jp_p_cellPosition = do
  this <- jnewref jp_this
  p_tiledLayer <- jnewref jp_p_tiledLayer
  p_cellPosition <- jnewref jp_p_cellPosition
  l_tiledLayer <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  l_geologicalGeographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tiledLayer (jrd p_tiledLayer)
        , jwr l_cellPosition (jrd p_cellPosition)
        , jwr l_geologicalGeographicMapCellPosition ((jrd l_cellPosition))
        , (jm_init_0 (jm_getGeologicalResource_0 (jrd l_geologicalGeographicMapCellPosition)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

