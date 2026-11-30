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
-- jpackage org.allbinary.business.advertisement
-- jclass Advertisements extends Object
-- jfield Advertisements bannerList pageList myRandomFactory
c_Advertisements__sinit :: JRef
c_Advertisements__sinit = jnewref 0.0
c_Advertisements__clinit :: JUnit -> Number
c_Advertisements__clinit _ =
  if ((jrd c_Advertisements__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Advertisements__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Advertisements__initFields :: Number -> Number
c_Advertisements__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Advertisements__uset_bannerList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Advertisements__uset_pageList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Advertisements__uset_myRandomFactory (jrd this) (c_MyRandomFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Advertisements__init_0 :: Number -> Number
c_Advertisements__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Advertisements__initFields (jrd this))
        ])
c_Advertisements__new_0 :: JUnit -> Number
c_Advertisements__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Advertisements__clinit ju)
        , jwr this (jnew jcid_Advertisements jsize_Advertisements)
        , (c_Advertisements__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Advertisements__m_addPage_1__pO :: Number -> Number -> Number
c_Advertisements__m_addPage_1__pO jp_this jp_p_advertisementProcessorInterface = do
  this <- jnewref jp_this
  p_advertisementProcessorInterface <- jnewref jp_p_advertisementProcessorInterface
  l_advertisementProcessorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_advertisementProcessorInterface (jrd p_advertisementProcessorInterface)
        , if ((jnot_v (jm_contains_1__hO (c_Advertisements__uget_pageList (jrd this)) (jrd l_advertisementProcessorInterface))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_Advertisements__uget_pageList (jrd this)) (jrd l_advertisementProcessorInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_Advertisements__m_startRandomPage_0 :: Number -> Number
c_Advertisements__m_startRandomPage_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_random <- jnewref 0.0
  l_advertisementProcessorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jm_size_0 (c_Advertisements__uget_pageList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_size) > 0.0)
            then (jseq
                [ jwr l_random (jm_getAbsoluteNextInt_1__hI (c_Advertisements__uget_myRandomFactory (jrd this)) (jrd l_size))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_advertisementProcessorInterface (jr_aget (jgetf_objectArray (c_Advertisements__uget_pageList (jrd this))) (jrd l_random))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_start_0 (jrd l_advertisementProcessorInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_Advertisements__m_processRandomPage_0 :: Number -> Number
c_Advertisements__m_processRandomPage_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_random <- jnewref 0.0
  l_advertisementProcessorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isLocked_0 (c_LockedUtil__s_getInstance_0 ju)) /= 0.0)
            then (jseq
                [ jwr l_size (jm_size_0 (c_Advertisements__uget_pageList (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_size) > 0.0)
                    then (jseq
                        [ jwr l_random (jm_getAbsoluteNextInt_1__hI (c_Advertisements__uget_myRandomFactory (jrd this)) (jrd l_size))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_advertisementProcessorInterface (jr_aget (jgetf_objectArray (c_Advertisements__uget_pageList (jrd this))) (jrd l_random))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_process_0 (jrd l_advertisementProcessorInterface))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_Advertisements__m_stopAllPage_0 :: Number -> Number
c_Advertisements__m_stopAllPage_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N67521 <- jnewref 0.0
  l_advertisementProcessorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jm_size_0 (c_Advertisements__uget_pageList (jrd this)))
        , jwr jfirst_N67521 1.0
        , jseq
            [ jwr jfirst_N67521 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                        [ jseq
                            [ jwr l_advertisementProcessorInterface (jr_aget (jgetf_objectArray (c_Advertisements__uget_pageList (jrd this))) (jrd l_index))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_stop_0 (jrd l_advertisementProcessorInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]
                        , jwr jfirst_N67521 0.0
                        ]))
            ]
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Advertisements__m_addBanner_1__pO :: Number -> Number -> Number
c_Advertisements__m_addBanner_1__pO jp_this jp_p_advertisementProcessorInterface = do
  this <- jnewref jp_this
  p_advertisementProcessorInterface <- jnewref jp_p_advertisementProcessorInterface
  l_advertisementProcessorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_advertisementProcessorInterface (jrd p_advertisementProcessorInterface)
        , if ((jnot_v (jm_contains_1__hO (c_Advertisements__uget_bannerList (jrd this)) (jrd l_advertisementProcessorInterface))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_Advertisements__uget_bannerList (jrd this)) (jrd l_advertisementProcessorInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_Advertisements__m_startAll_0 :: Number -> Number
c_Advertisements__m_startAll_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N67835 <- jnewref 0.0
  l_advertisementProcessorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jm_size_0 (c_Advertisements__uget_bannerList (jrd this)))
        , jwr jfirst_N67835 1.0
        , jseq
            [ jwr jfirst_N67835 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                        [ jseq
                            [ jwr l_advertisementProcessorInterface (jr_aget (jgetf_objectArray (c_Advertisements__uget_bannerList (jrd this))) (jrd l_index))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_start_0 (jrd l_advertisementProcessorInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]
                        , jwr jfirst_N67835 0.0
                        ]))
            ]
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Advertisements__m_stopAllBanner_0 :: Number -> Number
c_Advertisements__m_stopAllBanner_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N68024 <- jnewref 0.0
  l_advertisementProcessorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jm_size_0 (c_Advertisements__uget_bannerList (jrd this)))
        , jwr jfirst_N68024 1.0
        , jseq
            [ jwr jfirst_N68024 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                        [ jseq
                            [ jwr l_advertisementProcessorInterface (jr_aget (jgetf_objectArray (c_Advertisements__uget_bannerList (jrd this))) (jrd l_index))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_stop_0 (jrd l_advertisementProcessorInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]
                        , jwr jfirst_N68024 0.0
                        ]))
            ]
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Advertisements__m_getBanner_1__pI :: Number -> Number -> Number
c_Advertisements__m_getBanner_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_advertisementProcessorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_advertisementProcessorInterface (jr_aget (jgetf_objectArray (c_Advertisements__uget_bannerList (jrd this))) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_advertisementProcessorInterface)
        ])
c_Advertisements__m_stopAll_0 :: Number -> Number
c_Advertisements__m_stopAll_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_stopAllBanner_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_stopAllPage_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

