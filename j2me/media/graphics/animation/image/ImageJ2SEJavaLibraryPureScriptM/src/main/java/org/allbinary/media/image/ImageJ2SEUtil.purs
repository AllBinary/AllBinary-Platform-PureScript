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
-- jpackage org.allbinary.media.image
-- jclass ImageJ2SEUtil extends Object
-- jfield ImageJ2SEUtil TRANSPARENT_COLOR
c_ImageJ2SEUtil__sinit :: JRef
c_ImageJ2SEUtil__sinit = jnewref 0.0
c_ImageJ2SEUtil__sv_instance :: JRef
c_ImageJ2SEUtil__sv_instance = jnewref 0.0
c_ImageJ2SEUtil__sget_instance :: JUnit -> Number
c_ImageJ2SEUtil__sget_instance _ =
  jseq
    [ (c_ImageJ2SEUtil__clinit ju)
    , (jrd c_ImageJ2SEUtil__sv_instance)
    ]
c_ImageJ2SEUtil__sset_instance :: Number -> Number
c_ImageJ2SEUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageJ2SEUtil__clinit ju)
    , jwr c_ImageJ2SEUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageJ2SEUtil__clinit :: JUnit -> Number
c_ImageJ2SEUtil__clinit _ =
  if ((jrd c_ImageJ2SEUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageJ2SEUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageJ2SEUtil__sv_instance (c_ImageJ2SEUtil__new_0 ju)
        , 0.0
        ])
c_ImageJ2SEUtil__initFields :: Number -> Number
c_ImageJ2SEUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageJ2SEUtil__uset_TRANSPARENT_COLOR (jrd this) (c_Color__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageJ2SEUtil__init_0 :: Number -> Number
c_ImageJ2SEUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageJ2SEUtil__initFields (jrd this))
        ])
c_ImageJ2SEUtil__new_0 :: JUnit -> Number
c_ImageJ2SEUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageJ2SEUtil__clinit ju)
        , jwr this (jnew jcid_ImageJ2SEUtil jsize_ImageJ2SEUtil)
        , (c_ImageJ2SEUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageJ2SEUtil__s_getInstance_0 :: JUnit -> Number
c_ImageJ2SEUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageJ2SEUtil__clinit ju)
    , (c_ImageJ2SEUtil__sget_instance ju)
    ]

