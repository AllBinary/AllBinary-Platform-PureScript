-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.media
-- jclass MediaUtil extends Object
-- jfield MediaUtil logUtil
c_MediaUtil__sinit :: JRef
c_MediaUtil__sinit = jnewref 0.0
c_MediaUtil__sv_instance :: JRef
c_MediaUtil__sv_instance = jnewref 0.0
c_MediaUtil__sget_instance :: JUnit -> Number
c_MediaUtil__sget_instance _ =
  jseq
    [ (c_MediaUtil__clinit ju)
    , (jrd c_MediaUtil__sv_instance)
    ]
c_MediaUtil__sset_instance :: Number -> Number
c_MediaUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MediaUtil__clinit ju)
    , jwr c_MediaUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_MediaUtil__clinit :: JUnit -> Number
c_MediaUtil__clinit _ =
  if ((jrd c_MediaUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MediaUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MediaUtil__sv_instance (c_MediaUtil__new_0 ju)
        , 0.0
        ])
c_MediaUtil__initFields :: Number -> Number
c_MediaUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MediaUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MediaUtil__s_getInstance_0 :: JUnit -> Number
c_MediaUtil__s_getInstance_0 _ =
  jseq
    [ (c_MediaUtil__clinit ju)
    , (c_MediaUtil__sget_instance ju)
    ]
c_MediaUtil__init_0 :: Number -> Number
c_MediaUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaUtil__initFields (jrd this))
        , 0.0
        ])
