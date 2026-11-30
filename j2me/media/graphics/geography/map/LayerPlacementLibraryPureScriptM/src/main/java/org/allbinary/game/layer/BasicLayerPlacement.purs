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
-- jpackage org.allbinary.game.layer
-- jclass BasicLayerPlacement extends Object
-- jfield BasicLayerPlacement layerType width height
c_BasicLayerPlacement__sinit :: JRef
c_BasicLayerPlacement__sinit = jnewref 0.0
c_BasicLayerPlacement__clinit :: JUnit -> Number
c_BasicLayerPlacement__clinit _ =
  if ((jrd c_BasicLayerPlacement__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicLayerPlacement__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicLayerPlacement__initFields :: Number -> Number
c_BasicLayerPlacement__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicLayerPlacement__init_3 :: Number -> Number -> Number -> Number -> Number
c_BasicLayerPlacement__init_3 jp_this jp_p_layerType jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_layerType <- jnewref jp_p_layerType
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_layerType <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerType (jrd p_layerType)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicLayerPlacement__initFields (jrd this))
        , (c_BasicLayerPlacement__uset_layerType (jrd this) (jrd l_layerType))
        , (c_BasicLayerPlacement__uset_width (jrd this) (jrd l_width))
        , (c_BasicLayerPlacement__uset_height (jrd this) (jrd l_height))
        , 0.0
        ])
c_BasicLayerPlacement__new_3 :: Number -> Number -> Number -> Number
c_BasicLayerPlacement__new_3 jp_p_layerType jp_p_width jp_p_height = do
  p_layerType <- jnewref jp_p_layerType
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicLayerPlacement__clinit ju)
        , jwr this (jnew jcid_BasicLayerPlacement jsize_BasicLayerPlacement)
        , (c_BasicLayerPlacement__init_3 (jrd this) (jrd p_layerType) (jrd p_width) (jrd p_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicLayerPlacement__m_getWidth_0 :: Number -> Number
c_BasicLayerPlacement__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicLayerPlacement__uget_width (jrd this))
c_BasicLayerPlacement__m_getHeight_0 :: Number -> Number
c_BasicLayerPlacement__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicLayerPlacement__uget_height (jrd this))
c_BasicLayerPlacement__m_getLayerType_0 :: Number -> Number
c_BasicLayerPlacement__m_getLayerType_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicLayerPlacement__uget_layerType (jrd this))
c_BasicLayerPlacement__m_setLayerType_1__pO :: Number -> Number -> Number
c_BasicLayerPlacement__m_setLayerType_1__pO jp_this jp_p_layerType = do
  this <- jnewref jp_this
  p_layerType <- jnewref jp_p_layerType
  l_layerType <- jnewref 0.0
  jseq
    [ jwr l_layerType (jrd p_layerType)
    , (c_BasicLayerPlacement__uset_layerType (jrd this) (jrd l_layerType))
    , 0.0
    ]

