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
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderStrings extends Object
-- jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
c_ShaderStrings__sinit :: JRef
c_ShaderStrings__sinit = jnewref 0.0
c_ShaderStrings__sv_instance :: JRef
c_ShaderStrings__sv_instance = jnewref 0.0
c_ShaderStrings__sget_instance :: JUnit -> Number
c_ShaderStrings__sget_instance _ =
  jseq
    [ (c_ShaderStrings__clinit ju)
    , (jrd c_ShaderStrings__sv_instance)
    ]
c_ShaderStrings__sset_instance :: Number -> Number
c_ShaderStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ShaderStrings__clinit ju)
    , jwr c_ShaderStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_ShaderStrings__clinit :: JUnit -> Number
c_ShaderStrings__clinit _ =
  if ((jrd c_ShaderStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShaderStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ShaderStrings__sv_instance (c_ShaderStrings__new_0 ju)
        , 0.0
        ])
c_ShaderStrings__initFields :: Number -> Number
c_ShaderStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ShaderStrings__uset_NO_PROGRAM_HANDLE (jrd this) (jr_str (jr_lit "jls_7a5ccd097f10bc15")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderStrings__uset_UNIFORM_BLOCK_HANDLE (jrd this) (jr_str (jr_lit "jls_0813a41ee0ff3a0a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderStrings__uset_UNIFORM_HANDLE (jrd this) (jr_str (jr_lit "jls_9d288ce1d40a81a0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE (jrd this) (jr_str (jr_lit "jls_656b6b8ebab18099")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShaderStrings__init_0 :: Number -> Number
c_ShaderStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderStrings__initFields (jrd this))
        ])
c_ShaderStrings__new_0 :: JUnit -> Number
c_ShaderStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShaderStrings__clinit ju)
        , jwr this (jnew jcid_ShaderStrings jsize_ShaderStrings)
        , (c_ShaderStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ShaderStrings__s_getInstance_0 :: JUnit -> Number
c_ShaderStrings__s_getInstance_0 _ =
  jseq
    [ (c_ShaderStrings__clinit ju)
    , (c_ShaderStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7a5ccd097f10bc15 78, 111, 32, 112, 114, 111, 103, 114, 97, 109, 32, 104, 97, 110, 100, 108, 101
-- jlit jls_0813a41ee0ff3a0a 85, 110, 105, 102, 111, 114, 109, 32, 66, 108, 111, 99, 107, 32, 72, 97, 110, 100, 108, 101, 58, 32
-- jlit jls_9d288ce1d40a81a0 85, 110, 105, 102, 111, 114, 109, 32, 72, 97, 110, 100, 108, 101, 58, 32
-- jlit jls_656b6b8ebab18099 85, 110, 105, 102, 111, 114, 109, 32, 65, 116, 116, 114, 105, 98, 117, 116, 101, 32, 72, 97, 110, 100, 108, 101, 58, 32

