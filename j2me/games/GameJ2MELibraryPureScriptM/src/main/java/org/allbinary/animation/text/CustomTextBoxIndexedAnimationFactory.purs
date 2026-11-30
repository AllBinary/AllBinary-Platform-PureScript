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
-- jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
c_CustomTextBoxIndexedAnimationFactory__sinit :: JRef
c_CustomTextBoxIndexedAnimationFactory__sinit = jnewref 0.0
c_CustomTextBoxIndexedAnimationFactory__clinit :: JUnit -> Number
c_CustomTextBoxIndexedAnimationFactory__clinit _ =
  if ((jrd c_CustomTextBoxIndexedAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomTextBoxIndexedAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CustomTextBoxIndexedAnimationFactory__initFields :: Number -> Number
c_CustomTextBoxIndexedAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTextBoxIndexedAnimationFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBoxIndexedAnimationFactory__init_2 :: Number -> Number -> Number -> Number
c_CustomTextBoxIndexedAnimationFactory__init_2 jp_this jp_p_fontSize jp_p_maxLength = do
  this <- jnewref jp_this
  p_fontSize <- jnewref jp_p_fontSize
  p_maxLength <- jnewref jp_p_maxLength
  l_fontSize <- jnewref 0.0
  l_maxLength <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fontSize (jrd p_fontSize)
        , jwr l_maxLength (jrd p_maxLength)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBoxIndexedAnimationFactory__initFields (jrd this))
        , (c_CustomTextBoxIndexedAnimationFactory__uset_scaleProperties (jrd this) (c_ScaleProperties__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_scaleHeight (c_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (jrd this)) (jrd l_fontSize))
        , (c_CustomTextBoxIndexedAnimationFactory__uset_maxLength (jrd this) (jrd l_maxLength))
        , 0.0
        ])
c_CustomTextBoxIndexedAnimationFactory__new_2 :: Number -> Number -> Number
c_CustomTextBoxIndexedAnimationFactory__new_2 jp_p_fontSize jp_p_maxLength = do
  p_fontSize <- jnewref jp_p_fontSize
  p_maxLength <- jnewref jp_p_maxLength
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTextBoxIndexedAnimationFactory__clinit ju)
        , jwr this (jnew jcid_CustomTextBoxIndexedAnimationFactory jsize_CustomTextBoxIndexedAnimationFactory)
        , (c_CustomTextBoxIndexedAnimationFactory__init_2 (jrd this) (jrd p_fontSize) (jrd p_maxLength))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_abToGBUtil <- jnewref 0.0
  l_abCanvas <- jnewref 0.0
  l_font <- jnewref 0.0
  l_customTextBox <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_abToGBUtil (c_ABToGBUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_abCanvas (jgetf_abCanvas (jrd l_abToGBUtil))
        , jwr l_font (c_Font__s_getFont_3__hIII (c_Font__sget_FACE_SYSTEM ju) (c_Font__sget_STYLE_PLAIN ju) (jgetf_scaleHeight (c_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_customTextBox (c_CustomTextBox2__new_8 (jm_getCustomCommandListener_0 (jrd l_abCanvas)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_CustomTextBoxIndexedAnimationFactory__uget_maxLength (jrd this)) (c_TextField__sget_ANY ju) (jrd l_font) (jm_getBackgroundBasicColor_0 (jm_getLayerManager_0 (jrd l_abCanvas))) (jm_getForegroundBasicColor_0 (jm_getLayerManager_0 (jrd l_abCanvas))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBoxIndexedAnimation__new_1 (jrd l_customTextBox))
        ])
c_CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  l_fontSize <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , jwr l_fontSize (jgetf_scaleHeight (c_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (jrd this)))
    , (c_CustomTextBoxIndexedAnimationFactory__uset_scaleProperties (jrd this) (jrd l_scaleProperties))
    , if ((jgetf_scaleHeight (c_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (jrd this))) < 6.0)
        then ((jsetf_scaleHeight (c_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (jrd this)) (jrd l_fontSize)))
        else (0.0)
    , 0.0
    ]

