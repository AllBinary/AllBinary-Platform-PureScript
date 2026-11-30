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
-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationView extends Object implements DomNodeInterface
-- jfield UserConfigurationView userConfigurationInterface
c_UserConfigurationView__sinit :: JRef
c_UserConfigurationView__sinit = jnewref 0.0
c_UserConfigurationView__clinit :: JUnit -> Number
c_UserConfigurationView__clinit _ =
  if ((jrd c_UserConfigurationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserConfigurationView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserConfigurationView__initFields :: Number -> Number
c_UserConfigurationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserConfigurationView__init_1 :: Number -> Number -> Number
c_UserConfigurationView__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_childNodeList <- jnewref 0.0
  l_emailConfigurationNode <- jnewref 0.0
  l_userEmailConfigurationView <- jnewref 0.0
  l_userEmailConfigurationInterface <- jnewref 0.0
  l_timeCreatedNode <- jnewref 0.0
  l_timeCreatedView <- jnewref 0.0
  l_timeLastModifiedNode <- jnewref 0.0
  l_timeLastModifiedView <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserConfigurationView__initFields (jrd this))
        , (c_UserConfigurationView__uset_userConfigurationInterface (jrd this) (c_UserConfiguration__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_childNodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_emailConfigurationNode (c_DomSearchHelper__s_getNode_2__hSO (c_UserEmailConfigurationData__sget_NAME ju) (jrd l_childNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEmailConfigurationView (c_UserEmailConfigurationView__new_1 (jrd l_emailConfigurationNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEmailConfigurationInterface (jm_getEmailConfigurationInterface_0 (jrd l_userEmailConfigurationView))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserEmailConfigurationInterface_1__hO (c_UserConfigurationView__uget_userConfigurationInterface (jrd this)) (jrd l_userEmailConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_timeCreatedNode (c_DomSearchHelper__s_getNode_2__hSO (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju)) (jrd l_childNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_timeCreatedView (c_TimeCreatedView__new_1 (jrd l_timeCreatedNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTimeCreated_1__hU (c_UserConfigurationView__uget_userConfigurationInterface (jrd this)) (jm_getTimeCreated_0 (jrd l_timeCreatedView)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_timeLastModifiedNode (c_DomSearchHelper__s_getNode_2__hSO (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju)) (jrd l_childNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_timeLastModifiedView (c_TimeLastModifiedView__new_1 (jrd l_timeLastModifiedNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTimeLastModified_1__hU (c_UserConfigurationView__uget_userConfigurationInterface (jrd this)) (jm_getTimeLastModified_0 (jrd l_timeLastModifiedView)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserConfigurationView__new_1 :: Number -> Number
c_UserConfigurationView__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserConfigurationView__clinit ju)
        , jwr this (jnew jcid_UserConfigurationView jsize_UserConfigurationView)
        , (c_UserConfigurationView__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserConfigurationView__init_b_1 :: Number -> Number -> Number
c_UserConfigurationView__init_b_1 jp_this jp_p_userConfigurationInterface = do
  this <- jnewref jp_this
  p_userConfigurationInterface <- jnewref jp_p_userConfigurationInterface
  l_userConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userConfigurationInterface (jrd p_userConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserConfigurationView__initFields (jrd this))
        , (c_UserConfigurationView__uset_userConfigurationInterface (jrd this) (jrd l_userConfigurationInterface))
        , 0.0
        ])
c_UserConfigurationView__new_b_1 :: Number -> Number
c_UserConfigurationView__new_b_1 jp_p_userConfigurationInterface = do
  p_userConfigurationInterface <- jnewref jp_p_userConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserConfigurationView__clinit ju)
        , jwr this (jnew jcid_UserConfigurationView jsize_UserConfigurationView)
        , (c_UserConfigurationView__init_b_1 (jrd this) (jrd p_userConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserConfigurationView__m_getUserConfigurationInterface_0 :: Number -> Number
c_UserConfigurationView__m_getUserConfigurationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_UserConfigurationView__uget_userConfigurationInterface (jrd this))
c_UserConfigurationView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_UserConfigurationView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_userEmailConfigurationView <- jnewref 0.0
  l_timeCreatedView <- jnewref 0.0
  l_timeLastModifiedView <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_UserConfigurationData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEmailConfigurationView (c_UserEmailConfigurationView__new_1 (jm_getUserEmailConfigurationInterface_0 (c_UserConfigurationView__uget_userConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_userEmailConfigurationView) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_timeCreatedView (c_TimeCreatedView__new_1 (jm_getTimeCreated_0 (c_UserConfigurationView__uget_userConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_timeCreatedView) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_timeLastModifiedView (c_TimeLastModifiedView__new_1 (jm_getTimeLastModified_0 (c_UserConfigurationView__uget_userConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_timeLastModifiedView) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])

