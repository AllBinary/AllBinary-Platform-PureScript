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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointSelectedLogHelper extends WaypointLogHelper
-- jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
c_WaypointSelectedLogHelper__sinit :: JRef
c_WaypointSelectedLogHelper__sinit = jnewref 0.0
c_WaypointSelectedLogHelper__sv_instanceC :: JRef
c_WaypointSelectedLogHelper__sv_instanceC = jnewref 0.0
c_WaypointSelectedLogHelper__sget_instanceC :: JUnit -> Number
c_WaypointSelectedLogHelper__sget_instanceC _ =
  jseq
    [ (c_WaypointSelectedLogHelper__clinit ju)
    , (jrd c_WaypointSelectedLogHelper__sv_instanceC)
    ]
c_WaypointSelectedLogHelper__sset_instanceC :: Number -> Number
c_WaypointSelectedLogHelper__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WaypointSelectedLogHelper__clinit ju)
    , jwr c_WaypointSelectedLogHelper__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_WaypointSelectedLogHelper__clinit :: JUnit -> Number
c_WaypointSelectedLogHelper__clinit _ =
  if ((jrd c_WaypointSelectedLogHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WaypointSelectedLogHelper__sinit 1.0
        , (c_WaypointLogHelper__clinit ju)
        , jwr c_WaypointSelectedLogHelper__sv_instanceC (c_WaypointSelectedLogHelper__new_0 ju)
        , 0.0
        ])
c_WaypointSelectedLogHelper__initFields :: Number -> Number
c_WaypointSelectedLogHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointSelectedLogHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointSelectedLogHelper__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointSelectedLogHelper__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointSelectedLogHelper__init_0 :: Number -> Number
c_WaypointSelectedLogHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointLogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointSelectedLogHelper__initFields (jrd this))
        ])
c_WaypointSelectedLogHelper__new_0 :: JUnit -> Number
c_WaypointSelectedLogHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointSelectedLogHelper__clinit ju)
        , jwr this (jnew jcid_WaypointSelectedLogHelper jsize_WaypointSelectedLogHelper)
        , (c_WaypointSelectedLogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WaypointSelectedLogHelper__s_getInstance_0 :: JUnit -> Number
c_WaypointSelectedLogHelper__s_getInstance_0 _ =
  jseq
    [ (c_WaypointSelectedLogHelper__clinit ju)
    , (c_WaypointSelectedLogHelper__sget_instanceC ju)
    ]
c_WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO :: Number -> Number -> Number -> Number
c_WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_advancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_advancedRTSGameLayer <- jnewref jp_p_advancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_advancedRTSGameLayer <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_advancedRTSGameLayer (jrd p_advancedRTSGameLayer)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_06eae9a39469576b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_advancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getParentLayer_0 (jrd l_advancedRTSGameLayer)) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_eae96f9ceb51a0d0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jm_getParentLayer_0 (jrd l_advancedRTSGameLayer))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_putF_3__hSOS (c_WaypointSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_d980951b6a03de53")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO :: Number -> Number -> Number -> Number
c_WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_advancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_advancedRTSGameLayer <- jnewref jp_p_advancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_advancedRTSGameLayer <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_advancedRTSGameLayer (jrd p_advancedRTSGameLayer)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9f8a1501ea12b383")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_advancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getParentLayer_0 (jrd l_advancedRTSGameLayer)) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_eae96f9ceb51a0d0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jm_getParentLayer_0 (jrd l_advancedRTSGameLayer))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_putF_3__hSOS (c_WaypointSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_4e75f45b62d2ed25")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_advancedRTSGameLayer jp_p_list = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_advancedRTSGameLayer <- jnewref jp_p_advancedRTSGameLayer
  p_list <- jnewref jp_p_list
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_advancedRTSGameLayer <- jnewref 0.0
  l_list <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_advancedRTSGameLayer (jrd p_advancedRTSGameLayer)
        , jwr l_list (jrd p_list)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c224e63ad3726758")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_WaypointSelectedLogHelper__uget_stringUtil (jrd this)) (jrd l_list)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_WaypointSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_4e75f45b62d2ed25")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS :: Number -> Number -> Number -> Number -> Number -> Number
