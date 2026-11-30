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
-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfigurationView extends Object implements DomNodeInterface
-- jfield FtpConfigurationView ftpConfigurationInterface
c_FtpConfigurationView__sinit :: JRef
c_FtpConfigurationView__sinit = jnewref 0.0
c_FtpConfigurationView__clinit :: JUnit -> Number
c_FtpConfigurationView__clinit _ =
  if ((jrd c_FtpConfigurationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FtpConfigurationView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_FtpConfigurationView__initFields :: Number -> Number
c_FtpConfigurationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FtpConfigurationView__init_1 :: Number -> Number -> Number
c_FtpConfigurationView__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_chileNodeList <- jnewref 0.0
  l_server <- jnewref 0.0
  l_userName <- jnewref 0.0
  l_password <- jnewref 0.0
  l_path <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FtpConfigurationView__initFields (jrd this))
        , (jm_setFtpConfigurationInterface_1__hO (jrd this) (c_FtpConfiguration__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_chileNodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_server (c_DomNodeHelper__s_getTextNodeValue_2__hSO (c_FtpConfigurationData__sget_SERVER ju) (jrd l_chileNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setServer_1__hS (jm_getFtpConfigurationInterface_0 (jrd this)) (jrd l_server))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userName (c_DomNodeHelper__s_getTextNodeValue_2__hSO (c_FtpConfigurationData__sget_USERNAME ju) (jrd l_chileNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserName_1__hS (jm_getFtpConfigurationInterface_0 (jrd this)) (jrd l_userName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_password (c_DomNodeHelper__s_getTextNodeValue_2__hSO (c_FtpConfigurationData__sget_PASSWORD ju) (jrd l_chileNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPassword_1__hS (jm_getFtpConfigurationInterface_0 (jrd this)) (jrd l_password))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_path (c_DomNodeHelper__s_getTextNodeValue_2__hSO (c_FtpConfigurationData__sget_PATH ju) (jrd l_chileNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPath_1__hS (jm_getFtpConfigurationInterface_0 (jrd this)) (jrd l_path))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FtpConfigurationView__new_1 :: Number -> Number
c_FtpConfigurationView__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FtpConfigurationView__clinit ju)
        , jwr this (jnew jcid_FtpConfigurationView jsize_FtpConfigurationView)
        , (c_FtpConfigurationView__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FtpConfigurationView__init_b_1 :: Number -> Number -> Number
c_FtpConfigurationView__init_b_1 jp_this jp_p_ftpConfigurationInterface = do
  this <- jnewref jp_this
  p_ftpConfigurationInterface <- jnewref jp_p_ftpConfigurationInterface
  l_ftpConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ftpConfigurationInterface (jrd p_ftpConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FtpConfigurationView__initFields (jrd this))
        , (jm_setFtpConfigurationInterface_1__hO (jrd this) (jrd l_ftpConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FtpConfigurationView__new_b_1 :: Number -> Number
c_FtpConfigurationView__new_b_1 jp_p_ftpConfigurationInterface = do
  p_ftpConfigurationInterface <- jnewref jp_p_ftpConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FtpConfigurationView__clinit ju)
        , jwr this (jnew jcid_FtpConfigurationView jsize_FtpConfigurationView)
        , (c_FtpConfigurationView__init_b_1 (jrd this) (jrd p_ftpConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FtpConfigurationView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_FtpConfigurationView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_ftpConfigurationMapping <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_ftpConfigurationMapping (c_FtpConfigurationMapping__new_1 (jm_getFtpConfigurationInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_toHashMap_0 (jrd l_ftpConfigurationMapping))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (c_FtpConfigurationData__sget_NAME ju) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
c_FtpConfigurationView__m_getFtpConfigurationInterface_0 :: Number -> Number
c_FtpConfigurationView__m_getFtpConfigurationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_FtpConfigurationView__uget_ftpConfigurationInterface (jrd this))
c_FtpConfigurationView__m_setFtpConfigurationInterface_1__pO :: Number -> Number -> Number
c_FtpConfigurationView__m_setFtpConfigurationInterface_1__pO jp_this jp_p_ftpConfigurationInterface = do
  this <- jnewref jp_this
  p_ftpConfigurationInterface <- jnewref jp_p_ftpConfigurationInterface
  l_ftpConfigurationInterface <- jnewref 0.0
  jseq
    [ jwr l_ftpConfigurationInterface (jrd p_ftpConfigurationInterface)
    , (c_FtpConfigurationView__uset_ftpConfigurationInterface (jrd this) (jrd l_ftpConfigurationInterface))
    , 0.0
    ]

