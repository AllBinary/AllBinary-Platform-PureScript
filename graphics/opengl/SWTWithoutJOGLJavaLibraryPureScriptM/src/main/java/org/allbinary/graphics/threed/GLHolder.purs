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
-- jpackage org.allbinary.graphics.threed
-- jclass GLHolder extends Object
-- jfield GLHolder isCreated
c_GLHolder__sinit :: JRef
c_GLHolder__sinit = jnewref 0.0
c_GLHolder__clinit :: JUnit -> Number
c_GLHolder__clinit _ =
  if ((jrd c_GLHolder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GLHolder__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GLHolder__initFields :: Number -> Number
c_GLHolder__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GLHolder__uset_isCreated (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GLHolder__init_0 :: Number -> Number
c_GLHolder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GLHolder__initFields (jrd this))
        , 0.0
        ])
c_GLHolder__new_0 :: JUnit -> Number
c_GLHolder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GLHolder__clinit ju)
        , jwr this (jnew jcid_GLHolder jsize_GLHolder)
        , (c_GLHolder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GLHolder__m_runOnSurfaceCreated_1__pO :: Number -> Number -> Number
c_GLHolder__m_runOnSurfaceCreated_1__pO jp_this jp_p_renderer = do
  this <- jnewref jp_this
  p_renderer <- jnewref jp_p_renderer
  l_renderer <- jnewref 0.0
  jseq
    [ jwr l_renderer (jrd p_renderer)
    , 0.0
    ]
c_GLHolder__m_runOnSurfaceChanged_3__pOII :: Number -> Number -> Number -> Number -> Number
c_GLHolder__m_runOnSurfaceChanged_3__pOII jp_this jp_p_renderer jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_renderer <- jnewref jp_p_renderer
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_renderer <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jseq
    [ jwr l_renderer (jrd p_renderer)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , 0.0
    ]
c_GLHolder__m_run_1__pO :: Number -> Number -> Number
c_GLHolder__m_run_1__pO jp_this jp_p_renderer = do
  this <- jnewref jp_this
  p_renderer <- jnewref jp_p_renderer
  l_renderer <- jnewref 0.0
  jseq
    [ jwr l_renderer (jrd p_renderer)
    , 0.0
    ]

