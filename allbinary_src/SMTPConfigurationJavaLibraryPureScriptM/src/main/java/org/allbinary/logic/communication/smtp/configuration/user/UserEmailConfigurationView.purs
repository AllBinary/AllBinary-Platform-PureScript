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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
c_UserEmailConfigurationView__sinit :: JRef
c_UserEmailConfigurationView__sinit = jnewref 0.0
c_UserEmailConfigurationView__clinit :: JUnit -> Number
c_UserEmailConfigurationView__clinit _ =
  if ((jrd c_UserEmailConfigurationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailConfigurationView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserEmailConfigurationView__initFields :: Number -> Number
c_UserEmailConfigurationView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailConfigurationView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailConfigurationView__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailConfigurationView__init_1 :: Number -> Number -> Number
c_UserEmailConfigurationView__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_childNodeList <- jnewref 0.0
  l_userEmailEventsConfigurationNode <- jnewref 0.0
  l_userEmailEventsConfigurationView <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailConfigurationView__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_UserEmailConfigurationView__uget_logUtil (jrd this)) (jgetf_CONSTRUCTOR (c_UserEmailConfigurationView__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_UserEmailConfigurationView__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_UserEmailConfigurationView__uset_userEmailConfigurationInterface (jrd this) (c_UserEmailConfiguration__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_childNodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEmailEventsConfigurationNode (c_DomSearchHelper__s_getNodeNoThrow_2__hSO (c_UserEmailEventsConfigurationData__sget_NAME ju) (jrd l_childNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEmailEventsConfigurationView (c_UserEmailEventsConfigurationView__new_1 (jrd l_userEmailEventsConfigurationNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserEmailEventsConfigurationInterface_1__hU (c_UserEmailConfigurationView__uget_userEmailConfigurationInterface (jrd this)) (jm_getUserEmailEventsConfigurationInterface_0 (jrd l_userEmailEventsConfigurationView)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailConfigurationView__new_1 :: Number -> Number
c_UserEmailConfigurationView__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailConfigurationView__clinit ju)
        , jwr this (jnew jcid_UserEmailConfigurationView jsize_UserEmailConfigurationView)
        , (c_UserEmailConfigurationView__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailConfigurationView__init_b_1 :: Number -> Number -> Number
c_UserEmailConfigurationView__init_b_1 jp_this jp_p_userEmailConfigurationInterface = do
  this <- jnewref jp_this
  p_userEmailConfigurationInterface <- jnewref jp_p_userEmailConfigurationInterface
  l_userEmailConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userEmailConfigurationInterface (jrd p_userEmailConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailConfigurationView__initFields (jrd this))
        , (c_UserEmailConfigurationView__uset_userEmailConfigurationInterface (jrd this) (jrd l_userEmailConfigurationInterface))
        , 0.0
        ])
c_UserEmailConfigurationView__new_b_1 :: Number -> Number
c_UserEmailConfigurationView__new_b_1 jp_p_userEmailConfigurationInterface = do
  p_userEmailConfigurationInterface <- jnewref jp_p_userEmailConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailConfigurationView__clinit ju)
        , jwr this (jnew jcid_UserEmailConfigurationView jsize_UserEmailConfigurationView)
        , (c_UserEmailConfigurationView__init_b_1 (jrd this) (jrd p_userEmailConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailConfigurationView__m_getEmailConfigurationInterface_0 :: Number -> Number
c_UserEmailConfigurationView__m_getEmailConfigurationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_UserEmailConfigurationView__uget_userEmailConfigurationInterface (jrd this))
c_UserEmailConfigurationView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_UserEmailConfigurationView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_emailConfigurationMapping <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  l_userEmailConfigurationInterface <- jnewref 0.0
  l_userEmailEventsConfigurationInterface <- jnewref 0.0
  l_userEmailEventsConfigurationView <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_emailConfigurationMapping (c_UserEmailConfigurationMapping__new_1 (c_UserEmailConfigurationView__uget_userEmailConfigurationInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_toHashMap_0 (jrd l_emailConfigurationMapping))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (c_UserEmailConfigurationData__sget_NAME ju) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEmailConfigurationInterface (jm_getEmailConfigurationInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEmailEventsConfigurationInterface (jm_getUserEmailEventsConfigurationInterface_0 (jrd l_userEmailConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEmailEventsConfigurationView (c_UserEmailEventsConfigurationView__new_1 (jrd l_userEmailEventsConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_userEmailEventsConfigurationView) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])

