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
-- jpackage org.allbinary.input.motion
-- jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
-- jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
c_CompleteMotionGestureInputToGameMotionGestureInput__sinit :: JRef
c_CompleteMotionGestureInputToGameMotionGestureInput__sinit = jnewref 0.0
c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance :: JRef
c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = jnewref 0.0
c_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance :: JUnit -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance _ =
  jseq
    [ (c_CompleteMotionGestureInputToGameMotionGestureInput__clinit ju)
    , (jrd c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance)
    ]
c_CompleteMotionGestureInputToGameMotionGestureInput__sset_instance :: Number -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CompleteMotionGestureInputToGameMotionGestureInput__clinit ju)
    , jwr c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance (jrd v)
    , (jrd v)
    ]
c_CompleteMotionGestureInputToGameMotionGestureInput__clinit :: JUnit -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__clinit _ =
  if ((jrd c_CompleteMotionGestureInputToGameMotionGestureInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CompleteMotionGestureInputToGameMotionGestureInput__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance (c_CompleteMotionGestureInputToGameMotionGestureInput__new_0 ju)
        , 0.0
        ])
c_CompleteMotionGestureInputToGameMotionGestureInput__initFields :: Number -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompleteMotionGestureInputToGameMotionGestureInput__init_0 :: Number -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompleteMotionGestureInputToGameMotionGestureInput__initFields (jrd this))
        ])
c_CompleteMotionGestureInputToGameMotionGestureInput__new_0 :: JUnit -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CompleteMotionGestureInputToGameMotionGestureInput__clinit ju)
        , jwr this (jnew jcid_CompleteMotionGestureInputToGameMotionGestureInput jsize_CompleteMotionGestureInputToGameMotionGestureInput)
        , (c_CompleteMotionGestureInputToGameMotionGestureInput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 :: JUnit -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 _ =
  jseq
    [ (c_CompleteMotionGestureInputToGameMotionGestureInput__clinit ju)
    , (c_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance ju)
    ]
c_CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 :: Number -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_commonStrings <- jnewref 0.0
  l_motionGestureConfiguration <- jnewref 0.0
  l_touchMotionGestureFactory <- jnewref 0.0
  l_list <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_b285176aafd42e5f")) (jrd this) (jgetf_INIT (jrd l_commonStrings)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_motionGestureConfiguration (c_MotionGestureConfigurationFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_touchMotionGestureFactory (c_TouchMotionGestureFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_list (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hU (jrd l_list) (jgetf_DIAGONAL_DOWN_LEFT (jrd l_touchMotionGestureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addMotionGestureAction_2__hOU (jrd l_motionGestureConfiguration) (jrd l_list) (c_DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_list (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hU (jrd l_list) (jgetf_DIAGONAL_DOWN_RIGHT (jrd l_touchMotionGestureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addMotionGestureAction_2__hOU (jrd l_motionGestureConfiguration) (jrd l_list) (c_DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_list (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hU (jrd l_list) (jgetf_DIAGONAL_UP_LEFT (jrd l_touchMotionGestureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addMotionGestureAction_2__hOU (jrd l_motionGestureConfiguration) (jrd l_list) (c_DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_list (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hU (jrd l_list) (jgetf_DIAGONAL_UP_RIGHT (jrd l_touchMotionGestureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addMotionGestureAction_2__hOU (jrd l_motionGestureConfiguration) (jrd l_list) (c_DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_list (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hU (jrd l_list) (jgetf_LEFT (jrd l_touchMotionGestureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addMotionGestureAction_2__hOU (jrd l_motionGestureConfiguration) (jrd l_list) (c_LeftTouchInputToGameKeyEventAction__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_list (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hU (jrd l_list) (jgetf_RIGHT (jrd l_touchMotionGestureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addMotionGestureAction_2__hOU (jrd l_motionGestureConfiguration) (jrd l_list) (c_RightTouchInputToGameKeyEventAction__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_list (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hU (jrd l_list) (jgetf_DOWN (jrd l_touchMotionGestureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addMotionGestureAction_2__hOU (jrd l_motionGestureConfiguration) (jrd l_list) (c_DownTouchInputToGameKeyEventAction__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_list (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hU (jrd l_list) (jgetf_UP (jrd l_touchMotionGestureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addMotionGestureAction_2__hOU (jrd l_motionGestureConfiguration) (jrd l_list) (c_UpTouchInputToGameKeyEventAction__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_list (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hU (jrd l_list) (jgetf_RELEASED (jrd l_touchMotionGestureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addMotionGestureAction_2__hOU (jrd l_motionGestureConfiguration) (jrd l_list) (c_ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_b285176aafd42e5f")) (jrd this) (jgetf_INIT (jrd l_commonStrings)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_INIT (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b285176aafd42e5f 67, 111, 109, 112, 111, 117, 110, 100, 32, 77, 111, 116, 105, 111, 110, 32, 71, 101, 115, 116, 117, 114, 101, 115

