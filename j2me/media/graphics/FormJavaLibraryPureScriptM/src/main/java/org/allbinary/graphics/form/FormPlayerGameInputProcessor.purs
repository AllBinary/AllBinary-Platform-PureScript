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
-- jpackage org.allbinary.graphics.form
-- jclass FormPlayerGameInputProcessor extends Processor
-- jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
c_FormPlayerGameInputProcessor__sinit :: JRef
c_FormPlayerGameInputProcessor__sinit = jnewref 0.0
c_FormPlayerGameInputProcessor__clinit :: JUnit -> Number
c_FormPlayerGameInputProcessor__clinit _ =
  if ((jrd c_FormPlayerGameInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FormPlayerGameInputProcessor__sinit 1.0
        , (c_Processor__clinit ju)
        , 0.0
        ])
c_FormPlayerGameInputProcessor__initFields :: Number -> Number
c_FormPlayerGameInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FormPlayerGameInputProcessor__init_1 :: Number -> Number -> Number
c_FormPlayerGameInputProcessor__init_1 jp_this jp_p_playerGameInputCompositeInterface = do
  this <- jnewref jp_this
  p_playerGameInputCompositeInterface <- jnewref jp_p_playerGameInputCompositeInterface
  l_playerGameInputCompositeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerGameInputCompositeInterface (jrd p_playerGameInputCompositeInterface)
        , (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormPlayerGameInputProcessor__initFields (jrd this))
        , (c_FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface (jrd this) (jrd l_playerGameInputCompositeInterface))
        , 0.0
        ])
c_FormPlayerGameInputProcessor__new_1 :: Number -> Number
c_FormPlayerGameInputProcessor__new_1 jp_p_playerGameInputCompositeInterface = do
  p_playerGameInputCompositeInterface <- jnewref jp_p_playerGameInputCompositeInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FormPlayerGameInputProcessor__clinit ju)
        , jwr this (jnew jcid_FormPlayerGameInputProcessor jsize_FormPlayerGameInputProcessor)
        , (c_FormPlayerGameInputProcessor__init_1 (jrd this) (jrd p_playerGameInputCompositeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FormPlayerGameInputProcessor__m_process_0 :: Number -> Number
c_FormPlayerGameInputProcessor__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_update_0 (jm_getPlayerGameInput_0 (c_FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

