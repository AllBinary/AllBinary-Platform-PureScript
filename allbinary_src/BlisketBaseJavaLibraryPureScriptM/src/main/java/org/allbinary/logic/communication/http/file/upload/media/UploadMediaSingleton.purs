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
-- jpackage org.allbinary.logic.communication.http.file.upload.media
-- jclass UploadMediaSingleton extends Object
-- jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
c_UploadMediaSingleton__sinit :: JRef
c_UploadMediaSingleton__sinit = jnewref 0.0
c_UploadMediaSingleton__sv_uploadMedia :: JRef
c_UploadMediaSingleton__sv_uploadMedia = jnewref 0.0
c_UploadMediaSingleton__sget_uploadMedia :: JUnit -> Number
c_UploadMediaSingleton__sget_uploadMedia _ =
  jseq
    [ (c_UploadMediaSingleton__clinit ju)
    , (jrd c_UploadMediaSingleton__sv_uploadMedia)
    ]
c_UploadMediaSingleton__sset_uploadMedia :: Number -> Number
c_UploadMediaSingleton__sset_uploadMedia jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UploadMediaSingleton__clinit ju)
    , jwr c_UploadMediaSingleton__sv_uploadMedia (jrd v)
    , (jrd v)
    ]
c_UploadMediaSingleton__clinit :: JUnit -> Number
c_UploadMediaSingleton__clinit _ =
  if ((jrd c_UploadMediaSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UploadMediaSingleton__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UploadMediaSingleton__initFields :: Number -> Number
c_UploadMediaSingleton__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UploadMediaSingleton__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UploadMediaSingleton__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UploadMediaSingleton__init_0 :: Number -> Number
c_UploadMediaSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  l_set <- jnewref 0.0
  l_mediaDataNameArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70017 <- jnewref 0.0
  l_mediaDataName <- jnewref 0.0
  l_mediaData <- jnewref 0.0
  l_mediaIOUtil <- jnewref 0.0
  l_RESIZABLE_MEDIA <- jnewref 0.0
  l_readerFileTypes <- jnewref 0.0
  jfirst_N70423 <- jnewref 0.0
  l_writerFileTypes <- jnewref 0.0
  jfirst_N70611 <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UploadMediaSingleton__initFields (jrd this))
        , (c_UploadMediaSingleton__uset_readerFileTypesHashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UploadMediaSingleton__uset_writerFileTypesHashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (c_MediaData__s_toHashMap_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_set (jm_keySet_0 (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_mediaDataNameArray (jm_toArray_0 (jrd l_set))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_mediaDataNameArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70017 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70017) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70017 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_mediaDataName (jr_aget (jrd l_mediaDataNameArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_mediaData (jm_get_1__hS (jrd l_hashMap) (jrd l_mediaDataName))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_put_2__hSS (c_UploadMediaSingleton__uget_readerFileTypesHashMap (jrd this)) (jm_getName_0 (jrd l_mediaData)) (jm_getType_0 (jrd l_mediaData)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70017) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70017 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_mediaIOUtil (c_MediaIOUtil__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_RESIZABLE_MEDIA (jgetf_RESIZABLE_MEDIA (c_MediaTypeData__s_getInstance_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_readerFileTypes (jm_getReaderFormatNames_0 (jrd l_mediaIOUtil))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N70423 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N70423) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N70423 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_readerFileTypes)))))) (\_ -> jseq
                                [ jseq
                                    [ (jm_put_2__hSS (c_UploadMediaSingleton__uget_readerFileTypesHashMap (jrd this)) (jr_aget (jrd l_readerFileTypes) (jrd l_index)) (jrd l_RESIZABLE_MEDIA))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N70423) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N70423 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_writerFileTypes (jm_getWriterFormatNames_0 (jrd l_mediaIOUtil))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N70611 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70611) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70611 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_writerFileTypes)))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_put_2__hSS (c_UploadMediaSingleton__uget_writerFileTypesHashMap (jrd this)) (jr_aget (jrd l_writerFileTypes) (jrd l_index)) (jrd l_RESIZABLE_MEDIA))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70611) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70611 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b492c38c56a84513")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_UploadMediaSingleton__uget_readerFileTypesHashMap (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_226138538870d124")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_UploadMediaSingleton__uget_writerFileTypesHashMap (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_UploadMediaSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_CONSTRUCTOR (c_UploadMediaSingleton__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , 0.0
                    ]
                ]
            ]
        ])
