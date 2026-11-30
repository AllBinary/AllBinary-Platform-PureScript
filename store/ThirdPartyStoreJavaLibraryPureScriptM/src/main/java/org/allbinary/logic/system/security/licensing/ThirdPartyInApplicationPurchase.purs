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
-- jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface
c_ThirdPartyInApplicationPurchase__sinit :: JRef
c_ThirdPartyInApplicationPurchase__sinit = jnewref 0.0
c_ThirdPartyInApplicationPurchase__clinit :: JUnit -> Number
c_ThirdPartyInApplicationPurchase__clinit _ =
  if ((jrd c_ThirdPartyInApplicationPurchase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThirdPartyInApplicationPurchase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ThirdPartyInApplicationPurchase__initFields :: Number -> Number
c_ThirdPartyInApplicationPurchase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ThirdPartyInApplicationPurchase__init_0 :: Number -> Number
c_ThirdPartyInApplicationPurchase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThirdPartyInApplicationPurchase__initFields (jrd this))
        ])
c_ThirdPartyInApplicationPurchase__new_0 :: JUnit -> Number
c_ThirdPartyInApplicationPurchase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThirdPartyInApplicationPurchase__clinit ju)
        , jwr this (jnew jcid_ThirdPartyInApplicationPurchase jsize_ThirdPartyInApplicationPurchase)
        , (c_ThirdPartyInApplicationPurchase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThirdPartyInApplicationPurchase__m_isPurchased_1__pO :: Number -> Number -> Number
c_ThirdPartyInApplicationPurchase__m_isPurchased_1__pO jp_this jp_p_lockableFeature = do
  this <- jnewref jp_this
  p_lockableFeature <- jnewref jp_p_lockableFeature
  l_lockableFeature <- jnewref 0.0
  jseq
    [ jwr l_lockableFeature (jrd p_lockableFeature)
    , 0.0
    ]
c_ThirdPartyInApplicationPurchase__m_onCreate_2__pOO :: Number -> Number -> Number -> Number
c_ThirdPartyInApplicationPurchase__m_onCreate_2__pOO jp_this jp_p_anyType jp_p_stateObject = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_stateObject <- jnewref jp_p_stateObject
  l_anyType <- jnewref 0.0
  l_stateObject <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , jwr l_stateObject (jrd p_stateObject)
    , 0.0
    ]
c_ThirdPartyInApplicationPurchase__m_onDestroy_0 :: Number -> Number
c_ThirdPartyInApplicationPurchase__m_onDestroy_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ThirdPartyInApplicationPurchase__m_onStart_0 :: Number -> Number
c_ThirdPartyInApplicationPurchase__m_onStart_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO jp_this jp_p_requestCode jp_p_resultCode jp_p_dataObject = do
  this <- jnewref jp_this
  p_requestCode <- jnewref jp_p_requestCode
  p_resultCode <- jnewref jp_p_resultCode
  p_dataObject <- jnewref jp_p_dataObject
  l_requestCode <- jnewref 0.0
  l_resultCode <- jnewref 0.0
  l_dataObject <- jnewref 0.0
  jseq
    [ jwr l_requestCode (jrd p_requestCode)
    , jwr l_resultCode (jrd p_resultCode)
    , jwr l_dataObject (jrd p_dataObject)
    , 0.0
    ]
c_ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO :: Number -> Number -> Number
c_ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , 0.0
    ]
c_ThirdPartyInApplicationPurchase__m_onStop_0 :: Number -> Number
c_ThirdPartyInApplicationPurchase__m_onStop_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO :: Number -> Number -> Number
c_ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO jp_this jp_p_lockableFeature = do
  this <- jnewref jp_this
  p_lockableFeature <- jnewref jp_p_lockableFeature
  l_lockableFeature <- jnewref 0.0
  jseq
    [ jwr l_lockableFeature (jrd p_lockableFeature)
    , 0.0
    ]
c_ThirdPartyInApplicationPurchase__m_requestReceipts_0 :: Number -> Number
c_ThirdPartyInApplicationPurchase__m_requestReceipts_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ThirdPartyInApplicationPurchase__m_add_1__pO :: Number -> Number -> Number
c_ThirdPartyInApplicationPurchase__m_add_1__pO jp_this jp_p_lockableFeature = do
  this <- jnewref jp_this
  p_lockableFeature <- jnewref jp_p_lockableFeature
  l_lockableFeature <- jnewref 0.0
  jseq
    [ jwr l_lockableFeature (jrd p_lockableFeature)
    , 0.0
    ]
c_ThirdPartyInApplicationPurchase__m_getUserName_0 :: Number -> Number
c_ThirdPartyInApplicationPurchase__m_getUserName_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_ThirdPartyInApplicationPurchase__m_isEnabled_0 :: Number -> Number
c_ThirdPartyInApplicationPurchase__m_isEnabled_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ThirdPartyInApplicationPurchase__m_requestProducts_0 :: Number -> Number
c_ThirdPartyInApplicationPurchase__m_requestProducts_0 jp_this = do
  this <- jnewref jp_this
  0.0

