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
-- jclass BasicWeightShippingModule extends Object implements ShippingInterface
-- jfield BasicWeightShippingModule commonStrings name description
c_BasicWeightShippingModule__sinit :: JRef
c_BasicWeightShippingModule__sinit = jnewref 0.0
c_BasicWeightShippingModule__clinit :: JUnit -> Number
c_BasicWeightShippingModule__clinit _ =
  if ((jrd c_BasicWeightShippingModule__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicWeightShippingModule__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicWeightShippingModule__initFields :: Number -> Number
c_BasicWeightShippingModule__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicWeightShippingModule__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWeightShippingModule__uset_name (jrd this) (jr_str (jr_lit "jls_842e3f109b460d0f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWeightShippingModule__uset_description (jrd this) (jr_str (jr_lit "jls_564c041900688128")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeightShippingModule__init_0 :: Number -> Number
c_BasicWeightShippingModule__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWeightShippingModule__initFields (jrd this))
        , 0.0
        ])
c_BasicWeightShippingModule__new_0 :: JUnit -> Number
c_BasicWeightShippingModule__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicWeightShippingModule__clinit ju)
        , jwr this (jnew jcid_BasicWeightShippingModule jsize_BasicWeightShippingModule)
        , (c_BasicWeightShippingModule__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicWeightShippingModule__m_getCost_1__pO :: Number -> Number -> Number
c_BasicWeightShippingModule__m_getCost_1__pO jp_this jp_p_order = do
  this <- jnewref jp_this
  p_order <- jnewref jp_p_order
  l_order <- jnewref 0.0
  l_basket <- jnewref 0.0
  l_money <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_order (jrd p_order)
        , jwr l_basket (jm_getBasket_0 (jrd l_order))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_money (c_Money__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_money) (jm_getTotalWeight_0 (jrd l_basket)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_multiply_1__hI (jrd l_money) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_money) (jr_str (jr_lit "jls_b676888a2b8329cd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_money)
        ])
c_BasicWeightShippingModule__m_getDescription_0 :: Number -> Number
c_BasicWeightShippingModule__m_getDescription_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicWeightShippingModule__uget_description (jrd this))
c_BasicWeightShippingModule__m_getName_0 :: Number -> Number
c_BasicWeightShippingModule__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicWeightShippingModule__uget_name (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_842e3f109b460d0f 66, 97, 115, 105, 99, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 40, 53, 32, 116, 111, 32, 55, 32, 119, 111, 114, 107, 105, 110, 103, 32, 100, 97, 121, 115, 41
-- jlit jls_564c041900688128 87, 101, 32, 119, 105, 108, 108, 32, 115, 111, 111, 110, 32, 112, 114, 111, 118, 105, 100, 101, 32, 97, 32, 118, 97, 114, 105, 101, 116, 121, 32, 111, 102, 32, 115, 104, 105, 112, 112, 105, 110, 103, 32, 109, 101, 116, 104, 111, 100, 115, 46
-- jlit jls_b676888a2b8329cd 51, 46, 53, 48

