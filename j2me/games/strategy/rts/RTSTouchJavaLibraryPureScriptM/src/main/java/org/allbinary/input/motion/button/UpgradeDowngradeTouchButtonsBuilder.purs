-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2007 AllBinary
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
-- jpackage org.allbinary.input.motion.button
-- jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
-- jfield UpgradeDowngradeTouchButtonsBuilder logUtil
c_UpgradeDowngradeTouchButtonsBuilder__sinit :: JRef
c_UpgradeDowngradeTouchButtonsBuilder__sinit = jnewref 0.0
c_UpgradeDowngradeTouchButtonsBuilder__clinit :: JUnit -> Number
c_UpgradeDowngradeTouchButtonsBuilder__clinit _ =
  if ((jrd c_UpgradeDowngradeTouchButtonsBuilder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UpgradeDowngradeTouchButtonsBuilder__sinit 1.0
        , (c_BaseTouchInput__clinit ju)
        , 0.0
        ])
c_UpgradeDowngradeTouchButtonsBuilder__initFields :: Number -> Number
c_UpgradeDowngradeTouchButtonsBuilder__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UpgradeDowngradeTouchButtonsBuilder__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UpgradeDowngradeTouchButtonsBuilder__init_0 :: Number -> Number
c_UpgradeDowngradeTouchButtonsBuilder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseTouchInput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpgradeDowngradeTouchButtonsBuilder__initFields (jrd this))
        ])
c_UpgradeDowngradeTouchButtonsBuilder__new_0 :: JUnit -> Number
c_UpgradeDowngradeTouchButtonsBuilder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UpgradeDowngradeTouchButtonsBuilder__clinit ju)
        , jwr this (jnew jcid_UpgradeDowngradeTouchButtonsBuilder jsize_UpgradeDowngradeTouchButtonsBuilder)
        , (c_UpgradeDowngradeTouchButtonsBuilder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UpgradeDowngradeTouchButtonsBuilder__m_getList_0 :: Number -> Number
c_UpgradeDowngradeTouchButtonsBuilder__m_getList_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_touchButtonLocationHelper <- jnewref 0.0
  l_cellPositionFactory <- jnewref 0.0
  l_basicTouchButtonCellPositionFactory <- jnewref 0.0
  l_commonButtons <- jnewref 0.0
  l_UP <- jnewref 0.0
  l_DOWN <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_UpgradeDowngradeTouchButtonsBuilder__uget_logUtil (jrd this)) (jgetf_START (c_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_list (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_touchButtonLocationHelper (c_TouchButtonLocationHelper__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_cellPositionFactory (c_CellPositionFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_basicTouchButtonCellPositionFactory (c_BasicTouchButtonCellPositionFactory__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jgetf_SECOND_FROM_TOP_LEFT (jrd l_basicTouchButtonCellPositionFactory)) /= (jgetf_NONE (jrd l_cellPositionFactory))) then ((jgetf_SECOND_FROM_TOP_RIGHT (jrd l_basicTouchButtonCellPositionFactory)) /= (jgetf_NONE (jrd l_cellPositionFactory))) else false)
                                then (jseq
                                    [ jwr l_commonButtons (c_CommonButtons__s_getInstance_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_UP (c_TouchButton__s_createButton_6__hUUUUII (jgetf_SPECIAL_BUTTON_TWO (c_BasicTouchInputFactory__s_getInstance_0 ju)) (c_TouchButtonUpgradeResource__s_getInstance_0 ju) (jgetf_NORMAL_BUTTON (jrd l_commonButtons)) (jgetf_SECOND_FROM_TOP_LEFT (jrd l_basicTouchButtonCellPositionFactory)) (jm_getColumnsRemainderHalf_0 (jrd l_touchButtonLocationHelper)) (jm_getRowsRemainderHalf_0 (jrd l_touchButtonLocationHelper)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_DOWN (c_TouchButton__s_createButton_6__hUUUUII (jgetf_SPECIAL_BUTTON_ONE (c_BasicTouchInputFactory__s_getInstance_0 ju)) (c_TouchButtonDowngradeResource__s_getInstance_0 ju) (jgetf_NORMAL_BUTTON (jrd l_commonButtons)) (jgetf_SECOND_FROM_TOP_RIGHT (jrd l_basicTouchButtonCellPositionFactory)) (jm_getColumnsRemainderHalf_0 (jrd l_touchButtonLocationHelper)) (jm_getRowsRemainderHalf_0 (jrd l_touchButtonLocationHelper)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hO (jrd l_list) (jrd l_UP))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hO (jrd l_list) (jrd l_DOWN))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_list))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_UpgradeDowngradeTouchButtonsBuilder__uget_logUtil (jrd this)) (jgetf_START (c_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_UpgradeDowngradeTouchButtonsBuilder__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])

