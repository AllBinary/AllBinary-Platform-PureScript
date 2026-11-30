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
-- jclass NullRecordComparator extends Object implements RecordComparator
c_NullRecordComparator__sinit :: JRef
c_NullRecordComparator__sinit = jnewref 0.0
c_NullRecordComparator__sv_NULL_RECORD_COMPARATOR :: JRef
c_NullRecordComparator__sv_NULL_RECORD_COMPARATOR = jnewref 0.0
c_NullRecordComparator__sget_NULL_RECORD_COMPARATOR :: JUnit -> Number
c_NullRecordComparator__sget_NULL_RECORD_COMPARATOR _ =
  jseq
    [ (c_NullRecordComparator__clinit ju)
    , (jrd c_NullRecordComparator__sv_NULL_RECORD_COMPARATOR)
    ]
c_NullRecordComparator__sset_NULL_RECORD_COMPARATOR :: Number -> Number
c_NullRecordComparator__sset_NULL_RECORD_COMPARATOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullRecordComparator__clinit ju)
    , jwr c_NullRecordComparator__sv_NULL_RECORD_COMPARATOR (jrd v)
    , (jrd v)
    ]
c_NullRecordComparator__clinit :: JUnit -> Number
c_NullRecordComparator__clinit _ =
  if ((jrd c_NullRecordComparator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullRecordComparator__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullRecordComparator__sv_NULL_RECORD_COMPARATOR (c_NullRecordComparator__new_0 ju)
        , 0.0
        ])
c_NullRecordComparator__initFields :: Number -> Number
c_NullRecordComparator__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullRecordComparator__init_0 :: Number -> Number
c_NullRecordComparator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullRecordComparator__initFields (jrd this))
        ])
c_NullRecordComparator__new_0 :: JUnit -> Number
c_NullRecordComparator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullRecordComparator__clinit ju)
        , jwr this (jnew jcid_NullRecordComparator jsize_NullRecordComparator)
        , (c_NullRecordComparator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullRecordComparator__m_compare_2__pAA :: Number -> Number -> Number -> Number
c_NullRecordComparator__m_compare_2__pAA jp_this jp_p_rec1 jp_p_rec2 = do
  this <- jnewref jp_this
  p_rec1 <- jnewref jp_p_rec1
  p_rec2 <- jnewref jp_p_rec2
  l_rec1 <- jnewref 0.0
  l_rec2 <- jnewref 0.0
  jseq
    [ jwr l_rec1 (jrd p_rec1)
    , jwr l_rec2 (jrd p_rec2)
    , 0.0
    ]

