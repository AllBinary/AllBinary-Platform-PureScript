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
-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass OrderData extends Object
c_OrderData__sinit :: JRef
c_OrderData__sinit = jnewref 0.0
c_OrderData__sv_ORDERS :: JRef
c_OrderData__sv_ORDERS = jnewref 0.0
c_OrderData__sget_ORDERS :: JUnit -> Number
c_OrderData__sget_ORDERS _ =
  jseq
    [ (c_OrderData__clinit ju)
    , (jrd c_OrderData__sv_ORDERS)
    ]
c_OrderData__sset_ORDERS :: Number -> Number
c_OrderData__sset_ORDERS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OrderData__clinit ju)
    , jwr c_OrderData__sv_ORDERS (jrd v)
    , (jrd v)
    ]
c_OrderData__sv_ORDER :: JRef
c_OrderData__sv_ORDER = jnewref 0.0
c_OrderData__sget_ORDER :: JUnit -> Number
c_OrderData__sget_ORDER _ =
  jseq
    [ (c_OrderData__clinit ju)
    , (jrd c_OrderData__sv_ORDER)
    ]
c_OrderData__sset_ORDER :: Number -> Number
c_OrderData__sset_ORDER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OrderData__clinit ju)
    , jwr c_OrderData__sv_ORDER (jrd v)
    , (jrd v)
    ]
c_OrderData__sv_ID :: JRef
c_OrderData__sv_ID = jnewref 0.0
c_OrderData__sget_ID :: JUnit -> Number
c_OrderData__sget_ID _ =
  jseq
    [ (c_OrderData__clinit ju)
    , (jrd c_OrderData__sv_ID)
    ]
c_OrderData__sset_ID :: Number -> Number
c_OrderData__sset_ID jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OrderData__clinit ju)
    , jwr c_OrderData__sv_ID (jrd v)
    , (jrd v)
    ]
c_OrderData__sv_CUSTOMERCOMMENT :: JRef
c_OrderData__sv_CUSTOMERCOMMENT = jnewref 0.0
c_OrderData__sget_CUSTOMERCOMMENT :: JUnit -> Number
c_OrderData__sget_CUSTOMERCOMMENT _ =
  jseq
    [ (c_OrderData__clinit ju)
    , (jrd c_OrderData__sv_CUSTOMERCOMMENT)
    ]
c_OrderData__sset_CUSTOMERCOMMENT :: Number -> Number
c_OrderData__sset_CUSTOMERCOMMENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OrderData__clinit ju)
    , jwr c_OrderData__sv_CUSTOMERCOMMENT (jrd v)
    , (jrd v)
    ]
c_OrderData__sv_CUSTOMERCANCELCOMMENT :: JRef
c_OrderData__sv_CUSTOMERCANCELCOMMENT = jnewref 0.0
c_OrderData__sget_CUSTOMERCANCELCOMMENT :: JUnit -> Number
c_OrderData__sget_CUSTOMERCANCELCOMMENT _ =
  jseq
    [ (c_OrderData__clinit ju)
    , (jrd c_OrderData__sv_CUSTOMERCANCELCOMMENT)
    ]
c_OrderData__sset_CUSTOMERCANCELCOMMENT :: Number -> Number
c_OrderData__sset_CUSTOMERCANCELCOMMENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OrderData__clinit ju)
    , jwr c_OrderData__sv_CUSTOMERCANCELCOMMENT (jrd v)
    , (jrd v)
    ]
c_OrderData__sv_STORECOMMENT :: JRef
c_OrderData__sv_STORECOMMENT = jnewref 0.0
c_OrderData__sget_STORECOMMENT :: JUnit -> Number
c_OrderData__sget_STORECOMMENT _ =
  jseq
    [ (c_OrderData__clinit ju)
    , (jrd c_OrderData__sv_STORECOMMENT)
    ]
c_OrderData__sset_STORECOMMENT :: Number -> Number
c_OrderData__sset_STORECOMMENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OrderData__clinit ju)
    , jwr c_OrderData__sv_STORECOMMENT (jrd v)
    , (jrd v)
    ]
c_OrderData__sv_STORECANCELCOMMENT :: JRef
c_OrderData__sv_STORECANCELCOMMENT = jnewref 0.0
c_OrderData__sget_STORECANCELCOMMENT :: JUnit -> Number
c_OrderData__sget_STORECANCELCOMMENT _ =
  jseq
    [ (c_OrderData__clinit ju)
    , (jrd c_OrderData__sv_STORECANCELCOMMENT)
    ]
c_OrderData__sset_STORECANCELCOMMENT :: Number -> Number
c_OrderData__sset_STORECANCELCOMMENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OrderData__clinit ju)
    , jwr c_OrderData__sv_STORECANCELCOMMENT (jrd v)
    , (jrd v)
    ]
c_OrderData__clinit :: JUnit -> Number
c_OrderData__clinit _ =
  if ((jrd c_OrderData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OrderData__sv_ORDERS (jr_str (jr_lit "jls_75bc1a985ff0fa9d"))
        , jwr c_OrderData__sv_ORDER (jr_str (jr_lit "jls_3cd6f5afd4a3382b"))
        , jwr c_OrderData__sv_ID (jr_str (jr_lit "jls_b96ffc7355026732"))
        , jwr c_OrderData__sv_CUSTOMERCOMMENT (jr_str (jr_lit "jls_78c17e90ba050db1"))
        , jwr c_OrderData__sv_CUSTOMERCANCELCOMMENT (jr_str (jr_lit "jls_e81e7ea420f6c956"))
        , jwr c_OrderData__sv_STORECOMMENT (jr_str (jr_lit "jls_e9cbc505571e1ca5"))
        , jwr c_OrderData__sv_STORECANCELCOMMENT (jr_str (jr_lit "jls_b7e15d033f0f282c"))
        , 0.0
        ])
c_OrderData__initFields :: Number -> Number
c_OrderData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OrderData__init_0 :: Number -> Number
c_OrderData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderData__initFields (jrd this))
        ])
c_OrderData__new_0 :: JUnit -> Number
c_OrderData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderData__clinit ju)
        , jwr this (jnew jcid_OrderData jsize_OrderData)
        , (c_OrderData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_75bc1a985ff0fa9d 79, 82, 68, 69, 82, 83
-- jlit jls_3cd6f5afd4a3382b 79, 82, 68, 69, 82
-- jlit jls_b96ffc7355026732 79, 82, 68, 69, 82, 95, 73, 68
-- jlit jls_78c17e90ba050db1 79, 82, 68, 69, 82, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 79, 77, 77, 69, 78, 84
-- jlit jls_e81e7ea420f6c956 79, 82, 68, 69, 82, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 65, 78, 67, 69, 76, 95, 67, 79, 77, 77, 69, 78, 84
-- jlit jls_e9cbc505571e1ca5 79, 82, 68, 69, 82, 95, 83, 84, 79, 82, 69, 95, 67, 79, 77, 77, 69, 78, 84
-- jlit jls_b7e15d033f0f282c 79, 82, 68, 69, 82, 95, 83, 84, 79, 82, 69, 95, 67, 65, 78, 67, 69, 76, 95, 67, 79, 77, 77, 69, 78, 84

