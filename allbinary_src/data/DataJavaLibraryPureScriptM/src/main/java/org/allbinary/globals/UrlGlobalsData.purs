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
-- jpackage org.allbinary.globals
-- jclass UrlGlobalsData extends Object
c_UrlGlobalsData__sinit :: JRef
c_UrlGlobalsData__sinit = jnewref 0.0
c_UrlGlobalsData__sv_NAME :: JRef
c_UrlGlobalsData__sv_NAME = jnewref 0.0
c_UrlGlobalsData__sget_NAME :: JUnit -> Number
c_UrlGlobalsData__sget_NAME _ =
  jseq
    [ (c_UrlGlobalsData__clinit ju)
    , (jrd c_UrlGlobalsData__sv_NAME)
    ]
c_UrlGlobalsData__sset_NAME :: Number -> Number
c_UrlGlobalsData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UrlGlobalsData__clinit ju)
    , jwr c_UrlGlobalsData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_UrlGlobalsData__sv_WEBAPPPATH :: JRef
c_UrlGlobalsData__sv_WEBAPPPATH = jnewref 0.0
c_UrlGlobalsData__sget_WEBAPPPATH :: JUnit -> Number
c_UrlGlobalsData__sget_WEBAPPPATH _ =
  jseq
    [ (c_UrlGlobalsData__clinit ju)
    , (jrd c_UrlGlobalsData__sv_WEBAPPPATH)
    ]
c_UrlGlobalsData__sset_WEBAPPPATH :: Number -> Number
c_UrlGlobalsData__sset_WEBAPPPATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UrlGlobalsData__clinit ju)
    , jwr c_UrlGlobalsData__sv_WEBAPPPATH (jrd v)
    , (jrd v)
    ]
c_UrlGlobalsData__sv_TESTINGMODE :: JRef
c_UrlGlobalsData__sv_TESTINGMODE = jnewref 0.0
c_UrlGlobalsData__sget_TESTINGMODE :: JUnit -> Number
c_UrlGlobalsData__sget_TESTINGMODE _ =
  jseq
    [ (c_UrlGlobalsData__clinit ju)
    , (jrd c_UrlGlobalsData__sv_TESTINGMODE)
    ]
c_UrlGlobalsData__sset_TESTINGMODE :: Number -> Number
c_UrlGlobalsData__sset_TESTINGMODE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UrlGlobalsData__clinit ju)
    , jwr c_UrlGlobalsData__sv_TESTINGMODE (jrd v)
    , (jrd v)
    ]
c_UrlGlobalsData__sv_TESTINGHTMLPATH :: JRef
c_UrlGlobalsData__sv_TESTINGHTMLPATH = jnewref 0.0
c_UrlGlobalsData__sget_TESTINGHTMLPATH :: JUnit -> Number
c_UrlGlobalsData__sget_TESTINGHTMLPATH _ =
  jseq
    [ (c_UrlGlobalsData__clinit ju)
    , (jrd c_UrlGlobalsData__sv_TESTINGHTMLPATH)
    ]
c_UrlGlobalsData__sset_TESTINGHTMLPATH :: Number -> Number
c_UrlGlobalsData__sset_TESTINGHTMLPATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UrlGlobalsData__clinit ju)
    , jwr c_UrlGlobalsData__sv_TESTINGHTMLPATH (jrd v)
    , (jrd v)
    ]
c_UrlGlobalsData__sv_MAINPATH :: JRef
c_UrlGlobalsData__sv_MAINPATH = jnewref 0.0
c_UrlGlobalsData__sget_MAINPATH :: JUnit -> Number
c_UrlGlobalsData__sget_MAINPATH _ =
  jseq
    [ (c_UrlGlobalsData__clinit ju)
    , (jrd c_UrlGlobalsData__sv_MAINPATH)
    ]
c_UrlGlobalsData__sset_MAINPATH :: Number -> Number
c_UrlGlobalsData__sset_MAINPATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UrlGlobalsData__clinit ju)
    , jwr c_UrlGlobalsData__sv_MAINPATH (jrd v)
    , (jrd v)
    ]
c_UrlGlobalsData__clinit :: JUnit -> Number
c_UrlGlobalsData__clinit _ =
  if ((jrd c_UrlGlobalsData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UrlGlobalsData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_UrlGlobalsData__sv_NAME (jr_str (jr_lit "jls_27b9e39c2cb286ad"))
        , jwr c_UrlGlobalsData__sv_WEBAPPPATH (jr_str (jr_lit "jls_b5977dbf076845b3"))
        , jwr c_UrlGlobalsData__sv_TESTINGMODE (jr_str (jr_lit "jls_e978078da24744d5"))
        , jwr c_UrlGlobalsData__sv_TESTINGHTMLPATH (jr_str (jr_lit "jls_bb2204d7bf7416ed"))
        , jwr c_UrlGlobalsData__sv_MAINPATH (jr_str (jr_lit "jls_6be8e540dc92ca98"))
        , 0.0
        ])
c_UrlGlobalsData__initFields :: Number -> Number
c_UrlGlobalsData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UrlGlobalsData__init_0 :: Number -> Number
c_UrlGlobalsData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UrlGlobalsData__initFields (jrd this))
        , 0.0
        ])
c_UrlGlobalsData__new_0 :: JUnit -> Number
c_UrlGlobalsData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UrlGlobalsData__clinit ju)
        , jwr this (jnew jcid_UrlGlobalsData jsize_UrlGlobalsData)
        , (c_UrlGlobalsData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_27b9e39c2cb286ad 85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 78, 65, 77, 69
-- jlit jls_b5977dbf076845b3 85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 87, 69, 66, 65, 80, 80, 80, 65, 84, 72
-- jlit jls_e978078da24744d5 85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 84, 69, 83, 84, 73, 78, 71, 77, 79, 68, 69
-- jlit jls_bb2204d7bf7416ed 85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 84, 69, 83, 84, 73, 78, 71, 72, 84, 77, 76, 80, 65, 84, 72
-- jlit jls_6be8e540dc92ca98 85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 77, 65, 73, 78, 80, 65, 84, 72

