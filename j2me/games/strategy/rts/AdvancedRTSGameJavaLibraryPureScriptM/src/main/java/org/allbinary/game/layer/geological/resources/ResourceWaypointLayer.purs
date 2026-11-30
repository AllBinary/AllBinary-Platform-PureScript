-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass ResourceWaypointLayer extends WaypointLayer
c_ResourceWaypointLayer__sinit :: JRef
c_ResourceWaypointLayer__sinit = jnewref 0.0
c_ResourceWaypointLayer__clinit :: JUnit -> Number
c_ResourceWaypointLayer__clinit _ =
  if ((jrd c_ResourceWaypointLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ResourceWaypointLayer__sinit 1.0
        , (c_WaypointLayer__clinit ju)
        , 0.0
        ])
c_ResourceWaypointLayer__initFields :: Number -> Number
c_ResourceWaypointLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ResourceWaypointLayer__init_10 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ResourceWaypointLayer__init_10 jp_this jp_p_remoteInfo jp_p_parentLayer jp_p_groupInterface jp_p_rootName jp_p_name jp_p_animationInterfaceFactoryInterface jp_p_proceduralAnimationInterfaceFactoryInterface jp_p_rectangle jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_parentLayer <- jnewref jp_p_parentLayer
  p_groupInterface <- jnewref jp_p_groupInterface
  p_rootName <- jnewref jp_p_rootName
  p_name <- jnewref jp_p_name
  p_animationInterfaceFactoryInterface <- jnewref jp_p_animationInterfaceFactoryInterface
  p_proceduralAnimationInterfaceFactoryInterface <- jnewref jp_p_proceduralAnimationInterfaceFactoryInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_remoteInfo <- jnewref 0.0
  l_parentLayer <- jnewref 0.0
  l_groupInterface <- jnewref 0.0
  l_rootName <- jnewref 0.0
  l_name <- jnewref 0.0
  l_animationInterfaceFactoryInterface <- jnewref 0.0
  l_proceduralAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_remoteInfo (jrd p_remoteInfo)
        , jwr l_parentLayer (jrd p_parentLayer)
        , jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_rootName (jrd p_rootName)
        , jwr l_name (jrd p_name)
        , jwr l_animationInterfaceFactoryInterface (jrd p_animationInterfaceFactoryInterface)
        , jwr l_proceduralAnimationInterfaceFactoryInterface (jrd p_proceduralAnimationInterfaceFactoryInterface)
        , jwr l_rectangle (jrd p_rectangle)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (c_WaypointLayer__init_10 (jrd this) (jrd l_remoteInfo) (jrd l_parentLayer) (jrd l_groupInterface) (jrd l_rootName) (jrd l_name) (jrd l_animationInterfaceFactoryInterface) (jrd l_proceduralAnimationInterfaceFactoryInterface) (jrd l_rectangle) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceWaypointLayer__initFields (jrd this))
        , 0.0
        ])
c_ResourceWaypointLayer__new_10 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ResourceWaypointLayer__new_10 jp_p_remoteInfo jp_p_parentLayer jp_p_groupInterface jp_p_rootName jp_p_name jp_p_animationInterfaceFactoryInterface jp_p_proceduralAnimationInterfaceFactoryInterface jp_p_rectangle jp_p_x jp_p_y = do
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_parentLayer <- jnewref jp_p_parentLayer
  p_groupInterface <- jnewref jp_p_groupInterface
  p_rootName <- jnewref jp_p_rootName
  p_name <- jnewref jp_p_name
  p_animationInterfaceFactoryInterface <- jnewref jp_p_animationInterfaceFactoryInterface
  p_proceduralAnimationInterfaceFactoryInterface <- jnewref jp_p_proceduralAnimationInterfaceFactoryInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ResourceWaypointLayer__clinit ju)
        , jwr this (jnew jcid_ResourceWaypointLayer jsize_ResourceWaypointLayer)
        , (c_ResourceWaypointLayer__init_10 (jrd this) (jrd p_remoteInfo) (jrd p_parentLayer) (jrd p_groupInterface) (jrd p_rootName) (jrd p_name) (jrd p_animationInterfaceFactoryInterface) (jrd p_proceduralAnimationInterfaceFactoryInterface) (jrd p_rectangle) (jrd p_x) (jrd p_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResourceWaypointLayer__m_createHudPaintable_0 :: Number -> Number
c_ResourceWaypointLayer__m_createHudPaintable_0 jp_this = do
  this <- jnewref jp_this
  l_rtsLayerHudPaintable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayerHudPaintable (c_GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hU (jrd l_rtsLayerHudPaintable) (jm_getForegroundBasicColor_0 (c_ResourceWaypointLayer__uget_allBinaryGameLayerManagerP (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRtsLayer_1__hO (jrd l_rtsLayerHudPaintable) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_rtsLayerHudPaintable)
        ])
c_ResourceWaypointLayer__m_getHudPaintable_0 :: Number -> Number
c_ResourceWaypointLayer__m_getHudPaintable_0 jp_this = do
  this <- jnewref jp_this
  l_rtsLayerHudPaintable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayerHudPaintable (c_GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_rtsLayerHudPaintable)
        ])

