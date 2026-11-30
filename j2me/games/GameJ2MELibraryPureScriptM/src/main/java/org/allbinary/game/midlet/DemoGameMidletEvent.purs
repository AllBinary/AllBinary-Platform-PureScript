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
-- jclass DemoGameMidletEvent extends AllBinaryEventObject
-- jfield DemoGameMidletEvent demoGameMidletState
c_DemoGameMidletEvent__sinit :: JRef
c_DemoGameMidletEvent__sinit = jnewref 0.0
c_DemoGameMidletEvent__clinit :: JUnit -> Number
c_DemoGameMidletEvent__clinit _ =
  if ((jrd c_DemoGameMidletEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DemoGameMidletEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_DemoGameMidletEvent__initFields :: Number -> Number
c_DemoGameMidletEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DemoGameMidletEvent__init_2 :: Number -> Number -> Number -> Number
c_DemoGameMidletEvent__init_2 jp_this jp_p_anyType jp_p_demoGameMidletState = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_demoGameMidletState <- jnewref jp_p_demoGameMidletState
  l_anyType <- jnewref 0.0
  l_demoGameMidletState <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_demoGameMidletState (jrd p_demoGameMidletState)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DemoGameMidletEvent__initFields (jrd this))
        , (c_DemoGameMidletEvent__uset_demoGameMidletState (jrd this) (jrd l_demoGameMidletState))
        , 0.0
        ])
c_DemoGameMidletEvent__new_2 :: Number -> Number -> Number
c_DemoGameMidletEvent__new_2 jp_p_anyType jp_p_demoGameMidletState = do
  p_anyType <- jnewref jp_p_anyType
  p_demoGameMidletState <- jnewref jp_p_demoGameMidletState
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DemoGameMidletEvent__clinit ju)
        , jwr this (jnew jcid_DemoGameMidletEvent jsize_DemoGameMidletEvent)
        , (c_DemoGameMidletEvent__init_2 (jrd this) (jrd p_anyType) (jrd p_demoGameMidletState))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DemoGameMidletEvent__m_init_1__pO :: Number -> Number -> Number
c_DemoGameMidletEvent__m_init_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (jm_setSource_1__hO (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DemoGameMidletEvent__m_setDemoGameMidletState_1__pO :: Number -> Number -> Number
c_DemoGameMidletEvent__m_setDemoGameMidletState_1__pO jp_this jp_p_demoGameMidletState = do
  this <- jnewref jp_this
  p_demoGameMidletState <- jnewref jp_p_demoGameMidletState
  l_demoGameMidletState <- jnewref 0.0
  jseq
    [ jwr l_demoGameMidletState (jrd p_demoGameMidletState)
    , (c_DemoGameMidletEvent__uset_demoGameMidletState (jrd this) (jrd l_demoGameMidletState))
    , 0.0
    ]
c_DemoGameMidletEvent__m_getDemoGameMidletState_0 :: Number -> Number
c_DemoGameMidletEvent__m_getDemoGameMidletState_0 jp_this = do
  this <- jnewref jp_this
  (c_DemoGameMidletEvent__uget_demoGameMidletState (jrd this))

