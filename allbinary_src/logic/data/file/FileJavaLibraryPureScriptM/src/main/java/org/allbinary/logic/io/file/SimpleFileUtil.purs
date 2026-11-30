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
-- jpackage org.allbinary.logic.io.file
-- jclass SimpleFileUtil extends Object
-- jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
c_SimpleFileUtil__sinit :: JRef
c_SimpleFileUtil__sinit = jnewref 0.0
c_SimpleFileUtil__sv_instance :: JRef
c_SimpleFileUtil__sv_instance = jnewref 0.0
c_SimpleFileUtil__sget_instance :: JUnit -> Number
c_SimpleFileUtil__sget_instance _ =
  jseq
    [ (c_SimpleFileUtil__clinit ju)
    , (jrd c_SimpleFileUtil__sv_instance)
    ]
c_SimpleFileUtil__sset_instance :: Number -> Number
c_SimpleFileUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SimpleFileUtil__clinit ju)
    , jwr c_SimpleFileUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_SimpleFileUtil__clinit :: JUnit -> Number
c_SimpleFileUtil__clinit _ =
  if ((jrd c_SimpleFileUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimpleFileUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SimpleFileUtil__sv_instance (c_SimpleFileUtil__new_0 ju)
        , 0.0
        ])
c_SimpleFileUtil__initFields :: Number -> Number
c_SimpleFileUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleFileUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleFileUtil__uset_NULL_WRITER (jrd this) (c_SimpleFileUtil__s_nullWriter_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleFileUtil__uset_NULL_READER (jrd this) (c_SimpleFileUtil__s_nullReader_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleFileUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleFileUtil__uset_nullUtil (jrd this) (c_NullUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleFileUtil__uset_streamUtil (jrd this) (c_StreamUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SimpleFileUtil__init_0 :: Number -> Number
c_SimpleFileUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleFileUtil__initFields (jrd this))
        ])
c_SimpleFileUtil__new_0 :: JUnit -> Number
c_SimpleFileUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleFileUtil__clinit ju)
        , jwr this (jnew jcid_SimpleFileUtil jsize_SimpleFileUtil)
        , (c_SimpleFileUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SimpleFileUtil__s_getInstance_0 :: JUnit -> Number
c_SimpleFileUtil__s_getInstance_0 _ =
  jseq
    [ (c_SimpleFileUtil__clinit ju)
    , (c_SimpleFileUtil__sget_instance ju)
    ]
c_SimpleFileUtil__s_nullOutputStream_0 :: JUnit -> Number
c_SimpleFileUtil__s_nullOutputStream_0 _ =
  jseq
    [ (c_SimpleFileUtil__clinit ju)
    , (c_NullOutputStream__sget_NULL_OUTPUT_STREAM ju)
    ]
c_SimpleFileUtil__s_nullWriter_0 :: JUnit -> Number
c_SimpleFileUtil__s_nullWriter_0 _ =
  jseq
    [ (c_SimpleFileUtil__clinit ju)
    , (c_NullWriter__sget_NULL_WRITER ju)
    ]
c_SimpleFileUtil__s_nullReader_0 :: JUnit -> Number
c_SimpleFileUtil__s_nullReader_0 _ =
  jseq
    [ (c_SimpleFileUtil__clinit ju)
    , (c_NullReader__sget_NULL_READER ju)
    ]
c_SimpleFileUtil__m_loadFileAsList_3__pOIA :: Number -> Number -> Number -> Number -> Number
c_SimpleFileUtil__m_loadFileAsList_3__pOIA jp_this jp_p_inputStream jp_p_max jp_p_byteArray1 = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  p_max <- jnewref jp_p_max
  p_byteArray1 <- jnewref jp_p_byteArray1
  l_inputStream <- jnewref 0.0
  l_max <- jnewref 0.0
  l_byteArray1 <- jnewref 0.0
  jseq
    [ jwr l_inputStream (jrd p_inputStream)
    , jwr l_max (jrd p_max)
    , jwr l_byteArray1 (jrd p_byteArray1)
    , (jm_loadFileAsListReturnLine_4__hOIAI (jrd this) (jrd l_inputStream) (jrd l_max) (jrd l_byteArray1) 0.0)
    ]
c_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI jp_this jp_p_inputStream jp_p_max jp_p_byteArray1 jp_p_includeReturnLine = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  p_max <- jnewref jp_p_max
  p_byteArray1 <- jnewref jp_p_byteArray1
  p_includeReturnLine <- jnewref jp_p_includeReturnLine
  l_inputStream <- jnewref 0.0
  l_max <- jnewref 0.0
  l_byteArray1 <- jnewref 0.0
  l_includeReturnLine <- jnewref 0.0
  l_stringList <- jnewref 0.0
  l_byteArray <- jnewref 0.0
  l_outputStream2 <- jnewref 0.0
  l_e <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  l_startIndex <- jnewref 0.0
  l_returnLine <- jnewref 0.0
  l_s <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputStream (jrd p_inputStream)
        , jwr l_max (jrd p_max)
        , jwr l_byteArray1 (jrd p_byteArray1)
        , jwr l_includeReturnLine (jrd p_includeReturnLine)
        , jwr l_stringList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_inputStream) == 0.0)
            then ((jrd l_stringList))
            else (jseq
                [ jwr l_byteArray (jgetf_NULL_BYTE_ARRAY (c_SimpleFileUtil__uget_nullUtil (jrd this)))
                , jseq
                    [ jwr l_outputStream2 (c_ByteArrayOutputStream__new_1 (jrd l_max))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_byteArray (jm_getByteArray_3__hOOA (c_SimpleFileUtil__uget_streamUtil (jrd this)) (jrd l_inputStream) (jrd l_outputStream2) (jrd l_byteArray1))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_close_1__hO (c_SimpleFileUtil__uget_streamUtil (jrd this)) (jrd l_inputStream))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_break ju)
                                    ]
                                , jwr l_outputStream2 (c_ByteArrayOutputStream__new_1 (jrd l_max))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_close_1__hO (c_SimpleFileUtil__uget_streamUtil (jrd this)) (jrd l_inputStream))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_SimpleFileUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_SimpleFileUtil__uget_commonStrings (jrd this))) (jrd this) (jgetf_ADD (c_SimpleFileUtil__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_byteArray) == 0.0)
                    then ((jrd l_stringList))
                    else (jseq
                        [ jwr l_size (jr_alen (jrd l_byteArray))
                        , jwr l_index 0.0
                        , jwr l_startIndex 0.0
                        , jwr l_returnLine 0.0
                        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jrd l_size))) (\_ -> jseq
                                    [ jwr l_startIndex (jrd l_index)
                                    , jwhile (\_ -> (if ((jrd l_index) < (ji ((jrd l_size) - 1.0))) then ((jr_aget (jrd l_byteArray) (jrd l_index)) /= (jr_i8 10.0)) else false)) (\_ -> jwr l_index (ji ((jrd l_index) + 1.0)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_includeReturnLine) == 0.0)
                                        then (if (if ((jrd l_index) > 0.0) then ((jr_aget (jrd l_byteArray) (ji ((jrd l_index) - 1.0))) == (jr_i8 13.0)) else false)
                                            then (jwr l_returnLine 1.0)
                                            else (jwr l_returnLine 0.0))
                                        else (0.0)
                                    , jwr l_s (jr_newString3 (jrd l_byteArray) (jrd l_startIndex) ((ji ((ji ((ji ((jrd l_index) + (jrd l_includeReturnLine))) - (jrd l_returnLine))) - (jrd l_startIndex)))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (jrd l_stringList) (jrd l_s))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_index (ji ((jrd l_index) + 1.0))
                                    ]))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jrd l_stringList)
                        ])
                ])
        ])
c_SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA :: Number -> Number -> Number
c_SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA jp_this jp_p_stringArray = do
  this <- jnewref jp_this
  p_stringArray <- jnewref jp_p_stringArray
  l_stringArray <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71858 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringArray (jrd p_stringArray)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_stringArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71858 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71858) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71858 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jrd l_stringMaker) (jr_aget (jrd l_stringArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71858) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71858 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringMaker))
            ]
        ])

