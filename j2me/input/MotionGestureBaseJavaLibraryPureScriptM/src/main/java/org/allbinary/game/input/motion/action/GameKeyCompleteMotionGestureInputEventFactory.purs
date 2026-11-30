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
-- jpackage org.allbinary.game.input.motion.action
-- jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
-- jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
c_GameKeyCompleteMotionGestureInputEventFactory__sinit :: JRef
c_GameKeyCompleteMotionGestureInputEventFactory__sinit = jnewref 0.0
c_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON :: JRef
c_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = jnewref 0.0
c_GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON :: JUnit -> Number
c_GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON _ =
  jseq
    [ (c_GameKeyCompleteMotionGestureInputEventFactory__clinit ju)
    , (jrd c_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON)
    ]
c_GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON :: Number -> Number
c_GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameKeyCompleteMotionGestureInputEventFactory__clinit ju)
    , jwr c_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_GameKeyCompleteMotionGestureInputEventFactory__clinit :: JUnit -> Number
c_GameKeyCompleteMotionGestureInputEventFactory__clinit _ =
  if ((jrd c_GameKeyCompleteMotionGestureInputEventFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameKeyCompleteMotionGestureInputEventFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON (c_GameKeyCompleteMotionGestureInputEventFactory__new_0 ju)
        , 0.0
        ])
c_GameKeyCompleteMotionGestureInputEventFactory__initFields :: Number -> Number
c_GameKeyCompleteMotionGestureInputEventFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyCompleteMotionGestureInputEventFactory__uset_eventList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyCompleteMotionGestureInputEventFactory__init_0 :: Number -> Number
c_GameKeyCompleteMotionGestureInputEventFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyCompleteMotionGestureInputEventFactory__initFields (jrd this))
        ])
c_GameKeyCompleteMotionGestureInputEventFactory__new_0 :: JUnit -> Number
c_GameKeyCompleteMotionGestureInputEventFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyCompleteMotionGestureInputEventFactory__clinit ju)
        , jwr this (jnew jcid_GameKeyCompleteMotionGestureInputEventFactory jsize_GameKeyCompleteMotionGestureInputEventFactory)
        , (c_GameKeyCompleteMotionGestureInputEventFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 :: JUnit -> Number
c_GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 _ =
  jseq
    [ (c_GameKeyCompleteMotionGestureInputEventFactory__clinit ju)
    , (c_GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON ju)
    ]
c_GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO :: Number -> Number -> Number
c_GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO jp_this jp_p_gameKeyCompleteMotionGestureInputEvent = do
  this <- jnewref jp_this
  p_gameKeyCompleteMotionGestureInputEvent <- jnewref jp_p_gameKeyCompleteMotionGestureInputEvent
  l_gameKeyCompleteMotionGestureInputEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyCompleteMotionGestureInputEvent (jrd p_gameKeyCompleteMotionGestureInputEvent)
        , (jm_add_1__hO (c_GameKeyCompleteMotionGestureInputEventFactory__uget_eventList (jrd this)) (jrd l_gameKeyCompleteMotionGestureInputEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 :: Number -> Number
c_GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N68532 <- jnewref 0.0
  l_gameKeyCompleteMotionGestureInputEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jm_size_0 (c_GameKeyCompleteMotionGestureInputEventFactory__uget_eventList (jrd this))))) (jrd this) (jr_str (jr_lit "jls_98f37eb3e7d8f3f1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (c_GameKeyCompleteMotionGestureInputEventFactory__uget_eventList (jrd this))) - 1.0))
            , jwr jfirst_N68532 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68532) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N68532 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_gameKeyCompleteMotionGestureInputEvent (jr_aget (jgetf_objectArray (c_GameKeyCompleteMotionGestureInputEventFactory__uget_eventList (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_update_0 (jrd l_gameKeyCompleteMotionGestureInputEvent))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68532) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68532 0.0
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
-- jlit jls_98f37eb3e7d8f3f1 117, 112, 100, 97, 116, 101, 65, 108, 108

