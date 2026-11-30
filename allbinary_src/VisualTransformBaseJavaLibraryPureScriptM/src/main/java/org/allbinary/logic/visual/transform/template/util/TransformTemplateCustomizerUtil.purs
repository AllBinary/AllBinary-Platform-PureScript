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
-- jpackage org.allbinary.logic.visual.transform.template.util
-- jclass TransformTemplateCustomizerUtil extends Object
-- jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
c_TransformTemplateCustomizerUtil__sinit :: JRef
c_TransformTemplateCustomizerUtil__sinit = jnewref 0.0
c_TransformTemplateCustomizerUtil__sv_instance :: JRef
c_TransformTemplateCustomizerUtil__sv_instance = jnewref 0.0
c_TransformTemplateCustomizerUtil__sget_instance :: JUnit -> Number
c_TransformTemplateCustomizerUtil__sget_instance _ =
  jseq
    [ (c_TransformTemplateCustomizerUtil__clinit ju)
    , (jrd c_TransformTemplateCustomizerUtil__sv_instance)
    ]
c_TransformTemplateCustomizerUtil__sset_instance :: Number -> Number
c_TransformTemplateCustomizerUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformTemplateCustomizerUtil__clinit ju)
    , jwr c_TransformTemplateCustomizerUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransformTemplateCustomizerUtil__clinit :: JUnit -> Number
c_TransformTemplateCustomizerUtil__clinit _ =
  if ((jrd c_TransformTemplateCustomizerUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformTemplateCustomizerUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformTemplateCustomizerUtil__sv_instance (c_TransformTemplateCustomizerUtil__new_0 ju)
        , 0.0
        ])
c_TransformTemplateCustomizerUtil__initFields :: Number -> Number
c_TransformTemplateCustomizerUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformTemplateCustomizerUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformTemplateCustomizerUtil__s_getInstance_0 :: JUnit -> Number
c_TransformTemplateCustomizerUtil__s_getInstance_0 _ =
  jseq
    [ (c_TransformTemplateCustomizerUtil__clinit ju)
    , (c_TransformTemplateCustomizerUtil__sget_instance ju)
    ]
c_TransformTemplateCustomizerUtil__init_0 :: Number -> Number
c_TransformTemplateCustomizerUtil__init_0 jp_this = do
  this <- jnewref jp_this
  l_commonStrings <- jnewref 0.0
  l_SPACE <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformTemplateCustomizerUtil__initFields (jrd this))
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_SPACE (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME (jrd this) (jr_concat (jrd l_SPACE) (c_CustomizerTransformInfoData__sget_NAME ju)))
        , (c_TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY (jrd this) (jr_concat (jrd l_SPACE) (jgetf_VIEWNAMEKEY (c_BodyData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY (jrd this) (jr_concat (jrd l_SPACE) (jgetf_VIEWNAMEKEY (c_TitleData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformTemplateCustomizerUtil__uset_GLOBALS_NEW (jrd this) (jr_concat (c_GLOBALS2__sget_NEW ju) (jrd l_SPACE)))
        , (c_TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT (jrd this) (jr_concat (jgetf_INSERT (jrd l_commonStrings)) (jrd l_SPACE)))
        , (c_TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE (jrd this) (jr_concat (jgetf_DELETE (jrd l_commonStrings)) (jrd l_SPACE)))
        , (c_TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT (jrd this) (jr_concat (c_GLOBALS2__sget_EDIT ju) (jrd l_SPACE)))
        , (c_TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE (jrd this) (jr_concat (jgetf_UPDATE (jrd l_commonStrings)) (jrd l_SPACE)))
        , 0.0
        ])
c_TransformTemplateCustomizerUtil__new_0 :: JUnit -> Number
c_TransformTemplateCustomizerUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformTemplateCustomizerUtil__clinit ju)
        , jwr this (jnew jcid_TransformTemplateCustomizerUtil jsize_TransformTemplateCustomizerUtil)
        , (c_TransformTemplateCustomizerUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS :: Number -> Number -> Number -> Number
c_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS jp_this jp_p_viewName jp_p_storeName = do
  this <- jnewref jp_this
  p_viewName <- jnewref jp_p_viewName
  p_storeName <- jnewref jp_p_storeName
  l_viewName <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_SPACE <- jnewref 0.0
  l_ONE_EMPTY_STRING_ARRAY <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_replace <- jnewref 0.0
  l_rootViewName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_viewName (jrd p_viewName)
        , jwr l_storeName (jrd p_storeName)
        , jwr l_SPACE (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_ONE_EMPTY_STRING_ARRAY (jgetf_ONE_EMPTY_STRING_ARRAY (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hAA (jrd l_hashMap) (jr_arrayOfL [(jr_concat (jrd l_viewName) (jrd l_SPACE))]) (jrd l_ONE_EMPTY_STRING_ARRAY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hAA (jrd l_hashMap) (jr_arrayOfL [(jr_concat (jrd l_storeName) (jrd l_SPACE))]) (jrd l_ONE_EMPTY_STRING_ARRAY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hAA (jrd l_hashMap) (jr_arrayOfL [(c_TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME (jrd this))]) (jrd l_ONE_EMPTY_STRING_ARRAY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hAA (jrd l_hashMap) (jr_arrayOfL [(c_TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY (jrd this))]) (jrd l_ONE_EMPTY_STRING_ARRAY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hAA (jrd l_hashMap) (jr_arrayOfL [(c_TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY (jrd this))]) (jrd l_ONE_EMPTY_STRING_ARRAY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hAA (jrd l_hashMap) (jr_arrayOfL [(c_TransformTemplateCustomizerUtil__uget_GLOBALS_NEW (jrd this))]) (jrd l_ONE_EMPTY_STRING_ARRAY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hAA (jrd l_hashMap) (jr_arrayOfL [(c_TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT (jrd this))]) (jrd l_ONE_EMPTY_STRING_ARRAY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hAA (jrd l_hashMap) (jr_arrayOfL [(c_TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE (jrd this))]) (jrd l_ONE_EMPTY_STRING_ARRAY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hAA (jrd l_hashMap) (jr_arrayOfL [(c_TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT (jrd this))]) (jrd l_ONE_EMPTY_STRING_ARRAY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hAA (jrd l_hashMap) (jr_arrayOfL [(c_TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE (jrd this))]) (jrd l_ONE_EMPTY_STRING_ARRAY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_replace 0.0
        , jwr l_rootViewName (jm_all_1__hS (jrd l_replace) (jrd l_viewName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformTemplateCustomizerUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b542285e0b4f535e")) (jrd l_rootViewName)) (jrd this) (jr_str (jr_lit "jls_db92ec94de042f49")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_rootViewName)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b542285e0b4f535e 82, 111, 111, 116, 86, 105, 101, 119, 78, 97, 109, 101, 32, 102, 111, 114, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32
-- jlit jls_db92ec94de042f49 103, 101, 116, 80, 97, 103, 101, 78, 97, 109, 101, 72, 97, 99, 107

