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
-- jpackage org.allbinary.graphics
-- jclass GraphicsStrings extends Object
-- jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
c_GraphicsStrings__sinit :: JRef
c_GraphicsStrings__sinit = jnewref 0.0
c_GraphicsStrings__sv_instance :: JRef
c_GraphicsStrings__sv_instance = jnewref 0.0
c_GraphicsStrings__sget_instance :: JUnit -> Number
c_GraphicsStrings__sget_instance _ =
  jseq
    [ (c_GraphicsStrings__clinit ju)
    , (jrd c_GraphicsStrings__sv_instance)
    ]
c_GraphicsStrings__sset_instance :: Number -> Number
c_GraphicsStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GraphicsStrings__clinit ju)
    , jwr c_GraphicsStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_GraphicsStrings__clinit :: JUnit -> Number
c_GraphicsStrings__clinit _ =
  if ((jrd c_GraphicsStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GraphicsStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GraphicsStrings__sv_instance (c_GraphicsStrings__new_0 ju)
        , 0.0
        ])
c_GraphicsStrings__initFields :: Number -> Number
c_GraphicsStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GraphicsStrings__uset_ANIMATION (jrd this) (jr_str (jr_lit "jls_6844b8b734a24680")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsStrings__uset_ANGLE (jrd this) (jr_str (jr_lit "jls_f8fa6c3b1be9e111")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsStrings__uset_MOVEMENT_ANGLE (jrd this) (jr_str (jr_lit "jls_620ac867ae388828")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsStrings__uset_ROTATION (jrd this) (jr_str (jr_lit "jls_b5f12e1838f34b92")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsStrings__uset_OPACITY (jrd this) (jr_str (jr_lit "jls_1ef6962c592f9a87")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsStrings__uset_HTML (jrd this) (jr_str (jr_lit "jls_cef66026ac6a040a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsStrings__uset_WIDTH (jrd this) (jr_str (jr_lit "jls_af00f351c15c4cfe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsStrings__uset_HEIGHT (jrd this) (jr_str (jr_lit "jls_0fb122270860d133")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GraphicsStrings__init_0 :: Number -> Number
c_GraphicsStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsStrings__initFields (jrd this))
        ])
c_GraphicsStrings__new_0 :: JUnit -> Number
c_GraphicsStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GraphicsStrings__clinit ju)
        , jwr this (jnew jcid_GraphicsStrings jsize_GraphicsStrings)
        , (c_GraphicsStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GraphicsStrings__s_getInstance_0 :: JUnit -> Number
c_GraphicsStrings__s_getInstance_0 _ =
  jseq
    [ (c_GraphicsStrings__clinit ju)
    , (c_GraphicsStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6844b8b734a24680 97, 110, 105, 109, 97, 116, 105, 111, 110
-- jlit jls_f8fa6c3b1be9e111 97, 110, 103, 108, 101
-- jlit jls_620ac867ae388828 109, 111, 118, 101, 109, 101, 110, 116, 95, 97, 110, 103, 108, 101
-- jlit jls_b5f12e1838f34b92 114, 111, 116, 97, 116, 105, 111, 110
-- jlit jls_1ef6962c592f9a87 111, 112, 97, 99, 105, 116, 121
-- jlit jls_cef66026ac6a040a 72, 84, 77, 76
-- jlit jls_af00f351c15c4cfe 119, 105, 100, 116, 104
-- jlit jls_0fb122270860d133 104, 101, 105, 103, 104, 116

