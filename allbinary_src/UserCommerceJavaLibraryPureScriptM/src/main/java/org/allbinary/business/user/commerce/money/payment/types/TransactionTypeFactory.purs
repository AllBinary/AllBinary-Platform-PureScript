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
-- jclass TransactionTypeFactory extends Object
-- jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
c_TransactionTypeFactory__sinit :: JRef
c_TransactionTypeFactory__sinit = jnewref 0.0
c_TransactionTypeFactory__sv_instance :: JRef
c_TransactionTypeFactory__sv_instance = jnewref 0.0
c_TransactionTypeFactory__sget_instance :: JUnit -> Number
c_TransactionTypeFactory__sget_instance _ =
  jseq
    [ (c_TransactionTypeFactory__clinit ju)
    , (jrd c_TransactionTypeFactory__sv_instance)
    ]
c_TransactionTypeFactory__sset_instance :: Number -> Number
c_TransactionTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransactionTypeFactory__clinit ju)
    , jwr c_TransactionTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransactionTypeFactory__clinit :: JUnit -> Number
c_TransactionTypeFactory__clinit _ =
  if ((jrd c_TransactionTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransactionTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransactionTypeFactory__sv_instance (c_TransactionTypeFactory__new_0 ju)
        , 0.0
        ])
c_TransactionTypeFactory__initFields :: Number -> Number
c_TransactionTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransactionTypeFactory__uset_SALE (jrd this) (c_TransactionType__new_1 (jr_str (jr_lit "jls_0c938a37243c04d5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransactionTypeFactory__uset_CREDIT (jrd this) (c_TransactionType__new_1 (jr_str (jr_lit "jls_02e58a505f97d373"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransactionTypeFactory__uset_AUTHORIZATION (jrd this) (c_TransactionType__new_1 (jr_str (jr_lit "jls_cdf70e8b44e99c49"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransactionTypeFactory__uset_DELAYEDCAPTURE (jrd this) (c_TransactionType__new_1 (jr_str (jr_lit "jls_74566f0fe8ae4b74"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransactionTypeFactory__uset_VOID (jrd this) (c_TransactionType__new_1 (jr_str (jr_lit "jls_2a3bc5fae9442f4a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransactionTypeFactory__uset_INQUIRY (jrd this) (c_TransactionType__new_1 (jr_str (jr_lit "jls_0f67cc12d97fa2a6"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransactionTypeFactory__init_0 :: Number -> Number
c_TransactionTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransactionTypeFactory__initFields (jrd this))
        ])
c_TransactionTypeFactory__new_0 :: JUnit -> Number
c_TransactionTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransactionTypeFactory__clinit ju)
        , jwr this (jnew jcid_TransactionTypeFactory jsize_TransactionTypeFactory)
        , (c_TransactionTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransactionTypeFactory__s_getInstance_0 :: JUnit -> Number
c_TransactionTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_TransactionTypeFactory__clinit ju)
    , (c_TransactionTypeFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0c938a37243c04d5 83, 97, 108, 101
-- jlit jls_02e58a505f97d373 67, 114, 101, 100, 105, 116
-- jlit jls_cdf70e8b44e99c49 65, 117, 116, 104, 111, 114, 105, 122, 97, 116, 105, 111, 110
-- jlit jls_74566f0fe8ae4b74 68, 101, 108, 97, 121, 101, 100, 32, 67, 97, 112, 116, 117, 114, 101
-- jlit jls_2a3bc5fae9442f4a 86, 111, 105, 100
-- jlit jls_0f67cc12d97fa2a6 73, 110, 113, 117, 105, 114, 121

