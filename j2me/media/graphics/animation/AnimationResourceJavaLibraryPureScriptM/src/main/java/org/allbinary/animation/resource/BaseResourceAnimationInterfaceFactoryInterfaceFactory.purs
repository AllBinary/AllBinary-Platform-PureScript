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
-- jpackage org.allbinary.animation.resource
-- jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
-- jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit :: JRef
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = jnewref 0.0
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit :: JUnit -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit _ =
  if ((jrd c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields :: Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 jp_this jp_p_name jp_p_hashtable jp_p_rectangleHashtable jp_p_rectangleArrayHashtable = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_hashtable <- jnewref jp_p_hashtable
  p_rectangleHashtable <- jnewref jp_p_rectangleHashtable
  p_rectangleArrayHashtable <- jnewref jp_p_rectangleArrayHashtable
  l_name <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_rectangleHashtable <- jnewref 0.0
  l_rectangleArrayHashtable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_hashtable (jrd p_hashtable)
        , jwr l_rectangleHashtable (jrd p_rectangleHashtable)
        , jwr l_rectangleArrayHashtable (jrd p_rectangleArrayHashtable)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields (jrd this))
        , (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable (jrd this) (jrd l_hashtable))
        , (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable (jrd this) (jrd l_rectangleHashtable))
        , (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable (jrd this) (jrd l_rectangleArrayHashtable))
        , (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name (jrd this) (jrd l_name))
        , 0.0
        ])
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 :: Number -> Number -> Number -> Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 jp_p_name jp_p_hashtable jp_p_rectangleHashtable jp_p_rectangleArrayHashtable = do
  p_name <- jnewref jp_p_name
  p_hashtable <- jnewref jp_p_hashtable
  p_rectangleHashtable <- jnewref jp_p_rectangleHashtable
  p_rectangleArrayHashtable <- jnewref jp_p_rectangleArrayHashtable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory)
        , (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 (jrd this) (jrd p_name) (jrd p_hashtable) (jrd p_rectangleHashtable) (jrd p_rectangleArrayHashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 :: Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name (jrd this))
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI :: Number -> Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_a85e17dc4b2aa7b7"))) (jm_toString_0 (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable (jrd this))))) (jrd this) (jgetf_INIT (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setInitialized_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI :: Number -> Number -> Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI jp_this jp_p_imageCache jp_p_level = do
  this <- jnewref jp_this
  p_imageCache <- jnewref jp_p_imageCache
  p_level <- jnewref jp_p_level
  l_imageCache <- jnewref 0.0
  l_level <- jnewref 0.0
  jseq
    [ jwr l_imageCache (jrd p_imageCache)
    , jwr l_level (jrd p_level)
    , 0.0
    ]
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO :: Number -> Number -> Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO jp_this jp_p_resource jp_p_animationInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  p_animationInterfaceFactoryInterface <- jnewref jp_p_animationInterfaceFactoryInterface
  l_resource <- jnewref 0.0
  l_animationInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_animationInterfaceFactoryInterface (jrd p_animationInterfaceFactoryInterface)
        , if ((jm_containsKey_1__hO (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable (jrd this)) (jrd l_resource)) /= 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_6b489aa3cb1cbc56"))) (jrd l_resource)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_put_2__hSO (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable (jrd this)) (jrd l_resource) (jrd l_animationInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS :: Number -> Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  l_basicAnimationInterfaceFactoryInterfaceCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_basicAnimationInterfaceFactoryInterfaceCanBeNull (jm_get_1__hS (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable (jrd this)) (jrd l_resource))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_basicAnimationInterfaceFactoryInterfaceCanBeNull) == 0.0)
            then ((c_NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY ju))
            else ((jrd l_basicAnimationInterfaceFactoryInterfaceCanBeNull))
        ])
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS :: Number -> Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  l_rectangleCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_rectangleCanBeNull (jm_get_1__hS (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable (jrd this)) (jrd l_resource))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_rectangleCanBeNull) == 0.0)
            then ((c_RectangleFactory__sget_SINGLETON ju))
            else ((jrd l_rectangleCanBeNull))
        ])
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO :: Number -> Number -> Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO jp_this jp_p_resource jp_p_rectangle = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  p_rectangle <- jnewref jp_p_rectangle
  l_resource <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_rectangle (jrd p_rectangle)
        , (jm_put_2__hSO (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable (jrd this)) (jrd l_resource) (jrd l_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS :: Number -> Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  l_valueCanBeNull <- jnewref 0.0
  l_rectangleArrayOfArrays <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_valueCanBeNull (jm_get_1__hS (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable (jrd this)) (jrd l_resource))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_valueCanBeNull) /= 0.0)
            then (jseq
                [ jwr l_rectangleArrayOfArrays (jrd l_valueCanBeNull)
                , (jrd l_rectangleArrayOfArrays)
                ])
            else ((c_RectangleFactory__sget_ARRAY_OF_ARRAYS ju))
        ])
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA :: Number -> Number -> Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA jp_this jp_p_resource jp_p_rectangleArrayOfArrays = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  p_rectangleArrayOfArrays <- jnewref jp_p_rectangleArrayOfArrays
  l_resource <- jnewref 0.0
  l_rectangleArrayOfArrays <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_rectangleArrayOfArrays (jrd p_rectangleArrayOfArrays)
        , (jm_put_2__hSA (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable (jrd this)) (jrd l_resource) (jrd l_rectangleArrayOfArrays))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 :: Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI :: Number -> Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI jp_this jp_p_level = do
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
        , if ((jrd l_level) == (jm_getLevel_0 (jgetf_LOAD_ALL (jrd l_resourceLoadingLevelFactory))))
            then (1.0)
            else (0.0)
        ])
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 :: Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_classNameOf (jrd this))) (jgetf_SEMICOLON (c_CommonSeps__s_getInstance_0 ju))) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name (jrd this))))
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 :: Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable (jrd this))
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 :: Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable (jrd this))
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 :: Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable (jrd this))
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ :: Number -> Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ jp_this jp_p_initialized = do
  this <- jnewref jp_this
  p_initialized <- jnewref jp_p_initialized
  l_initialized <- jnewref 0.0
  jseq
    [ jwr l_initialized (jrd p_initialized)
    , (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized (jrd this) (jrd l_initialized))
    , 0.0
    ]
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 :: Number -> Number
c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a85e17dc4b2aa7b7 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 76, 105, 115, 116, 32, 111, 102, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115, 58, 32
-- jlit jls_6b489aa3cb1cbc56 82, 101, 115, 111, 117, 114, 99, 101, 32, 65, 108, 114, 101, 97, 100, 121, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32

