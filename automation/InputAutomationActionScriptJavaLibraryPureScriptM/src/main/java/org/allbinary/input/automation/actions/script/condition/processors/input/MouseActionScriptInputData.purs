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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass MouseActionScriptInputData extends Object
c_MouseActionScriptInputData__sinit :: JRef
c_MouseActionScriptInputData__sinit = jnewref 0.0
c_MouseActionScriptInputData__sv_NAME :: JRef
c_MouseActionScriptInputData__sv_NAME = jnewref 0.0
c_MouseActionScriptInputData__sget_NAME :: JUnit -> Number
c_MouseActionScriptInputData__sget_NAME _ =
  jseq
    [ (c_MouseActionScriptInputData__clinit ju)
    , (jrd c_MouseActionScriptInputData__sv_NAME)
    ]
c_MouseActionScriptInputData__sset_NAME :: Number -> Number
c_MouseActionScriptInputData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MouseActionScriptInputData__clinit ju)
    , jwr c_MouseActionScriptInputData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_MouseActionScriptInputData__sv_BUTTONS :: JRef
c_MouseActionScriptInputData__sv_BUTTONS = jnewref 0.0
c_MouseActionScriptInputData__sget_BUTTONS :: JUnit -> Number
c_MouseActionScriptInputData__sget_BUTTONS _ =
  jseq
    [ (c_MouseActionScriptInputData__clinit ju)
    , (jrd c_MouseActionScriptInputData__sv_BUTTONS)
    ]
c_MouseActionScriptInputData__sset_BUTTONS :: Number -> Number
c_MouseActionScriptInputData__sset_BUTTONS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MouseActionScriptInputData__clinit ju)
    , jwr c_MouseActionScriptInputData__sv_BUTTONS (jrd v)
    , (jrd v)
    ]
c_MouseActionScriptInputData__sv_MOVE :: JRef
c_MouseActionScriptInputData__sv_MOVE = jnewref 0.0
c_MouseActionScriptInputData__sget_MOVE :: JUnit -> Number
c_MouseActionScriptInputData__sget_MOVE _ =
  jseq
    [ (c_MouseActionScriptInputData__clinit ju)
    , (jrd c_MouseActionScriptInputData__sv_MOVE)
    ]
c_MouseActionScriptInputData__sset_MOVE :: Number -> Number
c_MouseActionScriptInputData__sset_MOVE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MouseActionScriptInputData__clinit ju)
    , jwr c_MouseActionScriptInputData__sv_MOVE (jrd v)
    , (jrd v)
    ]
c_MouseActionScriptInputData__sv_MOVE_X :: JRef
c_MouseActionScriptInputData__sv_MOVE_X = jnewref 0.0
c_MouseActionScriptInputData__sget_MOVE_X :: JUnit -> Number
c_MouseActionScriptInputData__sget_MOVE_X _ =
  jseq
    [ (c_MouseActionScriptInputData__clinit ju)
    , (jrd c_MouseActionScriptInputData__sv_MOVE_X)
    ]
c_MouseActionScriptInputData__sset_MOVE_X :: Number -> Number
c_MouseActionScriptInputData__sset_MOVE_X jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MouseActionScriptInputData__clinit ju)
    , jwr c_MouseActionScriptInputData__sv_MOVE_X (jrd v)
    , (jrd v)
    ]
c_MouseActionScriptInputData__sv_MOVE_Y :: JRef
c_MouseActionScriptInputData__sv_MOVE_Y = jnewref 0.0
c_MouseActionScriptInputData__sget_MOVE_Y :: JUnit -> Number
c_MouseActionScriptInputData__sget_MOVE_Y _ =
  jseq
    [ (c_MouseActionScriptInputData__clinit ju)
    , (jrd c_MouseActionScriptInputData__sv_MOVE_Y)
    ]
c_MouseActionScriptInputData__sset_MOVE_Y :: Number -> Number
c_MouseActionScriptInputData__sset_MOVE_Y jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MouseActionScriptInputData__clinit ju)
    , jwr c_MouseActionScriptInputData__sv_MOVE_Y (jrd v)
    , (jrd v)
    ]
c_MouseActionScriptInputData__clinit :: JUnit -> Number
c_MouseActionScriptInputData__clinit _ =
  if ((jrd c_MouseActionScriptInputData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MouseActionScriptInputData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MouseActionScriptInputData__sv_NAME (jr_str (jr_lit "jls_c6326eec446e2878"))
        , jwr c_MouseActionScriptInputData__sv_BUTTONS (jr_str (jr_lit "jls_2e310e28bef9ea69"))
        , jwr c_MouseActionScriptInputData__sv_MOVE (jr_str (jr_lit "jls_18f65c8211363b33"))
        , jwr c_MouseActionScriptInputData__sv_MOVE_X (jr_str (jr_lit "jls_820ec66857c8de49"))
        , jwr c_MouseActionScriptInputData__sv_MOVE_Y (jr_str (jr_lit "jls_773c5fd90087d534"))
        , 0.0
        ])
c_MouseActionScriptInputData__initFields :: Number -> Number
c_MouseActionScriptInputData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MouseActionScriptInputData__init_0 :: Number -> Number
c_MouseActionScriptInputData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputData__initFields (jrd this))
        , 0.0
        ])
c_MouseActionScriptInputData__new_0 :: JUnit -> Number
c_MouseActionScriptInputData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MouseActionScriptInputData__clinit ju)
        , jwr this (jnew jcid_MouseActionScriptInputData jsize_MouseActionScriptInputData)
        , (c_MouseActionScriptInputData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c6326eec446e2878 77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 78, 65, 77, 69
-- jlit jls_2e310e28bef9ea69 77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 66, 85, 84, 84, 79, 78, 83
-- jlit jls_18f65c8211363b33 77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 77, 79, 86, 69
-- jlit jls_820ec66857c8de49 77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 77, 79, 86, 69, 95, 88
-- jlit jls_773c5fd90087d534 77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 77, 79, 86, 69, 95, 89

