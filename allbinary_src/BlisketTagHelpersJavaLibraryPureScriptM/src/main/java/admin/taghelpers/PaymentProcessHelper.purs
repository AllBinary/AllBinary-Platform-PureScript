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
-- jpackage admin.taghelpers
-- jclass PaymentProcessHelper extends TagHelper
-- jfield PaymentProcessHelper paymentProcessorComponent
c_PaymentProcessHelper__sinit :: JRef
c_PaymentProcessHelper__sinit = jnewref 0.0
c_PaymentProcessHelper__clinit :: JUnit -> Number
c_PaymentProcessHelper__clinit _ =
  if ((jrd c_PaymentProcessHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentProcessHelper__sinit 1.0
        , (c_TagHelper__clinit ju)
        , 0.0
        ])
c_PaymentProcessHelper__initFields :: Number -> Number
c_PaymentProcessHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaymentProcessHelper__init_2 :: Number -> Number -> Number -> Number
c_PaymentProcessHelper__init_2 jp_this jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TagHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentProcessHelper__initFields (jrd this))
        , jwr l_transformInfoInterface (c_TransformInfoHttpFactory__s_getInstance_2__hOO (jrd l_propertiesHashMap) (jrd l_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentProcessHelper__uset_paymentProcessorComponent (jrd this) (c_PaymentProcessorComponent__new_1 (jrd l_transformInfoInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentProcessHelper__new_2 :: Number -> Number -> Number
c_PaymentProcessHelper__new_2 jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentProcessHelper__clinit ju)
        , jwr this (jnew jcid_PaymentProcessHelper jsize_PaymentProcessHelper)
        , (c_PaymentProcessHelper__init_2 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentProcessHelper__m_process_0 :: Number -> Number
c_PaymentProcessHelper__m_process_0 jp_this = do
  this <- jnewref jp_this
  (jm_view_0 (c_PaymentProcessHelper__uget_paymentProcessorComponent (jrd this)))

