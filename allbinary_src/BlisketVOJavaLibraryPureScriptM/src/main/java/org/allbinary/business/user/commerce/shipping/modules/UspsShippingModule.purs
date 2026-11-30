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
-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass UspsShippingModule extends Object implements ShippingInterface
-- jfield UspsShippingModule name description
c_UspsShippingModule__sinit :: JRef
c_UspsShippingModule__sinit = jnewref 0.0
c_UspsShippingModule__clinit :: JUnit -> Number
c_UspsShippingModule__clinit _ =
  if ((jrd c_UspsShippingModule__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UspsShippingModule__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UspsShippingModule__initFields :: Number -> Number
c_UspsShippingModule__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UspsShippingModule__uset_name (jrd this) (jr_str (jr_lit "jls_0de09b6d843e62ab")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UspsShippingModule__uset_description (jrd this) (jr_str (jr_lit "jls_06acdde5bd224155")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UspsShippingModule__init_0 :: Number -> Number
c_UspsShippingModule__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UspsShippingModule__initFields (jrd this))
        , 0.0
        ])
c_UspsShippingModule__new_0 :: JUnit -> Number
c_UspsShippingModule__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UspsShippingModule__clinit ju)
        , jwr this (jnew jcid_UspsShippingModule jsize_UspsShippingModule)
        , (c_UspsShippingModule__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UspsShippingModule__m_getCost_1__pO :: Number -> Number -> Number
c_UspsShippingModule__m_getCost_1__pO jp_this jp_p_order = do
  this <- jnewref jp_this
  p_order <- jnewref jp_p_order
  l_order <- jnewref 0.0
  jseq
    [ jwr l_order (jrd p_order)
    , (c_Money__new_0 ju)
    ]
c_UspsShippingModule__m_getDescription_0 :: Number -> Number
c_UspsShippingModule__m_getDescription_0 jp_this = do
  this <- jnewref jp_this
  (c_UspsShippingModule__uget_description (jrd this))
c_UspsShippingModule__m_getName_0 :: Number -> Number
c_UspsShippingModule__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_UspsShippingModule__uget_name (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0de09b6d843e62ab 85, 83, 80, 83
-- jlit jls_06acdde5bd224155 83, 110, 97, 105, 108, 32, 77, 97, 105, 108

