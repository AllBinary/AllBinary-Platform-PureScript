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
-- jpackage org.allbinary.logic.communication.smtp.event.handler
-- jclass EmailEventHandlerUtil extends Object
-- jfield EmailEventHandlerUtil logUtil
c_EmailEventHandlerUtil__sinit :: JRef
c_EmailEventHandlerUtil__sinit = jnewref 0.0
c_EmailEventHandlerUtil__sv_instance :: JRef
c_EmailEventHandlerUtil__sv_instance = jnewref 0.0
c_EmailEventHandlerUtil__sget_instance :: JUnit -> Number
c_EmailEventHandlerUtil__sget_instance _ =
  jseq
    [ (c_EmailEventHandlerUtil__clinit ju)
    , (jrd c_EmailEventHandlerUtil__sv_instance)
    ]
c_EmailEventHandlerUtil__sset_instance :: Number -> Number
c_EmailEventHandlerUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmailEventHandlerUtil__clinit ju)
    , jwr c_EmailEventHandlerUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_EmailEventHandlerUtil__clinit :: JUnit -> Number
c_EmailEventHandlerUtil__clinit _ =
  if ((jrd c_EmailEventHandlerUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EmailEventHandlerUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_EmailEventHandlerUtil__sv_instance (c_EmailEventHandlerUtil__new_0 ju)
        , 0.0
        ])
c_EmailEventHandlerUtil__initFields :: Number -> Number
c_EmailEventHandlerUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_EmailEventHandlerUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EmailEventHandlerUtil__s_getInstance_0 :: JUnit -> Number
c_EmailEventHandlerUtil__s_getInstance_0 _ =
  jseq
    [ (c_EmailEventHandlerUtil__clinit ju)
    , (c_EmailEventHandlerUtil__sget_instance ju)
    ]
c_EmailEventHandlerUtil__init_0 :: Number -> Number
c_EmailEventHandlerUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmailEventHandlerUtil__initFields (jrd this))
        , 0.0
        ])
c_EmailEventHandlerUtil__new_0 :: JUnit -> Number
c_EmailEventHandlerUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmailEventHandlerUtil__clinit ju)
        , jwr this (jnew jcid_EmailEventHandlerUtil jsize_EmailEventHandlerUtil)
        , (c_EmailEventHandlerUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EmailEventHandlerUtil__m_getEventHandler_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_EmailEventHandlerUtil__m_getEventHandler_3__pOOO jp_this jp_p_abeClientInformation jp_p_userEmailEventNameData jp_p_userVector = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_userEmailEventNameData <- jnewref jp_p_userEmailEventNameData
  p_userVector <- jnewref jp_p_userVector
  l_abeClientInformation <- jnewref 0.0
  l_userEmailEventNameData <- jnewref 0.0
  l_userVector <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_userEmailEventHandler <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71244 <- jnewref 0.0
  l_userInterface <- jnewref 0.0
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_userEmailEventNameData (jrd p_userEmailEventNameData)
        , jwr l_userVector (jrd p_userVector)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_cd5fb0ca0628f38c")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jrd l_userVector)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_8180dec573466846")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_EmailEventHandlerUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_51daa258c8b4539e")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_userEmailEventHandler (c_UserEmailEventHandler__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListener_1__hO (jrd l_userEmailEventHandler) (c_LogUserEmailEventListenerModule__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_userVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71244 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71244) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71244 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_userInterface (jm_get_1__hI (jrd l_userVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_vector (c_EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO (jrd l_abeClientInformation) (jrd l_userEmailEventNameData) (jrd l_userInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addListener_1__hO (jrd l_userEmailEventHandler) (jrd l_vector))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71244) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71244 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_userEmailEventHandler)
            ]
        ])
c_EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO :: Number -> Number -> Number -> Number
c_EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO jp_p_abeClientInformation jp_p_userEmailEventNameData jp_p_userInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_userEmailEventNameData <- jnewref jp_p_userEmailEventNameData
  p_userInterface <- jnewref jp_p_userInterface
  l_abeClientInformation <- jnewref 0.0
  l_userEmailEventNameData <- jnewref 0.0
  l_userInterface <- jnewref 0.0
  l_userConfigurationInterface <- jnewref 0.0
  l_userEmailConfigurationInterface <- jnewref 0.0
  l_userEmailEventsConfigurationInterface <- jnewref 0.0
  l_userEmailEventListenerInterface <- jnewref 0.0
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmailEventHandlerUtil__clinit ju)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_userEmailEventNameData (jrd p_userEmailEventNameData)
        , jwr l_userInterface (jrd p_userInterface)
        , jwr l_userConfigurationInterface (jm_getUserConfigurationInterface_0 (jrd l_userInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEmailConfigurationInterface (jm_getUserEmailConfigurationInterface_0 (jrd l_userConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEmailEventsConfigurationInterface (jm_getUserEmailEventsConfigurationInterface_0 (jrd l_userEmailConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEmailEventListenerInterface (jm_getEventListener_3__hOOO (jrd l_userEmailEventsConfigurationInterface) (jrd l_abeClientInformation) (jrd l_userEmailEventNameData) (jrd l_userInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_vector) (jrd l_userEmailEventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_vector)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cd5fb0ca0628f38c 82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114, 32, 102, 111, 114, 32
-- jlit jls_8180dec573466846 32, 117, 115, 101, 114, 115, 46
-- jlit jls_51daa258c8b4539e 103, 101, 116, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114

