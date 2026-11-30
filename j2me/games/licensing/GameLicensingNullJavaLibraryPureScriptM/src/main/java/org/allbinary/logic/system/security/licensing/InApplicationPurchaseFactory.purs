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
-- jclass InApplicationPurchaseFactory extends Object
c_InApplicationPurchaseFactory__sinit :: JRef
c_InApplicationPurchaseFactory__sinit = jnewref 0.0
c_InApplicationPurchaseFactory__sv_instance :: JRef
c_InApplicationPurchaseFactory__sv_instance = jnewref 0.0
c_InApplicationPurchaseFactory__sget_instance :: JUnit -> Number
c_InApplicationPurchaseFactory__sget_instance _ =
  jseq
    [ (c_InApplicationPurchaseFactory__clinit ju)
    , (jrd c_InApplicationPurchaseFactory__sv_instance)
    ]
c_InApplicationPurchaseFactory__sset_instance :: Number -> Number
c_InApplicationPurchaseFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InApplicationPurchaseFactory__clinit ju)
    , jwr c_InApplicationPurchaseFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_InApplicationPurchaseFactory__clinit :: JUnit -> Number
c_InApplicationPurchaseFactory__clinit _ =
  if ((jrd c_InApplicationPurchaseFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InApplicationPurchaseFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InApplicationPurchaseFactory__sv_instance (c_InApplicationPurchaseFactory__new_0 ju)
        , 0.0
        ])
c_InApplicationPurchaseFactory__initFields :: Number -> Number
c_InApplicationPurchaseFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InApplicationPurchaseFactory__s_getInstance_0 :: JUnit -> Number
c_InApplicationPurchaseFactory__s_getInstance_0 _ =
  jseq
    [ (c_InApplicationPurchaseFactory__clinit ju)
    , (c_InApplicationPurchaseFactory__sget_instance ju)
    ]
c_InApplicationPurchaseFactory__init_0 :: Number -> Number
c_InApplicationPurchaseFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InApplicationPurchaseFactory__initFields (jrd this))
        , 0.0
        ])
c_InApplicationPurchaseFactory__new_0 :: JUnit -> Number
c_InApplicationPurchaseFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InApplicationPurchaseFactory__clinit ju)
        , jwr this (jnew jcid_InApplicationPurchaseFactory jsize_InApplicationPurchaseFactory)
        , (c_InApplicationPurchaseFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InApplicationPurchaseFactory__m_init_2__pOO :: Number -> Number -> Number -> Number
c_InApplicationPurchaseFactory__m_init_2__pOO jp_this jp_p_anyType jp_p_stateObject = do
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
c_InApplicationPurchaseFactory__m_onCreate_2__pOO :: Number -> Number -> Number -> Number
c_InApplicationPurchaseFactory__m_onCreate_2__pOO jp_this jp_p_anyType jp_p_stateObject = do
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
c_InApplicationPurchaseFactory__m_onStart_0 :: Number -> Number
c_InApplicationPurchaseFactory__m_onStart_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InApplicationPurchaseFactory__m_onResult_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_InApplicationPurchaseFactory__m_onResult_3__pIIO jp_this jp_p_requestCode jp_p_resultCode jp_p_data = do
  this <- jnewref jp_this
  p_requestCode <- jnewref jp_p_requestCode
  p_resultCode <- jnewref jp_p_resultCode
  p_data <- jnewref jp_p_data
  l_requestCode <- jnewref 0.0
  l_resultCode <- jnewref 0.0
  l_data <- jnewref 0.0
  jseq
    [ jwr l_requestCode (jrd p_requestCode)
    , jwr l_resultCode (jrd p_resultCode)
    , jwr l_data (jrd p_data)
    , 0.0
    ]
c_InApplicationPurchaseFactory__m_onSaveState_1__pO :: Number -> Number -> Number
c_InApplicationPurchaseFactory__m_onSaveState_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , 0.0
    ]
c_InApplicationPurchaseFactory__m_onStop_0 :: Number -> Number
c_InApplicationPurchaseFactory__m_onStop_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InApplicationPurchaseFactory__m_onDestroy_0 :: Number -> Number
c_InApplicationPurchaseFactory__m_onDestroy_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InApplicationPurchaseFactory__m_purchase_1__pO :: Number -> Number -> Number
c_InApplicationPurchaseFactory__m_purchase_1__pO jp_this jp_p_lockableFeature = do
  this <- jnewref jp_this
  p_lockableFeature <- jnewref jp_p_lockableFeature
  l_lockableFeature <- jnewref 0.0
  jseq
    [ jwr l_lockableFeature (jrd p_lockableFeature)
    , 0.0
    ]
c_InApplicationPurchaseFactory__m_isPurchased_1__pO :: Number -> Number -> Number
c_InApplicationPurchaseFactory__m_isPurchased_1__pO jp_this jp_p_lockableFeature = do
  this <- jnewref jp_this
  p_lockableFeature <- jnewref jp_p_lockableFeature
  l_lockableFeature <- jnewref 0.0
  jseq
    [ jwr l_lockableFeature (jrd p_lockableFeature)
    , 0.0
    ]
c_InApplicationPurchaseFactory__m_add_1__pO :: Number -> Number -> Number
c_InApplicationPurchaseFactory__m_add_1__pO jp_this jp_p_lockableFeature = do
  this <- jnewref jp_this
  p_lockableFeature <- jnewref jp_p_lockableFeature
  l_lockableFeature <- jnewref 0.0
  jseq
    [ jwr l_lockableFeature (jrd p_lockableFeature)
    , 0.0
    ]
c_InApplicationPurchaseFactory__m_getUserName_0 :: Number -> Number
c_InApplicationPurchaseFactory__m_getUserName_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_InApplicationPurchaseFactory__m_isEnabled_0 :: Number -> Number
c_InApplicationPurchaseFactory__m_isEnabled_0 jp_this = do
  this <- jnewref jp_this
  0.0

