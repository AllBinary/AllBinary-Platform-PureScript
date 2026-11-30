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
-- jclass SmallInsert extends Object
-- jfield SmallInsert logUtil commonStrings fileName string
c_SmallInsert__sinit :: JRef
c_SmallInsert__sinit = jnewref 0.0
c_SmallInsert__clinit :: JUnit -> Number
c_SmallInsert__clinit _ =
  if ((jrd c_SmallInsert__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SmallInsert__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SmallInsert__initFields :: Number -> Number
c_SmallInsert__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SmallInsert__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallInsert__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SmallInsert__init_1 :: Number -> Number -> Number
c_SmallInsert__init_1 jp_this jp_p_fileName = do
  this <- jnewref jp_this
  p_fileName <- jnewref jp_p_fileName
  l_fileName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileName (jrd p_fileName)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallInsert__initFields (jrd this))
        , (c_SmallInsert__uset_fileName (jrd this) (jrd l_fileName))
        , (c_SmallInsert__uset_string (jrd this) (jm_readAsString_1__hS (c_AbFileSystem__s_getInstance_0 ju) (jrd l_fileName)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SmallInsert__new_1 :: Number -> Number
c_SmallInsert__new_1 jp_p_fileName = do
  p_fileName <- jnewref jp_p_fileName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SmallInsert__clinit ju)
        , jwr this (jnew jcid_SmallInsert jsize_SmallInsert)
        , (c_SmallInsert__init_1 (jrd this) (jrd p_fileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SmallInsert__m_atBeginning_1__pS :: Number -> Number -> Number
c_SmallInsert__m_atBeginning_1__pS jp_this jp_p_text = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  l_text <- jnewref 0.0
  l_idFile <- jnewref 0.0
  l_idOutData <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , jseq
            [ jwr l_idFile (c_FileOutputStream__new_1 (c_SmallInsert__uget_fileName (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_idOutData (c_DataOutputStream__new_1 (jrd l_idFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_writeBytes_1__hS (jrd l_idOutData) (jr_concat (jrd l_text) (c_SmallInsert__uget_string (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , jwr l_idFile (c_FileOutputStream__new_1 (c_SmallInsert__uget_fileName (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_IDLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_SmallInsert__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_SmallInsert__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_12884a29a6139c0f")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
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
c_SmallInsert__m_after_2__pSS :: Number -> Number -> Number -> Number
c_SmallInsert__m_after_2__pSS jp_this jp_p_text jp_p_after = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  p_after <- jnewref jp_p_after
  l_text <- jnewref 0.0
  l_after <- jnewref 0.0
  l_index <- jnewref 0.0
  l_start <- jnewref 0.0
  l_end <- jnewref 0.0
  l_idFile <- jnewref 0.0
  l_idOutData <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , jwr l_after (jrd p_after)
        , jseq
            [ jwr l_index (jm_indexOf_1__hS (c_SmallInsert__uget_string (jrd this)) (jrd l_after))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_index) < 0.0)
                                then (jseq
                                    [ (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_da99d846b1cc553a")) (jrd l_after)) (jr_str (jr_lit "jls_5fe559647cbdd5f1"))) (c_SmallInsert__uget_string (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_index (ji ((jrd l_index) + (jm_length_0 (jrd l_after))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_start (jm_substring_2__hII (c_SmallInsert__uget_string (jrd this)) 0.0 (jrd l_index))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_end (jm_substring_2__hII (c_SmallInsert__uget_string (jrd this)) (ji ((jrd l_index) + 1.0)) (jm_length_0 (c_SmallInsert__uget_string (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_idFile (c_FileOutputStream__new_1 (c_SmallInsert__uget_fileName (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_idOutData (c_DataOutputStream__new_1 (jrd l_idFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_writeBytes_1__hS (jrd l_idOutData) (jr_concat (jr_concat (jrd l_start) (jrd l_text)) (jrd l_end)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_close_0 (jrd l_idOutData))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_close_0 (jrd l_idFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , jwr l_index (jm_indexOf_1__hS (c_SmallInsert__uget_string (jrd this)) (jrd l_after))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_IDLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_SmallInsert__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_SmallInsert__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1a36459850bec43f")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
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
c_SmallInsert__m_atEnd_1__pS :: Number -> Number -> Number
c_SmallInsert__m_atEnd_1__pS jp_this jp_p_text = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  l_text <- jnewref 0.0
  l_idFile <- jnewref 0.0
  l_idOutData <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , jseq
            [ jwr l_idFile (c_FileOutputStream__new_1 (c_SmallInsert__uget_fileName (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_idOutData (c_DataOutputStream__new_1 (jrd l_idFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_writeBytes_1__hS (jrd l_idOutData) (jr_concat (c_SmallInsert__uget_string (jrd this)) (jrd l_text)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , jwr l_idFile (c_FileOutputStream__new_1 (c_SmallInsert__uget_fileName (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_IDLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_SmallInsert__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_SmallInsert__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_2e23e974fd5fc6a6")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_12884a29a6139c0f 105, 110, 115, 101, 114, 116, 65, 116, 66, 101, 103, 105, 110, 110, 105, 110, 103
-- jlit jls_da99d846b1cc553a 78, 111, 32, 115, 117, 99, 104, 32, 115, 116, 97, 114, 116, 58, 32
-- jlit jls_5fe559647cbdd5f1 32, 105, 110, 58, 32
-- jlit jls_1a36459850bec43f 97, 102, 116, 101, 114
-- jlit jls_2e23e974fd5fc6a6 105, 110, 115, 101, 114, 116, 65, 116, 69, 110, 100

