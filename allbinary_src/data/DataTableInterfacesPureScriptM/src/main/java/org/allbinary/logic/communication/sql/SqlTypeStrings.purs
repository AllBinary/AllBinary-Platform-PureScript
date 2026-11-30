-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.communication.sql
-- jclass SqlTypeStrings extends Object
-- jfield SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
c_SqlTypeStrings__sinit :: JRef
c_SqlTypeStrings__sinit = jnewref 0.0
c_SqlTypeStrings__sv_instance :: JRef
c_SqlTypeStrings__sv_instance = jnewref 0.0
c_SqlTypeStrings__sget_instance :: JUnit -> Number
c_SqlTypeStrings__sget_instance _ =
  jseq
    [ (c_SqlTypeStrings__clinit ju)
    , (jrd c_SqlTypeStrings__sv_instance)
    ]
c_SqlTypeStrings__sset_instance :: Number -> Number
c_SqlTypeStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SqlTypeStrings__clinit ju)
    , jwr c_SqlTypeStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_SqlTypeStrings__clinit :: JUnit -> Number
c_SqlTypeStrings__clinit _ =
  if ((jrd c_SqlTypeStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SqlTypeStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SqlTypeStrings__sv_instance (c_SqlTypeStrings__new_0 ju)
        , 0.0
        ])
