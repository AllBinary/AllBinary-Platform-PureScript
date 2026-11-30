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
-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethodsFactory extends Object
-- jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
c_ShippingMethodsFactory__sinit :: JRef
c_ShippingMethodsFactory__sinit = jnewref 0.0
c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING :: JRef
c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = jnewref 0.0
c_ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING :: JUnit -> Number
c_ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING _ =
  jseq
    [ (c_ShippingMethodsFactory__clinit ju)
    , (jrd c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING)
    ]
c_ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING :: Number -> Number
c_ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ShippingMethodsFactory__clinit ju)
    , jwr c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING (jrd v)
    , (jrd v)
    ]
c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME :: JRef
c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jnewref 0.0
c_ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME :: JUnit -> Number
c_ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME _ =
  jseq
    [ (c_ShippingMethodsFactory__clinit ju)
    , (jrd c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME)
    ]
c_ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME :: Number -> Number
c_ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ShippingMethodsFactory__clinit ju)
    , jwr c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME (jrd v)
    , (jrd v)
    ]
c_ShippingMethodsFactory__clinit :: JUnit -> Number
c_ShippingMethodsFactory__clinit _ = do
  l_stringBuffer <- jnewref 0.0
  l_sep <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jrd c_ShippingMethodsFactory__sinit) /= 0.0)
        then (0.0)
        else (jseq
            [ jwr c_ShippingMethodsFactory__sinit 1.0
            , (c_Object__clinit ju)
            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_sep (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sep))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_aa82f62a3b773f2a")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sep))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0cbf7a89315c51b7")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sep))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING 0.0 (jm_toString_0 (jrd l_stringBuffer)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME (jr_str (jr_lit "jls_347357d92da7d921"))
            , 0.0
            ]))
c_ShippingMethodsFactory__initFields :: Number -> Number
c_ShippingMethodsFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ShippingMethodsFactory__init_2 :: Number -> Number -> Number -> Number
c_ShippingMethodsFactory__init_2 jp_this jp_p_abeClientInformation jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_abeClientInformation <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_sep <- jnewref 0.0
  l_abPath <- jnewref 0.0
  l_data <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72554 <- jnewref 0.0
  l_node <- jnewref 0.0
  l_shippingMethodNodeChildren <- jnewref 0.0
  l_shippingMethodNameNode <- jnewref 0.0
  l_classNameNode <- jnewref 0.0
  l_shippingMethodClassName <- jnewref 0.0
  l_shippingMethodInterface <- jnewref 0.0
  l_defaultShippingMethodNameNode <- jnewref 0.0
  l_defaultShippingMethodNameNodeValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShippingMethodsFactory__initFields (jrd this))
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sep (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getMainPath_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_storeFrontInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sep))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_abPath (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (c_ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_data (jm_get_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_TransformInfoObjectConfigData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoObjectConfigData__s_getInstance_0 ju))) (jrd l_abPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShippingMethodsFactory__uset_document (jrd this) (c_DomDocumentHelper__s_create_1__hS (jrd l_data)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShippingMethodsFactory__uset_shippingVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nodeList (jm_getElementsByTagName_1__hS (c_ShippingMethodsFactory__uget_document (jrd this)) (c_ShippingMethodsData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72554 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72554) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72554 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_shippingMethodNodeChildren (jm_getChildNodes_0 (jrd l_node))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_shippingMethodNameNode (c_DomSearchHelper__s_getNode_2__hSO (c_ShippingMethodData__sget_NAME ju) (jrd l_shippingMethodNodeChildren))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_classNameNode (c_DomSearchHelper__s_getNode_2__hSU (c_DynamicObjectData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_shippingMethodNameNode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_shippingMethodClassName (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_classNameNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_shippingMethodInterface (jm_getInstance_2__hOS (c_AbeFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_shippingMethodClassName))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (c_ShippingMethodsFactory__uget_shippingVector (jrd this)) (jrd l_shippingMethodInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_defaultShippingMethodNameNode (c_DomSearchHelper__s_getNode_2__hSU (c_ShippingMethodData__sget_DEFAULT ju) (jm_getChildNodes_0 (jrd l_shippingMethodNameNode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_defaultShippingMethodNameNodeValue (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_defaultShippingMethodNameNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if (if ((jrd l_defaultShippingMethodNameNodeValue) /= 0.0) then ((jm_compareTo_1__hS (jrd l_defaultShippingMethodNameNodeValue) (c_ShippingMethodData__sget_DEFAULT ju)) == 0.0) else false)
                                    then ((c_ShippingMethodsFactory__uset_defaultShippingMethodInterface (jrd this) (jrd l_shippingMethodInterface)))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72554) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72554 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_size_0 (c_ShippingMethodsFactory__uget_shippingVector (jrd this))) < 1.0)
                then (jseq
                    [ (c_ShippingMethodsFactory__uset_defaultShippingMethodInterface (jrd this) (c_BasicWeightShippingModuleView__new_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_add_1__hO (c_ShippingMethodsFactory__uget_shippingVector (jrd this)) (c_ShippingMethodsFactory__uget_defaultShippingMethodInterface (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_add_1__hO (c_ShippingMethodsFactory__uget_shippingVector (jrd this)) (c_NoShippingModuleView__new_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_ShippingMethodsFactory__new_2 :: Number -> Number -> Number
c_ShippingMethodsFactory__new_2 jp_p_abeClientInformation jp_p_storeFrontInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShippingMethodsFactory__clinit ju)
        , jwr this (jnew jcid_ShippingMethodsFactory jsize_ShippingMethodsFactory)
        , (c_ShippingMethodsFactory__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_storeFrontInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ShippingMethodsFactory__m_getInstance_0 :: Number -> Number
c_ShippingMethodsFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_ShippingMethodsFactory__uget_shippingVector (jrd this))
c_ShippingMethodsFactory__m_getDefaultInstance_0 :: Number -> Number
c_ShippingMethodsFactory__m_getDefaultInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_ShippingMethodsFactory__uget_defaultShippingMethodInterface (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_aa82f62a3b773f2a 103, 101, 110, 101, 114, 105, 99
-- jlit jls_0cbf7a89315c51b7 115, 104, 105, 112, 112, 105, 110, 103
-- jlit jls_347357d92da7d921 115, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115, 46, 120, 109, 108

