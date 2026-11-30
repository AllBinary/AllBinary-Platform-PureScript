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
-- jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
c_InputAutomationTypeDefaultComboBoxModelFactory__sinit :: JRef
c_InputAutomationTypeDefaultComboBoxModelFactory__sinit = jnewref 0.0
c_InputAutomationTypeDefaultComboBoxModelFactory__clinit :: JUnit -> Number
c_InputAutomationTypeDefaultComboBoxModelFactory__clinit _ =
  if ((jrd c_InputAutomationTypeDefaultComboBoxModelFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationTypeDefaultComboBoxModelFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationTypeDefaultComboBoxModelFactory__initFields :: Number -> Number
c_InputAutomationTypeDefaultComboBoxModelFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationTypeDefaultComboBoxModelFactory__init_0 :: Number -> Number
c_InputAutomationTypeDefaultComboBoxModelFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationTypeDefaultComboBoxModelFactory__initFields (jrd this))
        , 0.0
        ])
c_InputAutomationTypeDefaultComboBoxModelFactory__new_0 :: JUnit -> Number
c_InputAutomationTypeDefaultComboBoxModelFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationTypeDefaultComboBoxModelFactory__clinit ju)
        , jwr this (jnew jcid_InputAutomationTypeDefaultComboBoxModelFactory jsize_InputAutomationTypeDefaultComboBoxModelFactory)
        , (c_InputAutomationTypeDefaultComboBoxModelFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 :: JUnit -> Number
c_InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 _ = do
  l_defaultComboBoxModel <- jnewref 0.0
  l_set <- jnewref 0.0
  l_nameArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67200 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationTypeDefaultComboBoxModelFactory__clinit ju)
        , jwr l_defaultComboBoxModel (c_DefaultComboBoxModel__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_set (jm_keySet_0 (jm_get_0 (c_InputRobotFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nameArray (jm_toArray_0 (jrd l_set))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_nameArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67200 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67200) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67200 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_addElement_1__hO (jrd l_defaultComboBoxModel) (jr_aget (jrd l_nameArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67200) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67200 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_defaultComboBoxModel)
            ]
        ])