c_MediaUtil__new_0 :: JUnit -> Number
c_MediaUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MediaUtil__clinit ju)
        , jwr this (jnew jcid_MediaUtil jsize_MediaUtil)
        , (c_MediaUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MediaUtil__m_saveImageFile_6__pOSSOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_MediaUtil__m_saveImageFile_6__pOSSOII jp_this jp_p_originalImageFile jp_p_newImageFileName jp_p_category jp_p_mediaData jp_p_newWidth jp_p_newHeight = do
  this <- jnewref jp_this
  p_originalImageFile <- jnewref jp_p_originalImageFile
  p_newImageFileName <- jnewref jp_p_newImageFileName
  p_category <- jnewref jp_p_category
  p_mediaData <- jnewref jp_p_mediaData
  p_newWidth <- jnewref jp_p_newWidth
  p_newHeight <- jnewref jp_p_newHeight
  l_originalImageFile <- jnewref 0.0
  l_newImageFileName <- jnewref 0.0
  l_category <- jnewref 0.0
  l_mediaData <- jnewref 0.0
  l_newWidth <- jnewref 0.0
  l_newHeight <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_imageFile <- jnewref 0.0
  l_imageUtil <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_isWritten <- jnewref 0.0
  l_commonLabels <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImageFile (jrd p_originalImageFile)
        , jwr l_newImageFileName (jrd p_newImageFileName)
        , jwr l_category (jrd p_category)
        , jwr l_mediaData (jrd p_mediaData)
        , jwr l_newWidth (jrd p_newWidth)
        , jwr l_newHeight (jrd p_newHeight)
        , if (if ((jrd l_originalImageFile) == 0.0) then true else ((jnot_v (jm_isFile_0 (jrd l_originalImageFile))) /= 0.0))
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_24096260fa1f6272"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_bufferedImage (c_ImageIOUtil__s_read_1__hO (jrd l_originalImageFile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_bufferedImage) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_cc6d85993058eb9e"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_hashMap (jm_getImageBufferPropertyHashMap_1__hO (jrd this) (jrd l_bufferedImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_MediaUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_3c67b031b5c09b9b")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_279110aa7d2b9eca")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_imageFile (c_AbFile__s_createAbFile_1__hS (jr_concat (jrd l_category) (jrd l_newImageFileName)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_createNewFile_0 (jrd l_imageFile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageUtil (c_ImageUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newBufferedImage (jm_createBufferedImageForSave_3__hOII (jrd l_imageUtil) (jrd l_bufferedImage) (jrd l_newWidth) (jrd l_newHeight))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_isWritten (c_ImageIOUtil__s_write_3__hOSO (jrd l_newBufferedImage) (jm_getName_0 (jrd l_mediaData)) (jrd l_imageFile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jrd l_isWritten)) /= 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_bd26e003c597809b"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f42677e1f43021f7")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_originalImageFile)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a858a5606828c9d7")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_newImageFileName))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1cbda18acf1da626")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_category))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a72d61986d04918b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_mediaData)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ffc2d7efecd84080"))) (jgetf_WIDTH_LABEL (jrd l_commonLabels)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_newWidth))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ffc2d7efecd84080"))) (jgetf_HEIGHT_LABEL (jrd l_commonLabels)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_newHeight))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ed23e91dc22156ce")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendlong_1__hI (jrd l_stringBuffer) (jm_length_0 (jrd l_originalImageFile)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2f44ca0ae1ca9a88")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendlong_1__hI (jrd l_stringBuffer) (jm_length_0 (jrd l_imageFile)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_MediaUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_279110aa7d2b9eca")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_MediaUtil__s_getImageBufferPropertyHashMap_1__pO :: Number -> Number
c_MediaUtil__s_getImageBufferPropertyHashMap_1__pO jp_p_bufferedImage = do
  p_bufferedImage <- jnewref jp_p_bufferedImage
  l_bufferedImage <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_propertyStringArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73765 <- jnewref 0.0
  l_propertyObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MediaUtil__clinit ju)
        , jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_propertyStringArray (jm_getPropertyNames_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_propertyStringArray) /= 0.0)
            then (jseq
                [ jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N73765 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N73765) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N73765 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_propertyStringArray)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_propertyObject (jm_getProperty_1__hS (jrd l_bufferedImage) (jr_aget (jrd l_propertyStringArray) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_put_2__hSS (jrd l_hashMap) (jr_aget (jrd l_propertyStringArray) (jrd l_index)) (jm_toString_0 (jrd l_propertyObject)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N73765) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N73765 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_hashMap)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_24096260fa1f6272 79, 114, 105, 103, 105, 110, 97, 108, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 46
-- jlit jls_cc6d85993058eb9e 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 73, 109, 97, 103, 101, 82, 101, 97, 100, 101, 114, 32, 102, 111, 114, 32, 116, 104, 105, 115, 32, 102, 105, 108, 101, 46
-- jlit jls_3c67b031b5c09b9b 73, 109, 97, 103, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32
-- jlit jls_279110aa7d2b9eca 115, 97, 118, 101, 73, 109, 97, 103, 101, 70, 105, 108, 101, 40, 41
-- jlit jls_bd26e003c597809b 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 119, 114, 105, 116, 101, 46
-- jlit jls_f42677e1f43021f7 71, 101, 116, 32, 80, 97, 116, 104, 58, 32
-- jlit jls_a858a5606828c9d7 10, 78, 101, 119, 73, 109, 97, 103, 101, 70, 105, 108, 101, 78, 97, 109, 101, 58, 32
-- jlit jls_1cbda18acf1da626 10, 67, 97, 116, 101, 103, 111, 114, 121, 58, 32
-- jlit jls_a72d61986d04918b 10, 83, 97, 118, 101, 32, 70, 105, 108, 101, 32, 84, 121, 112, 101, 58, 32
-- jlit jls_ffc2d7efecd84080 10, 78, 101, 119
-- jlit jls_ed23e91dc22156ce 10, 70, 105, 108, 101, 32, 76, 101, 110, 103, 116, 104, 58, 32
-- jlit jls_2f44ca0ae1ca9a88 10, 78, 101, 119, 32, 70, 105, 108, 101, 32, 76, 101, 110, 103, 116, 104, 58, 32

