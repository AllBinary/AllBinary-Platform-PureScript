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
-- jpackage org.allbinary.midlet
-- jclass AllBinaryMidlet extends MIDlet implements CommandListener
-- jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
c_AllBinaryMidlet__sinit :: JRef
c_AllBinaryMidlet__sinit = jnewref 0.0
c_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET :: JRef
c_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jnewref 0.0
c_AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET :: JUnit -> Number
c_AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET _ =
  jseq
    [ (c_AllBinaryMidlet__clinit ju)
    , (jrd c_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET)
    ]
c_AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET :: Number -> Number
c_AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryMidlet__clinit ju)
    , jwr c_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET (jrd v)
    , (jrd v)
    ]
c_AllBinaryMidlet__clinit :: JUnit -> Number
c_AllBinaryMidlet__clinit _ =
  if ((jrd c_AllBinaryMidlet__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryMidlet__sinit 1.0
        , (c_MIDlet__clinit ju)
        , jwr c_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_AllBinaryMidlet__initFields :: Number -> Number
c_AllBinaryMidlet__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMidlet__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryMidlet__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryMidlet__uset_SET_DISPLAY (jrd this) (jr_str (jr_lit "jls_ed1c36b06790e5d3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryMidlet__uset_SETTING_ (jrd this) (jr_str (jr_lit "jls_48673b8a06b4fde5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryMidlet__uset__DISPLAY_ (jrd this) (jr_str (jr_lit "jls_f6e6d59058104955")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryMidlet__uset_SETTING_NO_TITLE (jrd this) (jr_str (jr_lit "jls_096f05802a9576b1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryMidlet__uset_hashtable (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryMidlet__s_getNullInstance_0 :: JUnit -> Number
c_AllBinaryMidlet__s_getNullInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMidlet__clinit ju)
        , if ((c_AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET (c_AllBinaryMidlet__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET ju)
        ])
c_AllBinaryMidlet__init_0 :: Number -> Number
c_AllBinaryMidlet__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MIDlet__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryMidlet__initFields (jrd this))
        , (jm_putF_3__hSOS (c_AllBinaryMidlet__uget_logUtil (jrd this)) (jgetf_CONSTRUCTOR (c_AllBinaryMidlet__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_bcdddfb143274001")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryMidlet__new_0 :: JUnit -> Number
c_AllBinaryMidlet__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMidlet__clinit ju)
        , jwr this (jnew jcid_AllBinaryMidlet jsize_AllBinaryMidlet)
        , (c_AllBinaryMidlet__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryMidlet__m_setDisplay_1__pO :: Number -> Number -> Number
c_AllBinaryMidlet__m_setDisplay_1__pO jp_this jp_p_newDisplay = do
  this <- jnewref jp_this
  p_newDisplay <- jnewref jp_p_newDisplay
  l_newDisplay <- jnewref 0.0
  l_title <- jnewref 0.0
  l_display <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newDisplay (jrd p_newDisplay)
        , jwr l_title (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_newDisplay) /= (c_NullCanvas__sget_NULL_CANVAS ju))
            then (jseq
                [ jwr l_title (jm_getTitle_0 (jrd l_newDisplay))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_AllBinaryMidlet__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_AllBinaryMidlet__uget_SETTING_ (jrd this))) (jrd l_title)) (c_AllBinaryMidlet__uget__DISPLAY_ (jrd this))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_newDisplay)))) (jrd this) (c_AllBinaryMidlet__uget_SET_DISPLAY (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_display (jm_getDisplay_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCurrent_1__hO (jrd l_display) (jrd l_newDisplay))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryMidlet__m_getDisplay_0 :: Number -> Number
c_AllBinaryMidlet__m_getDisplay_0 jp_this = do
  this <- jnewref jp_this
  (c_Display__s_getDisplay_1__hO (jrd this))
c_AllBinaryMidlet__m_getCurrentDisplayable_0 :: Number -> Number
c_AllBinaryMidlet__m_getCurrentDisplayable_0 jp_this = do
  this <- jnewref jp_this
  (jm_getCurrent_0 (c_Display__s_getDisplay_1__hO (jrd this)))
c_AllBinaryMidlet__m_setDestroyed_1__pZ :: Number -> Number -> Number
c_AllBinaryMidlet__m_setDestroyed_1__pZ jp_this jp_p_destroyed = do
  this <- jnewref jp_this
  p_destroyed <- jnewref jp_p_destroyed
  l_destroyed <- jnewref 0.0
  jseq
    [ jwr l_destroyed (jrd p_destroyed)
    , (c_AllBinaryMidlet__uset_midletDestroyed (jrd this) (jrd l_destroyed))
    , 0.0
    ]
c_AllBinaryMidlet__m_isDestroyed_0 :: Number -> Number
c_AllBinaryMidlet__m_isDestroyed_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryMidlet__uget_midletDestroyed (jrd this))
c_AllBinaryMidlet__m_startApp_0 :: Number -> Number
c_AllBinaryMidlet__m_startApp_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryMidlet__m_pauseApp_0 :: Number -> Number
c_AllBinaryMidlet__m_pauseApp_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ :: Number -> Number -> Number -> Number
c_AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ jp_this jp_p_unconditional jp_p_isProgress = do
  this <- jnewref jp_this
  p_unconditional <- jnewref jp_p_unconditional
  p_isProgress <- jnewref jp_p_isProgress
  l_unconditional <- jnewref 0.0
  l_isProgress <- jnewref 0.0
  jseq
    [ jwr l_unconditional (jrd p_unconditional)
    , jwr l_isProgress (jrd p_isProgress)
    , 0.0
    ]
c_AllBinaryMidlet__m_destroyApp_1__pZ :: Number -> Number -> Number
c_AllBinaryMidlet__m_destroyApp_1__pZ jp_this jp_p_unconditional = do
  this <- jnewref jp_this
  p_unconditional <- jnewref jp_p_unconditional
  l_unconditional <- jnewref 0.0
  l_METHOD_NAME <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_unconditional (jrd p_unconditional)
        , jwr l_METHOD_NAME (jr_str (jr_lit "jls_54ea4c65046cc8e6"))
        , jseq
            [ (jm_putF_3__hSOS (c_AllBinaryMidlet__uget_logUtil (jrd this)) (jgetf_START (c_AllBinaryMidlet__uget_commonStrings (jrd this))) (jrd this) (jrd l_METHOD_NAME))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_PreLogUtil__s_put_3__hSOS (c_Memory__s_getInfo_0 ju) (jrd this) (jrd l_METHOD_NAME))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setDestroyed_1__hZ (jrd this) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_AllBinaryMidlet__uget_logUtil (jrd this)) (jgetf_START (c_AllBinaryMidlet__uget_commonStrings (jrd this))) (jrd this) (jrd l_METHOD_NAME))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AllBinaryMidlet__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AllBinaryMidlet__uget_commonStrings (jrd this))) (jrd this) (jrd l_METHOD_NAME) (jrd l_e))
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
c_AllBinaryMidlet__m_setStartStateHashtable_1__pO :: Number -> Number -> Number
c_AllBinaryMidlet__m_setStartStateHashtable_1__pO jp_this jp_p_hashtable = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  l_hashtable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , (jm_putF_3__hSOS (c_AllBinaryMidlet__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_hashtable)))) (jrd this) (jr_str (jr_lit "jls_f66077772872247b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryMidlet__uset_hashtable (jrd this) (jrd l_hashtable))
        , 0.0
        ])