c_WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_index jp_p_rtsLayer jp_p_waypointName = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_index <- jnewref jp_p_index
  p_rtsLayer <- jnewref jp_p_rtsLayer
  p_waypointName <- jnewref jp_p_waypointName
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_index <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  l_waypointName <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_index (jrd p_index)
        , jwr l_rtsLayer (jrd p_rtsLayer)
        , jwr l_waypointName (jrd p_waypointName)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_WaypointSelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_waypointName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0c7b5bfc88d70fff")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_rtsLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d99baf351335155b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_WaypointSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_383bc1686e9952e1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_index jp_p_rtsLayer jp_p_waypointName jp_p_list = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_index <- jnewref jp_p_index
  p_rtsLayer <- jnewref jp_p_rtsLayer
  p_waypointName <- jnewref jp_p_waypointName
  p_list <- jnewref jp_p_list
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_index <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  l_waypointName <- jnewref 0.0
  l_list <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_index (jrd p_index)
        , jwr l_rtsLayer (jrd p_rtsLayer)
        , jwr l_waypointName (jrd p_waypointName)
        , jwr l_list (jrd p_list)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_WaypointSelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_waypointName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0c7b5bfc88d70fff")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_rtsLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c224e63ad3726758")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_WaypointSelectedLogHelper__uget_stringUtil (jrd this)) (jrd l_list)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_WaypointSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_383bc1686e9952e1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO :: Number -> Number -> Number -> Number
