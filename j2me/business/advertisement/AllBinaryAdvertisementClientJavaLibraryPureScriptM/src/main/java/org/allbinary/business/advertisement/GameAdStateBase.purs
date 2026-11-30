-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.business.advertisement
-- jclass GameAdStateBase extends Object
-- jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
c_GameAdStateBase__sinit :: JRef
c_GameAdStateBase__sinit = jnewref 0.0
c_GameAdStateBase__clinit :: JUnit -> Number
c_GameAdStateBase__clinit _ =
  if ((jrd c_GameAdStateBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameAdStateBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameAdStateBase__initFields :: Number -> Number
c_GameAdStateBase__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameAdStateBase__uset_advertisementsP (jrd this) (c_Advertisements__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameAdStateBase__init_1 :: Number -> Number -> Number
c_GameAdStateBase__init_1 jp_this jp_p_adConfiguration = do
  this <- jnewref jp_this
  p_adConfiguration <- jnewref jp_p_adConfiguration
  l_adConfiguration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_adConfiguration (jrd p_adConfiguration)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameAdStateBase__initFields (jrd this))
        , (c_GameAdStateBase__uset_adConfigurationP (jrd this) (jrd l_adConfiguration))
        , 0.0
        ])
c_GameAdStateBase__new_1 :: Number -> Number
c_GameAdStateBase__new_1 jp_p_adConfiguration = do
  p_adConfiguration <- jnewref jp_p_adConfiguration
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameAdStateBase__clinit ju)
        , jwr this (jnew jcid_GameAdStateBase jsize_GameAdStateBase)
        , (c_GameAdStateBase__init_1 (jrd this) (jrd p_adConfiguration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameAdStateBase__m_initViewArray_1__pA :: Number -> Number -> Number
c_GameAdStateBase__m_initViewArray_1__pA jp_this jp_p_viewArray = do
  this <- jnewref jp_this
  p_viewArray <- jnewref jp_p_viewArray
  l_viewArray <- jnewref 0.0
  jseq
    [ jwr l_viewArray (jrd p_viewArray)
    , 0.0
    ]
c_GameAdStateBase__m_onStart_1__pO :: Number -> Number -> Number
c_GameAdStateBase__m_onStart_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameAdStateBase__m_init_0 :: Number -> Number
c_GameAdStateBase__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GameAdStateBase__m_isShowingAtLocation_1__pI :: Number -> Number -> Number
c_GameAdStateBase__m_isShowingAtLocation_1__pI jp_this jp_p_location = do
  this <- jnewref jp_this
  p_location <- jnewref jp_p_location
  l_location <- jnewref 0.0
  jseq
    [ jwr l_location (jrd p_location)
    , 0.0
    ]
c_GameAdStateBase__m_isShowingAt_0 :: Number -> Number
c_GameAdStateBase__m_isShowingAt_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GameAdStateBase__m_show_0 :: Number -> Number
c_GameAdStateBase__m_show_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GameAdStateBase__m_hide_0 :: Number -> Number
c_GameAdStateBase__m_hide_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GameAdStateBase__m_onEvent_1__pO :: Number -> Number -> Number
c_GameAdStateBase__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameAdStateBase__m_processAdState_2__pOO :: Number -> Number -> Number -> Number
c_GameAdStateBase__m_processAdState_2__pOO jp_this jp_p_gameState jp_p_gameType = do
  this <- jnewref jp_this
  p_gameState <- jnewref jp_p_gameState
  p_gameType <- jnewref jp_p_gameType
  l_gameState <- jnewref 0.0
  l_gameType <- jnewref 0.0
  jseq
    [ jwr l_gameState (jrd p_gameState)
    , jwr l_gameType (jrd p_gameType)
    , 0.0
    ]
c_GameAdStateBase__m_processPageAdState_0 :: Number -> Number
c_GameAdStateBase__m_processPageAdState_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GameAdStateBase__m_playingAdState_0 :: Number -> Number
c_GameAdStateBase__m_playingAdState_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GameAdStateBase__m_playingAdStateWH_2__pII :: Number -> Number -> Number -> Number
c_GameAdStateBase__m_playingAdStateWH_2__pII jp_this jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , 0.0
    ]
c_GameAdStateBase__m_notPlayingAdState_0 :: Number -> Number
c_GameAdStateBase__m_notPlayingAdState_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GameAdStateBase__m_setGameIsReady_1__pZ :: Number -> Number -> Number
c_GameAdStateBase__m_setGameIsReady_1__pZ jp_this jp_p_gameIsReady = do
  this <- jnewref jp_this
  p_gameIsReady <- jnewref jp_p_gameIsReady
  l_gameIsReady <- jnewref 0.0
  jseq
    [ jwr l_gameIsReady (jrd p_gameIsReady)
    , 0.0
    ]
c_GameAdStateBase__m_isGameIsReady_0 :: Number -> Number
c_GameAdStateBase__m_isGameIsReady_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GameAdStateBase__m_getAdvertisements_0 :: Number -> Number
c_GameAdStateBase__m_getAdvertisements_0 jp_this = do
  this <- jnewref jp_this
  (c_GameAdStateBase__uget_advertisementsP (jrd this))
c_GameAdStateBase__m_getAdConfiguration_0 :: Number -> Number
c_GameAdStateBase__m_getAdConfiguration_0 jp_this = do
  this <- jnewref jp_this
  (c_GameAdStateBase__uget_adConfigurationP (jrd this))
c_GameAdStateBase__m_isOkayToShowPageAd_0 :: Number -> Number
c_GameAdStateBase__m_isOkayToShowPageAd_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GameAdStateBase__m_setOkayToShowAds_1__pZ :: Number -> Number -> Number
c_GameAdStateBase__m_setOkayToShowAds_1__pZ jp_this jp_p_okayToShowAds = do
  this <- jnewref jp_this
  p_okayToShowAds <- jnewref jp_p_okayToShowAds
  l_okayToShowAds <- jnewref 0.0
  jseq
    [ jwr l_okayToShowAds (jrd p_okayToShowAds)
    , (c_GameAdStateBase__uset_okayToShowAdsP (jrd this) (jrd l_okayToShowAds))
    , 0.0
    ]
c_GameAdStateBase__m_isOkayToShowAds_0 :: Number -> Number
c_GameAdStateBase__m_isOkayToShowAds_0 jp_this = do
  this <- jnewref jp_this
  (c_GameAdStateBase__uget_okayToShowAdsP (jrd this))
c_GameAdStateBase__m_isEnabled_0 :: Number -> Number
c_GameAdStateBase__m_isEnabled_0 jp_this = do
  this <- jnewref jp_this
  0.0

