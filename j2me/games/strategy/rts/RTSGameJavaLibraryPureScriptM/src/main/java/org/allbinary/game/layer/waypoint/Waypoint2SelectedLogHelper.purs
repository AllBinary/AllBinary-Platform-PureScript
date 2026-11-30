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
-- jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
-- jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
c_Waypoint2SelectedLogHelper__sinit :: JRef
c_Waypoint2SelectedLogHelper__sinit = jnewref 0.0
c_Waypoint2SelectedLogHelper__sv_instanceC :: JRef
c_Waypoint2SelectedLogHelper__sv_instanceC = jnewref 0.0
c_Waypoint2SelectedLogHelper__sget_instanceC :: JUnit -> Number
c_Waypoint2SelectedLogHelper__sget_instanceC _ =
  jseq
    [ (c_Waypoint2SelectedLogHelper__clinit ju)
    , (jrd c_Waypoint2SelectedLogHelper__sv_instanceC)
    ]
c_Waypoint2SelectedLogHelper__sset_instanceC :: Number -> Number
c_Waypoint2SelectedLogHelper__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Waypoint2SelectedLogHelper__clinit ju)
    , jwr c_Waypoint2SelectedLogHelper__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_Waypoint2SelectedLogHelper__clinit :: JUnit -> Number
