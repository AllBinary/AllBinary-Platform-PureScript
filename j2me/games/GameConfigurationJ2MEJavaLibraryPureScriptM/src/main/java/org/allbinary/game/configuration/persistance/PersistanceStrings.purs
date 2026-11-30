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
-- jpackage org.allbinary.game.configuration.persistance
-- jclass PersistanceStrings extends Object
-- jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
c_PersistanceStrings__sinit :: JRef
c_PersistanceStrings__sinit = jnewref 0.0
c_PersistanceStrings__sv_instance :: JRef
c_PersistanceStrings__sv_instance = jnewref 0.0
c_PersistanceStrings__sget_instance :: JUnit -> Number
c_PersistanceStrings__sget_instance _ =
  jseq
    [ (c_PersistanceStrings__clinit ju)
    , (jrd c_PersistanceStrings__sv_instance)
    ]
c_PersistanceStrings__sset_instance :: Number -> Number
c_PersistanceStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PersistanceStrings__clinit ju)
    , jwr c_PersistanceStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_PersistanceStrings__clinit :: JUnit -> Number
c_PersistanceStrings__clinit _ =
  if ((jrd c_PersistanceStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PersistanceStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PersistanceStrings__sv_instance (c_PersistanceStrings__new_0 ju)
        , 0.0
        ])
c_PersistanceStrings__initFields :: Number -> Number
c_PersistanceStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PersistanceStrings__uset_SAVING (jrd this) (jr_str (jr_lit "jls_efc14d861a9870f1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistanceStrings__uset_NUMBER_OF_RECORDS (jrd this) (jr_str (jr_lit "jls_5953f8cec5ea56e3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistanceStrings__uset_LOADING_ID (jrd this) (jr_str (jr_lit "jls_fa0b46134e47dc73")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistanceStrings__uset_LOAD_ALL (jrd this) (jr_str (jr_lit "jls_c4d86ad77a66e4de")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistanceStrings__uset_DELETING_WITH_ID (jrd this) (jr_str (jr_lit "jls_ed4ea0fb47d9a67e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistanceStrings__uset_CLOSING_RECORDSTORE (jrd this) (jr_str (jr_lit "jls_a32d9b266c7d3474")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistanceStrings__uset_NOT_SAVING (jrd this) (jr_str (jr_lit "jls_8c67b39b3114c048")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistanceStrings__uset_ERROR_LOADING (jrd this) (jr_str (jr_lit "jls_ec7e88909ea62ab9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistanceStrings__uset_ERROR_LOADING_ID (jrd this) (jr_str (jr_lit "jls_7e0f569d82b6e9ab")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistanceStrings__uset_ID (jrd this) (jr_str (jr_lit "jls_7942659750e2946b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistanceStrings__uset_GAME_ACTION_INPUT (jrd this) (jr_str (jr_lit "jls_d401d3040c71955a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PersistanceStrings__init_0 :: Number -> Number
c_PersistanceStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistanceStrings__initFields (jrd this))
        ])
c_PersistanceStrings__new_0 :: JUnit -> Number
c_PersistanceStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PersistanceStrings__clinit ju)
        , jwr this (jnew jcid_PersistanceStrings jsize_PersistanceStrings)
        , (c_PersistanceStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PersistanceStrings__s_getInstance_0 :: JUnit -> Number
c_PersistanceStrings__s_getInstance_0 _ =
  jseq
    [ (c_PersistanceStrings__clinit ju)
    , (c_PersistanceStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_efc14d861a9870f1 83, 97, 118, 105, 110, 103, 58, 32
-- jlit jls_5953f8cec5ea56e3 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 114, 101, 99, 111, 114, 100, 115, 58, 32
-- jlit jls_fa0b46134e47dc73 76, 111, 97, 100, 105, 110, 103, 32, 100, 97, 116, 97, 32, 119, 105, 116, 104, 32, 105, 100, 58, 32
-- jlit jls_c4d86ad77a66e4de 108, 111, 97, 100, 65, 108, 108
-- jlit jls_ed4ea0fb47d9a67e 68, 101, 108, 101, 116, 105, 110, 103, 32, 100, 97, 116, 97, 32, 119, 105, 116, 104, 32, 105, 100, 58, 32
-- jlit jls_a32d9b266c7d3474 67, 108, 111, 115, 105, 110, 103, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101
-- jlit jls_8c67b39b3114c048 78, 111, 116, 32, 83, 97, 118, 105, 110, 103, 58, 32
-- jlit jls_ec7e88909ea62ab9 69, 114, 114, 111, 114, 32, 76, 111, 97, 100, 105, 110, 103, 32, 103, 97, 109, 101, 65, 99, 116, 105, 111, 110, 73, 110, 112, 117, 116, 58, 32
-- jlit jls_7e0f569d82b6e9ab 69, 114, 114, 111, 114, 32, 76, 111, 97, 100, 105, 110, 103, 32, 105, 100, 58, 32
-- jlit jls_7942659750e2946b 32, 105, 100, 58, 32
-- jlit jls_d401d3040c71955a 32, 71, 97, 109, 101, 65, 99, 116, 105, 111, 110, 73, 110, 112, 117, 116, 58, 32

