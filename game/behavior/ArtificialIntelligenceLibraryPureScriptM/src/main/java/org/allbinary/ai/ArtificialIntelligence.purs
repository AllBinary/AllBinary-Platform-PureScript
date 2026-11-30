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
-- jpackage org.allbinary.ai
-- jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
c_ArtificialIntelligence__sinit :: JRef
c_ArtificialIntelligence__sinit = jnewref 0.0
c_ArtificialIntelligence__sv_AI_ID :: JRef
c_ArtificialIntelligence__sv_AI_ID = jnewref 0.0
c_ArtificialIntelligence__sget_AI_ID :: JUnit -> Number
c_ArtificialIntelligence__sget_AI_ID _ =
  jseq
    [ (c_ArtificialIntelligence__clinit ju)
    , (jrd c_ArtificialIntelligence__sv_AI_ID)
    ]
c_ArtificialIntelligence__sset_AI_ID :: Number -> Number
c_ArtificialIntelligence__sset_AI_ID jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ArtificialIntelligence__clinit ju)
    , jwr c_ArtificialIntelligence__sv_AI_ID (jrd v)
    , (jrd v)
    ]
c_ArtificialIntelligence__sv_instance :: JRef
c_ArtificialIntelligence__sv_instance = jnewref 0.0
c_ArtificialIntelligence__sget_instance :: JUnit -> Number
c_ArtificialIntelligence__sget_instance _ =
  jseq
    [ (c_ArtificialIntelligence__clinit ju)
    , (jrd c_ArtificialIntelligence__sv_instance)
    ]
c_ArtificialIntelligence__sset_instance :: Number -> Number
c_ArtificialIntelligence__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ArtificialIntelligence__clinit ju)
    , jwr c_ArtificialIntelligence__sv_instance (jrd v)
    , (jrd v)
    ]
c_ArtificialIntelligence__clinit :: JUnit -> Number
c_ArtificialIntelligence__clinit _ =
  if ((jrd c_ArtificialIntelligence__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ArtificialIntelligence__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ArtificialIntelligence__sv_AI_ID 2.0
        , jwr c_ArtificialIntelligence__sv_instance (c_ArtificialIntelligence__new_0 ju)
        , 0.0
        ])
c_ArtificialIntelligence__initFields :: Number -> Number
c_ArtificialIntelligence__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ArtificialIntelligence__s_getInstance_0 :: JUnit -> Number
c_ArtificialIntelligence__s_getInstance_0 _ =
  jseq
    [ (c_ArtificialIntelligence__clinit ju)
    , (c_ArtificialIntelligence__sget_instance ju)
    ]
c_ArtificialIntelligence__init_0 :: Number -> Number
c_ArtificialIntelligence__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ArtificialIntelligence__initFields (jrd this))
        , 0.0
        ])
c_ArtificialIntelligence__new_0 :: JUnit -> Number
c_ArtificialIntelligence__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ArtificialIntelligence__clinit ju)
        , jwr this (jnew jcid_ArtificialIntelligence jsize_ArtificialIntelligence)
        , (c_ArtificialIntelligence__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ArtificialIntelligence__m_processAI_1__pO :: Number -> Number -> Number
c_ArtificialIntelligence__m_processAI_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , 0.0
    ]
c_ArtificialIntelligence__m_getId_0 :: Number -> Number
c_ArtificialIntelligence__m_getId_0 jp_this = do
  this <- jnewref jp_this
  1.0

