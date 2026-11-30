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
-- jclass GenericProfileActionScriptInputData extends Object
c_GenericProfileActionScriptInputData__sinit :: JRef
c_GenericProfileActionScriptInputData__sinit = jnewref 0.0
c_GenericProfileActionScriptInputData__sv_NAME :: JRef
c_GenericProfileActionScriptInputData__sv_NAME = jnewref 0.0
c_GenericProfileActionScriptInputData__sget_NAME :: JUnit -> Number
c_GenericProfileActionScriptInputData__sget_NAME _ =
  jseq
    [ (c_GenericProfileActionScriptInputData__clinit ju)
    , (jrd c_GenericProfileActionScriptInputData__sv_NAME)
    ]
c_GenericProfileActionScriptInputData__sset_NAME :: Number -> Number
c_GenericProfileActionScriptInputData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileActionScriptInputData__clinit ju)
    , jwr c_GenericProfileActionScriptInputData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_GenericProfileActionScriptInputData__sv_TYPE :: JRef
c_GenericProfileActionScriptInputData__sv_TYPE = jnewref 0.0
c_GenericProfileActionScriptInputData__sget_TYPE :: JUnit -> Number
c_GenericProfileActionScriptInputData__sget_TYPE _ =
  jseq
    [ (c_GenericProfileActionScriptInputData__clinit ju)
    , (jrd c_GenericProfileActionScriptInputData__sv_TYPE)
    ]
c_GenericProfileActionScriptInputData__sset_TYPE :: Number -> Number
c_GenericProfileActionScriptInputData__sset_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileActionScriptInputData__clinit ju)
    , jwr c_GenericProfileActionScriptInputData__sv_TYPE (jrd v)
    , (jrd v)
    ]
c_GenericProfileActionScriptInputData__sv_DELAY :: JRef
c_GenericProfileActionScriptInputData__sv_DELAY = jnewref 0.0
c_GenericProfileActionScriptInputData__sget_DELAY :: JUnit -> Number
c_GenericProfileActionScriptInputData__sget_DELAY _ =
  jseq
    [ (c_GenericProfileActionScriptInputData__clinit ju)
    , (jrd c_GenericProfileActionScriptInputData__sv_DELAY)
    ]
c_GenericProfileActionScriptInputData__sset_DELAY :: Number -> Number
c_GenericProfileActionScriptInputData__sset_DELAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileActionScriptInputData__clinit ju)
    , jwr c_GenericProfileActionScriptInputData__sv_DELAY (jrd v)
    , (jrd v)
    ]
c_GenericProfileActionScriptInputData__clinit :: JUnit -> Number
c_GenericProfileActionScriptInputData__clinit _ =
  if ((jrd c_GenericProfileActionScriptInputData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericProfileActionScriptInputData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GenericProfileActionScriptInputData__sv_NAME (jr_str (jr_lit "jls_6eee8519e9266a31"))
        , jwr c_GenericProfileActionScriptInputData__sv_TYPE (jr_str (jr_lit "jls_d31965eeb2d40acd"))
        , jwr c_GenericProfileActionScriptInputData__sv_DELAY (jr_str (jr_lit "jls_a70ffaaf7fcfcb02"))
        , 0.0
        ])
c_GenericProfileActionScriptInputData__initFields :: Number -> Number
c_GenericProfileActionScriptInputData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileActionScriptInputData__init_0 :: Number -> Number
c_GenericProfileActionScriptInputData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionScriptInputData__initFields (jrd this))
        , 0.0
        ])
c_GenericProfileActionScriptInputData__new_0 :: JUnit -> Number
c_GenericProfileActionScriptInputData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionScriptInputData__clinit ju)
        , jwr this (jnew jcid_GenericProfileActionScriptInputData jsize_GenericProfileActionScriptInputData)
        , (c_GenericProfileActionScriptInputData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6eee8519e9266a31 71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 78, 65, 77, 69
-- jlit jls_d31965eeb2d40acd 71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 84, 89, 80, 69
-- jlit jls_a70ffaaf7fcfcb02 71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 68, 69, 76, 65, 89

