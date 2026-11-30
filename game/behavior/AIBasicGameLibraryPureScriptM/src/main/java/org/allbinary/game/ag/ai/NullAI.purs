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
-- jclass NullAI extends ArtificialIntelligence
c_NullAI__sinit :: JRef
c_NullAI__sinit = jnewref 0.0
c_NullAI__clinit :: JUnit -> Number
c_NullAI__clinit _ =
  if ((jrd c_NullAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullAI__sinit 1.0
        , (c_ArtificialIntelligence__clinit ju)
        , 0.0
        ])
c_NullAI__initFields :: Number -> Number
c_NullAI__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullAI__init_0 :: Number -> Number
c_NullAI__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ArtificialIntelligence__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullAI__initFields (jrd this))
        , 0.0
        ])
c_NullAI__new_0 :: JUnit -> Number
c_NullAI__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullAI__clinit ju)
        , jwr this (jnew jcid_NullAI jsize_NullAI)
        , (c_NullAI__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullAI__m_processAI_1__pO :: Number -> Number -> Number
c_NullAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jseq
    [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
    , 0.0
    ]