c_SqlTypeStrings__initFields :: Number -> Number
c_SqlTypeStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SqlTypeStrings__uset_CHAR_COLUMN (jrd this) (jr_str (jr_lit "jls_1d2e9422ad916afd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_INT_COLUMN (jrd this) (jr_str (jr_lit "jls_1d2e9422ad916afd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_MAX_SIZE (jrd this) (jr_str (jr_lit "jls_f3bddce627569d76")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_SIXTY_SIZE (jrd this) (jr_str (jr_lit "jls_6c17625a516d0a99")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_NOT_NULL (jrd this) (jr_str (jr_lit "jls_b2ed96a862154733")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_ONE_SIZE (jrd this) (jr_str (jr_lit "jls_5da05eb35a4de65b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_TWO_SIZE (jrd this) (jr_str (jr_lit "jls_231ec060bf1ca588")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_THREE_SIZE (jrd this) (jr_str (jr_lit "jls_7554e0f268ca1ad0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_SIX_SIZE (jrd this) (jr_str (jr_lit "jls_39017a1184524bb8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_ELEVEN_SIZE (jrd this) (jr_str (jr_lit "jls_9afff983324f15a2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_TWELVE_SIZE (jrd this) (jr_str (jr_lit "jls_0d0464bfceaf6c78")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_ONE_KB_CHAR_COLUMN (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (c_SqlTypeStrings__uget_CHAR_COLUMN (jrd this))) (jr_str (jr_lit "jls_b14a22e0c386eeaf"))) (jgetf_COMMA_SEP (c_CommonSeps__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_MAX_CHAR_COLUMN (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (c_SqlTypeStrings__uget_CHAR_COLUMN (jrd this))) (c_SqlTypeStrings__uget_MAX_SIZE (jrd this))) (jgetf_COMMA_SEP (c_CommonSeps__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_MAX_CHAR_COLUMN_NOT_NULL (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (c_SqlTypeStrings__uget_CHAR_COLUMN (jrd this))) (c_SqlTypeStrings__uget_MAX_SIZE (jrd this))) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (c_SqlTypeStrings__uget_NOT_NULL (jrd this))) (jgetf_COMMA_SEP (c_CommonSeps__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_SIXTY_CHAR_COLUMN_NOT_NULL (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (c_SqlTypeStrings__uget_CHAR_COLUMN (jrd this))) (c_SqlTypeStrings__uget_SIXTY_SIZE (jrd this))) (c_SqlTypeStrings__uget_NOT_NULL (jrd this))) (jgetf_COMMA_SEP (c_CommonSeps__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_ONE_CHAR_COLUMN_NOT_NULL (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (c_SqlTypeStrings__uget_CHAR_COLUMN (jrd this))) (c_SqlTypeStrings__uget_ONE_SIZE (jrd this))) (c_SqlTypeStrings__uget_NOT_NULL (jrd this))) (jgetf_COMMA_SEP (c_CommonSeps__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_SIX_CHAR_COLUMN_NOT_NULL (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (c_SqlTypeStrings__uget_CHAR_COLUMN (jrd this))) (c_SqlTypeStrings__uget_SIX_SIZE (jrd this))) (c_SqlTypeStrings__uget_NOT_NULL (jrd this))) (jgetf_COMMA_SEP (c_CommonSeps__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_TWELVE_CHAR_COLUMN_NOT_NULL (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (c_SqlTypeStrings__uget_CHAR_COLUMN (jrd this))) (c_SqlTypeStrings__uget_TWELVE_SIZE (jrd this))) (c_SqlTypeStrings__uget_NOT_NULL (jrd this))) (jgetf_COMMA_SEP (c_CommonSeps__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_TWO_INT_NOT_NULL (jrd this) (jr_str (jr_lit "jls_1bfc9a00c9e5fefb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_THREE_INT_NOT_NULL (jrd this) (jr_str (jr_lit "jls_24d00be9d6b5f93d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_FOUR_INT_NOT_NULL (jrd this) (jr_str (jr_lit "jls_b60b5f5c8e4875e7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_MAX_INT_NOT_NULL (jrd this) (jr_str (jr_lit "jls_10f7a6d0839e6b6e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_MAX_INT_UNSIGNED (jrd this) (jr_str (jr_lit "jls_97873cb4c1708140")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_MAX_INT_UNSIGNED_NOT_NULL (jrd this) (jr_str (jr_lit "jls_35bde1bc81ddf1c2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_MAX_BIG_INT_NOT_NULL (jrd this) (jr_str (jr_lit "jls_720a3b9b98c95bbb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED (jrd this) (jr_str (jr_lit "jls_53d99c308412fed9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_NOT_NULL (jrd this) (jr_str (jr_lit "jls_d28368ed7a7c01f6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (jrd this) (jr_str (jr_lit "jls_ec27468e6917ce13")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_LONG_BLOB (jrd this) (jr_str (jr_lit "jls_e2d17217d21b9e25")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_BLOB (jrd this) (jr_str (jr_lit "jls_a15628c6ef283b82")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__uset_BLOB_NOT_NULL (jrd this) (jr_str (jr_lit "jls_65d73d9393d9ce24")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SqlTypeStrings__init_0 :: Number -> Number
c_SqlTypeStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlTypeStrings__initFields (jrd this))
        ])
c_SqlTypeStrings__new_0 :: JUnit -> Number
c_SqlTypeStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SqlTypeStrings__clinit ju)
        , jwr this (jnew jcid_SqlTypeStrings jsize_SqlTypeStrings)
        , (c_SqlTypeStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SqlTypeStrings__s_getInstance_0 :: JUnit -> Number
c_SqlTypeStrings__s_getInstance_0 _ =
  jseq
    [ (c_SqlTypeStrings__clinit ju)
    , (c_SqlTypeStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1d2e9422ad916afd 86, 65, 82, 67, 72, 65, 82
-- jlit jls_f3bddce627569d76 40, 50, 53, 53, 41
-- jlit jls_6c17625a516d0a99 40, 54, 48, 41
-- jlit jls_b2ed96a862154733 78, 79, 84, 32, 78, 85, 76, 76
-- jlit jls_5da05eb35a4de65b 40, 49, 41
-- jlit jls_231ec060bf1ca588 40, 50, 41
-- jlit jls_7554e0f268ca1ad0 40, 51, 41
-- jlit jls_39017a1184524bb8 40, 54, 41
-- jlit jls_9afff983324f15a2 40, 49, 49, 41
-- jlit jls_0d0464bfceaf6c78 40, 49, 50, 41
-- jlit jls_b14a22e0c386eeaf 40, 49, 48, 50, 52, 41
-- jlit jls_1bfc9a00c9e5fefb 32, 73, 78, 84, 40, 50, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44, 32
-- jlit jls_24d00be9d6b5f93d 32, 73, 78, 84, 40, 51, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44, 32
-- jlit jls_b60b5f5c8e4875e7 32, 73, 78, 84, 40, 52, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44, 32
-- jlit jls_10f7a6d0839e6b6e 32, 73, 78, 84, 40, 49, 49, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44, 32
-- jlit jls_97873cb4c1708140 32, 73, 78, 84, 40, 49, 49, 41, 32, 85, 78, 83, 73, 71, 78, 69, 68, 44, 32
-- jlit jls_35bde1bc81ddf1c2 32, 73, 78, 84, 40, 49, 49, 41, 32, 85, 78, 83, 73, 71, 78, 69, 68, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44, 32
-- jlit jls_720a3b9b98c95bbb 32, 66, 73, 71, 73, 78, 84, 40, 49, 57, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44, 32
-- jlit jls_53d99c308412fed9 32, 66, 73, 71, 73, 78, 84, 40, 49, 57, 41, 32, 85, 78, 83, 73, 71, 78, 69, 68, 44, 32
-- jlit jls_d28368ed7a7c01f6 32, 66, 73, 71, 73, 78, 84, 40, 49, 57, 41, 32, 85, 78, 83, 73, 71, 78, 69, 68, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44, 32
-- jlit jls_ec27468e6917ce13 32, 66, 73, 71, 73, 78, 84, 40, 49, 57, 41, 32, 85, 78, 83, 73, 71, 78, 69, 68, 32, 65, 85, 84, 79, 95, 73, 78, 67, 82, 69, 77, 69, 78, 84, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44
-- jlit jls_e2d17217d21b9e25 32, 76, 79, 78, 71, 66, 76, 79, 66, 44, 32
-- jlit jls_a15628c6ef283b82 32, 66, 76, 79, 66, 44, 32
-- jlit jls_65d73d9393d9ce24 32, 66, 76, 79, 66, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44, 32

