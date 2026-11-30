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
-- jclass ImageSwtUtil extends Object
c_ImageSwtUtil__sinit :: JRef
c_ImageSwtUtil__sinit = jnewref 0.0
c_ImageSwtUtil__sv_instance :: JRef
c_ImageSwtUtil__sv_instance = jnewref 0.0
c_ImageSwtUtil__sget_instance :: JUnit -> Number
c_ImageSwtUtil__sget_instance _ =
  jseq
    [ (c_ImageSwtUtil__clinit ju)
    , (jrd c_ImageSwtUtil__sv_instance)
    ]
c_ImageSwtUtil__sset_instance :: Number -> Number
c_ImageSwtUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageSwtUtil__clinit ju)
    , jwr c_ImageSwtUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageSwtUtil__clinit :: JUnit -> Number
c_ImageSwtUtil__clinit _ =
  if ((jrd c_ImageSwtUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageSwtUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageSwtUtil__sv_instance (c_ImageSwtUtil__new_0 ju)
        , 0.0
        ])
c_ImageSwtUtil__initFields :: Number -> Number
c_ImageSwtUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageSwtUtil__init_0 :: Number -> Number
c_ImageSwtUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageSwtUtil__initFields (jrd this))
        ])
c_ImageSwtUtil__new_0 :: JUnit -> Number
c_ImageSwtUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageSwtUtil__clinit ju)
        , jwr this (jnew jcid_ImageSwtUtil jsize_ImageSwtUtil)
        , (c_ImageSwtUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageSwtUtil__s_getInstance_0 :: JUnit -> Number
c_ImageSwtUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageSwtUtil__clinit ju)
    , (c_ImageSwtUtil__sget_instance ju)
    ]

