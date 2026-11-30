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
-- jpackage tags
-- jclass TagStrings extends Object
-- jfield TagStrings DO_START_TAG
c_TagStrings__sinit :: JRef
c_TagStrings__sinit = jnewref 0.0
c_TagStrings__sv_instance :: JRef
c_TagStrings__sv_instance = jnewref 0.0
c_TagStrings__sget_instance :: JUnit -> Number
c_TagStrings__sget_instance _ =
  jseq
    [ (c_TagStrings__clinit ju)
    , (jrd c_TagStrings__sv_instance)
    ]
c_TagStrings__sset_instance :: Number -> Number
c_TagStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TagStrings__clinit ju)
    , jwr c_TagStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_TagStrings__clinit :: JUnit -> Number
c_TagStrings__clinit _ =
  if ((jrd c_TagStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TagStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TagStrings__sv_instance (c_TagStrings__new_0 ju)
        , 0.0
        ])
c_TagStrings__initFields :: Number -> Number
c_TagStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TagStrings__uset_DO_START_TAG (jrd this) (jr_str (jr_lit "jls_045987f9acbdbe58")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TagStrings__init_0 :: Number -> Number
c_TagStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TagStrings__initFields (jrd this))
        ])
c_TagStrings__new_0 :: JUnit -> Number
c_TagStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TagStrings__clinit ju)
        , jwr this (jnew jcid_TagStrings jsize_TagStrings)
        , (c_TagStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TagStrings__s_getInstance_0 :: JUnit -> Number
c_TagStrings__s_getInstance_0 _ =
  jseq
    [ (c_TagStrings__clinit ju)
    , (c_TagStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_045987f9acbdbe58 100, 111, 83, 116, 97, 114, 116, 84, 97, 103

