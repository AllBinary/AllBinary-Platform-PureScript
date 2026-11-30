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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCost extends PathFindingNode implements Comparable
-- jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
c_PathFindingNodeCost__sinit :: JRef
c_PathFindingNodeCost__sinit = jnewref 0.0
c_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY :: JRef
c_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jnewref 0.0
c_PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY :: JUnit -> Number
c_PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY _ =
  jseq
    [ (c_PathFindingNodeCost__clinit ju)
    , (jrd c_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY)
    ]
c_PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY :: Number -> Number
c_PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PathFindingNodeCost__clinit ju)
    , jwr c_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY (jrd v)
    , (jrd v)
    ]
c_PathFindingNodeCost__clinit :: JUnit -> Number
c_PathFindingNodeCost__clinit _ =
  if ((jrd c_PathFindingNodeCost__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFindingNodeCost__sinit 1.0
        , (c_PathFindingNode__clinit ju)
        , jwr c_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY (jr_newArray2 0.0 0.0)
        , 0.0
        ])
c_PathFindingNodeCost__initFields :: Number -> Number
c_PathFindingNodeCost__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingNodeCost__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingNodeCost__init_3 :: Number -> Number -> Number -> Number -> Number
c_PathFindingNodeCost__init_3 jp_this jp_p_parent jp_p_geographicMapCellPosition jp_p_pathFindingNodeCostInfo = do
  this <- jnewref jp_this
  p_parent <- jnewref jp_p_parent
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  p_pathFindingNodeCostInfo <- jnewref jp_p_pathFindingNodeCostInfo
  l_parent <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_pathFindingNodeCostInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_parent (jrd p_parent)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_pathFindingNodeCostInfo (jrd p_pathFindingNodeCostInfo)
        , (c_PathFindingNode__init_2 (jrd this) (jrd l_parent) (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingNodeCost__initFields (jrd this))
        , (c_PathFindingNodeCost__uset_pathFindingNodeCostInfoP (jrd this) (jrd l_pathFindingNodeCostInfo))
        , if ((c_PathFindingNodeCost__uget_geographicMapCellPosition (jrd this)) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_c316e1f1c9bf2236"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getPathFindingNodeCostInfo_0 (jrd this)) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_99446d78f0fb79b0"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_PathFindingNodeCost__new_3 :: Number -> Number -> Number -> Number
c_PathFindingNodeCost__new_3 jp_p_parent jp_p_geographicMapCellPosition jp_p_pathFindingNodeCostInfo = do
  p_parent <- jnewref jp_p_parent
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  p_pathFindingNodeCostInfo <- jnewref jp_p_pathFindingNodeCostInfo
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingNodeCost__clinit ju)
        , jwr this (jnew jcid_PathFindingNodeCost jsize_PathFindingNodeCost)
        , (c_PathFindingNodeCost__init_3 (jrd this) (jrd p_parent) (jrd p_geographicMapCellPosition) (jrd p_pathFindingNodeCostInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 :: Number -> Number
c_PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_PathFindingNodeCost__uget_pathFindingNodeCostInfoP (jrd this))
c_PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO :: Number -> Number -> Number
c_PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO jp_this jp_p_pathFindingNodeCostInfo = do
  this <- jnewref jp_this
  p_pathFindingNodeCostInfo <- jnewref jp_p_pathFindingNodeCostInfo
  l_pathFindingNodeCostInfo <- jnewref 0.0
  jseq
    [ jwr l_pathFindingNodeCostInfo (jrd p_pathFindingNodeCostInfo)
    , (c_PathFindingNodeCost__uset_pathFindingNodeCostInfoP (jrd this) (jrd l_pathFindingNodeCostInfo))
    , 0.0
    ]
c_PathFindingNodeCost__m_compareTo_1__pO :: Number -> Number -> Number
c_PathFindingNodeCost__m_compareTo_1__pO jp_this jp_p_pathFindingNodeCost = do
  this <- jnewref jp_this
  p_pathFindingNodeCost <- jnewref jp_p_pathFindingNodeCost
  l_pathFindingNodeCost <- jnewref 0.0
  jseq
    [ jwr l_pathFindingNodeCost (jrd p_pathFindingNodeCost)
    , (jm_compareTo_1__hU (c_PathFindingNodeCost__uget_pathFindingNodeCostInfoP (jrd this)) (jgetf_pathFindingNodeCostInfoP (jrd l_pathFindingNodeCost)))
    ]
c_PathFindingNodeCost__m_toString_0 :: Number -> Number
c_PathFindingNodeCost__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_pathFindingNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_classNameOf (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COLON_SEP (c_CommonLabels__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getPathFindingNodeCostInfo_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bf45ed4a3343f8cb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PathFindingNodeCost__uget_geographicMapCellPosition (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathFindingNode (c_PathFindingNodeCost__uget_parent (jrd this))
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_pathFindingNode) /= 0.0)) (\_ -> jseq
                    [ (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jgetf_geographicMapCellPosition (jrd l_pathFindingNode))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_PathFindingNodeCost__uget_commonSeps (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_pathFindingNode (jgetf_parent (jrd l_pathFindingNode))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c316e1f1c9bf2236 78, 111, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110
-- jlit jls_99446d78f0fb79b0 78, 111, 32, 80, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103, 78, 111, 100, 101, 67, 111, 115, 116, 73, 110, 102, 111
-- jlit jls_bf45ed4a3343f8cb 32, 80, 97, 116, 104, 58, 32

