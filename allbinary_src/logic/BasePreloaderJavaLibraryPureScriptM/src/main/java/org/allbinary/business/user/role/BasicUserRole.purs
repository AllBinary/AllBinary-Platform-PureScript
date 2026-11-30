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
-- jclass BasicUserRole extends Object implements Serializable
-- jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
c_BasicUserRole__sinit :: JRef
c_BasicUserRole__sinit = jnewref 0.0
c_BasicUserRole__clinit :: JUnit -> Number
c_BasicUserRole__clinit _ =
  if ((jrd c_BasicUserRole__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicUserRole__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicUserRole__initFields :: Number -> Number
c_BasicUserRole__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicUserRole__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_BasicUserRole__init_4 jp_this jp_p_aRole jp_p_a_int_RoleId jp_p_aSessionTimeout jp_p_aSessionInactivityTimeout = do
  this <- jnewref jp_this
  p_aRole <- jnewref jp_p_aRole
  p_a_int_RoleId <- jnewref jp_p_a_int_RoleId
  p_aSessionTimeout <- jnewref jp_p_aSessionTimeout
  p_aSessionInactivityTimeout <- jnewref jp_p_aSessionInactivityTimeout
  l_aRole <- jnewref 0.0
  l_a_int_RoleId <- jnewref 0.0
  l_aSessionTimeout <- jnewref 0.0
  l_aSessionInactivityTimeout <- jnewref 0.0
  jseq
    [ jwr l_aRole (jrd p_aRole)
    , jwr l_a_int_RoleId (jrd p_a_int_RoleId)
    , jwr l_aSessionTimeout (jrd p_aSessionTimeout)
    , jwr l_aSessionInactivityTimeout (jrd p_aSessionInactivityTimeout)
    , (c_BasicUserRole__init_5 (jrd this) (jrd l_aRole) (jrd l_aRole) (jrd l_a_int_RoleId) (jrd l_aSessionTimeout) (jrd l_aSessionInactivityTimeout))
    , 0.0
    ]
c_BasicUserRole__new_4 :: Number -> Number -> Number -> Number -> Number
c_BasicUserRole__new_4 jp_p_aRole jp_p_a_int_RoleId jp_p_aSessionTimeout jp_p_aSessionInactivityTimeout = do
  p_aRole <- jnewref jp_p_aRole
  p_a_int_RoleId <- jnewref jp_p_a_int_RoleId
  p_aSessionTimeout <- jnewref jp_p_aSessionTimeout
  p_aSessionInactivityTimeout <- jnewref jp_p_aSessionInactivityTimeout
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicUserRole__clinit ju)
        , jwr this (jnew jcid_BasicUserRole jsize_BasicUserRole)
        , (c_BasicUserRole__init_4 (jrd this) (jrd p_aRole) (jrd p_a_int_RoleId) (jrd p_aSessionTimeout) (jrd p_aSessionInactivityTimeout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicUserRole__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicUserRole__init_5 jp_this jp_p_aRole jp_p_aDisplayValue jp_p_a_int_RoleId jp_p_aSessionTimeout jp_p_aSessionInactivityTimeout = do
  this <- jnewref jp_this
  p_aRole <- jnewref jp_p_aRole
  p_aDisplayValue <- jnewref jp_p_aDisplayValue
  p_a_int_RoleId <- jnewref jp_p_a_int_RoleId
  p_aSessionTimeout <- jnewref jp_p_aSessionTimeout
  p_aSessionInactivityTimeout <- jnewref jp_p_aSessionInactivityTimeout
  l_aRole <- jnewref 0.0
  l_aDisplayValue <- jnewref 0.0
  l_a_int_RoleId <- jnewref 0.0
  l_aSessionTimeout <- jnewref 0.0
  l_aSessionInactivityTimeout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aRole (jrd p_aRole)
        , jwr l_aDisplayValue (jrd p_aDisplayValue)
        , jwr l_a_int_RoleId (jrd p_a_int_RoleId)
        , jwr l_aSessionTimeout (jrd p_aSessionTimeout)
        , jwr l_aSessionInactivityTimeout (jrd p_aSessionInactivityTimeout)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRole__initFields (jrd this))
        , (c_BasicUserRole__uset_m_int_RoleId (jrd this) (jrd l_a_int_RoleId))
        , (c_BasicUserRole__uset_role (jrd this) (jrd l_aRole))
        , (c_BasicUserRole__uset_displayValue (jrd this) (jrd l_aDisplayValue))
        , (c_BasicUserRole__uset_sessionTimeout (jrd this) (jrd l_aSessionTimeout))
        , (c_BasicUserRole__uset_sessionInactivityTimeout (jrd this) (jrd l_aSessionInactivityTimeout))
        , (jm_add_1__hO (jgetf_roleVector (c_BasicUserRoles__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicUserRole__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_BasicUserRole__new_5 jp_p_aRole jp_p_aDisplayValue jp_p_a_int_RoleId jp_p_aSessionTimeout jp_p_aSessionInactivityTimeout = do
  p_aRole <- jnewref jp_p_aRole
  p_aDisplayValue <- jnewref jp_p_aDisplayValue
  p_a_int_RoleId <- jnewref jp_p_a_int_RoleId
  p_aSessionTimeout <- jnewref jp_p_aSessionTimeout
  p_aSessionInactivityTimeout <- jnewref jp_p_aSessionInactivityTimeout
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicUserRole__clinit ju)
        , jwr this (jnew jcid_BasicUserRole jsize_BasicUserRole)
        , (c_BasicUserRole__init_5 (jrd this) (jrd p_aRole) (jrd p_aDisplayValue) (jrd p_a_int_RoleId) (jrd p_aSessionTimeout) (jrd p_aSessionInactivityTimeout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicUserRole__m_getRoleId_0 :: Number -> Number
c_BasicUserRole__m_getRoleId_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicUserRole__uget_m_int_RoleId (jrd this))
c_BasicUserRole__m_getRole_0 :: Number -> Number
c_BasicUserRole__m_getRole_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicUserRole__uget_role (jrd this))
c_BasicUserRole__m_getSessionTimeout_0 :: Number -> Number
c_BasicUserRole__m_getSessionTimeout_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicUserRole__uget_sessionTimeout (jrd this))
c_BasicUserRole__m_getSessionInactivityTimeout_0 :: Number -> Number
c_BasicUserRole__m_getSessionInactivityTimeout_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicUserRole__uget_sessionInactivityTimeout (jrd this))
c_BasicUserRole__m_equals_1__pO :: Number -> Number -> Number
c_BasicUserRole__m_equals_1__pO jp_this jp_p_basicUserRole = do
  this <- jnewref jp_this
  p_basicUserRole <- jnewref jp_p_basicUserRole
  l_basicUserRole <- jnewref 0.0
  jseq
    [ jwr l_basicUserRole (jrd p_basicUserRole)
    , if ((jm_getRoleId_0 (jrd this)) == (jm_getRoleId_0 (jrd l_basicUserRole)))
        then (1.0)
        else (0.0)
    ]
c_BasicUserRole__m_toString_0 :: Number -> Number
c_BasicUserRole__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_getRole_0 (jrd this))

