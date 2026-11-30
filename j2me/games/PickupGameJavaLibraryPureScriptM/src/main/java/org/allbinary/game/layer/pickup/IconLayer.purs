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
-- jpackage org.allbinary.game.layer.pickup
-- jclass IconLayer extends AllBinaryLayer
-- jfield IconLayer animationInterface
c_IconLayer__sinit :: JRef
c_IconLayer__sinit = jnewref 0.0
c_IconLayer__sv_NULL_ICON_LAYER :: JRef
c_IconLayer__sv_NULL_ICON_LAYER = jnewref 0.0
c_IconLayer__sget_NULL_ICON_LAYER :: JUnit -> Number
c_IconLayer__sget_NULL_ICON_LAYER _ =
  jseq
    [ (c_IconLayer__clinit ju)
    , (jrd c_IconLayer__sv_NULL_ICON_LAYER)
    ]
c_IconLayer__sset_NULL_ICON_LAYER :: Number -> Number
c_IconLayer__sset_NULL_ICON_LAYER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_IconLayer__clinit ju)
    , jwr c_IconLayer__sv_NULL_ICON_LAYER (jrd v)
    , (jrd v)
    ]
c_IconLayer__clinit :: JUnit -> Number
c_IconLayer__clinit _ =
  if ((jrd c_IconLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_IconLayer__sinit 1.0
        , (c_AllBinaryLayer__clinit ju)
        , jwr c_IconLayer__sv_NULL_ICON_LAYER (c_IconLayer__new_3 (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0) 0.0 0.0)
        , 0.0
        ])
c_IconLayer__initFields :: Number -> Number
c_IconLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_IconLayer__init_3 :: Number -> Number -> Number -> Number -> Number
c_IconLayer__init_3 jp_this jp_p_animationInterface jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_animationInterface <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (c_AllBinaryLayer__init_3 (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Rectangle__new_3 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) (jrd l_width) (jrd l_height)) (c_ViewPosition__s_getInstanceD_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IconLayer__initFields (jrd this))
        , (c_IconLayer__uset_animationInterface (jrd this) (jrd l_animationInterface))
        , 0.0
        ])
c_IconLayer__new_3 :: Number -> Number -> Number -> Number
c_IconLayer__new_3 jp_p_animationInterface jp_p_width jp_p_height = do
  p_animationInterface <- jnewref jp_p_animationInterface
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IconLayer__clinit ju)
        , jwr this (jnew jcid_IconLayer jsize_IconLayer)
        , (c_IconLayer__init_3 (jrd this) (jrd p_animationInterface) (jrd p_width) (jrd p_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_IconLayer__m_paint_1__pO :: Number -> Number -> Number
c_IconLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paintXY_3__hOUU (c_IconLayer__uget_animationInterface (jrd this)) (jrd l_graphics) (c_IconLayer__uget_x (jrd this)) (c_IconLayer__uget_y (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IconLayer__m_paintThreed_1__pO :: Number -> Number -> Number
c_IconLayer__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paintThreedXYZ_4__hOUUU (c_IconLayer__uget_animationInterface (jrd this)) (jrd l_graphics) (c_IconLayer__uget_x (jrd this)) (c_IconLayer__uget_y (jrd this)) (c_IconLayer__uget_z (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IconLayer__m_getAnimationInterface_0 :: Number -> Number
c_IconLayer__m_getAnimationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_IconLayer__uget_animationInterface (jrd this))

