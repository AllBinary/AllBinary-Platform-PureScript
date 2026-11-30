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
-- jclass Shader extends Object
-- jfield Shader shaderName shaderStringList shaderAsString shaderHandle
c_Shader__sinit :: JRef
c_Shader__sinit = jnewref 0.0
c_Shader__clinit :: JUnit -> Number
c_Shader__clinit _ =
  if ((jrd c_Shader__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Shader__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Shader__initFields :: Number -> Number
c_Shader__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Shader__uset_shaderName (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Shader__uset_shaderStringList (jrd this) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Shader__uset_shaderAsString (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Shader__init_0 :: Number -> Number
c_Shader__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Shader__initFields (jrd this))
        ])
c_Shader__new_0 :: JUnit -> Number
c_Shader__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Shader__clinit ju)
        , jwr this (jnew jcid_Shader jsize_Shader)
        , (c_Shader__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

