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
-- jclass PathFindingNodeCostInfo extends Object implements Comparable
-- jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
c_PathFindingNodeCostInfo__sinit :: JRef
c_PathFindingNodeCostInfo__sinit = jnewref 0.0
c_PathFindingNodeCostInfo__clinit :: JUnit -> Number
c_PathFindingNodeCostInfo__clinit _ =
  if ((jrd c_PathFindingNodeCostInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFindingNodeCostInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PathFindingNodeCostInfo__initFields :: Number -> Number
c_PathFindingNodeCostInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData (jrd this) (c_PathFindingNodeCostInfoData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingNodeCostInfo__init_2 :: Number -> Number -> Number -> Number
c_PathFindingNodeCostInfo__init_2 jp_this jp_p_costFromStart jp_p_costToGoal = do
  this <- jnewref jp_this
  p_costFromStart <- jnewref jp_p_costFromStart
  p_costToGoal <- jnewref jp_p_costToGoal
  l_costFromStart <- jnewref 0.0
  l_costToGoal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_costFromStart (jrd p_costFromStart)
        , jwr l_costToGoal (jrd p_costToGoal)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingNodeCostInfo__initFields (jrd this))
        , (c_PathFindingNodeCostInfo__uset_costFromStartP (jrd this) (jrd l_costFromStart))
        , (c_PathFindingNodeCostInfo__uset_costToEndP (jrd this) (jrd l_costToGoal))
        , (jm_setCalculatedTotalCost_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingNodeCostInfo__new_2 :: Number -> Number -> Number
c_PathFindingNodeCostInfo__new_2 jp_p_costFromStart jp_p_costToGoal = do
  p_costFromStart <- jnewref jp_p_costFromStart
  p_costToGoal <- jnewref jp_p_costToGoal
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingNodeCostInfo__clinit ju)
        , jwr this (jnew jcid_PathFindingNodeCostInfo jsize_PathFindingNodeCostInfo)
        , (c_PathFindingNodeCostInfo__init_2 (jrd this) (jrd p_costFromStart) (jrd p_costToGoal))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathFindingNodeCostInfo__m_setCostToEnd_1__pL :: Number -> Number -> Number
c_PathFindingNodeCostInfo__m_setCostToEnd_1__pL jp_this jp_p_costToEnd = do
  this <- jnewref jp_this
  p_costToEnd <- jnewref jp_p_costToEnd
  l_costToEnd <- jnewref 0.0
  jseq
    [ jwr l_costToEnd (jrd p_costToEnd)
    , (c_PathFindingNodeCostInfo__uset_costToEndP (jrd this) (jrd l_costToEnd))
    , 0.0
    ]
c_PathFindingNodeCostInfo__m_setTotalCost_1__pL :: Number -> Number -> Number
c_PathFindingNodeCostInfo__m_setTotalCost_1__pL jp_this jp_p_totalCost = do
  this <- jnewref jp_this
  p_totalCost <- jnewref jp_p_totalCost
  l_totalCost <- jnewref 0.0
  jseq
    [ jwr l_totalCost (jrd p_totalCost)
    , (c_PathFindingNodeCostInfo__uset_totalCostP (jrd this) (jrd l_totalCost))
    , 0.0
    ]
c_PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 :: Number -> Number
c_PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingNodeCostInfo__uset_totalCostP (jrd this) (jladd (c_PathFindingNodeCostInfo__uget_costFromStartP (jrd this)) (c_PathFindingNodeCostInfo__uget_costToEndP (jrd this))))
        , if ((c_PathFindingNodeCostInfo__uget_totalCostP (jrd this)) > (jgetf_MAX_NODE_COST (c_PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData (jrd this))))
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_ae12f6406ccfaff6"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_PathFindingNodeCostInfo__m_setCostFromStart_1__pL :: Number -> Number -> Number
c_PathFindingNodeCostInfo__m_setCostFromStart_1__pL jp_this jp_p_cost = do
  this <- jnewref jp_this
  p_cost <- jnewref jp_p_cost
  l_cost <- jnewref 0.0
  jseq
    [ jwr l_cost (jrd p_cost)
    , (c_PathFindingNodeCostInfo__uset_costFromStartP (jrd this) (jrd l_cost))
    , 0.0
    ]
c_PathFindingNodeCostInfo__m_addCostFromStart_1__pL :: Number -> Number -> Number
c_PathFindingNodeCostInfo__m_addCostFromStart_1__pL jp_this jp_p_cost = do
  this <- jnewref jp_this
  p_cost <- jnewref jp_p_cost
  l_cost <- jnewref 0.0
  jseq
    [ jwr l_cost (jrd p_cost)
    , (c_PathFindingNodeCostInfo__uset_costFromStartP (jrd this) (jladd (c_PathFindingNodeCostInfo__uget_costFromStartP (jrd this)) (jrd l_cost)))
    , 0.0
    ]
c_PathFindingNodeCostInfo__m_compareTo_1__pO :: Number -> Number -> Number
c_PathFindingNodeCostInfo__m_compareTo_1__pO jp_this jp_p_pathFindingNodeCostInfo = do
  this <- jnewref jp_this
  p_pathFindingNodeCostInfo <- jnewref jp_p_pathFindingNodeCostInfo
  l_pathFindingNodeCostInfo <- jnewref 0.0
  jseq
    [ jwr l_pathFindingNodeCostInfo (jrd p_pathFindingNodeCostInfo)
    , if ((c_PathFindingNodeCostInfo__uget_totalCostP (jrd this)) < (jgetf_totalCostP (jrd l_pathFindingNodeCostInfo)))
        then (((0.0 - 1.0)))
        else (if ((c_PathFindingNodeCostInfo__uget_totalCostP (jrd this)) > (jgetf_totalCostP (jrd l_pathFindingNodeCostInfo)))
            then (1.0)
            else (0.0))
    ]
c_PathFindingNodeCostInfo__m_toString_0 :: Number -> Number
c_PathFindingNodeCostInfo__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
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
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_cac407351416dd71")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jrd l_stringBuffer) (c_PathFindingNodeCostInfo__uget_costFromStartP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_919da564014c9be7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jrd l_stringBuffer) (c_PathFindingNodeCostInfo__uget_costToEndP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4e51c22de6c4097d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jrd l_stringBuffer) (c_PathFindingNodeCostInfo__uget_totalCostP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ae12f6406ccfaff6 77, 97, 120, 32, 67, 111, 115, 116, 32, 69, 120, 99, 101, 101, 100, 101, 100
-- jlit jls_cac407351416dd71 67, 111, 115, 116, 70, 114, 111, 109, 83, 116, 97, 114, 116, 58, 32
-- jlit jls_919da564014c9be7 32, 67, 111, 115, 116, 84, 111, 69, 110, 100, 58, 32
-- jlit jls_4e51c22de6c4097d 32, 84, 111, 116, 97, 108, 67, 111, 115, 116, 58, 32

