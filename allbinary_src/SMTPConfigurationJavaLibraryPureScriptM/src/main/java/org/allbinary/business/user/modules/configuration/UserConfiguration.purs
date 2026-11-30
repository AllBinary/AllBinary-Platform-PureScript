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
-- jclass UserConfiguration extends Object implements UserConfigurationInterface
-- jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
c_UserConfiguration__sinit :: JRef
c_UserConfiguration__sinit = jnewref 0.0
c_UserConfiguration__clinit :: JUnit -> Number
c_UserConfiguration__clinit _ =
  if ((jrd c_UserConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserConfiguration__initFields :: Number -> Number
c_UserConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserConfiguration__init_0 :: Number -> Number
c_UserConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserConfiguration__initFields (jrd this))
        , (c_UserConfiguration__uset_userEmailConfigurationInterface (jrd this) (c_UserEmailConfiguration__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserConfiguration__uset_timeCreated (jrd this) (c_TimeCreated__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserConfiguration__uset_timeLastModified (jrd this) (c_TimeLastModified__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserConfiguration__new_0 :: JUnit -> Number
c_UserConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserConfiguration__clinit ju)
        , jwr this (jnew jcid_UserConfiguration jsize_UserConfiguration)
        , (c_UserConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserConfiguration__init_1 :: Number -> Number -> Number
c_UserConfiguration__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserConfiguration__initFields (jrd this))
        , (c_UserConfiguration__uset_userEmailConfigurationInterface (jrd this) (c_UserEmailConfiguration__new_1 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserConfiguration__uset_timeCreated (jrd this) (c_TimeCreated__new_1 (jm_get_1__hS (jrd l_hashMap) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserConfiguration__uset_timeLastModified (jrd this) (c_TimeLastModified__new_1 (jm_get_1__hS (jrd l_hashMap) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserConfiguration__new_1 :: Number -> Number
c_UserConfiguration__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserConfiguration__clinit ju)
        , jwr this (jnew jcid_UserConfiguration jsize_UserConfiguration)
        , (c_UserConfiguration__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserConfiguration__m_getUserEmailConfigurationInterface_0 :: Number -> Number
c_UserConfiguration__m_getUserEmailConfigurationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_UserConfiguration__uget_userEmailConfigurationInterface (jrd this))
c_UserConfiguration__m_setUserEmailConfigurationInterface_1__pO :: Number -> Number -> Number
c_UserConfiguration__m_setUserEmailConfigurationInterface_1__pO jp_this jp_p_userEmailConfigurationInterface = do
  this <- jnewref jp_this
  p_userEmailConfigurationInterface <- jnewref jp_p_userEmailConfigurationInterface
  l_userEmailConfigurationInterface <- jnewref 0.0
  jseq
    [ jwr l_userEmailConfigurationInterface (jrd p_userEmailConfigurationInterface)
    , (c_UserConfiguration__uset_userEmailConfigurationInterface (jrd this) (jrd l_userEmailConfigurationInterface))
    , 0.0
    ]
c_UserConfiguration__m_getTimeCreated_0 :: Number -> Number
c_UserConfiguration__m_getTimeCreated_0 jp_this = do
  this <- jnewref jp_this
  (c_UserConfiguration__uget_timeCreated (jrd this))
c_UserConfiguration__m_getTimeLastModified_0 :: Number -> Number
c_UserConfiguration__m_getTimeLastModified_0 jp_this = do
  this <- jnewref jp_this
  (c_UserConfiguration__uget_timeLastModified (jrd this))
c_UserConfiguration__m_setTimeCreated_1__pO :: Number -> Number -> Number
c_UserConfiguration__m_setTimeCreated_1__pO jp_this jp_p_timeCreated = do
  this <- jnewref jp_this
  p_timeCreated <- jnewref jp_p_timeCreated
  l_timeCreated <- jnewref 0.0
  jseq
    [ jwr l_timeCreated (jrd p_timeCreated)
    , (c_UserConfiguration__uset_timeCreated (jrd this) (jrd l_timeCreated))
    , 0.0
    ]
c_UserConfiguration__m_setTimeLastModified_1__pO :: Number -> Number -> Number
c_UserConfiguration__m_setTimeLastModified_1__pO jp_this jp_p_timeLastModified = do
  this <- jnewref jp_this
  p_timeLastModified <- jnewref jp_p_timeLastModified
  l_timeLastModified <- jnewref 0.0
  jseq
    [ jwr l_timeLastModified (jrd p_timeLastModified)
    , (c_UserConfiguration__uset_timeLastModified (jrd this) (jrd l_timeLastModified))
    , 0.0
    ]

