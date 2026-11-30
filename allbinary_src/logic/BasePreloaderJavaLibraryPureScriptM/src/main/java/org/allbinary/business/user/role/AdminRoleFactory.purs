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
-- jclass AdminRoleFactory extends Object
-- jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
c_AdminRoleFactory__sinit :: JRef
c_AdminRoleFactory__sinit = jnewref 0.0
c_AdminRoleFactory__sv_instance :: JRef
c_AdminRoleFactory__sv_instance = jnewref 0.0
c_AdminRoleFactory__sget_instance :: JUnit -> Number
c_AdminRoleFactory__sget_instance _ =
  jseq
    [ (c_AdminRoleFactory__clinit ju)
    , (jrd c_AdminRoleFactory__sv_instance)
    ]
c_AdminRoleFactory__sset_instance :: Number -> Number
c_AdminRoleFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AdminRoleFactory__clinit ju)
    , jwr c_AdminRoleFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AdminRoleFactory__clinit :: JUnit -> Number
c_AdminRoleFactory__clinit _ =
  if ((jrd c_AdminRoleFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdminRoleFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AdminRoleFactory__sv_instance (c_AdminRoleFactory__new_0 ju)
        , 0.0
        ])
c_AdminRoleFactory__initFields :: Number -> Number
c_AdminRoleFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AdminRoleFactory__uset_adminRoles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminRoleFactory__uset_storeAdminRoles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminRoleFactory__uset_storeManagementRoles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminRoleFactory__uset_productManagementRoles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminRoleFactory__uset_reviewManagementRoles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminRoleFactory__uset_customerManagementRoles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminRoleFactory__uset_workflowManagementRoles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminRoleFactory__uset_orderManagementRoles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminRoleFactory__uset_adjusterManagementRoles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminRoleFactory__uset_shippingManagementRoles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminRoleFactory__uset_webManagementRoles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdminRoleFactory__s_getInstance_0 :: JUnit -> Number
c_AdminRoleFactory__s_getInstance_0 _ =
  jseq
    [ (c_AdminRoleFactory__clinit ju)
    , (c_AdminRoleFactory__sget_instance ju)
    ]
