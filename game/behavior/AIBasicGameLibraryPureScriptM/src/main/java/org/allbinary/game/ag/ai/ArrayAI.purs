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
-- jpackage org.allbinary.game.ag.ai
-- jclass ArrayAI extends BasicAI
-- jfield ArrayAI artificialIntelligenceInterfaceArray
c_ArrayAI__sinit :: JRef
c_ArrayAI__sinit = jnewref 0.0
c_ArrayAI__clinit :: JUnit -> Number
c_ArrayAI__clinit _ =
  if ((jrd c_ArrayAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ArrayAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , 0.0
        ])
c_ArrayAI__initFields :: Number -> Number
c_ArrayAI__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ArrayAI__init_3 :: Number -> Number -> Number -> Number -> Number
c_ArrayAI__init_3 jp_this jp_p_artificialIntelligenceInterface jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_artificialIntelligenceInterface <- jnewref jp_p_artificialIntelligenceInterface
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_artificialIntelligenceInterface <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_artificialIntelligenceInterface (jrd p_artificialIntelligenceInterface)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_BasicAI__init_2 (jrd this) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ArrayAI__initFields (jrd this))
        , (c_ArrayAI__uset_artificialIntelligenceInterfaceArray (jrd this) (jrd l_artificialIntelligenceInterface))
        , 0.0
        ])
c_ArrayAI__new_3 :: Number -> Number -> Number -> Number
c_ArrayAI__new_3 jp_p_artificialIntelligenceInterface jp_p_ownerLayerInterface jp_p_gameInput = do
  p_artificialIntelligenceInterface <- jnewref jp_p_artificialIntelligenceInterface
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ArrayAI__clinit ju)
        , jwr this (jnew jcid_ArrayAI jsize_ArrayAI)
        , (c_ArrayAI__init_3 (jrd this) (jrd p_artificialIntelligenceInterface) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ArrayAI__m_processAI_1__pO :: Number -> Number -> Number
c_ArrayAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70194 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_size (jr_alen (c_ArrayAI__uget_artificialIntelligenceInterfaceArray (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70194 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70194) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70194 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_processAI_1__hO (jr_aget (c_ArrayAI__uget_artificialIntelligenceInterfaceArray (jrd this)) (jrd l_index)) (jrd l_allBinaryLayerManager))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70194) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70194 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ArrayAI__m_getArtificialIntelligenceInterface_0 :: Number -> Number
c_ArrayAI__m_getArtificialIntelligenceInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ArrayAI__uget_artificialIntelligenceInterfaceArray (jrd this))

