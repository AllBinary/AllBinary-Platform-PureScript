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
-- jpackage org.allbinary.game.input
-- jclass InputProcessor extends Object
-- jfield InputProcessor gameInputStrings
c_InputProcessor__sinit :: JRef
c_InputProcessor__sinit = jnewref 0.0
c_InputProcessor__clinit :: JUnit -> Number
c_InputProcessor__clinit _ =
  if ((jrd c_InputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputProcessor__initFields :: Number -> Number
c_InputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputProcessor__uset_gameInputStrings (jrd this) (c_GameInputStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputProcessor__init_0 :: Number -> Number
c_InputProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputProcessor__initFields (jrd this))
        ])
c_InputProcessor__new_0 :: JUnit -> Number
c_InputProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputProcessor__clinit ju)
        , jwr this (jnew jcid_InputProcessor jsize_InputProcessor)
        , (c_InputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputProcessor__m_keyPressedByDevice_2__pII :: Number -> Number -> Number -> Number
c_InputProcessor__m_keyPressedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jseq
    [ jwr l_keyCode (jrd p_keyCode)
    , jwr l_deviceId (jrd p_deviceId)
    , 0.0
    ]
c_InputProcessor__m_keyReleasedByDevice_3__pOII :: Number -> Number -> Number -> Number -> Number
c_InputProcessor__m_keyReleasedByDevice_3__pOII jp_this jp_p_canvas jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_canvas <- jnewref 0.0
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jseq
    [ jwr l_canvas (jrd p_canvas)
    , jwr l_keyCode (jrd p_keyCode)
    , jwr l_deviceId (jrd p_deviceId)
    , 0.0
    ]

