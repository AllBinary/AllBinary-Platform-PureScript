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
-- jpackage org.allbinary.animation.image
-- jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
c_BaseImageAnimationFactory__sinit :: JRef
c_BaseImageAnimationFactory__sinit = jnewref 0.0
c_BaseImageAnimationFactory__clinit :: JUnit -> Number
c_BaseImageAnimationFactory__clinit _ =
  if ((jrd c_BaseImageAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseImageAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BaseImageAnimationFactory__initFields :: Number -> Number
c_BaseImageAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil (jrd this) (c_AnimationFactoryImageScaleUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseImageAnimationFactory__uset_scaleProperties (jrd this) (c_ScaleProperties__sget_instance ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO jp_p_image jp_p_sequenceArray jp_p_width jp_p_height jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_sequenceArray <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jseq
    [ (c_BaseImageAnimationFactory__clinit ju)
    , jwr l_image (jrd p_image)
    , jwr l_sequenceArray (jrd p_sequenceArray)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
    , (c_BaseImageAnimationFactory__new_7 (jrd l_image) (jrd l_sequenceArray) (jrd l_width) (jrd l_height) 0.0 0.0 (jrd l_animationBehaviorFactory))
    ]
c_BaseImageAnimationFactory__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BaseImageAnimationFactory__init_7 jp_this jp_p_image jp_p_sequenceArray jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_sequenceArray <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_sequenceArray (jrd p_sequenceArray)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseImageAnimationFactory__initFields (jrd this))
        , (c_BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor (jrd this) (c_AnimationFactoryInitializationVisitor__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseImageAnimationFactory__uset_image (jrd this) (jrd l_image))
        , (jsetf_width (c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_width))
        , (jsetf_height (c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_height))
        , (c_BaseImageAnimationFactory__uset_animationBehaviorFactory (jrd this) (jrd l_animationBehaviorFactory))
        , (c_BaseImageAnimationFactory__uset_sequenceArray (jrd this) (jrd l_sequenceArray))
        , (jsetf_dx (c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dx))
        , (jsetf_dy (c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dy))
        , 0.0
        ])
c_BaseImageAnimationFactory__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BaseImageAnimationFactory__new_7 jp_p_image jp_p_sequenceArray jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseImageAnimationFactory__clinit ju)
        , jwr this (jnew jcid_BaseImageAnimationFactory jsize_BaseImageAnimationFactory)
        , (c_BaseImageAnimationFactory__init_7 (jrd this) (jrd p_image) (jrd p_sequenceArray) (jrd p_width) (jrd p_height) (jrd p_dx) (jrd p_dy) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseImageAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_BaseImageAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) (jrd l_instanceId))
    ]
c_BaseImageAnimationFactory__m_getImage_0 :: Number -> Number
c_BaseImageAnimationFactory__m_getImage_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseImageAnimationFactory__uget_image (jrd this))
c_BaseImageAnimationFactory__m_getSequenceArray_0 :: Number -> Number
c_BaseImageAnimationFactory__m_getSequenceArray_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseImageAnimationFactory__uget_sequenceArray (jrd this))
c_BaseImageAnimationFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_BaseImageAnimationFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , (c_BaseImageAnimationFactory__uset_scaleProperties (jrd this) (jrd l_scaleProperties))
    , if ((jgetf_shouldScale (c_BaseImageAnimationFactory__uget_scaleProperties (jrd this))) /= 0.0)
        then (jseq
            [ (jsetf_scaleWidth (c_BaseImageAnimationFactory__uget_scaleProperties (jrd this)) (jr_d2i ((jr_f32 ((jr_f32 (jgetf_width (c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)))) * (jgetf_scaleX (c_BaseImageAnimationFactory__uget_scaleProperties (jrd this))))))))
            , (jsetf_scaleHeight (c_BaseImageAnimationFactory__uget_scaleProperties (jrd this)) (jr_d2i ((jr_f32 ((jr_f32 (jgetf_height (c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)))) * (jgetf_scaleY (c_BaseImageAnimationFactory__uget_scaleProperties (jrd this))))))))
            ])
        else (0.0)
    , 0.0
    ]
c_BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 :: Number -> Number
c_BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))
c_BaseImageAnimationFactory__m_getScalePropertiesP_0 :: Number -> Number
c_BaseImageAnimationFactory__m_getScalePropertiesP_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseImageAnimationFactory__uget_scaleProperties (jrd this))
c_BaseImageAnimationFactory__m_toString_0 :: Number -> Number
c_BaseImageAnimationFactory__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_commonSeps <- jnewref 0.0
  l_commonLabels <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_Object__m_toString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_HEIGHT_LABEL (jrd l_commonLabels)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getHeight_0 (c_BaseImageAnimationFactory__uget_image (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])

