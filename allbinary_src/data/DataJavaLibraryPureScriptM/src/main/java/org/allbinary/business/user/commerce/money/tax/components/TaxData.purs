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
-- jpackage org.allbinary.business.user.commerce.money.tax.components
-- jclass TaxData extends Object
c_TaxData__sinit :: JRef
c_TaxData__sinit = jnewref 0.0
c_TaxData__sv_NAME :: JRef
c_TaxData__sv_NAME = jnewref 0.0
c_TaxData__sget_NAME :: JUnit -> Number
c_TaxData__sget_NAME _ =
  jseq
    [ (c_TaxData__clinit ju)
    , (jrd c_TaxData__sv_NAME)
    ]
c_TaxData__sset_NAME :: Number -> Number
c_TaxData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TaxData__clinit ju)
    , jwr c_TaxData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_TaxData__sv_RATE :: JRef
c_TaxData__sv_RATE = jnewref 0.0
c_TaxData__sget_RATE :: JUnit -> Number
c_TaxData__sget_RATE _ =
  jseq
    [ (c_TaxData__clinit ju)
    , (jrd c_TaxData__sv_RATE)
    ]
c_TaxData__sset_RATE :: Number -> Number
c_TaxData__sset_RATE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TaxData__clinit ju)
    , jwr c_TaxData__sv_RATE (jrd v)
    , (jrd v)
    ]
c_TaxData__clinit :: JUnit -> Number
c_TaxData__clinit _ =
  if ((jrd c_TaxData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TaxData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TaxData__sv_NAME (jr_str (jr_lit "jls_1bc24591cecb9666"))
        , jwr c_TaxData__sv_RATE (jr_str (jr_lit "jls_873f9b43ca274821"))
        , 0.0
        ])
c_TaxData__initFields :: Number -> Number
c_TaxData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TaxData__init_0 :: Number -> Number
c_TaxData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TaxData__initFields (jrd this))
        , 0.0
        ])
c_TaxData__new_0 :: JUnit -> Number
c_TaxData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TaxData__clinit ju)
        , jwr this (jnew jcid_TaxData jsize_TaxData)
        , (c_TaxData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1bc24591cecb9666 84, 65, 88, 95, 78, 65, 77, 69
-- jlit jls_873f9b43ca274821 84, 65, 88, 95, 82, 65, 84, 69

