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
-- jclass BoundBounceAI extends BasicAI
-- jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
c_BoundBounceAI__sinit :: JRef
c_BoundBounceAI__sinit = jnewref 0.0
c_BoundBounceAI__clinit :: JUnit -> Number
c_BoundBounceAI__clinit _ =
  if ((jrd c_BoundBounceAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BoundBounceAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , 0.0
        ])
c_BoundBounceAI__initFields :: Number -> Number
c_BoundBounceAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BoundBounceAI__uset_currentRelativeAngle (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BoundBounceAI__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_BoundBounceAI__init_4 jp_this jp_p_ownerLayerInterface jp_p_gameInput jp_p_layerBounds jp_p_boundsVisitorInterface = do
  this <- jnewref jp_this
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  p_layerBounds <- jnewref jp_p_layerBounds
  p_boundsVisitorInterface <- jnewref jp_p_boundsVisitorInterface
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  l_layerBounds <- jnewref 0.0
  l_boundsVisitorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , jwr l_layerBounds (jrd p_layerBounds)
        , jwr l_boundsVisitorInterface (jrd p_boundsVisitorInterface)
        , (c_BasicAI__init_2 (jrd this) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BoundBounceAI__initFields (jrd this))
        , (c_BoundBounceAI__uset_layerBounds (jrd this) (jrd l_layerBounds))
        , (c_BoundBounceAI__uset_boundsVisitorInterface (jrd this) (jrd l_boundsVisitorInterface))
        , 0.0
        ])
c_BoundBounceAI__new_4 :: Number -> Number -> Number -> Number -> Number
c_BoundBounceAI__new_4 jp_p_ownerLayerInterface jp_p_gameInput jp_p_layerBounds jp_p_boundsVisitorInterface = do
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  p_layerBounds <- jnewref jp_p_layerBounds
  p_boundsVisitorInterface <- jnewref jp_p_boundsVisitorInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BoundBounceAI__clinit ju)
        , jwr this (jnew jcid_BoundBounceAI jsize_BoundBounceAI)
        , (c_BoundBounceAI__init_4 (jrd this) (jrd p_ownerLayerInterface) (jrd p_gameInput) (jrd p_layerBounds) (jrd p_boundsVisitorInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BoundBounceAI__m_paint_1__pO :: Number -> Number -> Number
c_BoundBounceAI__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_rectange <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_rectange (jm_getRectangleP_0 (c_BoundBounceAI__uget_layerBounds (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawRect_4__hIIII (jrd l_graphics) (jm_getX_0 (jm_getPoint_0 (jrd l_rectange))) (jm_getY_0 (jm_getPoint_0 (jrd l_rectange))) (jm_getWidth_0 (jrd l_rectange)) (jm_getHeight_0 (jrd l_rectange)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BoundBounceAI__m_processAI_1__pO :: Number -> Number -> Number
c_BoundBounceAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , (jm_visit_1__hO (c_BoundBounceAI__uget_layerBounds (jrd this)) (c_BoundBounceAI__uget_boundsVisitorInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

