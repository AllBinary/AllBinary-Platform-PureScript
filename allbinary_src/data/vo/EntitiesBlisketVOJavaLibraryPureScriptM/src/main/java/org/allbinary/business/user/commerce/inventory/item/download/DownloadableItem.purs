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
-- jclass DownloadableItem extends Object
-- jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
c_DownloadableItem__sinit :: JRef
c_DownloadableItem__sinit = jnewref 0.0
c_DownloadableItem__clinit :: JUnit -> Number
c_DownloadableItem__clinit _ =
  if ((jrd c_DownloadableItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DownloadableItem__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DownloadableItem__initFields :: Number -> Number
c_DownloadableItem__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DownloadableItem__init_1 :: Number -> Number -> Number
c_DownloadableItem__init_1 jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  l_EMPTY_STRING <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__initFields (jrd this))
        , jwr l_EMPTY_STRING (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__uset_id (jrd this) (jm_getNext_0 (c_ProductIdGenerator__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__uset_basicItemId (jrd this) (jrd l_id))
        , (c_DownloadableItem__uset_enabled (jrd this) (jgetf_YES (c_EntryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__uset_system (jrd this) (jr_str (jr_lit "jls_23722357ed4b9b90")))
        , (c_DownloadableItem__uset_platform (jrd this) (jr_str (jr_lit "jls_a9e74461cf426477")))
        , (c_DownloadableItem__uset_specialName (jrd this) (jrd l_EMPTY_STRING))
        , (c_DownloadableItem__uset_version (jrd this) (jrd l_EMPTY_STRING))
        , (c_DownloadableItem__uset_changes (jrd this) (jrd l_EMPTY_STRING))
        , (c_DownloadableItem__uset_licenseFile (jrd this) (jrd l_EMPTY_STRING))
        , (c_DownloadableItem__uset_file (jrd this) (jrd l_EMPTY_STRING))
        , (c_DownloadableItem__uset_size (jrd this) (c_Long__s_valueOf_1__hI 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__uset_validTime (jrd this) (c_Long__s_valueOf_1__hI 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__uset_retries (jrd this) (jrd l_EMPTY_STRING))
        , 0.0
        ])
c_DownloadableItem__new_1 :: Number -> Number
c_DownloadableItem__new_1 jp_p_id = do
  p_id <- jnewref jp_p_id
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadableItem__clinit ju)
        , jwr this (jnew jcid_DownloadableItem jsize_DownloadableItem)
        , (c_DownloadableItem__init_1 (jrd this) (jrd p_id))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DownloadableItem__init_b_1 :: Number -> Number -> Number
c_DownloadableItem__init_b_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_value <- jnewref 0.0
  l_validTime <- jnewref 0.0
  l_totalYears <- jnewref 0.0
  l_totalMonths <- jnewref 0.0
  l_totalDays <- jnewref 0.0
  l_totalHours <- jnewref 0.0
  l_totalMinutes <- jnewref 0.0
  l_totalSeconds <- jnewref 0.0
  l_totalTime <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__initFields (jrd this))
        , (c_DownloadableItem__uset_id (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_ID ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__uset_basicItemId (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_ID (c_BasicItemData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__uset_enabled (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__uset_system (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_SYSTEM ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__uset_platform (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_PLATFORM ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__uset_specialName (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_SPECIAL_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__uset_version (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_VERSION ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__uset_changes (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_CHANGES ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__uset_licenseFile (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_LICENSE_FILE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItem__uset_file (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_FILE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_value (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_SIZE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_value))) /= 0.0)
            then (jseq
                [ (c_DownloadableItem__uset_size (jrd this) (c_Long__s_valueOf_1__hS (jrd l_value)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_DownloadableItem__uset_size (jrd this) (c_Long__new_1 0.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , jwr l_validTime (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_VALID_TIME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_validTime))) /= 0.0)
            then (jseq
                [ (c_DownloadableItem__uset_validTime (jrd this) (c_Long__s_valueOf_1__hS (jrd l_validTime)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_totalYears (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_VALID_TIME_YEARS ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_totalMonths (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_VALID_TIME_MONTHS ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_totalDays (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_VALID_TIME_DAYS ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_totalHours (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_VALID_TIME_HOURS ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_totalMinutes (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_VALID_TIME_MINUTES ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_totalSeconds (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_VALID_TIME_SECONDS ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_totalTime (jm_getTotalTime_6__hSSSSSS (c_TimeUtil__s_getInstance_0 ju) (jrd l_totalYears) (jrd l_totalMonths) (jrd l_totalDays) (jrd l_totalHours) (jrd l_totalMinutes) (jrd l_totalSeconds))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_DownloadableItem__uset_validTime (jrd this) (c_Long__new_1 (jrd l_totalTime)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (c_DownloadableItem__uset_retries (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_RETRIES ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadableItem__new_b_1 :: Number -> Number
c_DownloadableItem__new_b_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadableItem__clinit ju)
        , jwr this (jnew jcid_DownloadableItem jsize_DownloadableItem)
        , (c_DownloadableItem__init_b_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DownloadableItem__m_toVector_0 :: Number -> Number
c_DownloadableItem__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  l_values <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_time (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_values (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_values) (c_DownloadableItem__u_getId_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_DownloadableItem__uget_basicItemId (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_DownloadableItem__uget_enabled (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_values) (jm_getSpecialName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_values) (jm_getVersion_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_values) (jm_getChanges_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_values) (jm_getSystem_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_values) (jm_getPlatform_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_values) (jm_getLicenseFile_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_values) (jm_getFile_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (jm_toString_0 (jm_getSize_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (jm_toString_0 (jm_getValidTime_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_values) (jm_getRetries_0 (jrd this)))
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
        , (jrd l_values)
        ])
c_DownloadableItem__m_toHashMap_0 :: Number -> Number
c_DownloadableItem__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_values <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_values (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_values) (c_DownloadItemData__sget_ID ju) (jm_getId_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_ID (c_BasicItemData__s_getInstance_0 ju)) (c_DownloadableItem__uget_basicItemId (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju)) (c_DownloadableItem__uget_enabled (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_values) (c_DownloadItemData__sget_SYSTEM ju) (jm_getSystem_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_values) (c_DownloadItemData__sget_PLATFORM ju) (jm_getPlatform_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_values) (c_DownloadItemData__sget_SPECIAL_NAME ju) (jm_getSpecialName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_values) (c_DownloadItemData__sget_VERSION ju) (jm_getVersion_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_values) (c_DownloadItemData__sget_CHANGES ju) (jm_getChanges_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_values) (c_DownloadItemData__sget_LICENSE_FILE ju) (jm_getLicenseFile_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_values) (c_DownloadItemData__sget_FILE ju) (jm_getFile_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_DownloadItemData__sget_SIZE ju) (jm_toString_0 (jm_getSize_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_DownloadItemData__sget_VALID_TIME ju) (jm_toString_0 (jm_getValidTime_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_values) (c_DownloadItemData__sget_RETRIES ju) (jm_getRetries_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju)) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_values)
        ])
c_DownloadableItem__m_getId_0 :: Number -> Number
c_DownloadableItem__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableItem__uget_id (jrd this))
c_DownloadableItem__m_getSystem_0 :: Number -> Number
c_DownloadableItem__m_getSystem_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableItem__uget_system (jrd this))
c_DownloadableItem__m_getPlatform_0 :: Number -> Number
c_DownloadableItem__m_getPlatform_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableItem__uget_platform (jrd this))
c_DownloadableItem__m_getSpecialName_0 :: Number -> Number
c_DownloadableItem__m_getSpecialName_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableItem__uget_specialName (jrd this))
c_DownloadableItem__m_getVersion_0 :: Number -> Number
c_DownloadableItem__m_getVersion_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableItem__uget_version (jrd this))
c_DownloadableItem__m_getChanges_0 :: Number -> Number
c_DownloadableItem__m_getChanges_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableItem__uget_changes (jrd this))
c_DownloadableItem__m_getLicenseFile_0 :: Number -> Number
c_DownloadableItem__m_getLicenseFile_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableItem__uget_licenseFile (jrd this))
c_DownloadableItem__m_getFile_0 :: Number -> Number
c_DownloadableItem__m_getFile_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableItem__uget_file (jrd this))
c_DownloadableItem__m_getSize_0 :: Number -> Number
c_DownloadableItem__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableItem__uget_size (jrd this))
c_DownloadableItem__m_getValidTime_0 :: Number -> Number
c_DownloadableItem__m_getValidTime_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableItem__uget_validTime (jrd this))
c_DownloadableItem__m_getRetries_0 :: Number -> Number
c_DownloadableItem__m_getRetries_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableItem__uget_retries (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_23722357ed4b9b90 74, 97, 118, 97
-- jlit jls_a9e74461cf426477 65, 110, 100, 114, 111, 105, 100

