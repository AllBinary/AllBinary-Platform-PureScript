-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass RTSLayer2LogHelper extends Object
c_RTSLayer2LogHelper__sinit :: JRef
c_RTSLayer2LogHelper__sinit = jnewref 0.0
c_RTSLayer2LogHelper__sv_instance :: JRef
c_RTSLayer2LogHelper__sv_instance = jnewref 0.0
c_RTSLayer2LogHelper__sget_instance :: JUnit -> Number
c_RTSLayer2LogHelper__sget_instance _ =
  jseq
    [ (c_RTSLayer2LogHelper__clinit ju)
    , (jrd c_RTSLayer2LogHelper__sv_instance)
    ]
c_RTSLayer2LogHelper__sset_instance :: Number -> Number
c_RTSLayer2LogHelper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RTSLayer2LogHelper__clinit ju)
    , jwr c_RTSLayer2LogHelper__sv_instance (jrd v)
    , (jrd v)
    ]
c_RTSLayer2LogHelper__clinit :: JUnit -> Number
c_RTSLayer2LogHelper__clinit _ =
  if ((jrd c_RTSLayer2LogHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSLayer2LogHelper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RTSLayer2LogHelper__sv_instance (c_RTSLayer2LogHelper__new_0 ju)
        , 0.0
        ])
c_RTSLayer2LogHelper__initFields :: Number -> Number
c_RTSLayer2LogHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RTSLayer2LogHelper__init_0 :: Number -> Number
c_RTSLayer2LogHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayer2LogHelper__initFields (jrd this))
        ])
c_RTSLayer2LogHelper__new_0 :: JUnit -> Number
c_RTSLayer2LogHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayer2LogHelper__clinit ju)
        , jwr this (jnew jcid_RTSLayer2LogHelper jsize_RTSLayer2LogHelper)
        , (c_RTSLayer2LogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSLayer2LogHelper__s_getInstance_0 :: JUnit -> Number
c_RTSLayer2LogHelper__s_getInstance_0 _ =
  jseq
    [ (c_RTSLayer2LogHelper__clinit ju)
    , (c_RTSLayer2LogHelper__sget_instance ju)
    ]
c_RTSLayer2LogHelper__m_steeringUp_1__pO :: Number -> Number -> Number
c_RTSLayer2LogHelper__m_steeringUp_1__pO jp_this jp_p_pathFindingLayerInterface = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  l_pathFindingLayerInterface <- jnewref 0.0
  jseq
    [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
    , 0.0
    ]
c_RTSLayer2LogHelper__m_steeringFireOrStop_1__pO :: Number -> Number -> Number
c_RTSLayer2LogHelper__m_steeringFireOrStop_1__pO jp_this jp_p_pathFindingLayerInterface = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  l_pathFindingLayerInterface <- jnewref 0.0
  jseq
    [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
    , 0.0
    ]
c_RTSLayer2LogHelper__m_buildingAbove_1__pO :: Number -> Number -> Number
c_RTSLayer2LogHelper__m_buildingAbove_1__pO jp_this jp_p_pathFindingLayerInterface = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  l_pathFindingLayerInterface <- jnewref 0.0
  jseq
    [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
    , 0.0
    ]
c_RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI :: Number -> Number -> Number -> Number
c_RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI jp_this jp_p_pathFindingLayerInterface jp_p_angle = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  p_angle <- jnewref jp_p_angle
  l_pathFindingLayerInterface <- jnewref 0.0
  l_angle <- jnewref 0.0
  jseq
    [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
    , jwr l_angle (jrd p_angle)
    , 0.0
    ]
c_RTSLayer2LogHelper__m_buildingChaseRight_2__pOI :: Number -> Number -> Number -> Number
c_RTSLayer2LogHelper__m_buildingChaseRight_2__pOI jp_this jp_p_pathFindingLayerInterface jp_p_angle = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  p_angle <- jnewref jp_p_angle
  l_pathFindingLayerInterface <- jnewref 0.0
  l_angle <- jnewref 0.0
  jseq
    [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
    , jwr l_angle (jrd p_angle)
    , 0.0
    ]
c_RTSLayer2LogHelper__m_buildingDown_1__pO :: Number -> Number -> Number
c_RTSLayer2LogHelper__m_buildingDown_1__pO jp_this jp_p_pathFindingLayerInterface = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  l_pathFindingLayerInterface <- jnewref 0.0
  jseq
    [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
    , 0.0
    ]
c_RTSLayer2LogHelper__m_buildingChaseDown_2__pOI :: Number -> Number -> Number -> Number
c_RTSLayer2LogHelper__m_buildingChaseDown_2__pOI jp_this jp_p_pathFindingLayerInterface jp_p_angle = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  p_angle <- jnewref jp_p_angle
  l_pathFindingLayerInterface <- jnewref 0.0
  l_angle <- jnewref 0.0
  jseq
    [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
    , jwr l_angle (jrd p_angle)
    , 0.0
    ]
c_RTSLayer2LogHelper__m_buildingChaseUp_2__pOI :: Number -> Number -> Number -> Number
c_RTSLayer2LogHelper__m_buildingChaseUp_2__pOI jp_this jp_p_pathFindingLayerInterface jp_p_angle = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  p_angle <- jnewref jp_p_angle
  l_pathFindingLayerInterface <- jnewref 0.0
  l_angle <- jnewref 0.0
  jseq
    [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
    , jwr l_angle (jrd p_angle)
    , 0.0
    ]
c_RTSLayer2LogHelper__m_buildingLeft_0 :: Number -> Number
c_RTSLayer2LogHelper__m_buildingLeft_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RTSLayer2LogHelper__m_buildingRight_0 :: Number -> Number
c_RTSLayer2LogHelper__m_buildingRight_0 jp_this = do
  this <- jnewref jp_this
  0.0

