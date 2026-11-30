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
-- jpackage org.allbinary.graphics
-- jclass RendererStateFactory extends Object
-- jfield RendererStateFactory loaded surfaceChanged
c_RendererStateFactory__sinit :: JRef
c_RendererStateFactory__sinit = jnewref 0.0
c_RendererStateFactory__sv_instance :: JRef
c_RendererStateFactory__sv_instance = jnewref 0.0
c_RendererStateFactory__sget_instance :: JUnit -> Number
c_RendererStateFactory__sget_instance _ =
  jseq
    [ (c_RendererStateFactory__clinit ju)
    , (jrd c_RendererStateFactory__sv_instance)
    ]
c_RendererStateFactory__sset_instance :: Number -> Number
c_RendererStateFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RendererStateFactory__clinit ju)
    , jwr c_RendererStateFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_RendererStateFactory__clinit :: JUnit -> Number
c_RendererStateFactory__clinit _ =
  if ((jrd c_RendererStateFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RendererStateFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RendererStateFactory__sv_instance (c_RendererStateFactory__new_0 ju)
        , 0.0
        ])
c_RendererStateFactory__initFields :: Number -> Number
c_RendererStateFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RendererStateFactory__uset_loaded (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RendererStateFactory__uset_surfaceChanged (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RendererStateFactory__init_0 :: Number -> Number
c_RendererStateFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RendererStateFactory__initFields (jrd this))
        ])
c_RendererStateFactory__new_0 :: JUnit -> Number
c_RendererStateFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RendererStateFactory__clinit ju)
        , jwr this (jnew jcid_RendererStateFactory jsize_RendererStateFactory)
        , (c_RendererStateFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RendererStateFactory__s_getInstance_0 :: JUnit -> Number
c_RendererStateFactory__s_getInstance_0 _ =
  jseq
    [ (c_RendererStateFactory__clinit ju)
    , (c_RendererStateFactory__sget_instance ju)
    ]
c_RendererStateFactory__m_setLoaded_1__pZ :: Number -> Number -> Number
c_RendererStateFactory__m_setLoaded_1__pZ jp_this jp_p_loaded = do
  this <- jnewref jp_this
  p_loaded <- jnewref jp_p_loaded
  l_loaded <- jnewref 0.0
  jseq
    [ jwr l_loaded (jrd p_loaded)
    , (c_RendererStateFactory__uset_loaded (jrd this) (jrd l_loaded))
    , 0.0
    ]
c_RendererStateFactory__m_isLoaded_0 :: Number -> Number
c_RendererStateFactory__m_isLoaded_0 jp_this = do
  this <- jnewref jp_this
  (c_RendererStateFactory__uget_loaded (jrd this))
c_RendererStateFactory__m_setSurfaceChanged_1__pZ :: Number -> Number -> Number
c_RendererStateFactory__m_setSurfaceChanged_1__pZ jp_this jp_p_initialized = do
  this <- jnewref jp_this
  p_initialized <- jnewref jp_p_initialized
  l_initialized <- jnewref 0.0
  jseq
    [ jwr l_initialized (jrd p_initialized)
    , (c_RendererStateFactory__uset_surfaceChanged (jrd this) (jrd l_initialized))
    , 0.0
    ]
c_RendererStateFactory__m_isSurfaceChanged_0 :: Number -> Number
c_RendererStateFactory__m_isSurfaceChanged_0 jp_this = do
  this <- jnewref jp_this
  (c_RendererStateFactory__uget_surfaceChanged (jrd this))

