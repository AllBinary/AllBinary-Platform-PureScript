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
-- jclass ProfileActionScriptConditionFactory extends Object
c_ProfileActionScriptConditionFactory__sinit :: JRef
c_ProfileActionScriptConditionFactory__sinit = jnewref 0.0
c_ProfileActionScriptConditionFactory__clinit :: JUnit -> Number
c_ProfileActionScriptConditionFactory__clinit _ =
  if ((jrd c_ProfileActionScriptConditionFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ProfileActionScriptConditionFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ProfileActionScriptConditionFactory__initFields :: Number -> Number
c_ProfileActionScriptConditionFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ProfileActionScriptConditionFactory__init_0 :: Number -> Number
c_ProfileActionScriptConditionFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProfileActionScriptConditionFactory__initFields (jrd this))
        , 0.0
        ])
c_ProfileActionScriptConditionFactory__new_0 :: JUnit -> Number
c_ProfileActionScriptConditionFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProfileActionScriptConditionFactory__clinit ju)
        , jwr this (jnew jcid_ProfileActionScriptConditionFactory jsize_ProfileActionScriptConditionFactory)
        , (c_ProfileActionScriptConditionFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ProfileActionScriptConditionFactory__s_getInstance_1__pO :: Number -> Number
c_ProfileActionScriptConditionFactory__s_getInstance_1__pO jp_p_node = do
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_profileActionScriptConditionInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProfileActionScriptConditionFactory__clinit ju)
        , jwr l_node (jrd p_node)
        , jwr l_profileActionScriptConditionInterface 0.0
        , if ((c_DomSearchHelper__s_getNodeNoThrow_2__hSU (c_ColorAtActionScriptConditionData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_node))) /= 0.0)
            then (jseq
                [ jwr l_profileActionScriptConditionInterface (c_ColorAtActionScriptCondition__new_1 (jrd l_node))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((c_DomSearchHelper__s_getNodeNoThrow_2__hSU (c_TimeIntervalActionScriptConditionData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_node))) /= 0.0)
                then (jseq
                    [ jwr l_profileActionScriptConditionInterface (c_TimeIntervalActionScriptCondition__new_1 (jrd l_node))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((c_DomSearchHelper__s_getNodeNoThrow_2__hSU (c_AlwaysActionScriptConditionData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_node))) /= 0.0)
                    then (jseq
                        [ jwr l_profileActionScriptConditionInterface (c_AlwaysActionScriptCondition__new_1 (jrd l_node))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)))
        , (jrd l_profileActionScriptConditionInterface)
        ])

