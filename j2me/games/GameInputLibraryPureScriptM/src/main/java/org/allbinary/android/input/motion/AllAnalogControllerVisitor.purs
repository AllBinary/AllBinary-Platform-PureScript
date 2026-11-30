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
-- jpackage org.allbinary.android.input.motion
-- jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
c_AllAnalogControllerVisitor__sinit :: JRef
c_AllAnalogControllerVisitor__sinit = jnewref 0.0
c_AllAnalogControllerVisitor__clinit :: JUnit -> Number
c_AllAnalogControllerVisitor__clinit _ =
  if ((jrd c_AllAnalogControllerVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllAnalogControllerVisitor__sinit 1.0
        , (c_AnalogControllerVisitor__clinit ju)
        , 0.0
        ])
c_AllAnalogControllerVisitor__initFields :: Number -> Number
c_AllAnalogControllerVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllAnalogControllerVisitor__init_0 :: Number -> Number
c_AllAnalogControllerVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AnalogControllerVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllAnalogControllerVisitor__initFields (jrd this))
        ])
c_AllAnalogControllerVisitor__new_0 :: JUnit -> Number
c_AllAnalogControllerVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllAnalogControllerVisitor__clinit ju)
        , jwr this (jnew jcid_AllAnalogControllerVisitor jsize_AllAnalogControllerVisitor)
        , (c_AllAnalogControllerVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllAnalogControllerVisitor__m_process_2__pOO :: Number -> Number -> Number -> Number
c_AllAnalogControllerVisitor__m_process_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_analogLocationInputProcessor = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_analogLocationInputProcessor <- jnewref jp_p_analogLocationInputProcessor
  l_allbinaryLayerManager <- jnewref 0.0
  l_analogLocationInputProcessor <- jnewref 0.0
  l_analogLocationInputList <- jnewref 0.0
  l_analogLocationInput <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68345 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_analogLocationInputProcessor (jrd p_analogLocationInputProcessor)
        , jwr l_analogLocationInputList (jm_getList_0 (c_AnalogLocationInputFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_analogLocationInput 0.0
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_analogLocationInputList)) - 1.0))
            , jwr jfirst_N68345 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68345) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N68345 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_analogLocationInput (jm_get_1__hI (jrd l_analogLocationInputList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_process_2__hOO (jrd l_analogLocationInputProcessor) (jrd l_allbinaryLayerManager) (jrd l_analogLocationInput))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68345) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68345 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

