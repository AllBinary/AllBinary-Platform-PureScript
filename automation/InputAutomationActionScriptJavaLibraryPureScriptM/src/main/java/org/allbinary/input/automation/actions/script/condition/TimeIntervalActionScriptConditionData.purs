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
-- jclass TimeIntervalActionScriptConditionData extends Object
c_TimeIntervalActionScriptConditionData__sinit :: JRef
c_TimeIntervalActionScriptConditionData__sinit = jnewref 0.0
c_TimeIntervalActionScriptConditionData__sv_NAME :: JRef
c_TimeIntervalActionScriptConditionData__sv_NAME = jnewref 0.0
c_TimeIntervalActionScriptConditionData__sget_NAME :: JUnit -> Number
c_TimeIntervalActionScriptConditionData__sget_NAME _ =
  jseq
    [ (c_TimeIntervalActionScriptConditionData__clinit ju)
    , (jrd c_TimeIntervalActionScriptConditionData__sv_NAME)
    ]
c_TimeIntervalActionScriptConditionData__sset_NAME :: Number -> Number
c_TimeIntervalActionScriptConditionData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TimeIntervalActionScriptConditionData__clinit ju)
    , jwr c_TimeIntervalActionScriptConditionData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_TimeIntervalActionScriptConditionData__sv_TIME :: JRef
c_TimeIntervalActionScriptConditionData__sv_TIME = jnewref 0.0
c_TimeIntervalActionScriptConditionData__sget_TIME :: JUnit -> Number
c_TimeIntervalActionScriptConditionData__sget_TIME _ =
  jseq
    [ (c_TimeIntervalActionScriptConditionData__clinit ju)
    , (jrd c_TimeIntervalActionScriptConditionData__sv_TIME)
    ]
c_TimeIntervalActionScriptConditionData__sset_TIME :: Number -> Number
c_TimeIntervalActionScriptConditionData__sset_TIME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TimeIntervalActionScriptConditionData__clinit ju)
    , jwr c_TimeIntervalActionScriptConditionData__sv_TIME (jrd v)
    , (jrd v)
    ]
c_TimeIntervalActionScriptConditionData__clinit :: JUnit -> Number
c_TimeIntervalActionScriptConditionData__clinit _ =
  if ((jrd c_TimeIntervalActionScriptConditionData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimeIntervalActionScriptConditionData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TimeIntervalActionScriptConditionData__sv_NAME (jr_str (jr_lit "jls_18daa33e126ed4a5"))
        , jwr c_TimeIntervalActionScriptConditionData__sv_TIME (jr_str (jr_lit "jls_7c573a46e6367c55"))
        , 0.0
        ])
c_TimeIntervalActionScriptConditionData__initFields :: Number -> Number
c_TimeIntervalActionScriptConditionData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TimeIntervalActionScriptConditionData__init_0 :: Number -> Number
c_TimeIntervalActionScriptConditionData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptConditionData__initFields (jrd this))
        , 0.0
        ])
c_TimeIntervalActionScriptConditionData__new_0 :: JUnit -> Number
c_TimeIntervalActionScriptConditionData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeIntervalActionScriptConditionData__clinit ju)
        , jwr this (jnew jcid_TimeIntervalActionScriptConditionData jsize_TimeIntervalActionScriptConditionData)
        , (c_TimeIntervalActionScriptConditionData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_18daa33e126ed4a5 84, 73, 77, 69, 95, 73, 78, 84, 69, 82, 86, 65, 76, 95, 65, 67, 84, 73, 79, 78, 95, 67, 79, 78, 68, 73, 84, 73, 79, 78, 95, 78, 65, 77, 69
-- jlit jls_7c573a46e6367c55 84, 73, 77, 69, 95, 73, 78, 84, 69, 82, 86, 65, 76, 95, 65, 67, 84, 73, 79, 78, 95, 67, 79, 78, 68, 73, 84, 73, 79, 78, 95, 84, 73, 77, 69

