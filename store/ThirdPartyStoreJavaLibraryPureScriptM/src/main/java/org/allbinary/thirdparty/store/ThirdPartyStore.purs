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
-- jclass ThirdPartyStore extends Object
-- jfield ThirdPartyStore authorized name
c_ThirdPartyStore__sinit :: JRef
c_ThirdPartyStore__sinit = jnewref 0.0
c_ThirdPartyStore__clinit :: JUnit -> Number
c_ThirdPartyStore__clinit _ =
  if ((jrd c_ThirdPartyStore__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThirdPartyStore__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ThirdPartyStore__initFields :: Number -> Number
c_ThirdPartyStore__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ThirdPartyStore__init_1 :: Number -> Number -> Number
c_ThirdPartyStore__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThirdPartyStore__initFields (jrd this))
        , (c_ThirdPartyStore__uset_name (jrd this) (jrd l_name))
        , 0.0
        ])
c_ThirdPartyStore__new_1 :: Number -> Number
c_ThirdPartyStore__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThirdPartyStore__clinit ju)
        , jwr this (jnew jcid_ThirdPartyStore jsize_ThirdPartyStore)
        , (c_ThirdPartyStore__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThirdPartyStore__m_authorize_1__pO :: Number -> Number -> Number
c_ThirdPartyStore__m_authorize_1__pO jp_this jp_p_clientInformationInterface = do
  this <- jnewref jp_this
  p_clientInformationInterface <- jnewref jp_p_clientInformationInterface
  l_clientInformationInterface <- jnewref 0.0
  jseq
    [ jwr l_clientInformationInterface (jrd p_clientInformationInterface)
    , 0.0
    ]
c_ThirdPartyStore__m_isAuthorized_0 :: Number -> Number
c_ThirdPartyStore__m_isAuthorized_0 jp_this = do
  this <- jnewref jp_this
  (c_ThirdPartyStore__uget_authorized (jrd this))
c_ThirdPartyStore__m_setAuthorized_1__pZ :: Number -> Number -> Number
c_ThirdPartyStore__m_setAuthorized_1__pZ jp_this jp_p_authorized = do
  this <- jnewref jp_this
  p_authorized <- jnewref jp_p_authorized
  l_authorized <- jnewref 0.0
  jseq
    [ jwr l_authorized (jrd p_authorized)
    , (c_ThirdPartyStore__uset_authorized (jrd this) (jrd l_authorized))
    , 0.0
    ]
c_ThirdPartyStore__m_getName_0 :: Number -> Number
c_ThirdPartyStore__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_ThirdPartyStore__uget_name (jrd this))

