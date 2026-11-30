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
-- jpackage org.allbinary.string
-- jclass CommonStateStrings extends Object
-- jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
c_CommonStateStrings__sinit :: JRef
c_CommonStateStrings__sinit = jnewref 0.0
c_CommonStateStrings__sv_instance :: JRef
c_CommonStateStrings__sv_instance = jnewref 0.0
c_CommonStateStrings__sget_instance :: JUnit -> Number
c_CommonStateStrings__sget_instance _ =
  jseq
    [ (c_CommonStateStrings__clinit ju)
    , (jrd c_CommonStateStrings__sv_instance)
    ]
c_CommonStateStrings__sset_instance :: Number -> Number
c_CommonStateStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CommonStateStrings__clinit ju)
    , jwr c_CommonStateStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_CommonStateStrings__clinit :: JUnit -> Number
c_CommonStateStrings__clinit _ =
  if ((jrd c_CommonStateStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommonStateStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CommonStateStrings__sv_instance (c_CommonStateStrings__new_0 ju)
        , 0.0
        ])
c_CommonStateStrings__initFields :: Number -> Number
c_CommonStateStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommonStateStrings__uset_CONTEXT (jrd this) (jr_str (jr_lit "jls_128cd37b145b9bed")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStateStrings__uset_FINISH (jrd this) (jr_str (jr_lit "jls_3e815e302b96bbcf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStateStrings__uset_CREATE (jrd this) (jr_str (jr_lit "jls_889bab46d42fcb42")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStateStrings__uset_START (jrd this) (jr_str (jr_lit "jls_3727884277472e9c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStateStrings__uset_RESTART (jrd this) (jr_str (jr_lit "jls_2f84e7eb644d3e69")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStateStrings__uset_RESUME (jrd this) (jr_str (jr_lit "jls_75bd3e44434666fb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStateStrings__uset_PAUSE (jrd this) (jr_str (jr_lit "jls_6261baa21af84fac")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStateStrings__uset_STOP (jrd this) (jr_str (jr_lit "jls_e7d21ee66e8efca8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStateStrings__uset_DESTROY (jrd this) (jr_str (jr_lit "jls_3e307b77e0eb2d55")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStateStrings__uset_BIND (jrd this) (jr_str (jr_lit "jls_6ee5721e47e42638")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE (jrd this) (jr_str (jr_lit "jls_832e5152c9b8fc84")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStateStrings__uset_ON_START_COMMAND (jrd this) (jr_str (jr_lit "jls_cde463836290087c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommonStateStrings__init_0 :: Number -> Number
c_CommonStateStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStateStrings__initFields (jrd this))
        ])
c_CommonStateStrings__new_0 :: JUnit -> Number
c_CommonStateStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommonStateStrings__clinit ju)
        , jwr this (jnew jcid_CommonStateStrings jsize_CommonStateStrings)
        , (c_CommonStateStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommonStateStrings__s_getInstance_0 :: JUnit -> Number
c_CommonStateStrings__s_getInstance_0 _ =
  jseq
    [ (c_CommonStateStrings__clinit ju)
    , (c_CommonStateStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_128cd37b145b9bed 67, 111, 110, 116, 101, 120, 116, 58, 32
-- jlit jls_3e815e302b96bbcf 102, 105, 110, 105, 115, 104
-- jlit jls_889bab46d42fcb42 111, 110, 67, 114, 101, 97, 116, 101
-- jlit jls_3727884277472e9c 111, 110, 83, 116, 97, 114, 116
-- jlit jls_2f84e7eb644d3e69 111, 110, 82, 101, 115, 116, 97, 114, 116
-- jlit jls_75bd3e44434666fb 111, 110, 82, 101, 115, 117, 109, 101
-- jlit jls_6261baa21af84fac 111, 110, 80, 97, 117, 115, 101
-- jlit jls_e7d21ee66e8efca8 111, 110, 83, 116, 111, 112
-- jlit jls_3e307b77e0eb2d55 111, 110, 68, 101, 115, 116, 114, 111, 121
-- jlit jls_6ee5721e47e42638 111, 110, 66, 105, 110, 100
-- jlit jls_832e5152c9b8fc84 111, 110, 83, 97, 118, 101, 73, 110, 115, 116, 97, 110, 99, 101, 83, 116, 97, 116, 101
-- jlit jls_cde463836290087c 111, 110, 83, 116, 97, 114, 116, 67, 111, 109, 109, 97, 110, 100

