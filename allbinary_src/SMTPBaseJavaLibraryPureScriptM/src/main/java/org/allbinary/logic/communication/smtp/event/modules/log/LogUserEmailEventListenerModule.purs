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
-- jpackage org.allbinary.logic.communication.smtp.event.modules.log
-- jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
-- jfield LogUserEmailEventListenerModule logUtil
c_LogUserEmailEventListenerModule__sinit :: JRef
c_LogUserEmailEventListenerModule__sinit = jnewref 0.0
c_LogUserEmailEventListenerModule__clinit :: JUnit -> Number
c_LogUserEmailEventListenerModule__clinit _ =
  if ((jrd c_LogUserEmailEventListenerModule__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogUserEmailEventListenerModule__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LogUserEmailEventListenerModule__initFields :: Number -> Number
c_LogUserEmailEventListenerModule__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogUserEmailEventListenerModule__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogUserEmailEventListenerModule__init_0 :: Number -> Number
c_LogUserEmailEventListenerModule__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogUserEmailEventListenerModule__initFields (jrd this))
        , 0.0
        ])
c_LogUserEmailEventListenerModule__new_0 :: JUnit -> Number
c_LogUserEmailEventListenerModule__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogUserEmailEventListenerModule__clinit ju)
        , jwr this (jnew jcid_LogUserEmailEventListenerModule jsize_LogUserEmailEventListenerModule)
        , (c_LogUserEmailEventListenerModule__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO :: Number -> Number -> Number
c_LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO jp_this jp_p_userEmailInfoEvent = do
  this <- jnewref jp_this
  p_userEmailInfoEvent <- jnewref jp_p_userEmailInfoEvent
  l_userEmailInfoEvent <- jnewref 0.0
  l_message <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userEmailInfoEvent (jrd p_userEmailInfoEvent)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_message (jr_concat (jr_str (jr_lit "jls_b03d614fbc870d8f")) (jm_toString_0 (jrd l_userEmailInfoEvent)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_LogUserEmailEventListenerModule__uget_logUtil (jrd this)) (jrd l_message) (jrd this) (jr_str (jr_lit "jls_129d9d02e78c3248")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b03d614fbc870d8f 76, 111, 103, 103, 105, 110, 103, 32, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 32, 45, 32, 84, 101, 109, 112, 111, 114, 97, 114, 121, 32, 76, 105, 115, 116, 101, 110, 101, 114, 32, 102, 111, 114, 32, 100, 101, 98, 117, 103, 103, 105, 110, 103, 46, 10, 10
-- jlit jls_129d9d02e78c3248 111, 110, 69, 109, 97, 105, 108, 83, 101, 110, 100, 82, 101, 113, 117, 101, 115, 116