c_AllBinaryMidlet__m_getStartStateHashtable_0 :: Number -> Number
c_AllBinaryMidlet__m_getStartStateHashtable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_AllBinaryMidlet__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (c_AllBinaryMidlet__uget_hashtable (jrd this))))) (jrd this) (jr_str (jr_lit "jls_9dc7ba6aba6c10d8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryMidlet__uget_hashtable (jrd this))
        ])
c_AllBinaryMidlet__m_getCurrentStateHashtable_0 :: Number -> Number
c_AllBinaryMidlet__m_getCurrentStateHashtable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_AllBinaryMidlet__uget_logUtil (jrd this)) (jgetf_START (c_AllBinaryMidlet__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b6b8d606cdb93512")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jgetf_NULL_TABLE (c_StdUtil__s_getInstance_0 ju))
        ])
c_AllBinaryMidlet__m_commandAction_2__pOO :: Number -> Number -> Number -> Number
c_AllBinaryMidlet__m_commandAction_2__pOO jp_this jp_p_command jp_p_displayable = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  p_displayable <- jnewref jp_p_displayable
  l_command <- jnewref 0.0
  l_displayable <- jnewref 0.0
  jseq
    [ jwr l_command (jrd p_command)
    , jwr l_displayable (jrd p_displayable)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ed1c36b06790e5d3 115, 101, 116, 68, 105, 115, 112, 108, 97, 121
-- jlit jls_48673b8a06b4fde5 83, 101, 116, 116, 105, 110, 103, 58, 32
-- jlit jls_f6e6d59058104955 32, 68, 105, 115, 112, 108, 97, 121, 58, 32
-- jlit jls_096f05802a9576b1 83, 101, 116, 116, 105, 110, 103, 58, 32, 78, 111, 32, 84, 105, 116, 108, 101, 44, 32, 68, 105, 115, 112, 108, 97, 121, 58, 32
-- jlit jls_bcdddfb143274001 65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116, 58, 58, 65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116
-- jlit jls_54ea4c65046cc8e6 65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116, 58, 58, 100, 101, 115, 116, 114, 111, 121, 65, 112, 112
-- jlit jls_f66077772872247b 115, 101, 116, 83, 116, 97, 114, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101
-- jlit jls_9dc7ba6aba6c10d8 103, 101, 116, 83, 116, 97, 114, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101
-- jlit jls_b6b8d606cdb93512 103, 101, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101

