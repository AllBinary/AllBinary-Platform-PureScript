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
-- jpackage org.allbinary.input.event
-- jclass VirtualKeyboardEventHandler extends BasicEventHandler
-- jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
c_VirtualKeyboardEventHandler__sinit :: JRef
c_VirtualKeyboardEventHandler__sinit = jnewref 0.0
c_VirtualKeyboardEventHandler__sv_gameKeyEventHandler :: JRef
c_VirtualKeyboardEventHandler__sv_gameKeyEventHandler = jnewref 0.0
c_VirtualKeyboardEventHandler__sget_gameKeyEventHandler :: JUnit -> Number
c_VirtualKeyboardEventHandler__sget_gameKeyEventHandler _ =
  jseq
    [ (c_VirtualKeyboardEventHandler__clinit ju)
    , (jrd c_VirtualKeyboardEventHandler__sv_gameKeyEventHandler)
    ]
c_VirtualKeyboardEventHandler__sset_gameKeyEventHandler :: Number -> Number
c_VirtualKeyboardEventHandler__sset_gameKeyEventHandler jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VirtualKeyboardEventHandler__clinit ju)
    , jwr c_VirtualKeyboardEventHandler__sv_gameKeyEventHandler (jrd v)
    , (jrd v)
    ]
c_VirtualKeyboardEventHandler__clinit :: JUnit -> Number
c_VirtualKeyboardEventHandler__clinit _ =
  if ((jrd c_VirtualKeyboardEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VirtualKeyboardEventHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , jwr c_VirtualKeyboardEventHandler__sv_gameKeyEventHandler (c_VirtualKeyboardEventHandler__new_0 ju)
        , 0.0
        ])
c_VirtualKeyboardEventHandler__initFields :: Number -> Number
c_VirtualKeyboardEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_VirtualKeyboardEventHandler__uset_SHOW_EVENT (jrd this) (c_VirtualKeyboardEvent__new_1 (jgetf_TRUE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VirtualKeyboardEventHandler__uset_HIDE_EVENT (jrd this) (c_VirtualKeyboardEvent__new_1 (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VirtualKeyboardEventHandler__init_0 :: Number -> Number
c_VirtualKeyboardEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VirtualKeyboardEventHandler__initFields (jrd this))
        , 0.0
        ])
c_VirtualKeyboardEventHandler__new_0 :: JUnit -> Number
c_VirtualKeyboardEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VirtualKeyboardEventHandler__clinit ju)
        , jwr this (jnew jcid_VirtualKeyboardEventHandler jsize_VirtualKeyboardEventHandler)
        , (c_VirtualKeyboardEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VirtualKeyboardEventHandler__s_getInstance_0 :: JUnit -> Number
c_VirtualKeyboardEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_VirtualKeyboardEventHandler__clinit ju)
    , (c_VirtualKeyboardEventHandler__sget_gameKeyEventHandler ju)
    ]
c_VirtualKeyboardEventHandler__m_process_2__pOO :: Number -> Number -> Number -> Number
c_VirtualKeyboardEventHandler__m_process_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_virtualKeyboardEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_virtualKeyboardEventListenerInterface (jrd l_eventListenerInterface)
        , (jm_onVirtualKeyboardEvent_1__hO (jrd l_virtualKeyboardEventListenerInterface) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VirtualKeyboardEventHandler__m_open_0 :: Number -> Number
c_VirtualKeyboardEventHandler__m_open_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (c_Thread__s_sleep_1__hI 120.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_fireEvent_1__hO (jrd this) (c_VirtualKeyboardEventHandler__uget_SHOW_EVENT (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_Thread__s_sleep_1__hI 120.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_VirtualKeyboardEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_VirtualKeyboardEventHandler__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1c1d7a6e7ed6109b")) (jrd l_e))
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
c_VirtualKeyboardEventHandler__m_close_0 :: Number -> Number
c_VirtualKeyboardEventHandler__m_close_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (c_Thread__s_sleep_1__hI 120.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_fireEvent_1__hO (jrd this) (c_VirtualKeyboardEventHandler__uget_HIDE_EVENT (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_Thread__s_sleep_1__hI 120.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_VirtualKeyboardEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_VirtualKeyboardEventHandler__uget_commonStrings (jrd this))) (jrd this) (jgetf_CLOSE (c_VirtualKeyboardEventHandler__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jlit jls_1c1d7a6e7ed6109b 111, 112, 101, 110

