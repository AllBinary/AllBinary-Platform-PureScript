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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlData extends Object
c_AbSqlData__sinit :: JRef
c_AbSqlData__sinit = jnewref 0.0
c_AbSqlData__sv_ANYSINGLECHARACTERMATCH :: JRef
c_AbSqlData__sv_ANYSINGLECHARACTERMATCH = jnewref 0.0
c_AbSqlData__sget_ANYSINGLECHARACTERMATCH :: JUnit -> Number
c_AbSqlData__sget_ANYSINGLECHARACTERMATCH _ =
  jseq
    [ (c_AbSqlData__clinit ju)
    , (jrd c_AbSqlData__sv_ANYSINGLECHARACTERMATCH)
    ]
c_AbSqlData__sset_ANYSINGLECHARACTERMATCH :: Number -> Number
c_AbSqlData__sset_ANYSINGLECHARACTERMATCH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbSqlData__clinit ju)
    , jwr c_AbSqlData__sv_ANYSINGLECHARACTERMATCH (jrd v)
    , (jrd v)
    ]
c_AbSqlData__sv_ANYMULTICHARACTERMATCH :: JRef
c_AbSqlData__sv_ANYMULTICHARACTERMATCH = jnewref 0.0
c_AbSqlData__sget_ANYMULTICHARACTERMATCH :: JUnit -> Number
c_AbSqlData__sget_ANYMULTICHARACTERMATCH _ =
  jseq
    [ (c_AbSqlData__clinit ju)
    , (jrd c_AbSqlData__sv_ANYMULTICHARACTERMATCH)
    ]
c_AbSqlData__sset_ANYMULTICHARACTERMATCH :: Number -> Number
c_AbSqlData__sset_ANYMULTICHARACTERMATCH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbSqlData__clinit ju)
    , jwr c_AbSqlData__sv_ANYMULTICHARACTERMATCH (jrd v)
    , (jrd v)
    ]
c_AbSqlData__sv_MAXNUM :: JRef
c_AbSqlData__sv_MAXNUM = jnewref 0.0
c_AbSqlData__sget_MAXNUM :: JUnit -> Number
c_AbSqlData__sget_MAXNUM _ =
  jseq
    [ (c_AbSqlData__clinit ju)
    , (jrd c_AbSqlData__sv_MAXNUM)
    ]
c_AbSqlData__sset_MAXNUM :: Number -> Number
c_AbSqlData__sset_MAXNUM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbSqlData__clinit ju)
    , jwr c_AbSqlData__sv_MAXNUM (jrd v)
    , (jrd v)
    ]
c_AbSqlData__sv_MINSTRING :: JRef
c_AbSqlData__sv_MINSTRING = jnewref 0.0
c_AbSqlData__sget_MINSTRING :: JUnit -> Number
c_AbSqlData__sget_MINSTRING _ =
  jseq
    [ (c_AbSqlData__clinit ju)
    , (jrd c_AbSqlData__sv_MINSTRING)
    ]
c_AbSqlData__sset_MINSTRING :: Number -> Number
c_AbSqlData__sset_MINSTRING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbSqlData__clinit ju)
    , jwr c_AbSqlData__sv_MINSTRING (jrd v)
    , (jrd v)
    ]
c_AbSqlData__sv_MAXSTRING :: JRef
c_AbSqlData__sv_MAXSTRING = jnewref 0.0
c_AbSqlData__sget_MAXSTRING :: JUnit -> Number
c_AbSqlData__sget_MAXSTRING _ =
  jseq
    [ (c_AbSqlData__clinit ju)
    , (jrd c_AbSqlData__sv_MAXSTRING)
    ]
c_AbSqlData__sset_MAXSTRING :: Number -> Number
c_AbSqlData__sset_MAXSTRING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbSqlData__clinit ju)
    , jwr c_AbSqlData__sv_MAXSTRING (jrd v)
    , (jrd v)
    ]
c_AbSqlData__sv_MAXBLOB :: JRef
c_AbSqlData__sv_MAXBLOB = jnewref 0.0
c_AbSqlData__sget_MAXBLOB :: JUnit -> Number
c_AbSqlData__sget_MAXBLOB _ =
  jseq
    [ (c_AbSqlData__clinit ju)
    , (jrd c_AbSqlData__sv_MAXBLOB)
    ]
c_AbSqlData__sset_MAXBLOB :: Number -> Number
c_AbSqlData__sset_MAXBLOB jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbSqlData__clinit ju)
    , jwr c_AbSqlData__sv_MAXBLOB (jrd v)
    , (jrd v)
    ]
c_AbSqlData__clinit :: JUnit -> Number
c_AbSqlData__clinit _ =
  if ((jrd c_AbSqlData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbSqlData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbSqlData__sv_ANYSINGLECHARACTERMATCH (jr_str (jr_lit "jls_adbeef139f086582"))
        , jwr c_AbSqlData__sv_ANYMULTICHARACTERMATCH (jr_str (jr_lit "jls_79849975473505fd"))
        , jwr c_AbSqlData__sv_MAXNUM 19.0
        , jwr c_AbSqlData__sv_MINSTRING 1.0
        , jwr c_AbSqlData__sv_MAXSTRING 255.0
        , jwr c_AbSqlData__sv_MAXBLOB 32000.0
        , 0.0
        ])
c_AbSqlData__initFields :: Number -> Number
c_AbSqlData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbSqlData__init_0 :: Number -> Number
c_AbSqlData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlData__initFields (jrd this))
        , 0.0
        ])
c_AbSqlData__new_0 :: JUnit -> Number
c_AbSqlData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlData__clinit ju)
        , jwr this (jnew jcid_AbSqlData jsize_AbSqlData)
        , (c_AbSqlData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_adbeef139f086582 95
-- jlit jls_79849975473505fd 37

