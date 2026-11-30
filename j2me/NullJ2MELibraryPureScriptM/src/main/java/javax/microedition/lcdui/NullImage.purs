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
-- jpackage javax.microedition.lcdui
-- jclass NullImage extends Object
c_NullImage__sinit :: JRef
c_NullImage__sinit = jnewref 0.0
c_NullImage__sv_NULL_IMAGE_ARRAY :: JRef
c_NullImage__sv_NULL_IMAGE_ARRAY = jnewref 0.0
c_NullImage__sget_NULL_IMAGE_ARRAY :: JUnit -> Number
c_NullImage__sget_NULL_IMAGE_ARRAY _ =
  jseq
    [ (c_NullImage__clinit ju)
    , (jrd c_NullImage__sv_NULL_IMAGE_ARRAY)
    ]
c_NullImage__sset_NULL_IMAGE_ARRAY :: Number -> Number
c_NullImage__sset_NULL_IMAGE_ARRAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullImage__clinit ju)
    , jwr c_NullImage__sv_NULL_IMAGE_ARRAY (jrd v)
    , (jrd v)
    ]
c_NullImage__sv_NULL_IMAGE :: JRef
c_NullImage__sv_NULL_IMAGE = jnewref 0.0
c_NullImage__sget_NULL_IMAGE :: JUnit -> Number
c_NullImage__sget_NULL_IMAGE _ =
  jseq
    [ (c_NullImage__clinit ju)
    , (jrd c_NullImage__sv_NULL_IMAGE)
    ]
c_NullImage__sset_NULL_IMAGE :: Number -> Number
c_NullImage__sset_NULL_IMAGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullImage__clinit ju)
    , jwr c_NullImage__sv_NULL_IMAGE (jrd v)
    , (jrd v)
    ]
c_NullImage__clinit :: JUnit -> Number
c_NullImage__clinit _ =
  if ((jrd c_NullImage__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullImage__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullImage__sv_NULL_IMAGE_ARRAY (jr_newArray 0.0)
        , jwr c_NullImage__sv_NULL_IMAGE (c_Image__new_0 ju)
        , 0.0
        ])
c_NullImage__initFields :: Number -> Number
c_NullImage__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullImage__init_0 :: Number -> Number
c_NullImage__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullImage__initFields (jrd this))
        ])
c_NullImage__new_0 :: JUnit -> Number
c_NullImage__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullImage__clinit ju)
        , jwr this (jnew jcid_NullImage jsize_NullImage)
        , (c_NullImage__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

