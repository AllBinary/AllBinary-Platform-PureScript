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
-- jpackage org.allbinary.game.midlet
-- jclass DemoSetup extends Object
c_DemoSetup__sinit :: JRef
c_DemoSetup__sinit = jnewref 0.0
c_DemoSetup__clinit :: JUnit -> Number
c_DemoSetup__clinit _ =
  if ((jrd c_DemoSetup__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DemoSetup__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DemoSetup__initFields :: Number -> Number
c_DemoSetup__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DemoSetup__init_0 :: Number -> Number
c_DemoSetup__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DemoSetup__initFields (jrd this))
        ])
c_DemoSetup__new_0 :: JUnit -> Number
c_DemoSetup__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DemoSetup__clinit ju)
        , jwr this (jnew jcid_DemoSetup jsize_DemoSetup)
        , (c_DemoSetup__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DemoSetup__m_init_1__pO :: Number -> Number -> Number
c_DemoSetup__m_init_1__pO jp_this jp_p_gameMidlet = do
  this <- jnewref jp_this
  p_gameMidlet <- jnewref jp_p_gameMidlet
  l_gameMidlet <- jnewref 0.0
  jseq
    [ jwr l_gameMidlet (jrd p_gameMidlet)
    , 0.0
    ]

