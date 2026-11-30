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
-- jclass GamePersistanceStrings extends Object
-- jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
c_GamePersistanceStrings__sinit :: JRef
c_GamePersistanceStrings__sinit = jnewref 0.0
c_GamePersistanceStrings__sv_instance :: JRef
c_GamePersistanceStrings__sv_instance = jnewref 0.0
c_GamePersistanceStrings__sget_instance :: JUnit -> Number
c_GamePersistanceStrings__sget_instance _ =
  jseq
    [ (c_GamePersistanceStrings__clinit ju)
    , (jrd c_GamePersistanceStrings__sv_instance)
    ]
c_GamePersistanceStrings__sset_instance :: Number -> Number
c_GamePersistanceStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GamePersistanceStrings__clinit ju)
    , jwr c_GamePersistanceStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_GamePersistanceStrings__clinit :: JUnit -> Number
c_GamePersistanceStrings__clinit _ =
  if ((jrd c_GamePersistanceStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GamePersistanceStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GamePersistanceStrings__sv_instance (c_GamePersistanceStrings__new_0 ju)
        , 0.0
        ])
c_GamePersistanceStrings__initFields :: Number -> Number
c_GamePersistanceStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID (jrd this) (jr_str (jr_lit "jls_8ee4012bd8ab6b9b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID (jrd this) (jr_str (jr_lit "jls_84870859b7c0e89b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID (jrd this) (jr_str (jr_lit "jls_c602b96dd8237d8c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID (jrd this) (jr_str (jr_lit "jls_33d99ca70dbd095b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GamePersistanceStrings__init_0 :: Number -> Number
c_GamePersistanceStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GamePersistanceStrings__initFields (jrd this))
        ])
c_GamePersistanceStrings__new_0 :: JUnit -> Number
c_GamePersistanceStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GamePersistanceStrings__clinit ju)
        , jwr this (jnew jcid_GamePersistanceStrings jsize_GamePersistanceStrings)
        , (c_GamePersistanceStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GamePersistanceStrings__s_getInstance_0 :: JUnit -> Number
c_GamePersistanceStrings__s_getInstance_0 _ =
  jseq
    [ (c_GamePersistanceStrings__clinit ju)
    , (c_GamePersistanceStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8ee4012bd8ab6b9b 95, 83, 71
-- jlit jls_84870859b7c0e89b 95, 83, 71, 67
-- jlit jls_c602b96dd8237d8c 95, 68, 73, 77
-- jlit jls_33d99ca70dbd095b 95, 83, 73, 67

