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
-- jpackage org.allbinary.input.motion.touch.action
-- jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jfield ReleaseTouchInputToGameKeyEventAction NONE
c_ReleaseTouchInputToGameKeyEventAction__sinit :: JRef
c_ReleaseTouchInputToGameKeyEventAction__sinit = jnewref 0.0
c_ReleaseTouchInputToGameKeyEventAction__sv_instance :: JRef
c_ReleaseTouchInputToGameKeyEventAction__sv_instance = jnewref 0.0
c_ReleaseTouchInputToGameKeyEventAction__sget_instance :: JUnit -> Number
c_ReleaseTouchInputToGameKeyEventAction__sget_instance _ =
  jseq
    [ (c_ReleaseTouchInputToGameKeyEventAction__clinit ju)
    , (jrd c_ReleaseTouchInputToGameKeyEventAction__sv_instance)
    ]
c_ReleaseTouchInputToGameKeyEventAction__sset_instance :: Number -> Number
c_ReleaseTouchInputToGameKeyEventAction__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ReleaseTouchInputToGameKeyEventAction__clinit ju)
    , jwr c_ReleaseTouchInputToGameKeyEventAction__sv_instance (jrd v)
    , (jrd v)
    ]
c_ReleaseTouchInputToGameKeyEventAction__clinit :: JUnit -> Number
c_ReleaseTouchInputToGameKeyEventAction__clinit _ =
  if ((jrd c_ReleaseTouchInputToGameKeyEventAction__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ReleaseTouchInputToGameKeyEventAction__sinit 1.0
        , (c_GameKeyCompleteMotionGestureInputEvent__clinit ju)
        , jwr c_ReleaseTouchInputToGameKeyEventAction__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_ReleaseTouchInputToGameKeyEventAction__initFields :: Number -> Number
c_ReleaseTouchInputToGameKeyEventAction__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ReleaseTouchInputToGameKeyEventAction__uset_NONE (jrd this) (jgetf_NONE (c_GameKeyFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 :: JUnit -> Number
c_ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_ReleaseTouchInputToGameKeyEventAction__clinit ju)
        , if ((c_ReleaseTouchInputToGameKeyEventAction__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_ReleaseTouchInputToGameKeyEventAction__sset_instance (c_ReleaseTouchInputToGameKeyEventAction__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_ReleaseTouchInputToGameKeyEventAction__sget_instance ju)
        ])
c_ReleaseTouchInputToGameKeyEventAction__init_0 :: Number -> Number
c_ReleaseTouchInputToGameKeyEventAction__init_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyCompleteMotionGestureInputEvent__init_3 (jrd this) (jr_str (jr_lit "jls_007a76cdfe3b4974")) (jgetf_RELEASED (c_TouchMotionGestureFactory__s_getInstance_0 ju)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (c_PlatformInputMappingFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ReleaseTouchInputToGameKeyEventAction__initFields (jrd this))
        , jseq
            [ (jm_setGameKey_1__hO (jrd this) (c_ReleaseTouchInputToGameKeyEventAction__uget_NONE (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setGameKeyEvent_1__hU (jrd this) (jm_getInstanceForInput_2__hOO (c_GameKeyEventFactory__s_getInstance_0 ju) (jrd this) (c_ReleaseTouchInputToGameKeyEventAction__uget_NONE (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_setGameKey_1__hO (jrd this) (c_ReleaseTouchInputToGameKeyEventAction__uget_NONE (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_ReleaseTouchInputToGameKeyEventAction__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)) (jrd l_e))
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
c_ReleaseTouchInputToGameKeyEventAction__new_0 :: JUnit -> Number
c_ReleaseTouchInputToGameKeyEventAction__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ReleaseTouchInputToGameKeyEventAction__clinit ju)
        , jwr this (jnew jcid_ReleaseTouchInputToGameKeyEventAction jsize_ReleaseTouchInputToGameKeyEventAction)
        , (c_ReleaseTouchInputToGameKeyEventAction__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ReleaseTouchInputToGameKeyEventAction__m_update_0 :: Number -> Number
c_ReleaseTouchInputToGameKeyEventAction__m_update_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_007a76cdfe3b4974 82, 101, 108, 101, 97, 115, 101, 32, 65, 99, 116, 105, 111, 110

