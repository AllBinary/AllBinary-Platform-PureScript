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
-- jpackage org.allbinary.data.tree.dom
-- jclass DomData extends Object
c_DomData__sinit :: JRef
c_DomData__sinit = jnewref 0.0
c_DomData__sv_ID :: JRef
c_DomData__sv_ID = jnewref 0.0
c_DomData__sget_ID :: JUnit -> Number
c_DomData__sget_ID _ =
  jseq
    [ (c_DomData__clinit ju)
    , (jrd c_DomData__sv_ID)
    ]
c_DomData__sset_ID :: Number -> Number
c_DomData__sset_ID jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DomData__clinit ju)
    , jwr c_DomData__sv_ID (jrd v)
    , (jrd v)
    ]
c_DomData__sv_CHILD :: JRef
c_DomData__sv_CHILD = jnewref 0.0
c_DomData__sget_CHILD :: JUnit -> Number
c_DomData__sget_CHILD _ =
  jseq
    [ (c_DomData__clinit ju)
    , (jrd c_DomData__sv_CHILD)
    ]
c_DomData__sset_CHILD :: Number -> Number
c_DomData__sset_CHILD jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DomData__clinit ju)
    , jwr c_DomData__sv_CHILD (jrd v)
    , (jrd v)
    ]
c_DomData__sv_NAME :: JRef
c_DomData__sv_NAME = jnewref 0.0
c_DomData__sget_NAME :: JUnit -> Number
c_DomData__sget_NAME _ =
  jseq
    [ (c_DomData__clinit ju)
    , (jrd c_DomData__sv_NAME)
    ]
c_DomData__sset_NAME :: Number -> Number
c_DomData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DomData__clinit ju)
    , jwr c_DomData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_DomData__sv_VALUE :: JRef
c_DomData__sv_VALUE = jnewref 0.0
c_DomData__sget_VALUE :: JUnit -> Number
c_DomData__sget_VALUE _ =
  jseq
    [ (c_DomData__clinit ju)
    , (jrd c_DomData__sv_VALUE)
    ]
c_DomData__sset_VALUE :: Number -> Number
c_DomData__sset_VALUE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DomData__clinit ju)
    , jwr c_DomData__sv_VALUE (jrd v)
    , (jrd v)
    ]
c_DomData__sv_INDEX :: JRef
c_DomData__sv_INDEX = jnewref 0.0
c_DomData__sget_INDEX :: JUnit -> Number
c_DomData__sget_INDEX _ =
  jseq
    [ (c_DomData__clinit ju)
    , (jrd c_DomData__sv_INDEX)
    ]
c_DomData__sset_INDEX :: Number -> Number
c_DomData__sset_INDEX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DomData__clinit ju)
    , jwr c_DomData__sv_INDEX (jrd v)
    , (jrd v)
    ]
c_DomData__clinit :: JUnit -> Number
c_DomData__clinit _ =
  if ((jrd c_DomData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DomData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DomData__sv_ID (jr_str (jr_lit "jls_4b68129f6621c419"))
        , jwr c_DomData__sv_CHILD (jr_str (jr_lit "jls_75689e0ec408c2cd"))
        , jwr c_DomData__sv_NAME (jr_str (jr_lit "jls_6d3180078c082563"))
        , jwr c_DomData__sv_VALUE (jr_str (jr_lit "jls_248f804c1dca767b"))
        , jwr c_DomData__sv_INDEX (jr_str (jr_lit "jls_e1bdda4185f0b95e"))
        , 0.0
        ])
c_DomData__initFields :: Number -> Number
c_DomData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DomData__init_0 :: Number -> Number
c_DomData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DomData__initFields (jrd this))
        , 0.0
        ])
c_DomData__new_0 :: JUnit -> Number
c_DomData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomData__clinit ju)
        , jwr this (jnew jcid_DomData jsize_DomData)
        , (c_DomData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4b68129f6621c419 105, 100
-- jlit jls_75689e0ec408c2cd 99, 104, 105, 108, 100
-- jlit jls_6d3180078c082563 110, 97, 109, 101
-- jlit jls_248f804c1dca767b 118, 97, 108, 117, 101
-- jlit jls_e1bdda4185f0b95e 105, 110, 100, 101, 120

