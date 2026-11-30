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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameEventHandlerUtil extends Object
c_GameEventHandlerUtil__sinit :: JRef
c_GameEventHandlerUtil__sinit = jnewref 0.0
c_GameEventHandlerUtil__clinit :: JUnit -> Number
c_GameEventHandlerUtil__clinit _ =
  if ((jrd c_GameEventHandlerUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameEventHandlerUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameEventHandlerUtil__initFields :: Number -> Number
c_GameEventHandlerUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameEventHandlerUtil__init_0 :: Number -> Number
c_GameEventHandlerUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameEventHandlerUtil__initFields (jrd this))
        ])
c_GameEventHandlerUtil__new_0 :: JUnit -> Number
c_GameEventHandlerUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameEventHandlerUtil__clinit ju)
        , jwr this (jnew jcid_GameEventHandlerUtil jsize_GameEventHandlerUtil)
        , (c_GameEventHandlerUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameEventHandlerUtil__s_removeAllListeners_0 :: JUnit -> Number
c_GameEventHandlerUtil__s_removeAllListeners_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_GameEventHandlerUtil__clinit ju)
        , (jm_removeAllListeners_0 (c_BasicMotionGesturesHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAllListeners_0 (c_GameKeyEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListener_0 (c_GameInputMotionEventProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

