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
-- jpackage org.allbinary.logic.communication.smtp.queue
-- jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
-- jfield BasicEmailQueue logUtil
c_BasicEmailQueue__sinit :: JRef
c_BasicEmailQueue__sinit = jnewref 0.0
c_BasicEmailQueue__sv_instance :: JRef
c_BasicEmailQueue__sv_instance = jnewref 0.0
c_BasicEmailQueue__sget_instance :: JUnit -> Number
c_BasicEmailQueue__sget_instance _ =
  jseq
    [ (c_BasicEmailQueue__clinit ju)
    , (jrd c_BasicEmailQueue__sv_instance)
    ]
c_BasicEmailQueue__sset_instance :: Number -> Number
c_BasicEmailQueue__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicEmailQueue__clinit ju)
    , jwr c_BasicEmailQueue__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicEmailQueue__sv_basicEmailQueue :: JRef
c_BasicEmailQueue__sv_basicEmailQueue = jnewref 0.0
c_BasicEmailQueue__sget_basicEmailQueue :: JUnit -> Number
c_BasicEmailQueue__sget_basicEmailQueue _ =
  jseq
    [ (c_BasicEmailQueue__clinit ju)
    , (jrd c_BasicEmailQueue__sv_basicEmailQueue)
    ]
c_BasicEmailQueue__sset_basicEmailQueue :: Number -> Number
c_BasicEmailQueue__sset_basicEmailQueue jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicEmailQueue__clinit ju)
    , jwr c_BasicEmailQueue__sv_basicEmailQueue (jrd v)
    , (jrd v)
    ]
c_BasicEmailQueue__clinit :: JUnit -> Number
c_BasicEmailQueue__clinit _ =
  if ((jrd c_BasicEmailQueue__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicEmailQueue__sinit 1.0
        , (c_BasicQueue__clinit ju)
        , jwr c_BasicEmailQueue__sv_instance (c_BasicEmailQueue__new_0 ju)
        , 0.0
        ])
c_BasicEmailQueue__initFields :: Number -> Number
c_BasicEmailQueue__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEmailQueue__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicEmailQueue__init_0 :: Number -> Number
c_BasicEmailQueue__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicQueue__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEmailQueue__initFields (jrd this))
        , 0.0
        ])
c_BasicEmailQueue__new_0 :: JUnit -> Number
c_BasicEmailQueue__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEmailQueue__clinit ju)
        , jwr this (jnew jcid_BasicEmailQueue jsize_BasicEmailQueue)
        , (c_BasicEmailQueue__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicEmailQueue__s_getInstance_0 :: JUnit -> Number
c_BasicEmailQueue__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEmailQueue__clinit ju)
        , if ((c_BasicEmailQueue__sget_basicEmailQueue ju) == 0.0)
            then (jseq
                [ (c_BasicEmailQueue__sset_basicEmailQueue (c_BasicEmailQueue__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_BasicEmailQueue__sget_basicEmailQueue ju)
        ])
c_BasicEmailQueue__m_offer_1__pO :: Number -> Number -> Number
c_BasicEmailQueue__m_offer_1__pO jp_this jp_p_emailInterface = do
  this <- jnewref jp_this
  p_emailInterface <- jnewref jp_p_emailInterface
  l_emailInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_emailInterface (jrd p_emailInterface)
        , (jm_offer_1__hO (jrd this) (jrd l_emailInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_post_1__hO (jrd this) (jrd l_emailInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 1.0
        ])
c_BasicEmailQueue__m_remove_1__pO :: Number -> Number -> Number
c_BasicEmailQueue__m_remove_1__pO jp_this jp_p_emailInterface = do
  this <- jnewref jp_this
  p_emailInterface <- jnewref jp_p_emailInterface
  l_emailInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_emailInterface (jrd p_emailInterface)
        , (jm_remove_1__hO (jrd this) (jrd l_emailInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicEmailQueue__m_remove_0 :: Number -> Number
c_BasicEmailQueue__m_remove_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicEmailQueue__m_post_1__pO :: Number -> Number -> Number
c_BasicEmailQueue__m_post_1__pO jp_this jp_p_emailInterface = do
  this <- jnewref jp_this
  p_emailInterface <- jnewref jp_p_emailInterface
  l_emailInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_emailInterface (jrd p_emailInterface)
        , if ((jm_send_1__hO (jrd this) (jrd l_emailInterface)) /= 0.0)
            then (jseq
                [ (jm_remove_1__hO (jrd this) (jrd l_emailInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_processAllUnsent_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BasicEmailQueue__m_processAllUnsent_0 :: Number -> Number
c_BasicEmailQueue__m_processAllUnsent_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69105 <- jnewref 0.0
  l_emailInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jm_size_0 (c_BasicEmailQueue__uget_queueVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69105 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69105) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69105 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_emailInterface (jm_get_1__hI (c_BasicEmailQueue__uget_queueVector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_send_1__hO (jrd this) (jrd l_emailInterface)) /= 0.0)
                                    then (jseq
                                        [ (jm_remove_1__hO (jrd this) (jrd l_emailInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_processAllUnsent_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69105) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69105 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicEmailQueue__m_send_1__pO :: Number -> Number -> Number
c_BasicEmailQueue__m_send_1__pO jp_this jp_p_emailInterface = do
  this <- jnewref jp_this
  p_emailInterface <- jnewref jp_p_emailInterface
  l_emailInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_emailInterface (jrd p_emailInterface)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_BasicEmailQueue__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_15fd725a5b9d73ae")) (jm_log_0 (jrd l_emailInterface))) (jrd this) (jr_str (jr_lit "jls_a735617fc33db8dd")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (c_Transport__s_send_1__hU (jm_getMimeMessage_0 (jrd l_emailInterface)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_BasicEmailQueue__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b038549472edf3ed")) (jm_getDebugInfo_0 (jrd l_emailInterface))) (jrd this) (jr_str (jr_lit "jls_a735617fc33db8dd")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasicEmailQueue__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_c6437a97359e5ccf")) (jm_getDebugInfo_0 (jrd l_emailInterface))) (jrd this) (jr_str (jr_lit "jls_a735617fc33db8dd")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_15fd725a5b9d73ae 83, 101, 110, 100, 105, 110, 103, 58, 32
-- jlit jls_a735617fc33db8dd 115, 101, 110, 100
-- jlit jls_b038549472edf3ed 69, 109, 97, 105, 108, 32, 83, 101, 110, 100, 32, 68, 101, 98, 117, 103, 58, 32
-- jlit jls_c6437a97359e5ccf 70, 97, 105, 108, 101, 100, 32, 69, 109, 97, 105, 108, 32, 83, 101, 110, 100, 32, 68, 101, 98, 117, 103, 58, 32

