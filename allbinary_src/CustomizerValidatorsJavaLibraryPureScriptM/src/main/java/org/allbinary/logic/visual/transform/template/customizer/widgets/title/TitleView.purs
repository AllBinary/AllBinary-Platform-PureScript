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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleView extends Object implements DomNodeInterface
-- jfield TitleView logUtil commonStrings title
c_TitleView__sinit :: JRef
c_TitleView__sinit = jnewref 0.0
c_TitleView__sv_NAME :: JRef
c_TitleView__sv_NAME = jnewref 0.0
c_TitleView__sget_NAME :: JUnit -> Number
c_TitleView__sget_NAME _ =
  jseq
    [ (c_TitleView__clinit ju)
    , (jrd c_TitleView__sv_NAME)
    ]
c_TitleView__sset_NAME :: Number -> Number
c_TitleView__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TitleView__clinit ju)
    , jwr c_TitleView__sv_NAME (jrd v)
    , (jrd v)
    ]
c_TitleView__clinit :: JUnit -> Number
c_TitleView__clinit _ =
  if ((jrd c_TitleView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TitleView__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TitleView__sv_NAME (jr_str (jr_lit "jls_94b29531397ac579"))
        , 0.0
        ])
c_TitleView__initFields :: Number -> Number
c_TitleView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TitleView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleView__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TitleView__init_0 :: Number -> Number
c_TitleView__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleView__initFields (jrd this))
        , (c_TitleView__uset_title (jrd this) (c_TitleView__sget_NAME ju))
        , 0.0
        ])
c_TitleView__new_0 :: JUnit -> Number
c_TitleView__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TitleView__clinit ju)
        , jwr this (jnew jcid_TitleView jsize_TitleView)
        , (c_TitleView__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TitleView__init_1 :: Number -> Number -> Number
c_TitleView__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_titleTextNode <- jnewref 0.0
  l_valueNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleView__initFields (jrd this))
        , jwr l_titleTextNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_TEXT (c_TitleData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_valueNode (c_DomSearchHelper__s_getNode_2__hSU (c_DomData__sget_VALUE ju) (jm_getChildNodes_0 (jrd l_titleTextNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleView__uset_title (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_valueNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_TitleView__uget_title (jrd this))) /= 0.0)
            then ((c_TitleView__uset_title (jrd this) (c_TitleView__sget_NAME ju)))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TitleView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a648a70317aa806e")) (jr_strOf (jm_getTitle_0 (jrd this)))) (jrd this) (jr_str (jr_lit "jls_3aa79dc29a743811")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_TitleView__new_1 :: Number -> Number
c_TitleView__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TitleView__clinit ju)
        , jwr this (jnew jcid_TitleView jsize_TitleView)
        , (c_TitleView__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TitleView__init_b_1 :: Number -> Number -> Number
c_TitleView__init_b_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleView__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TitleView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jgetf_CONSTRUCTOR (c_TitleView__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_getFormData_1__hO (jrd this) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TitleView__new_b_1 :: Number -> Number
c_TitleView__new_b_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TitleView__clinit ju)
        , jwr this (jnew jcid_TitleView jsize_TitleView)
        , (c_TitleView__init_b_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TitleView__m_getTitle_0 :: Number -> Number
c_TitleView__m_getTitle_0 jp_this = do
  this <- jnewref jp_this
  (c_TitleView__uget_title (jrd this))
c_TitleView__m_getFormData_1__pO :: Number -> Number -> Number
c_TitleView__m_getFormData_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_TitleView__uset_title (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_TEXT (c_TitleData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_TitleView__uget_title (jrd this))) /= 0.0)
            then ((c_TitleView__uset_title (jrd this) (c_TitleView__sget_NAME ju)))
            else (0.0)
        , 0.0
        ])
c_TitleView__m_toHashMap_0 :: Number -> Number
c_TitleView__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_hashMap) (jgetf_TEXT (c_TitleData__s_getInstance_0 ju)) (jm_getTitle_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_TitleView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_TitleView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_hashMap (jm_toHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TitleView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_ae1de9a7781dfb49")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_dd783253a05324a0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (jgetf_NAME (c_TitleData__s_getInstance_0 ju)) (jrd l_hashMap))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_94b29531397ac579 78, 111, 110, 101
-- jlit jls_a648a70317aa806e 84, 105, 116, 108, 101, 58, 32
-- jlit jls_3aa79dc29a743811 67, 111, 110, 115, 114, 117, 99, 116, 111, 114, 40, 41
-- jlit jls_b46d3375aab62504 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_ae1de9a7781dfb49 84, 105, 116, 108, 101, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_dd783253a05324a0 116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41