c_Waypoint2SelectedLogHelper__clinit _ =
  if ((jrd c_Waypoint2SelectedLogHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Waypoint2SelectedLogHelper__sinit 1.0
        , (c_Waypoint2LogHelper__clinit ju)
        , jwr c_Waypoint2SelectedLogHelper__sv_instanceC (c_Waypoint2SelectedLogHelper__new_0 ju)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__initFields :: Number -> Number
c_Waypoint2SelectedLogHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Waypoint2SelectedLogHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint2SelectedLogHelper__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint2SelectedLogHelper__uset_positionStrings (jrd this) (c_PositionStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint2SelectedLogHelper__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET (jrd this) (jr_str (jr_lit "jls_7ba9d06693ecbfdb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint2SelectedLogHelper__uset_CLOSE_RANGE (jrd this) (jr_str (jr_lit "jls_bf74c6b663cddba7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint2SelectedLogHelper__uset_SENSOR_RANGE (jrd this) (jr_str (jr_lit "jls_57ceec9f71ae742e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint2SelectedLogHelper__uset_ONLY_TARGETS (jrd this) (jr_str (jr_lit "jls_462bf508d18c1bc9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE (jrd this) (jr_str (jr_lit "jls_95a136daf0daa112")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED (jrd this) (jr_str (jr_lit "jls_e341ef255efb0508")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE (jrd this) (jr_str (jr_lit "jls_5dd63dab046b4df9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET (jrd this) (jr_str (jr_lit "jls_0a09a80adea920c4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__init_0 :: Number -> Number
c_Waypoint2SelectedLogHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Waypoint2LogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint2SelectedLogHelper__initFields (jrd this))
        ])
c_Waypoint2SelectedLogHelper__new_0 :: JUnit -> Number
c_Waypoint2SelectedLogHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Waypoint2SelectedLogHelper__clinit ju)
        , jwr this (jnew jcid_Waypoint2SelectedLogHelper jsize_Waypoint2SelectedLogHelper)
        , (c_Waypoint2SelectedLogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Waypoint2SelectedLogHelper__s_getInstance_0 :: JUnit -> Number
c_Waypoint2SelectedLogHelper__s_getInstance_0 _ =
  jseq
    [ (c_Waypoint2SelectedLogHelper__clinit ju)
    , (c_Waypoint2SelectedLogHelper__sget_instanceC ju)
    ]
c_Waypoint2SelectedLogHelper__m_initRange_3__pOII :: Number -> Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_initRange_3__pOII jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_closeRange jp_p_sensorRange = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_closeRange <- jnewref jp_p_closeRange
  p_sensorRange <- jnewref jp_p_sensorRange
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_closeRange <- jnewref 0.0
  l_sensorRange <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_closeRange (jrd p_closeRange)
        , jwr l_sensorRange (jrd p_sensorRange)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_Waypoint2SelectedLogHelper__uget_CLOSE_RANGE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_closeRange))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_Waypoint2SelectedLogHelper__uget_SENSOR_RANGE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_sensorRange))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_6990bc01fab63d21")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_waypointBehaviorBase jp_p_layerInterface jp_p_anotherTargetDistance jp_p_isShorterThanCurrentTargetDistance jp_p_isCurrentTargetDestroyed = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_waypointBehaviorBase <- jnewref jp_p_waypointBehaviorBase
  p_layerInterface <- jnewref jp_p_layerInterface
  p_anotherTargetDistance <- jnewref jp_p_anotherTargetDistance
  p_isShorterThanCurrentTargetDistance <- jnewref jp_p_isShorterThanCurrentTargetDistance
  p_isCurrentTargetDestroyed <- jnewref jp_p_isCurrentTargetDestroyed
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_waypointBehaviorBase <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_anotherTargetDistance <- jnewref 0.0
  l_isShorterThanCurrentTargetDistance <- jnewref 0.0
  l_isCurrentTargetDestroyed <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_waypointBehaviorBase (jrd p_waypointBehaviorBase)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_anotherTargetDistance (jrd p_anotherTargetDistance)
        , jwr l_isShorterThanCurrentTargetDistance (jrd p_isShorterThanCurrentTargetDistance)
        , jwr l_isCurrentTargetDestroyed (jrd p_isCurrentTargetDestroyed)
        , if (if ((jm_isWaypointListEmptyOrOnlyTargets_0 (jrd l_waypointBehaviorBase)) /= 0.0) then ((jm_isInSensorRange_2__hOI (jrd l_waypointBehaviorBase) (jrd l_layerInterface) (jrd l_anotherTargetDistance)) /= 0.0) else false)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_Waypoint2SelectedLogHelper__uget_ONLY_TARGETS (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isWaypointListEmptyOrOnlyTargets_0 (jrd l_waypointBehaviorBase)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jrd l_isShorterThanCurrentTargetDistance))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jrd l_isCurrentTargetDestroyed))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendboolean_1__hZ (jrd l_stringBuffer) ((if ((jm_getCurrentTargetLayerInterface_0 (jrd l_waypointBehaviorBase)) == 0.0) then 1.0 else 0.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_waypointBehaviorBase jp_p_layerInterface jp_p_anotherTargetDistance = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_waypointBehaviorBase <- jnewref jp_p_waypointBehaviorBase
  p_layerInterface <- jnewref jp_p_layerInterface
  p_anotherTargetDistance <- jnewref jp_p_anotherTargetDistance
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_waypointBehaviorBase <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_anotherTargetDistance <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_waypointBehaviorBase (jrd p_waypointBehaviorBase)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_anotherTargetDistance (jrd p_anotherTargetDistance)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_Waypoint2SelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getCurrentTargetingStateString_0 (jrd l_waypointBehaviorBase)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_layerInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1d59479ce7e7f2f7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_anotherTargetDistance))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_79aa14b1ed47695d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_waypointBehaviorBase jp_p_layerInterface jp_p_anotherTargetDistance = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_waypointBehaviorBase <- jnewref jp_p_waypointBehaviorBase
  p_layerInterface <- jnewref jp_p_layerInterface
  p_anotherTargetDistance <- jnewref jp_p_anotherTargetDistance
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_waypointBehaviorBase <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_anotherTargetDistance <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_waypointBehaviorBase (jrd p_waypointBehaviorBase)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_anotherTargetDistance (jrd p_anotherTargetDistance)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_Waypoint2SelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getCurrentTargetingStateString_0 (jrd l_waypointBehaviorBase)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_layerInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1d59479ce7e7f2f7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_anotherTargetDistance))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_513360658da5da42")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_waypointBehaviorBase jp_p_layerInterface jp_p_anotherTargetDistance = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_waypointBehaviorBase <- jnewref jp_p_waypointBehaviorBase
  p_layerInterface <- jnewref jp_p_layerInterface
  p_anotherTargetDistance <- jnewref jp_p_anotherTargetDistance
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_waypointBehaviorBase <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_anotherTargetDistance <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_waypointBehaviorBase (jrd p_waypointBehaviorBase)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_anotherTargetDistance (jrd p_anotherTargetDistance)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_Waypoint2SelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_waypointBehaviorBase)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a889410f3337a9e7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_layerInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d8b47a59299d9700")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_anotherTargetDistance))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f0280e0f42f7482b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getCurrentTargetingStateString_0 (jrd l_waypointBehaviorBase)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_87b115364254cad7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_setTargetPath_1__pO :: Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_setTargetPath_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1e43b296d4a4da18")) (jrd this) (jr_str (jr_lit "jls_ecbaf5ede832e78c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO :: Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_waypointBehaviorBase = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_waypointBehaviorBase <- jnewref jp_p_waypointBehaviorBase
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_waypointBehaviorBase <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_waypointBehaviorBase (jrd p_waypointBehaviorBase)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_24f5a054247de18c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jm_getCurrentTargetLayerInterface_0 (jrd l_waypointBehaviorBase))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_Waypoint2SelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hU (c_Waypoint2SelectedLogHelper__uget_stringUtil (jrd this)) (jm_getCurrentTargetLayerInterface_0 (jrd l_waypointBehaviorBase))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_ecbaf5ede832e78c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_waypointBehaviorBase jp_p_targetLayer jp_p_size = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_waypointBehaviorBase <- jnewref jp_p_waypointBehaviorBase
  p_targetLayer <- jnewref jp_p_targetLayer
  p_size <- jnewref jp_p_size
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_waypointBehaviorBase <- jnewref 0.0
  l_targetLayer <- jnewref 0.0
  l_size <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_waypointBehaviorBase (jrd p_waypointBehaviorBase)
        , jwr l_targetLayer (jrd p_targetLayer)
        , jwr l_size (jrd p_size)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d8fdab392e647170")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d9190bef0d6e82e9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_targetLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_fbc6822a75ecace6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hU (c_Waypoint2SelectedLogHelper__uget_stringUtil (jrd this)) (jm_getCurrentTargetLayerInterface_0 (jrd l_waypointBehaviorBase))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_fc8878e985afffa9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isTrackingWaypoint_0 (jrd l_waypointBehaviorBase)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_8f371b7b0dc7389c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isWaypointOverridesAttacking_0 (jrd l_waypointBehaviorBase)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_db1459517d5b159e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO :: Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_waypointBehaviorBase = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_waypointBehaviorBase <- jnewref jp_p_waypointBehaviorBase
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_waypointBehaviorBase <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_waypointBehaviorBase (jrd p_waypointBehaviorBase)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a61697f7b41498b8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hU (c_Waypoint2SelectedLogHelper__uget_stringUtil (jrd this)) (jm_getCurrentPathGeographicMapCellPosition_0 (jrd l_waypointBehaviorBase))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ca8e8b4d2f6f9a44")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hU (c_Waypoint2SelectedLogHelper__uget_stringUtil (jrd this)) (jm_getNextUnvisitedPathGeographicMapCellPosition_0 (jrd l_waypointBehaviorBase))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b2ce6b6acb631dca")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hU (c_Waypoint2SelectedLogHelper__uget_stringUtil (jrd this)) (jm_getTracked_0 (jm_getCurrentGeographicMapCellHistory_0 (jrd l_waypointBehaviorBase)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_db1459517d5b159e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO :: Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_98a765be972194cf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_Waypoint2SelectedLogHelper__uget_stringUtil (jrd this)) (jrd l_geographicMapCellPosition)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_db1459517d5b159e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS :: Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_reason = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_reason <- jnewref jp_p_reason
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_reason <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_reason (jrd p_reason)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jrd l_reason))) (jrd this) (jr_str (jr_lit "jls_735be1e9bbb4eb06")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_wander_1__pO :: Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_wander_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)) (jrd this) (jr_str (jr_lit "jls_93a7d514a5c99028")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO :: Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_ab05c74f985d6011")))) (jrd this) (jr_str (jr_lit "jls_7757c7e17b8d20e7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_processTargeting_3__pOII :: Number -> Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_processTargeting_3__pOII jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_Waypoint2SelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DX_LABEL (c_Waypoint2SelectedLogHelper__uget_positionStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_dx))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_Waypoint2SelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DY_LABEL (c_Waypoint2SelectedLogHelper__uget_positionStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_7757c7e17b8d20e7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII :: Number -> Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a3a9b17d356772a4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DX_LABEL (c_Waypoint2SelectedLogHelper__uget_positionStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_dx))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_Waypoint2SelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DY_LABEL (c_Waypoint2SelectedLogHelper__uget_positionStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_7757c7e17b8d20e7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS :: Number -> Number -> Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_unitWaypointBehavior2 jp_p_waypointLayer jp_p_reason = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_unitWaypointBehavior2 <- jnewref jp_p_unitWaypointBehavior2
  p_waypointLayer <- jnewref jp_p_waypointLayer
  p_reason <- jnewref jp_p_reason
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_unitWaypointBehavior2 <- jnewref 0.0
  l_waypointLayer <- jnewref 0.0
  l_reason <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_unitWaypointBehavior2 (jrd p_unitWaypointBehavior2)
        , jwr l_waypointLayer (jrd p_waypointLayer)
        , jwr l_reason (jrd p_reason)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_Waypoint2SelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_unitWaypointBehavior2)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b262db27cbb998cd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_waypointLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1e5ce4d4b2dc5917")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_reason))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_c3fea709a64dee3f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_unitWaypointBehavior2 jp_p_list = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_unitWaypointBehavior2 <- jnewref jp_p_unitWaypointBehavior2
  p_list <- jnewref jp_p_list
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_unitWaypointBehavior2 <- jnewref 0.0
  l_list <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_unitWaypointBehavior2 (jrd p_unitWaypointBehavior2)
        , jwr l_list (jrd p_list)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_Waypoint2SelectedLogHelper__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_unitWaypointBehavior2)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c224e63ad3726758")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_Waypoint2SelectedLogHelper__uget_stringUtil (jrd this)) (jrd l_list)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_c3fea709a64dee3f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO :: Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_5ba7929ba4e20e6d")))) (jrd this) (jr_str (jr_lit "jls_c3fea709a64dee3f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_clearTarget_1__pO :: Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_clearTarget_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_cc9d8eb18d3b950d")))) (jrd this) (jr_str (jr_lit "jls_bd21d82b56f3eb35")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO :: Number -> Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_advancedRTSGameLayer = do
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
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3190689e1bf52d84")))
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
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_4e75f45b62d2ed25")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO :: Number -> Number -> Number
c_Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , (jm_putF_3__hSOS (c_Waypoint2SelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_associatedAdvancedRTSGameLayer))) (jr_str (jr_lit "jls_2e3bd32d115a9172")))) (jrd this) (jr_str (jr_lit "jls_735be1e9bbb4eb06")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7ba9d06693ecbfdb 32, 69, 110, 101, 109, 121, 32, 80, 111, 115, 115, 105, 98, 108, 101, 32, 84, 97, 114, 103, 101, 116, 58, 32
-- jlit jls_bf74c6b663cddba7 99, 108, 111, 115, 101, 82, 97, 110, 103, 101, 58, 32
-- jlit jls_57ceec9f71ae742e 32, 115, 101, 110, 115, 111, 114, 82, 97, 110, 103, 101, 58, 32
-- jlit jls_462bf508d18c1bc9 32, 79, 110, 108, 121, 32, 84, 97, 114, 103, 101, 116, 115, 58, 32
-- jlit jls_95a136daf0daa112 32, 105, 115, 83, 104, 111, 114, 116, 101, 114, 84, 104, 97, 110, 67, 117, 114, 114, 101, 110, 116, 84, 97, 114, 103, 101, 116, 68, 105, 115, 116, 97, 110, 99, 101, 58, 32
-- jlit jls_e341ef255efb0508 32, 105, 115, 67, 117, 114, 114, 101, 110, 116, 84, 97, 114, 103, 101, 116, 68, 101, 115, 116, 114, 111, 121, 101, 100, 58, 32
-- jlit jls_5dd63dab046b4df9 32, 105, 115, 67, 117, 114, 114, 101, 110, 116, 84, 97, 114, 103, 101, 116, 78, 111, 116, 65, 118, 97, 105, 108, 97, 98, 108, 101, 58, 32
-- jlit jls_0a09a80adea920c4 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 80, 111, 115, 115, 105, 98, 108, 101, 84, 97, 114, 103, 101, 116, 49
-- jlit jls_6990bc01fab63d21 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 105, 110, 105, 116, 82, 97, 110, 103, 101
-- jlit jls_1d59479ce7e7f2f7 32, 97, 110, 111, 116, 104, 101, 114, 84, 97, 114, 103, 101, 116, 68, 105, 115, 116, 97, 110, 99, 101, 58, 32
-- jlit jls_79aa14b1ed47695d 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 80, 111, 115, 115, 105, 98, 108, 101, 84, 97, 114, 103, 101, 116, 50
-- jlit jls_513360658da5da42 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 80, 111, 115, 115, 105, 98, 108, 101, 84, 97, 114, 103, 101, 116, 51
-- jlit jls_a889410f3337a9e7 32, 116, 97, 114, 103, 101, 116, 105, 110, 103, 58, 32
-- jlit jls_d8b47a59299d9700 32, 97, 116, 58, 32
-- jlit jls_f0280e0f42f7482b 32, 105, 110, 115, 116, 101, 97, 100, 32, 111, 102, 58, 32
-- jlit jls_87b115364254cad7 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 115, 101, 116, 84, 97, 114, 103, 101, 116
-- jlit jls_1e43b296d4a4da18 84, 97, 114, 103, 101, 116, 32, 68, 101, 115, 116, 114, 111, 121, 101, 100
-- jlit jls_ecbaf5ede832e78c 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 115, 101, 116, 84, 97, 114, 103, 101, 116, 80, 97, 116, 104
-- jlit jls_24f5a054247de18c 32, 83, 101, 116, 32, 80, 97, 116, 104, 32, 84, 111, 32, 84, 97, 114, 103, 101, 116, 58, 32
-- jlit jls_d8fdab392e647170 32, 83, 105, 122, 101, 58, 32
-- jlit jls_d9190bef0d6e82e9 32, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32
-- jlit jls_fbc6822a75ecace6 32, 84, 97, 114, 103, 101, 116, 58, 32
-- jlit jls_fc8878e985afffa9 32, 105, 115, 84, 114, 97, 99, 107, 105, 110, 103, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32
-- jlit jls_8f371b7b0dc7389c 32, 87, 97, 121, 112, 111, 105, 110, 116, 79, 118, 101, 114, 114, 105, 100, 101, 115, 65, 116, 116, 97, 99, 107, 105, 110, 103, 58, 32
-- jlit jls_db1459517d5b159e 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 87, 97, 121, 112, 111, 105, 110, 116
-- jlit jls_a61697f7b41498b8 32, 99, 117, 114, 114, 101, 110, 116, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32
-- jlit jls_ca8e8b4d2f6f9a44 32, 110, 101, 120, 116, 85, 110, 118, 105, 115, 105, 116, 101, 100, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32
-- jlit jls_b2ce6b6acb631dca 32, 84, 114, 97, 99, 107, 101, 100, 58, 32
-- jlit jls_98a765be972194cf 32, 86, 105, 115, 105, 116, 101, 100, 58, 32
-- jlit jls_735be1e9bbb4eb06 116, 117, 114, 110, 84, 111
-- jlit jls_93a7d514a5c99028 119, 97, 110, 100, 101, 114
-- jlit jls_ab05c74f985d6011 32, 84, 97, 114, 103, 101, 116, 32, 68, 101, 115, 116, 114, 111, 121, 101, 100
-- jlit jls_7757c7e17b8d20e7 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 84, 97, 114, 103, 101, 116, 105, 110, 103
-- jlit jls_a3a9b17d356772a4 32, 84, 97, 114, 103, 101, 116, 105, 110, 103, 32, 78, 111, 110, 32, 87, 97, 121, 112, 111, 105, 110, 116, 32
-- jlit jls_b262db27cbb998cd 32, 114, 101, 109, 111, 118, 101, 58, 32
-- jlit jls_1e5ce4d4b2dc5917 32, 98, 101, 99, 97, 117, 115, 101, 58, 32
-- jlit jls_c3fea709a64dee3f 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 114, 101, 109, 111, 118, 101, 87, 97, 121, 112, 111, 105, 110, 116
-- jlit jls_c224e63ad3726758 32, 87, 97, 121, 112, 111, 105, 110, 116, 115, 58, 32
-- jlit jls_5ba7929ba4e20e6d 32, 67, 108, 101, 97, 114, 105, 110, 103, 32, 114, 101, 109, 111, 118, 101, 100, 32, 119, 97, 121, 112, 111, 105, 110, 116
-- jlit jls_cc9d8eb18d3b950d 32, 67, 108, 101, 97, 114, 101, 100, 32, 84, 97, 114, 103, 101, 116
-- jlit jls_bd21d82b56f3eb35 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 99, 108, 101, 97, 114, 84, 97, 114, 103, 101, 116
-- jlit jls_3190689e1bf52d84 32, 65, 100, 100, 105, 110, 103, 32, 87, 97, 121, 112, 111, 105, 110, 116, 32, 116, 111, 32, 83, 101, 108, 101, 99, 116, 101, 100, 58, 32
-- jlit jls_eae96f9ceb51a0d0 32, 87, 105, 116, 104, 32, 80, 97, 114, 101, 110, 116, 58, 32
-- jlit jls_4e75f45b62d2ed25 115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116
-- jlit jls_2e3bd32d115a9172 32, 45, 32, 116, 97, 114, 103, 101, 116, 32, 109, 111, 118, 101, 100, 32, 115, 111, 32, 114, 101, 116, 97, 114, 103, 101, 116, 105, 110, 103

