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
-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemView extends Object
-- jfield ItemView itemInterface vector
c_ItemView__sinit :: JRef
c_ItemView__sinit = jnewref 0.0
c_ItemView__clinit :: JUnit -> Number
c_ItemView__clinit _ =
  if ((jrd c_ItemView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ItemView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ItemView__initFields :: Number -> Number
c_ItemView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ItemView__init_2 :: Number -> Number -> Number -> Number
c_ItemView__init_2 jp_this jp_p_itemInterface jp_p_vector = do
  this <- jnewref jp_this
  p_itemInterface <- jnewref jp_p_itemInterface
  p_vector <- jnewref jp_p_vector
  l_itemInterface <- jnewref 0.0
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_itemInterface (jrd p_itemInterface)
        , jwr l_vector (jrd p_vector)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ItemView__initFields (jrd this))
        , (c_ItemView__uset_itemInterface (jrd this) (jrd l_itemInterface))
        , (c_ItemView__uset_vector (jrd this) (jrd l_vector))
        , 0.0
        ])
c_ItemView__new_2 :: Number -> Number -> Number
c_ItemView__new_2 jp_p_itemInterface jp_p_vector = do
  p_itemInterface <- jnewref jp_p_itemInterface
  p_vector <- jnewref jp_p_vector
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ItemView__clinit ju)
        , jwr this (jnew jcid_ItemView jsize_ItemView)
        , (c_ItemView__init_2 (jrd this) (jrd p_itemInterface) (jrd p_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ItemView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_ItemView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_keySet <- jnewref 0.0
  l_node <- jnewref 0.0
  l_basicItemView <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_nameArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69586 <- jnewref 0.0
  l_name <- jnewref 0.0
  l_value <- jnewref 0.0
  l_shippingAddressNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_hashMap (jm_toHashMap_0 (c_ItemView__uget_itemInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keySet (jm_keySet_0 (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_ItemData__sget_ITEM ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicItemView (c_BasicItemView__new_2 (c_ItemView__uget_itemInterface (jrd this)) (c_ItemView__uget_vector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_basicItemView) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nameArray (jm_toArray_0 (jrd l_keySet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_nameArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69586 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69586) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69586 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_name (jr_aget (jrd l_nameArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jm_get_1__hS (jrd l_hashMap) (jrd l_name))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jm_getNonNull_1__hS (jrd l_stringUtil) (jrd l_value))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jrd l_name) (jrd l_value)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69586) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69586 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_shippingAddressNode (jm_createElement_1__hS (jrd l_document) (c_StreetAddressData__sget_NAME ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendChild_1__hU (jrd l_shippingAddressNode) (jm_toXmlNode_1__hO (jm_getShippingAddress_0 (c_ItemView__uget_itemInterface (jrd this))) (jrd l_document)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])

