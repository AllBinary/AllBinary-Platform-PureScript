-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEventHandlerFactory extends Object
c_CapitalEventHandlerFactory__sinit :: JRef
c_CapitalEventHandlerFactory__sinit = jnewref 0.0
c_CapitalEventHandlerFactory__sv_capitalEventHandlerArray :: JRef
c_CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jnewref 0.0
c_CapitalEventHandlerFactory__sget_capitalEventHandlerArray :: JUnit -> Number
c_CapitalEventHandlerFactory__sget_capitalEventHandlerArray _ =
  jseq
    [ (c_CapitalEventHandlerFactory__clinit ju)
    , (jrd c_CapitalEventHandlerFactory__sv_capitalEventHandlerArray)
    ]
c_CapitalEventHandlerFactory__sset_capitalEventHandlerArray :: Number -> Number
c_CapitalEventHandlerFactory__sset_capitalEventHandlerArray jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CapitalEventHandlerFactory__clinit ju)
    , jwr c_CapitalEventHandlerFactory__sv_capitalEventHandlerArray (jrd v)
    , (jrd v)
    ]
c_CapitalEventHandlerFactory__clinit :: JUnit -> Number
c_CapitalEventHandlerFactory__clinit _ = do
  l_index <- jnewref 0.0
  jfirst_N67645 <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jrd c_CapitalEventHandlerFactory__sinit) /= 0.0)
        then (0.0)
        else (jseq
            [ jwr c_CapitalEventHandlerFactory__sinit 1.0
            , (c_Object__clinit ju)
            , jwr c_CapitalEventHandlerFactory__sv_capitalEventHandlerArray (jr_newArray 10.0)
            , jseq
                [ jwr l_index (ji ((jr_alen (c_CapitalEventHandlerFactory__sget_capitalEventHandlerArray ju)) - 1.0))
                , jwr jfirst_N67645 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N67645) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                            else (0.0)
                        , jwr jfirst_N67645 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                [ jseq
                                    [ (jr_aset (c_CapitalEventHandlerFactory__sget_capitalEventHandlerArray ju) (jrd l_index) (c_CapitalEventHandler__new_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N67645) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N67645 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]))
c_CapitalEventHandlerFactory__initFields :: Number -> Number
c_CapitalEventHandlerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CapitalEventHandlerFactory__init_0 :: Number -> Number
c_CapitalEventHandlerFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CapitalEventHandlerFactory__initFields (jrd this))
        ])
c_CapitalEventHandlerFactory__new_0 :: JUnit -> Number
c_CapitalEventHandlerFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CapitalEventHandlerFactory__clinit ju)
        , jwr this (jnew jcid_CapitalEventHandlerFactory jsize_CapitalEventHandlerFactory)
        , (c_CapitalEventHandlerFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CapitalEventHandlerFactory__s_getInstance_1__pO :: Number -> Number
c_CapitalEventHandlerFactory__s_getInstance_1__pO jp_p_groupInterface = do
  p_groupInterface <- jnewref jp_p_groupInterface
  l_groupInterface <- jnewref 0.0
  l_groupId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CapitalEventHandlerFactory__clinit ju)
        , jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_groupId (jm_getGroupId_0 (jrd l_groupInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aget (c_CapitalEventHandlerFactory__sget_capitalEventHandlerArray ju) (jrd l_groupId))
        ])
c_CapitalEventHandlerFactory__s_removeAll_0 :: JUnit -> Number
c_CapitalEventHandlerFactory__s_removeAll_0 _ = do
  l_index <- jnewref 0.0
  jfirst_N67944 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CapitalEventHandlerFactory__clinit ju)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_CapitalEventHandlerFactory__sget_capitalEventHandlerArray ju)) - 1.0))
            , jwr jfirst_N67944 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67944) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N67944 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_removeAllListeners_0 (jr_aget (c_CapitalEventHandlerFactory__sget_capitalEventHandlerArray ju) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67944) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67944 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

