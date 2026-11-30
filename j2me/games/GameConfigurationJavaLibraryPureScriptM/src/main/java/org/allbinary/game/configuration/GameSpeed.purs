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
-- jpackage org.allbinary.game.configuration
-- jclass GameSpeed extends Object
c_GameSpeed__sinit :: JRef
c_GameSpeed__sinit = jnewref 0.0
c_GameSpeed__sv_instance :: JRef
c_GameSpeed__sv_instance = jnewref 0.0
c_GameSpeed__sget_instance :: JUnit -> Number
c_GameSpeed__sget_instance _ =
  jseq
    [ (c_GameSpeed__clinit ju)
    , (jrd c_GameSpeed__sv_instance)
    ]
c_GameSpeed__sset_instance :: Number -> Number
c_GameSpeed__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameSpeed__clinit ju)
    , jwr c_GameSpeed__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameSpeed__clinit :: JUnit -> Number
c_GameSpeed__clinit _ =
  if ((jrd c_GameSpeed__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameSpeed__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameSpeed__sv_instance (c_GameSpeed__new_0 ju)
        , 0.0
        ])
c_GameSpeed__initFields :: Number -> Number
c_GameSpeed__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameSpeed__init_0 :: Number -> Number
c_GameSpeed__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameSpeed__initFields (jrd this))
        ])
c_GameSpeed__new_0 :: JUnit -> Number
c_GameSpeed__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameSpeed__clinit ju)
        , jwr this (jnew jcid_GameSpeed jsize_GameSpeed)
        , (c_GameSpeed__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameSpeed__m_getSpeed_0 :: Number -> Number
c_GameSpeed__m_getSpeed_0 jp_this = do
  this <- jnewref jp_this
  l_speedGameConfiguration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_speedGameConfiguration (jgetf_SPEED (c_GameConfigurationCentral__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , ((ji ((ji ((jm_intValue_0 (jm_getMaxValue_0 (jrd l_speedGameConfiguration))) - (jm_intValue_0 (jm_getValue_0 (jrd l_speedGameConfiguration))))) + 1.0)))
        ])
c_GameSpeed__m_getDelay_0 :: Number -> Number
c_GameSpeed__m_getDelay_0 jp_this = do
  this <- jnewref jp_this
  l_speedGameConfiguration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_speedGameConfiguration (jgetf_SPEED (c_GameConfigurationCentral__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (ji (jr_imul 19.0 ((ji ((jm_intValue_0 (jm_getMaxValue_0 (jrd l_speedGameConfiguration))) - (jm_intValue_0 (jm_getValue_0 (jrd l_speedGameConfiguration))))))))
        ])
c_GameSpeed__s_getInstance_0 :: JUnit -> Number
c_GameSpeed__s_getInstance_0 _ =
  jseq
    [ (c_GameSpeed__clinit ju)
    , (c_GameSpeed__sget_instance ju)
    ]

