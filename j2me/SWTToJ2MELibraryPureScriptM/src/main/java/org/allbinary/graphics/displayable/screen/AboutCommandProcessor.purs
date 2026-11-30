-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jclass AboutCommandProcessor extends Object
c_AboutCommandProcessor__sinit :: JRef
c_AboutCommandProcessor__sinit = jnewref 0.0
c_AboutCommandProcessor__sv_instance :: JRef
c_AboutCommandProcessor__sv_instance = jnewref 0.0
c_AboutCommandProcessor__sget_instance :: JUnit -> Number
c_AboutCommandProcessor__sget_instance _ =
  jseq
    [ (c_AboutCommandProcessor__clinit ju)
    , (jrd c_AboutCommandProcessor__sv_instance)
    ]
c_AboutCommandProcessor__sset_instance :: Number -> Number
c_AboutCommandProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AboutCommandProcessor__clinit ju)
    , jwr c_AboutCommandProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_AboutCommandProcessor__clinit :: JUnit -> Number
c_AboutCommandProcessor__clinit _ =
  if ((jrd c_AboutCommandProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AboutCommandProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AboutCommandProcessor__sv_instance (c_AboutCommandProcessor__new_0 ju)
        , 0.0
        ])
c_AboutCommandProcessor__initFields :: Number -> Number
c_AboutCommandProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AboutCommandProcessor__init_0 :: Number -> Number
c_AboutCommandProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AboutCommandProcessor__initFields (jrd this))
        ])
c_AboutCommandProcessor__new_0 :: JUnit -> Number
c_AboutCommandProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AboutCommandProcessor__clinit ju)
        , jwr this (jnew jcid_AboutCommandProcessor jsize_AboutCommandProcessor)
        , (c_AboutCommandProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AboutCommandProcessor__s_getInstance_0 :: JUnit -> Number
c_AboutCommandProcessor__s_getInstance_0 _ =
  jseq
    [ (c_AboutCommandProcessor__clinit ju)
    , (c_AboutCommandProcessor__sget_instance ju)
    ]
c_AboutCommandProcessor__m_process_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_AboutCommandProcessor__m_process_3__pOOO jp_this jp_p_midletCommandListener jp_p_command jp_p_canvas = do
  this <- jnewref jp_this
  p_midletCommandListener <- jnewref jp_p_midletCommandListener
  p_command <- jnewref jp_p_command
  p_canvas <- jnewref jp_p_canvas
  l_midletCommandListener <- jnewref 0.0
  l_command <- jnewref 0.0
  l_canvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_midletCommandListener (jrd p_midletCommandListener)
        , jwr l_command (jrd p_command)
        , jwr l_canvas (jrd p_canvas)
        , (jm_commandAction_2__hOO (jrd l_midletCommandListener) (jrd l_command) (jrd l_canvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

