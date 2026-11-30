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
-- jpackage org.allbinary.game.behavior.topview.placement
-- jclass TileMapPlacementVisitor extends Object
c_TileMapPlacementVisitor__sinit :: JRef
c_TileMapPlacementVisitor__sinit = jnewref 0.0
c_TileMapPlacementVisitor__clinit :: JUnit -> Number
c_TileMapPlacementVisitor__clinit _ =
  if ((jrd c_TileMapPlacementVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TileMapPlacementVisitor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TileMapPlacementVisitor__initFields :: Number -> Number
c_TileMapPlacementVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TileMapPlacementVisitor__init_0 :: Number -> Number
c_TileMapPlacementVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TileMapPlacementVisitor__initFields (jrd this))
        ])
c_TileMapPlacementVisitor__new_0 :: JUnit -> Number
c_TileMapPlacementVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TileMapPlacementVisitor__clinit ju)
        , jwr this (jnew jcid_TileMapPlacementVisitor jsize_TileMapPlacementVisitor)
        , (c_TileMapPlacementVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TileMapPlacementVisitor__m_visit_2__pOA :: Number -> Number -> Number -> Number
c_TileMapPlacementVisitor__m_visit_2__pOA jp_this jp_p_lastMap jp_p_mapData = do
  this <- jnewref jp_this
  p_lastMap <- jnewref jp_p_lastMap
  p_mapData <- jnewref jp_p_mapData
  l_lastMap <- jnewref 0.0
  l_mapData <- jnewref 0.0
  jseq
    [ jwr l_lastMap (jrd p_lastMap)
    , jwr l_mapData (jrd p_mapData)
    , 0.0
    ]

