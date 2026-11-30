-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2007 AllBinary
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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsListBuilder extends BaseTouchInput
-- jfield TouchButtonsListBuilder baseTouchInputList
c_TouchButtonsListBuilder__sinit :: JRef
c_TouchButtonsListBuilder__sinit = jnewref 0.0
c_TouchButtonsListBuilder__clinit :: JUnit -> Number
c_TouchButtonsListBuilder__clinit _ =
  if ((jrd c_TouchButtonsListBuilder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonsListBuilder__sinit 1.0
        , (c_BaseTouchInput__clinit ju)
        , 0.0
        ])
c_TouchButtonsListBuilder__initFields :: Number -> Number
c_TouchButtonsListBuilder__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonsListBuilder__uset_baseTouchInputList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonsListBuilder__init_0 :: Number -> Number
c_TouchButtonsListBuilder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseTouchInput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsListBuilder__initFields (jrd this))
        ])
c_TouchButtonsListBuilder__new_0 :: JUnit -> Number
c_TouchButtonsListBuilder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonsListBuilder__clinit ju)
        , jwr this (jnew jcid_TouchButtonsListBuilder jsize_TouchButtonsListBuilder)
        , (c_TouchButtonsListBuilder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonsListBuilder__m_addList_1__pO :: Number -> Number -> Number
c_TouchButtonsListBuilder__m_addList_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_baseTouchInput <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66811 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_size (jm_size_0 (c_TouchButtonsListBuilder__uget_baseTouchInputList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_baseTouchInput 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66811 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66811) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66811 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_baseTouchInput (jm_get_1__hI (c_TouchButtonsListBuilder__uget_baseTouchInputList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addAllList_1__hU (jrd l_list) (jm_getList_0 (jrd l_baseTouchInput)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66811) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66811 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_TouchButtonsListBuilder__m_add_1__pO :: Number -> Number -> Number
c_TouchButtonsListBuilder__m_add_1__pO jp_this jp_p_baseTouchInput = do
  this <- jnewref jp_this
  p_baseTouchInput <- jnewref jp_p_baseTouchInput
  l_baseTouchInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_baseTouchInput (jrd p_baseTouchInput)
        , (jm_add_1__hO (c_TouchButtonsListBuilder__uget_baseTouchInputList (jrd this)) (jrd l_baseTouchInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

