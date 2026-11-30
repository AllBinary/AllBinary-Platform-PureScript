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
-- jpackage org.allbinary.business.user.role
-- jclass UserRoleFactory extends Object
-- jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
c_UserRoleFactory__sinit :: JRef
c_UserRoleFactory__sinit = jnewref 0.0
c_UserRoleFactory__sv_instance :: JRef
c_UserRoleFactory__sv_instance = jnewref 0.0
c_UserRoleFactory__sget_instance :: JUnit -> Number
c_UserRoleFactory__sget_instance _ =
  jseq
    [ (c_UserRoleFactory__clinit ju)
    , (jrd c_UserRoleFactory__sv_instance)
    ]
c_UserRoleFactory__sset_instance :: Number -> Number
c_UserRoleFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UserRoleFactory__clinit ju)
    , jwr c_UserRoleFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_UserRoleFactory__clinit :: JUnit -> Number
c_UserRoleFactory__clinit _ =
  if ((jrd c_UserRoleFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserRoleFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_UserRoleFactory__sv_instance (c_UserRoleFactory__new_0 ju)
        , 0.0
        ])
c_UserRoleFactory__initFields :: Number -> Number
c_UserRoleFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UserRoleFactory__uset_basicUserRoleFactory (jrd this) (c_BasicUserRoleFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_INSTALLER (jrd this) (c_UserRoleB__new_2 (jgetf_INSTALLER (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_ADMINISTRATOR (jrd this) (c_UserRoleB__new_2 (jgetf_ADMINISTRATOR (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_AdminUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_CUSTOMER (jrd this) (c_UserRoleB__new_2 (jgetf_CUSTOMER (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_UserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_SUBSCRIBERCUSTOMER (jrd this) (c_UserRoleB__new_2 (jgetf_SUBSCRIBERCUSTOMER (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_SubscriberUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_WHOLESALECUSTOMER (jrd this) (c_UserRoleB__new_2 (jgetf_WHOLESALECUSTOMER (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_WholesaleUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_STOREMANAGER (jrd this) (c_UserRoleB__new_2 (jgetf_STOREMANAGER (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_StoreAdminUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_PRODUCTMANAGER (jrd this) (c_UserRoleB__new_2 (jgetf_PRODUCTMANAGER (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_ProductStoreAdminUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_CUSTOMERMANAGER (jrd this) (c_UserRoleB__new_2 (jgetf_CUSTOMERMANAGER (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_CustomerStoreAdminUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_PAYMENTMANAGER (jrd this) (c_UserRoleB__new_2 (jgetf_PAYMENTMANAGER (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_PaymentStoreAdminUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_ORDERMANAGER (jrd this) (c_UserRoleB__new_2 (jgetf_ORDERMANAGER (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_OrderStoreAdminUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_WEBMANAGER (jrd this) (c_UserRoleB__new_2 (jgetf_WEBMANAGER (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_WebStoreAdminUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_REVIEWER (jrd this) (c_UserRoleB__new_2 (jgetf_REVIEWER (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_ReviewOrderStoreAdminUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_SHIPPING (jrd this) (c_UserRoleB__new_2 (jgetf_SHIPPING (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_ShipOrderStoreAdminUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_ADJUSTER (jrd this) (c_UserRoleB__new_2 (jgetf_ADJUSTER (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_AdjustOrderStoreAdminUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_WORKFLOWEDITOR (jrd this) (c_UserRoleB__new_2 (jgetf_WORKFLOWEDITOR (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_WorkflowEditorWebStoreAdminUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_WIZARD (jrd this) (c_UserRoleB__new_2 (jgetf_WIZARD (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_WizardWebStoreAdminUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__uset_VIEWEDITOR (jrd this) (c_UserRoleB__new_2 (jgetf_VIEWEDITOR (c_UserRoleFactory__uget_basicUserRoleFactory (jrd this))) (c_ViewEditorWebStoreAdminUserFactory__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserRoleFactory__init_0 :: Number -> Number
c_UserRoleFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleFactory__initFields (jrd this))
        ])
c_UserRoleFactory__new_0 :: JUnit -> Number
c_UserRoleFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserRoleFactory__clinit ju)
        , jwr this (jnew jcid_UserRoleFactory jsize_UserRoleFactory)
        , (c_UserRoleFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserRoleFactory__s_getInstance_0 :: JUnit -> Number
c_UserRoleFactory__s_getInstance_0 _ =
  jseq
    [ (c_UserRoleFactory__clinit ju)
    , (c_UserRoleFactory__sget_instance ju)
    ]

