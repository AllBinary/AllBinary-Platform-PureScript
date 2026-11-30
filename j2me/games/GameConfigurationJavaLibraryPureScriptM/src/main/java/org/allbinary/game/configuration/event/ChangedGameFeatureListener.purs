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
-- jpackage org.allbinary.game.configuration.event
-- jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
c_ChangedGameFeatureListener__sinit :: JRef
c_ChangedGameFeatureListener__sinit = jnewref 0.0
c_ChangedGameFeatureListener__sv_gameFeatureListener :: JRef
c_ChangedGameFeatureListener__sv_gameFeatureListener = jnewref 0.0
c_ChangedGameFeatureListener__sget_gameFeatureListener :: JUnit -> Number
c_ChangedGameFeatureListener__sget_gameFeatureListener _ =
  jseq
    [ (c_ChangedGameFeatureListener__clinit ju)
    , (jrd c_ChangedGameFeatureListener__sv_gameFeatureListener)
    ]
c_ChangedGameFeatureListener__sset_gameFeatureListener :: Number -> Number
c_ChangedGameFeatureListener__sset_gameFeatureListener jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ChangedGameFeatureListener__clinit ju)
    , jwr c_ChangedGameFeatureListener__sv_gameFeatureListener (jrd v)
    , (jrd v)
    ]
c_ChangedGameFeatureListener__clinit :: JUnit -> Number
c_ChangedGameFeatureListener__clinit _ =
  if ((jrd c_ChangedGameFeatureListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ChangedGameFeatureListener__sinit 1.0
        , (c_BaseChangedGameFeatureListener__clinit ju)
        , jwr c_ChangedGameFeatureListener__sv_gameFeatureListener (c_ChangedGameFeatureListener__new_0 ju)
        , 0.0
        ])
c_ChangedGameFeatureListener__initFields :: Number -> Number
c_ChangedGameFeatureListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ChangedGameFeatureListener__init_0 :: Number -> Number
c_ChangedGameFeatureListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseChangedGameFeatureListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChangedGameFeatureListener__initFields (jrd this))
        ])
c_ChangedGameFeatureListener__new_0 :: JUnit -> Number
c_ChangedGameFeatureListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ChangedGameFeatureListener__clinit ju)
        , jwr this (jnew jcid_ChangedGameFeatureListener jsize_ChangedGameFeatureListener)
        , (c_ChangedGameFeatureListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ChangedGameFeatureListener__s_getInstance_0 :: JUnit -> Number
c_ChangedGameFeatureListener__s_getInstance_0 _ =
  jseq
    [ (c_ChangedGameFeatureListener__clinit ju)
    , (c_ChangedGameFeatureListener__sget_gameFeatureListener ju)
    ]
c_ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO :: Number -> Number -> Number
c_ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO jp_this jp_p_gameConfiguration = do
  this <- jnewref jp_this
  p_gameConfiguration <- jnewref jp_p_gameConfiguration
  l_gameConfiguration <- jnewref 0.0
  jseq
    [ jwr l_gameConfiguration (jrd p_gameConfiguration)
    , (jm_contains_1__hO (c_ChangedGameFeatureListener__uget_list (jrd this)) (jrd l_gameConfiguration))
    ]

