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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssProperty extends Object implements DomNodeInterface
-- jfield CssProperty logUtil propertyName cssPropertyValues
c_CssProperty__sinit :: JRef
c_CssProperty__sinit = jnewref 0.0
c_CssProperty__clinit :: JUnit -> Number
c_CssProperty__clinit _ =
  if ((jrd c_CssProperty__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CssProperty__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CssProperty__initFields :: Number -> Number
c_CssProperty__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CssProperty__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CssProperty__init_1 :: Number -> Number -> Number
c_CssProperty__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssProperty__initFields (jrd this))
        , (c_CssProperty__uset_propertyName (jrd this) (jrd l_name))
        , (c_CssProperty__uset_cssPropertyValues (jrd this) (c_CssPropertyValues__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CssProperty__new_1 :: Number -> Number
c_CssProperty__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssProperty__clinit ju)
        , jwr this (jnew jcid_CssProperty jsize_CssProperty)
        , (c_CssProperty__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CssProperty__init_b_1 :: Number -> Number -> Number
c_CssProperty__init_b_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_propertyNode <- jnewref 0.0
  l_propertyValuesNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssProperty__initFields (jrd this))
        , jwr l_propertyNode (c_DomSearchHelper__s_getNode_2__hSU (c_DomData__sget_VALUE ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssProperty__uset_propertyName (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_propertyNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_STYLE (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CssProperty__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb")) (jm_getName_0 (jrd this))) (jrd this) (jr_str (jr_lit "jls_435d727904d8f763")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_propertyValuesNode (c_DomSearchHelper__s_getNode_2__hUU (jgetf_VALUES (c_CssPropertyData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssProperty__uset_cssPropertyValues (jrd this) (c_CssPropertyValues__new_1 (jrd l_propertyValuesNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CssProperty__new_b_1 :: Number -> Number
c_CssProperty__new_b_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssProperty__clinit ju)
        , jwr this (jnew jcid_CssProperty jsize_CssProperty)
        , (c_CssProperty__init_b_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CssProperty__m_getName_0 :: Number -> Number
c_CssProperty__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_CssProperty__uget_propertyName (jrd this))
c_CssProperty__m_toHashMap_0 :: Number -> Number
c_CssProperty__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_NAME (c_CssPropertyData__s_getInstance_0 ju)) (c_CssProperty__uget_propertyName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_CssProperty__m_toXmlNode_1__pO :: Number -> Number -> Number
c_CssProperty__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_hashMap (jm_toHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CssProperty__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_5a540bc383fb9a48")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_dd783253a05324a0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jgetf_NAME (c_CssPropertyData__s_getInstance_0 ju)) (c_CssProperty__uget_propertyName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (c_CssProperty__uget_cssPropertyValues (jrd this)) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5e76f9640107b2bb 78, 97, 109, 101, 58, 32
-- jlit jls_435d727904d8f763 67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 121, 40, 41
-- jlit jls_5a540bc383fb9a48 67, 115, 115, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_dd783253a05324a0 116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41

