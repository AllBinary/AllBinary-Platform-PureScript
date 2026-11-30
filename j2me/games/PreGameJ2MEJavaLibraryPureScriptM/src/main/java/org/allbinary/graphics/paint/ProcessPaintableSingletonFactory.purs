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
-- jpackage org.allbinary.graphics.paint
-- jclass ProcessPaintableSingletonFactory extends Object
c_ProcessPaintableSingletonFactory__sinit :: JRef
c_ProcessPaintableSingletonFactory__sinit = jnewref 0.0
c_ProcessPaintableSingletonFactory__sv_SINGLETON :: JRef
c_ProcessPaintableSingletonFactory__sv_SINGLETON = jnewref 0.0
c_ProcessPaintableSingletonFactory__sget_SINGLETON :: JUnit -> Number
c_ProcessPaintableSingletonFactory__sget_SINGLETON _ =
  jseq
    [ (c_ProcessPaintableSingletonFactory__clinit ju)
    , (jrd c_ProcessPaintableSingletonFactory__sv_SINGLETON)
    ]
c_ProcessPaintableSingletonFactory__sset_SINGLETON :: Number -> Number
c_ProcessPaintableSingletonFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ProcessPaintableSingletonFactory__clinit ju)
    , jwr c_ProcessPaintableSingletonFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_ProcessPaintableSingletonFactory__clinit :: JUnit -> Number
c_ProcessPaintableSingletonFactory__clinit _ =
  if ((jrd c_ProcessPaintableSingletonFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ProcessPaintableSingletonFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ProcessPaintableSingletonFactory__sv_SINGLETON (c_ProcessPaintable__new_0 ju)
        , 0.0
        ])
c_ProcessPaintableSingletonFactory__initFields :: Number -> Number
c_ProcessPaintableSingletonFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ProcessPaintableSingletonFactory__init_0 :: Number -> Number
c_ProcessPaintableSingletonFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProcessPaintableSingletonFactory__initFields (jrd this))
        , 0.0
        ])
c_ProcessPaintableSingletonFactory__new_0 :: JUnit -> Number
c_ProcessPaintableSingletonFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProcessPaintableSingletonFactory__clinit ju)
        , jwr this (jnew jcid_ProcessPaintableSingletonFactory jsize_ProcessPaintableSingletonFactory)
        , (c_ProcessPaintableSingletonFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ProcessPaintableSingletonFactory__s_getInstance_0 :: JUnit -> Number
c_ProcessPaintableSingletonFactory__s_getInstance_0 _ =
  jseq
    [ (c_ProcessPaintableSingletonFactory__clinit ju)
    , (c_ProcessPaintableSingletonFactory__sget_SINGLETON ju)
    ]

