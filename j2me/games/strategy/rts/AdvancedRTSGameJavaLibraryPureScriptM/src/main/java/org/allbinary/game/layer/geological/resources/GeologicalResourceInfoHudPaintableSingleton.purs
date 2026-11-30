-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResourceInfoHudPaintableSingleton extends Object
c_GeologicalResourceInfoHudPaintableSingleton__sinit :: JRef
c_GeologicalResourceInfoHudPaintableSingleton__sinit = jnewref 0.0
c_GeologicalResourceInfoHudPaintableSingleton__sv_instance :: JRef
c_GeologicalResourceInfoHudPaintableSingleton__sv_instance = jnewref 0.0
c_GeologicalResourceInfoHudPaintableSingleton__sget_instance :: JUnit -> Number
c_GeologicalResourceInfoHudPaintableSingleton__sget_instance _ =
  jseq
    [ (c_GeologicalResourceInfoHudPaintableSingleton__clinit ju)
    , (jrd c_GeologicalResourceInfoHudPaintableSingleton__sv_instance)
    ]
c_GeologicalResourceInfoHudPaintableSingleton__sset_instance :: Number -> Number
c_GeologicalResourceInfoHudPaintableSingleton__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GeologicalResourceInfoHudPaintableSingleton__clinit ju)
    , jwr c_GeologicalResourceInfoHudPaintableSingleton__sv_instance (jrd v)
    , (jrd v)
    ]
c_GeologicalResourceInfoHudPaintableSingleton__clinit :: JUnit -> Number
c_GeologicalResourceInfoHudPaintableSingleton__clinit _ =
  if ((jrd c_GeologicalResourceInfoHudPaintableSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeologicalResourceInfoHudPaintableSingleton__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GeologicalResourceInfoHudPaintableSingleton__sv_instance (c_GeologicalResourceInfoHudPaintable__new_0 ju)
        , 0.0
        ])
c_GeologicalResourceInfoHudPaintableSingleton__initFields :: Number -> Number
c_GeologicalResourceInfoHudPaintableSingleton__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GeologicalResourceInfoHudPaintableSingleton__init_0 :: Number -> Number
c_GeologicalResourceInfoHudPaintableSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeologicalResourceInfoHudPaintableSingleton__initFields (jrd this))
        ])
c_GeologicalResourceInfoHudPaintableSingleton__new_0 :: JUnit -> Number
c_GeologicalResourceInfoHudPaintableSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeologicalResourceInfoHudPaintableSingleton__clinit ju)
        , jwr this (jnew jcid_GeologicalResourceInfoHudPaintableSingleton jsize_GeologicalResourceInfoHudPaintableSingleton)
        , (c_GeologicalResourceInfoHudPaintableSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 :: JUnit -> Number
c_GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 _ =
  jseq
    [ (c_GeologicalResourceInfoHudPaintableSingleton__clinit ju)
    , (c_GeologicalResourceInfoHudPaintableSingleton__sget_instance ju)
    ]

