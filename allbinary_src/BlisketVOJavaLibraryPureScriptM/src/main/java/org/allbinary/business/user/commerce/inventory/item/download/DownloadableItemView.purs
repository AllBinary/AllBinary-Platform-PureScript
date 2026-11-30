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
-- jpackage org.allbinary.business.user.commerce.inventory.item.download
-- jclass DownloadableItemView extends Object implements DomNodeInterface
-- jfield DownloadableItemView logUtil commonStrings downloadableItem
c_DownloadableItemView__sinit :: JRef
c_DownloadableItemView__sinit = jnewref 0.0
c_DownloadableItemView__clinit :: JUnit -> Number
c_DownloadableItemView__clinit _ =
  if ((jrd c_DownloadableItemView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DownloadableItemView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DownloadableItemView__initFields :: Number -> Number
c_DownloadableItemView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadableItemView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItemView__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadableItemView__init_1 :: Number -> Number -> Number
c_DownloadableItemView__init_1 jp_this jp_p_downloadableItem = do
  this <- jnewref jp_this
  p_downloadableItem <- jnewref jp_p_downloadableItem
  l_downloadableItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_downloadableItem (jrd p_downloadableItem)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItemView__initFields (jrd this))
        , (c_DownloadableItemView__uset_downloadableItem (jrd this) (jrd l_downloadableItem))
        , 0.0
        ])
c_DownloadableItemView__new_1 :: Number -> Number
c_DownloadableItemView__new_1 jp_p_downloadableItem = do
  p_downloadableItem <- jnewref jp_p_downloadableItem
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadableItemView__clinit ju)
        , jwr this (jnew jcid_DownloadableItemView jsize_DownloadableItemView)
        , (c_DownloadableItemView__init_1 (jrd this) (jrd p_downloadableItem))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DownloadableItemView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_DownloadableItemView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_totalTime <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_year <- jnewref 0.0
  l_month <- jnewref 0.0
  l_day <- jnewref 0.0
  l_hour <- jnewref 0.0
  l_minute <- jnewref 0.0
  l_second <- jnewref 0.0
  l_yearDelta <- jnewref 0.0
  l_monthDelta <- jnewref 0.0
  l_dayDelta <- jnewref 0.0
  l_hourDelta <- jnewref 0.0
  l_minuteDelta <- jnewref 0.0
  l_secondDelta <- jnewref 0.0
  l_keySet <- jnewref 0.0
  l_node <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_nameArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72093 <- jnewref 0.0
  l_name <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRODUCTSEARCHLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_DownloadableItemView__uget_logUtil (jrd this)) (jgetf_START (c_DownloadableItemView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_hashMap (jm_toHashMap_0 (c_DownloadableItemView__uget_downloadableItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalTime (jm_longValue_0 (jm_getValidTime_0 (c_DownloadableItemView__uget_downloadableItem (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_year (jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_YEAR ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_month (jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_MONTH ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_day (jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_DAY_OF_MONTH ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hour (jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_HOUR ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_minute (jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_MINUTE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_second (jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_SECOND ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTimeInMillis_1__hL (jrd l_calendar) (jladd (jm_getTimeInMillis_0 (jrd l_calendar)) (jrd l_totalTime)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yearDelta (jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_YEAR ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_monthDelta (jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_MONTH ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dayDelta (jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_DAY_OF_MONTH ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hourDelta (jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_HOUR ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_minuteDelta (jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_MINUTE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_secondDelta (jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_SECOND ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_DownloadItemData__sget_VALID_TIME_YEARS ju) (c_Integer__s_valueOf_1__hI (ji ((jrd l_yearDelta) - (jrd l_year)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_DownloadItemData__sget_VALID_TIME_MONTHS ju) (c_Integer__s_valueOf_1__hI (ji ((jrd l_monthDelta) - (jrd l_month)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_DownloadItemData__sget_VALID_TIME_DAYS ju) (c_Integer__s_valueOf_1__hI (ji ((jrd l_dayDelta) - (jrd l_day)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_DownloadItemData__sget_VALID_TIME_HOURS ju) (c_Integer__s_valueOf_1__hI (ji ((jrd l_hourDelta) - (jrd l_hour)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_DownloadItemData__sget_VALID_TIME_MINUTES ju) (c_Integer__s_valueOf_1__hI (ji ((jrd l_minuteDelta) - (jrd l_minute)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_DownloadItemData__sget_VALID_TIME_SECONDS ju) (c_Integer__s_valueOf_1__hI (ji ((jrd l_secondDelta) - (jrd l_second)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keySet (jm_keySet_0 (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_DownloadItemData__sget_NAME ju))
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
            , jwr jfirst_N72093 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72093) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72093 0.0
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
                                [ if (jnot ((jrd jfirst_N72093) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72093 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
c_DownloadableItemView__m_toXmlDoc_0 :: Number -> Number
c_DownloadableItemView__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_DownloadableItemView__m_view_0 :: Number -> Number
c_DownloadableItemView__m_view_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_54c2c814e0bd60a8 116, 111, 88, 109, 108, 78, 111, 100, 101

