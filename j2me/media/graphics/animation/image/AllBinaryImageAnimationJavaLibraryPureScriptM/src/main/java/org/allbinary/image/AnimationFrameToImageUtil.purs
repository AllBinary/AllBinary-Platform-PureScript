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
-- jpackage org.allbinary.image
-- jclass AnimationFrameToImageUtil extends Object
c_AnimationFrameToImageUtil__sinit :: JRef
c_AnimationFrameToImageUtil__sinit = jnewref 0.0
c_AnimationFrameToImageUtil__sv_instance :: JRef
c_AnimationFrameToImageUtil__sv_instance = jnewref 0.0
c_AnimationFrameToImageUtil__sget_instance :: JUnit -> Number
c_AnimationFrameToImageUtil__sget_instance _ =
  jseq
    [ (c_AnimationFrameToImageUtil__clinit ju)
    , (jrd c_AnimationFrameToImageUtil__sv_instance)
    ]
c_AnimationFrameToImageUtil__sset_instance :: Number -> Number
c_AnimationFrameToImageUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AnimationFrameToImageUtil__clinit ju)
    , jwr c_AnimationFrameToImageUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_AnimationFrameToImageUtil__clinit :: JUnit -> Number
c_AnimationFrameToImageUtil__clinit _ =
  if ((jrd c_AnimationFrameToImageUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnimationFrameToImageUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AnimationFrameToImageUtil__sv_instance (c_AnimationFrameToImageUtil__new_0 ju)
        , 0.0
        ])
c_AnimationFrameToImageUtil__initFields :: Number -> Number
c_AnimationFrameToImageUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AnimationFrameToImageUtil__init_0 :: Number -> Number
c_AnimationFrameToImageUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnimationFrameToImageUtil__initFields (jrd this))
        ])
c_AnimationFrameToImageUtil__new_0 :: JUnit -> Number
c_AnimationFrameToImageUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnimationFrameToImageUtil__clinit ju)
        , jwr this (jnew jcid_AnimationFrameToImageUtil jsize_AnimationFrameToImageUtil)
        , (c_AnimationFrameToImageUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnimationFrameToImageUtil__s_getInstance_0 :: JUnit -> Number
c_AnimationFrameToImageUtil__s_getInstance_0 _ =
  jseq
    [ (c_AnimationFrameToImageUtil__clinit ju)
    , (c_AnimationFrameToImageUtil__sget_instance ju)
    ]
c_AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO jp_this jp_p_width jp_p_height jp_p_animationInterface = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_animationInterface <- jnewref jp_p_animationInterface
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  l_image <- jnewref 0.0
  l_graphics <- jnewref 0.0
  l_tranlateX <- jnewref 0.0
  l_tranlateY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_image (jm_get_3__hSII (c_GameFeatureImageCacheFactory__s_getInstance_0 ju) (jr_classNameOf (c_AnimationFrameToImageUtil__sget_instance ju)) ((jishr ((ji (jr_imul (jrd l_width) 3.0))) 1.0)) ((jishr ((ji (jr_imul (jrd l_height) 3.0))) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphics (jm_getGraphics_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tranlateX ((jishr (jrd l_width) 2.0))
        , jwr l_tranlateY ((jishr (jrd l_height) 2.0))
        , (jm_translate_2__hII (jrd l_graphics) (jrd l_tranlateX) (jrd l_tranlateY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOII (jrd l_animationInterface) (jrd l_graphics) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_translate_2__hII (jrd l_graphics) (ji (0.0 - (jrd l_tranlateX))) (ji (0.0 - (jrd l_tranlateY))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_image)
        ])
c_AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO jp_this jp_p_width jp_p_height jp_p_animationInterface = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_animationInterface <- jnewref jp_p_animationInterface
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  l_image <- jnewref 0.0
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_image (jm_get_3__hSII (c_GameFeatureImageCacheFactory__s_getInstance_0 ju) (jr_classNameOf (c_AnimationFrameToImageUtil__sget_instance ju)) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphics (jm_getGraphics_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOII (jrd l_animationInterface) (jrd l_graphics) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_image)
        ])

