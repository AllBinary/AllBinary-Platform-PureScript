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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
-- jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
c_UserEmailConfiguration__sinit :: JRef
c_UserEmailConfiguration__sinit = jnewref 0.0
c_UserEmailConfiguration__clinit :: JUnit -> Number
c_UserEmailConfiguration__clinit _ =
  if ((jrd c_UserEmailConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserEmailConfiguration__initFields :: Number -> Number
c_UserEmailConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailConfiguration__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailConfiguration__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailConfiguration__init_0 :: Number -> Number
c_UserEmailConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailConfiguration__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_UserEmailConfiguration__uget_logUtil (jrd this)) (jgetf_CONSTRUCTOR (c_UserEmailConfiguration__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_UserEmailConfiguration__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setUserEmailEventsConfigurationInterface_1__hO (jrd this) (c_UserEmailEventsConfiguration__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailConfiguration__new_0 :: JUnit -> Number
c_UserEmailConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailConfiguration__clinit ju)
        , jwr this (jnew jcid_UserEmailConfiguration jsize_UserEmailConfiguration)
        , (c_UserEmailConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailConfiguration__init_1 :: Number -> Number -> Number
c_UserEmailConfiguration__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailConfiguration__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_UserEmailConfiguration__uget_logUtil (jrd this)) (jgetf_CONSTRUCTOR (c_UserEmailConfiguration__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_UserEmailConfiguration__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setUserEmailEventsConfigurationInterface_1__hO (jrd this) (c_UserEmailEventsConfiguration__new_1 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailConfiguration__new_1 :: Number -> Number
c_UserEmailConfiguration__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailConfiguration__clinit ju)
        , jwr this (jnew jcid_UserEmailConfiguration jsize_UserEmailConfiguration)
        , (c_UserEmailConfiguration__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 :: Number -> Number
c_UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_UserEmailConfiguration__uget_userEmailEventsConfigurationInterface (jrd this))
c_UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO :: Number -> Number -> Number
c_UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO jp_this jp_p_userEmailEventsConfigurationInterface = do
  this <- jnewref jp_this
  p_userEmailEventsConfigurationInterface <- jnewref jp_p_userEmailEventsConfigurationInterface
  l_userEmailEventsConfigurationInterface <- jnewref 0.0
  jseq
    [ jwr l_userEmailEventsConfigurationInterface (jrd p_userEmailEventsConfigurationInterface)
    , (c_UserEmailConfiguration__uset_userEmailEventsConfigurationInterface (jrd this) (jrd l_userEmailEventsConfigurationInterface))
    , 0.0
    ]

