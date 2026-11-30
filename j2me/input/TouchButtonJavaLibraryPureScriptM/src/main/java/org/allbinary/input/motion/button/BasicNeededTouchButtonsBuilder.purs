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
-- jpackage org.allbinary.input.motion.button
-- jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
-- jfield BasicNeededTouchButtonsBuilder logUtil
c_BasicNeededTouchButtonsBuilder__sinit :: JRef
c_BasicNeededTouchButtonsBuilder__sinit = jnewref 0.0
c_BasicNeededTouchButtonsBuilder__clinit :: JUnit -> Number
c_BasicNeededTouchButtonsBuilder__clinit _ =
  if ((jrd c_BasicNeededTouchButtonsBuilder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicNeededTouchButtonsBuilder__sinit 1.0
        , (c_BaseTouchInput__clinit ju)
        , 0.0
        ])
c_BasicNeededTouchButtonsBuilder__initFields :: Number -> Number
c_BasicNeededTouchButtonsBuilder__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicNeededTouchButtonsBuilder__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicNeededTouchButtonsBuilder__init_0 :: Number -> Number
c_BasicNeededTouchButtonsBuilder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseTouchInput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicNeededTouchButtonsBuilder__initFields (jrd this))
        ])
c_BasicNeededTouchButtonsBuilder__new_0 :: JUnit -> Number
c_BasicNeededTouchButtonsBuilder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicNeededTouchButtonsBuilder__clinit ju)
        , jwr this (jnew jcid_BasicNeededTouchButtonsBuilder jsize_BasicNeededTouchButtonsBuilder)
        , (c_BasicNeededTouchButtonsBuilder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicNeededTouchButtonsBuilder__m_getList_0 :: Number -> Number
c_BasicNeededTouchButtonsBuilder__m_getList_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_touchButtonLocationHelper <- jnewref 0.0
  l_basicTouchButtonCellPositionFactory <- jnewref 0.0
  l_commonButtons <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  l_UP <- jnewref 0.0
  l_DOWN <- jnewref 0.0
  l_LEFT <- jnewref 0.0
  l_RIGHT <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_BasicNeededTouchButtonsBuilder__uget_logUtil (jrd this)) (jgetf_START (c_BasicNeededTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_BasicNeededTouchButtonsBuilder__uget_commonStrings (jrd this))))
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
                            , jwr l_basicTouchButtonCellPositionFactory (c_BasicTouchButtonCellPositionFactory__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_commonButtons (c_CommonButtons__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_animationInterface (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_UP (c_TouchButton__new_7 (jgetf_UP (c_BasicTouchInputFactory__s_getInstance_0 ju)) (jrd l_animationInterface) (jrd l_animationInterface) (jgetf_NORMAL_BUTTON (jrd l_commonButtons)) (jgetf_SECOND_FROM_BOTTOM_LEFT (jrd l_basicTouchButtonCellPositionFactory)) (jm_getColumnsRemainderHalf_0 (jrd l_touchButtonLocationHelper)) (jm_getRowsRemainderHalf_0 (jrd l_touchButtonLocationHelper)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_DOWN (c_TouchButton__new_7 (jgetf_DOWN (c_BasicTouchInputFactory__s_getInstance_0 ju)) (jrd l_animationInterface) (jrd l_animationInterface) (jgetf_NORMAL_BUTTON (jrd l_commonButtons)) (jgetf_BOTTOM_LEFT (jrd l_basicTouchButtonCellPositionFactory)) (jm_getColumnsRemainderHalf_0 (jrd l_touchButtonLocationHelper)) (jm_getRowsRemainderHalf_0 (jrd l_touchButtonLocationHelper)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_LEFT (c_TouchButton__new_7 (jgetf_LEFT (c_BasicTouchInputFactory__s_getInstance_0 ju)) (jrd l_animationInterface) (jrd l_animationInterface) (jgetf_NORMAL_BUTTON (jrd l_commonButtons)) (jgetf_BOTTOM_SECOND_FROM_RIGHT (jrd l_basicTouchButtonCellPositionFactory)) (jm_getColumnsRemainderHalf_0 (jrd l_touchButtonLocationHelper)) (jm_getRowsRemainderHalf_0 (jrd l_touchButtonLocationHelper)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_RIGHT (c_TouchButton__new_7 (jgetf_RIGHT (c_BasicTouchInputFactory__s_getInstance_0 ju)) (jrd l_animationInterface) (jrd l_animationInterface) (jgetf_NORMAL_BUTTON (jrd l_commonButtons)) (jgetf_BOTTOM_RIGHT (jrd l_basicTouchButtonCellPositionFactory)) (jm_getColumnsRemainderHalf_0 (jrd l_touchButtonLocationHelper)) (jm_getRowsRemainderHalf_0 (jrd l_touchButtonLocationHelper)))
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
                            , (jm_add_1__hO (jrd l_list) (jrd l_LEFT))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (jrd l_list) (jrd l_RIGHT))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_list))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_BasicNeededTouchButtonsBuilder__uget_logUtil (jrd this)) (jgetf_START (c_BasicNeededTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_BasicNeededTouchButtonsBuilder__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_BasicNeededTouchButtonsBuilder__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasicNeededTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET_LIST (c_BasicNeededTouchButtonsBuilder__uget_commonStrings (jrd this))) (jrd l_e))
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

