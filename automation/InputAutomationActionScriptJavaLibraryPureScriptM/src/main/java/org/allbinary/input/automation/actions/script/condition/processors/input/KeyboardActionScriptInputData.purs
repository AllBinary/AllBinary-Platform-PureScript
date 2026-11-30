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
-- jclass KeyboardActionScriptInputData extends Object
c_KeyboardActionScriptInputData__sinit :: JRef
c_KeyboardActionScriptInputData__sinit = jnewref 0.0
c_KeyboardActionScriptInputData__sv_NAME :: JRef
c_KeyboardActionScriptInputData__sv_NAME = jnewref 0.0
c_KeyboardActionScriptInputData__sget_NAME :: JUnit -> Number
c_KeyboardActionScriptInputData__sget_NAME _ =
  jseq
    [ (c_KeyboardActionScriptInputData__clinit ju)
    , (jrd c_KeyboardActionScriptInputData__sv_NAME)
    ]
c_KeyboardActionScriptInputData__sset_NAME :: Number -> Number
c_KeyboardActionScriptInputData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_KeyboardActionScriptInputData__clinit ju)
    , jwr c_KeyboardActionScriptInputData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_KeyboardActionScriptInputData__sv_KEY :: JRef
c_KeyboardActionScriptInputData__sv_KEY = jnewref 0.0
c_KeyboardActionScriptInputData__sget_KEY :: JUnit -> Number
c_KeyboardActionScriptInputData__sget_KEY _ =
  jseq
    [ (c_KeyboardActionScriptInputData__clinit ju)
    , (jrd c_KeyboardActionScriptInputData__sv_KEY)
    ]
c_KeyboardActionScriptInputData__sset_KEY :: Number -> Number
c_KeyboardActionScriptInputData__sset_KEY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_KeyboardActionScriptInputData__clinit ju)
    , jwr c_KeyboardActionScriptInputData__sv_KEY (jrd v)
    , (jrd v)
    ]
c_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS :: JRef
c_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jnewref 0.0
c_KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS :: JUnit -> Number
c_KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS _ =
  jseq
    [ (c_KeyboardActionScriptInputData__clinit ju)
    , (jrd c_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS)
    ]
c_KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS :: Number -> Number
c_KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_KeyboardActionScriptInputData__clinit ju)
    , jwr c_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS (jrd v)
    , (jrd v)
    ]
c_KeyboardActionScriptInputData__sv_PRESS :: JRef
c_KeyboardActionScriptInputData__sv_PRESS = jnewref 0.0
c_KeyboardActionScriptInputData__sget_PRESS :: JUnit -> Number
c_KeyboardActionScriptInputData__sget_PRESS _ =
  jseq
    [ (c_KeyboardActionScriptInputData__clinit ju)
    , (jrd c_KeyboardActionScriptInputData__sv_PRESS)
    ]
c_KeyboardActionScriptInputData__sset_PRESS :: Number -> Number
c_KeyboardActionScriptInputData__sset_PRESS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_KeyboardActionScriptInputData__clinit ju)
    , jwr c_KeyboardActionScriptInputData__sv_PRESS (jrd v)
    , (jrd v)
    ]
c_KeyboardActionScriptInputData__sv_RELEASE :: JRef
c_KeyboardActionScriptInputData__sv_RELEASE = jnewref 0.0
c_KeyboardActionScriptInputData__sget_RELEASE :: JUnit -> Number
c_KeyboardActionScriptInputData__sget_RELEASE _ =
  jseq
    [ (c_KeyboardActionScriptInputData__clinit ju)
    , (jrd c_KeyboardActionScriptInputData__sv_RELEASE)
    ]
c_KeyboardActionScriptInputData__sset_RELEASE :: Number -> Number
c_KeyboardActionScriptInputData__sset_RELEASE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_KeyboardActionScriptInputData__clinit ju)
    , jwr c_KeyboardActionScriptInputData__sv_RELEASE (jrd v)
    , (jrd v)
    ]
c_KeyboardActionScriptInputData__clinit :: JUnit -> Number
c_KeyboardActionScriptInputData__clinit _ =
  if ((jrd c_KeyboardActionScriptInputData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeyboardActionScriptInputData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_KeyboardActionScriptInputData__sv_NAME (jr_str (jr_lit "jls_963b151cb8653c84"))
        , jwr c_KeyboardActionScriptInputData__sv_KEY (jr_str (jr_lit "jls_7201c26cfbfd719a"))
        , jwr c_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS (jr_str (jr_lit "jls_82772a2eaa17cba4"))
        , jwr c_KeyboardActionScriptInputData__sv_PRESS (jr_str (jr_lit "jls_3d499bef46ae4291"))
        , jwr c_KeyboardActionScriptInputData__sv_RELEASE (jr_str (jr_lit "jls_3444aa343e9de99f"))
        , 0.0
        ])
c_KeyboardActionScriptInputData__initFields :: Number -> Number
c_KeyboardActionScriptInputData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyboardActionScriptInputData__init_0 :: Number -> Number
c_KeyboardActionScriptInputData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputData__initFields (jrd this))
        , 0.0
        ])
c_KeyboardActionScriptInputData__new_0 :: JUnit -> Number
c_KeyboardActionScriptInputData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyboardActionScriptInputData__clinit ju)
        , jwr this (jnew jcid_KeyboardActionScriptInputData jsize_KeyboardActionScriptInputData)
        , (c_KeyboardActionScriptInputData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_963b151cb8653c84 75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 78, 65, 77, 69
-- jlit jls_7201c26cfbfd719a 75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 75, 69, 89
-- jlit jls_82772a2eaa17cba4 75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 68, 69, 76, 65, 89, 95, 66, 69, 84, 87, 69, 69, 78, 95, 75, 69, 89, 83
-- jlit jls_3d499bef46ae4291 75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 80, 82, 69, 83, 83
-- jlit jls_3444aa343e9de99f 75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 82, 69, 76, 69, 65, 83, 69

