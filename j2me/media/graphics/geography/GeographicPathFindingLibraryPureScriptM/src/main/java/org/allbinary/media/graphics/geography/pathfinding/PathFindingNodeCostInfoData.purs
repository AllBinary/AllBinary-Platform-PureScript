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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCostInfoData extends Object
-- jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
c_PathFindingNodeCostInfoData__sinit :: JRef
c_PathFindingNodeCostInfoData__sinit = jnewref 0.0
c_PathFindingNodeCostInfoData__sv_instance :: JRef
c_PathFindingNodeCostInfoData__sv_instance = jnewref 0.0
c_PathFindingNodeCostInfoData__sget_instance :: JUnit -> Number
c_PathFindingNodeCostInfoData__sget_instance _ =
  jseq
    [ (c_PathFindingNodeCostInfoData__clinit ju)
    , (jrd c_PathFindingNodeCostInfoData__sv_instance)
    ]
c_PathFindingNodeCostInfoData__sset_instance :: Number -> Number
c_PathFindingNodeCostInfoData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PathFindingNodeCostInfoData__clinit ju)
    , jwr c_PathFindingNodeCostInfoData__sv_instance (jrd v)
    , (jrd v)
    ]
c_PathFindingNodeCostInfoData__clinit :: JUnit -> Number
c_PathFindingNodeCostInfoData__clinit _ =
  if ((jrd c_PathFindingNodeCostInfoData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFindingNodeCostInfoData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PathFindingNodeCostInfoData__sv_instance (c_PathFindingNodeCostInfoData__new_0 ju)
        , 0.0
        ])
c_PathFindingNodeCostInfoData__initFields :: Number -> Number
c_PathFindingNodeCostInfoData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST (jrd this) (c_Integer__sget_MAX_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingNodeCostInfoData__uset_MAX_NODE_COST (jrd this) (jidiv (c_Integer__sget_MAX_VALUE ju) 10000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingNodeCostInfoData__s_getInstance_0 :: JUnit -> Number
c_PathFindingNodeCostInfoData__s_getInstance_0 _ =
  jseq
    [ (c_PathFindingNodeCostInfoData__clinit ju)
    , (c_PathFindingNodeCostInfoData__sget_instance ju)
    ]
c_PathFindingNodeCostInfoData__init_0 :: Number -> Number
c_PathFindingNodeCostInfoData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingNodeCostInfoData__initFields (jrd this))
        , 0.0
        ])
c_PathFindingNodeCostInfoData__new_0 :: JUnit -> Number
c_PathFindingNodeCostInfoData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingNodeCostInfoData__clinit ju)
        , jwr this (jnew jcid_PathFindingNodeCostInfoData jsize_PathFindingNodeCostInfoData)
        , (c_PathFindingNodeCostInfoData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

