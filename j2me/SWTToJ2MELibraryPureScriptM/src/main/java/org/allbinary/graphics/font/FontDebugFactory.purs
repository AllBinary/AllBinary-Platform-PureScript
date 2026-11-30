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
-- jpackage org.allbinary.graphics.font
-- jclass FontDebugFactory extends Object
c_FontDebugFactory__sinit :: JRef
c_FontDebugFactory__sinit = jnewref 0.0
c_FontDebugFactory__sv_instance :: JRef
c_FontDebugFactory__sv_instance = jnewref 0.0
c_FontDebugFactory__sget_instance :: JUnit -> Number
c_FontDebugFactory__sget_instance _ =
  jseq
    [ (c_FontDebugFactory__clinit ju)
    , (jrd c_FontDebugFactory__sv_instance)
    ]
c_FontDebugFactory__sset_instance :: Number -> Number
c_FontDebugFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FontDebugFactory__clinit ju)
    , jwr c_FontDebugFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_FontDebugFactory__clinit :: JUnit -> Number
c_FontDebugFactory__clinit _ =
  if ((jrd c_FontDebugFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FontDebugFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FontDebugFactory__sv_instance (c_FontDebugFactory__new_0 ju)
        , 0.0
        ])
c_FontDebugFactory__initFields :: Number -> Number
c_FontDebugFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FontDebugFactory__init_0 :: Number -> Number
c_FontDebugFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FontDebugFactory__initFields (jrd this))
        ])
c_FontDebugFactory__new_0 :: JUnit -> Number
c_FontDebugFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FontDebugFactory__clinit ju)
        , jwr this (jnew jcid_FontDebugFactory jsize_FontDebugFactory)
        , (c_FontDebugFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FontDebugFactory__s_getInstance_0 :: JUnit -> Number
c_FontDebugFactory__s_getInstance_0 _ =
  jseq
    [ (c_FontDebugFactory__clinit ju)
    , (c_FontDebugFactory__sget_instance ju)
    ]
c_FontDebugFactory__m_setFont_2__pOO :: Number -> Number -> Number -> Number
c_FontDebugFactory__m_setFont_2__pOO jp_this jp_p_font jp_p_graphics = do
  this <- jnewref jp_this
  p_font <- jnewref jp_p_font
  p_graphics <- jnewref jp_p_graphics
  l_font <- jnewref 0.0
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_font (jrd p_font)
        , jwr l_graphics (jrd p_graphics)
        , (jm_setFont_1__hO (jrd l_graphics) (jrd l_font))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

