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
-- jclass SWTJOGLProcessor extends Object implements Runnable
-- jfield SWTJOGLProcessor glHolder
c_SWTJOGLProcessor__sinit :: JRef
c_SWTJOGLProcessor__sinit = jnewref 0.0
c_SWTJOGLProcessor__sv_instance :: JRef
c_SWTJOGLProcessor__sv_instance = jnewref 0.0
c_SWTJOGLProcessor__sget_instance :: JUnit -> Number
c_SWTJOGLProcessor__sget_instance _ =
  jseq
    [ (c_SWTJOGLProcessor__clinit ju)
    , (jrd c_SWTJOGLProcessor__sv_instance)
    ]
c_SWTJOGLProcessor__sset_instance :: Number -> Number
c_SWTJOGLProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SWTJOGLProcessor__clinit ju)
    , jwr c_SWTJOGLProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_SWTJOGLProcessor__clinit :: JUnit -> Number
c_SWTJOGLProcessor__clinit _ =
  if ((jrd c_SWTJOGLProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SWTJOGLProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SWTJOGLProcessor__sv_instance (c_SWTJOGLProcessor__new_0 ju)
        , 0.0
        ])
c_SWTJOGLProcessor__initFields :: Number -> Number
c_SWTJOGLProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SWTJOGLProcessor__uset_glHolder (jrd this) (c_SWTJOGLProcessor_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SWTJOGLProcessor__init_0 :: Number -> Number
c_SWTJOGLProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SWTJOGLProcessor__initFields (jrd this))
        ])
c_SWTJOGLProcessor__new_0 :: JUnit -> Number
c_SWTJOGLProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SWTJOGLProcessor__clinit ju)
        , jwr this (jnew jcid_SWTJOGLProcessor jsize_SWTJOGLProcessor)
        , (c_SWTJOGLProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SWTJOGLProcessor__s_getInstance_0 :: JUnit -> Number
c_SWTJOGLProcessor__s_getInstance_0 _ =
  jseq
    [ (c_SWTJOGLProcessor__clinit ju)
    , (c_SWTJOGLProcessor__sget_instance ju)
    ]
c_SWTJOGLProcessor__m_init_2__pOO :: Number -> Number -> Number -> Number
c_SWTJOGLProcessor__m_init_2__pOO jp_this jp_p_display jp_p_comp = do
  this <- jnewref jp_this
  p_display <- jnewref jp_p_display
  p_comp <- jnewref jp_p_comp
  l_display <- jnewref 0.0
  l_comp <- jnewref 0.0
  jseq
    [ jwr l_display (jrd p_display)
    , jwr l_comp (jrd p_comp)
    , 0.0
    ]
c_SWTJOGLProcessor__m_isHolderCreated_0 :: Number -> Number
c_SWTJOGLProcessor__m_isHolderCreated_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_isCreated (c_SWTJOGLProcessor__uget_glHolder (jrd this)))
c_SWTJOGLProcessor__m_setRenderer_1__pO :: Number -> Number -> Number
c_SWTJOGLProcessor__m_setRenderer_1__pO jp_this jp_p_renderer = do
  this <- jnewref jp_this
  p_renderer <- jnewref jp_p_renderer
  l_renderer <- jnewref 0.0
  jseq
    [ jwr l_renderer (jrd p_renderer)
    , 0.0
    ]
c_SWTJOGLProcessor__m_isJOGL_0 :: Number -> Number
c_SWTJOGLProcessor__m_isJOGL_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SWTJOGLProcessor__m_createSurface_0 :: Number -> Number
c_SWTJOGLProcessor__m_createSurface_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SWTJOGLProcessor__m_onSurfaceCreated_0 :: Number -> Number
c_SWTJOGLProcessor__m_onSurfaceCreated_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO :: Number -> Number -> Number
c_SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO jp_this jp_p_event = do
  this <- jnewref jp_this
  p_event <- jnewref jp_p_event
  l_event <- jnewref 0.0
  jseq
    [ jwr l_event (jrd p_event)
    , 0.0
    ]
c_SWTJOGLProcessor__m_onSurfaceChanged_0 :: Number -> Number
c_SWTJOGLProcessor__m_onSurfaceChanged_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII :: Number -> Number -> Number -> Number
c_SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII jp_this jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , 0.0
    ]
c_SWTJOGLProcessor__m_addListener_0 :: Number -> Number
c_SWTJOGLProcessor__m_addListener_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SWTJOGLProcessor__m_addListeners_1__pO :: Number -> Number -> Number
c_SWTJOGLProcessor__m_addListeners_1__pO jp_this jp_p_midlet = do
  this <- jnewref jp_this
  p_midlet <- jnewref jp_p_midlet
  l_midlet <- jnewref 0.0
  jseq
    [ jwr l_midlet (jrd p_midlet)
    , 0.0
    ]
