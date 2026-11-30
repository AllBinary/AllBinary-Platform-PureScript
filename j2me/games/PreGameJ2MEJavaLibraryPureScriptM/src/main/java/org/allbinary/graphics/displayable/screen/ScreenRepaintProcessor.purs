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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass ScreenRepaintProcessor extends Processor
-- jfield ScreenRepaintProcessor displayable
c_ScreenRepaintProcessor__sinit :: JRef
c_ScreenRepaintProcessor__sinit = jnewref 0.0
c_ScreenRepaintProcessor__clinit :: JUnit -> Number
c_ScreenRepaintProcessor__clinit _ =
  if ((jrd c_ScreenRepaintProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScreenRepaintProcessor__sinit 1.0
        , (c_Processor__clinit ju)
        , 0.0
        ])
c_ScreenRepaintProcessor__initFields :: Number -> Number
c_ScreenRepaintProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScreenRepaintProcessor__init_1 :: Number -> Number -> Number
c_ScreenRepaintProcessor__init_1 jp_this jp_p_displayable = do
  this <- jnewref jp_this
  p_displayable <- jnewref jp_p_displayable
  l_displayable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayable (jrd p_displayable)
        , (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenRepaintProcessor__initFields (jrd this))
        , (c_ScreenRepaintProcessor__uset_displayable (jrd this) (jrd l_displayable))
        , 0.0
        ])
c_ScreenRepaintProcessor__new_1 :: Number -> Number
c_ScreenRepaintProcessor__new_1 jp_p_displayable = do
  p_displayable <- jnewref jp_p_displayable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenRepaintProcessor__clinit ju)
        , jwr this (jnew jcid_ScreenRepaintProcessor jsize_ScreenRepaintProcessor)
        , (c_ScreenRepaintProcessor__init_1 (jrd this) (jrd p_displayable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScreenRepaintProcessor__m_process_0 :: Number -> Number
c_ScreenRepaintProcessor__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenRepaintUtil__s_repaint_1__hO (c_ScreenRepaintProcessor__uget_displayable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

