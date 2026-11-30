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
-- jpackage org.allbinary.game.input.form
-- jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
c_AdvancedRTSGameLayerPositionFinder__sinit :: JRef
c_AdvancedRTSGameLayerPositionFinder__sinit = jnewref 0.0
c_AdvancedRTSGameLayerPositionFinder__sv_instance :: JRef
c_AdvancedRTSGameLayerPositionFinder__sv_instance = jnewref 0.0
c_AdvancedRTSGameLayerPositionFinder__sget_instance :: JUnit -> Number
c_AdvancedRTSGameLayerPositionFinder__sget_instance _ =
  jseq
    [ (c_AdvancedRTSGameLayerPositionFinder__clinit ju)
    , (jrd c_AdvancedRTSGameLayerPositionFinder__sv_instance)
    ]
c_AdvancedRTSGameLayerPositionFinder__sset_instance :: Number -> Number
c_AdvancedRTSGameLayerPositionFinder__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AdvancedRTSGameLayerPositionFinder__clinit ju)
    , jwr c_AdvancedRTSGameLayerPositionFinder__sv_instance (jrd v)
    , (jrd v)
    ]
c_AdvancedRTSGameLayerPositionFinder__clinit :: JUnit -> Number
c_AdvancedRTSGameLayerPositionFinder__clinit _ =
  if ((jrd c_AdvancedRTSGameLayerPositionFinder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvancedRTSGameLayerPositionFinder__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AdvancedRTSGameLayerPositionFinder__sv_instance (c_AdvancedRTSGameLayerPositionFinder__new_0 ju)
        , 0.0
        ])
c_AdvancedRTSGameLayerPositionFinder__initFields :: Number -> Number
c_AdvancedRTSGameLayerPositionFinder__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdvancedRTSGameLayerPositionFinder__s_getInstance_0 :: JUnit -> Number
c_AdvancedRTSGameLayerPositionFinder__s_getInstance_0 _ =
  jseq
    [ (c_AdvancedRTSGameLayerPositionFinder__clinit ju)
    , (c_AdvancedRTSGameLayerPositionFinder__sget_instance ju)
    ]
c_AdvancedRTSGameLayerPositionFinder__init_0 :: Number -> Number
c_AdvancedRTSGameLayerPositionFinder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedRTSGameLayerPositionFinder__initFields (jrd this))
        , 0.0
        ])
c_AdvancedRTSGameLayerPositionFinder__new_0 :: JUnit -> Number
c_AdvancedRTSGameLayerPositionFinder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvancedRTSGameLayerPositionFinder__clinit ju)
        , jwr this (jnew jcid_AdvancedRTSGameLayerPositionFinder jsize_AdvancedRTSGameLayerPositionFinder)
        , (c_AdvancedRTSGameLayerPositionFinder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO :: Number -> Number -> Number
c_AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_layerInterface (jm_getLayerInterface_1__hO (c_DropCellPositionHistory__s_getInstance_0 ju) (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_layerInterface) == (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju))
            then (jseq
                [ jwr l_layerInterface (jm_getLayerInterface_1__hO (c_WaypointCellPositionHistory__s_getInstance_0 ju) (jrd l_geographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_layerInterface)
        ])

