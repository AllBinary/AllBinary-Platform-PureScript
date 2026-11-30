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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass GenericProfileActionScriptOutputData extends Object
c_GenericProfileActionScriptOutputData__sinit :: JRef
c_GenericProfileActionScriptOutputData__sinit = jnewref 0.0
c_GenericProfileActionScriptOutputData__sv_NAME :: JRef
c_GenericProfileActionScriptOutputData__sv_NAME = jnewref 0.0
c_GenericProfileActionScriptOutputData__sget_NAME :: JUnit -> Number
c_GenericProfileActionScriptOutputData__sget_NAME _ =
  jseq
    [ (c_GenericProfileActionScriptOutputData__clinit ju)
    , (jrd c_GenericProfileActionScriptOutputData__sv_NAME)
    ]
c_GenericProfileActionScriptOutputData__sset_NAME :: Number -> Number
c_GenericProfileActionScriptOutputData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileActionScriptOutputData__clinit ju)
    , jwr c_GenericProfileActionScriptOutputData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_GenericProfileActionScriptOutputData__sv_TYPE :: JRef
c_GenericProfileActionScriptOutputData__sv_TYPE = jnewref 0.0
c_GenericProfileActionScriptOutputData__sget_TYPE :: JUnit -> Number
c_GenericProfileActionScriptOutputData__sget_TYPE _ =
  jseq
    [ (c_GenericProfileActionScriptOutputData__clinit ju)
    , (jrd c_GenericProfileActionScriptOutputData__sv_TYPE)
    ]
c_GenericProfileActionScriptOutputData__sset_TYPE :: Number -> Number
c_GenericProfileActionScriptOutputData__sset_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileActionScriptOutputData__clinit ju)
    , jwr c_GenericProfileActionScriptOutputData__sv_TYPE (jrd v)
    , (jrd v)
    ]
c_GenericProfileActionScriptOutputData__clinit :: JUnit -> Number
c_GenericProfileActionScriptOutputData__clinit _ =
  if ((jrd c_GenericProfileActionScriptOutputData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericProfileActionScriptOutputData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GenericProfileActionScriptOutputData__sv_NAME (jr_str (jr_lit "jls_22f48520aa7ddfd4"))
        , jwr c_GenericProfileActionScriptOutputData__sv_TYPE (jr_str (jr_lit "jls_1a580963af1d03b3"))
        , 0.0
        ])
c_GenericProfileActionScriptOutputData__initFields :: Number -> Number
c_GenericProfileActionScriptOutputData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileActionScriptOutputData__init_0 :: Number -> Number
c_GenericProfileActionScriptOutputData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionScriptOutputData__initFields (jrd this))
        , 0.0
        ])
c_GenericProfileActionScriptOutputData__new_0 :: JUnit -> Number
c_GenericProfileActionScriptOutputData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionScriptOutputData__clinit ju)
        , jwr this (jnew jcid_GenericProfileActionScriptOutputData jsize_GenericProfileActionScriptOutputData)
        , (c_GenericProfileActionScriptOutputData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_22f48520aa7ddfd4 71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 79, 85, 84, 80, 85, 84, 95, 78, 65, 77, 69
-- jlit jls_1a580963af1d03b3 71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69

