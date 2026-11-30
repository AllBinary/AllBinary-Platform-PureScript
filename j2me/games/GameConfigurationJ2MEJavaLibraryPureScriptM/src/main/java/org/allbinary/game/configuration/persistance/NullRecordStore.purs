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
-- jclass NullRecordStore extends RecordStore
c_NullRecordStore__sinit :: JRef
c_NullRecordStore__sinit = jnewref 0.0
c_NullRecordStore__sv_NULL_RECORD_STORE :: JRef
c_NullRecordStore__sv_NULL_RECORD_STORE = jnewref 0.0
c_NullRecordStore__sget_NULL_RECORD_STORE :: JUnit -> Number
c_NullRecordStore__sget_NULL_RECORD_STORE _ =
  jseq
    [ (c_NullRecordStore__clinit ju)
    , (jrd c_NullRecordStore__sv_NULL_RECORD_STORE)
    ]
c_NullRecordStore__sset_NULL_RECORD_STORE :: Number -> Number
c_NullRecordStore__sset_NULL_RECORD_STORE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullRecordStore__clinit ju)
    , jwr c_NullRecordStore__sv_NULL_RECORD_STORE (jrd v)
    , (jrd v)
    ]
c_NullRecordStore__clinit :: JUnit -> Number
c_NullRecordStore__clinit _ =
  if ((jrd c_NullRecordStore__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullRecordStore__sinit 1.0
        , (c_RecordStore__clinit ju)
        , jwr c_NullRecordStore__sv_NULL_RECORD_STORE (c_NullRecordStore__new_0 ju)
        , 0.0
        ])
c_NullRecordStore__initFields :: Number -> Number
c_NullRecordStore__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullRecordStore__init_0 :: Number -> Number
c_NullRecordStore__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RecordStore__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullRecordStore__initFields (jrd this))
        ])
c_NullRecordStore__new_0 :: JUnit -> Number
c_NullRecordStore__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullRecordStore__clinit ju)
        , jwr this (jnew jcid_NullRecordStore jsize_NullRecordStore)
        , (c_NullRecordStore__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

