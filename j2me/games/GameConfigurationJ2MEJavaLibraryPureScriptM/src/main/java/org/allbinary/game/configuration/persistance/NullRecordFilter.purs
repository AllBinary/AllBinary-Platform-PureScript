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
-- jclass NullRecordFilter extends Object implements RecordFilter
c_NullRecordFilter__sinit :: JRef
c_NullRecordFilter__sinit = jnewref 0.0
c_NullRecordFilter__sv_NULL_RECORD_FILTER :: JRef
c_NullRecordFilter__sv_NULL_RECORD_FILTER = jnewref 0.0
c_NullRecordFilter__sget_NULL_RECORD_FILTER :: JUnit -> Number
c_NullRecordFilter__sget_NULL_RECORD_FILTER _ =
  jseq
    [ (c_NullRecordFilter__clinit ju)
    , (jrd c_NullRecordFilter__sv_NULL_RECORD_FILTER)
    ]
c_NullRecordFilter__sset_NULL_RECORD_FILTER :: Number -> Number
c_NullRecordFilter__sset_NULL_RECORD_FILTER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullRecordFilter__clinit ju)
    , jwr c_NullRecordFilter__sv_NULL_RECORD_FILTER (jrd v)
    , (jrd v)
    ]
c_NullRecordFilter__clinit :: JUnit -> Number
c_NullRecordFilter__clinit _ =
  if ((jrd c_NullRecordFilter__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullRecordFilter__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullRecordFilter__sv_NULL_RECORD_FILTER (c_NullRecordFilter__new_0 ju)
        , 0.0
        ])
c_NullRecordFilter__initFields :: Number -> Number
c_NullRecordFilter__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullRecordFilter__init_0 :: Number -> Number
c_NullRecordFilter__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullRecordFilter__initFields (jrd this))
        ])
c_NullRecordFilter__new_0 :: JUnit -> Number
c_NullRecordFilter__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullRecordFilter__clinit ju)
        , jwr this (jnew jcid_NullRecordFilter jsize_NullRecordFilter)
        , (c_NullRecordFilter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullRecordFilter__m_matches_1__pA :: Number -> Number -> Number
c_NullRecordFilter__m_matches_1__pA jp_this jp_p_candidate = do
  this <- jnewref jp_this
  p_candidate <- jnewref jp_p_candidate
  l_candidate <- jnewref 0.0
  jseq
    [ jwr l_candidate (jrd p_candidate)
    , 1.0
    ]

