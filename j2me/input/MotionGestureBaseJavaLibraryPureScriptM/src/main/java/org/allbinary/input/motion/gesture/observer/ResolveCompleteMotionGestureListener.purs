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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
-- jfield ResolveCompleteMotionGestureListener logUtil
c_ResolveCompleteMotionGestureListener__sinit :: JRef
c_ResolveCompleteMotionGestureListener__sinit = jnewref 0.0
c_ResolveCompleteMotionGestureListener__clinit :: JUnit -> Number
c_ResolveCompleteMotionGestureListener__clinit _ =
  if ((jrd c_ResolveCompleteMotionGestureListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ResolveCompleteMotionGestureListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ResolveCompleteMotionGestureListener__initFields :: Number -> Number
c_ResolveCompleteMotionGestureListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ResolveCompleteMotionGestureListener__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResolveCompleteMotionGestureListener__init_0 :: Number -> Number
c_ResolveCompleteMotionGestureListener__init_0 jp_this = do
  this <- jnewref jp_this
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResolveCompleteMotionGestureListener__initFields (jrd this))
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_ResolveCompleteMotionGestureListener__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0c968e9e561d2786")) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListener_1__hO (c_CompleteMotionGestureInputEventHandler__s_getInstance_0 ju) (c_GameKeyFromMotionGestureEventListener__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResolveCompleteMotionGestureListener__new_0 :: JUnit -> Number
c_ResolveCompleteMotionGestureListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ResolveCompleteMotionGestureListener__clinit ju)
        , jwr this (jnew jcid_ResolveCompleteMotionGestureListener jsize_ResolveCompleteMotionGestureListener)
        , (c_ResolveCompleteMotionGestureListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO :: Number -> Number -> Number
c_ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_configuration <- jnewref 0.0
  l_commandActionsList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69522 <- jnewref 0.0
  l_association <- jnewref 0.0
  l_completeMotionGestureInputEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_configuration (c_MotionGestureConfigurationFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commandActionsList (jm_getAssociateCommandActionsList_0 (jrd l_configuration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_commandActionsList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jrd l_size) - 1.0))
            , jwr jfirst_N69522 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69522) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N69522 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_association (jr_aget (jgetf_objectArray (jrd l_commandActionsList)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isMotionGestureArrayEquals_1__hO (jrd l_association) (jrd l_list)) == 1.0)
                                    then (jseq
                                        [ jwr l_completeMotionGestureInputEvent (jm_getCommandAction_0 (jrd l_association))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_fireEvent_1__hO (c_CompleteMotionGestureInputEventHandler__s_getInstance_0 ju) (jrd l_completeMotionGestureInputEvent))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_break ju)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69522) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69522 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0c968e9e561d2786 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 32, 116, 111, 32, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 32, 82, 101, 99, 105, 101, 118, 101, 114

