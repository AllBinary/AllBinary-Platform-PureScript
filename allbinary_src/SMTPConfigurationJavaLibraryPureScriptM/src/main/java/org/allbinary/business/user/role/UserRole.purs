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
-- jclass UserRole extends Object implements Serializable
-- jfield UserRole basicUserRole userFactoryInterface
c_UserRole__sinit :: JRef
c_UserRole__sinit = jnewref 0.0
c_UserRole__clinit :: JUnit -> Number
c_UserRole__clinit _ =
  if ((jrd c_UserRole__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserRole__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserRole__initFields :: Number -> Number
c_UserRole__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserRole__init_2 :: Number -> Number -> Number -> Number
c_UserRole__init_2 jp_this jp_p_aBasicUserRole jp_p_aUserFactoryInterface = do
  this <- jnewref jp_this
  p_aBasicUserRole <- jnewref jp_p_aBasicUserRole
  p_aUserFactoryInterface <- jnewref jp_p_aUserFactoryInterface
  l_aBasicUserRole <- jnewref 0.0
  l_aUserFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aBasicUserRole (jrd p_aBasicUserRole)
        , jwr l_aUserFactoryInterface (jrd p_aUserFactoryInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRole__initFields (jrd this))
        , (c_UserRole__uset_basicUserRole (jrd this) (jrd l_aBasicUserRole))
        , (c_UserRole__uset_userFactoryInterface (jrd this) (jrd l_aUserFactoryInterface))
        , 0.0
        ])
c_UserRole__new_2 :: Number -> Number -> Number
c_UserRole__new_2 jp_p_aBasicUserRole jp_p_aUserFactoryInterface = do
  p_aBasicUserRole <- jnewref jp_p_aBasicUserRole
  p_aUserFactoryInterface <- jnewref jp_p_aUserFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserRole__clinit ju)
        , jwr this (jnew jcid_UserRole jsize_UserRole)
        , (c_UserRole__init_2 (jrd this) (jrd p_aBasicUserRole) (jrd p_aUserFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserRole__m_toString_0 :: Number -> Number
c_UserRole__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (c_UserRole__uget_basicUserRole (jrd this)))
c_UserRole__m_getBasicUserRole_0 :: Number -> Number
c_UserRole__m_getBasicUserRole_0 jp_this = do
  this <- jnewref jp_this
  (c_UserRole__uget_basicUserRole (jrd this))
c_UserRole__m_getUserFactory_0 :: Number -> Number
c_UserRole__m_getUserFactory_0 jp_this = do
  this <- jnewref jp_this
  (c_UserRole__uget_userFactoryInterface (jrd this))
c_UserRole__m_getSessionTimeout_0 :: Number -> Number
c_UserRole__m_getSessionTimeout_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSessionTimeout_0 (c_UserRole__uget_basicUserRole (jrd this)))
c_UserRole__m_getSessionInactivityTimeout_0 :: Number -> Number
c_UserRole__m_getSessionInactivityTimeout_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSessionInactivityTimeout_0 (c_UserRole__uget_basicUserRole (jrd this)))

