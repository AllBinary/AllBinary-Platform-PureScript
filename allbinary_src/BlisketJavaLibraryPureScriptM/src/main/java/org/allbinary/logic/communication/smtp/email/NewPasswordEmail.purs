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
-- jpackage org.allbinary.logic.communication.smtp.email
-- jclass NewPasswordEmail extends Object
-- jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
c_NewPasswordEmail__sinit :: JRef
c_NewPasswordEmail__sinit = jnewref 0.0
c_NewPasswordEmail__clinit :: JUnit -> Number
c_NewPasswordEmail__clinit _ =
  if ((jrd c_NewPasswordEmail__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NewPasswordEmail__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NewPasswordEmail__initFields :: Number -> Number
c_NewPasswordEmail__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NewPasswordEmail__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NewPasswordEmail__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NewPasswordEmail__init_3 :: Number -> Number -> Number -> Number -> Number
c_NewPasswordEmail__init_3 jp_this jp_p_abeClientInformation jp_p_userInterface jp_p_newPassword = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_userInterface <- jnewref jp_p_userInterface
  p_newPassword <- jnewref jp_p_newPassword
  l_abeClientInformation <- jnewref 0.0
  l_userInterface <- jnewref 0.0
  l_newPassword <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_userInterface (jrd p_userInterface)
        , jwr l_newPassword (jrd p_newPassword)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NewPasswordEmail__initFields (jrd this))
        , (c_NewPasswordEmail__uset_abeClientInformation (jrd this) (jrd l_abeClientInformation))
        , (c_NewPasswordEmail__uset_userInterface (jrd this) (jrd l_userInterface))
        , (c_NewPasswordEmail__uset_newPassword (jrd this) (jrd l_newPassword))
        , 0.0
        ])
c_NewPasswordEmail__new_3 :: Number -> Number -> Number -> Number
c_NewPasswordEmail__new_3 jp_p_abeClientInformation jp_p_userInterface jp_p_newPassword = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_userInterface <- jnewref jp_p_userInterface
  p_newPassword <- jnewref jp_p_newPassword
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NewPasswordEmail__clinit ju)
        , jwr this (jnew jcid_NewPasswordEmail jsize_NewPasswordEmail)
        , (c_NewPasswordEmail__init_3 (jrd this) (jrd p_abeClientInformation) (jrd p_userInterface) (jrd p_newPassword))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NewPasswordEmail__m_process_0 :: Number -> Number
c_NewPasswordEmail__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_notifyStoreAdmin_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_notifyUser_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NewPasswordEmail__m_notifyStoreAdmin_0 :: Number -> Number
c_NewPasswordEmail__m_notifyStoreAdmin_0 jp_this = do
  this <- jnewref jp_this
  l_emailSubject <- jnewref 0.0
  l_emailBody <- jnewref 0.0
  l_basicEmailInfo <- jnewref 0.0
  l_emailInfo <- jnewref 0.0
  l_adminUserEmailEventHandler <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_NewPasswordEmail__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_7ebf1a94024b0b48")) (jrd this) (jr_str (jr_lit "jls_7ebf1a94024b0b48")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_emailSubject (jr_concat (jr_str (jr_lit "jls_f9731785957b249c")) (jm_getUserName_0 (c_NewPasswordEmail__uget_userInterface (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_emailBody (jr_concat (jr_str (jr_lit "jls_a538353837b2a1a9")) (c_NewPasswordEmail__uget_newPassword (jrd this)))
                    , jwr l_basicEmailInfo (c_AdminEmailInfo__new_2 (jrd l_emailSubject) (jrd l_emailBody))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_emailInfo (c_EmailInfo__new_1 (jrd l_basicEmailInfo))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_adminUserEmailEventHandler (jm_getInstance_2__hOU (c_AdminUserEmailEventHandlerSingletons__s_getInstance_0 ju) (c_NewPasswordEmail__uget_abeClientInformation (jrd this)) (c_UserEmailEventNameData__sget_NEWPASSWORD ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_receiveEmailInfo_2__hUO (jrd l_adminUserEmailEventHandler) (c_UserEmailEventNameData__sget_NEWPASSWORD ju) (jrd l_emailInfo))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_NewPasswordEmail__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_NewPasswordEmail__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_c88b6b5c55adaa02")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NewPasswordEmail__m_notifyUser_0 :: Number -> Number
c_NewPasswordEmail__m_notifyUser_0 jp_this = do
  this <- jnewref jp_this
  l_subject <- jnewref 0.0
  l_body <- jnewref 0.0
  l_basicEmailInfo <- jnewref 0.0
  l_emailInfo <- jnewref 0.0
  l_userEmailEventHandler <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_NewPasswordEmail__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_078dbd110742c542")) (jrd this) (jr_str (jr_lit "jls_bc143f796158b15d")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_subject (jr_str (jr_lit "jls_0b83139d85dc5a6c"))
                    , jwr l_body (jr_concat (jr_str (jr_lit "jls_a538353837b2a1a9")) (c_NewPasswordEmail__uget_newPassword (jrd this)))
                    , jwr l_basicEmailInfo (c_AdminEmailInfo__new_2 (jrd l_subject) (jrd l_body))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_emailInfo (c_EmailInfo__new_1 (jrd l_basicEmailInfo))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_userEmailEventHandler (jm_getInstance_3__hOUO (c_UserEmailEventHandlerSingletons__s_getInstance_0 ju) (c_NewPasswordEmail__uget_abeClientInformation (jrd this)) (c_UserEmailEventNameData__sget_NEWPASSWORD ju) (c_NewPasswordEmail__uget_userInterface (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_receiveEmailInfo_2__hUO (jrd l_userEmailEventHandler) (c_UserEmailEventNameData__sget_NEWPASSWORD ju) (jrd l_emailInfo))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_NewPasswordEmail__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_NewPasswordEmail__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b0bb67df0f805b54")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7ebf1a94024b0b48 110, 111, 116, 105, 102, 121, 83, 116, 111, 114, 101, 65, 100, 109, 105, 110
-- jlit jls_f9731785957b249c 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 32, 85, 115, 101, 114, 58, 32
-- jlit jls_a538353837b2a1a9 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32
-- jlit jls_c88b6b5c55adaa02 101, 109, 97, 105, 108, 65, 100, 109, 105, 110
-- jlit jls_078dbd110742c542 69, 109, 97, 105, 108, 32, 85, 115, 101, 114
-- jlit jls_bc143f796158b15d 110, 111, 116, 105, 102, 121, 85, 115, 101, 114, 40, 41
-- jlit jls_0b83139d85dc5a6c 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100
-- jlit jls_b0bb67df0f805b54 110, 111, 116, 105, 102, 121, 85, 115, 101, 114

