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
-- jpackage org.allbinary.thirdparty.store
-- jclass NoThirdPartyStore extends ThirdPartyStore
c_NoThirdPartyStore__sinit :: JRef
c_NoThirdPartyStore__sinit = jnewref 0.0
c_NoThirdPartyStore__clinit :: JUnit -> Number
c_NoThirdPartyStore__clinit _ =
  if ((jrd c_NoThirdPartyStore__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoThirdPartyStore__sinit 1.0
        , (c_ThirdPartyStore__clinit ju)
        , 0.0
        ])
c_NoThirdPartyStore__initFields :: Number -> Number
c_NoThirdPartyStore__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoThirdPartyStore__init_0 :: Number -> Number
c_NoThirdPartyStore__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ThirdPartyStore__init_1 (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoThirdPartyStore__initFields (jrd this))
        , 0.0
        ])
c_NoThirdPartyStore__new_0 :: JUnit -> Number
c_NoThirdPartyStore__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoThirdPartyStore__clinit ju)
        , jwr this (jnew jcid_NoThirdPartyStore jsize_NoThirdPartyStore)
        , (c_NoThirdPartyStore__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoThirdPartyStore__m_authorize_1__pO :: Number -> Number -> Number
c_NoThirdPartyStore__m_authorize_1__pO jp_this jp_p_clientInformationInterface = do
  this <- jnewref jp_this
  p_clientInformationInterface <- jnewref jp_p_clientInformationInterface
  l_clientInformationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_clientInformationInterface (jrd p_clientInformationInterface)
        , (jm_setAuthorized_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

