-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.game.canvas
-- jclass ABToGBUtil extends Object
-- jfield ABToGBUtil abCanvas allBinaryGameLayerManager
c_ABToGBUtil__sinit :: JRef
c_ABToGBUtil__sinit = jnewref 0.0
c_ABToGBUtil__sv_instance :: JRef
c_ABToGBUtil__sv_instance = jnewref 0.0
c_ABToGBUtil__sget_instance :: JUnit -> Number
c_ABToGBUtil__sget_instance _ =
  jseq
    [ (c_ABToGBUtil__clinit ju)
    , (jrd c_ABToGBUtil__sv_instance)
    ]
c_ABToGBUtil__sset_instance :: Number -> Number
c_ABToGBUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ABToGBUtil__clinit ju)
    , jwr c_ABToGBUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ABToGBUtil__clinit :: JUnit -> Number
c_ABToGBUtil__clinit _ =
  if ((jrd c_ABToGBUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABToGBUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ABToGBUtil__sv_instance (c_ABToGBUtil__new_0 ju)
        , 0.0
        ])
c_ABToGBUtil__initFields :: Number -> Number
c_ABToGBUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ABToGBUtil__uset_abCanvas (jrd this) (c_NullCanvas__sget_NULL_CANVAS ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABToGBUtil__uset_allBinaryGameLayerManager (jrd this) (c_AllBinaryGameLayerManager__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABToGBUtil__init_0 :: Number -> Number
c_ABToGBUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABToGBUtil__initFields (jrd this))
        ])
c_ABToGBUtil__new_0 :: JUnit -> Number
c_ABToGBUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABToGBUtil__clinit ju)
        , jwr this (jnew jcid_ABToGBUtil jsize_ABToGBUtil)
        , (c_ABToGBUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABToGBUtil__s_getInstance_0 :: JUnit -> Number
c_ABToGBUtil__s_getInstance_0 _ =
  jseq
    [ (c_ABToGBUtil__clinit ju)
    , (c_ABToGBUtil__sget_instance ju)
    ]

