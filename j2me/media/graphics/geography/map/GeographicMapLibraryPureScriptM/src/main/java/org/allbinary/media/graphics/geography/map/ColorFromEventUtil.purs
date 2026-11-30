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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass ColorFromEventUtil extends Object
-- jfield ColorFromEventUtil YELLOW COLOR_INT
c_ColorFromEventUtil__sinit :: JRef
c_ColorFromEventUtil__sinit = jnewref 0.0
c_ColorFromEventUtil__sv_instance :: JRef
c_ColorFromEventUtil__sv_instance = jnewref 0.0
c_ColorFromEventUtil__sget_instance :: JUnit -> Number
c_ColorFromEventUtil__sget_instance _ =
  jseq
    [ (c_ColorFromEventUtil__clinit ju)
    , (jrd c_ColorFromEventUtil__sv_instance)
    ]
c_ColorFromEventUtil__sset_instance :: Number -> Number
c_ColorFromEventUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ColorFromEventUtil__clinit ju)
    , jwr c_ColorFromEventUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ColorFromEventUtil__clinit :: JUnit -> Number
c_ColorFromEventUtil__clinit _ =
  if ((jrd c_ColorFromEventUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorFromEventUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ColorFromEventUtil__sv_instance (c_ColorFromEventUtil__new_0 ju)
        , 0.0
        ])
c_ColorFromEventUtil__initFields :: Number -> Number
c_ColorFromEventUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ColorFromEventUtil__uset_YELLOW (jrd this) (jgetf_YELLOW (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorFromEventUtil__uset_COLOR_INT (jrd this) (jm_intValue_0 (c_ColorFromEventUtil__uget_YELLOW (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorFromEventUtil__init_0 :: Number -> Number
c_ColorFromEventUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorFromEventUtil__initFields (jrd this))
        ])
c_ColorFromEventUtil__new_0 :: JUnit -> Number
c_ColorFromEventUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorFromEventUtil__clinit ju)
        , jwr this (jnew jcid_ColorFromEventUtil jsize_ColorFromEventUtil)
        , (c_ColorFromEventUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorFromEventUtil__s_getInstance_0 :: JUnit -> Number
c_ColorFromEventUtil__s_getInstance_0 _ =
  jseq
    [ (c_ColorFromEventUtil__clinit ju)
    , (c_ColorFromEventUtil__sget_instance ju)
    ]
c_ColorFromEventUtil__m_getForegroundColor_1__pO :: Number -> Number -> Number
c_ColorFromEventUtil__m_getForegroundColor_1__pO jp_this jp_p_gameCanvasInterface = do
  this <- jnewref jp_this
  p_gameCanvasInterface <- jnewref jp_p_gameCanvasInterface
  l_gameCanvasInterface <- jnewref 0.0
  l_color <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameCanvasInterface (jrd p_gameCanvasInterface)
        , jwr l_color (c_ColorFromEventUtil__uget_YELLOW (jrd this))
        , jwr l_geographicMapCompositeInterface (jm_getLayerManager_0 (jrd l_gameCanvasInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_geographicMapInterface) /= 0.0)
            then (jseq
                [ jwr l_foregroundBasicColor (jm_getForegroundBasicColor_0 (jrd l_geographicMapInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_color (jrd l_foregroundBasicColor)
                ])
            else (0.0)
        , (jrd l_color)
        ])

