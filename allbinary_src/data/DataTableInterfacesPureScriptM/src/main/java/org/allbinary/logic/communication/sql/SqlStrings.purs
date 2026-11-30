-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.communication.sql
-- jclass SqlStrings extends Object
-- jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
c_SqlStrings__sinit :: JRef
c_SqlStrings__sinit = jnewref 0.0
c_SqlStrings__sv_instance :: JRef
c_SqlStrings__sv_instance = jnewref 0.0
c_SqlStrings__sget_instance :: JUnit -> Number
c_SqlStrings__sget_instance _ =
  jseq
    [ (c_SqlStrings__clinit ju)
    , (jrd c_SqlStrings__sv_instance)
    ]
c_SqlStrings__sset_instance :: Number -> Number
c_SqlStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SqlStrings__clinit ju)
    , jwr c_SqlStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_SqlStrings__clinit :: JUnit -> Number
c_SqlStrings__clinit _ =
  if ((jrd c_SqlStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SqlStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SqlStrings__sv_instance (c_SqlStrings__new_0 ju)
        , 0.0
        ])
c_SqlStrings__initFields :: Number -> Number
c_SqlStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SqlStrings__uset_CREATE_DATABASE (jrd this) (jr_str (jr_lit "jls_0cdf5850a555c5a3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_DROP_TABLE (jrd this) (jr_str (jr_lit "jls_9edd128fd3ff522e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_CREATE_TABLE (jrd this) (jr_str (jr_lit "jls_cd23a6f54e3e4d93")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_START (jrd this) (jr_str (jr_lit "jls_7ab623058270858a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_SELECT (jrd this) (jr_str (jr_lit "jls_4ad829ad8d8e39d6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_FROM (jrd this) (jr_str (jr_lit "jls_935a24cd1b15e339")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_SELECT_ALL (jrd this) (jr_str (jr_lit "jls_3bd36f0c6b521c13")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_WHERE (jrd this) (jr_str (jr_lit "jls_034be9af3e16ec04")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_AND (jrd this) (jr_str (jr_lit "jls_a90d750cdefb6978")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_UPDATE (jrd this) (jr_str (jr_lit "jls_7b4498ae4e16940b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_SET (jrd this) (jr_str (jr_lit "jls_79fef7d0d33f1888")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_SELECT_ALL_FROM (jrd this) (jr_concat (c_SqlStrings__uget_SELECT_ALL (jrd this)) (c_SqlStrings__uget_FROM (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_DELETE (jrd this) (jr_str (jr_lit "jls_0285e4296835e5dc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_LIKE_QUOTE (jrd this) (jr_str (jr_lit "jls_277d859a84a24d41")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_INSERT_INTO (jrd this) (jr_str (jr_lit "jls_7db0c1015e799c9f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_VALUES (jrd this) (jr_str (jr_lit "jls_4eed0f16081e92e6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_ORDER_BY (jrd this) (jr_str (jr_lit "jls_441916925aaa90b1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_COUNT (jrd this) (jr_str (jr_lit "jls_b4c6003ec0c13b1d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_ASC (jrd this) (jr_str (jr_lit "jls_515e751a5295d134")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_DESC (jrd this) (jr_str (jr_lit "jls_8251ded531a9b4bc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_PRIMARY_KEY (jrd this) (jr_str (jr_lit "jls_e36da700bf628230")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_END (jrd this) (jr_str (jr_lit "jls_da258b742b2b8181")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_EQUAL_QUOTE (jrd this) (jr_str (jr_lit "jls_78135fdf139b382d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_CLOSE_QUOTE (jrd this) (jgetf_QUOTE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_EQUAL_QUOTE_NO_SPACE (jrd this) (jr_str (jr_lit "jls_0477fc9d21efa2ec")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_ESCAPE (jrd this) (jr_str (jr_lit "jls_d646a899ef00959c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_DOUBLE_ESCAPE (jrd this) (jr_str (jr_lit "jls_3f724fb7413b6454")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_MORE_THAN_QUOTE (jrd this) (jr_str (jr_lit "jls_79847c27808115cb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_LESS_THAN_QUOTE (jrd this) (jr_str (jr_lit "jls_2276506c5e45278d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP (jrd this) (jr_str (jr_lit "jls_5acb3cf04e63ade6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_ID (jrd this) (jr_str (jr_lit "jls_07805bbe9612ee36")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_SQL_STATEMENT_LABEL (jrd this) (jr_str (jr_lit "jls_45fe5eae1f44107b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_COLUMN_VALUE (jrd this) (jr_str (jr_lit "jls_8124aa82d5b452db")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_CREATE_RETURN (jrd this) (jr_str (jr_lit "jls_97cb2408b6890860")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__uset_FIELD_VALUE (jrd this) (jr_str (jr_lit "jls_73e71ec3ca17c587")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SqlStrings__init_0 :: Number -> Number
c_SqlStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SqlStrings__initFields (jrd this))
        ])
c_SqlStrings__new_0 :: JUnit -> Number
c_SqlStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SqlStrings__clinit ju)
        , jwr this (jnew jcid_SqlStrings jsize_SqlStrings)
        , (c_SqlStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SqlStrings__s_getInstance_0 :: JUnit -> Number
c_SqlStrings__s_getInstance_0 _ =
  jseq
    [ (c_SqlStrings__clinit ju)
    , (c_SqlStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0cdf5850a555c5a3 67, 82, 69, 65, 84, 69, 32, 68, 65, 84, 65, 66, 65, 83, 69, 32
-- jlit jls_9edd128fd3ff522e 68, 82, 79, 80, 32, 84, 65, 66, 76, 69, 32
-- jlit jls_cd23a6f54e3e4d93 67, 82, 69, 65, 84, 69, 32, 84, 65, 66, 76, 69, 32
-- jlit jls_7ab623058270858a 32, 40
-- jlit jls_4ad829ad8d8e39d6 83, 69, 76, 69, 67, 84, 32
-- jlit jls_935a24cd1b15e339 32, 70, 82, 79, 77, 32
-- jlit jls_3bd36f0c6b521c13 83, 69, 76, 69, 67, 84, 32, 42
-- jlit jls_034be9af3e16ec04 32, 87, 72, 69, 82, 69, 32
-- jlit jls_a90d750cdefb6978 32, 65, 78, 68, 32
-- jlit jls_7b4498ae4e16940b 85, 80, 68, 65, 84, 69, 32
-- jlit jls_79fef7d0d33f1888 32, 83, 69, 84, 32
-- jlit jls_0285e4296835e5dc 68, 69, 76, 69, 84, 69
-- jlit jls_277d859a84a24d41 32, 76, 73, 75, 69, 32, 34
-- jlit jls_7db0c1015e799c9f 73, 78, 83, 69, 82, 84, 32, 73, 78, 84, 79, 32
-- jlit jls_4eed0f16081e92e6 32, 86, 65, 76, 85, 69, 83, 32, 40, 39
-- jlit jls_441916925aaa90b1 79, 82, 68, 69, 82, 32, 66, 89
-- jlit jls_b4c6003ec0c13b1d 67, 79, 85, 78, 84, 40
-- jlit jls_515e751a5295d134 65, 83, 67
-- jlit jls_8251ded531a9b4bc 68, 69, 83, 67
-- jlit jls_e36da700bf628230 80, 82, 73, 77, 65, 82, 89, 32, 75, 69, 89, 40
-- jlit jls_da258b742b2b8181 41, 32, 41
-- jlit jls_78135fdf139b382d 32, 61, 32, 34
-- jlit jls_0477fc9d21efa2ec 61, 34
-- jlit jls_d646a899ef00959c 92
-- jlit jls_3f724fb7413b6454 92, 92
-- jlit jls_79847c27808115cb 32, 62, 32, 34
-- jlit jls_2276506c5e45278d 32, 60, 32, 34
-- jlit jls_5acb3cf04e63ade6 39, 44, 39
-- jlit jls_07805bbe9612ee36 73, 68
-- jlit jls_45fe5eae1f44107b 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32
-- jlit jls_8124aa82d5b452db 10, 67, 111, 108, 117, 109, 110, 32, 86, 97, 108, 117, 101, 58, 32
-- jlit jls_97cb2408b6890860 32, 67, 114, 101, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121
-- jlit jls_73e71ec3ca17c587 10, 70, 105, 101, 108, 100, 32, 86, 97, 108, 117, 101, 58, 32

