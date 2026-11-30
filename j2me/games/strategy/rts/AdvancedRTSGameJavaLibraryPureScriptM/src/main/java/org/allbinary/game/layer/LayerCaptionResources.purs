-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass LayerCaptionResources extends Object
-- jfield LayerCaptionResources RESOURCE
c_LayerCaptionResources__sinit :: JRef
c_LayerCaptionResources__sinit = jnewref 0.0
c_LayerCaptionResources__sv_instance :: JRef
c_LayerCaptionResources__sv_instance = jnewref 0.0
c_LayerCaptionResources__sget_instance :: JUnit -> Number
c_LayerCaptionResources__sget_instance _ =
  jseq
    [ (c_LayerCaptionResources__clinit ju)
    , (jrd c_LayerCaptionResources__sv_instance)
    ]
c_LayerCaptionResources__sset_instance :: Number -> Number
c_LayerCaptionResources__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LayerCaptionResources__clinit ju)
    , jwr c_LayerCaptionResources__sv_instance (jrd v)
    , (jrd v)
    ]
c_LayerCaptionResources__clinit :: JUnit -> Number
c_LayerCaptionResources__clinit _ =
  if ((jrd c_LayerCaptionResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerCaptionResources__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LayerCaptionResources__sv_instance (c_LayerCaptionResources__new_0 ju)
        , 0.0
        ])
c_LayerCaptionResources__initFields :: Number -> Number
c_LayerCaptionResources__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerCaptionResources__uset_RESOURCE (jrd this) (jr_str (jr_lit "jls_041d18211e94e9b1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerCaptionResources__s_getInstance_0 :: JUnit -> Number
c_LayerCaptionResources__s_getInstance_0 _ =
  jseq
    [ (c_LayerCaptionResources__clinit ju)
    , (c_LayerCaptionResources__sget_instance ju)
    ]
c_LayerCaptionResources__init_0 :: Number -> Number
c_LayerCaptionResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerCaptionResources__initFields (jrd this))
        , 0.0
        ])
c_LayerCaptionResources__new_0 :: JUnit -> Number
c_LayerCaptionResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerCaptionResources__clinit ju)
        , jwr this (jnew jcid_LayerCaptionResources jsize_LayerCaptionResources)
        , (c_LayerCaptionResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_041d18211e94e9b1 47, 117, 110, 105, 116, 95, 109, 101, 115, 115, 97, 103, 101, 95, 98, 117, 98, 98, 108, 101, 100, 95, 98, 111, 120, 46, 112, 110, 103

