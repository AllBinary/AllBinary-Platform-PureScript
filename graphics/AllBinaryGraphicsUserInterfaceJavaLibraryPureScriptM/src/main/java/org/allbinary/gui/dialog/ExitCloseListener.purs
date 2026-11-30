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
-- jpackage org.allbinary.gui.dialog
-- jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
c_ExitCloseListener__sinit :: JRef
c_ExitCloseListener__sinit = jnewref 0.0
c_ExitCloseListener__clinit :: JUnit -> Number
c_ExitCloseListener__clinit _ =
  if ((jrd c_ExitCloseListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ExitCloseListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ExitCloseListener__initFields :: Number -> Number
c_ExitCloseListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ExitCloseListener__init_0 :: Number -> Number
c_ExitCloseListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ExitCloseListener__initFields (jrd this))
        , 0.0
        ])
c_ExitCloseListener__new_0 :: JUnit -> Number
c_ExitCloseListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ExitCloseListener__clinit ju)
        , jwr this (jnew jcid_ExitCloseListener jsize_ExitCloseListener)
        , (c_ExitCloseListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ExitCloseListener__m_onClose_0 :: Number -> Number
c_ExitCloseListener__m_onClose_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_System__s_exit_1__hI ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

