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
-- jpackage org.allbinary.logic.communication.smtp.event.handler.factory
-- jclass UserEmailEventHandlerSingletons extends Object
-- jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
c_UserEmailEventHandlerSingletons__sinit :: JRef
c_UserEmailEventHandlerSingletons__sinit = jnewref 0.0
c_UserEmailEventHandlerSingletons__sv_instance :: JRef
c_UserEmailEventHandlerSingletons__sv_instance = jnewref 0.0
c_UserEmailEventHandlerSingletons__sget_instance :: JUnit -> Number
c_UserEmailEventHandlerSingletons__sget_instance _ =
  jseq
    [ (c_UserEmailEventHandlerSingletons__clinit ju)
    , (jrd c_UserEmailEventHandlerSingletons__sv_instance)
    ]
c_UserEmailEventHandlerSingletons__sset_instance :: Number -> Number
c_UserEmailEventHandlerSingletons__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UserEmailEventHandlerSingletons__clinit ju)
    , jwr c_UserEmailEventHandlerSingletons__sv_instance (jrd v)
    , (jrd v)
    ]
c_UserEmailEventHandlerSingletons__clinit :: JUnit -> Number
c_UserEmailEventHandlerSingletons__clinit _ =
  if ((jrd c_UserEmailEventHandlerSingletons__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailEventHandlerSingletons__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_UserEmailEventHandlerSingletons__sv_instance (c_UserEmailEventHandlerSingletons__new_0 ju)
        , 0.0
        ])
c_UserEmailEventHandlerSingletons__initFields :: Number -> Number
c_UserEmailEventHandlerSingletons__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventHandlerSingletons__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventHandlerSingletons__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventHandlerSingletons__s_getInstance_0 :: JUnit -> Number
c_UserEmailEventHandlerSingletons__s_getInstance_0 _ =
  jseq
    [ (c_UserEmailEventHandlerSingletons__clinit ju)
    , (c_UserEmailEventHandlerSingletons__sget_instance ju)
    ]
c_UserEmailEventHandlerSingletons__init_0 :: Number -> Number
c_UserEmailEventHandlerSingletons__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventHandlerSingletons__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_UserEmailEventHandlerSingletons__uget_logUtil (jrd this)) (jgetf_START (c_UserEmailEventHandlerSingletons__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_UserEmailEventHandlerSingletons__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UserEmailEventHandlerSingletons__new_0 :: JUnit -> Number
c_UserEmailEventHandlerSingletons__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventHandlerSingletons__clinit ju)
        , jwr this (jnew jcid_UserEmailEventHandlerSingletons jsize_UserEmailEventHandlerSingletons)
        , (c_UserEmailEventHandlerSingletons__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailEventHandlerSingletons__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_UserEmailEventHandlerSingletons__m_getInstance_3__pOOO jp_this jp_p_abeClientInformation jp_p_userEmailEventNameData jp_p_userInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_userEmailEventNameData <- jnewref jp_p_userEmailEventNameData
  p_userInterface <- jnewref jp_p_userInterface
  l_abeClientInformation <- jnewref 0.0
  l_userEmailEventNameData <- jnewref 0.0
  l_userInterface <- jnewref 0.0
  l_userEmailEventHandler <- jnewref 0.0
  l_newUserEmailEventHandler <- jnewref 0.0
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_userEmailEventNameData (jrd p_userEmailEventNameData)
        , jwr l_userInterface (jrd p_userInterface)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_UserEmailEventHandlerSingletons__uget_logUtil (jrd this)) (jgetf_START (c_UserEmailEventHandlerSingletons__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET_INSTANCE (c_UserEmailEventHandlerSingletons__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_userEmailEventHandler (jm_get_1__hO (c_UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap (jrd this)) (jrd l_userEmailEventNameData))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_userEmailEventHandler) == 0.0)
            then (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_UserEmailEventHandlerSingletons__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_2c03f6839445555b")) (jrd this) (jgetf_GET_INSTANCE (c_UserEmailEventHandlerSingletons__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_newUserEmailEventHandler (c_UserEmailEventHandler__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_vector (c_EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO (jrd l_abeClientInformation) (jrd l_userEmailEventNameData) (jrd l_userInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addListener_1__hO (jrd l_newUserEmailEventHandler) (jrd l_vector))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addListener_1__hO (jrd l_newUserEmailEventHandler) (c_LogUserEmailEventListenerModule__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hOO (c_UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap (jrd this)) (jrd l_userEmailEventNameData) (jrd l_newUserEmailEventHandler))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_newUserEmailEventHandler)
                ])
            else (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_UserEmailEventHandlerSingletons__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_fa89a453aade56d1")) (jrd this) (jgetf_GET_INSTANCE (c_UserEmailEventHandlerSingletons__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_userEmailEventHandler)
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2c03f6839445555b 67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 78, 97, 109, 101, 100, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114
-- jlit jls_fa89a453aade56d1 82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114

