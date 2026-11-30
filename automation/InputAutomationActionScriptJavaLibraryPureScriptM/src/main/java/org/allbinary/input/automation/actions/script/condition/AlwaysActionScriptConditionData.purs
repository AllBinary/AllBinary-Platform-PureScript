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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass AlwaysActionScriptConditionData extends Object
c_AlwaysActionScriptConditionData__sinit :: JRef
c_AlwaysActionScriptConditionData__sinit = jnewref 0.0
c_AlwaysActionScriptConditionData__sv_NAME :: JRef
c_AlwaysActionScriptConditionData__sv_NAME = jnewref 0.0
c_AlwaysActionScriptConditionData__sget_NAME :: JUnit -> Number
c_AlwaysActionScriptConditionData__sget_NAME _ =
  jseq
    [ (c_AlwaysActionScriptConditionData__clinit ju)
    , (jrd c_AlwaysActionScriptConditionData__sv_NAME)
    ]
c_AlwaysActionScriptConditionData__sset_NAME :: Number -> Number
c_AlwaysActionScriptConditionData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AlwaysActionScriptConditionData__clinit ju)
    , jwr c_AlwaysActionScriptConditionData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_AlwaysActionScriptConditionData__sv_IS_ON :: JRef
c_AlwaysActionScriptConditionData__sv_IS_ON = jnewref 0.0
c_AlwaysActionScriptConditionData__sget_IS_ON :: JUnit -> Number
c_AlwaysActionScriptConditionData__sget_IS_ON _ =
  jseq
    [ (c_AlwaysActionScriptConditionData__clinit ju)
    , (jrd c_AlwaysActionScriptConditionData__sv_IS_ON)
    ]
c_AlwaysActionScriptConditionData__sset_IS_ON :: Number -> Number
c_AlwaysActionScriptConditionData__sset_IS_ON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AlwaysActionScriptConditionData__clinit ju)
    , jwr c_AlwaysActionScriptConditionData__sv_IS_ON (jrd v)
    , (jrd v)
    ]
c_AlwaysActionScriptConditionData__clinit :: JUnit -> Number
c_AlwaysActionScriptConditionData__clinit _ =
  if ((jrd c_AlwaysActionScriptConditionData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AlwaysActionScriptConditionData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AlwaysActionScriptConditionData__sv_NAME (jr_str (jr_lit "jls_eb366f9bc28f3372"))
        , jwr c_AlwaysActionScriptConditionData__sv_IS_ON (jr_str (jr_lit "jls_a4c15c228a0d8738"))
        , 0.0
        ])
c_AlwaysActionScriptConditionData__initFields :: Number -> Number
c_AlwaysActionScriptConditionData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AlwaysActionScriptConditionData__init_0 :: Number -> Number
c_AlwaysActionScriptConditionData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptConditionData__initFields (jrd this))
        , 0.0
        ])
c_AlwaysActionScriptConditionData__new_0 :: JUnit -> Number
c_AlwaysActionScriptConditionData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AlwaysActionScriptConditionData__clinit ju)
        , jwr this (jnew jcid_AlwaysActionScriptConditionData jsize_AlwaysActionScriptConditionData)
        , (c_AlwaysActionScriptConditionData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_eb366f9bc28f3372 65, 76, 87, 65, 89, 83, 95, 65, 67, 84, 73, 79, 78, 95, 67, 79, 78, 68, 73, 84, 73, 79, 78, 95, 78, 65, 77, 69
-- jlit jls_a4c15c228a0d8738 65, 76, 87, 65, 89, 83, 95, 65, 67, 84, 73, 79, 78, 95, 67, 79, 78, 68, 73, 84, 73, 79, 78, 95, 73, 83, 95, 79, 78

