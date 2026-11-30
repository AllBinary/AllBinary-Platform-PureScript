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
-- jpackage org.allbinary.game.score
-- jclass HighScoreCommands extends Object
-- jfield HighScoreCommands DISPLAY PERSONAL WORLD
c_HighScoreCommands__sinit :: JRef
c_HighScoreCommands__sinit = jnewref 0.0
c_HighScoreCommands__sv_instance :: JRef
c_HighScoreCommands__sv_instance = jnewref 0.0
c_HighScoreCommands__sget_instance :: JUnit -> Number
c_HighScoreCommands__sget_instance _ =
  jseq
    [ (c_HighScoreCommands__clinit ju)
    , (jrd c_HighScoreCommands__sv_instance)
    ]
c_HighScoreCommands__sset_instance :: Number -> Number
c_HighScoreCommands__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HighScoreCommands__clinit ju)
    , jwr c_HighScoreCommands__sv_instance (jrd v)
    , (jrd v)
    ]
c_HighScoreCommands__clinit :: JUnit -> Number
c_HighScoreCommands__clinit _ =
  if ((jrd c_HighScoreCommands__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoreCommands__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HighScoreCommands__sv_instance (c_HighScoreCommands__new_0 ju)
        , 0.0
        ])
c_HighScoreCommands__initFields :: Number -> Number
c_HighScoreCommands__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoreCommands__uset_DISPLAY (jrd this) (c_Command__new_4 (jr_str (jr_lit "jls_611583fa4fc1944d")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreCommands__uset_PERSONAL (jrd this) (c_Command__new_4 (jr_str (jr_lit "jls_9d6448c1f28b3ac0")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreCommands__uset_WORLD (jrd this) (c_Command__new_4 (jr_str (jr_lit "jls_847cd007b0ca9b7c")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoreCommands__init_0 :: Number -> Number
c_HighScoreCommands__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreCommands__initFields (jrd this))
        ])
c_HighScoreCommands__new_0 :: JUnit -> Number
c_HighScoreCommands__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoreCommands__clinit ju)
        , jwr this (jnew jcid_HighScoreCommands jsize_HighScoreCommands)
        , (c_HighScoreCommands__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoreCommands__s_getInstance_0 :: JUnit -> Number
c_HighScoreCommands__s_getInstance_0 _ =
  jseq
    [ (c_HighScoreCommands__clinit ju)
    , (c_HighScoreCommands__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_611583fa4fc1944d 83, 99, 111, 114, 101, 115
-- jlit jls_9d6448c1f28b3ac0 80, 101, 114, 115, 111, 110, 97, 108
-- jlit jls_847cd007b0ca9b7c 87, 111, 114, 108, 100

