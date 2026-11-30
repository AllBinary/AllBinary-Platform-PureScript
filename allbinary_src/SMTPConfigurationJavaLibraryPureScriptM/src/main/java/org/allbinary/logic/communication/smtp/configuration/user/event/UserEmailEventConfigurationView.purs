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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
c_UserEmailEventConfigurationView__sinit :: JRef
c_UserEmailEventConfigurationView__sinit = jnewref 0.0
c_UserEmailEventConfigurationView__clinit :: JUnit -> Number
c_UserEmailEventConfigurationView__clinit _ =
  if ((jrd c_UserEmailEventConfigurationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailEventConfigurationView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserEmailEventConfigurationView__initFields :: Number -> Number
c_UserEmailEventConfigurationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserEmailEventConfigurationView__init_1 :: Number -> Number -> Number
c_UserEmailEventConfigurationView__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_childNodeList <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_name <- jnewref 0.0
  l_eventListenerClassPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventConfigurationView__initFields (jrd this))
        , jwr l_childNodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_name (c_DomNodeHelper__s_getTextNodeValue_2__hSO (c_UserEmailEventConfigurationData__sget_NAME ju) (jrd l_childNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_UserEmailEventConfigurationData__sget_NAME ju) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_eventListenerClassPath (c_DomNodeHelper__s_getTextNodeValue_2__hSO (c_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ju) (jrd l_childNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ju) (jrd l_eventListenerClassPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserEmailEventConfigurationInterface_1__hO (jrd this) (c_UserEmailEventConfiguration__new_1 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventConfigurationView__new_1 :: Number -> Number
c_UserEmailEventConfigurationView__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventConfigurationView__clinit ju)
        , jwr this (jnew jcid_UserEmailEventConfigurationView jsize_UserEmailEventConfigurationView)
        , (c_UserEmailEventConfigurationView__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailEventConfigurationView__init_b_1 :: Number -> Number -> Number
c_UserEmailEventConfigurationView__init_b_1 jp_this jp_p_userEmailEventConfigurationInterface = do
  this <- jnewref jp_this
  p_userEmailEventConfigurationInterface <- jnewref jp_p_userEmailEventConfigurationInterface
  l_userEmailEventConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userEmailEventConfigurationInterface (jrd p_userEmailEventConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventConfigurationView__initFields (jrd this))
        , (jm_setUserEmailEventConfigurationInterface_1__hO (jrd this) (jrd l_userEmailEventConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventConfigurationView__new_b_1 :: Number -> Number
c_UserEmailEventConfigurationView__new_b_1 jp_p_userEmailEventConfigurationInterface = do
  p_userEmailEventConfigurationInterface <- jnewref jp_p_userEmailEventConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventConfigurationView__clinit ju)
        , jwr this (jnew jcid_UserEmailEventConfigurationView jsize_UserEmailEventConfigurationView)
        , (c_UserEmailEventConfigurationView__init_b_1 (jrd this) (jrd p_userEmailEventConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailEventConfigurationView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_UserEmailEventConfigurationView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_userEmailEventConfigurationMapping <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_userEmailEventConfigurationMapping (c_UserEmailEventConfigurationMapping__new_1 (jm_getUserEmailEventConfigurationInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_toHashMap_0 (jrd l_userEmailEventConfigurationMapping))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (c_UserEmailEventConfigurationData__sget_NAME ju) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
c_UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 :: Number -> Number
c_UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface (jrd this))
c_UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO :: Number -> Number -> Number
c_UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO jp_this jp_p_userEmailEventConfigurationInterface = do
  this <- jnewref jp_this
  p_userEmailEventConfigurationInterface <- jnewref jp_p_userEmailEventConfigurationInterface
  l_userEmailEventConfigurationInterface <- jnewref 0.0
  jseq
    [ jwr l_userEmailEventConfigurationInterface (jrd p_userEmailEventConfigurationInterface)
    , (c_UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface (jrd this) (jrd l_userEmailEventConfigurationInterface))
    , 0.0
    ]

