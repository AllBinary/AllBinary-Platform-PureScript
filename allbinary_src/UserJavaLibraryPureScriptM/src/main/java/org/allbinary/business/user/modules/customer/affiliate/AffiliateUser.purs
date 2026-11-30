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
-- jpackage org.allbinary.business.user.modules.customer.affiliate
-- jclass AffiliateUser extends User
-- jfield AffiliateUser affiliateSales
c_AffiliateUser__sinit :: JRef
c_AffiliateUser__sinit = jnewref 0.0
c_AffiliateUser__clinit :: JUnit -> Number
c_AffiliateUser__clinit _ =
  if ((jrd c_AffiliateUser__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AffiliateUser__sinit 1.0
        , (c_User__clinit ju)
        , 0.0
        ])
c_AffiliateUser__initFields :: Number -> Number
c_AffiliateUser__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AffiliateUser__init_0 :: Number -> Number
c_AffiliateUser__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_User__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AffiliateUser__initFields (jrd this))
        , (c_AffiliateUser__uset_affiliateSales (jrd this) (c_AffiliateSales__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AffiliateUser__new_0 :: JUnit -> Number
c_AffiliateUser__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AffiliateUser__clinit ju)
        , jwr this (jnew jcid_AffiliateUser jsize_AffiliateUser)
        , (c_AffiliateUser__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AffiliateUser__init_1 :: Number -> Number -> Number
c_AffiliateUser__init_1 jp_this jp_p_userHashMap = do
  this <- jnewref jp_this
  p_userHashMap <- jnewref jp_p_userHashMap
  l_userHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userHashMap (jrd p_userHashMap)
        , (c_User__init_1 (jrd this) (jrd l_userHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AffiliateUser__initFields (jrd this))
        , (c_AffiliateUser__uset_affiliateSales (jrd this) (c_AffiliateSales__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AffiliateUser__new_1 :: Number -> Number
c_AffiliateUser__new_1 jp_p_userHashMap = do
  p_userHashMap <- jnewref jp_p_userHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AffiliateUser__clinit ju)
        , jwr this (jnew jcid_AffiliateUser jsize_AffiliateUser)
        , (c_AffiliateUser__init_1 (jrd this) (jrd p_userHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AffiliateUser__m_validateSession_1__pO :: Number -> Number -> Number
c_AffiliateUser__m_validateSession_1__pO jp_this jp_p_weblisketSession = do
  this <- jnewref jp_this
  p_weblisketSession <- jnewref jp_p_weblisketSession
  l_weblisketSession <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_weblisketSession (jrd p_weblisketSession)
        , (c_User__m_validateSession_1__hO (jrd this) (jrd l_weblisketSession))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateSession_1__hO (jrd this) (jrd l_weblisketSession))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AffiliateUser__m_updateSession_1__pO :: Number -> Number -> Number
c_AffiliateUser__m_updateSession_1__pO jp_this jp_p_weblisketSession = do
  this <- jnewref jp_this
  p_weblisketSession <- jnewref jp_p_weblisketSession
  l_weblisketSession <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_weblisketSession (jrd p_weblisketSession)
        , (jm_setStoreName_1__hU (jrd l_weblisketSession) (jm_getPermissions_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AffiliateUser__m_isSessionValid_0 :: Number -> Number
c_AffiliateUser__m_isSessionValid_0 jp_this = do
  this <- jnewref jp_this
  (jm_isValid_0 (c_AffiliateUser__uget_affiliateSales (jrd this)))

