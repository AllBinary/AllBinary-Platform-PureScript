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
-- jclass SmallDelete extends Object
-- jfield SmallDelete logUtil commonStrings fileName string
c_SmallDelete__sinit :: JRef
c_SmallDelete__sinit = jnewref 0.0
c_SmallDelete__clinit :: JUnit -> Number
c_SmallDelete__clinit _ =
  if ((jrd c_SmallDelete__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SmallDelete__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SmallDelete__initFields :: Number -> Number
c_SmallDelete__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SmallDelete__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallDelete__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SmallDelete__init_1 :: Number -> Number -> Number
c_SmallDelete__init_1 jp_this jp_p_fileName = do
  this <- jnewref jp_this
  p_fileName <- jnewref jp_p_fileName
  l_fileName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileName (jrd p_fileName)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallDelete__initFields (jrd this))
        , (c_SmallDelete__uset_fileName (jrd this) (jrd l_fileName))
        , (c_SmallDelete__uset_string (jrd this) (jm_readAsString_1__hS (c_AbFileSystem__s_getInstance_0 ju) (jrd l_fileName)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SmallDelete__new_1 :: Number -> Number
c_SmallDelete__new_1 jp_p_fileName = do
  p_fileName <- jnewref jp_p_fileName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SmallDelete__clinit ju)
        , jwr this (jnew jcid_SmallDelete jsize_SmallDelete)
        , (c_SmallDelete__init_1 (jrd this) (jrd p_fileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SmallDelete__m_deleteAtStart_2__pSS :: Number -> Number -> Number -> Number
c_SmallDelete__m_deleteAtStart_2__pSS jp_this jp_p_start jp_p_end = do
  this <- jnewref jp_this
  p_start <- jnewref jp_p_start
  p_end <- jnewref jp_p_end
  l_start <- jnewref 0.0
  l_end <- jnewref 0.0
  l_beginIndex <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_text <- jnewref 0.0
  l_idFile <- jnewref 0.0
  l_idOutData <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_start (jrd p_start)
        , jwr l_end (jrd p_end)
        , jseq
            [ jseq
                [ jwr l_beginIndex 0.0
                , jwr l_endIndex 0.0
                , jwr l_beginIndex (jm_indexOf_1__hS (c_SmallDelete__uget_string (jrd this)) (jrd l_start))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_endIndex (jm_indexOf_1__hS (c_SmallDelete__uget_string (jrd this)) (jrd l_end))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if (if (if (if ((jrd l_endIndex) > (jrd l_beginIndex)) then ((jrd l_beginIndex) >= 0.0) else false) then ((jrd l_endIndex) >= 0.0) else false) then ((jrd l_beginIndex) < 10.0) else false) then ((jrd l_endIndex) < 525.0) else false)
                                then (jseq
                                    [ jwr l_text (jm_substring_2__hII (c_SmallDelete__uget_string (jrd this)) (jrd l_endIndex) (jm_length_0 (c_SmallDelete__uget_string (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_idFile (c_FileOutputStream__new_1 (c_SmallDelete__uget_fileName (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_idOutData (c_DataOutputStream__new_1 (jrd l_idFile))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_writeBytes_1__hS (jrd l_idOutData) (jrd l_text))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 1.0)
                                    ])
                                else (0.0)
                            , (jr_return 0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_beginIndex 0.0
                            , jwr l_endIndex 0.0
                            , jwr l_beginIndex (jm_indexOf_1__hS (c_SmallDelete__uget_string (jrd this)) (jrd l_start))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_IDLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_SmallDelete__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_SmallDelete__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_deeee552501b4997")) (jrd l_e))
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
c_SmallDelete__m_deleteBetween_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_SmallDelete__m_deleteBetween_3__pSSS jp_this jp_p_start jp_p_end jp_p_newText = do
  this <- jnewref jp_this
  p_start <- jnewref jp_p_start
  p_end <- jnewref jp_p_end
  p_newText <- jnewref jp_p_newText
  l_start <- jnewref 0.0
  l_end <- jnewref 0.0
  l_newText <- jnewref 0.0
  l_beginIndex <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_newStart <- jnewref 0.0
  l_text <- jnewref 0.0
  l_idFile <- jnewref 0.0
  l_idOutData <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_start (jrd p_start)
        , jwr l_end (jrd p_end)
        , jwr l_newText (jrd p_newText)
        , jseq
            [ jseq
                [ jwr l_beginIndex 0.0
                , jwr l_endIndex 0.0
                , jwr l_beginIndex (jm_indexOf_1__hS (c_SmallDelete__uget_string (jrd this)) (jrd l_start))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_endIndex (jm_indexOf_1__hS (c_SmallDelete__uget_string (jrd this)) (jrd l_end))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if (if (if (if ((jrd l_endIndex) > (jrd l_beginIndex)) then ((jrd l_beginIndex) >= 0.0) else false) then ((jrd l_endIndex) >= 0.0) else false) then ((jrd l_beginIndex) < 50.0) else false) then ((jrd l_endIndex) < 425.0) else false)
                                then (jseq
                                    [ jwr l_newStart (jm_substring_2__hII (c_SmallDelete__uget_string (jrd this)) 0.0 (jrd l_beginIndex))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_text (jm_substring_2__hII (c_SmallDelete__uget_string (jrd this)) (ji ((jrd l_endIndex) + (jm_length_0 (jrd l_end)))) (jm_length_0 (c_SmallDelete__uget_string (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_idFile (c_FileOutputStream__new_1 (c_SmallDelete__uget_fileName (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_idOutData (c_DataOutputStream__new_1 (jrd l_idFile))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_writeBytes_1__hS (jrd l_idOutData) (jr_concat (jr_concat (jrd l_newStart) (jrd l_newText)) (jrd l_text)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 1.0)
                                    ])
                                else (0.0)
                            , (jr_return 0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_beginIndex 0.0
                            , jwr l_endIndex 0.0
                            , jwr l_beginIndex (jm_indexOf_1__hS (c_SmallDelete__uget_string (jrd this)) (jrd l_start))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_IDLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_SmallDelete__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_SmallDelete__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_deeee552501b4997")) (jrd l_e))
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
-- jlit jls_deeee552501b4997 100, 101, 108, 101, 116, 101, 65, 116, 83, 116, 97, 114, 116

