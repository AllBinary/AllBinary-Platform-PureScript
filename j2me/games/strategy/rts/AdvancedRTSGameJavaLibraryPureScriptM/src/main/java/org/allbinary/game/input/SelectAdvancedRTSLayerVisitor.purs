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
-- jpackage org.allbinary.game.input
-- jclass SelectAdvancedRTSLayerVisitor extends Visitor
-- jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
c_SelectAdvancedRTSLayerVisitor__sinit :: JRef
c_SelectAdvancedRTSLayerVisitor__sinit = jnewref 0.0
c_SelectAdvancedRTSLayerVisitor__clinit :: JUnit -> Number
c_SelectAdvancedRTSLayerVisitor__clinit _ =
  if ((jrd c_SelectAdvancedRTSLayerVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SelectAdvancedRTSLayerVisitor__sinit 1.0
        , (c_Visitor__clinit ju)
        , 0.0
        ])
c_SelectAdvancedRTSLayerVisitor__initFields :: Number -> Number
c_SelectAdvancedRTSLayerVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectAdvancedRTSLayerVisitor__init_1 :: Number -> Number -> Number
c_SelectAdvancedRTSLayerVisitor__init_1 jp_this jp_p_selectedRTSLayersPlayerGameInput = do
  this <- jnewref jp_this
  p_selectedRTSLayersPlayerGameInput <- jnewref jp_p_selectedRTSLayersPlayerGameInput
  l_selectedRTSLayersPlayerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_selectedRTSLayersPlayerGameInput (jrd p_selectedRTSLayersPlayerGameInput)
        , (c_Visitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectAdvancedRTSLayerVisitor__initFields (jrd this))
        , (c_SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput (jrd this) (jrd l_selectedRTSLayersPlayerGameInput))
        , 0.0
        ])
c_SelectAdvancedRTSLayerVisitor__new_1 :: Number -> Number
c_SelectAdvancedRTSLayerVisitor__new_1 jp_p_selectedRTSLayersPlayerGameInput = do
  p_selectedRTSLayersPlayerGameInput <- jnewref jp_p_selectedRTSLayersPlayerGameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectAdvancedRTSLayerVisitor__clinit ju)
        , jwr this (jnew jcid_SelectAdvancedRTSLayerVisitor jsize_SelectAdvancedRTSLayerVisitor)
        , (c_SelectAdvancedRTSLayerVisitor__init_1 (jrd this) (jrd p_selectedRTSLayersPlayerGameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SelectAdvancedRTSLayerVisitor__m_visit_1__pO :: Number -> Number -> Number
c_SelectAdvancedRTSLayerVisitor__m_visit_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_selectedLayer <- jnewref 0.0
  l_rtsGameLayer <- jnewref 0.0
  l_assignWaypointsUtil <- jnewref 0.0
  l_list <- jnewref 0.0
  l_currentRTSLayer <- jnewref 0.0
  l_unitLayer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78922 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_selectedLayer (jrd l_anyType)
        , if (if ((jrd l_selectedLayer) /= (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju)) then ((jm_getType_0 (jrd l_selectedLayer)) == (c_BuildingLayer__s_getStaticType_0 ju)) else false)
            then (jseq
                [ jwr l_rtsGameLayer (jrd l_selectedLayer)
                , jwr l_assignWaypointsUtil (c_AssignWaypointsUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_list (jm_getSelectedBasicArrayList_0 (c_SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_currentRTSLayer 0.0
                , jwr l_unitLayer 0.0
                , jseq
                    [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
                    , jwr jfirst_N78922 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N78922) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N78922 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_currentRTSLayer (jm_get_1__hI (jrd l_list) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_getType_0 (jrd l_currentRTSLayer)) == (c_UnitLayer__s_getStaticType_0 ju))
                                            then (jseq
                                                [ jwr l_unitLayer (jrd l_currentRTSLayer)
                                                , (jm_setParentLayer_1__hO (jrd l_unitLayer) (jrd l_rtsGameLayer))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_set_2__hOO (jrd l_assignWaypointsUtil) (jrd l_unitLayer) (jrd l_rtsGameLayer))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N78922) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N78922 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        ])

