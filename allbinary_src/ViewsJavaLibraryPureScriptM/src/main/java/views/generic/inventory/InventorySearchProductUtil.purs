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
-- jpackage views.generic.inventory
-- jclass InventorySearchProductUtil extends Object
-- jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
c_InventorySearchProductUtil__sinit :: JRef
c_InventorySearchProductUtil__sinit = jnewref 0.0
c_InventorySearchProductUtil__sv_instance :: JRef
c_InventorySearchProductUtil__sv_instance = jnewref 0.0
c_InventorySearchProductUtil__sget_instance :: JUnit -> Number
c_InventorySearchProductUtil__sget_instance _ =
  jseq
    [ (c_InventorySearchProductUtil__clinit ju)
    , (jrd c_InventorySearchProductUtil__sv_instance)
    ]
c_InventorySearchProductUtil__sset_instance :: Number -> Number
c_InventorySearchProductUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InventorySearchProductUtil__clinit ju)
    , jwr c_InventorySearchProductUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_InventorySearchProductUtil__clinit :: JUnit -> Number
c_InventorySearchProductUtil__clinit _ =
  if ((jrd c_InventorySearchProductUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventorySearchProductUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InventorySearchProductUtil__sv_instance (c_InventorySearchProductUtil__new_0 ju)
        , 0.0
        ])
c_InventorySearchProductUtil__initFields :: Number -> Number
c_InventorySearchProductUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InventorySearchProductUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearchProductUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearchProductUtil__uset_ITEM_NOT_FOUND (jrd this) (jr_str (jr_lit "jls_bda43f06cd28ec01")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventorySearchProductUtil__init_0 :: Number -> Number
c_InventorySearchProductUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearchProductUtil__initFields (jrd this))
        ])
c_InventorySearchProductUtil__new_0 :: JUnit -> Number
c_InventorySearchProductUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventorySearchProductUtil__clinit ju)
        , jwr this (jnew jcid_InventorySearchProductUtil jsize_InventorySearchProductUtil)
        , (c_InventorySearchProductUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventorySearchProductUtil__s_getInstance_0 :: JUnit -> Number
c_InventorySearchProductUtil__s_getInstance_0 _ =
  jseq
    [ (c_InventorySearchProductUtil__clinit ju)
    , (c_InventorySearchProductUtil__sget_instance ju)
    ]
c_InventorySearchProductUtil__m_getProduct_3__pOOS :: Number -> Number -> Number -> Number -> Number
c_InventorySearchProductUtil__m_getProduct_3__pOOS jp_this jp_p_abeClientInformation jp_p_searchRequest jp_p_product = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_searchRequest <- jnewref jp_p_searchRequest
  p_product <- jnewref jp_p_product
  l_abeClientInformation <- jnewref 0.0
  l_searchRequest <- jnewref 0.0
  l_product <- jnewref 0.0
  l_inventoryEntityInterface <- jnewref 0.0
  l_itemInterface <- jnewref 0.0
  l_viewDocumentInterface <- jnewref 0.0
  l_success <- jnewref 0.0
  l_outputStr <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_searchRequest (jrd p_searchRequest)
        , jwr l_product (jrd p_product)
        , jseq
            [ jwr l_inventoryEntityInterface (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_itemInterface (jm_getItem_1__hS (jrd l_inventoryEntityInterface) (jrd l_product))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_itemInterface) /= 0.0)
                                then (jseq
                                    [ jwr l_viewDocumentInterface (c_TransformStoreDocumentFactory__s_getInstance_1__hO (jrd l_searchRequest))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendChild_1__hU (jm_getBaseNode_0 (jrd l_viewDocumentInterface)) (jm_toXmlNode_1__hU (c_BasicItemView__new_2 (jrd l_itemInterface) (c_BasicArrayListD__new_0 ju)) (jm_getDoc_0 (jrd l_viewDocumentInterface))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_success (c_XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (jrd l_viewDocumentInterface)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_outputStr (jm_translate_1__hS (c_StoreTransformer__new_2 (jrd l_abeClientInformation) (c_TransformInfoHttpSearch__new_1 (jrd l_searchRequest))) (jrd l_success))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jrd l_outputStr))
                                    ])
                                else ((jr_return (c_InventorySearchProductUtil__uget_ITEM_NOT_FOUND (jrd this))))
                            , (jr_break ju)
                            ]
                        , jwr l_inventoryEntityInterface (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRODUCTSEARCHLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InventorySearchProductUtil__uget_logUtil (jrd this)) (jgetf_FAILURE (c_InventorySearchProductUtil__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_9e6ed33f3a67eb81")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_e601684089de8ba7"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bda43f06cd28ec01 73, 116, 101, 109, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 46
-- jlit jls_9e6ed33f3a67eb81 103, 101, 116, 80, 114, 111, 100, 117, 99, 116
-- jlit jls_e601684089de8ba7 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 80, 114, 111, 100, 117, 99, 116

