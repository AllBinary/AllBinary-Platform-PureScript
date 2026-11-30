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
-- jpackage org.allbinary.logic.communication.smtp
-- jclass EmailData extends Object
c_EmailData__sinit :: JRef
c_EmailData__sinit = jnewref 0.0
c_EmailData__sv_SERVER :: JRef
c_EmailData__sv_SERVER = jnewref 0.0
c_EmailData__sget_SERVER :: JUnit -> Number
c_EmailData__sget_SERVER _ =
  jseq
    [ (c_EmailData__clinit ju)
    , (jrd c_EmailData__sv_SERVER)
    ]
c_EmailData__sset_SERVER :: Number -> Number
c_EmailData__sset_SERVER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmailData__clinit ju)
    , jwr c_EmailData__sv_SERVER (jrd v)
    , (jrd v)
    ]
c_EmailData__sv_NAME :: JRef
c_EmailData__sv_NAME = jnewref 0.0
c_EmailData__sget_NAME :: JUnit -> Number
c_EmailData__sget_NAME _ =
  jseq
    [ (c_EmailData__clinit ju)
    , (jrd c_EmailData__sv_NAME)
    ]
c_EmailData__sset_NAME :: Number -> Number
c_EmailData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmailData__clinit ju)
    , jwr c_EmailData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_EmailData__sv_FROM :: JRef
c_EmailData__sv_FROM = jnewref 0.0
c_EmailData__sget_FROM :: JUnit -> Number
c_EmailData__sget_FROM _ =
  jseq
    [ (c_EmailData__clinit ju)
    , (jrd c_EmailData__sv_FROM)
    ]
c_EmailData__sset_FROM :: Number -> Number
c_EmailData__sset_FROM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmailData__clinit ju)
    , jwr c_EmailData__sv_FROM (jrd v)
    , (jrd v)
    ]
c_EmailData__sv_TO :: JRef
c_EmailData__sv_TO = jnewref 0.0
c_EmailData__sget_TO :: JUnit -> Number
c_EmailData__sget_TO _ =
  jseq
    [ (c_EmailData__clinit ju)
    , (jrd c_EmailData__sv_TO)
    ]
c_EmailData__sset_TO :: Number -> Number
c_EmailData__sset_TO jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmailData__clinit ju)
    , jwr c_EmailData__sv_TO (jrd v)
    , (jrd v)
    ]
c_EmailData__sv_CC :: JRef
c_EmailData__sv_CC = jnewref 0.0
c_EmailData__sget_CC :: JUnit -> Number
c_EmailData__sget_CC _ =
  jseq
    [ (c_EmailData__clinit ju)
    , (jrd c_EmailData__sv_CC)
    ]
c_EmailData__sset_CC :: Number -> Number
c_EmailData__sset_CC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmailData__clinit ju)
    , jwr c_EmailData__sv_CC (jrd v)
    , (jrd v)
    ]
c_EmailData__sv_BCC :: JRef
c_EmailData__sv_BCC = jnewref 0.0
c_EmailData__sget_BCC :: JUnit -> Number
c_EmailData__sget_BCC _ =
  jseq
    [ (c_EmailData__clinit ju)
    , (jrd c_EmailData__sv_BCC)
    ]
c_EmailData__sset_BCC :: Number -> Number
c_EmailData__sset_BCC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmailData__clinit ju)
    , jwr c_EmailData__sv_BCC (jrd v)
    , (jrd v)
    ]
c_EmailData__sv_SUBJECT :: JRef
c_EmailData__sv_SUBJECT = jnewref 0.0
c_EmailData__sget_SUBJECT :: JUnit -> Number
c_EmailData__sget_SUBJECT _ =
  jseq
    [ (c_EmailData__clinit ju)
    , (jrd c_EmailData__sv_SUBJECT)
    ]
c_EmailData__sset_SUBJECT :: Number -> Number
c_EmailData__sset_SUBJECT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmailData__clinit ju)
    , jwr c_EmailData__sv_SUBJECT (jrd v)
    , (jrd v)
    ]
c_EmailData__sv_CONTENT :: JRef
c_EmailData__sv_CONTENT = jnewref 0.0
c_EmailData__sget_CONTENT :: JUnit -> Number
c_EmailData__sget_CONTENT _ =
  jseq
    [ (c_EmailData__clinit ju)
    , (jrd c_EmailData__sv_CONTENT)
    ]
c_EmailData__sset_CONTENT :: Number -> Number
c_EmailData__sset_CONTENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmailData__clinit ju)
    , jwr c_EmailData__sv_CONTENT (jrd v)
    , (jrd v)
    ]
c_EmailData__clinit :: JUnit -> Number
c_EmailData__clinit _ =
  if ((jrd c_EmailData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EmailData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_EmailData__sv_SERVER (jr_str (jr_lit "jls_db4a813d29d5be33"))
        , jwr c_EmailData__sv_NAME (jr_str (jr_lit "jls_68e3375c85fc0a1a"))
        , jwr c_EmailData__sv_FROM (jr_str (jr_lit "jls_7348c97bff4fbbcc"))
        , jwr c_EmailData__sv_TO (jr_str (jr_lit "jls_9f036a0e6bf9eafc"))
        , jwr c_EmailData__sv_CC (jr_str (jr_lit "jls_73b35d224ee6ca02"))
        , jwr c_EmailData__sv_BCC (jr_str (jr_lit "jls_c152a9121f8cb177"))
        , jwr c_EmailData__sv_SUBJECT (jr_str (jr_lit "jls_2e63c97bf4c90669"))
        , jwr c_EmailData__sv_CONTENT (jr_str (jr_lit "jls_b70338bcfcdbc384"))
        , 0.0
        ])
c_EmailData__initFields :: Number -> Number
c_EmailData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EmailData__init_0 :: Number -> Number
c_EmailData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmailData__initFields (jrd this))
        , 0.0
        ])
c_EmailData__new_0 :: JUnit -> Number
c_EmailData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmailData__clinit ju)
        , jwr this (jnew jcid_EmailData jsize_EmailData)
        , (c_EmailData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_db4a813d29d5be33 69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82
-- jlit jls_68e3375c85fc0a1a 69, 77, 65, 73, 76, 95, 78, 65, 77, 69
-- jlit jls_7348c97bff4fbbcc 69, 77, 65, 73, 76, 95, 70, 82, 79, 77
-- jlit jls_9f036a0e6bf9eafc 69, 77, 65, 73, 76, 95, 84, 79
-- jlit jls_73b35d224ee6ca02 69, 77, 65, 73, 76, 95, 67, 67
-- jlit jls_c152a9121f8cb177 69, 77, 65, 73, 76, 95, 66, 67, 67
-- jlit jls_2e63c97bf4c90669 69, 77, 65, 73, 76, 95, 83, 85, 66, 74, 69, 67, 84
-- jlit jls_b70338bcfcdbc384 69, 77, 65, 73, 76, 95, 67, 79, 78, 84, 69, 78, 84

