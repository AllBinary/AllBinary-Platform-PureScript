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
-- jclass PickUpShippingModule extends Object implements ShippingInterface
-- jfield PickUpShippingModule commonStrings name description
c_PickUpShippingModule__sinit :: JRef
c_PickUpShippingModule__sinit = jnewref 0.0
c_PickUpShippingModule__clinit :: JUnit -> Number
c_PickUpShippingModule__clinit _ =
  if ((jrd c_PickUpShippingModule__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PickUpShippingModule__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PickUpShippingModule__initFields :: Number -> Number
c_PickUpShippingModule__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PickUpShippingModule__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickUpShippingModule__uset_name (jrd this) (jr_str (jr_lit "jls_8e214b0efce5fe03")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickUpShippingModule__uset_description (jrd this) (jr_str (jr_lit "jls_b6585223f54b9261")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickUpShippingModule__init_0 :: Number -> Number
c_PickUpShippingModule__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickUpShippingModule__initFields (jrd this))
        , 0.0
        ])
c_PickUpShippingModule__new_0 :: JUnit -> Number
c_PickUpShippingModule__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PickUpShippingModule__clinit ju)
        , jwr this (jnew jcid_PickUpShippingModule jsize_PickUpShippingModule)
        , (c_PickUpShippingModule__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PickUpShippingModule__m_getCost_1__pO :: Number -> Number -> Number
c_PickUpShippingModule__m_getCost_1__pO jp_this jp_p_order = do
  this <- jnewref jp_this
  p_order <- jnewref jp_p_order
  l_order <- jnewref 0.0
  jseq
    [ jwr l_order (jrd p_order)
    , (c_Money__new_0 ju)
    ]
c_PickUpShippingModule__m_getDescription_0 :: Number -> Number
c_PickUpShippingModule__m_getDescription_0 jp_this = do
  this <- jnewref jp_this
  (c_PickUpShippingModule__uget_description (jrd this))
c_PickUpShippingModule__m_getName_0 :: Number -> Number
c_PickUpShippingModule__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_PickUpShippingModule__uget_name (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8e214b0efce5fe03 78, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 40, 70, 111, 114, 32, 80, 105, 99, 107, 117, 112, 32, 79, 114, 100, 101, 114, 115, 32, 79, 110, 108, 121, 41
-- jlit jls_b6585223f54b9261 84, 104, 105, 115, 32, 115, 104, 105, 112, 112, 105, 110, 103, 32, 109, 101, 116, 104, 111, 100, 32, 105, 115, 32, 102, 111, 114, 32, 112, 105, 99, 107, 117, 112, 32, 111, 114, 100, 101, 114, 115, 32, 111, 110, 108, 121, 46