c_AdminRoleFactory__init_0 :: Number -> Number
c_AdminRoleFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_basicUserRoleFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminRoleFactory__initFields (jrd this))
        , jwr l_basicUserRoleFactory (c_BasicUserRoleFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_adminRoles (jrd this)) (jgetf_ADMINISTRATOR (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_storeAdminRoles (jrd this)) (jgetf_ADMINISTRATOR (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_storeAdminRoles (jrd this)) (jgetf_STOREMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_storeManagementRoles (jrd this)) (jgetf_ADMINISTRATOR (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_storeManagementRoles (jrd this)) (jgetf_STOREMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_storeManagementRoles (jrd this)) (jgetf_CUSTOMERMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_storeManagementRoles (jrd this)) (jgetf_ADJUSTER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_storeManagementRoles (jrd this)) (jgetf_PRODUCTMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_storeManagementRoles (jrd this)) (jgetf_REVIEWER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_storeManagementRoles (jrd this)) (jgetf_SHIPPING (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_productManagementRoles (jrd this)) (jgetf_ADMINISTRATOR (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_productManagementRoles (jrd this)) (jgetf_STOREMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_productManagementRoles (jrd this)) (jgetf_PRODUCTMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_reviewManagementRoles (jrd this)) (jgetf_ADMINISTRATOR (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_reviewManagementRoles (jrd this)) (jgetf_STOREMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_reviewManagementRoles (jrd this)) (jgetf_REVIEWER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_customerManagementRoles (jrd this)) (jgetf_ADMINISTRATOR (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_customerManagementRoles (jrd this)) (jgetf_STOREMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_customerManagementRoles (jrd this)) (jgetf_CUSTOMERMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_workflowManagementRoles (jrd this)) (jgetf_ADMINISTRATOR (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_workflowManagementRoles (jrd this)) (jgetf_STOREMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_workflowManagementRoles (jrd this)) (jgetf_WORKFLOWEDITOR (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_orderManagementRoles (jrd this)) (jgetf_ADMINISTRATOR (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_orderManagementRoles (jrd this)) (jgetf_STOREMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_adjusterManagementRoles (jrd this)) (jgetf_ADMINISTRATOR (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_adjusterManagementRoles (jrd this)) (jgetf_STOREMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_adjusterManagementRoles (jrd this)) (jgetf_ADJUSTER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_shippingManagementRoles (jrd this)) (jgetf_ADMINISTRATOR (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_shippingManagementRoles (jrd this)) (jgetf_STOREMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_shippingManagementRoles (jrd this)) (jgetf_SHIPPING (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_webManagementRoles (jrd this)) (jgetf_ADMINISTRATOR (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_webManagementRoles (jrd this)) (jgetf_STOREMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_webManagementRoles (jrd this)) (jgetf_WEBMANAGER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_webManagementRoles (jrd this)) (jgetf_WORKFLOWEDITOR (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_AdminRoleFactory__uget_webManagementRoles (jrd this)) (jgetf_VIEWEDITOR (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdminRoleFactory__new_0 :: JUnit -> Number
c_AdminRoleFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdminRoleFactory__clinit ju)
        , jwr this (jnew jcid_AdminRoleFactory jsize_AdminRoleFactory)
        , (c_AdminRoleFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdminRoleFactory__m_getProductManagementRoles_0 :: Number -> Number
c_AdminRoleFactory__m_getProductManagementRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_AdminRoleFactory__uget_productManagementRoles (jrd this))
c_AdminRoleFactory__m_getAdminRoles_0 :: Number -> Number
c_AdminRoleFactory__m_getAdminRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_AdminRoleFactory__uget_adminRoles (jrd this))
c_AdminRoleFactory__m_getStoreAdminRoles_0 :: Number -> Number
c_AdminRoleFactory__m_getStoreAdminRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_AdminRoleFactory__uget_storeAdminRoles (jrd this))
c_AdminRoleFactory__m_getStoreManagementRoles_0 :: Number -> Number
c_AdminRoleFactory__m_getStoreManagementRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_AdminRoleFactory__uget_storeManagementRoles (jrd this))
c_AdminRoleFactory__m_getReviewManagementRoles_0 :: Number -> Number
c_AdminRoleFactory__m_getReviewManagementRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_AdminRoleFactory__uget_reviewManagementRoles (jrd this))
c_AdminRoleFactory__m_getCustomerManagementRoles_0 :: Number -> Number
c_AdminRoleFactory__m_getCustomerManagementRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_AdminRoleFactory__uget_customerManagementRoles (jrd this))
c_AdminRoleFactory__m_getWorkflowManagementRoles_0 :: Number -> Number
c_AdminRoleFactory__m_getWorkflowManagementRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_AdminRoleFactory__uget_workflowManagementRoles (jrd this))
c_AdminRoleFactory__m_getWebManagementRoles_0 :: Number -> Number
c_AdminRoleFactory__m_getWebManagementRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_AdminRoleFactory__uget_webManagementRoles (jrd this))
c_AdminRoleFactory__m_getShippingManagementRoles_0 :: Number -> Number
c_AdminRoleFactory__m_getShippingManagementRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_AdminRoleFactory__uget_shippingManagementRoles (jrd this))
c_AdminRoleFactory__m_getAdjusterManagementRoles_0 :: Number -> Number
c_AdminRoleFactory__m_getAdjusterManagementRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_AdminRoleFactory__uget_adjusterManagementRoles (jrd this))
c_AdminRoleFactory__m_getOrderManagementRoles_0 :: Number -> Number
c_AdminRoleFactory__m_getOrderManagementRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_AdminRoleFactory__uget_orderManagementRoles (jrd this))

