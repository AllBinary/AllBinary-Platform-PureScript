-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass URIResolverStrings extends Object
-- jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
c_URIResolverStrings__sinit :: JRef
c_URIResolverStrings__sinit = jnewref 0.0
c_URIResolverStrings__sv_instance :: JRef
c_URIResolverStrings__sv_instance = jnewref 0.0
c_URIResolverStrings__sget_instance :: JUnit -> Number
c_URIResolverStrings__sget_instance _ =
  jseq
    [ (c_URIResolverStrings__clinit ju)
    , (jrd c_URIResolverStrings__sv_instance)
    ]
c_URIResolverStrings__sset_instance :: Number -> Number
c_URIResolverStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_URIResolverStrings__clinit ju)
    , jwr c_URIResolverStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_URIResolverStrings__clinit :: JUnit -> Number
c_URIResolverStrings__clinit _ =
  if ((jrd c_URIResolverStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_URIResolverStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_URIResolverStrings__sv_instance (c_URIResolverStrings__new_0 ju)
        , 0.0
        ])
c_URIResolverStrings__initFields :: Number -> Number
c_URIResolverStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_URIResolverStrings__uset_IMPORT_URL (jrd this) (jr_str (jr_lit "jls_aa572c83b5faa587")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_URIResolverStrings__uset_ATTEMPT (jrd this) (jr_str (jr_lit "jls_a2a310b2b22306fd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_URIResolverStrings__uset_BASE (jrd this) (jr_str (jr_lit "jls_813dc56a88f233c6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_URIResolverStrings__uset_NEW_PATH (jrd this) (jr_str (jr_lit "jls_5c0749498f5a08ca")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_URIResolverStrings__uset_NOTE (jrd this) (jr_str (jr_lit "jls_1ed8ba155e2b75ad")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_URIResolverStrings__uset_URL_GLOBAL (jrd this) (jr_str (jr_lit "jls_e51e9e03e1fd119b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_URIResolverStrings__uset_REQUIRED_EXTENSION (jrd this) (jr_str (jr_lit "jls_59eda9f1c83a7b52")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_URIResolverStrings__uset_RESOLVE (jrd this) (jr_str (jr_lit "jls_e34470b0a4bd38c9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_URIResolverStrings__init_0 :: Number -> Number
c_URIResolverStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_URIResolverStrings__initFields (jrd this))
        ])
c_URIResolverStrings__new_0 :: JUnit -> Number
c_URIResolverStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_URIResolverStrings__clinit ju)
        , jwr this (jnew jcid_URIResolverStrings jsize_URIResolverStrings)
        , (c_URIResolverStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_URIResolverStrings__s_getInstance_0 :: JUnit -> Number
c_URIResolverStrings__s_getInstance_0 _ =
  jseq
    [ (c_URIResolverStrings__clinit ju)
    , (c_URIResolverStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_aa572c83b5faa587 47, 123, 105, 109, 112, 111, 114, 116, 32, 117, 114, 108, 125
-- jlit jls_a2a310b2b22306fd 97, 116, 116, 101, 109, 112, 116, 32, 116, 111, 32, 117, 115, 101, 32, 120, 115, 108, 58, 105, 109, 112, 111, 114, 116, 58, 32, 104, 114, 101, 102, 61
-- jlit jls_813dc56a88f233c6 10, 66, 97, 115, 101, 61, 32
-- jlit jls_5c0749498f5a08ca 10, 78, 101, 119, 32, 112, 97, 116, 104, 61, 32
-- jlit jls_1ed8ba155e2b75ad 10, 78, 111, 116, 101, 58, 32
-- jlit jls_e51e9e03e1fd119b 32, 105, 115, 32, 97, 32, 117, 114, 108, 103, 108, 111, 98, 97, 108
-- jlit jls_59eda9f1c83a7b52 10, 82, 101, 113, 117, 105, 114, 101, 100, 32, 69, 120, 116, 101, 110, 115, 105, 111, 110, 58, 32
-- jlit jls_e34470b0a4bd38c9 114, 101, 115, 111, 108, 118, 101

