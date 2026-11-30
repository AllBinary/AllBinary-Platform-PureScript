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
-- jclass CommonStrings extends Object
-- jfield CommonStrings EMPTY CREATE_IMAGE PLEASE_WAIT PLEASE_WAIT_FOR_SERVER PERIODS LOADING CONSTRUCTOR START END EXCEPTION EXCEPTION_LABEL CLEANUP INIT CLOSE UP DOWN LEFT RIGHT DIRECTION_NAME CREATE REMOVE UPDATE DELETE delete LOAD SAVE ADD DROP INSERT VISIT START_METHOD_NAME END_METHOD_NAME GET PROCESS GET_INSTANCE GET_LIST RUN START_RUNNABLE RUNNING END_RUNNABLE DISABLE ENABLE SUCCESS FAILURE NOT_IMPLEMENTED UNKNOWN ON_EVENT IS_VALID TOSTRING ADD_LISTENER REMOVE_LISTENER SIZE
c_CommonStrings__sinit :: JRef
c_CommonStrings__sinit = jnewref 0.0
c_CommonStrings__sv_instance :: JRef
c_CommonStrings__sv_instance = jnewref 0.0
c_CommonStrings__sget_instance :: JUnit -> Number
c_CommonStrings__sget_instance _ =
  jseq
    [ (c_CommonStrings__clinit ju)
    , (jrd c_CommonStrings__sv_instance)
    ]
c_CommonStrings__sset_instance :: Number -> Number
c_CommonStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CommonStrings__clinit ju)
    , jwr c_CommonStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_CommonStrings__clinit :: JUnit -> Number
c_CommonStrings__clinit _ =
  if ((jrd c_CommonStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommonStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CommonStrings__sv_instance (c_CommonStrings__new_0 ju)
        , 0.0
        ])
