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
-- jclass NullLocationPaintable extends LocationPaintable
c_NullLocationPaintable__sinit :: JRef
c_NullLocationPaintable__sinit = jnewref 0.0
c_NullLocationPaintable__sv_instanceC :: JRef
c_NullLocationPaintable__sv_instanceC = jnewref 0.0
c_NullLocationPaintable__sget_instanceC :: JUnit -> Number
c_NullLocationPaintable__sget_instanceC _ =
  jseq
    [ (c_NullLocationPaintable__clinit ju)
    , (jrd c_NullLocationPaintable__sv_instanceC)
    ]
c_NullLocationPaintable__sset_instanceC :: Number -> Number
c_NullLocationPaintable__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullLocationPaintable__clinit ju)
    , jwr c_NullLocationPaintable__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_NullLocationPaintable__clinit :: JUnit -> Number
c_NullLocationPaintable__clinit _ =
  if ((jrd c_NullLocationPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullLocationPaintable__sinit 1.0
        , (c_LocationPaintable__clinit ju)
        , jwr c_NullLocationPaintable__sv_instanceC (c_NullLocationPaintable__new_0 ju)
        , 0.0
        ])
c_NullLocationPaintable__initFields :: Number -> Number
c_NullLocationPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullLocationPaintable__init_0 :: Number -> Number
c_NullLocationPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LocationPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullLocationPaintable__initFields (jrd this))
        ])
c_NullLocationPaintable__new_0 :: JUnit -> Number
c_NullLocationPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullLocationPaintable__clinit ju)
        , jwr this (jnew jcid_NullLocationPaintable jsize_NullLocationPaintable)
        , (c_NullLocationPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullLocationPaintable__s_getInstance_0 :: JUnit -> Number
c_NullLocationPaintable__s_getInstance_0 _ =
  jseq
    [ (c_NullLocationPaintable__clinit ju)
    , (c_NullLocationPaintable__sget_instanceC ju)
    ]