c_WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_pathsList = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_pathsList <- jnewref jp_p_pathsList
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_pathsList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_pathsList (jrd p_pathsList)
        , jwr l_size (jm_size_0 (jrd l_pathsList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_WaypointSelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_START (c_CommonLabels__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_18039b2621ea34e1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_WaypointSelectedLogHelper__uget_stringUtil (jrd this)) (jrd l_pathsList)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_WaypointSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_8ecd8681bb330e28")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO :: Number -> Number -> Number
c_WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_WaypointSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_1fa9f0bba3b89cf7")))) (jrd this) (jr_str (jr_lit "jls_07cc3caf467a9715")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointSelectedLogHelper__m_needToMove_2__pOO :: Number -> Number -> Number -> Number
c_WaypointSelectedLogHelper__m_needToMove_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_unitWaypointBehavior = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_unitWaypointBehavior <- jnewref jp_p_unitWaypointBehavior
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_unitWaypointBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_unitWaypointBehavior (jrd p_unitWaypointBehavior)
        , (jm_putF_3__hSOS (c_WaypointSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jm_getMovementLogicAsString_0 (jrd l_unitWaypointBehavior)))) (jrd this) (jr_str (jr_lit "jls_c9c2dd63054fb6aa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO :: Number -> Number -> Number
c_WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_WaypointSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_a0673b833c00c289")))) (jrd this) (jr_str (jr_lit "jls_fe6572601e45ecc9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_existingCurrentPathGeographicMapCellPosition jp_p_currentPathGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_existingCurrentPathGeographicMapCellPosition <- jnewref jp_p_existingCurrentPathGeographicMapCellPosition
  p_currentPathGeographicMapCellPosition <- jnewref jp_p_currentPathGeographicMapCellPosition
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_existingCurrentPathGeographicMapCellPosition <- jnewref 0.0
  l_currentPathGeographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_existingCurrentPathGeographicMapCellPosition (jrd p_existingCurrentPathGeographicMapCellPosition)
        , jwr l_currentPathGeographicMapCellPosition (jrd p_currentPathGeographicMapCellPosition)
        , if ((jrd l_existingCurrentPathGeographicMapCellPosition) == 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_WaypointSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_a61697f7b41498b8"))) (jm_toString_1__hO (c_WaypointSelectedLogHelper__uget_stringUtil (jrd this)) (jrd l_currentPathGeographicMapCellPosition)))) (jrd this) (jr_str (jr_lit "jls_0f86d03219a12bd5")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_existingNextUnvisitedPathGeographicMapCellPosition jp_p_nextUnvisitedPathGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_existingNextUnvisitedPathGeographicMapCellPosition <- jnewref jp_p_existingNextUnvisitedPathGeographicMapCellPosition
  p_nextUnvisitedPathGeographicMapCellPosition <- jnewref jp_p_nextUnvisitedPathGeographicMapCellPosition
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_existingNextUnvisitedPathGeographicMapCellPosition <- jnewref 0.0
  l_nextUnvisitedPathGeographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_existingNextUnvisitedPathGeographicMapCellPosition (jrd p_existingNextUnvisitedPathGeographicMapCellPosition)
        , jwr l_nextUnvisitedPathGeographicMapCellPosition (jrd p_nextUnvisitedPathGeographicMapCellPosition)
        , if ((jrd l_existingNextUnvisitedPathGeographicMapCellPosition) /= (jrd l_nextUnvisitedPathGeographicMapCellPosition))
            then (jseq
                [ (jm_putF_3__hSOS (c_WaypointSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_ca8e8b4d2f6f9a44"))) (jm_toString_1__hO (c_WaypointSelectedLogHelper__uget_stringUtil (jrd this)) (jrd l_nextUnvisitedPathGeographicMapCellPosition)))) (jrd this) (jr_str (jr_lit "jls_a666d1a104af84a9")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_06eae9a39469576b 32, 111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116, 58, 32
-- jlit jls_eae96f9ceb51a0d0 32, 87, 105, 116, 104, 32, 80, 97, 114, 101, 110, 116, 58, 32
-- jlit jls_d980951b6a03de53 111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116
-- jlit jls_9f8a1501ea12b383 32, 65, 100, 100, 105, 110, 103, 32, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32
-- jlit jls_4e75f45b62d2ed25 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116
-- jlit jls_c224e63ad3726758 32, 87, 97, 121, 112, 111, 105, 110, 116, 115, 58, 32
-- jlit jls_0c7b5bfc88d70fff 32, 73, 110, 115, 101, 114, 116, 58, 32
-- jlit jls_d99baf351335155b 32, 102, 111, 114, 32, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32
-- jlit jls_383bc1686e9952e1 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 105, 110, 115, 101, 114, 116, 87, 97, 121, 112, 111, 105, 110, 116
-- jlit jls_18039b2621ea34e1 32, 45, 62, 32
-- jlit jls_8ecd8681bb330e28 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 115, 101, 116, 82, 97, 110, 100, 111, 109, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 72, 105, 115, 116, 111, 114, 121
-- jlit jls_1fa9f0bba3b89cf7 32, 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 109, 111, 118, 101, 32, 97, 119, 97, 121, 32, 102, 114, 111, 109, 32, 98, 117, 105, 108, 100, 105, 110, 103
-- jlit jls_07cc3caf467a9715 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 109, 111, 118, 101, 65, 119, 97, 121, 70, 114, 111, 109, 66, 117, 105, 108, 100, 105, 110, 103
-- jlit jls_c9c2dd63054fb6aa 110, 101, 101, 100, 84, 111, 77, 111, 118, 101
-- jlit jls_a0673b833c00c289 32, 112, 97, 116, 104, 115, 76, 105, 115, 116, 32, 105, 115, 32, 110, 117, 108, 108
-- jlit jls_fe6572601e45ecc9 115, 101, 116, 82, 97, 110, 100, 111, 109, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 72, 105, 115, 116, 111, 114, 121
-- jlit jls_a61697f7b41498b8 32, 99, 117, 114, 114, 101, 110, 116, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32
-- jlit jls_0f86d03219a12bd5 115, 101, 116, 67, 117, 114, 114, 101, 110, 116, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110
-- jlit jls_ca8e8b4d2f6f9a44 32, 110, 101, 120, 116, 85, 110, 118, 105, 115, 105, 116, 101, 100, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32
-- jlit jls_a666d1a104af84a9 115, 101, 116, 78, 101, 120, 116, 85, 110, 118, 105, 115, 105, 116, 101, 100, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110

