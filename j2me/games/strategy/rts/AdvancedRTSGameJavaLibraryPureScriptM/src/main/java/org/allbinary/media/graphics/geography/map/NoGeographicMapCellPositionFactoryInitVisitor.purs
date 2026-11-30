-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
c_NoGeographicMapCellPositionFactoryInitVisitor__sinit :: JRef
c_NoGeographicMapCellPositionFactoryInitVisitor__sinit = jnewref 0.0
c_NoGeographicMapCellPositionFactoryInitVisitor__clinit :: JUnit -> Number
c_NoGeographicMapCellPositionFactoryInitVisitor__clinit _ =
  if ((jrd c_NoGeographicMapCellPositionFactoryInitVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoGeographicMapCellPositionFactoryInitVisitor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NoGeographicMapCellPositionFactoryInitVisitor__initFields :: Number -> Number
c_NoGeographicMapCellPositionFactoryInitVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoGeographicMapCellPositionFactoryInitVisitor__init_0 :: Number -> Number
c_NoGeographicMapCellPositionFactoryInitVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoGeographicMapCellPositionFactoryInitVisitor__initFields (jrd this))
        ])
c_NoGeographicMapCellPositionFactoryInitVisitor__new_0 :: JUnit -> Number
c_NoGeographicMapCellPositionFactoryInitVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoGeographicMapCellPositionFactoryInitVisitor__clinit ju)
        , jwr this (jnew jcid_NoGeographicMapCellPositionFactoryInitVisitor jsize_NoGeographicMapCellPositionFactoryInitVisitor)
        , (c_NoGeographicMapCellPositionFactoryInitVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO :: Number -> Number -> Number -> Number
c_NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO jp_this jp_p_tiledLayer jp_p_cellPosition = do
  this <- jnewref jp_this
  p_tiledLayer <- jnewref jp_p_tiledLayer
  p_cellPosition <- jnewref jp_p_cellPosition
  l_tiledLayer <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  jseq
    [ jwr l_tiledLayer (jrd p_tiledLayer)
    , jwr l_cellPosition (jrd p_cellPosition)
    , 0.0
    ]

