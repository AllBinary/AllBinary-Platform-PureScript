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
-- jpackage org.allbinary.canvas
-- jclass CustomGameMenuUtil extends Object
c_CustomGameMenuUtil__sinit :: JRef
c_CustomGameMenuUtil__sinit = jnewref 0.0
c_CustomGameMenuUtil__clinit :: JUnit -> Number
c_CustomGameMenuUtil__clinit _ =
  if ((jrd c_CustomGameMenuUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomGameMenuUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CustomGameMenuUtil__initFields :: Number -> Number
c_CustomGameMenuUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CustomGameMenuUtil__init_0 :: Number -> Number
c_CustomGameMenuUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomGameMenuUtil__initFields (jrd this))
        ])
c_CustomGameMenuUtil__new_0 :: JUnit -> Number
c_CustomGameMenuUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomGameMenuUtil__clinit ju)
        , jwr this (jnew jcid_CustomGameMenuUtil jsize_CustomGameMenuUtil)
        , (c_CustomGameMenuUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomGameMenuUtil__s_add_1__pO :: Number -> Number
c_CustomGameMenuUtil__s_add_1__pO jp_p_canvas = do
  p_canvas <- jnewref jp_p_canvas
  l_canvas <- jnewref 0.0
  l_gameCommandsFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomGameMenuUtil__clinit ju)
        , jwr l_canvas (jrd p_canvas)
        , jwr l_gameCommandsFactory (c_GameCommandsFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_AppletUtil__s_isAppletLoader_1__hO (jrd l_canvas)) /= 0.0)
            then (0.0)
            else (if ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0)
                then (0.0)
                else (jseq
                    [ (jm_addCommand_1__hU (jrd l_canvas) (jgetf_EXIT_COMMAND (jrd l_gameCommandsFactory)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , 0.0
        ])

