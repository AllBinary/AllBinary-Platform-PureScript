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
-- jclass StoreRoleFactory extends Object
-- jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
c_StoreRoleFactory__sinit :: JRef
c_StoreRoleFactory__sinit = jnewref 0.0
c_StoreRoleFactory__sv_instance :: JRef
c_StoreRoleFactory__sv_instance = jnewref 0.0
c_StoreRoleFactory__sget_instance :: JUnit -> Number
c_StoreRoleFactory__sget_instance _ =
  jseq
    [ (c_StoreRoleFactory__clinit ju)
    , (jrd c_StoreRoleFactory__sv_instance)
    ]
c_StoreRoleFactory__sset_instance :: Number -> Number
c_StoreRoleFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StoreRoleFactory__clinit ju)
    , jwr c_StoreRoleFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_StoreRoleFactory__clinit :: JUnit -> Number
c_StoreRoleFactory__clinit _ =
  if ((jrd c_StoreRoleFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreRoleFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StoreRoleFactory__sv_instance (c_StoreRoleFactory__new_0 ju)
        , 0.0
        ])
c_StoreRoleFactory__initFields :: Number -> Number
c_StoreRoleFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreRoleFactory__uset_roles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreRoleFactory__uset_subscriberRoles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreRoleFactory__uset_wholesaleRoles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreRoleFactory__s_getInstance_0 :: JUnit -> Number
c_StoreRoleFactory__s_getInstance_0 _ =
  jseq
    [ (c_StoreRoleFactory__clinit ju)
    , (c_StoreRoleFactory__sget_instance ju)
    ]
c_StoreRoleFactory__init_0 :: Number -> Number
c_StoreRoleFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_basicUserRoleFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreRoleFactory__initFields (jrd this))
        , jwr l_basicUserRoleFactory (c_BasicUserRoleFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_StoreRoleFactory__uget_roles (jrd this)) (jgetf_CUSTOMER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_StoreRoleFactory__uget_roles (jrd this)) (jgetf_SUBSCRIBERCUSTOMER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_StoreRoleFactory__uget_roles (jrd this)) (jgetf_WHOLESALECUSTOMER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_StoreRoleFactory__uget_subscriberRoles (jrd this)) (jgetf_SUBSCRIBERCUSTOMER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_StoreRoleFactory__uget_wholesaleRoles (jrd this)) (jgetf_WHOLESALECUSTOMER (jrd l_basicUserRoleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreRoleFactory__new_0 :: JUnit -> Number
c_StoreRoleFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreRoleFactory__clinit ju)
        , jwr this (jnew jcid_StoreRoleFactory jsize_StoreRoleFactory)
        , (c_StoreRoleFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreRoleFactory__m_getRoles_0 :: Number -> Number
c_StoreRoleFactory__m_getRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreRoleFactory__uget_roles (jrd this))
c_StoreRoleFactory__m_getSubscriberRoles_0 :: Number -> Number
c_StoreRoleFactory__m_getSubscriberRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreRoleFactory__uget_subscriberRoles (jrd this))
c_StoreRoleFactory__m_getWholesaleRoles_0 :: Number -> Number
c_StoreRoleFactory__m_getWholesaleRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreRoleFactory__uget_wholesaleRoles (jrd this))

