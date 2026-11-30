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
-- jpackage org.allbinary.game.terrain
-- jclass BasicTerrainInfo extends Object
-- jfield BasicTerrainInfo angle
c_BasicTerrainInfo__sinit :: JRef
c_BasicTerrainInfo__sinit = jnewref 0.0
c_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO :: JRef
c_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = jnewref 0.0
c_BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO :: JUnit -> Number
c_BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO _ =
  jseq
    [ (c_BasicTerrainInfo__clinit ju)
    , (jrd c_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO)
    ]
c_BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO :: Number -> Number
c_BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicTerrainInfo__clinit ju)
    , jwr c_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO (jrd v)
    , (jrd v)
    ]
c_BasicTerrainInfo__clinit :: JUnit -> Number
c_BasicTerrainInfo__clinit _ =
  if ((jrd c_BasicTerrainInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicTerrainInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO (c_BasicTerrainInfo__new_1 (jgetf_NOT_ANGLE (c_AngleFactory__s_getInstance_0 ju)))
        , 0.0
        ])
c_BasicTerrainInfo__initFields :: Number -> Number
c_BasicTerrainInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicTerrainInfo__init_1 :: Number -> Number -> Number
c_BasicTerrainInfo__init_1 jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTerrainInfo__initFields (jrd this))
        , (c_BasicTerrainInfo__uset_angle (jrd this) (jrd l_angle))
        , 0.0
        ])
c_BasicTerrainInfo__new_1 :: Number -> Number
c_BasicTerrainInfo__new_1 jp_p_angle = do
  p_angle <- jnewref jp_p_angle
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTerrainInfo__clinit ju)
        , jwr this (jnew jcid_BasicTerrainInfo jsize_BasicTerrainInfo)
        , (c_BasicTerrainInfo__init_1 (jrd this) (jrd p_angle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicTerrainInfo__m_getAngle_0 :: Number -> Number
c_BasicTerrainInfo__m_getAngle_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicTerrainInfo__uget_angle (jrd this))
c_BasicTerrainInfo__m_setAngle_1__pO :: Number -> Number -> Number
c_BasicTerrainInfo__m_setAngle_1__pO jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jseq
    [ jwr l_angle (jrd p_angle)
    , (c_BasicTerrainInfo__uset_angle (jrd this) (jrd l_angle))
    , 0.0
    ]

