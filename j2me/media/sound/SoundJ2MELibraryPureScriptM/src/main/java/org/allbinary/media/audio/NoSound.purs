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
-- jpackage org.allbinary.media.audio
-- jclass NoSound extends Sound
c_NoSound__sinit :: JRef
c_NoSound__sinit = jnewref 0.0
c_NoSound__sv_instance :: JRef
c_NoSound__sv_instance = jnewref 0.0
c_NoSound__sget_instance :: JUnit -> Number
c_NoSound__sget_instance _ =
  jseq
    [ (c_NoSound__clinit ju)
    , (jrd c_NoSound__sv_instance)
    ]
c_NoSound__sset_instance :: Number -> Number
c_NoSound__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoSound__clinit ju)
    , jwr c_NoSound__sv_instance (jrd v)
    , (jrd v)
    ]
c_NoSound__clinit :: JUnit -> Number
c_NoSound__clinit _ =
  if ((jrd c_NoSound__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoSound__sinit 1.0
        , (c_Sound__clinit ju)
        , jwr c_NoSound__sv_instance (c_NoSound__new_0 ju)
        , 0.0
        ])
c_NoSound__initFields :: Number -> Number
c_NoSound__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoSound__s_getInstance_0 :: JUnit -> Number
c_NoSound__s_getInstance_0 _ =
  jseq
    [ (c_NoSound__clinit ju)
    , (c_NoSound__sget_instance ju)
    ]
c_NoSound__init_0 :: Number -> Number
c_NoSound__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Sound__init_1 (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoSound__initFields (jrd this))
        , (jm_setPlayerP_1__hU (jrd this) (c_NoPlayer__sget_NO_PLAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NoSound__new_0 :: JUnit -> Number
c_NoSound__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoSound__clinit ju)
        , jwr this (jnew jcid_NoSound jsize_NoSound)
        , (c_NoSound__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

