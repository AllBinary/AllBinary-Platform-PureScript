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
-- jpackage org.allbinary.game.midlet
-- jclass LicenseLevelUtil extends Object
c_LicenseLevelUtil__sinit :: JRef
c_LicenseLevelUtil__sinit = jnewref 0.0
c_LicenseLevelUtil__sv_instance :: JRef
c_LicenseLevelUtil__sv_instance = jnewref 0.0
c_LicenseLevelUtil__sget_instance :: JUnit -> Number
c_LicenseLevelUtil__sget_instance _ =
  jseq
    [ (c_LicenseLevelUtil__clinit ju)
    , (jrd c_LicenseLevelUtil__sv_instance)
    ]
c_LicenseLevelUtil__sset_instance :: Number -> Number
c_LicenseLevelUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LicenseLevelUtil__clinit ju)
    , jwr c_LicenseLevelUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_LicenseLevelUtil__clinit :: JUnit -> Number
c_LicenseLevelUtil__clinit _ =
  if ((jrd c_LicenseLevelUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicenseLevelUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LicenseLevelUtil__sv_instance (c_LicenseLevelUtil__new_0 ju)
        , 0.0
        ])
c_LicenseLevelUtil__initFields :: Number -> Number
c_LicenseLevelUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LicenseLevelUtil__init_0 :: Number -> Number
c_LicenseLevelUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseLevelUtil__initFields (jrd this))
        ])
c_LicenseLevelUtil__new_0 :: JUnit -> Number
c_LicenseLevelUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseLevelUtil__clinit ju)
        , jwr this (jnew jcid_LicenseLevelUtil jsize_LicenseLevelUtil)
        , (c_LicenseLevelUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicenseLevelUtil__s_getInstance_0 :: JUnit -> Number
c_LicenseLevelUtil__s_getInstance_0 _ =
  jseq
    [ (c_LicenseLevelUtil__clinit ju)
    , (c_LicenseLevelUtil__sget_instance ju)
    ]
c_LicenseLevelUtil__m_getMaxLevel_2__pII :: Number -> Number -> Number -> Number
c_LicenseLevelUtil__m_getMaxLevel_2__pII jp_this jp_p_maxLevel jp_p_demoLevel = do
  this <- jnewref jp_this
  p_maxLevel <- jnewref jp_p_maxLevel
  p_demoLevel <- jnewref jp_p_demoLevel
  l_maxLevel <- jnewref 0.0
  l_demoLevel <- jnewref 0.0
  jseq
    [ jwr l_maxLevel (jrd p_maxLevel)
    , jwr l_demoLevel (jrd p_demoLevel)
    , (jrd l_demoLevel)
    ]

