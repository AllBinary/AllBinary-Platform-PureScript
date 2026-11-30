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
-- jclass NullPaintable extends Paintable
c_NullPaintable__sinit :: JRef
c_NullPaintable__sinit = jnewref 0.0
c_NullPaintable__sv_SINGLETON :: JRef
c_NullPaintable__sv_SINGLETON = jnewref 0.0
c_NullPaintable__sget_SINGLETON :: JUnit -> Number
c_NullPaintable__sget_SINGLETON _ =
  jseq
    [ (c_NullPaintable__clinit ju)
    , (jrd c_NullPaintable__sv_SINGLETON)
    ]
c_NullPaintable__sset_SINGLETON :: Number -> Number
c_NullPaintable__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullPaintable__clinit ju)
    , jwr c_NullPaintable__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_NullPaintable__clinit :: JUnit -> Number
c_NullPaintable__clinit _ =
  if ((jrd c_NullPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , jwr c_NullPaintable__sv_SINGLETON (c_NullPaintable__new_0 ju)
        , 0.0
        ])
c_NullPaintable__initFields :: Number -> Number
c_NullPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullPaintable__init_0 :: Number -> Number
c_NullPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullPaintable__initFields (jrd this))
        , 0.0
        ])
c_NullPaintable__new_0 :: JUnit -> Number
c_NullPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullPaintable__clinit ju)
        , jwr this (jnew jcid_NullPaintable jsize_NullPaintable)
        , (c_NullPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullPaintable__s_getInstance_0 :: JUnit -> Number
c_NullPaintable__s_getInstance_0 _ =
  jseq
    [ (c_NullPaintable__clinit ju)
    , (c_NullPaintable__sget_SINGLETON ju)
    ]

