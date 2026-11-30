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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass TenderTypeFactory extends Object
-- jfield TenderTypeFactory CREDITCARD CHECK ACH
c_TenderTypeFactory__sinit :: JRef
c_TenderTypeFactory__sinit = jnewref 0.0
c_TenderTypeFactory__sv_instance :: JRef
c_TenderTypeFactory__sv_instance = jnewref 0.0
c_TenderTypeFactory__sget_instance :: JUnit -> Number
c_TenderTypeFactory__sget_instance _ =
  jseq
    [ (c_TenderTypeFactory__clinit ju)
    , (jrd c_TenderTypeFactory__sv_instance)
    ]
c_TenderTypeFactory__sset_instance :: Number -> Number
c_TenderTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TenderTypeFactory__clinit ju)
    , jwr c_TenderTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TenderTypeFactory__clinit :: JUnit -> Number
c_TenderTypeFactory__clinit _ =
  if ((jrd c_TenderTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TenderTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TenderTypeFactory__sv_instance (c_TenderTypeFactory__new_0 ju)
        , 0.0
        ])
c_TenderTypeFactory__initFields :: Number -> Number
c_TenderTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TenderTypeFactory__uset_CREDITCARD (jrd this) (c_TenderType__new_1 (jr_str (jr_lit "jls_ebdd509b3325f25d"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TenderTypeFactory__uset_CHECK (jrd this) (c_TenderType__new_1 (jr_str (jr_lit "jls_8c327a8598a4596f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TenderTypeFactory__uset_ACH (jrd this) (c_TenderType__new_1 (jr_str (jr_lit "jls_b9202b095d866c0a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TenderTypeFactory__init_0 :: Number -> Number
c_TenderTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TenderTypeFactory__initFields (jrd this))
        ])
c_TenderTypeFactory__new_0 :: JUnit -> Number
c_TenderTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TenderTypeFactory__clinit ju)
        , jwr this (jnew jcid_TenderTypeFactory jsize_TenderTypeFactory)
        , (c_TenderTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TenderTypeFactory__s_getInstance_0 :: JUnit -> Number
c_TenderTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_TenderTypeFactory__clinit ju)
    , (c_TenderTypeFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ebdd509b3325f25d 67, 114, 101, 100, 105, 116, 32, 67, 97, 114, 100
-- jlit jls_8c327a8598a4596f 67, 104, 101, 99, 107
-- jlit jls_b9202b095d866c0a 65, 99, 104

