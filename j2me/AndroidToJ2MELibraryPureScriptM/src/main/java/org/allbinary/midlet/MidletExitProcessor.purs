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
-- jpackage org.allbinary.midlet
-- jclass MidletExitProcessor extends Processor
-- jfield MidletExitProcessor midlet
c_MidletExitProcessor__sinit :: JRef
c_MidletExitProcessor__sinit = jnewref 0.0
c_MidletExitProcessor__clinit :: JUnit -> Number
c_MidletExitProcessor__clinit _ =
  if ((jrd c_MidletExitProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MidletExitProcessor__sinit 1.0
        , (c_Processor__clinit ju)
        , 0.0
        ])
c_MidletExitProcessor__initFields :: Number -> Number
c_MidletExitProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MidletExitProcessor__init_1 :: Number -> Number -> Number
c_MidletExitProcessor__init_1 jp_this jp_p_midlet = do
  this <- jnewref jp_this
  p_midlet <- jnewref jp_p_midlet
  l_midlet <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_midlet (jrd p_midlet)
        , (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MidletExitProcessor__initFields (jrd this))
        , (c_MidletExitProcessor__uset_midlet (jrd this) (jrd l_midlet))
        , 0.0
        ])
c_MidletExitProcessor__new_1 :: Number -> Number
c_MidletExitProcessor__new_1 jp_p_midlet = do
  p_midlet <- jnewref jp_p_midlet
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MidletExitProcessor__clinit ju)
        , jwr this (jnew jcid_MidletExitProcessor jsize_MidletExitProcessor)
        , (c_MidletExitProcessor__init_1 (jrd this) (jrd p_midlet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MidletExitProcessor__m_process_0 :: Number -> Number
c_MidletExitProcessor__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_exit_0 (c_MidletExitProcessor__uget_midlet (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

