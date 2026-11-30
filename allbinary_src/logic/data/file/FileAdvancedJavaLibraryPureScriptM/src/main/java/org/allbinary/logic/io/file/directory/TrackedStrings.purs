-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jpackage org.allbinary.logic.io.file.directory
-- jclass TrackedStrings extends Object
-- jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
c_TrackedStrings__sinit :: JRef
c_TrackedStrings__sinit = jnewref 0.0
c_TrackedStrings__sv_instance :: JRef
c_TrackedStrings__sv_instance = jnewref 0.0
c_TrackedStrings__sget_instance :: JUnit -> Number
c_TrackedStrings__sget_instance _ =
  jseq
    [ (c_TrackedStrings__clinit ju)
    , (jrd c_TrackedStrings__sv_instance)
    ]
c_TrackedStrings__sset_instance :: Number -> Number
c_TrackedStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TrackedStrings__clinit ju)
    , jwr c_TrackedStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_TrackedStrings__clinit :: JUnit -> Number
c_TrackedStrings__clinit _ =
  if ((jrd c_TrackedStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TrackedStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TrackedStrings__sv_instance (c_TrackedStrings__new_0 ju)
        , 0.0
        ])
c_TrackedStrings__initFields :: Number -> Number
c_TrackedStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TrackedStrings__uset_TARGET_PATH_WINDOWS (jrd this) (jr_str (jr_lit "jls_04f3b2651c0bab80")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackedStrings__uset_TARGET_PATH_UNIX (jrd this) (jr_str (jr_lit "jls_9d7b1e091e4ce6e4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackedStrings__uset_HTML_TEMP (jrd this) (jr_str (jr_lit "jls_b30c4d24bc43a359")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackedStrings__uset_APPLICATION (jrd this) (jr_str (jr_lit "jls_cc948a6c8608bed9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackedStrings__uset_APP (jrd this) (jr_str (jr_lit "jls_2d0135b9316ac2c4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackedStrings__uset_GIT_COMMAND (jrd this) (jr_str (jr_lit "jls_4a15d3dde540c07b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackedStrings__uset_CHANGE_DIRECTORY_OPTION (jrd this) (jr_str (jr_lit "jls_31922d04b4b440e5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackedStrings__uset_LIST_FILES_COMMAND (jrd this) (jr_str (jr_lit "jls_c878ee65c660d6b0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackedStrings__uset_ERROR_UNMATCH_OPTION (jrd this) (jr_str (jr_lit "jls_19f56d44493d0a66")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackedStrings__uset_PATHSPEC_SEPARATOR (jrd this) (jr_str (jr_lit "jls_4baa2c81dce560e8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE (jrd this) (jr_str (jr_lit "jls_0ddc20dd1d65b373")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrackedStrings__init_0 :: Number -> Number
c_TrackedStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackedStrings__initFields (jrd this))
        ])
c_TrackedStrings__new_0 :: JUnit -> Number
c_TrackedStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TrackedStrings__clinit ju)
        , jwr this (jnew jcid_TrackedStrings jsize_TrackedStrings)
        , (c_TrackedStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TrackedStrings__s_getInstance_0 :: JUnit -> Number
c_TrackedStrings__s_getInstance_0 _ =
  jseq
    [ (c_TrackedStrings__clinit ju)
    , (c_TrackedStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_04f3b2651c0bab80 92, 116, 97, 114, 103, 101, 116, 92
-- jlit jls_9d7b1e091e4ce6e4 47, 116, 97, 114, 103, 101, 116, 47
-- jlit jls_b30c4d24bc43a359 72, 84, 77, 76, 84, 101, 109, 112
-- jlit jls_cc948a6c8608bed9 65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110
-- jlit jls_2d0135b9316ac2c4 92, 97, 112, 112
-- jlit jls_4a15d3dde540c07b 103, 105, 116
-- jlit jls_31922d04b4b440e5 45, 67
-- jlit jls_c878ee65c660d6b0 108, 115, 45, 102, 105, 108, 101, 115
-- jlit jls_19f56d44493d0a66 45, 45, 101, 114, 114, 111, 114, 45, 117, 110, 109, 97, 116, 99, 104
-- jlit jls_4baa2c81dce560e8 45, 45
-- jlit jls_0ddc20dd1d65b373 45, 122

