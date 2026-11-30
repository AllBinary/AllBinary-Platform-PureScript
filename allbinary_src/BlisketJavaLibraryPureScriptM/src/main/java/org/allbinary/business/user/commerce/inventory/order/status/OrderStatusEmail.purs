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
-- jpackage org.allbinary.business.user.commerce.inventory.order.status
-- jclass OrderStatusEmail extends Object
-- jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
c_OrderStatusEmail__sinit :: JRef
c_OrderStatusEmail__sinit = jnewref 0.0
c_OrderStatusEmail__clinit :: JUnit -> Number
c_OrderStatusEmail__clinit _ =
  if ((jrd c_OrderStatusEmail__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderStatusEmail__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_OrderStatusEmail__initFields :: Number -> Number
c_OrderStatusEmail__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrderStatusEmail__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderStatusEmail__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderStatusEmail__init_2 :: Number -> Number -> Number -> Number
c_OrderStatusEmail__init_2 jp_this jp_p_abeClientInformation jp_p_orderHistory = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_orderHistory <- jnewref jp_p_orderHistory
  l_abeClientInformation <- jnewref 0.0
  l_orderHistory <- jnewref 0.0
  l_storeName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_orderHistory (jrd p_orderHistory)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderStatusEmail__initFields (jrd this))
        , (c_OrderStatusEmail__uset_abeClientInformation (jrd this) (jrd l_abeClientInformation))
        , (c_OrderStatusEmail__uset_orderHistory (jrd this) (jrd l_orderHistory))
        , jwr l_storeName (jm_getStoreName_0 (jrd l_orderHistory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderStatusEmail__uset_storeFrontInterface (jrd this) (c_StoreFrontFactory__s_getInstance_1__hS (jrd l_storeName)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderStatusEmail__uset_user (jrd this) (jm_getUser_1__hS (c_UserEntityFactory__s_getInstance_0 ju) (jm_getUserName_0 (jrd l_orderHistory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderStatusEmail__new_2 :: Number -> Number -> Number
c_OrderStatusEmail__new_2 jp_p_abeClientInformation jp_p_orderHistory = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_orderHistory <- jnewref jp_p_orderHistory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderStatusEmail__clinit ju)
        , jwr this (jnew jcid_OrderStatusEmail jsize_OrderStatusEmail)
        , (c_OrderStatusEmail__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_orderHistory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderStatusEmail__m_process_0 :: Number -> Number
c_OrderStatusEmail__m_process_0 jp_this = do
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
c_OrderStatusEmail__m_notifyStoreAdmin_0 :: Number -> Number
c_OrderStatusEmail__m_notifyStoreAdmin_0 jp_this = do
  this <- jnewref jp_this
  l_adminEmailSubject <- jnewref 0.0
  l_adminEmailTextBody <- jnewref 0.0
  l_adminBasicEmailInfo <- jnewref 0.0
  l_storeAdminBasicEmailInfo <- jnewref 0.0
  l_storeAdminEmailInfo <- jnewref 0.0
  l_adminEmailInfo <- jnewref 0.0
  l_userEmailEventNameData <- jnewref 0.0
  l_adminUserEmailEventHandler <- jnewref 0.0
  l_storeAdminUserEmailEventHandler <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_OrderStatusEmail__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_a0e00ba3888335a7")) (jrd this) (jr_str (jr_lit "jls_02ecc14895fbb90f")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_adminEmailSubject (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7")) (jm_getStatus_0 (c_OrderStatusEmail__uget_orderHistory (jrd this)))) (jr_str (jr_lit "jls_d5d33964cfccf2d9")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_adminEmailTextBody (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_6262693a6b8567a1")) (jm_getId_0 (c_OrderStatusEmail__uget_orderHistory (jrd this)))) (jr_str (jr_lit "jls_aa24cdf3453487cb"))) (jm_getUserName_0 (c_OrderStatusEmail__uget_user (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_adminBasicEmailInfo (c_AdminEmailInfo__new_2 (jrd l_adminEmailSubject) (jrd l_adminEmailTextBody))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_storeAdminBasicEmailInfo (c_StoreEmailInfo__new_3 (c_OrderStatusEmail__uget_storeFrontInterface (jrd this)) (jrd l_adminEmailSubject) (jrd l_adminEmailTextBody))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_storeAdminEmailInfo (c_EmailInfo__new_1 (jrd l_storeAdminBasicEmailInfo))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_adminEmailInfo (c_EmailInfo__new_1 (jrd l_adminBasicEmailInfo))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_userEmailEventNameData (c_UserEmailEventNameData__s_getInstance_1__hS (jm_getStatus_0 (c_OrderStatusEmail__uget_orderHistory (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_adminUserEmailEventHandler (jm_getInstance_2__hOO (c_AdminUserEmailEventHandlerSingletons__s_getInstance_0 ju) (c_OrderStatusEmail__uget_abeClientInformation (jrd this)) (jrd l_userEmailEventNameData))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_storeAdminUserEmailEventHandler (jm_getInstance_3__hOOO (c_StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ju) (jrd l_userEmailEventNameData) (c_OrderStatusEmail__uget_abeClientInformation (jrd this)) (c_OrderStatusEmail__uget_storeFrontInterface (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_receiveEmailInfo_2__hOO (jrd l_storeAdminUserEmailEventHandler) (jrd l_userEmailEventNameData) (jrd l_storeAdminEmailInfo))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_receiveEmailInfo_2__hOO (jrd l_adminUserEmailEventHandler) (jrd l_userEmailEventNameData) (jrd l_adminEmailInfo))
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
                        [ (jm_put_4__hUOSU (c_OrderStatusEmail__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_OrderStatusEmail__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_c88b6b5c55adaa02")) (jrd l_e))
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
c_OrderStatusEmail__m_notifyUser_0 :: Number -> Number
c_OrderStatusEmail__m_notifyUser_0 jp_this = do
  this <- jnewref jp_this
  l_subject <- jnewref 0.0
  l_textBody <- jnewref 0.0
  l_basicEmailInfo <- jnewref 0.0
  l_emailInfo <- jnewref 0.0
  l_userEmailEventNameData <- jnewref 0.0
  l_userEmailEventHandler <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_OrderStatusEmail__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_078dbd110742c542")) (jrd this) (jr_str (jr_lit "jls_bc143f796158b15d")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_subject (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7")) (jm_getStatus_0 (c_OrderStatusEmail__uget_orderHistory (jrd this)))) (jr_str (jr_lit "jls_d5d33964cfccf2d9")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_textBody (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_6262693a6b8567a1")) (jm_getId_0 (c_OrderStatusEmail__uget_orderHistory (jrd this)))) (jr_str (jr_lit "jls_aa24cdf3453487cb"))) (jm_getUserName_0 (c_OrderStatusEmail__uget_user (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_basicEmailInfo (c_StoreEmailInfo__new_3 (c_OrderStatusEmail__uget_storeFrontInterface (jrd this)) (jrd l_subject) (jrd l_textBody))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_emailInfo (c_EmailInfo__new_1 (jrd l_basicEmailInfo))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_userEmailEventNameData (c_UserEmailEventNameData__s_getInstance_1__hS (jm_getStatus_0 (c_OrderStatusEmail__uget_orderHistory (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_userEmailEventHandler (jm_getInstance_3__hOOO (c_UserEmailEventHandlerSingletons__s_getInstance_0 ju) (c_OrderStatusEmail__uget_abeClientInformation (jrd this)) (jrd l_userEmailEventNameData) (c_OrderStatusEmail__uget_user (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_receiveEmailInfo_2__hOO (jrd l_userEmailEventHandler) (jrd l_userEmailEventNameData) (jrd l_emailInfo))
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
                        [ (jm_put_4__hUOSU (c_OrderStatusEmail__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_OrderStatusEmail__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b0bb67df0f805b54")) (jrd l_e))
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
-- jlit jls_a0e00ba3888335a7 79, 114, 100, 101, 114, 32, 69, 109, 97, 105, 108
-- jlit jls_02ecc14895fbb90f 101, 109, 97, 105, 108, 83, 116, 111, 114, 101, 65, 100, 109, 105, 110
-- jlit jls_fa91f47b739a66f7 79, 114, 100, 101, 114, 32
-- jlit jls_d5d33964cfccf2d9 32, 65, 116, 116, 101, 109, 112, 116
-- jlit jls_6262693a6b8567a1 79, 114, 100, 101, 114, 32, 97, 116, 116, 101, 109, 112, 116, 58, 32
-- jlit jls_aa24cdf3453487cb 32, 80, 114, 101, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 98, 121, 58, 32
-- jlit jls_c88b6b5c55adaa02 101, 109, 97, 105, 108, 65, 100, 109, 105, 110
-- jlit jls_078dbd110742c542 69, 109, 97, 105, 108, 32, 85, 115, 101, 114
-- jlit jls_bc143f796158b15d 110, 111, 116, 105, 102, 121, 85, 115, 101, 114, 40, 41
-- jlit jls_b0bb67df0f805b54 110, 111, 116, 105, 102, 121, 85, 115, 101, 114

