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
-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethodData extends Object
c_ShippingMethodData__sinit :: JRef
c_ShippingMethodData__sinit = jnewref 0.0
c_ShippingMethodData__sv_DESCRIPTION :: JRef
c_ShippingMethodData__sv_DESCRIPTION = jnewref 0.0
c_ShippingMethodData__sget_DESCRIPTION :: JUnit -> Number
c_ShippingMethodData__sget_DESCRIPTION _ =
  jseq
    [ (c_ShippingMethodData__clinit ju)
    , (jrd c_ShippingMethodData__sv_DESCRIPTION)
    ]
c_ShippingMethodData__sset_DESCRIPTION :: Number -> Number
c_ShippingMethodData__sset_DESCRIPTION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ShippingMethodData__clinit ju)
    , jwr c_ShippingMethodData__sv_DESCRIPTION (jrd v)
    , (jrd v)
    ]
c_ShippingMethodData__sv_DEFAULT :: JRef
c_ShippingMethodData__sv_DEFAULT = jnewref 0.0
c_ShippingMethodData__sget_DEFAULT :: JUnit -> Number
c_ShippingMethodData__sget_DEFAULT _ =
  jseq
    [ (c_ShippingMethodData__clinit ju)
    , (jrd c_ShippingMethodData__sv_DEFAULT)
    ]
c_ShippingMethodData__sset_DEFAULT :: Number -> Number
c_ShippingMethodData__sset_DEFAULT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ShippingMethodData__clinit ju)
    , jwr c_ShippingMethodData__sv_DEFAULT (jrd v)
    , (jrd v)
    ]
c_ShippingMethodData__sv_NAME :: JRef
c_ShippingMethodData__sv_NAME = jnewref 0.0
c_ShippingMethodData__sget_NAME :: JUnit -> Number
c_ShippingMethodData__sget_NAME _ =
  jseq
    [ (c_ShippingMethodData__clinit ju)
    , (jrd c_ShippingMethodData__sv_NAME)
    ]
c_ShippingMethodData__sset_NAME :: Number -> Number
c_ShippingMethodData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ShippingMethodData__clinit ju)
    , jwr c_ShippingMethodData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_ShippingMethodData__sv_GROUP :: JRef
c_ShippingMethodData__sv_GROUP = jnewref 0.0
c_ShippingMethodData__sget_GROUP :: JUnit -> Number
c_ShippingMethodData__sget_GROUP _ =
  jseq
    [ (c_ShippingMethodData__clinit ju)
    , (jrd c_ShippingMethodData__sv_GROUP)
    ]
c_ShippingMethodData__sset_GROUP :: Number -> Number
c_ShippingMethodData__sset_GROUP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ShippingMethodData__clinit ju)
    , jwr c_ShippingMethodData__sv_GROUP (jrd v)
    , (jrd v)
    ]
c_ShippingMethodData__sv_COST :: JRef
c_ShippingMethodData__sv_COST = jnewref 0.0
c_ShippingMethodData__sget_COST :: JUnit -> Number
c_ShippingMethodData__sget_COST _ =
  jseq
    [ (c_ShippingMethodData__clinit ju)
    , (jrd c_ShippingMethodData__sv_COST)
    ]
c_ShippingMethodData__sset_COST :: Number -> Number
c_ShippingMethodData__sset_COST jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ShippingMethodData__clinit ju)
    , jwr c_ShippingMethodData__sv_COST (jrd v)
    , (jrd v)
    ]
c_ShippingMethodData__clinit :: JUnit -> Number
c_ShippingMethodData__clinit _ =
  if ((jrd c_ShippingMethodData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShippingMethodData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ShippingMethodData__sv_DESCRIPTION (jr_str (jr_lit "jls_dba6caab51d0f0a6"))
        , jwr c_ShippingMethodData__sv_DEFAULT (jr_str (jr_lit "jls_71a17878572d0c9b"))
        , jwr c_ShippingMethodData__sv_NAME (jr_str (jr_lit "jls_7fd19a0652ec2d45"))
        , jwr c_ShippingMethodData__sv_GROUP (jr_str (jr_lit "jls_aa429d5a3a08ebe4"))
        , jwr c_ShippingMethodData__sv_COST (jr_str (jr_lit "jls_1fb884a8ece3fe56"))
        , 0.0
        ])
c_ShippingMethodData__initFields :: Number -> Number
c_ShippingMethodData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ShippingMethodData__init_0 :: Number -> Number
c_ShippingMethodData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShippingMethodData__initFields (jrd this))
        , 0.0
        ])
c_ShippingMethodData__new_0 :: JUnit -> Number
c_ShippingMethodData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShippingMethodData__clinit ju)
        , jwr this (jnew jcid_ShippingMethodData jsize_ShippingMethodData)
        , (c_ShippingMethodData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dba6caab51d0f0a6 83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78
-- jlit jls_71a17878572d0c9b 83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 68, 69, 70, 65, 85, 76, 84
-- jlit jls_7fd19a0652ec2d45 83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 78, 65, 77, 69
-- jlit jls_aa429d5a3a08ebe4 83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 71, 82, 79, 85, 80
-- jlit jls_1fb884a8ece3fe56 83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 67, 79, 83, 84

