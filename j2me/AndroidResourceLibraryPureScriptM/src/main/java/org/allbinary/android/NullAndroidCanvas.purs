-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.android
-- jclass NullAndroidCanvas extends Object
c_NullAndroidCanvas__sinit :: JRef
c_NullAndroidCanvas__sinit = jnewref 0.0
c_NullAndroidCanvas__sv_NULL_CANVAS :: JRef
c_NullAndroidCanvas__sv_NULL_CANVAS = jnewref 0.0
c_NullAndroidCanvas__sget_NULL_CANVAS :: JUnit -> Number
c_NullAndroidCanvas__sget_NULL_CANVAS _ =
  jseq
    [ (c_NullAndroidCanvas__clinit ju)
    , (jrd c_NullAndroidCanvas__sv_NULL_CANVAS)
    ]
c_NullAndroidCanvas__sset_NULL_CANVAS :: Number -> Number
c_NullAndroidCanvas__sset_NULL_CANVAS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullAndroidCanvas__clinit ju)
    , jwr c_NullAndroidCanvas__sv_NULL_CANVAS (jrd v)
    , (jrd v)
    ]
c_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER :: JRef
c_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = jnewref 0.0
c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER :: JUnit -> Number
c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER _ =
  jseq
    [ (c_NullAndroidCanvas__clinit ju)
    , (jrd c_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER)
    ]
c_NullAndroidCanvas__sset_NULL_MEDIA_PLAYER :: Number -> Number
c_NullAndroidCanvas__sset_NULL_MEDIA_PLAYER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullAndroidCanvas__clinit ju)
    , jwr c_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER (jrd v)
    , (jrd v)
    ]
c_NullAndroidCanvas__clinit :: JUnit -> Number
c_NullAndroidCanvas__clinit _ =
  if ((jrd c_NullAndroidCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullAndroidCanvas__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullAndroidCanvas__sv_NULL_CANVAS (c_Canvas__new_0 ju)
        , jwr c_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER (c_MediaPlayer__new_0 ju)
        , 0.0
        ])
c_NullAndroidCanvas__initFields :: Number -> Number
c_NullAndroidCanvas__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullAndroidCanvas__init_0 :: Number -> Number
c_NullAndroidCanvas__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullAndroidCanvas__initFields (jrd this))
        ])
c_NullAndroidCanvas__new_0 :: JUnit -> Number
c_NullAndroidCanvas__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullAndroidCanvas__clinit ju)
        , jwr this (jnew jcid_NullAndroidCanvas jsize_NullAndroidCanvas)
        , (c_NullAndroidCanvas__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

