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
-- jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
c_PathFindingInfoFactory__sinit :: JRef
c_PathFindingInfoFactory__sinit = jnewref 0.0
c_PathFindingInfoFactory__sv_instance :: JRef
c_PathFindingInfoFactory__sv_instance = jnewref 0.0
c_PathFindingInfoFactory__sget_instance :: JUnit -> Number
c_PathFindingInfoFactory__sget_instance _ =
  jseq
    [ (c_PathFindingInfoFactory__clinit ju)
    , (jrd c_PathFindingInfoFactory__sv_instance)
    ]
c_PathFindingInfoFactory__sset_instance :: Number -> Number
c_PathFindingInfoFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PathFindingInfoFactory__clinit ju)
    , jwr c_PathFindingInfoFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_PathFindingInfoFactory__clinit :: JUnit -> Number
c_PathFindingInfoFactory__clinit _ =
  if ((jrd c_PathFindingInfoFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFindingInfoFactory__sinit 1.0
        , (c_BasePathFindingInfoFactory__clinit ju)
        , jwr c_PathFindingInfoFactory__sv_instance (c_PathFindingInfoFactory__new_0 ju)
        , 0.0
        ])
c_PathFindingInfoFactory__initFields :: Number -> Number
c_PathFindingInfoFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PathFindingInfoFactory__s_getInstance_0 :: JUnit -> Number
c_PathFindingInfoFactory__s_getInstance_0 _ =
  jseq
    [ (c_PathFindingInfoFactory__clinit ju)
    , (c_PathFindingInfoFactory__sget_instance ju)
    ]
c_PathFindingInfoFactory__init_0 :: Number -> Number
c_PathFindingInfoFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasePathFindingInfoFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingInfoFactory__initFields (jrd this))
        , 0.0
        ])
c_PathFindingInfoFactory__new_0 :: JUnit -> Number
c_PathFindingInfoFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingInfoFactory__clinit ju)
        , jwr this (jnew jcid_PathFindingInfoFactory jsize_PathFindingInfoFactory)
        , (c_PathFindingInfoFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA :: Number -> Number -> Number -> Number
c_PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA jp_this jp_p_geographicMapInterface jp_p_graphArray = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_graphArray <- jnewref jp_p_graphArray
  l_geographicMapInterface <- jnewref 0.0
  l_graphArray <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_graphArray (jrd p_graphArray)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreLogUtil__s_put_3__hSOS (jgetf_START (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathFindingInfo (c_PathFindingInfo__new_3 (c_PathFindingNodeCostInfoFactoryBase__new_0 ju) (c_BasicArrayListS__new_1 1.0) (c_BasicArrayListS__new_1 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (c_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_3__hOOA (jrd this) (jrd l_geographicMapInterface) (jrd l_pathFindingInfo) (jrd l_graphArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_pathFindingInfo)
        ])

