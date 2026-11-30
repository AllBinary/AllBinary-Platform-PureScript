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
-- jclass KeyCharDefaultComboBoxModelFactory extends Object
c_KeyCharDefaultComboBoxModelFactory__sinit :: JRef
c_KeyCharDefaultComboBoxModelFactory__sinit = jnewref 0.0
c_KeyCharDefaultComboBoxModelFactory__clinit :: JUnit -> Number
c_KeyCharDefaultComboBoxModelFactory__clinit _ =
  if ((jrd c_KeyCharDefaultComboBoxModelFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeyCharDefaultComboBoxModelFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_KeyCharDefaultComboBoxModelFactory__initFields :: Number -> Number
c_KeyCharDefaultComboBoxModelFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyCharDefaultComboBoxModelFactory__init_0 :: Number -> Number
c_KeyCharDefaultComboBoxModelFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyCharDefaultComboBoxModelFactory__initFields (jrd this))
        , 0.0
        ])
c_KeyCharDefaultComboBoxModelFactory__new_0 :: JUnit -> Number
c_KeyCharDefaultComboBoxModelFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyCharDefaultComboBoxModelFactory__clinit ju)
        , jwr this (jnew jcid_KeyCharDefaultComboBoxModelFactory jsize_KeyCharDefaultComboBoxModelFactory)
        , (c_KeyCharDefaultComboBoxModelFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyCharDefaultComboBoxModelFactory__s_getInstance_0 :: JUnit -> Number
c_KeyCharDefaultComboBoxModelFactory__s_getInstance_0 _ = do
  l_defaultComboBoxModel <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66921 <- jnewref 0.0
  l_nextKey <- jnewref 0.0
  l_keyStroke <- jnewref 0.0
  l_keyChar <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyCharDefaultComboBoxModelFactory__clinit ju)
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
            , jwr jfirst_N66921 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66921) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66921 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_keyArray)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextKey (jr_aget (jrd l_keyArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_keyStroke (c_KeyStroke__s_getKeyStroke_2__hII (jm_intValue_0 (jrd l_nextKey)) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_keyChar (c_KeyStrokeMap__s_getChar_1__hO (jrd l_keyStroke))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addElement_1__hS (jrd l_defaultComboBoxModel) (jr_strOfChar (jrd l_keyChar)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66921) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66921 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_defaultComboBoxModel)
            ]
        ])

