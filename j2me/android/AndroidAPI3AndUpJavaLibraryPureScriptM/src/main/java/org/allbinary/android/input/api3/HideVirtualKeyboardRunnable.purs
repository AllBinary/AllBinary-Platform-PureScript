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
-- jpackage org.allbinary.android.input.api3
-- jclass HideVirtualKeyboardRunnable extends Object implements Runnable
-- jfield HideVirtualKeyboardRunnable logUtil activity
c_HideVirtualKeyboardRunnable__sinit :: JRef
c_HideVirtualKeyboardRunnable__sinit = jnewref 0.0
c_HideVirtualKeyboardRunnable__clinit :: JUnit -> Number
c_HideVirtualKeyboardRunnable__clinit _ =
  if ((jrd c_HideVirtualKeyboardRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HideVirtualKeyboardRunnable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HideVirtualKeyboardRunnable__initFields :: Number -> Number
c_HideVirtualKeyboardRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HideVirtualKeyboardRunnable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HideVirtualKeyboardRunnable__init_1 :: Number -> Number -> Number
c_HideVirtualKeyboardRunnable__init_1 jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_activity (jrd p_activity)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HideVirtualKeyboardRunnable__initFields (jrd this))
        , (c_HideVirtualKeyboardRunnable__uset_activity (jrd this) (jrd l_activity))
        , 0.0
        ])
c_HideVirtualKeyboardRunnable__new_1 :: Number -> Number
c_HideVirtualKeyboardRunnable__new_1 jp_p_activity = do
  p_activity <- jnewref jp_p_activity
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HideVirtualKeyboardRunnable__clinit ju)
        , jwr this (jnew jcid_HideVirtualKeyboardRunnable jsize_HideVirtualKeyboardRunnable)
        , (c_HideVirtualKeyboardRunnable__init_1 (jrd this) (jrd p_activity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HideVirtualKeyboardRunnable__m_run_0 :: Number -> Number
c_HideVirtualKeyboardRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_commonStrings <- jnewref 0.0
  l_inputMethodManager <- jnewref 0.0
  l_viewCompositeInterface <- jnewref 0.0
  l_view <- jnewref 0.0
  l_token <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_inputMethodManager (jm_getSystemService_1__hU (c_HideVirtualKeyboardRunnable__uget_activity (jrd this)) (c_Context__sget_INPUT_METHOD_SERVICE ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_viewCompositeInterface (c_HideVirtualKeyboardRunnable__uget_activity (jrd this))
                            , if ((jrd l_viewCompositeInterface) == 0.0)
                                then (jseq
                                    [ (c_ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_a95af4bdfa86fe96")) (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_view (jm_getView_0 (jrd l_viewCompositeInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_getWindowToken_0 (jrd l_view)) == 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_HideVirtualKeyboardRunnable__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_fd13fd9d006f082a")) (jrd this) (jgetf_RUN (jrd l_commonStrings)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_token (jm_getWindowToken_0 (jrd l_view))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_hideSoftInputFromWindow_2__hOI (jrd l_inputMethodManager) (jrd l_token) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_inputMethodManager (jm_getSystemService_1__hU (c_HideVirtualKeyboardRunnable__uget_activity (jrd this)) (c_Context__sget_INPUT_METHOD_SERVICE ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_HideVirtualKeyboardRunnable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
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
-- jlit jls_a95af4bdfa86fe96 65, 99, 116, 105, 118, 105, 116, 121, 32, 78, 117, 108, 108
-- jlit jls_fd13fd9d006f082a 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 104, 105, 100, 101, 32, 118, 105, 114, 116, 117, 97, 108, 32, 107, 101, 121, 98, 111, 97, 114, 100, 32, 97, 115, 32, 119, 105, 110, 100, 111, 119, 32, 116, 111, 107, 101, 110, 32, 105, 115, 32, 110, 117, 108, 108, 32, 45, 32, 84, 104, 105, 115, 32, 117, 115, 117, 97, 108, 108, 121, 32, 104, 97, 112, 112, 101, 110, 115, 32, 100, 117, 114, 105, 110, 103, 32, 108, 111, 97, 100, 105, 110, 103, 32, 119, 104, 101, 110, 32, 116, 104, 101, 32, 118, 105, 101, 119, 32, 105, 115, 32, 110, 111, 116, 32, 97, 116, 116, 97, 99, 104, 101, 100, 32, 116, 111, 32, 97, 32, 119, 105, 110, 100, 111, 119

