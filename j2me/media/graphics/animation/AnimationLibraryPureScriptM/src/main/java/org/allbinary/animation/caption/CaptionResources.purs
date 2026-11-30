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
-- jpackage org.allbinary.animation.caption
-- jclass CaptionResources extends Object
c_CaptionResources__sinit :: JRef
c_CaptionResources__sinit = jnewref 0.0
c_CaptionResources__sv_RESOURCE :: JRef
c_CaptionResources__sv_RESOURCE = jnewref 0.0
c_CaptionResources__sget_RESOURCE :: JUnit -> Number
c_CaptionResources__sget_RESOURCE _ =
  jseq
    [ (c_CaptionResources__clinit ju)
    , (jrd c_CaptionResources__sv_RESOURCE)
    ]
c_CaptionResources__sset_RESOURCE :: Number -> Number
c_CaptionResources__sset_RESOURCE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CaptionResources__clinit ju)
    , jwr c_CaptionResources__sv_RESOURCE (jrd v)
    , (jrd v)
    ]
c_CaptionResources__clinit :: JUnit -> Number
c_CaptionResources__clinit _ =
  if ((jrd c_CaptionResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CaptionResources__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CaptionResources__sv_RESOURCE (jr_str (jr_lit "jls_c17c4b6592f6c164"))
        , 0.0
        ])
c_CaptionResources__initFields :: Number -> Number
c_CaptionResources__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CaptionResources__init_0 :: Number -> Number
c_CaptionResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CaptionResources__initFields (jrd this))
        ])
c_CaptionResources__new_0 :: JUnit -> Number
c_CaptionResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CaptionResources__clinit ju)
        , jwr this (jnew jcid_CaptionResources jsize_CaptionResources)
        , (c_CaptionResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c17c4b6592f6c164 47, 99, 104, 97, 114, 97, 99, 116, 101, 114, 95, 109, 101, 115, 115, 97, 103, 101, 95, 98, 117, 98, 98, 108, 101, 100, 95, 98, 111, 120, 46, 112, 110, 103