c_CommonStrings__initFields :: Number -> Number
c_CommonStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommonStrings__uset_EMPTY (jrd this) (jr_str (jr_lit "jls_e17d8a419d2c1e18")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_CREATE_IMAGE (jrd this) (jr_str (jr_lit "jls_8669453ad58809df")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_PLEASE_WAIT (jrd this) (jr_str (jr_lit "jls_6798c4f445927c6a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_PLEASE_WAIT_FOR_SERVER (jrd this) (jr_str (jr_lit "jls_8c1cb012ad2ba4e0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_PERIODS (jrd this) (jr_str (jr_lit "jls_bbd46efbf2cfadb7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_LOADING (jrd this) (jr_str (jr_lit "jls_811931b28b65423d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_CONSTRUCTOR (jrd this) (jr_str (jr_lit "jls_e5f7f030b3a923cf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_START (jrd this) (jr_str (jr_lit "jls_687440108dd24b2a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_END (jrd this) (jr_str (jr_lit "jls_ccffabd5d910bdf3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_EXCEPTION (jrd this) (jr_str (jr_lit "jls_82eed2f6a2917b28")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_EXCEPTION_LABEL (jrd this) (jr_str (jr_lit "jls_4c99d54b452638f7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_CLEANUP (jrd this) (jr_str (jr_lit "jls_f10750e0dc13af27")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_INIT (jrd this) (jr_str (jr_lit "jls_88005600f875d48a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_CLOSE (jrd this) (jr_str (jr_lit "jls_6c30ea9f4eafea9b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_UP (jrd this) (jr_str (jr_lit "jls_14b2cc837d46a562")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_DOWN (jrd this) (jr_str (jr_lit "jls_dab3fd97860f11da")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_LEFT (jrd this) (jr_str (jr_lit "jls_954ccbc84c160cdd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_RIGHT (jrd this) (jr_str (jr_lit "jls_7a4c2f23eec49287")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_DIRECTION_NAME (jrd this) (jr_arrayOfL [(c_CommonStrings__uget_DOWN (jrd this)), (c_CommonStrings__uget_LEFT (jrd this)), (c_CommonStrings__uget_RIGHT (jrd this)), (c_CommonStrings__uget_UP (jrd this))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_CREATE (jrd this) (jr_str (jr_lit "jls_1a74a86b468ebe0e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_REMOVE (jrd this) (jr_str (jr_lit "jls_e9a4157a6256a29e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_UPDATE (jrd this) (jr_str (jr_lit "jls_f3a3e591d8002187")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_DELETE (jrd this) (jr_str (jr_lit "jls_c4e50c49ffe8a0da")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_delete (jrd this) (jr_str (jr_lit "jls_1b85f341c1c5e1dc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_LOAD (jrd this) (jr_str (jr_lit "jls_58a4f298f80dc5e4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_SAVE (jrd this) (jr_str (jr_lit "jls_bb189c8585f8a4e4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_ADD (jrd this) (jr_str (jr_lit "jls_916842c75e45df1f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_DROP (jrd this) (jr_str (jr_lit "jls_fa8e4829e1811a54")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_INSERT (jrd this) (jr_str (jr_lit "jls_cd5d6ae991ab922f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_VISIT (jrd this) (jr_str (jr_lit "jls_e246c779473efd5b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_START_METHOD_NAME (jrd this) (c_CommonStrings__uget_START (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_END_METHOD_NAME (jrd this) (jr_str (jr_lit "jls_d32ca846902aba3c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_GET (jrd this) (jr_str (jr_lit "jls_532969f5ef47f582")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_PROCESS (jrd this) (jr_str (jr_lit "jls_2f87bba8eb4a1e52")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_GET_INSTANCE (jrd this) (jr_str (jr_lit "jls_a1d7c9f42119517b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_GET_LIST (jrd this) (jr_str (jr_lit "jls_3d5c8d90a6d3918e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_RUN (jrd this) (jr_str (jr_lit "jls_d972d20c69bbc75d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_START_RUNNABLE (jrd this) (jr_str (jr_lit "jls_7d944a86abf0cb13")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_RUNNING (jrd this) (jr_str (jr_lit "jls_16cf09a265d02847")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_END_RUNNABLE (jrd this) (jr_str (jr_lit "jls_a2f512d2cbf70e04")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_DISABLE (jrd this) (jr_str (jr_lit "jls_72fe33ea64ceecc7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_ENABLE (jrd this) (jr_str (jr_lit "jls_421dc7d8cc27ff5c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_SUCCESS (jrd this) (jr_str (jr_lit "jls_bc539b8e66d56085")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_FAILURE (jrd this) (jr_str (jr_lit "jls_8a0c600466181d87")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_NOT_IMPLEMENTED (jrd this) (jr_str (jr_lit "jls_f473ced12f7fec6b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_UNKNOWN (jrd this) (jr_str (jr_lit "jls_8a5344634db4594c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_ON_EVENT (jrd this) (jr_str (jr_lit "jls_83f7c317d3bd9cbf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_IS_VALID (jrd this) (jr_str (jr_lit "jls_ff5f718e0195a0b0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_TOSTRING (jrd this) (jr_str (jr_lit "jls_61900689fe60f887")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_ADD_LISTENER (jrd this) (jr_str (jr_lit "jls_13d74f821b4c55e3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_REMOVE_LISTENER (jrd this) (jr_str (jr_lit "jls_1ada091aa22383c0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__uset_SIZE (jrd this) (jr_str (jr_lit "jls_cd2e518297ad37c3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommonStrings__init_0 :: Number -> Number
c_CommonStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonStrings__initFields (jrd this))
        ])
c_CommonStrings__new_0 :: JUnit -> Number
c_CommonStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommonStrings__clinit ju)
        , jwr this (jnew jcid_CommonStrings jsize_CommonStrings)
        , (c_CommonStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommonStrings__s_getInstance_0 :: JUnit -> Number
c_CommonStrings__s_getInstance_0 _ =
  jseq
    [ (c_CommonStrings__clinit ju)
    , (c_CommonStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e17d8a419d2c1e18 69, 109, 112, 116, 121
-- jlit jls_8669453ad58809df 99, 114, 101, 97, 116, 101, 73, 109, 97, 103, 101
-- jlit jls_6798c4f445927c6a 80, 108, 101, 97, 115, 101, 32, 87, 97, 105, 116
-- jlit jls_8c1cb012ad2ba4e0 80, 108, 101, 97, 115, 101, 32, 87, 97, 105, 116, 32, 71, 101, 116, 116, 105, 110, 103, 32, 68, 97, 116, 97, 32, 70, 114, 111, 109, 32, 83, 101, 114, 118, 101, 114, 46, 46, 46
-- jlit jls_bbd46efbf2cfadb7 46, 46, 46
-- jlit jls_811931b28b65423d 76, 111, 97, 100, 105, 110, 103, 46, 46, 46
-- jlit jls_e5f7f030b3a923cf 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114
-- jlit jls_687440108dd24b2a 83, 116, 97, 114, 116
-- jlit jls_ccffabd5d910bdf3 69, 110, 100
-- jlit jls_82eed2f6a2917b28 69, 120, 99, 101, 112, 116, 105, 111, 110
-- jlit jls_4c99d54b452638f7 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32
-- jlit jls_f10750e0dc13af27 99, 108, 101, 97, 110, 117, 112
-- jlit jls_88005600f875d48a 105, 110, 105, 116
-- jlit jls_6c30ea9f4eafea9b 99, 108, 111, 115, 101
-- jlit jls_14b2cc837d46a562 117, 112
-- jlit jls_dab3fd97860f11da 100, 111, 119, 110
-- jlit jls_954ccbc84c160cdd 108, 101, 102, 116
-- jlit jls_7a4c2f23eec49287 114, 105, 103, 104, 116
-- jlit jls_1a74a86b468ebe0e 67, 114, 101, 97, 116, 101
-- jlit jls_e9a4157a6256a29e 82, 101, 109, 111, 118, 101
-- jlit jls_f3a3e591d8002187 85, 112, 100, 97, 116, 101
-- jlit jls_c4e50c49ffe8a0da 68, 101, 108, 101, 116, 101
-- jlit jls_1b85f341c1c5e1dc 100, 101, 108, 101, 116, 101
-- jlit jls_58a4f298f80dc5e4 108, 111, 97, 100
-- jlit jls_bb189c8585f8a4e4 115, 97, 118, 101
-- jlit jls_916842c75e45df1f 65, 100, 100
-- jlit jls_fa8e4829e1811a54 68, 114, 111, 112
-- jlit jls_cd5d6ae991ab922f 73, 110, 115, 101, 114, 116
-- jlit jls_e246c779473efd5b 118, 105, 115, 105, 116
-- jlit jls_d32ca846902aba3c 101, 110, 100
-- jlit jls_532969f5ef47f582 103, 101, 116
-- jlit jls_2f87bba8eb4a1e52 112, 114, 111, 99, 101, 115, 115
-- jlit jls_a1d7c9f42119517b 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101
-- jlit jls_3d5c8d90a6d3918e 103, 101, 116, 76, 105, 115, 116
-- jlit jls_d972d20c69bbc75d 114, 117, 110
-- jlit jls_7d944a86abf0cb13 83, 116, 97, 114, 116, 32, 82, 117, 110, 110, 97, 98, 108, 101
-- jlit jls_16cf09a265d02847 82, 117, 110, 110, 105, 110, 103
-- jlit jls_a2f512d2cbf70e04 69, 110, 100, 32, 82, 117, 110, 110, 97, 98, 108, 101
-- jlit jls_72fe33ea64ceecc7 100, 105, 115, 97, 98, 108, 101
-- jlit jls_421dc7d8cc27ff5c 101, 110, 97, 98, 108, 101
-- jlit jls_bc539b8e66d56085 67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115
-- jlit jls_8a0c600466181d87 67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_f473ced12f7fec6b 78, 111, 116, 32, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100
-- jlit jls_8a5344634db4594c 85, 110, 107, 110, 111, 119, 110
-- jlit jls_83f7c317d3bd9cbf 111, 110, 69, 118, 101, 110, 116
-- jlit jls_ff5f718e0195a0b0 105, 115, 86, 97, 108, 105, 100
-- jlit jls_61900689fe60f887 116, 111, 83, 116, 114, 105, 110, 103
-- jlit jls_13d74f821b4c55e3 97, 100, 100, 76, 105, 115, 116, 101, 110, 101, 114
-- jlit jls_1ada091aa22383c0 114, 101, 109, 111, 118, 101, 76, 105, 115, 116, 101, 110, 101, 114
-- jlit jls_cd2e518297ad37c3 115, 105, 122, 101

