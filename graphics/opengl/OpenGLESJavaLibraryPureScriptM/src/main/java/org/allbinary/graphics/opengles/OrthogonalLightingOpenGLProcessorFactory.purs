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
-- jpackage org.allbinary.graphics.opengles
-- jclass OrthogonalLightingOpenGLProcessorFactory extends Object
-- jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
c_OrthogonalLightingOpenGLProcessorFactory__sinit :: JRef
c_OrthogonalLightingOpenGLProcessorFactory__sinit = jnewref 0.0
c_OrthogonalLightingOpenGLProcessorFactory__sv_instance :: JRef
c_OrthogonalLightingOpenGLProcessorFactory__sv_instance = jnewref 0.0
c_OrthogonalLightingOpenGLProcessorFactory__sget_instance :: JUnit -> Number
c_OrthogonalLightingOpenGLProcessorFactory__sget_instance _ =
  jseq
    [ (c_OrthogonalLightingOpenGLProcessorFactory__clinit ju)
    , (jrd c_OrthogonalLightingOpenGLProcessorFactory__sv_instance)
    ]
c_OrthogonalLightingOpenGLProcessorFactory__sset_instance :: Number -> Number
c_OrthogonalLightingOpenGLProcessorFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OrthogonalLightingOpenGLProcessorFactory__clinit ju)
    , jwr c_OrthogonalLightingOpenGLProcessorFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_OrthogonalLightingOpenGLProcessorFactory__clinit :: JUnit -> Number
c_OrthogonalLightingOpenGLProcessorFactory__clinit _ =
  if ((jrd c_OrthogonalLightingOpenGLProcessorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrthogonalLightingOpenGLProcessorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OrthogonalLightingOpenGLProcessorFactory__sv_instance (c_OrthogonalLightingOpenGLProcessorFactory__new_0 ju)
        , 0.0
        ])
c_OrthogonalLightingOpenGLProcessorFactory__initFields :: Number -> Number
c_OrthogonalLightingOpenGLProcessorFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor (jrd this) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor (jrd this) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrthogonalLightingOpenGLProcessorFactory__init_0 :: Number -> Number
c_OrthogonalLightingOpenGLProcessorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrthogonalLightingOpenGLProcessorFactory__initFields (jrd this))
        ])
c_OrthogonalLightingOpenGLProcessorFactory__new_0 :: JUnit -> Number
c_OrthogonalLightingOpenGLProcessorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrthogonalLightingOpenGLProcessorFactory__clinit ju)
        , jwr this (jnew jcid_OrthogonalLightingOpenGLProcessorFactory jsize_OrthogonalLightingOpenGLProcessorFactory)
        , (c_OrthogonalLightingOpenGLProcessorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 :: JUnit -> Number
c_OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 _ =
  jseq
    [ (c_OrthogonalLightingOpenGLProcessorFactory__clinit ju)
    , (c_OrthogonalLightingOpenGLProcessorFactory__sget_instance ju)
    ]

