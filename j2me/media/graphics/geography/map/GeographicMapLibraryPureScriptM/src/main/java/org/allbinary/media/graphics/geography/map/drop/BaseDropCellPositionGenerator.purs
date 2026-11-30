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
-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
c_BaseDropCellPositionGenerator__sinit :: JRef
c_BaseDropCellPositionGenerator__sinit = jnewref 0.0
c_BaseDropCellPositionGenerator__clinit :: JUnit -> Number
c_BaseDropCellPositionGenerator__clinit _ =
  if ((jrd c_BaseDropCellPositionGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseDropCellPositionGenerator__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BaseDropCellPositionGenerator__initFields :: Number -> Number
c_BaseDropCellPositionGenerator__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BaseDropCellPositionGenerator__init_0 :: Number -> Number
c_BaseDropCellPositionGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseDropCellPositionGenerator__initFields (jrd this))
        ])
c_BaseDropCellPositionGenerator__new_0 :: JUnit -> Number
c_BaseDropCellPositionGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseDropCellPositionGenerator__clinit ju)
        , jwr this (jnew jcid_BaseDropCellPositionGenerator jsize_BaseDropCellPositionGenerator)
        , (c_BaseDropCellPositionGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseDropCellPositionGenerator__m_getName_0 :: Number -> Number
c_BaseDropCellPositionGenerator__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (jr_classNameOf (jrd this))
c_BaseDropCellPositionGenerator__m_update_2__pOO :: Number -> Number -> Number -> Number
c_BaseDropCellPositionGenerator__m_update_2__pOO jp_this jp_p_allBinaryGameLayerManager jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_allBinaryGameLayerManager <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  jseq
    [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
    , jwr l_geographicMapInterface (jrd p_geographicMapInterface)
    , 0.0
    ]
c_BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO :: Number -> Number -> Number
c_BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
    , 1.0
    ]
c_BaseDropCellPositionGenerator__m_processTick_1__pO :: Number -> Number -> Number
c_BaseDropCellPositionGenerator__m_processTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jseq
    [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
    , 0.0
    ]

