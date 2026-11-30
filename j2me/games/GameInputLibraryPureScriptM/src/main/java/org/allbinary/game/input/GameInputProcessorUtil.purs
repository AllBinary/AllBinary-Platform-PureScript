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
-- jpackage org.allbinary.game.input
-- jclass GameInputProcessorUtil extends Object
c_GameInputProcessorUtil__sinit :: JRef
c_GameInputProcessorUtil__sinit = jnewref 0.0
c_GameInputProcessorUtil__clinit :: JUnit -> Number
c_GameInputProcessorUtil__clinit _ =
  if ((jrd c_GameInputProcessorUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInputProcessorUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameInputProcessorUtil__initFields :: Number -> Number
c_GameInputProcessorUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameInputProcessorUtil__init_0 :: Number -> Number
c_GameInputProcessorUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputProcessorUtil__initFields (jrd this))
        ])
c_GameInputProcessorUtil__new_0 :: JUnit -> Number
c_GameInputProcessorUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputProcessorUtil__clinit ju)
        , jwr this (jnew jcid_GameInputProcessorUtil jsize_GameInputProcessorUtil)
        , (c_GameInputProcessorUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameInputProcessorUtil__s_init_1__pA :: Number -> Number
c_GameInputProcessorUtil__s_init_1__pA jp_p_inputProcessorArray = do
  p_inputProcessorArray <- jnewref jp_p_inputProcessorArray
  l_inputProcessorArray <- jnewref 0.0
  l_noInputProcessor <- jnewref 0.0
  l_total <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66597 <- jnewref 0.0
  l_inputProcessorCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputProcessorUtil__clinit ju)
        , jwr l_inputProcessorArray (jrd p_inputProcessorArray)
        , jwr l_noInputProcessor (c_GameInputProcessor__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_total (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66597 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66597) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66597 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_total))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_inputProcessorCanBeNull (jr_aget (jrd l_inputProcessorArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_inputProcessorCanBeNull) == 0.0)
                                    then (jseq
                                        [ (jr_aset (jrd l_inputProcessorArray) (jrd l_index) (jrd l_noInputProcessor))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66597) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66597 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

