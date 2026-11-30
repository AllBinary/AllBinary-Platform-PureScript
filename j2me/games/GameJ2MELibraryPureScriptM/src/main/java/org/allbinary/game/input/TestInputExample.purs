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
-- jclass TestInputExample extends Object implements TestInputInterface
-- jfield TestInputExample testValue
c_TestInputExample__sinit :: JRef
c_TestInputExample__sinit = jnewref 0.0
c_TestInputExample__clinit :: JUnit -> Number
c_TestInputExample__clinit _ =
  if ((jrd c_TestInputExample__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TestInputExample__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TestInputExample__initFields :: Number -> Number
c_TestInputExample__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TestInputExample__init_0 :: Number -> Number
c_TestInputExample__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestInputExample__initFields (jrd this))
        ])
c_TestInputExample__new_0 :: JUnit -> Number
c_TestInputExample__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TestInputExample__clinit ju)
        , jwr this (jnew jcid_TestInputExample jsize_TestInputExample)
        , (c_TestInputExample__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TestInputExample__m_up_0 :: Number -> Number
c_TestInputExample__m_up_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TestInputExample__m_down_0 :: Number -> Number
c_TestInputExample__m_down_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TestInputExample__m_left_0 :: Number -> Number
c_TestInputExample__m_left_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_TestInputExample__uset_testValue (jrd this) (ji ((c_TestInputExample__uget_testValue (jrd this)) + 1.0)))
    , 0.0
    ]
c_TestInputExample__m_right_0 :: Number -> Number
c_TestInputExample__m_right_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_TestInputExample__uset_testValue (jrd this) (ji ((c_TestInputExample__uget_testValue (jrd this)) - 1.0)))
    , 0.0
    ]
c_TestInputExample__m_strafeLeft_0 :: Number -> Number
c_TestInputExample__m_strafeLeft_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TestInputExample__m_strafeRight_0 :: Number -> Number
c_TestInputExample__m_strafeRight_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TestInputExample__m_paint_1__pO :: Number -> Number -> Number
c_TestInputExample__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_TestInputExample__m_paintThreed_1__pO :: Number -> Number -> Number
c_TestInputExample__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]