c_SWTJOGLProcessor__m_run_0 :: Number -> Number
c_SWTJOGLProcessor__m_run_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SWTJOGLProcessor__m_clear_0 :: Number -> Number
c_SWTJOGLProcessor__m_clear_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SWTJOGLProcessor__m_setCustom_3__pIID :: Number -> Number -> Number -> Number -> Number
c_SWTJOGLProcessor__m_setCustom_3__pIID jp_this jp_p_width jp_p_height jp_p_ratio = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_ratio <- jnewref jp_p_ratio
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_ratio <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_ratio (jrd p_ratio)
    , 0.0
    ]
c_SWTJOGLProcessor__m_setRatioProcessor_1__pO :: Number -> Number -> Number
c_SWTJOGLProcessor__m_setRatioProcessor_1__pO jp_this jp_p_ratioProcessor = do
  this <- jnewref jp_this
  p_ratioProcessor <- jnewref jp_p_ratioProcessor
  l_ratioProcessor <- jnewref 0.0
  jseq
    [ jwr l_ratioProcessor (jrd p_ratioProcessor)
    , 0.0
    ]
c_SWTJOGLProcessor__m_charWidth_2__pOC :: Number -> Number -> Number -> Number
c_SWTJOGLProcessor__m_charWidth_2__pOC jp_this jp_p_font jp_p_ch = do
  this <- jnewref jp_this
  p_font <- jnewref jp_p_font
  p_ch <- jnewref jp_p_ch
  l_font <- jnewref 0.0
  l_ch <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_font (jrd p_font)
        , jwr l_ch (jrd p_ch)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SWTJOGLProcessor__m_charsWidth_4__pOAII :: Number -> Number -> Number -> Number -> Number -> Number
c_SWTJOGLProcessor__m_charsWidth_4__pOAII jp_this jp_p_font jp_p_ch jp_p_offset jp_p_length = do
  this <- jnewref jp_this
  p_font <- jnewref jp_p_font
  p_ch <- jnewref jp_p_ch
  p_offset <- jnewref jp_p_offset
  p_length <- jnewref jp_p_length
  l_font <- jnewref 0.0
  l_ch <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_length <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_font (jrd p_font)
        , jwr l_ch (jrd p_ch)
        , jwr l_offset (jrd p_offset)
        , jwr l_length (jrd p_length)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SWTJOGLProcessor__m_stringWidth_2__pOS :: Number -> Number -> Number -> Number
c_SWTJOGLProcessor__m_stringWidth_2__pOS jp_this jp_p_font jp_p_str = do
  this <- jnewref jp_this
  p_font <- jnewref jp_p_font
  p_str <- jnewref jp_p_str
  l_font <- jnewref 0.0
  l_str <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_font (jrd p_font)
        , jwr l_str (jrd p_str)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SWTJOGLProcessor__m_substringWidth_4__pOSII :: Number -> Number -> Number -> Number -> Number -> Number
c_SWTJOGLProcessor__m_substringWidth_4__pOSII jp_this jp_p_font jp_p_str jp_p_offset jp_p_len = do
  this <- jnewref jp_this
  p_font <- jnewref jp_p_font
  p_str <- jnewref jp_p_str
  p_offset <- jnewref jp_p_offset
  p_len <- jnewref jp_p_len
  l_font <- jnewref 0.0
  l_str <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_len <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_font (jrd p_font)
        , jwr l_str (jrd p_str)
        , jwr l_offset (jrd p_offset)
        , jwr l_len (jrd p_len)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass SWTJOGLProcessor_1 extends GLHolder
-- jfield SWTJOGLProcessor_1 jouter
-- jouter SWTJOGLProcessor_1 SWTJOGLProcessor
c_SWTJOGLProcessor_1__clinit :: JUnit -> Number
c_SWTJOGLProcessor_1__clinit _ =
  0.0
c_SWTJOGLProcessor_1__initFields :: Number -> Number
c_SWTJOGLProcessor_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SWTJOGLProcessor_1__new_1 :: Number -> Number
c_SWTJOGLProcessor_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_SWTJOGLProcessor_1 jsize_SWTJOGLProcessor_1)
        , (c_SWTJOGLProcessor_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_GLHolder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SWTJOGLProcessor_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SWTJOGLProcessor_1__m_run_1__pO :: Number -> Number -> Number
c_SWTJOGLProcessor_1__m_run_1__pO jp_this jp_p_renderer = do
  this <- jnewref jp_this
  p_renderer <- jnewref jp_p_renderer
  l_renderer <- jnewref 0.0
  jseq
    [ jwr l_renderer (jrd p_renderer)
    , 0.0
    ]

