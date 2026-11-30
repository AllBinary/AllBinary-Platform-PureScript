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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit :: JRef
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = jnewref 0.0
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit :: JUnit -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit _ =
  if ((jrd c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit 1.0
        , (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ju)
        , 0.0
        ])
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields :: Number -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 :: JUnit -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 _ =
  jseq
    [ (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ju)
    , (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (jr_str (jr_lit "jls_d490046a72483d0c")))
    ]
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 :: Number -> Number -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 (jrd this) (jrd l_name) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 :: Number -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
        , (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI :: Number -> Number -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , (jm_initImageCache_2__hUI (jrd this) (c_ImageCacheFactory__s_getInstance_0 ju) (jrd l_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI :: Number -> Number -> Number -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI jp_this jp_p_imageCache jp_p_level = do
  this <- jnewref jp_this
  p_imageCache <- jnewref jp_p_imageCache
  p_level <- jnewref jp_p_level
  l_imageCache <- jnewref 0.0
  l_level <- jnewref 0.0
  l_portion <- jnewref 0.0
  l_loadingString <- jnewref 0.0
  l_index <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  l_touchButtonBlankResource <- jnewref 0.0
  l_touchButtonGenericActionResource <- jnewref 0.0
  l_touchButtonStartResource <- jnewref 0.0
  l_touchButtonUpResource <- jnewref 0.0
  l_touchButtonDownResource <- jnewref 0.0
  l_touchButtonTurnLeftResource <- jnewref 0.0
  l_touchButtonTurnRightResource <- jnewref 0.0
  l_touchButtonStrafeLeftResource <- jnewref 0.0
  l_touchButtonStrafeRightResource <- jnewref 0.0
  l_touchButtonBlankResourceImage <- jnewref 0.0
  l_touchButtonGenericActionResourceImage <- jnewref 0.0
  l_touchButtonStartResourceImage <- jnewref 0.0
  l_touchButtonUpResourceImage <- jnewref 0.0
  l_touchButtonDownResourceImage <- jnewref 0.0
  l_touchButtonTurnLeftResourceImage <- jnewref 0.0
  l_touchButtonTurnRightResourceImage <- jnewref 0.0
  l_touchButtonStrafeLeftResourceImage <- jnewref 0.0
  l_touchButtonStrafeRightResourceImage <- jnewref 0.0
  l_nullAnimationFactory <- jnewref 0.0
  l_imageCompleteUtil <- jnewref 0.0
  l_touchButtonStartHintResource <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageCache (jrd p_imageCache)
        , jwr l_level (jrd p_level)
        , if ((jm_isInitialized_0 (jrd this)) /= 0.0)
            then (0.0)
            else (jseq
                [ jwr l_portion 140.0
                , jwr l_loadingString (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_toString_0 (jrd this))) (jr_str (jr_lit "jls_cf15a0e99c873b20"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_index 0.0
                , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addPortion_3__hISI (jrd l_progressCanvas) (jrd l_portion) (jrd l_loadingString) (jr_postinc l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonBlankResource (c_TouchButtonBlankResource__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonGenericActionResource (c_TouchButtonGenericActionResource__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonStartResource (c_TouchButtonStartResource__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonUpResource (c_TouchButtonUpResource__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonDownResource (c_TouchButtonDownResource__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonTurnLeftResource (c_TouchButtonTurnLeftResource__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonTurnRightResource (c_TouchButtonTurnRightResource__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonStrafeLeftResource (c_TouchButtonStrafeLeftResource__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonStrafeRightResource (c_TouchButtonStrafeRightResource__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonBlankResourceImage (jm_getWithKey_1__hS (jrd l_imageCache) (jgetf_RESOURCE (jrd l_touchButtonBlankResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonGenericActionResourceImage (jm_getWithKey_1__hS (jrd l_imageCache) (jgetf_RESOURCE (jrd l_touchButtonGenericActionResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonStartResourceImage (jm_getWithKey_1__hS (jrd l_imageCache) (jgetf_RESOURCE (jrd l_touchButtonStartResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonUpResourceImage (jm_getWithKey_1__hS (jrd l_imageCache) (jgetf_RESOURCE (jrd l_touchButtonUpResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonDownResourceImage (jm_getWithKey_1__hS (jrd l_imageCache) (jgetf_RESOURCE (jrd l_touchButtonDownResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonTurnLeftResourceImage (jm_getWithKey_1__hS (jrd l_imageCache) (jgetf_RESOURCE (jrd l_touchButtonTurnLeftResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonTurnRightResourceImage (jm_getWithKey_1__hS (jrd l_imageCache) (jgetf_RESOURCE (jrd l_touchButtonTurnRightResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonStrafeLeftResourceImage (jm_getWithKey_1__hS (jrd l_imageCache) (jgetf_RESOURCE (jrd l_touchButtonStrafeLeftResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchButtonStrafeRightResourceImage (jm_getWithKey_1__hS (jrd l_imageCache) (jgetf_RESOURCE (jrd l_touchButtonStrafeRightResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_nullAnimationFactory (c_NullAnimationFactory__s_getFactoryInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_getWithKey_1__hS (jrd l_imageCache) (jgetf_HINT (c_TouchButtonStartResource__s_getInstance_0 ju)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_addPortion_3__hISI (jrd l_progressCanvas) (jrd l_portion) (jrd l_loadingString) (jr_postinc l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_imageCompleteUtil (c_ImageCompleteUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addPortion_3__hISI (jrd l_progressCanvas) (jrd l_portion) (jrd l_loadingString) (jr_postinc l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_waitForImage_2__hOS (jrd l_imageCompleteUtil) (jrd l_touchButtonBlankResourceImage) (jgetf_RESOURCE (jrd l_touchButtonBlankResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSU (jrd this) (jgetf_RESOURCE (jrd l_touchButtonBlankResource)) (c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (jrd l_touchButtonBlankResourceImage) (c_AnimationBehaviorFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSO (jrd this) (jgetf_HINT (jrd l_touchButtonBlankResource)) (jrd l_nullAnimationFactory))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addPortion_3__hISI (jrd l_progressCanvas) (jrd l_portion) (jrd l_loadingString) (jr_postinc l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_waitForImage_2__hOS (jrd l_imageCompleteUtil) (jrd l_touchButtonGenericActionResourceImage) (jgetf_RESOURCE (jrd l_touchButtonGenericActionResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSU (jrd this) (jgetf_RESOURCE (jrd l_touchButtonGenericActionResource)) (c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (jrd l_touchButtonGenericActionResourceImage) (c_AnimationBehaviorFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSO (jrd this) (jgetf_HINT (jrd l_touchButtonGenericActionResource)) (jrd l_nullAnimationFactory))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addPortion_3__hISI (jrd l_progressCanvas) (jrd l_portion) (jrd l_loadingString) (jr_postinc l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_waitForImage_2__hOS (jrd l_imageCompleteUtil) (jrd l_touchButtonStartResourceImage) (jgetf_RESOURCE (jrd l_touchButtonStartResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSU (jrd this) (jgetf_RESOURCE (jrd l_touchButtonStartResource)) (c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (jrd l_touchButtonStartResourceImage) (c_AnimationBehaviorFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addPortion_3__hISI (jrd l_progressCanvas) (jrd l_portion) (jrd l_loadingString) (jr_postinc l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_waitForImage_2__hOS (jrd l_imageCompleteUtil) (jrd l_touchButtonUpResourceImage) (jgetf_RESOURCE (jrd l_touchButtonUpResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSU (jrd this) (jgetf_RESOURCE (jrd l_touchButtonUpResource)) (c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (jrd l_touchButtonUpResourceImage) (c_AnimationBehaviorFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSO (jrd this) (jgetf_HINT (jrd l_touchButtonUpResource)) (jrd l_nullAnimationFactory))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addPortion_3__hISI (jrd l_progressCanvas) (jrd l_portion) (jrd l_loadingString) (jr_postinc l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_waitForImage_2__hOS (jrd l_imageCompleteUtil) (jrd l_touchButtonDownResourceImage) (jgetf_RESOURCE (jrd l_touchButtonDownResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSU (jrd this) (jgetf_RESOURCE (jrd l_touchButtonDownResource)) (c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (jrd l_touchButtonDownResourceImage) (c_AnimationBehaviorFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSO (jrd this) (jgetf_HINT (jrd l_touchButtonDownResource)) (jrd l_nullAnimationFactory))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addPortion_3__hISI (jrd l_progressCanvas) (jrd l_portion) (jrd l_loadingString) (jr_postinc l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_waitForImage_2__hOS (jrd l_imageCompleteUtil) (jrd l_touchButtonTurnLeftResourceImage) (jgetf_RESOURCE (jrd l_touchButtonTurnLeftResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSU (jrd this) (jgetf_RESOURCE (jrd l_touchButtonTurnLeftResource)) (c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (jrd l_touchButtonTurnLeftResourceImage) (c_AnimationBehaviorFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSO (jrd this) (jgetf_HINT (jrd l_touchButtonTurnLeftResource)) (jrd l_nullAnimationFactory))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addPortion_3__hISI (jrd l_progressCanvas) (jrd l_portion) (jrd l_loadingString) (jr_postinc l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_waitForImage_2__hOS (jrd l_imageCompleteUtil) (jrd l_touchButtonTurnRightResourceImage) (jgetf_RESOURCE (jrd l_touchButtonTurnRightResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSU (jrd this) (jgetf_RESOURCE (jrd l_touchButtonTurnRightResource)) (c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (jrd l_touchButtonTurnRightResourceImage) (c_AnimationBehaviorFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSO (jrd this) (jgetf_HINT (jrd l_touchButtonTurnRightResource)) (jrd l_nullAnimationFactory))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addPortion_3__hISI (jrd l_progressCanvas) (jrd l_portion) (jrd l_loadingString) (jr_postinc l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_waitForImage_2__hOS (jrd l_imageCompleteUtil) (jrd l_touchButtonStrafeLeftResourceImage) (jgetf_RESOURCE (jrd l_touchButtonStrafeLeftResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSU (jrd this) (jgetf_RESOURCE (jrd l_touchButtonStrafeLeftResource)) (c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (jrd l_touchButtonStrafeLeftResourceImage) (c_AnimationBehaviorFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSO (jrd this) (jgetf_HINT (jrd l_touchButtonStrafeLeftResource)) (jrd l_nullAnimationFactory))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addPortion_3__hISI (jrd l_progressCanvas) (jrd l_portion) (jrd l_loadingString) (jr_postinc l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_waitForImage_2__hOS (jrd l_imageCompleteUtil) (jrd l_touchButtonStrafeRightResourceImage) (jgetf_RESOURCE (jrd l_touchButtonStrafeRightResource)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSU (jrd this) (jgetf_RESOURCE (jrd l_touchButtonStrafeRightResource)) (c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (jrd l_touchButtonStrafeRightResourceImage) (c_AnimationBehaviorFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSO (jrd this) (jgetf_HINT (jrd l_touchButtonStrafeRightResource)) (jrd l_nullAnimationFactory))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_touchButtonStartHintResource (jm_getWithKey_1__hS (jrd l_imageCache) (jgetf_HINT (c_TouchButtonStartResource__s_getInstance_0 ju)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_add_2__hSU (jrd this) (jgetf_HINT (jrd l_touchButtonStartResource)) (c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (jrd l_touchButtonStartHintResource) (c_AnimationBehaviorFactory__s_getInstance_0 ju)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_add_2__hSO (jrd this) (jgetf_HINT (jrd l_touchButtonStartResource)) (jrd l_nullAnimationFactory))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI (jrd this) (jrd l_level))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI :: Number -> Number -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  l_resourceLoadingLevelFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , jwr l_resourceLoadingLevelFactory (c_ResourceLoadingLevelFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_level) == (jm_getLevel_0 (jgetf_LOAD_TOUCH (jrd l_resourceLoadingLevelFactory))))
            then (1.0)
            else ((c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI (jrd this) (jrd l_level)))
        ])
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 :: Number -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 jp_this = do
  this <- jnewref jp_this
  if ((jnot_v (jm_isDefault_1__hU (c_Features__s_getInstance_0 ju) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju)))) /= 0.0)
    then (1.0)
    else (0.0)
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d490046a72483d0c 84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115
-- jlit jls_cf15a0e99c873b20 32, 76, 111, 97, 100, 105, 110, 103, 58, 32

