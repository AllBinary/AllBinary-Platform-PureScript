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
-- jpackage org.allbinary.graphics.form.item
-- jclass CommandTextItemArrayFactory extends Object
-- jfield CommandTextItemArrayFactory list visitorInterface
c_CommandTextItemArrayFactory__sinit :: JRef
c_CommandTextItemArrayFactory__sinit = jnewref 0.0
c_CommandTextItemArrayFactory__clinit :: JUnit -> Number
c_CommandTextItemArrayFactory__clinit _ =
  if ((jrd c_CommandTextItemArrayFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommandTextItemArrayFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CommandTextItemArrayFactory__initFields :: Number -> Number
c_CommandTextItemArrayFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommandTextItemArrayFactory__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandTextItemArrayFactory__init_1 :: Number -> Number -> Number
c_CommandTextItemArrayFactory__init_1 jp_this jp_p_visitorInterface = do
  this <- jnewref jp_this
  p_visitorInterface <- jnewref jp_p_visitorInterface
  l_visitorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_visitorInterface (jrd p_visitorInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandTextItemArrayFactory__initFields (jrd this))
        , (c_CommandTextItemArrayFactory__uset_visitorInterface (jrd this) (jrd l_visitorInterface))
        , 0.0
        ])
c_CommandTextItemArrayFactory__new_1 :: Number -> Number
c_CommandTextItemArrayFactory__new_1 jp_p_visitorInterface = do
  p_visitorInterface <- jnewref jp_p_visitorInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommandTextItemArrayFactory__clinit ju)
        , jwr this (jnew jcid_CommandTextItemArrayFactory jsize_CommandTextItemArrayFactory)
        , (c_CommandTextItemArrayFactory__init_1 (jrd this) (jrd p_visitorInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommandTextItemArrayFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_CommandTextItemArrayFactory__m_getInstance_3__pOOO jp_this jp_p_vector jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_vector <- jnewref jp_p_vector
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_vector <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_vectorUtil <- jnewref 0.0
  l_size <- jnewref 0.0
  l_textItem <- jnewref 0.0
  l_priorityLimit <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
  l_isLargeEnoughDisplayForBigMenu <- jnewref 0.0
  l_command <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73682 <- jnewref 0.0
  l_aBoolean <- jnewref 0.0
  l_textItemArray <- jnewref 0.0
  l_size2 <- jnewref 0.0
  jfirst_N74217 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (jrd p_vector)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , jwr l_vectorUtil (c_VectorUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_getSize_1__hO (jrd l_vectorUtil) (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_CommandTextItemArrayFactory__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_textItem 0.0
        , jwr l_priorityLimit 7.0
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_isLargeEnoughDisplayForBigMenu (if (if (if ((jm_isPortrait_0 (jrd l_displayInfo)) /= 0.0) then ((jm_getLastHeight_0 (jrd l_displayInfo)) >= (jgetf_MEDIUM_WIDTH (c_ScreenInfo__s_getInstance_0 ju))) else false) then true else (if ((jnot_v (jm_isPortrait_0 (jrd l_displayInfo))) /= 0.0) then ((jm_getLastWidth_0 (jrd l_displayInfo)) >= (jgetf_MEDIUM_WIDTH (c_ScreenInfo__s_getInstance_0 ju))) else false)) then 1.0 else 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jnot_v (jrd l_isLargeEnoughDisplayForBigMenu)) /= 0.0) then ((jrd l_size) > 3.0) else false)
            then (jwr l_priorityLimit 3.0)
            else (0.0)
        , jwr l_command 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73682 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73682) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73682 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_command (jm_elementAt_2__hOI (jrd l_vectorUtil) (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getPriority_0 (jrd l_command)) < (jrd l_priorityLimit))
                                    then (jseq
                                        [ jwr l_aBoolean (jm_visit_1__hO (c_CommandTextItemArrayFactory__uget_visitorInterface (jrd this)) (jrd l_command))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_booleanValue_0 (jrd l_aBoolean)) /= 0.0)
                                            then (jseq
                                                [ jwr l_textItem (c_CommandTextItem__new_5 (jrd l_command) (c_LcduiImageItem__sget_LAYOUT_DEFAULT ju) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_add_1__hO (c_CommandTextItemArrayFactory__uget_list (jrd this)) (jrd l_textItem))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73682) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73682 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_textItemArray (jr_newArray (jm_size_0 (c_CommandTextItemArrayFactory__uget_list (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size2 (jr_alen (jrd l_textItemArray))
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N74217 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N74217) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N74217 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
                                [ jseq
                                    [ (jr_aset (jrd l_textItemArray) (jrd l_index) (jr_aget (jgetf_objectArray (c_CommandTextItemArrayFactory__uget_list (jrd this))) (jrd l_index)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N74217) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N74217 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_textItemArray)
                ]
            ]
        ])

