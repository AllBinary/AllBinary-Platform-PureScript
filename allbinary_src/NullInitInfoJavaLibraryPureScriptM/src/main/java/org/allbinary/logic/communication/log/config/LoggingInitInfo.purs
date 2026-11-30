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
-- jpackage org.allbinary.logic.communication.log.config
-- jclass LoggingInitInfo extends Object
c_LoggingInitInfo__sinit :: JRef
c_LoggingInitInfo__sinit = jnewref 0.0
c_LoggingInitInfo__sv_logConfigInfoList :: JRef
c_LoggingInitInfo__sv_logConfigInfoList = jnewref 0.0
c_LoggingInitInfo__sget_logConfigInfoList :: JUnit -> Number
c_LoggingInitInfo__sget_logConfigInfoList _ =
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , (jrd c_LoggingInitInfo__sv_logConfigInfoList)
    ]
c_LoggingInitInfo__sset_logConfigInfoList :: Number -> Number
c_LoggingInitInfo__sset_logConfigInfoList jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , jwr c_LoggingInitInfo__sv_logConfigInfoList (jrd v)
    , (jrd v)
    ]
c_LoggingInitInfo__sv_hasRead :: JRef
c_LoggingInitInfo__sv_hasRead = jnewref 0.0
c_LoggingInitInfo__sget_hasRead :: JUnit -> Number
c_LoggingInitInfo__sget_hasRead _ =
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , (jrd c_LoggingInitInfo__sv_hasRead)
    ]
c_LoggingInitInfo__sset_hasRead :: Number -> Number
c_LoggingInitInfo__sset_hasRead jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , jwr c_LoggingInitInfo__sv_hasRead (jrd v)
    , (jrd v)
    ]
c_LoggingInitInfo__clinit :: JUnit -> Number
c_LoggingInitInfo__clinit _ =
  if ((jrd c_LoggingInitInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LoggingInitInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LoggingInitInfo__sv_logConfigInfoList 0.0
        , jwr c_LoggingInitInfo__sv_hasRead 0.0
        , 0.0
        ])
c_LoggingInitInfo__initFields :: Number -> Number
c_LoggingInitInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LoggingInitInfo__init_0 :: Number -> Number
c_LoggingInitInfo__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LoggingInitInfo__initFields (jrd this))
        , 0.0
        ])
c_LoggingInitInfo__new_0 :: JUnit -> Number
c_LoggingInitInfo__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LoggingInitInfo__clinit ju)
        , jwr this (jnew jcid_LoggingInitInfo jsize_LoggingInitInfo)
        , (c_LoggingInitInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LoggingInitInfo__s_write_0 :: JUnit -> Number
c_LoggingInitInfo__s_write_0 _ = do
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LoggingInitInfo__clinit ju)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (c_LoggingInitInfo__sset_hasRead 0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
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
c_LoggingInitInfo__s_read_0 :: JUnit -> Number
c_LoggingInitInfo__s_read_0 _ = do
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LoggingInitInfo__clinit ju)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> (jr_break ju)))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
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
c_LoggingInitInfo__s_setHasRead_1__pZ :: Number -> Number
c_LoggingInitInfo__s_setHasRead_1__pZ jp_p_value = do
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , jwr l_value (jrd p_value)
    , (c_LoggingInitInfo__sset_hasRead (jrd l_value))
    , 0.0
    ]
c_LoggingInitInfo__s_updateIfNeeded_0 :: JUnit -> Number
c_LoggingInitInfo__s_updateIfNeeded_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_LoggingInitInfo__clinit ju)
        , if ((jnot_v (c_LoggingInitInfo__sget_hasRead ju)) /= 0.0)
            then (jseq
                [ (c_LoggingInitInfo__s_read_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_LoggingInitInfo__sset_hasRead 1.0)
                , if ((c_LoggingInitInfo__sget_logConfigInfoList ju) == 0.0)
                    then (jseq
                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_e9bbe760bb86b50c"))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_LoggingInitInfo__m_isValid_0 :: Number -> Number
c_LoggingInitInfo__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , 0.0
                ])
            else (0.0)
        ])
c_LoggingInitInfo__s_set_1__pO :: Number -> Number
c_LoggingInitInfo__s_set_1__pO jp_p_logConfigInfoList = do
  p_logConfigInfoList <- jnewref jp_p_logConfigInfoList
  l_logConfigInfoList <- jnewref 0.0
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , jwr l_logConfigInfoList (jrd p_logConfigInfoList)
    , (c_LoggingInitInfo__sset_logConfigInfoList (jrd l_logConfigInfoList))
    , 0.0
    ]
c_LoggingInitInfo__s_get_0 :: JUnit -> Number
c_LoggingInitInfo__s_get_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_LoggingInitInfo__clinit ju)
        , (c_LoggingInitInfo__s_updateIfNeeded_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LoggingInitInfo__sget_logConfigInfoList ju)
        ])
c_LoggingInitInfo__s_getTypeList_0 :: JUnit -> Number
c_LoggingInitInfo__s_getTypeList_0 _ = do
  l_allLogTypeVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67701 <- jnewref 0.0
  l_logConfigInfo <- jnewref 0.0
  l_logTypeVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LoggingInitInfo__clinit ju)
        , (c_LoggingInitInfo__s_updateIfNeeded_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allLogTypeVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_LoggingInitInfo__sget_logConfigInfoList ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67701 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67701) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67701 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_logConfigInfo (jr_aget (jgetf_objectArray (c_LoggingInitInfo__sget_logConfigInfoList ju)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_logTypeVector (jm_getTypeVector_0 (jrd l_logConfigInfo))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isEnabled_0 (jrd l_logConfigInfo)) /= 0.0)
                                    then (jseq
                                        [ (jm_addAllList_1__hO (jrd l_allLogTypeVector) (jrd l_logTypeVector))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67701) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67701 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_allLogTypeVector)
            ]
        ])
c_LoggingInitInfo__m_getNumberOfLogConfigs_0 :: Number -> Number
c_LoggingInitInfo__m_getNumberOfLogConfigs_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_LoggingInitInfo__sget_logConfigInfoList ju))
c_LoggingInitInfo__m_toString_0 :: Number -> Number
c_LoggingInitInfo__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return 0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jr_str (jr_lit "jls_af57223e36cdc7bf"))
                ])
            else (0.0)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e9bbe760bb86b50c 82, 101, 97, 100, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_af57223e36cdc7bf 69, 114, 114, 111, 114

