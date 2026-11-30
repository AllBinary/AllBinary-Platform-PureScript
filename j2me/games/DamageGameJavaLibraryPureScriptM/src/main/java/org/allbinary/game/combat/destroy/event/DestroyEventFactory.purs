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
-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
-- jfield DestroyEventFactory combatGameCanvas
c_DestroyEventFactory__sinit :: JRef
c_DestroyEventFactory__sinit = jnewref 0.0
c_DestroyEventFactory__clinit :: JUnit -> Number
c_DestroyEventFactory__clinit _ =
  if ((jrd c_DestroyEventFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DestroyEventFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DestroyEventFactory__initFields :: Number -> Number
c_DestroyEventFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DestroyEventFactory__init_1 :: Number -> Number -> Number
c_DestroyEventFactory__init_1 jp_this jp_p_combatGameCanvas = do
  this <- jnewref jp_this
  p_combatGameCanvas <- jnewref jp_p_combatGameCanvas
  l_combatGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_combatGameCanvas (jrd p_combatGameCanvas)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DestroyEventFactory__initFields (jrd this))
        , (c_DestroyEventFactory__uset_combatGameCanvas (jrd this) (jrd l_combatGameCanvas))
        , 0.0
        ])
c_DestroyEventFactory__new_1 :: Number -> Number
c_DestroyEventFactory__new_1 jp_p_combatGameCanvas = do
  p_combatGameCanvas <- jnewref jp_p_combatGameCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DestroyEventFactory__clinit ju)
        , jwr this (jnew jcid_DestroyEventFactory jsize_DestroyEventFactory)
        , (c_DestroyEventFactory__init_1 (jrd this) (jrd p_combatGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DestroyEventFactory__m_getInstance_0 :: Number -> Number
c_DestroyEventFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_DestroyedEvent__new_1 (c_DestroyEventFactory__uget_combatGameCanvas (jrd this)))

