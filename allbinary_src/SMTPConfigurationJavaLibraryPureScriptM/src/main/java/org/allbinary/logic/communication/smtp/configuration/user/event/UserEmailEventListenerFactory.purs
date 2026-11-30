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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventListenerFactory extends Object
c_UserEmailEventListenerFactory__sinit :: JRef
c_UserEmailEventListenerFactory__sinit = jnewref 0.0
c_UserEmailEventListenerFactory__clinit :: JUnit -> Number
c_UserEmailEventListenerFactory__clinit _ =
  if ((jrd c_UserEmailEventListenerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailEventListenerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserEmailEventListenerFactory__initFields :: Number -> Number
c_UserEmailEventListenerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserEmailEventListenerFactory__init_0 :: Number -> Number
c_UserEmailEventListenerFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventListenerFactory__initFields (jrd this))
        , 0.0
        ])
c_UserEmailEventListenerFactory__new_0 :: JUnit -> Number
c_UserEmailEventListenerFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventListenerFactory__clinit ju)
        , jwr this (jnew jcid_UserEmailEventListenerFactory jsize_UserEmailEventListenerFactory)
        , (c_UserEmailEventListenerFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailEventListenerFactory__s_getInstance_3__pOOO :: Number -> Number -> Number -> Number
c_UserEmailEventListenerFactory__s_getInstance_3__pOOO jp_p_abeClientInformation jp_p_userEmailEventConfigurationInterface jp_p_userInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_userEmailEventConfigurationInterface <- jnewref jp_p_userEmailEventConfigurationInterface
  p_userInterface <- jnewref jp_p_userInterface
  l_abeClientInformation <- jnewref 0.0
  l_userEmailEventConfigurationInterface <- jnewref 0.0
  l_userInterface <- jnewref 0.0
  l_params <- jnewref 0.0
  l_classes <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventListenerFactory__clinit ju)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_userEmailEventConfigurationInterface (jrd p_userEmailEventConfigurationInterface)
        , jwr l_userInterface (jrd p_userInterface)
        , jwr l_params (jr_newArray 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_classes (jr_newArray 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_classes) 0.0 (jr_str (jr_lit "jls_9cbec3dfeb9130fe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_params) 0.0 (jrd l_userInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getInstance_4__hOSAA (c_AbeFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jm_getEventListenerClassPath_0 (jrd l_userEmailEventConfigurationInterface)) (jrd l_classes) (jrd l_params))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9cbec3dfeb9130fe 85, 115, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101

