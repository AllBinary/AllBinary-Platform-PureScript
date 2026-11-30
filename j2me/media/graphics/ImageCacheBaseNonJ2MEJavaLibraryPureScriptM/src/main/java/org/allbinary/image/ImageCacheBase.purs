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
-- jpackage org.allbinary.image
-- jclass ImageCacheBase extends Object
-- jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
c_ImageCacheBase__sinit :: JRef
c_ImageCacheBase__sinit = jnewref 0.0
c_ImageCacheBase__clinit :: JUnit -> Number
c_ImageCacheBase__clinit _ =
  if ((jrd c_ImageCacheBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageCacheBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageCacheBase__initFields :: Number -> Number
c_ImageCacheBase__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCacheBase__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCacheBase__uset_imageFactory (jrd this) (c_ImageFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCacheBase__uset_hashtable (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCacheBase__uset_SIZE (jrd this) 128.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCacheBase__uset_widths (jrd this) (jr_newArray (c_ImageCacheBase__uget_SIZE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCacheBase__uset_heights (jrd this) (jr_newArray (c_ImageCacheBase__uget_SIZE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCacheBase__uset_listOfList (jrd this) (jr_newArray (c_ImageCacheBase__uget_SIZE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCacheBase__uset_availableListOfList (jrd this) (jr_newArray (c_ImageCacheBase__uget_SIZE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCacheBase__uset_volume (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCacheBase__uset_nextIndex (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCacheBase__init_0 :: Number -> Number
c_ImageCacheBase__init_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N74824 <- jnewref 0.0
  jfirst_N74966 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCacheBase__initFields (jrd this))
        , jseq
            [ jwr l_index (ji ((jr_alen (c_ImageCacheBase__uget_listOfList (jrd this))) - 1.0))
            , jwr jfirst_N74824 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74824) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N74824 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_ImageCacheBase__uget_listOfList (jrd this)) (jrd l_index) (c_BasicArrayListD__new_0 ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74824) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74824 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index (ji ((jr_alen (c_ImageCacheBase__uget_availableListOfList (jrd this))) - 1.0))
                , jwr jfirst_N74966 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N74966) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                            else (0.0)
                        , jwr jfirst_N74966 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                [ jseq
                                    [ (jr_aset (c_ImageCacheBase__uget_availableListOfList (jrd this)) (jrd l_index) (c_BasicArrayListD__new_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N74966) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N74966 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_ImageCacheBase__new_0 :: JUnit -> Number
c_ImageCacheBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCacheBase__clinit ju)
        , jwr this (jnew jcid_ImageCacheBase jsize_ImageCacheBase)
        , (c_ImageCacheBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageCacheBase__m_getImage_1__pO :: Number -> Number -> Number
c_ImageCacheBase__m_getImage_1__pO jp_this jp_p_resourceId = do
  this <- jnewref jp_this
  p_resourceId <- jnewref jp_p_resourceId
  l_resourceId <- jnewref 0.0
  l_imageCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resourceId (jrd p_resourceId)
        , jwr l_imageCanBeNull (jm_get_1__hO (c_ImageCacheBase__uget_hashtable (jrd this)) (jrd l_resourceId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_imageCanBeNull) == 0.0)
            then ((c_NullImage__sget_NULL_IMAGE ju))
            else ((jrd l_imageCanBeNull))
        ])
c_ImageCacheBase__m_releaseAll_0 :: Number -> Number
c_ImageCacheBase__m_releaseAll_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N75322 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (ji ((jr_alen (c_ImageCacheBase__uget_listOfList (jrd this))) - 1.0))
        , jwr jfirst_N75322 1.0
        , jseq
            [ jseq
                [ if (jnot ((jrd jfirst_N75322) /= 0.0))
                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                    else (0.0)
                , jwr jfirst_N75322 0.0
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                        [ jseq
                            [ (jm_clear_0 (jr_aget (c_ImageCacheBase__uget_availableListOfList (jrd this)) (jrd l_index)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addAllList_1__hO (jr_aget (c_ImageCacheBase__uget_availableListOfList (jrd this)) (jrd l_index)) (jr_aget (c_ImageCacheBase__uget_listOfList (jrd this)) (jrd l_index)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]
                        , jseq
                            [ if (jnot ((jrd jfirst_N75322) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N75322 0.0
                            ]
                        ]))
            ]
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_ImageCacheBase__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_7138352670cee5cc"))) (jm_toString_0 (jrd this)))) (jrd this) (jr_str (jr_lit "jls_eee4245d4a87ab83")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCacheBase__m_getIndexWH_2__pII :: Number -> Number -> Number -> Number
c_ImageCacheBase__m_getIndexWH_2__pII jp_this jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_foundIndex <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75701 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_foundIndex ((0.0 - 1.0))
        , jwr l_size (jr_alen (c_ImageCacheBase__uget_widths (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75701 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75701) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75701 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                        [ if (if ((jr_aget (c_ImageCacheBase__uget_widths (jrd this)) (jrd l_index)) == (jrd l_width)) then ((jr_aget (c_ImageCacheBase__uget_heights (jrd this)) (jrd l_index)) == (jrd l_height)) else false)
                            then (jseq
                                [ jwr l_foundIndex (jrd l_index)
                                , (jr_return (jrd l_foundIndex))
                                ])
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N75701) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N75701 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_foundIndex)
            ]
        ])
c_ImageCacheBase__m_getFromAvailable_3__pIII :: Number -> Number -> Number -> Number -> Number
c_ImageCacheBase__m_getFromAvailable_3__pIII jp_this jp_p_foundIndex jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_foundIndex <- jnewref jp_p_foundIndex
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_foundIndex <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_foundIndex (jrd p_foundIndex)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , if ((jrd l_foundIndex) /= ((0.0 - 1.0)))
            then (if ((jm_size_0 (jr_aget (c_ImageCacheBase__uget_availableListOfList (jrd this)) (jrd l_foundIndex))) > 0.0)
                then (jseq
                    [ jwr l_list (jr_aget (c_ImageCacheBase__uget_availableListOfList (jrd this)) (jrd l_foundIndex))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jr_return (jm_removeAt_1__hI (jrd l_list) (ji ((jm_size_0 (jrd l_list)) - 1.0))))
                    ])
                else (0.0))
            else (0.0)
        , (c_NullImage__sget_NULL_IMAGE ju)
        ])
c_ImageCacheBase__m_get_3__pSII :: Number -> Number -> Number -> Number -> Number
c_ImageCacheBase__m_get_3__pSII jp_this jp_p_caller jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_caller <- jnewref jp_p_caller
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_caller <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_caller (jrd p_caller)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCacheBase__m_getWithKey_1__pO :: Number -> Number -> Number
c_ImageCacheBase__m_getWithKey_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCacheBase__m_createImage_3__pSII :: Number -> Number -> Number -> Number -> Number
c_ImageCacheBase__m_createImage_3__pSII jp_this jp_p_caller jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_caller <- jnewref jp_p_caller
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_caller <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jseq
    [ jwr l_caller (jrd p_caller)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , (jm_createImage_3__hSII (c_ImageCacheBase__uget_imageFactory (jrd this)) (jrd l_caller) (jrd l_width) (jrd l_height))
    ]
c_ImageCacheBase__m_createImageFromInputStream_2__pOO :: Number -> Number -> Number -> Number
c_ImageCacheBase__m_createImageFromInputStream_2__pOO jp_this jp_p_key jp_p_inputStream = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_inputStream <- jnewref jp_p_inputStream
  l_key <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , jwr l_inputStream (jrd p_inputStream)
    , (jm_createImageFromInputStream_2__hOO (c_ImageCacheBase__uget_imageFactory (jrd this)) (jrd l_key) (jrd l_inputStream))
    ]
c_ImageCacheBase__m_toString_0 :: Number -> Number
c_ImageCacheBase__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76842 <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_total <- jnewref 0.0
  l_totalAvailable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((c_ImageCacheBase__uget_nextIndex (jrd this)) - 1.0))
            , jwr jfirst_N76842 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N76842) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N76842 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_width (jr_aget (c_ImageCacheBase__uget_widths (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_height (jr_aget (c_ImageCacheBase__uget_heights (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_total (jm_size_0 (jr_aget (c_ImageCacheBase__uget_listOfList (jrd this)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_totalAvailable (jm_size_0 (jr_aget (c_ImageCacheBase__uget_availableListOfList (jrd this)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0e248563c9eba169")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_width))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_dd902106bc02853e")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_height))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TOTAL_LABEL (c_CommonLabels__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_total))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9ac68c82806aa679")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_totalAvailable))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N76842) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N76842 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
c_ImageCacheBase__m_getHashtableP_0 :: Number -> Number
c_ImageCacheBase__m_getHashtableP_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageCacheBase__uget_hashtable (jrd this))
c_ImageCacheBase__m_init_1__pO :: Number -> Number -> Number
c_ImageCacheBase__m_init_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , 0.0
    ]
c_ImageCacheBase__m_initProgress_0 :: Number -> Number
c_ImageCacheBase__m_initProgress_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7138352670cee5cc 73, 109, 97, 103, 101, 67, 97, 99, 104, 101, 58, 32
-- jlit jls_eee4245d4a87ab83 114, 101, 108, 101, 97, 115, 101, 65, 108, 108
-- jlit jls_0e248563c9eba169 32, 119, 58, 32
-- jlit jls_dd902106bc02853e 32, 104, 58, 32
-- jlit jls_9ac68c82806aa679 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 58, 32

