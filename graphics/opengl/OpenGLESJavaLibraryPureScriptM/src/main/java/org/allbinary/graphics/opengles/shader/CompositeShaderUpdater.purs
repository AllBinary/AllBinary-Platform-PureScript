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
-- jclass CompositeShaderUpdater extends ShaderUpdater
-- jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
c_CompositeShaderUpdater__sinit :: JRef
c_CompositeShaderUpdater__sinit = jnewref 0.0
c_CompositeShaderUpdater__sv_instanceC :: JRef
c_CompositeShaderUpdater__sv_instanceC = jnewref 0.0
c_CompositeShaderUpdater__sget_instanceC :: JUnit -> Number
c_CompositeShaderUpdater__sget_instanceC _ =
  jseq
    [ (c_CompositeShaderUpdater__clinit ju)
    , (jrd c_CompositeShaderUpdater__sv_instanceC)
    ]
c_CompositeShaderUpdater__sset_instanceC :: Number -> Number
c_CompositeShaderUpdater__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CompositeShaderUpdater__clinit ju)
    , jwr c_CompositeShaderUpdater__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_CompositeShaderUpdater__clinit :: JUnit -> Number
c_CompositeShaderUpdater__clinit _ =
  if ((jrd c_CompositeShaderUpdater__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CompositeShaderUpdater__sinit 1.0
        , (c_ShaderUpdater__clinit ju)
        , jwr c_CompositeShaderUpdater__sv_instanceC (c_CompositeShaderUpdater__new_4 (jm_getArrayInstance_0 (c_StringUtil__s_getInstance_0 ju)) (jm_getArrayInstance_0 (c_StringUtil__s_getInstance_0 ju)) (jm_getArrayInstance_0 (c_StringUtil__s_getInstance_0 ju)) (jgetf_NULL_INT_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , 0.0
        ])
c_CompositeShaderUpdater__initFields :: Number -> Number
c_CompositeShaderUpdater__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CompositeShaderUpdater__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompositeShaderUpdater__uset_shaderStrings (jrd this) (c_ShaderStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompositeShaderUpdater__s_getInstance_0 :: JUnit -> Number
c_CompositeShaderUpdater__s_getInstance_0 _ =
  jseq
    [ (c_CompositeShaderUpdater__clinit ju)
    , (c_CompositeShaderUpdater__sget_instanceC ju)
    ]
c_CompositeShaderUpdater__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_CompositeShaderUpdater__init_4 jp_this jp_p_uniformBlockArray jp_p_uniformArray jp_p_attributeArray jp_p_attributeHandleArray = do
  this <- jnewref jp_this
  p_uniformBlockArray <- jnewref jp_p_uniformBlockArray
  p_uniformArray <- jnewref jp_p_uniformArray
  p_attributeArray <- jnewref jp_p_attributeArray
  p_attributeHandleArray <- jnewref jp_p_attributeHandleArray
  l_uniformBlockArray <- jnewref 0.0
  l_uniformArray <- jnewref 0.0
  l_attributeArray <- jnewref 0.0
  l_attributeHandleArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_uniformBlockArray (jrd p_uniformBlockArray)
        , jwr l_uniformArray (jrd p_uniformArray)
        , jwr l_attributeArray (jrd p_attributeArray)
        , jwr l_attributeHandleArray (jrd p_attributeHandleArray)
        , (c_ShaderUpdater__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompositeShaderUpdater__initFields (jrd this))
        , (c_CompositeShaderUpdater__uset_uniformBlockArray (jrd this) (jrd l_uniformBlockArray))
        , (c_CompositeShaderUpdater__uset_uniformBlockHandleArray (jrd this) (jr_newArray (jr_alen (c_CompositeShaderUpdater__uget_uniformBlockArray (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompositeShaderUpdater__uset_uniformArray (jrd this) (jrd l_uniformArray))
        , (c_CompositeShaderUpdater__uset_uniformHandleArray (jrd this) (jr_newArray (jr_alen (c_CompositeShaderUpdater__uget_uniformArray (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompositeShaderUpdater__uset_attributeArray (jrd this) (jrd l_attributeArray))
        , (c_CompositeShaderUpdater__uset_attributeHandleArray (jrd this) (jrd l_attributeHandleArray))
        , 0.0
        ])
c_CompositeShaderUpdater__new_4 :: Number -> Number -> Number -> Number -> Number
c_CompositeShaderUpdater__new_4 jp_p_uniformBlockArray jp_p_uniformArray jp_p_attributeArray jp_p_attributeHandleArray = do
  p_uniformBlockArray <- jnewref jp_p_uniformBlockArray
  p_uniformArray <- jnewref jp_p_uniformArray
  p_attributeArray <- jnewref jp_p_attributeArray
  p_attributeHandleArray <- jnewref jp_p_attributeHandleArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CompositeShaderUpdater__clinit ju)
        , jwr this (jnew jcid_CompositeShaderUpdater jsize_CompositeShaderUpdater)
        , (c_CompositeShaderUpdater__init_4 (jrd this) (jrd p_uniformBlockArray) (jrd p_uniformArray) (jrd p_attributeArray) (jrd p_attributeHandleArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI jp_this jp_p_gl jp_p_eglConfig jp_p_programHandle = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_eglConfig <- jnewref jp_p_eglConfig
  p_programHandle <- jnewref jp_p_programHandle
  l_gl <- jnewref 0.0
  l_eglConfig <- jnewref 0.0
  l_programHandle <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_eglConfig (jrd p_eglConfig)
    , jwr l_programHandle (jrd p_programHandle)
    , 0.0
    ]
c_CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO :: Number -> Number -> Number
c_CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , 0.0
    ]

