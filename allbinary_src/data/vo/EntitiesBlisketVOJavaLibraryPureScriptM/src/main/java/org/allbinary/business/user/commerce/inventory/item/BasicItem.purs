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
-- jclass BasicItem extends Object implements ItemInterface
-- jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
c_BasicItem__sinit :: JRef
c_BasicItem__sinit = jnewref 0.0
c_BasicItem__clinit :: JUnit -> Number
c_BasicItem__clinit _ =
  if ((jrd c_BasicItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicItem__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicItem__initFields :: Number -> Number
c_BasicItem__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicItem__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicItem__init_1 :: Number -> Number -> Number
c_BasicItem__init_1 jp_this jp_p_itemHashMap = do
  this <- jnewref jp_this
  p_itemHashMap <- jnewref jp_p_itemHashMap
  l_itemHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_itemHashMap (jrd p_itemHashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRODUCTSEARCHLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_BasicItem__uget_logUtil (jrd this)) (jgetf_START (c_BasicItem__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_74178ac7034ba3f7")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_BasicItem__uset_itemId (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_ID (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_number (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_NUMBER (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_inBaskets (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_INBASKETS (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_weight (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_WEIGHT (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_enabled (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_newOrUsed (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_NEWORUSED (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_summary (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_SUMMARY (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_distributor (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_DISTRIBUTOR (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_idUsedByDistributor (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_IDUSEDBYDISTRIBUTOR (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_producedBy (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_PRODUCEDBY (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_productionDate (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_PRODUCTIONDATE (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_startProductionDate (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_STARTPRODUCTIONDATE (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_description (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_DESCRIPTION (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_keywords (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_KEYWORDS (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_category (jrd this) (jm_get_1__hU (jrd l_itemHashMap) (jgetf_CATEGORY (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_type (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_TYPE (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_smallImage (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_SMALLIMAGE (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_mediumImage (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_MEDIUMIMAGE (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_largeImage (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_LARGEIMAGE (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_timeEntered (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_lastModified (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_price (jrd this) (c_Money__new_1 (jm_get_1__hS (jrd l_itemHashMap) (jgetf_PRICE (c_BasicItem__uget_basicItemData (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_comment (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_COMMENT (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_customs (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_CUSTOMS (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDownloads_1__hO (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_DOWNLOADS (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_groups (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_GROUPS (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_options (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_OPTIONS (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_permissions (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_PERMISSIONS (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_specials (jrd this) (jm_get_1__hS (jrd l_itemHashMap) (jgetf_SPECIALS (c_BasicItem__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicItem__new_1 :: Number -> Number
c_BasicItem__new_1 jp_p_itemHashMap = do
  p_itemHashMap <- jnewref jp_p_itemHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicItem__clinit ju)
        , jwr this (jnew jcid_BasicItem jsize_BasicItem)
        , (c_BasicItem__init_1 (jrd this) (jrd p_itemHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicItem__init_0 :: Number -> Number
c_BasicItem__init_0 jp_this = do
  this <- jnewref jp_this
  l_EMPTY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRODUCTSEARCHLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_BasicItem__uget_logUtil (jrd this)) (jgetf_START (c_BasicItem__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_BasicItem__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_EMPTY (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_itemId (jrd this) (jm_getNext_0 (c_ProductIdGenerator__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_number (jrd this) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_inBaskets (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_weight (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_enabled (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_newOrUsed (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_summary (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_distributor (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_idUsedByDistributor (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_producedBy (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_productionDate (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_startProductionDate (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_description (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_keywords (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_category (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_type (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_smallImage (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_mediumImage (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_largeImage (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_timeEntered (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_lastModified (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_price (jrd this) (c_Money__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_comment (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_customs (jrd this) (jrd l_EMPTY))
        , (jm_setDownloads_1__hS (jrd this) (jrd l_EMPTY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItem__uset_groups (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_options (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_permissions (jrd this) (jrd l_EMPTY))
        , (c_BasicItem__uset_specials (jrd this) (jrd l_EMPTY))
        , 0.0
        ])
c_BasicItem__new_0 :: JUnit -> Number
c_BasicItem__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicItem__clinit ju)
        , jwr this (jnew jcid_BasicItem jsize_BasicItem)
        , (c_BasicItem__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicItem__m_setId_1__pS :: Number -> Number -> Number
c_BasicItem__m_setId_1__pS jp_this jp_p_itemId = do
  this <- jnewref jp_this
  p_itemId <- jnewref jp_p_itemId
  l_itemId <- jnewref 0.0
  jseq
    [ jwr l_itemId (jrd p_itemId)
    , (c_BasicItem__uset_itemId (jrd this) (jrd l_itemId))
    , 0.0
    ]
c_BasicItem__m_setNumber_1__pS :: Number -> Number -> Number
c_BasicItem__m_setNumber_1__pS jp_this jp_p_number = do
  this <- jnewref jp_this
  p_number <- jnewref jp_p_number
  l_number <- jnewref 0.0
  jseq
    [ jwr l_number (jrd p_number)
    , (c_BasicItem__uset_number (jrd this) (jrd l_number))
    , 0.0
    ]
c_BasicItem__m_setInBaskets_1__pS :: Number -> Number -> Number
c_BasicItem__m_setInBaskets_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_inBaskets (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setWeight_1__pS :: Number -> Number -> Number
c_BasicItem__m_setWeight_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_weight (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setNewOrUsed_1__pS :: Number -> Number -> Number
c_BasicItem__m_setNewOrUsed_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_newOrUsed (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setSummary_1__pS :: Number -> Number -> Number
c_BasicItem__m_setSummary_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_summary (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setDistributor_1__pS :: Number -> Number -> Number
c_BasicItem__m_setDistributor_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_distributor (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setIdUsedByDistributor_1__pS :: Number -> Number -> Number
c_BasicItem__m_setIdUsedByDistributor_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_idUsedByDistributor (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setProducedBy_1__pS :: Number -> Number -> Number
c_BasicItem__m_setProducedBy_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_producedBy (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setProductionDate_1__pS :: Number -> Number -> Number
c_BasicItem__m_setProductionDate_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_productionDate (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setStartProductionDate_1__pS :: Number -> Number -> Number
c_BasicItem__m_setStartProductionDate_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_startProductionDate (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setDescription_1__pS :: Number -> Number -> Number
c_BasicItem__m_setDescription_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_description (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setKeywords_1__pS :: Number -> Number -> Number
c_BasicItem__m_setKeywords_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_keywords (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setCategory_1__pS :: Number -> Number -> Number
c_BasicItem__m_setCategory_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_category (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setType_1__pS :: Number -> Number -> Number
c_BasicItem__m_setType_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_type (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setSmallImage_1__pS :: Number -> Number -> Number
c_BasicItem__m_setSmallImage_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_smallImage (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setMediumImage_1__pS :: Number -> Number -> Number
c_BasicItem__m_setMediumImage_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_mediumImage (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setLargeImage_1__pS :: Number -> Number -> Number
c_BasicItem__m_setLargeImage_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_largeImage (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setTimeEntered_1__pS :: Number -> Number -> Number
c_BasicItem__m_setTimeEntered_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_timeEntered (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setLastModified_1__pS :: Number -> Number -> Number
c_BasicItem__m_setLastModified_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_lastModified (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setPrice_1__pO :: Number -> Number -> Number
c_BasicItem__m_setPrice_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_price (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setComment_1__pS :: Number -> Number -> Number
c_BasicItem__m_setComment_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_comment (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setCustoms_1__pS :: Number -> Number -> Number
c_BasicItem__m_setCustoms_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_customs (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setDownloads_1__pS :: Number -> Number -> Number
c_BasicItem__m_setDownloads_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_downloadInteger <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_BasicItem__uset_downloads (jrd this) (jrd l_value))
        , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_BasicItem__uget_downloads (jrd this)))) /= 0.0)
            then (jseq
                [ jwr l_downloadInteger (c_Integer__s_valueOfString_1 (c_BasicItem__uget_downloads (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_intValue_0 (jrd l_downloadInteger)) /= 0.0)
                    then (jseq
                        [ (jm_setDownloadable_1__hZ (jrd this) 1.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BasicItem__m_setGroups_1__pS :: Number -> Number -> Number
c_BasicItem__m_setGroups_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_groups (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setOptions_1__pS :: Number -> Number -> Number
c_BasicItem__m_setOptions_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_options (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setPermissions_1__pS :: Number -> Number -> Number
c_BasicItem__m_setPermissions_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_permissions (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setSpecials_1__pS :: Number -> Number -> Number
c_BasicItem__m_setSpecials_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_specials (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_setEnabled_1__pS :: Number -> Number -> Number
c_BasicItem__m_setEnabled_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicItem__uset_enabled (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicItem__m_getId_0 :: Number -> Number
c_BasicItem__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_itemId (jrd this))
c_BasicItem__m_getNumber_0 :: Number -> Number
c_BasicItem__m_getNumber_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_number (jrd this))
c_BasicItem__m_getInBaskets_0 :: Number -> Number
c_BasicItem__m_getInBaskets_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_inBaskets (jrd this))
c_BasicItem__m_getWeight_0 :: Number -> Number
c_BasicItem__m_getWeight_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_weight (jrd this))
c_BasicItem__m_getNewOrUsed_0 :: Number -> Number
c_BasicItem__m_getNewOrUsed_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_newOrUsed (jrd this))
c_BasicItem__m_getSummary_0 :: Number -> Number
c_BasicItem__m_getSummary_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_summary (jrd this))
c_BasicItem__m_getDistributor_0 :: Number -> Number
c_BasicItem__m_getDistributor_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_distributor (jrd this))
c_BasicItem__m_getIdUsedByDistributor_0 :: Number -> Number
c_BasicItem__m_getIdUsedByDistributor_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_idUsedByDistributor (jrd this))
c_BasicItem__m_getProducedBy_0 :: Number -> Number
c_BasicItem__m_getProducedBy_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_producedBy (jrd this))
c_BasicItem__m_getProductionDate_0 :: Number -> Number
c_BasicItem__m_getProductionDate_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_productionDate (jrd this))
c_BasicItem__m_getStartProductionDate_0 :: Number -> Number
c_BasicItem__m_getStartProductionDate_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_startProductionDate (jrd this))
c_BasicItem__m_getDescription_0 :: Number -> Number
c_BasicItem__m_getDescription_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_description (jrd this))
c_BasicItem__m_getKeywords_0 :: Number -> Number
c_BasicItem__m_getKeywords_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_keywords (jrd this))
c_BasicItem__m_getCategory_0 :: Number -> Number
c_BasicItem__m_getCategory_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_category (jrd this))
c_BasicItem__m_getType_0 :: Number -> Number
c_BasicItem__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_type (jrd this))
c_BasicItem__m_getSmallImage_0 :: Number -> Number
c_BasicItem__m_getSmallImage_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_smallImage (jrd this))
c_BasicItem__m_getMediumImage_0 :: Number -> Number
c_BasicItem__m_getMediumImage_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_mediumImage (jrd this))
c_BasicItem__m_getLargeImage_0 :: Number -> Number
c_BasicItem__m_getLargeImage_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_largeImage (jrd this))
c_BasicItem__m_getTimeEntered_0 :: Number -> Number
c_BasicItem__m_getTimeEntered_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_timeEntered (jrd this))
c_BasicItem__m_getLastModified_0 :: Number -> Number
c_BasicItem__m_getLastModified_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_lastModified (jrd this))
c_BasicItem__m_getPrice_0 :: Number -> Number
c_BasicItem__m_getPrice_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_price (jrd this))
c_BasicItem__m_getComment_0 :: Number -> Number
c_BasicItem__m_getComment_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_comment (jrd this))
c_BasicItem__m_getCustoms_0 :: Number -> Number
c_BasicItem__m_getCustoms_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_customs (jrd this))
c_BasicItem__m_getDownloads_0 :: Number -> Number
c_BasicItem__m_getDownloads_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_downloads (jrd this))
c_BasicItem__m_getGroups_0 :: Number -> Number
c_BasicItem__m_getGroups_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_groups (jrd this))
c_BasicItem__m_getOptions_0 :: Number -> Number
c_BasicItem__m_getOptions_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_options (jrd this))
c_BasicItem__m_getPermissions_0 :: Number -> Number
c_BasicItem__m_getPermissions_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_permissions (jrd this))
c_BasicItem__m_getSpecials_0 :: Number -> Number
c_BasicItem__m_getSpecials_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_specials (jrd this))
c_BasicItem__m_setDownloadable_1__pZ :: Number -> Number -> Number
c_BasicItem__m_setDownloadable_1__pZ jp_this jp_p_downloadable = do
  this <- jnewref jp_this
  p_downloadable <- jnewref jp_p_downloadable
  l_downloadable <- jnewref 0.0
  jseq
    [ jwr l_downloadable (jrd p_downloadable)
    , (c_BasicItem__uset_downloadable (jrd this) (jrd l_downloadable))
    , 0.0
    ]
c_BasicItem__m_isDownloadable_0 :: Number -> Number
c_BasicItem__m_isDownloadable_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_downloadable (jrd this))
c_BasicItem__m_getEnabled_0 :: Number -> Number
c_BasicItem__m_getEnabled_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicItem__uget_enabled (jrd this))
c_BasicItem__m_getTotal_0 :: Number -> Number
c_BasicItem__m_getTotal_0 jp_this = do
  this <- jnewref jp_this
  l_itemTotal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_itemTotal (c_Money__new_1 (c_BasicItem__uget_price (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_multiply_1__hI (jrd l_itemTotal) (jm_intValue_0 (c_Integer__new_1 (c_BasicItem__uget_number (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_itemTotal)
        ])
c_BasicItem__m_toHashMap_0 :: Number -> Number
c_BasicItem__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRODUCTSEARCHLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_BasicItem__uget_logUtil (jrd this)) (jgetf_START (c_BasicItem__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_510e21a280cb92c4")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_ID (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_itemId (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_NUMBER (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_number (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_INBASKETS (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_inBaskets (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_WEIGHT (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_weight (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju)) (c_BasicItem__uget_enabled (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_NEWORUSED (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_newOrUsed (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_SUMMARY (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_summary (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_DISTRIBUTOR (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_distributor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_IDUSEDBYDISTRIBUTOR (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_idUsedByDistributor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_PRODUCEDBY (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_producedBy (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_PRODUCTIONDATE (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_productionDate (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_STARTPRODUCTIONDATE (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_startProductionDate (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_DESCRIPTION (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_description (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_KEYWORDS (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_keywords (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hUS (jrd l_hashMap) (jgetf_CATEGORY (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_category (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_TYPE (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_type (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_SMALLIMAGE (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_smallImage (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_MEDIUMIMAGE (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_mediumImage (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_LARGEIMAGE (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_largeImage (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_time (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju)) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_PRICE (c_BasicItem__uget_basicItemData (jrd this))) (jm_toString_0 (c_BasicItem__uget_price (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_COMMENT (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_comment (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_CUSTOMS (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_customs (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_hashMap) (jgetf_DOWNLOADS (c_BasicItem__uget_basicItemData (jrd this))) (jm_getDownloads_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_GROUPS (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_groups (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_OPTIONS (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_options (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_PERMISSIONS (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_permissions (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_SPECIALS (c_BasicItem__uget_basicItemData (jrd this))) (c_BasicItem__uget_specials (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_BasicItem__m_toVector_0 :: Number -> Number
c_BasicItem__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_values <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRODUCTSEARCHLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_BasicItem__uget_logUtil (jrd this)) (jgetf_START (c_BasicItem__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1961768a6124a510")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_values (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_itemId (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_number (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_inBaskets (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_weight (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_enabled (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_newOrUsed (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_summary (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_distributor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_idUsedByDistributor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_producedBy (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_productionDate (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_startProductionDate (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_description (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_keywords (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_category (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_type (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_values) (jm_getSmallImage_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_values) (jm_getMediumImage_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_values) (jm_getLargeImage_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_time (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (jm_toString_0 (c_BasicItem__uget_price (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_comment (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_customs (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_values) (jm_getDownloads_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_groups (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_options (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_permissions (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_BasicItem__uget_specials (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_values)
        ])
c_BasicItem__m_getKey_0 :: Number -> Number
c_BasicItem__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (jm_getId_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_74178ac7034ba3f7 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 41
-- jlit jls_510e21a280cb92c4 116, 111, 72, 97, 115, 104, 77, 97, 112
-- jlit jls_1961768a6124a510 116, 111, 86, 101, 99, 116, 111, 114

