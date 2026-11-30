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
-- jpackage org.allbinary.graphics.font
-- jclass MyFontProcessor extends Object
c_MyFontProcessor__sinit :: JRef
c_MyFontProcessor__sinit = jnewref 0.0
c_MyFontProcessor__sv_instance :: JRef
c_MyFontProcessor__sv_instance = jnewref 0.0
c_MyFontProcessor__sget_instance :: JUnit -> Number
c_MyFontProcessor__sget_instance _ =
  jseq
    [ (c_MyFontProcessor__clinit ju)
    , (jrd c_MyFontProcessor__sv_instance)
    ]
c_MyFontProcessor__sset_instance :: Number -> Number
c_MyFontProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyFontProcessor__clinit ju)
    , jwr c_MyFontProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_MyFontProcessor__clinit :: JUnit -> Number
c_MyFontProcessor__clinit _ =
  if ((jrd c_MyFontProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MyFontProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MyFontProcessor__sv_instance (c_MyFontProcessor__new_0 ju)
        , 0.0
        ])
c_MyFontProcessor__initFields :: Number -> Number
c_MyFontProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFontProcessor__init_0 :: Number -> Number
c_MyFontProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFontProcessor__initFields (jrd this))
        ])
c_MyFontProcessor__new_0 :: JUnit -> Number
c_MyFontProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyFontProcessor__clinit ju)
        , jwr this (jnew jcid_MyFontProcessor jsize_MyFontProcessor)
        , (c_MyFontProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFontProcessor__s_defaultCharWidth_1__pO :: Number -> Number
c_MyFontProcessor__s_defaultCharWidth_1__pO jp_p_font = do
  p_font <- jnewref jp_p_font
  l_font <- jnewref 0.0
  jseq
    [ (c_MyFontProcessor__clinit ju)
    , jwr l_font (jrd p_font)
    , (jm_charWidth_1__hC (jrd l_font) 67.0)
    ]
c_MyFontProcessor__s_defaultStringWidth_2__pOI :: Number -> Number -> Number
c_MyFontProcessor__s_defaultStringWidth_2__pOI jp_p_font jp_p_size = do
  p_font <- jnewref jp_p_font
  p_size <- jnewref jp_p_size
  l_font <- jnewref 0.0
  l_size <- jnewref 0.0
  jseq
    [ (c_MyFontProcessor__clinit ju)
    , jwr l_font (jrd p_font)
    , jwr l_size (jrd p_size)
    , (ji (jr_imul (c_MyFontProcessor__s_defaultCharWidth_1__hO (jrd l_font)) (jrd l_size)))
    ]
c_MyFontProcessor__s_getInstance_0 :: JUnit -> Number
c_MyFontProcessor__s_getInstance_0 _ =
  jseq
    [ (c_MyFontProcessor__clinit ju)
    , (c_MyFontProcessor__sget_instance ju)
    ]
c_MyFontProcessor__m_process_1__pO :: Number -> Number -> Number
c_MyFontProcessor__m_process_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]

