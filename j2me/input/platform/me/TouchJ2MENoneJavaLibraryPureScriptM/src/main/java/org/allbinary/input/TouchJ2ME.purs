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
-- jpackage org.allbinary.input
-- jclass TouchJ2ME extends Object
c_TouchJ2ME__sinit :: JRef
c_TouchJ2ME__sinit = jnewref 0.0
c_TouchJ2ME__clinit :: JUnit -> Number
c_TouchJ2ME__clinit _ =
  if ((jrd c_TouchJ2ME__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchJ2ME__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TouchJ2ME__initFields :: Number -> Number
c_TouchJ2ME__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TouchJ2ME__init_0 :: Number -> Number
c_TouchJ2ME__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchJ2ME__initFields (jrd this))
        , 0.0
        ])
c_TouchJ2ME__new_0 :: JUnit -> Number
c_TouchJ2ME__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchJ2ME__clinit ju)
        , jwr this (jnew jcid_TouchJ2ME jsize_TouchJ2ME)
        , (c_TouchJ2ME__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchJ2ME__m_pointerDragged_2__pII :: Number -> Number -> Number -> Number
c_TouchJ2ME__m_pointerDragged_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]
c_TouchJ2ME__m_pointerPressed_2__pII :: Number -> Number -> Number -> Number
c_TouchJ2ME__m_pointerPressed_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]
c_TouchJ2ME__m_pointerReleased_2__pII :: Number -> Number -> Number -> Number
c_TouchJ2ME__m_pointerReleased_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]

