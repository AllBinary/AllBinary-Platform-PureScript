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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
-- jfield StoreAppClientInformation longArrayIdentifier
c_StoreAppClientInformation__sinit :: JRef
c_StoreAppClientInformation__sinit = jnewref 0.0
c_StoreAppClientInformation__clinit :: JUnit -> Number
c_StoreAppClientInformation__clinit _ =
  if ((jrd c_StoreAppClientInformation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreAppClientInformation__sinit 1.0
        , (c_AbeClientInformation__clinit ju)
        , 0.0
        ])
c_StoreAppClientInformation__initFields :: Number -> Number
c_StoreAppClientInformation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreAppClientInformation__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_StoreAppClientInformation__init_5 jp_this jp_p_name jp_p_version jp_p_specialName jp_p_shortName jp_p_longArrayIdentifier = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_version <- jnewref jp_p_version
  p_specialName <- jnewref jp_p_specialName
  p_shortName <- jnewref jp_p_shortName
  p_longArrayIdentifier <- jnewref jp_p_longArrayIdentifier
  l_name <- jnewref 0.0
  l_version <- jnewref 0.0
  l_specialName <- jnewref 0.0
  l_shortName <- jnewref 0.0
  l_longArrayIdentifier <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_version (jrd p_version)
        , jwr l_specialName (jrd p_specialName)
        , jwr l_shortName (jrd p_shortName)
        , jwr l_longArrayIdentifier (jrd p_longArrayIdentifier)
        , (c_AbeClientInformation__init_4 (jrd this) (jrd l_name) (jrd l_version) (jrd l_specialName) (jrd l_shortName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreAppClientInformation__initFields (jrd this))
        , (c_StoreAppClientInformation__uset_longArrayIdentifier (jrd this) (jrd l_longArrayIdentifier))
        , 0.0
        ])
c_StoreAppClientInformation__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_StoreAppClientInformation__new_5 jp_p_name jp_p_version jp_p_specialName jp_p_shortName jp_p_longArrayIdentifier = do
  p_name <- jnewref jp_p_name
  p_version <- jnewref jp_p_version
  p_specialName <- jnewref jp_p_specialName
  p_shortName <- jnewref jp_p_shortName
  p_longArrayIdentifier <- jnewref jp_p_longArrayIdentifier
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreAppClientInformation__clinit ju)
        , jwr this (jnew jcid_StoreAppClientInformation jsize_StoreAppClientInformation)
        , (c_StoreAppClientInformation__init_5 (jrd this) (jrd p_name) (jrd p_version) (jrd p_specialName) (jrd p_shortName) (jrd p_longArrayIdentifier))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreAppClientInformation__m_getLongArrayIdentifier_0 :: Number -> Number
c_StoreAppClientInformation__m_getLongArrayIdentifier_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreAppClientInformation__uget_longArrayIdentifier (jrd this))

