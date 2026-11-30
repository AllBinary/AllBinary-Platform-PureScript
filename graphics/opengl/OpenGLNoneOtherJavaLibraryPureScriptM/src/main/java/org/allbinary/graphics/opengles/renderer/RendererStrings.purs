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
-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass RendererStrings extends Object
-- jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
c_RendererStrings__sinit :: JRef
c_RendererStrings__sinit = jnewref 0.0
c_RendererStrings__sv_instance :: JRef
c_RendererStrings__sv_instance = jnewref 0.0
c_RendererStrings__sget_instance :: JUnit -> Number
c_RendererStrings__sget_instance _ =
  jseq
    [ (c_RendererStrings__clinit ju)
    , (jrd c_RendererStrings__sv_instance)
    ]
c_RendererStrings__sset_instance :: Number -> Number
c_RendererStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RendererStrings__clinit ju)
    , jwr c_RendererStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_RendererStrings__clinit :: JUnit -> Number
c_RendererStrings__clinit _ =
  if ((jrd c_RendererStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RendererStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RendererStrings__sv_instance (c_RendererStrings__new_0 ju)
        , 0.0
        ])
c_RendererStrings__initFields :: Number -> Number
c_RendererStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RendererStrings__uset_ON_SURFACE_CREATED (jrd this) (jr_str (jr_lit "jls_dc7b7a392a98d180")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RendererStrings__uset_ON_SURFACE_CHANGED (jrd this) (jr_str (jr_lit "jls_293324d58fdb65aa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RendererStrings__uset_ON_DRAW_FRAME (jrd this) (jr_str (jr_lit "jls_0d65ac9cbcdabc5a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RendererStrings__uset_ON_DRAW_FRAME_THREED (jrd this) (jr_str (jr_lit "jls_236f9632aa6d9017")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RendererStrings__uset_ON_DRAW_FRAME_2D (jrd this) (jr_str (jr_lit "jls_a8b07ad7fc84b214")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RendererStrings__init_0 :: Number -> Number
c_RendererStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RendererStrings__initFields (jrd this))
        ])
c_RendererStrings__new_0 :: JUnit -> Number
c_RendererStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RendererStrings__clinit ju)
        , jwr this (jnew jcid_RendererStrings jsize_RendererStrings)
        , (c_RendererStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RendererStrings__s_getInstance_0 :: JUnit -> Number
c_RendererStrings__s_getInstance_0 _ =
  jseq
    [ (c_RendererStrings__clinit ju)
    , (c_RendererStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dc7b7a392a98d180 111, 110, 83, 117, 114, 102, 97, 99, 101, 67, 114, 101, 97, 116, 101, 100
-- jlit jls_293324d58fdb65aa 111, 110, 83, 117, 114, 102, 97, 99, 101, 67, 104, 97, 110, 103, 101, 100
-- jlit jls_0d65ac9cbcdabc5a 111, 110, 68, 114, 97, 119, 70, 114, 97, 109, 101
-- jlit jls_236f9632aa6d9017 111, 110, 68, 114, 97, 119, 70, 114, 97, 109, 101, 84, 104, 114, 101, 101, 100
-- jlit jls_a8b07ad7fc84b214 111, 110, 68, 114, 97, 119, 70, 114, 97, 109, 101, 50, 100

