-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.input
-- jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
c_RTSGameLayerPositionFinder__sinit :: JRef
c_RTSGameLayerPositionFinder__sinit = jnewref 0.0
c_RTSGameLayerPositionFinder__sv_instance :: JRef
c_RTSGameLayerPositionFinder__sv_instance = jnewref 0.0
c_RTSGameLayerPositionFinder__sget_instance :: JUnit -> Number
c_RTSGameLayerPositionFinder__sget_instance _ =
  jseq
    [ (c_RTSGameLayerPositionFinder__clinit ju)
    , (jrd c_RTSGameLayerPositionFinder__sv_instance)
    ]
c_RTSGameLayerPositionFinder__sset_instance :: Number -> Number
c_RTSGameLayerPositionFinder__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RTSGameLayerPositionFinder__clinit ju)
    , jwr c_RTSGameLayerPositionFinder__sv_instance (jrd v)
    , (jrd v)
    ]
c_RTSGameLayerPositionFinder__clinit :: JUnit -> Number
c_RTSGameLayerPositionFinder__clinit _ =
  if ((jrd c_RTSGameLayerPositionFinder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSGameLayerPositionFinder__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RTSGameLayerPositionFinder__sv_instance (c_RTSGameLayerPositionFinder__new_0 ju)
        , 0.0
        ])
c_RTSGameLayerPositionFinder__initFields :: Number -> Number
c_RTSGameLayerPositionFinder__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RTSGameLayerPositionFinder__s_getInstance_0 :: JUnit -> Number
c_RTSGameLayerPositionFinder__s_getInstance_0 _ =
  jseq
    [ (c_RTSGameLayerPositionFinder__clinit ju)
    , (c_RTSGameLayerPositionFinder__sget_instance ju)
    ]
c_RTSGameLayerPositionFinder__init_0 :: Number -> Number
c_RTSGameLayerPositionFinder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameLayerPositionFinder__initFields (jrd this))
        , 0.0
        ])
c_RTSGameLayerPositionFinder__new_0 :: JUnit -> Number
c_RTSGameLayerPositionFinder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSGameLayerPositionFinder__clinit ju)
        , jwr this (jnew jcid_RTSGameLayerPositionFinder jsize_RTSGameLayerPositionFinder)
        , (c_RTSGameLayerPositionFinder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSGameLayerPositionFinder__m_getLayerInterface_1__pO :: Number -> Number -> Number
c_RTSGameLayerPositionFinder__m_getLayerInterface_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
    , (jm_getLayerInterface_1__hO (c_DropCellPositionHistory__s_getInstance_0 ju) (jrd l_geographicMapCellPosition))
    ]

