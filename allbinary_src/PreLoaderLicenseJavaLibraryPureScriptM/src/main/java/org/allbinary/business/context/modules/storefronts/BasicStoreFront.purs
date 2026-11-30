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
-- jpackage org.allbinary.business.context.modules.storefronts
-- jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
-- jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
c_BasicStoreFront__sinit :: JRef
c_BasicStoreFront__sinit = jnewref 0.0
c_BasicStoreFront__clinit :: JUnit -> Number
c_BasicStoreFront__clinit _ =
  if ((jrd c_BasicStoreFront__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicStoreFront__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicStoreFront__initFields :: Number -> Number
c_BasicStoreFront__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicStoreFront__init_0 :: Number -> Number
c_BasicStoreFront__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__initFields (jrd this))
        , 0.0
        ])
c_BasicStoreFront__new_0 :: JUnit -> Number
c_BasicStoreFront__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicStoreFront__clinit ju)
        , jwr this (jnew jcid_BasicStoreFront jsize_BasicStoreFront)
        , (c_BasicStoreFront__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicStoreFront__init_1 :: Number -> Number -> Number
c_BasicStoreFront__init_1 jp_this jp_p_storeHashMap = do
  this <- jnewref jp_this
  p_storeHashMap <- jnewref jp_p_storeHashMap
  l_storeHashMap <- jnewref 0.0
  l_storeFrontData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeHashMap (jrd p_storeHashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__initFields (jrd this))
        , jwr l_storeFrontData (c_StoreFrontData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_name (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_NAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_userName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (c_UserData__sget_USERNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_basketName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_NAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_homeHostName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_HOMEHOSTNAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_homeHostNamePath (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_HOMEHOSTNAMEPATH (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_hostName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_HOSTNAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_hostNamePath (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_HOSTNAMEPATH (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_testHomeHostName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TESTHOMEHOSTNAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_testHomeHostNamePath (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TESTHOMEHOSTNAMEPATH (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_testHostName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TESTHOSTNAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_testHostNamePath (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TESTHOSTNAMEPATH (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_imagePath (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_IMAGEPATH (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_staticPath (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_STATICPATH (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_categoryPath (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_CATEGORYPATH (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_inventoryControl (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_INVENTORYCONTROL (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_subStores (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_SUBSTORES (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_tagLocation (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TAGLOCATION (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_packageLocation (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_PACKAGELOCATION (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_ftp (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_FTP (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_ftpPath (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_FTPPATH (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_ftpUserName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_FTPUSERNAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_ftpPassword (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_FTPPASSWORD (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_testFtp (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TESTFTP (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_testFtpPath (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TESTFTPPATH (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_testFtpUserName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TESTFTPUSERNAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_testFtpPassword (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TESTFTPPASSWORD (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_timeCreated (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicStoreFront__uset_lastModified (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicStoreFront__new_1 :: Number -> Number
c_BasicStoreFront__new_1 jp_p_storeHashMap = do
  p_storeHashMap <- jnewref jp_p_storeHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicStoreFront__clinit ju)
        , jwr this (jnew jcid_BasicStoreFront jsize_BasicStoreFront)
        , (c_BasicStoreFront__init_1 (jrd this) (jrd p_storeHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicStoreFront__m_getTestHtmlPath_0 :: Number -> Number
c_BasicStoreFront__m_getTestHtmlPath_0 jp_this = do
  this <- jnewref jp_this
  (jladd (c_URLGLOBALS__s_getTestHtmlPath_0 ju) (jm_getCurrentHostNamePath_0 (jrd this)))
c_BasicStoreFront__m_getCurrentHostName_0 :: Number -> Number
c_BasicStoreFront__m_getCurrentHostName_0 jp_this = do
  this <- jnewref jp_this
  l_location <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_location 0.0
        , if ((c_URLGLOBALS__s_isTestingMode_0 ju) /= 0.0)
            then (jseq
                [ jwr l_location (jm_getTestHostName_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_location (jm_getHostName_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_location)
        ])
c_BasicStoreFront__m_getCurrentHostNamePath_0 :: Number -> Number
c_BasicStoreFront__m_getCurrentHostNamePath_0 jp_this = do
  this <- jnewref jp_this
  l_location <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_location 0.0
        , if ((c_URLGLOBALS__s_isTestingMode_0 ju) /= 0.0)
            then (jseq
                [ jwr l_location (jm_getTestHostNamePath_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_location (jm_getHostNamePath_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_location)
        ])
c_BasicStoreFront__m_getCurrentHomeHostName_0 :: Number -> Number
c_BasicStoreFront__m_getCurrentHomeHostName_0 jp_this = do
  this <- jnewref jp_this
  l_location <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_location 0.0
        , if ((c_URLGLOBALS__s_isTestingMode_0 ju) /= 0.0)
            then (jseq
                [ jwr l_location (jm_getTestHomeHostName_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_location (jm_getHomeHostName_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_location)
        ])
c_BasicStoreFront__m_getCurrentHomeHostNamePath_0 :: Number -> Number
c_BasicStoreFront__m_getCurrentHomeHostNamePath_0 jp_this = do
  this <- jnewref jp_this
  l_location <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_location 0.0
        , if ((c_URLGLOBALS__s_isTestingMode_0 ju) /= 0.0)
            then (jseq
                [ jwr l_location (jm_getTestHomeHostNamePath_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_location (jm_getHomeHostNamePath_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_location)
        ])
c_BasicStoreFront__m_getName_0 :: Number -> Number
c_BasicStoreFront__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_name (jrd this))
c_BasicStoreFront__m_getUserName_0 :: Number -> Number
c_BasicStoreFront__m_getUserName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_userName (jrd this))
c_BasicStoreFront__m_getBasketName_0 :: Number -> Number
c_BasicStoreFront__m_getBasketName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_basketName (jrd this))
c_BasicStoreFront__m_getHomeHostName_0 :: Number -> Number
c_BasicStoreFront__m_getHomeHostName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_homeHostName (jrd this))
c_BasicStoreFront__m_getHomeHostNamePath_0 :: Number -> Number
c_BasicStoreFront__m_getHomeHostNamePath_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_homeHostNamePath (jrd this))
c_BasicStoreFront__m_getHostName_0 :: Number -> Number
c_BasicStoreFront__m_getHostName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_hostName (jrd this))
c_BasicStoreFront__m_getHostNamePath_0 :: Number -> Number
c_BasicStoreFront__m_getHostNamePath_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_hostNamePath (jrd this))
c_BasicStoreFront__m_getTestHomeHostName_0 :: Number -> Number
c_BasicStoreFront__m_getTestHomeHostName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_testHomeHostName (jrd this))
c_BasicStoreFront__m_getTestHomeHostNamePath_0 :: Number -> Number
c_BasicStoreFront__m_getTestHomeHostNamePath_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_testHomeHostNamePath (jrd this))
c_BasicStoreFront__m_getTestHostName_0 :: Number -> Number
c_BasicStoreFront__m_getTestHostName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_testHostName (jrd this))
c_BasicStoreFront__m_getTestHostNamePath_0 :: Number -> Number
c_BasicStoreFront__m_getTestHostNamePath_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_testHostNamePath (jrd this))
c_BasicStoreFront__m_getStaticPath_0 :: Number -> Number
c_BasicStoreFront__m_getStaticPath_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_staticPath (jrd this))
c_BasicStoreFront__m_getCategoryPath_0 :: Number -> Number
c_BasicStoreFront__m_getCategoryPath_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_categoryPath (jrd this))
c_BasicStoreFront__m_getInventoryControl_0 :: Number -> Number
c_BasicStoreFront__m_getInventoryControl_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_inventoryControl (jrd this))
c_BasicStoreFront__m_getSubStores_0 :: Number -> Number
c_BasicStoreFront__m_getSubStores_0 jp_this = do
  this <- jnewref jp_this
  l_tokenizer <- jnewref 0.0
  l_subStoreVector <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_tokenizer (c_Tokenizer__new_1 (jgetf_SEMICOLON (c_CommonSeps__s_getInstance_0 ju)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_subStoreVector (jm_getTokensFromString_2__hSO (jrd l_tokenizer) (c_BasicStoreFront__uget_subStores (jrd this)) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_subStoreVector))
                            , (jr_break ju)
                            ]
                        , jwr l_tokenizer (c_Tokenizer__new_1 (jgetf_SEMICOLON (c_CommonSeps__s_getInstance_0 ju)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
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
c_BasicStoreFront__m_getTagLocation_0 :: Number -> Number
c_BasicStoreFront__m_getTagLocation_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_tagLocation (jrd this))
c_BasicStoreFront__m_getPackageLocation_0 :: Number -> Number
c_BasicStoreFront__m_getPackageLocation_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_packageLocation (jrd this))
c_BasicStoreFront__m_getFtp_0 :: Number -> Number
c_BasicStoreFront__m_getFtp_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_ftp (jrd this))
c_BasicStoreFront__m_getFtpUserName_0 :: Number -> Number
c_BasicStoreFront__m_getFtpUserName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_ftpUserName (jrd this))
c_BasicStoreFront__m_getFtpPassword_0 :: Number -> Number
c_BasicStoreFront__m_getFtpPassword_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_ftpPassword (jrd this))
c_BasicStoreFront__m_getTestFtp_0 :: Number -> Number
c_BasicStoreFront__m_getTestFtp_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_testFtp (jrd this))
c_BasicStoreFront__m_getTestFtpUserName_0 :: Number -> Number
c_BasicStoreFront__m_getTestFtpUserName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_testFtpUserName (jrd this))
c_BasicStoreFront__m_getTestFtpPassword_0 :: Number -> Number
c_BasicStoreFront__m_getTestFtpPassword_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_testFtpPassword (jrd this))
c_BasicStoreFront__m_getFtpPath_0 :: Number -> Number
c_BasicStoreFront__m_getFtpPath_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_ftpPath (jrd this))
c_BasicStoreFront__m_getTestFtpPath_0 :: Number -> Number
c_BasicStoreFront__m_getTestFtpPath_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_testFtpPath (jrd this))
c_BasicStoreFront__m_getTimeCreated_0 :: Number -> Number
c_BasicStoreFront__m_getTimeCreated_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_timeCreated (jrd this))
c_BasicStoreFront__m_getLastModified_0 :: Number -> Number
c_BasicStoreFront__m_getLastModified_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicStoreFront__uget_lastModified (jrd this))

