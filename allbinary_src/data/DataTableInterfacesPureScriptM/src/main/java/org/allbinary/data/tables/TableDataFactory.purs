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
-- jpackage org.allbinary.data.tables
-- jclass TableDataFactory extends Object
-- jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
c_TableDataFactory__sinit :: JRef
c_TableDataFactory__sinit = jnewref 0.0
c_TableDataFactory__sv_instance :: JRef
c_TableDataFactory__sv_instance = jnewref 0.0
c_TableDataFactory__sget_instance :: JUnit -> Number
c_TableDataFactory__sget_instance _ =
  jseq
    [ (c_TableDataFactory__clinit ju)
    , (jrd c_TableDataFactory__sv_instance)
    ]
c_TableDataFactory__sset_instance :: Number -> Number
c_TableDataFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TableDataFactory__clinit ju)
    , jwr c_TableDataFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TableDataFactory__clinit :: JUnit -> Number
c_TableDataFactory__clinit _ =
  if ((jrd c_TableDataFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TableDataFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TableDataFactory__sv_instance (c_TableDataFactory__new_0 ju)
        , 0.0
        ])
c_TableDataFactory__initFields :: Number -> Number
c_TableDataFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TableDataFactory__uset_INTEGER_MAX_VALUE_STRING (jrd this) (jr_strOfLong (c_Integer__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TableDataFactory__uset_ZERO_STRING (jrd this) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TableDataFactory__init_0 :: Number -> Number
c_TableDataFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TableDataFactory__initFields (jrd this))
        ])
c_TableDataFactory__new_0 :: JUnit -> Number
c_TableDataFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TableDataFactory__clinit ju)
        , jwr this (jnew jcid_TableDataFactory jsize_TableDataFactory)
        , (c_TableDataFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TableDataFactory__s_getInstance_0 :: JUnit -> Number
c_TableDataFactory__s_getInstance_0 _ =
  jseq
    [ (c_TableDataFactory__clinit ju)
    , (c_TableDataFactory__sget_instance ju)
    ]

