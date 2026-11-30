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
-- jpackage org.allbinary.logic.io
-- jclass LineReader extends Object
-- jfield LineReader logUtil commonStrings fileName string index idFile idData
c_LineReader__sinit :: JRef
c_LineReader__sinit = jnewref 0.0
c_LineReader__clinit :: JUnit -> Number
c_LineReader__clinit _ =
  if ((jrd c_LineReader__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LineReader__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LineReader__initFields :: Number -> Number
c_LineReader__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LineReader__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LineReader__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LineReader__uset_index (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LineReader__init_1 :: Number -> Number -> Number
c_LineReader__init_1 jp_this jp_p_fileName = do
  this <- jnewref jp_this
  p_fileName <- jnewref jp_p_fileName
  l_fileName <- jnewref 0.0
  l_bytes <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileName (jrd p_fileName)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LineReader__initFields (jrd this))
        , jseq
            [ jwr l_bytes (jr_newArray 100000.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_LineReader__uset_fileName (jrd this) (jrd l_fileName))
                            , (c_LineReader__uset_idFile (jrd this) (c_AbFileInputStream__new_1 (jrd l_fileName)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_read_1__hA (c_LineReader__uget_idFile (jrd this)) (jrd l_bytes))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LineReader__uset_string (jrd this) (jr_newString1 (jrd l_bytes)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_bytes (jr_newArray 100000.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LineReader__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_f7140518dbd0003e")) (jrd l_fileName)) (jrd this) (jr_str (jr_lit "jls_ae570da925ea3c4e")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LineReader__new_1 :: Number -> Number
c_LineReader__new_1 jp_p_fileName = do
  p_fileName <- jnewref jp_p_fileName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LineReader__clinit ju)
        , jwr this (jnew jcid_LineReader jsize_LineReader)
        , (c_LineReader__init_1 (jrd this) (jrd p_fileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LineReader__m_hasNext_0 :: Number -> Number
c_LineReader__m_hasNext_0 jp_this = do
  this <- jnewref jp_this
  l_nextIndex <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_nextIndex (jm_indexOf_2__hSI (c_LineReader__uget_string (jrd this)) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)) (c_LineReader__uget_index (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_nextIndex) == ((0.0 - 1.0)))
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , jwr l_nextIndex (jm_indexOf_2__hSI (c_LineReader__uget_string (jrd this)) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)) (c_LineReader__uget_index (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LineReader__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LineReader__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b877575267489d35")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_LineReader__m_next_0 :: Number -> Number
c_LineReader__m_next_0 jp_this = do
  this <- jnewref jp_this
  l_nextIndex <- jnewref 0.0
  l_temp <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_nextIndex (jm_indexOf_2__hSI (c_LineReader__uget_string (jrd this)) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)) (c_LineReader__uget_index (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_nextIndex) == ((0.0 - 1.0)))
                                then (jseq
                                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_25dcad5c8df08f82"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_temp (jm_substring_2__hII (c_LineReader__uget_string (jrd this)) (c_LineReader__uget_index (jrd this)) (jrd l_nextIndex))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LineReader__uset_index (jrd this) (ji ((jrd l_nextIndex) + 1.0)))
                            , (jr_return (jrd l_temp))
                            , (jr_break ju)
                            ]
                        , jwr l_nextIndex (jm_indexOf_2__hSI (c_LineReader__uget_string (jrd this)) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)) (c_LineReader__uget_index (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LineReader__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LineReader__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_fd7bc6b7c1856a14")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f7140518dbd0003e 70, 105, 108, 101, 58, 32
-- jlit jls_ae570da925ea3c4e 76, 105, 110, 101, 82, 101, 97, 100, 101, 114
-- jlit jls_b877575267489d35 104, 97, 115, 78, 101, 120, 116
-- jlit jls_25dcad5c8df08f82 110, 101, 120, 116, 40, 41, 32, 115, 104, 111, 117, 108, 100, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 97, 108, 108, 101, 100, 32, 102, 105, 114, 115, 116
-- jlit jls_fd7bc6b7c1856a14 110, 101, 120, 116

