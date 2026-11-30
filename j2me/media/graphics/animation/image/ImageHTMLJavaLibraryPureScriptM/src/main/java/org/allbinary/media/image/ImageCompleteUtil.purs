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
-- jpackage org.allbinary.media.image
-- jclass ImageCompleteUtil extends Object
-- jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
c_ImageCompleteUtil__sinit :: JRef
c_ImageCompleteUtil__sinit = jnewref 0.0
c_ImageCompleteUtil__sv_instance :: JRef
c_ImageCompleteUtil__sv_instance = jnewref 0.0
c_ImageCompleteUtil__sget_instance :: JUnit -> Number
c_ImageCompleteUtil__sget_instance _ =
  jseq
    [ (c_ImageCompleteUtil__clinit ju)
    , (jrd c_ImageCompleteUtil__sv_instance)
    ]
c_ImageCompleteUtil__sset_instance :: Number -> Number
c_ImageCompleteUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageCompleteUtil__clinit ju)
    , jwr c_ImageCompleteUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageCompleteUtil__clinit :: JUnit -> Number
c_ImageCompleteUtil__clinit _ =
  if ((jrd c_ImageCompleteUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageCompleteUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageCompleteUtil__sv_instance (c_ImageCompleteUtil__new_0 ju)
        , 0.0
        ])
c_ImageCompleteUtil__initFields :: Number -> Number
c_ImageCompleteUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCompleteUtil__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 18000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCompleteUtil__uset_allTimeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 120000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCompleteUtil__init_0 :: Number -> Number
c_ImageCompleteUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCompleteUtil__initFields (jrd this))
        ])
c_ImageCompleteUtil__new_0 :: JUnit -> Number
c_ImageCompleteUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCompleteUtil__clinit ju)
        , jwr this (jnew jcid_ImageCompleteUtil jsize_ImageCompleteUtil)
        , (c_ImageCompleteUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageCompleteUtil__s_getInstance_0 :: JUnit -> Number
c_ImageCompleteUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageCompleteUtil__clinit ju)
    , (c_ImageCompleteUtil__sget_instance ju)
    ]
c_ImageCompleteUtil__m_waitForImage_2__pOS :: Number -> Number -> Number -> Number
c_ImageCompleteUtil__m_waitForImage_2__pOS jp_this jp_p_image jp_p_name = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_name <- jnewref jp_p_name
  l_image <- jnewref 0.0
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_name (jrd p_name)
        , (jm_setStartTime_0 (c_ImageCompleteUtil__uget_timeDelayHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_waitForATime_3__hOSO (jrd this) (jrd l_image) (jrd l_name) (c_ImageCompleteUtil__uget_timeDelayHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCompleteUtil__m_isReady_3__pOSO :: Number -> Number -> Number -> Number -> Number
c_ImageCompleteUtil__m_isReady_3__pOSO jp_this jp_p_image jp_p_name jp_p_timeDelayHelper = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_name <- jnewref jp_p_name
  p_timeDelayHelper <- jnewref jp_p_timeDelayHelper
  l_image <- jnewref 0.0
  l_name <- jnewref 0.0
  l_timeDelayHelper <- jnewref 0.0
  l_playnImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_name (jrd p_name)
        , jwr l_timeDelayHelper (jrd p_timeDelayHelper)
        , jwr l_playnImage (jrd l_image)
        , if (if ((jnot_v (jm_isReady_0 (jm_getImage_0 (jrd l_playnImage)))) /= 0.0) then ((jladd (jm_width_0 (jm_getImage_0 (jrd l_playnImage))) (jm_height_0 (jm_getImage_0 (jrd l_playnImage)))) == 0.0) else false)
            then (jseq
                [ if ((jm_isTime_0 (jrd l_timeDelayHelper)) /= 0.0)
                    then (jseq
                        [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_01e42fd499d2d745")) (jrd l_name))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (1.0)
        ])
c_ImageCompleteUtil__m_waitForATime_3__pOSO :: Number -> Number -> Number -> Number -> Number
c_ImageCompleteUtil__m_waitForATime_3__pOSO jp_this jp_p_image jp_p_name jp_p_timeDelayHelper = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_name <- jnewref jp_p_name
  p_timeDelayHelper <- jnewref jp_p_timeDelayHelper
  l_image <- jnewref 0.0
  l_name <- jnewref 0.0
  l_timeDelayHelper <- jnewref 0.0
  l_playnImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_name (jrd p_name)
        , jwr l_timeDelayHelper (jrd p_timeDelayHelper)
        , jwr l_playnImage (jrd l_image)
        , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jnot_v (jm_isReady_0 (jm_getImage_0 (jrd l_playnImage)))) /= 0.0) then ((jladd (jm_width_0 (jm_getImage_0 (jrd l_playnImage))) (jm_height_0 (jm_getImage_0 (jrd l_playnImage)))) == 0.0) else false)) (\_ -> if ((jm_isTime_0 (jrd l_timeDelayHelper)) /= 0.0)
                    then (jseq
                        [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_aa0d66a9c9ecbb82")) (jrd l_name))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        ])
                    else (0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCompleteUtil__m_waitForAll_0 :: Number -> Number
c_ImageCompleteUtil__m_waitForAll_0 jp_this = do
  this <- jnewref jp_this
  l_hashtable <- jnewref 0.0
  l_objectArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72891 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_setStartTime_0 (c_ImageCompleteUtil__uget_allTimeDelayHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashtable (jm_getHashtable_0 (c_GameFeatureImageCacheFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectArray (jm_getKeysAsArray_1__hO (c_HashtableUtil__s_getInstance_0 ju) (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_objectArray))
        , (c_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_16f0c58fe8ab41fb")) (jr_strOfLong (jrd l_size))) (jrd this) (jr_str (jr_lit "jls_236217299fed2b11")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72891 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72891) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72891 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_waitForATime_3__hOOO (jrd this) (jm_get_1__hO (jrd l_hashtable) (jr_aget (jrd l_objectArray) (jrd l_index))) (jr_aget (jrd l_objectArray) (jrd l_index)) (c_ImageCompleteUtil__uget_allTimeDelayHelper (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72891) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72891 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_01e42fd499d2d745 105, 115, 82, 101, 97, 100, 121, 58, 32, 84, 105, 109, 101, 111, 117, 116, 32, 87, 97, 105, 116, 105, 110, 103, 32, 111, 114, 32, 71, 97, 109, 101, 72, 116, 109, 108, 72, 97, 115, 76, 111, 97, 100, 101, 100, 82, 101, 115, 111, 117, 114, 99, 101, 115, 80, 114, 111, 99, 101, 115, 115, 111, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 104, 97, 118, 101, 32, 116, 104, 105, 115, 32, 73, 109, 97, 103, 101, 58, 32
-- jlit jls_aa0d66a9c9ecbb82 119, 97, 105, 116, 70, 111, 114, 58, 32, 84, 105, 109, 101, 111, 117, 116, 32, 87, 97, 105, 116, 105, 110, 103, 32, 111, 114, 32, 71, 97, 109, 101, 72, 116, 109, 108, 72, 97, 115, 76, 111, 97, 100, 101, 100, 82, 101, 115, 111, 117, 114, 99, 101, 115, 80, 114, 111, 99, 101, 115, 115, 111, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 104, 97, 118, 101, 32, 116, 104, 105, 115, 32, 73, 109, 97, 103, 101, 58, 32
-- jlit jls_16f0c58fe8ab41fb 84, 111, 116, 97, 108, 58, 32
-- jlit jls_236217299fed2b11 119, 97, 105, 116, 70, 111, 114, 65, 108, 108

