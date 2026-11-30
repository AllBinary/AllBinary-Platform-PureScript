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
-- jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
-- jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
-- jfield UserEmailEventListenerModule logUtil userInterface
c_UserEmailEventListenerModule__sinit :: JRef
c_UserEmailEventListenerModule__sinit = jnewref 0.0
c_UserEmailEventListenerModule__clinit :: JUnit -> Number
c_UserEmailEventListenerModule__clinit _ =
  if ((jrd c_UserEmailEventListenerModule__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailEventListenerModule__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserEmailEventListenerModule__initFields :: Number -> Number
c_UserEmailEventListenerModule__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventListenerModule__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventListenerModule__init_1 :: Number -> Number -> Number
c_UserEmailEventListenerModule__init_1 jp_this jp_p_userInterface = do
  this <- jnewref jp_this
  p_userInterface <- jnewref jp_p_userInterface
  l_userInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userInterface (jrd p_userInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventListenerModule__initFields (jrd this))
        , (c_UserEmailEventListenerModule__uset_userInterface (jrd this) (jrd l_userInterface))
        , 0.0
        ])
c_UserEmailEventListenerModule__new_1 :: Number -> Number
c_UserEmailEventListenerModule__new_1 jp_p_userInterface = do
  p_userInterface <- jnewref jp_p_userInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventListenerModule__clinit ju)
        , jwr this (jnew jcid_UserEmailEventListenerModule jsize_UserEmailEventListenerModule)
        , (c_UserEmailEventListenerModule__init_1 (jrd this) (jrd p_userInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailEventListenerModule__m_onEmailSendFailure_1__pO :: Number -> Number -> Number
c_UserEmailEventListenerModule__m_onEmailSendFailure_1__pO jp_this jp_p_emailEvent = do
  this <- jnewref jp_this
  p_emailEvent <- jnewref jp_p_emailEvent
  l_emailEvent <- jnewref 0.0
  l_to <- jnewref 0.0
  l_email <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_emailEvent (jrd p_emailEvent)
        , jwr l_to (jm_getSecondaryEmail_0 (c_UserEmailEventListenerModule__uget_userInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_email (c_BasicEmail__new_2 (jm_getEmailInfo_0 (jrd l_emailEvent)) (jrd l_to))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_offer_1__hO (c_EmailQueueFactory__s_getInstance_0 ju) (jm_getEmail_0 (jrd l_email)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventListenerModule__m_onEmailSendRequest_1__pO :: Number -> Number -> Number
c_UserEmailEventListenerModule__m_onEmailSendRequest_1__pO jp_this jp_p_emailEvent = do
  this <- jnewref jp_this
  p_emailEvent <- jnewref jp_p_emailEvent
  l_emailEvent <- jnewref 0.0
  l_to <- jnewref 0.0
  l_email <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_emailEvent (jrd p_emailEvent)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_UserEmailEventListenerModule__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_75feff422e1fd2eb")) (jm_toString_0 (jrd l_emailEvent))) (jrd this) (jr_str (jr_lit "jls_129d9d02e78c3248")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_to (jm_getMainEmail_0 (c_UserEmailEventListenerModule__uget_userInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_email (c_BasicEmail__new_2 (jm_getEmailInfo_0 (jrd l_emailEvent)) (jrd l_to))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_offer_1__hO (c_EmailQueueFactory__s_getInstance_0 ju) (jm_getEmail_0 (jrd l_email)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_75feff422e1fd2eb 65, 100, 100, 32, 69, 109, 97, 105, 108, 32, 84, 111, 32, 81, 117, 101, 32, 70, 111, 114, 32, 83, 101, 110, 100, 105, 110, 103, 58, 32
-- jlit jls_129d9d02e78c3248 111, 110, 69, 109, 97, 105, 108, 83, 101, 110, 100, 82, 101, 113, 117, 101, 115, 116

