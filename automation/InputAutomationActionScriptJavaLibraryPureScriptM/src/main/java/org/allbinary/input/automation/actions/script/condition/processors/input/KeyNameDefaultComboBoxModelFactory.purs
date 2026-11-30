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
-- jclass KeyNameDefaultComboBoxModelFactory extends Object
c_KeyNameDefaultComboBoxModelFactory__sinit :: JRef
c_KeyNameDefaultComboBoxModelFactory__sinit = jnewref 0.0
c_KeyNameDefaultComboBoxModelFactory__clinit :: JUnit -> Number
c_KeyNameDefaultComboBoxModelFactory__clinit _ =
  if ((jrd c_KeyNameDefaultComboBoxModelFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeyNameDefaultComboBoxModelFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_KeyNameDefaultComboBoxModelFactory__initFields :: Number -> Number
c_KeyNameDefaultComboBoxModelFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyNameDefaultComboBoxModelFactory__init_0 :: Number -> Number
c_KeyNameDefaultComboBoxModelFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyNameDefaultComboBoxModelFactory__initFields (jrd this))
        , 0.0
        ])
c_KeyNameDefaultComboBoxModelFactory__new_0 :: JUnit -> Number
c_KeyNameDefaultComboBoxModelFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyNameDefaultComboBoxModelFactory__clinit ju)
        , jwr this (jnew jcid_KeyNameDefaultComboBoxModelFactory jsize_KeyNameDefaultComboBoxModelFactory)
        , (c_KeyNameDefaultComboBoxModelFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyNameDefaultComboBoxModelFactory__s_getInstance_0 :: JUnit -> Number
c_KeyNameDefaultComboBoxModelFactory__s_getInstance_0 _ = do
  l_defaultComboBoxModel <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66702 <- jnewref 0.0
  l_keyAsString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyNameDefaultComboBoxModelFactory__clinit ju)
        , jwr l_defaultComboBoxModel (c_DefaultComboBoxModel__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keyArray (c_KeySingletonFactory__s_getArray_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66702 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66702) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66702 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_keyArray)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_keyAsString (c_AwtKeyEvent__s_getKeyText_1__hO (jr_aget (jrd l_keyArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addElement_1__hS (jrd l_defaultComboBoxModel) (jrd l_keyAsString))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66702) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66702 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_defaultComboBoxModel)
            ]
        ])

