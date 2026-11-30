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
-- jclass BasicItemView extends Object implements DomNodeInterface
-- jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
c_BasicItemView__sinit :: JRef
c_BasicItemView__sinit = jnewref 0.0
c_BasicItemView__clinit :: JUnit -> Number
c_BasicItemView__clinit _ =
  if ((jrd c_BasicItemView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicItemView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicItemView__initFields :: Number -> Number
c_BasicItemView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicItemView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemView__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemView__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicItemView__init_2 :: Number -> Number -> Number -> Number
c_BasicItemView__init_2 jp_this jp_p_itemInterface jp_p_vector = do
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
        , (c_BasicItemView__initFields (jrd this))
        , (c_BasicItemView__uset_itemInterface (jrd this) (jrd l_itemInterface))
        , (c_BasicItemView__uset_vector (jrd this) (jrd l_vector))
        , 0.0
        ])
c_BasicItemView__new_2 :: Number -> Number -> Number
c_BasicItemView__new_2 jp_p_itemInterface jp_p_vector = do
  p_itemInterface <- jnewref jp_p_itemInterface
  p_vector <- jnewref jp_p_vector
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicItemView__clinit ju)
        , jwr this (jnew jcid_BasicItemView jsize_BasicItemView)
        , (c_BasicItemView__init_2 (jrd this) (jrd p_itemInterface) (jrd p_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicItemView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_BasicItemView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_EMPTY_STRING <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_keySet <- jnewref 0.0
  l_node <- jnewref 0.0
  l_nameArray <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70931 <- jnewref 0.0
  l_name <- jnewref 0.0
  l_value <- jnewref 0.0
  l_totalNode <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N71420 <- jnewref 0.0
  l_domNodeInterface <- jnewref 0.0
  l_customNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRODUCTSEARCHLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_BasicItemView__uget_logUtil (jrd this)) (jgetf_START (c_BasicItemView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_hashMap (jm_toHashMap_0 (c_BasicItemView__uget_itemInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_EMPTY_STRING (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_IMAGE (c_BasicItemView__uget_basicItemData (jrd this))) (jrd l_EMPTY_STRING))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keySet (jm_keySet_0 (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (jgetf_ITEM (c_BasicItemView__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nameArray (jm_toArray_0 (jrd l_keySet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size2 (jr_alen (jrd l_nameArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70931 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70931) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70931 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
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
                                [ if (jnot ((jrd jfirst_N70931) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70931 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_totalNode (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jgetf_TOTAL (c_BasicItemView__uget_basicItemData (jrd this))) (jm_toString_0 (jm_getTotal_0 (c_BasicItemView__uget_itemInterface (jrd this)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendChild_1__hO (jrd l_node) (jrd l_totalNode))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size (jm_size_0 (c_BasicItemView__uget_vector (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N71420 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N71420) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N71420 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_domNodeInterface (jm_get_1__hI (c_BasicItemView__uget_vector (jrd this)) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_customNode (jm_toXmlNode_1__hO (jrd l_domNodeInterface) (jrd l_document))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendChild_1__hO (jrd l_node) (jrd l_customNode))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N71420) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N71420 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_node)
                ]
            ]
        ])
c_BasicItemView__m_toXmlDoc_0 :: Number -> Number
c_BasicItemView__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicItemView__m_view_0 :: Number -> Number
c_BasicItemView__m_view_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_54c2c814e0bd60a8 116, 111, 88, 109, 108, 78, 111, 100, 101

