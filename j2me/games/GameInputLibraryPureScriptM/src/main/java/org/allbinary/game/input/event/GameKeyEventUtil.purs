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
-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventUtil extends Object
c_GameKeyEventUtil__sinit :: JRef
c_GameKeyEventUtil__sinit = jnewref 0.0
c_GameKeyEventUtil__clinit :: JUnit -> Number
c_GameKeyEventUtil__clinit _ =
  if ((jrd c_GameKeyEventUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameKeyEventUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameKeyEventUtil__initFields :: Number -> Number
c_GameKeyEventUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameKeyEventUtil__init_0 :: Number -> Number
c_GameKeyEventUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyEventUtil__initFields (jrd this))
        , 0.0
        ])
c_GameKeyEventUtil__new_0 :: JUnit -> Number
c_GameKeyEventUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyEventUtil__clinit ju)
        , jwr this (jnew jcid_GameKeyEventUtil jsize_GameKeyEventUtil)
        , (c_GameKeyEventUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameKeyEventUtil__s_getKey_1__pO :: Number -> Number
c_GameKeyEventUtil__s_getKey_1__pO jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ (c_GameKeyEventUtil__clinit ju)
    , jwr l_anyType (jrd p_anyType)
    , jwr l_gameKeyEvent (jrd l_anyType)
    , (jm_getKey_0 (jrd l_gameKeyEvent))
    ]

