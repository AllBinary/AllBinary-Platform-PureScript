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
-- jclass NullInitUpdatePaintable extends InitUpdatePaintable
c_NullInitUpdatePaintable__sinit :: JRef
c_NullInitUpdatePaintable__sinit = jnewref 0.0
c_NullInitUpdatePaintable__sv_SINGLETON :: JRef
c_NullInitUpdatePaintable__sv_SINGLETON = jnewref 0.0
c_NullInitUpdatePaintable__sget_SINGLETON :: JUnit -> Number
c_NullInitUpdatePaintable__sget_SINGLETON _ =
  jseq
    [ (c_NullInitUpdatePaintable__clinit ju)
    , (jrd c_NullInitUpdatePaintable__sv_SINGLETON)
    ]
c_NullInitUpdatePaintable__sset_SINGLETON :: Number -> Number
c_NullInitUpdatePaintable__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullInitUpdatePaintable__clinit ju)
    , jwr c_NullInitUpdatePaintable__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_NullInitUpdatePaintable__clinit :: JUnit -> Number
c_NullInitUpdatePaintable__clinit _ =
  if ((jrd c_NullInitUpdatePaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullInitUpdatePaintable__sinit 1.0
        , (c_InitUpdatePaintable__clinit ju)
        , jwr c_NullInitUpdatePaintable__sv_SINGLETON (c_NullInitUpdatePaintable__new_0 ju)
        , 0.0
        ])
c_NullInitUpdatePaintable__initFields :: Number -> Number
c_NullInitUpdatePaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullInitUpdatePaintable__init_0 :: Number -> Number
c_NullInitUpdatePaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitUpdatePaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullInitUpdatePaintable__initFields (jrd this))
        , 0.0
        ])
c_NullInitUpdatePaintable__new_0 :: JUnit -> Number
c_NullInitUpdatePaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullInitUpdatePaintable__clinit ju)
        , jwr this (jnew jcid_NullInitUpdatePaintable jsize_NullInitUpdatePaintable)
        , (c_NullInitUpdatePaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullInitUpdatePaintable__s_getInstance_0 :: JUnit -> Number
c_NullInitUpdatePaintable__s_getInstance_0 _ =
  jseq
    [ (c_NullInitUpdatePaintable__clinit ju)
    , (c_NullInitUpdatePaintable__sget_SINGLETON ju)
    ]

