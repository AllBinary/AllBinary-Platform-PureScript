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
-- jpackage admin.taghelpers
-- jclass BasicTextEmailHelper extends TagHelper
-- jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
c_BasicTextEmailHelper__sinit :: JRef
c_BasicTextEmailHelper__sinit = jnewref 0.0
c_BasicTextEmailHelper__clinit :: JUnit -> Number
c_BasicTextEmailHelper__clinit _ =
  if ((jrd c_BasicTextEmailHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicTextEmailHelper__sinit 1.0
        , (c_TagHelper__clinit ju)
        , 0.0
        ])
c_BasicTextEmailHelper__initFields :: Number -> Number
c_BasicTextEmailHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTextEmailHelper__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicTextEmailHelper__init_2 :: Number -> Number -> Number -> Number
c_BasicTextEmailHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TagHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTextEmailHelper__initFields (jrd this))
        , (c_BasicTextEmailHelper__uset_pageContext (jrd this) (jrd l_pageContext))
        , (c_BasicTextEmailHelper__uset_hashMap (jrd this) (jrd l_hashMap))
        , 0.0
        ])
c_BasicTextEmailHelper__new_2 :: Number -> Number -> Number
c_BasicTextEmailHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTextEmailHelper__clinit ju)
        , jwr this (jnew jcid_BasicTextEmailHelper jsize_BasicTextEmailHelper)
        , (c_BasicTextEmailHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicTextEmailHelper__m_send_0 :: Number -> Number
c_BasicTextEmailHelper__m_send_0 jp_this = do
  this <- jnewref jp_this
  l_adminEmailSubject <- jnewref 0.0
  l_adminEmailTextBody <- jnewref 0.0
  l_adminBasicEmailInfo <- jnewref 0.0
  l_adminEmailInfo <- jnewref 0.0
  l_adminUserEmailEventHandler <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_adminEmailSubject (jm_get_1__hS (c_BasicTextEmailHelper__uget_hashMap (jrd this)) (jr_str (jr_lit "jls_4de6d3773bdf6403")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adminEmailTextBody (jm_get_1__hS (c_BasicTextEmailHelper__uget_hashMap (jrd this)) (jr_str (jr_lit "jls_480d753369c210de")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adminBasicEmailInfo (c_AdminEmailInfo__new_2 (jrd l_adminEmailSubject) (jrd l_adminEmailTextBody))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adminEmailInfo (c_EmailInfo__new_1 (jrd l_adminBasicEmailInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adminUserEmailEventHandler (jm_getInstance_2__hOU (c_AdminUserEmailEventHandlerSingletons__s_getInstance_0 ju) (c_BasicTextEmailHelper__uget_abeClientInformation (jrd this)) (c_UserEmailEventNameData__sget_INSTALLER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_receiveEmailInfo_2__hUO (jrd l_adminUserEmailEventHandler) (c_UserEmailEventNameData__sget_INSTALLER ju) (jrd l_adminEmailInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4de6d3773bdf6403 83, 117, 98, 106, 101, 99, 116
-- jlit jls_480d753369c210de 66, 111, 100, 121