c_UploadMediaSingleton__new_0 :: JUnit -> Number
c_UploadMediaSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UploadMediaSingleton__clinit ju)
        , jwr this (jnew jcid_UploadMediaSingleton jsize_UploadMediaSingleton)
        , (c_UploadMediaSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UploadMediaSingleton__s_getInstance_0 :: JUnit -> Number
c_UploadMediaSingleton__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_UploadMediaSingleton__clinit ju)
        , if ((c_UploadMediaSingleton__sget_uploadMedia ju) == 0.0)
            then (jseq
                [ (c_UploadMediaSingleton__sset_uploadMedia (c_UploadMediaSingleton__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_UploadMediaSingleton__sget_uploadMedia ju)
        ])
c_UploadMediaSingleton__m_isReaderSupported_1__pS :: Number -> Number -> Number
c_UploadMediaSingleton__m_isReaderSupported_1__pS jp_this jp_p_mediaFileType = do
  this <- jnewref jp_this
  p_mediaFileType <- jnewref jp_p_mediaFileType
  l_mediaFileType <- jnewref 0.0
  jseq
    [ jwr l_mediaFileType (jrd p_mediaFileType)
    , (jm_containsKey_1__hS (c_UploadMediaSingleton__uget_readerFileTypesHashMap (jrd this)) (jrd l_mediaFileType))
    ]
c_UploadMediaSingleton__m_isWriterSupported_1__pS :: Number -> Number -> Number
c_UploadMediaSingleton__m_isWriterSupported_1__pS jp_this jp_p_mediaFileType = do
  this <- jnewref jp_this
  p_mediaFileType <- jnewref jp_p_mediaFileType
  l_mediaFileType <- jnewref 0.0
  jseq
    [ jwr l_mediaFileType (jrd p_mediaFileType)
    , (jm_containsKey_1__hS (c_UploadMediaSingleton__uget_readerFileTypesHashMap (jrd this)) (jrd l_mediaFileType))
    ]
c_UploadMediaSingleton__m_isSupported_1__pS :: Number -> Number -> Number
c_UploadMediaSingleton__m_isSupported_1__pS jp_this jp_p_mediaFileType = do
  this <- jnewref jp_this
  p_mediaFileType <- jnewref jp_p_mediaFileType
  l_mediaFileType <- jnewref 0.0
  jseq
    [ jwr l_mediaFileType (jrd p_mediaFileType)
    , (if (if ((jm_isReaderSupported_1__hS (jrd this) (jrd l_mediaFileType)) /= 0.0) then ((jm_isWriterSupported_1__hS (jrd this) (jrd l_mediaFileType)) /= 0.0) else false) then 1.0 else 0.0)
    ]
c_UploadMediaSingleton__m_isMedia_2__pSS :: Number -> Number -> Number -> Number
c_UploadMediaSingleton__m_isMedia_2__pSS jp_this jp_p_mediaFileType jp_p_aMediaType = do
  this <- jnewref jp_this
  p_mediaFileType <- jnewref jp_p_mediaFileType
  p_aMediaType <- jnewref jp_p_aMediaType
  l_mediaFileType <- jnewref 0.0
  l_aMediaType <- jnewref 0.0
  jseq
    [ jwr l_mediaFileType (jrd p_mediaFileType)
    , jwr l_aMediaType (jrd p_aMediaType)
    , (if (if ((jm_isReaderMedia_2__hSS (jrd this) (jrd l_mediaFileType) (jrd l_aMediaType)) /= 0.0) then ((jm_isWriterMedia_2__hSS (jrd this) (jrd l_mediaFileType) (jrd l_aMediaType)) /= 0.0) else false) then 1.0 else 0.0)
    ]
c_UploadMediaSingleton__m_isReaderMedia_2__pSS :: Number -> Number -> Number -> Number
c_UploadMediaSingleton__m_isReaderMedia_2__pSS jp_this jp_p_mediaFileType jp_p_aMediaType = do
  this <- jnewref jp_this
  p_mediaFileType <- jnewref jp_p_mediaFileType
  p_aMediaType <- jnewref jp_p_aMediaType
  l_mediaFileType <- jnewref 0.0
  l_aMediaType <- jnewref 0.0
  jseq
    [ jwr l_mediaFileType (jrd p_mediaFileType)
    , jwr l_aMediaType (jrd p_aMediaType)
    , (jm_isMedia_3__hSSO (jrd this) (jrd l_mediaFileType) (jrd l_aMediaType) (c_UploadMediaSingleton__uget_readerFileTypesHashMap (jrd this)))
    ]
c_UploadMediaSingleton__m_isWriterMedia_2__pSS :: Number -> Number -> Number -> Number
c_UploadMediaSingleton__m_isWriterMedia_2__pSS jp_this jp_p_mediaFileType jp_p_aMediaType = do
  this <- jnewref jp_this
  p_mediaFileType <- jnewref jp_p_mediaFileType
  p_aMediaType <- jnewref jp_p_aMediaType
  l_mediaFileType <- jnewref 0.0
  l_aMediaType <- jnewref 0.0
  jseq
    [ jwr l_mediaFileType (jrd p_mediaFileType)
    , jwr l_aMediaType (jrd p_aMediaType)
    , (jm_isMedia_3__hSSO (jrd this) (jrd l_mediaFileType) (jrd l_aMediaType) (c_UploadMediaSingleton__uget_writerFileTypesHashMap (jrd this)))
    ]
c_UploadMediaSingleton__m_isMedia_3__pSSO :: Number -> Number -> Number -> Number -> Number
c_UploadMediaSingleton__m_isMedia_3__pSSO jp_this jp_p_mediaFileType jp_p_aMediaType jp_p_hashMap = do
  this <- jnewref jp_this
  p_mediaFileType <- jnewref jp_p_mediaFileType
  p_aMediaType <- jnewref jp_p_aMediaType
  p_hashMap <- jnewref jp_p_hashMap
  l_mediaFileType <- jnewref 0.0
  l_aMediaType <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_mediaType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mediaFileType (jrd p_mediaFileType)
        , jwr l_aMediaType (jrd p_aMediaType)
        , jwr l_hashMap (jrd p_hashMap)
        , if ((jm_containsKey_1__hS (jrd l_hashMap) (jrd l_mediaFileType)) /= 0.0)
            then (jseq
                [ jwr l_mediaType (jm_get_1__hS (jrd l_hashMap) (jrd l_mediaFileType))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_compareTo_1__hS (jrd l_mediaType) (jrd l_aMediaType)) == 0.0)
                    then (1.0)
                    else (0.0)
                ])
            else (0.0)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b492c38c56a84513 83, 117, 112, 112, 111, 114, 116, 101, 100, 32, 77, 101, 100, 105, 97, 32, 82, 101, 97, 100, 101, 114, 115, 58, 32
-- jlit jls_226138538870d124 32, 87, 114, 105, 116, 101, 114, 115, 58, 32

