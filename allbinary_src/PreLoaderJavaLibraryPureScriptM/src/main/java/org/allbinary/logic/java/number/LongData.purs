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
-- jpackage org.allbinary.logic.java.number
-- jclass LongData extends Object
c_LongData__sinit :: JRef
c_LongData__sinit = jnewref 0.0
c_LongData__sv_MAX_LONG_LENGTH :: JRef
c_LongData__sv_MAX_LONG_LENGTH = jnewref 0.0
c_LongData__sget_MAX_LONG_LENGTH :: JUnit -> Number
c_LongData__sget_MAX_LONG_LENGTH _ =
  jseq
    [ (c_LongData__clinit ju)
    , (jrd c_LongData__sv_MAX_LONG_LENGTH)
    ]
c_LongData__sset_MAX_LONG_LENGTH :: Number -> Number
c_LongData__sset_MAX_LONG_LENGTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LongData__clinit ju)
    , jwr c_LongData__sv_MAX_LONG_LENGTH (jrd v)
    , (jrd v)
    ]
c_LongData__clinit :: JUnit -> Number
c_LongData__clinit _ =
  if ((jrd c_LongData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LongData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LongData__sv_MAX_LONG_LENGTH (jm_length_0 (jm_toString_0 (c_Long__new_1 (c_Long__sget_MAX_VALUE ju))))
        , 0.0
        ])
c_LongData__initFields :: Number -> Number
c_LongData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LongData__init_0 :: Number -> Number
c_LongData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LongData__initFields (jrd this))
        , 0.0
        ])
c_LongData__new_0 :: JUnit -> Number
c_LongData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LongData__clinit ju)
        , jwr this (jnew jcid_LongData jsize_LongData)
        , (c_LongData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

