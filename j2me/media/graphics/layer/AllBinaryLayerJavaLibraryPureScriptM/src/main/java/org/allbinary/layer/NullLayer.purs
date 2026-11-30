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
-- jpackage org.allbinary.layer
-- jclass NullLayer extends Layer
c_NullLayer__sinit :: JRef
c_NullLayer__sinit = jnewref 0.0
c_NullLayer__sv_instance :: JRef
c_NullLayer__sv_instance = jnewref 0.0
c_NullLayer__sget_instance :: JUnit -> Number
c_NullLayer__sget_instance _ =
  jseq
    [ (c_NullLayer__clinit ju)
    , (jrd c_NullLayer__sv_instance)
    ]
c_NullLayer__sset_instance :: Number -> Number
c_NullLayer__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullLayer__clinit ju)
    , jwr c_NullLayer__sv_instance (jrd v)
    , (jrd v)
    ]
c_NullLayer__clinit :: JUnit -> Number
c_NullLayer__clinit _ =
  if ((jrd c_NullLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullLayer__sinit 1.0
        , (c_Layer__clinit ju)
        , jwr c_NullLayer__sv_instance (c_NullLayer__new_0 ju)
        , 0.0
        ])
c_NullLayer__initFields :: Number -> Number
c_NullLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullLayer__s_getInstance_0 :: JUnit -> Number
c_NullLayer__s_getInstance_0 _ =
  jseq
    [ (c_NullLayer__clinit ju)
    , (c_NullLayer__sget_instance ju)
    ]
c_NullLayer__init_0 :: Number -> Number
c_NullLayer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Layer__init_2 (jrd this) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullLayer__initFields (jrd this))
        , 0.0
        ])
c_NullLayer__new_0 :: JUnit -> Number
c_NullLayer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullLayer__clinit ju)
        , jwr this (jnew jcid_NullLayer jsize_NullLayer)
        , (c_NullLayer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullLayer__m_paint_1__pO :: Number -> Number -> Number
c_NullLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]

