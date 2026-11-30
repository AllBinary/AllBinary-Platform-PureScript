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
-- jclass ScreenRepaintUtil extends Object
c_ScreenRepaintUtil__sinit :: JRef
c_ScreenRepaintUtil__sinit = jnewref 0.0
c_ScreenRepaintUtil__clinit :: JUnit -> Number
c_ScreenRepaintUtil__clinit _ =
  if ((jrd c_ScreenRepaintUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScreenRepaintUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ScreenRepaintUtil__initFields :: Number -> Number
c_ScreenRepaintUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScreenRepaintUtil__init_0 :: Number -> Number
c_ScreenRepaintUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenRepaintUtil__initFields (jrd this))
        ])
c_ScreenRepaintUtil__new_0 :: JUnit -> Number
c_ScreenRepaintUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenRepaintUtil__clinit ju)
        , jwr this (jnew jcid_ScreenRepaintUtil jsize_ScreenRepaintUtil)
        , (c_ScreenRepaintUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScreenRepaintUtil__s_repaint_1__pO :: Number -> Number
c_ScreenRepaintUtil__s_repaint_1__pO jp_p_displayable = do
  p_displayable <- jnewref jp_p_displayable
  l_displayable <- jnewref 0.0
  l_canvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenRepaintUtil__clinit ju)
        , jwr l_displayable (jrd p_displayable)
        , jwr l_canvas (jrd l_displayable)
        , (jm_repaint_0 (jrd l_canvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

