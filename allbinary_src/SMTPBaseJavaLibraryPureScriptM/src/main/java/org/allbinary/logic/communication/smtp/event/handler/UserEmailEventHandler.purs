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
-- jclass UserEmailEventHandler extends Object
-- jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
c_UserEmailEventHandler__sinit :: JRef
c_UserEmailEventHandler__sinit = jnewref 0.0
c_UserEmailEventHandler__clinit :: JUnit -> Number
c_UserEmailEventHandler__clinit _ =
  if ((jrd c_UserEmailEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailEventHandler__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserEmailEventHandler__initFields :: Number -> Number
c_UserEmailEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserEmailEventHandler__init_0 :: Number -> Number
c_UserEmailEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventHandler__initFields (jrd this))
        , (c_UserEmailEventHandler__uset_emailVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventHandler__new_0 :: JUnit -> Number
c_UserEmailEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventHandler__clinit ju)
        , jwr this (jnew jcid_UserEmailEventHandler jsize_UserEmailEventHandler)
        , (c_UserEmailEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailEventHandler__m_receiveEmailInfo_2__pOO :: Number -> Number -> Number -> Number
c_UserEmailEventHandler__m_receiveEmailInfo_2__pOO jp_this jp_p_userEmailEventNameData jp_p_emailInfo = do
  this <- jnewref jp_this
  p_userEmailEventNameData <- jnewref jp_p_userEmailEventNameData
  p_emailInfo <- jnewref jp_p_emailInfo
  l_userEmailEventNameData <- jnewref 0.0
  l_emailInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userEmailEventNameData (jrd p_userEmailEventNameData)
        , jwr l_emailInfo (jrd p_emailInfo)
        , (c_UserEmailEventHandler__uset_userEmailEventNameData (jrd this) (jrd l_userEmailEventNameData))
        , (c_UserEmailEventHandler__uset_emailInfo (jrd this) (jrd l_emailInfo))
        , (jm_fireEmailEvent_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventHandler__m_addListener_1__pO :: Number -> Number -> Number
c_UserEmailEventHandler__m_addListener_1__pO jp_this jp_p_vector = do
  this <- jnewref jp_this
  p_vector <- jnewref jp_p_vector
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68325 <- jnewref 0.0
  l_userEmailEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (jrd p_vector)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68325 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68325) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68325 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_userEmailEventListenerInterface (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addListener_1__hO (jrd this) (jrd l_userEmailEventListenerInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68325) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68325 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_UserEmailEventHandler__m_addListener_1__pO :: Number -> Number -> Number
c_UserEmailEventHandler__m_addListener_1__pO jp_this jp_p_emailEventListenerInterface = do
  this <- jnewref jp_this
  p_emailEventListenerInterface <- jnewref jp_p_emailEventListenerInterface
  l_emailEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_emailEventListenerInterface (jrd p_emailEventListenerInterface)
        , (jm_add_1__hO (c_UserEmailEventHandler__uget_emailVector (jrd this)) (jrd l_emailEventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventHandler__m_removeListener_1__pO :: Number -> Number -> Number
c_UserEmailEventHandler__m_removeListener_1__pO jp_this jp_p_emailEventListenerInterface = do
  this <- jnewref jp_this
  p_emailEventListenerInterface <- jnewref jp_p_emailEventListenerInterface
  l_emailEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_emailEventListenerInterface (jrd p_emailEventListenerInterface)
        , (jm_remove_1__hO (c_UserEmailEventHandler__uget_emailVector (jrd this)) (jrd l_emailEventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventHandler__m_fireEmailEvent_0 :: Number -> Number
c_UserEmailEventHandler__m_fireEmailEvent_0 jp_this = do
  this <- jnewref jp_this
  l_emailEvent <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68826 <- jnewref 0.0
  l_emailEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_emailEvent (c_EmailEvent__new_4 (jrd this) (c_UserEmailEventHandler__uget_userEmailEventNameData (jrd this)) (c_UserEmailEventHandler__uget_emailInfo (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_UserEmailEventHandler__uget_emailVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68826 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68826) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68826 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_emailEventListenerInterface (jm_get_1__hI (c_UserEmailEventHandler__uget_emailVector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_onEmailSendRequest_1__hO (jrd l_emailEventListenerInterface) (jrd l_emailEvent))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68826) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68826 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

