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
-- jpackage org.allbinary.animation.text
-- jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
c_CustomTextAnimationFactory__sinit :: JRef
c_CustomTextAnimationFactory__sinit = jnewref 0.0
c_CustomTextAnimationFactory__clinit :: JUnit -> Number
c_CustomTextAnimationFactory__clinit _ =
  if ((jrd c_CustomTextAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomTextAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CustomTextAnimationFactory__initFields :: Number -> Number
c_CustomTextAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTextAnimationFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextAnimationFactory__uset_basicColor (jrd this) (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextAnimationFactory__uset_dx (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextAnimationFactory__uset_dy (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextAnimationFactory__s_createDXY_5__pSIIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_CustomTextAnimationFactory__s_createDXY_5__pSIIIO jp_p_text jp_p_fontSize jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  p_text <- jnewref jp_p_text
  p_fontSize <- jnewref jp_p_fontSize
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_text <- jnewref 0.0
  l_fontSize <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_customTextAnimationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTextAnimationFactory__clinit ju)
        , jwr l_text (jrd p_text)
        , jwr l_fontSize (jrd p_fontSize)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_customTextAnimationFactory (c_CustomTextAnimationFactory__new_3 (jrd l_text) (jrd l_fontSize) (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_dx (jrd l_customTextAnimationFactory) (jrd l_dx))
        , (jsetf_dy (jrd l_customTextAnimationFactory) (jrd l_dy))
        , (jrd l_customTextAnimationFactory)
        ])
c_CustomTextAnimationFactory__init_3 :: Number -> Number -> Number -> Number -> Number
c_CustomTextAnimationFactory__init_3 jp_this jp_p_text jp_p_fontSize jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  p_fontSize <- jnewref jp_p_fontSize
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_text <- jnewref 0.0
  l_fontSize <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , jwr l_fontSize (jrd p_fontSize)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextAnimationFactory__initFields (jrd this))
        , (c_CustomTextAnimationFactory__uset_scaleProperties (jrd this) (c_ScaleProperties__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextAnimationFactory__uset_text (jrd this) (jrd l_text))
        , (jsetf_scaleHeight (c_CustomTextAnimationFactory__uget_scaleProperties (jrd this)) (ji ((jrd l_fontSize) - ((jidiv (jrd l_fontSize) 4.0)))))
        , (c_CustomTextAnimationFactory__uset_initScaleHeight (jrd this) (jgetf_scaleHeight (c_CustomTextAnimationFactory__uget_scaleProperties (jrd this))))
        , (c_CustomTextAnimationFactory__uset_animationBehaviorFactory (jrd this) (jrd l_animationBehaviorFactory))
        , (c_CustomTextAnimationFactory__uset_font (jrd this) (c_Font__s_getFont_3__hIII (c_Font__sget_FACE_SYSTEM ju) (c_Font__sget_STYLE_PLAIN ju) (c_CustomTextAnimationFactory__uget_initScaleHeight (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextAnimationFactory__new_3 :: Number -> Number -> Number -> Number
c_CustomTextAnimationFactory__new_3 jp_p_text jp_p_fontSize jp_p_animationBehaviorFactory = do
  p_text <- jnewref jp_p_text
  p_fontSize <- jnewref jp_p_fontSize
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTextAnimationFactory__clinit ju)
        , jwr this (jnew jcid_CustomTextAnimationFactory jsize_CustomTextAnimationFactory)
        , (c_CustomTextAnimationFactory__init_3 (jrd this) (jrd p_text) (jrd p_fontSize) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomTextAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_CustomTextAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_customTextAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_customTextAnimation 0.0
        , if (if ((c_CustomTextAnimationFactory__uget_dx (jrd this)) /= 0.0) then true else ((c_CustomTextAnimationFactory__uget_dy (jrd this)) /= 0.0))
            then (jseq
                [ jwr l_customTextAnimation (c_AdjustCustomTextAnimation__new_5 (c_CustomTextAnimationFactory__uget_text (jrd this)) (jgetf_scaleHeight (c_CustomTextAnimationFactory__uget_scaleProperties (jrd this))) (c_CustomTextAnimationFactory__uget_dx (jrd this)) (c_CustomTextAnimationFactory__uget_dy (jrd this)) (jm_getOrCreateInstance_0 (c_CustomTextAnimationFactory__uget_animationBehaviorFactory (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_customTextAnimation (c_CustomTextAnimation__new_3 (c_CustomTextAnimationFactory__uget_text (jrd this)) (jgetf_scaleHeight (c_CustomTextAnimationFactory__uget_scaleProperties (jrd this))) (jm_getOrCreateInstance_0 (c_CustomTextAnimationFactory__uget_animationBehaviorFactory (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_setBasicColorP_1__hO (jrd l_customTextAnimation) (c_CustomTextAnimationFactory__uget_basicColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_customTextAnimation)
        ])
c_CustomTextAnimationFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_CustomTextAnimationFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]
c_CustomTextAnimationFactory__m_getWidth_0 :: Number -> Number
c_CustomTextAnimationFactory__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (jm_stringWidth_1__hS (c_CustomTextAnimationFactory__uget_font (jrd this)) (c_CustomTextAnimationFactory__uget_text (jrd this)))
c_CustomTextAnimationFactory__m_getHeight_0 :: Number -> Number
c_CustomTextAnimationFactory__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (jm_getHeight_0 (c_CustomTextAnimationFactory__uget_font (jrd this)))

