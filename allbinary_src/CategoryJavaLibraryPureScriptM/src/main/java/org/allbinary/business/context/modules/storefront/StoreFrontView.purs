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
-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFrontView extends Object implements DomNodeInterface
-- jfield StoreFrontView logUtil storeFrontInterface
c_StoreFrontView__sinit :: JRef
c_StoreFrontView__sinit = jnewref 0.0
c_StoreFrontView__clinit :: JUnit -> Number
c_StoreFrontView__clinit _ =
  if ((jrd c_StoreFrontView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StoreFrontView__initFields :: Number -> Number
c_StoreFrontView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontView__init_1 :: Number -> Number -> Number
c_StoreFrontView__init_1 jp_this jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_storeFrontInterface <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontView__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_StoreFrontView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_26efc3d56eb202cd")) (jm_getName_0 (jrd l_storeFrontInterface))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_StoreFrontView__uset_storeFrontInterface (jrd this) (jrd l_storeFrontInterface))
        , 0.0
        ])
c_StoreFrontView__new_1 :: Number -> Number
c_StoreFrontView__new_1 jp_p_storeFrontInterface = do
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontView__clinit ju)
        , jwr this (jnew jcid_StoreFrontView jsize_StoreFrontView)
        , (c_StoreFrontView__init_1 (jrd this) (jrd p_storeFrontInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_StoreFrontView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_storeFrontData <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_hashMap (jm_toHashMap_0 (c_StoreFrontView__uget_storeFrontInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeFrontData (c_StoreFrontData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_CURRENTHOMEHOSTNAME (jrd l_storeFrontData)) (jm_getCurrentHomeHostName_0 (c_StoreFrontView__uget_storeFrontInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_CURRENTHOMEHOSTNAMEPATH (jrd l_storeFrontData)) (jm_getCurrentHomeHostNamePath_0 (c_StoreFrontView__uget_storeFrontInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_CURRENTHOSTNAME (jrd l_storeFrontData)) (jm_getCurrentHostName_0 (c_StoreFrontView__uget_storeFrontInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_CURRENTHOSTNAMEPATH (jrd l_storeFrontData)) (jm_getCurrentHostNamePath_0 (c_StoreFrontView__uget_storeFrontInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_BasketData__sget_NAME ju) (jm_getBasketName_0 (c_StoreFrontView__uget_storeFrontInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (jgetf_NAME (jrd l_storeFrontData)) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_26efc3d56eb202cd 67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 58, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119, 32, 102, 111, 114, 58, 32

