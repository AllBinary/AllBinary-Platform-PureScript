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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParamData extends Object
c_NameSpaceRequestParamData__sinit :: JRef
c_NameSpaceRequestParamData__sinit = jnewref 0.0
c_NameSpaceRequestParamData__sv_NAME :: JRef
c_NameSpaceRequestParamData__sv_NAME = jnewref 0.0
c_NameSpaceRequestParamData__sget_NAME :: JUnit -> Number
c_NameSpaceRequestParamData__sget_NAME _ =
  jseq
    [ (c_NameSpaceRequestParamData__clinit ju)
    , (jrd c_NameSpaceRequestParamData__sv_NAME)
    ]
c_NameSpaceRequestParamData__sset_NAME :: Number -> Number
c_NameSpaceRequestParamData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NameSpaceRequestParamData__clinit ju)
    , jwr c_NameSpaceRequestParamData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_NameSpaceRequestParamData__sv_VALUE :: JRef
c_NameSpaceRequestParamData__sv_VALUE = jnewref 0.0
c_NameSpaceRequestParamData__sget_VALUE :: JUnit -> Number
c_NameSpaceRequestParamData__sget_VALUE _ =
  jseq
    [ (c_NameSpaceRequestParamData__clinit ju)
    , (jrd c_NameSpaceRequestParamData__sv_VALUE)
    ]
c_NameSpaceRequestParamData__sset_VALUE :: Number -> Number
c_NameSpaceRequestParamData__sset_VALUE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NameSpaceRequestParamData__clinit ju)
    , jwr c_NameSpaceRequestParamData__sv_VALUE (jrd v)
    , (jrd v)
    ]
c_NameSpaceRequestParamData__sv_PROPERTIES :: JRef
c_NameSpaceRequestParamData__sv_PROPERTIES = jnewref 0.0
c_NameSpaceRequestParamData__sget_PROPERTIES :: JUnit -> Number
c_NameSpaceRequestParamData__sget_PROPERTIES _ =
  jseq
    [ (c_NameSpaceRequestParamData__clinit ju)
    , (jrd c_NameSpaceRequestParamData__sv_PROPERTIES)
    ]
c_NameSpaceRequestParamData__sset_PROPERTIES :: Number -> Number
c_NameSpaceRequestParamData__sset_PROPERTIES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NameSpaceRequestParamData__clinit ju)
    , jwr c_NameSpaceRequestParamData__sv_PROPERTIES (jrd v)
    , (jrd v)
    ]
c_NameSpaceRequestParamData__sv_SEP :: JRef
c_NameSpaceRequestParamData__sv_SEP = jnewref 0.0
c_NameSpaceRequestParamData__sget_SEP :: JUnit -> Number
c_NameSpaceRequestParamData__sget_SEP _ =
  jseq
    [ (c_NameSpaceRequestParamData__clinit ju)
    , (jrd c_NameSpaceRequestParamData__sv_SEP)
    ]
c_NameSpaceRequestParamData__sset_SEP :: Number -> Number
c_NameSpaceRequestParamData__sset_SEP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NameSpaceRequestParamData__clinit ju)
    , jwr c_NameSpaceRequestParamData__sv_SEP (jrd v)
    , (jrd v)
    ]
c_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR :: JRef
c_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jnewref 0.0
c_NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR :: JUnit -> Number
c_NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR _ =
  jseq
    [ (c_NameSpaceRequestParamData__clinit ju)
    , (jrd c_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR)
    ]
c_NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR :: Number -> Number
c_NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NameSpaceRequestParamData__clinit ju)
    , jwr c_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR (jrd v)
    , (jrd v)
    ]
c_NameSpaceRequestParamData__sv_DOCUMENT :: JRef
c_NameSpaceRequestParamData__sv_DOCUMENT = jnewref 0.0
c_NameSpaceRequestParamData__sget_DOCUMENT :: JUnit -> Number
c_NameSpaceRequestParamData__sget_DOCUMENT _ =
  jseq
    [ (c_NameSpaceRequestParamData__clinit ju)
    , (jrd c_NameSpaceRequestParamData__sv_DOCUMENT)
    ]
c_NameSpaceRequestParamData__sset_DOCUMENT :: Number -> Number
c_NameSpaceRequestParamData__sset_DOCUMENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NameSpaceRequestParamData__clinit ju)
    , jwr c_NameSpaceRequestParamData__sv_DOCUMENT (jrd v)
    , (jrd v)
    ]
c_NameSpaceRequestParamData__clinit :: JUnit -> Number
c_NameSpaceRequestParamData__clinit _ =
  if ((jrd c_NameSpaceRequestParamData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NameSpaceRequestParamData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NameSpaceRequestParamData__sv_NAME (jr_str (jr_lit "jls_aeb9006294a78d39"))
        , jwr c_NameSpaceRequestParamData__sv_VALUE (jr_str (jr_lit "jls_c5da34d2984e87e6"))
        , jwr c_NameSpaceRequestParamData__sv_PROPERTIES (jr_str (jr_lit "jls_11c357e09ea8c4cd"))
        , jwr c_NameSpaceRequestParamData__sv_SEP (jr_str (jr_lit "jls_cbfaabffe8e1237b"))
        , jwr c_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR (jr_str (jr_lit "jls_b85e9920c860c0da"))
        , jwr c_NameSpaceRequestParamData__sv_DOCUMENT (jr_str (jr_lit "jls_9ac37fbfb3ae1fdb"))
        , 0.0
        ])
c_NameSpaceRequestParamData__initFields :: Number -> Number
c_NameSpaceRequestParamData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NameSpaceRequestParamData__init_0 :: Number -> Number
c_NameSpaceRequestParamData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NameSpaceRequestParamData__initFields (jrd this))
        , 0.0
        ])
c_NameSpaceRequestParamData__new_0 :: JUnit -> Number
c_NameSpaceRequestParamData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NameSpaceRequestParamData__clinit ju)
        , jwr this (jnew jcid_NameSpaceRequestParamData jsize_NameSpaceRequestParamData)
        , (c_NameSpaceRequestParamData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_aeb9006294a78d39 78, 65, 77, 69, 83, 80, 65, 67, 69, 95, 82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 78, 65, 77, 69
-- jlit jls_c5da34d2984e87e6 73, 78, 80, 85, 84, 95, 86, 65, 76, 85, 69
-- jlit jls_11c357e09ea8c4cd 95, 80, 82, 79, 80, 69, 82, 84, 73, 69, 83, 95
-- jlit jls_cbfaabffe8e1237b 95, 68, 79, 84, 95
-- jlit jls_b85e9920c860c0da 95, 80, 82, 79, 80, 68, 79, 84, 95
-- jlit jls_9ac37fbfb3ae1fdb 78, 65, 77, 69, 83, 80, 65, 67, 69, 95, 82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 68, 79, 67, 85, 77, 69, 78, 84

