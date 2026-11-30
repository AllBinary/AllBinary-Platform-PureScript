-- Generated Code Do Not Modify
-- jpackage org.allbinary.time
-- jclass StupidTimer extends Object
-- jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
c_StupidTimer__sinit :: JRef
c_StupidTimer__sinit = jnewref 0.0
c_StupidTimer__clinit :: JUnit -> Number
c_StupidTimer__clinit _ =
  if ((jrd c_StupidTimer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StupidTimer__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StupidTimer__initFields :: Number -> Number
c_StupidTimer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StupidTimer__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StupidTimer__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StupidTimer__uset_nullUtil (jrd this) (c_NullUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StupidTimer__uset_threadObjectUtil (jrd this) (c_ThreadObjectUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StupidTimer__init_0 :: Number -> Number
c_StupidTimer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StupidTimer__initFields (jrd this))
        ])
c_StupidTimer__new_0 :: JUnit -> Number
c_StupidTimer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StupidTimer__clinit ju)
        , jwr this (jnew jcid_StupidTimer jsize_StupidTimer)
        , (c_StupidTimer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StupidTimer__m_visitBool_1__pO :: Number -> Number -> Number
c_StupidTimer__m_visitBool_1__pO jp_this jp_p_visitorInterface = do
  this <- jnewref jp_this
  p_visitorInterface <- jnewref jp_p_visitorInterface
  l_visitorInterface <- jnewref 0.0
  l_result <- jnewref 0.0
  l_result2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_visitorInterface (jrd p_visitorInterface)
        , jwr l_result (jm_visit_1__hU (jrd l_visitorInterface) (jgetf_NULL_OBJECT (c_StupidTimer__uget_nullUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_result2 (jm_booleanValue_0 (jrd l_result))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_result2)
        ])
c_StupidTimer__m_visit_2__pOO :: Number -> Number -> Number -> Number
c_StupidTimer__m_visit_2__pOO jp_this jp_p_visitorInterface jp_p_timeDelayHelper = do
  this <- jnewref jp_this
  p_visitorInterface <- jnewref jp_p_visitorInterface
  p_timeDelayHelper <- jnewref jp_p_timeDelayHelper
  l_visitorInterface <- jnewref 0.0
  l_timeDelayHelper <- jnewref 0.0
  l_tookTooLong <- jnewref 0.0
  l_WAITING_FOR <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_visitorInterface (jrd p_visitorInterface)
        , jwr l_timeDelayHelper (jrd p_timeDelayHelper)
        , jwr l_tookTooLong 0.0
        , jwr l_WAITING_FOR (jr_str (jr_lit "jls_cef04c44009862f2"))
        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_WAITING_FOR)) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_visitorInterface)))) (jrd this) (jgetf_VISIT (c_StupidTimer__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_visitBool_1__hO (jrd this) (jrd l_visitorInterface)) /= 0.0)) (\_ -> jseq
                    [ if ((jirem (jrd l_index) 10.0) == 0.0)
                        then (jseq
                            [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_WAITING_FOR)) (jrd l_index))) (jrd this) (jgetf_VISIT (c_StupidTimer__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_index (ji ((jrd l_index) + 1.0))
                    , jseq
                        [ (jm_waitObjectFor_2__hOI (c_StupidTimer__uget_threadObjectUtil (jrd this)) (jrd this) 1800.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        ]
                    , if ((jm_isTimeTNT_0 (jrd l_timeDelayHelper)) /= 0.0)
                        then (jseq
                            [ jwr l_tookTooLong 1.0
                            , (jr_break ju)
                            ])
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_tookTooLong) /= 0.0)
            then (jseq
                [ (jm_put_4__hSOSO (c_StupidTimer__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StupidTimer__uget_commonStrings (jrd this))) (jrd this) (jgetf_VISIT (c_StupidTimer__uget_commonStrings (jrd this))) (c_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_eb1b8ec1ca8f491a"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_visitorInterface))))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jrd l_timeDelayHelper)) (jrd this) (jgetf_VISIT (c_StupidTimer__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_StupidTimer__m_stopWaiting_0 :: Number -> Number
c_StupidTimer__m_stopWaiting_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_notifyObject_1__hO (c_StupidTimer__uget_threadObjectUtil (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cef04c44009862f2 87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 58, 32
-- jlit jls_eb1b8ec1ca8f491a 84, 111, 111, 107, 32, 84, 111, 111, 32, 76, 111, 110, 103, 58, 32

