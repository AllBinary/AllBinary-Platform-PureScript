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
-- jpackage org.allbinary.input.automation.log
-- jclass FrameLog extends Object
-- jfield FrameLog frame infoStringBuffer actionsStringBuffer
c_FrameLog__sinit :: JRef
c_FrameLog__sinit = jnewref 0.0
c_FrameLog__sv_frameBytes :: JRef
c_FrameLog__sv_frameBytes = jnewref 0.0
c_FrameLog__sget_frameBytes :: JUnit -> Number
c_FrameLog__sget_frameBytes _ =
  jseq
    [ (c_FrameLog__clinit ju)
    , (jrd c_FrameLog__sv_frameBytes)
    ]
c_FrameLog__sset_frameBytes :: Number -> Number
c_FrameLog__sset_frameBytes jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FrameLog__clinit ju)
    , jwr c_FrameLog__sv_frameBytes (jrd v)
    , (jrd v)
    ]
c_FrameLog__sv_info :: JRef
c_FrameLog__sv_info = jnewref 0.0
c_FrameLog__sget_info :: JUnit -> Number
c_FrameLog__sget_info _ =
  jseq
    [ (c_FrameLog__clinit ju)
    , (jrd c_FrameLog__sv_info)
    ]
c_FrameLog__sset_info :: Number -> Number
c_FrameLog__sset_info jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FrameLog__clinit ju)
    , jwr c_FrameLog__sv_info (jrd v)
    , (jrd v)
    ]
c_FrameLog__sv_actions :: JRef
c_FrameLog__sv_actions = jnewref 0.0
c_FrameLog__sget_actions :: JUnit -> Number
c_FrameLog__sget_actions _ =
  jseq
    [ (c_FrameLog__clinit ju)
    , (jrd c_FrameLog__sv_actions)
    ]
c_FrameLog__sset_actions :: Number -> Number
c_FrameLog__sset_actions jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FrameLog__clinit ju)
    , jwr c_FrameLog__sv_actions (jrd v)
    , (jrd v)
    ]
c_FrameLog__clinit :: JUnit -> Number
c_FrameLog__clinit _ =
  if ((jrd c_FrameLog__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FrameLog__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FrameLog__sv_frameBytes (jm_getBytes_0 (jr_newString1 (jr_str (jr_lit "jls_5d71473a3180b40a"))))
        , jwr c_FrameLog__sv_info (jm_getBytes_0 (jr_newString1 (jr_str (jr_lit "jls_cac4f915f7245bee"))))
        , jwr c_FrameLog__sv_actions (jm_getBytes_0 (jr_newString1 (jr_str (jr_lit "jls_6835187f1a1ad303"))))
        , 0.0
        ])
c_FrameLog__initFields :: Number -> Number
c_FrameLog__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FrameLog__uset_infoStringBuffer (jrd this) (c_StringMaker__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FrameLog__uset_actionsStringBuffer (jrd this) (c_StringMaker__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FrameLog__init_1 :: Number -> Number -> Number
c_FrameLog__init_1 jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FrameLog__initFields (jrd this))
        , (c_FrameLog__uset_frame (jrd this) (jrd l_frame))
        , 0.0
        ])
c_FrameLog__new_1 :: Number -> Number
c_FrameLog__new_1 jp_p_frame = do
  p_frame <- jnewref jp_p_frame
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FrameLog__clinit ju)
        , jwr this (jnew jcid_FrameLog jsize_FrameLog)
        , (c_FrameLog__init_1 (jrd this) (jrd p_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FrameLog__m_addInfo_1__pS :: Number -> Number -> Number
c_FrameLog__m_addInfo_1__pS jp_this jp_p_infoString = do
  this <- jnewref jp_this
  p_infoString <- jnewref jp_p_infoString
  l_infoString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_infoString (jrd p_infoString)
        , (jm_append_1__hS (c_FrameLog__uget_infoStringBuffer (jrd this)) (jrd l_infoString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FrameLog__m_addActions_1__pO :: Number -> Number -> Number
c_FrameLog__m_addActions_1__pO jp_this jp_p_vectorOfStrings = do
  this <- jnewref jp_this
  p_vectorOfStrings <- jnewref jp_p_vectorOfStrings
  l_vectorOfStrings <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67990 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vectorOfStrings (jrd p_vectorOfStrings)
        , jwr l_size (jm_size_0 (jrd l_vectorOfStrings))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67990 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67990) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67990 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_addAction_1__hO (jrd this) (jm_get_1__hI (jrd l_vectorOfStrings) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67990) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67990 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_FrameLog__m_addAction_1__pS :: Number -> Number -> Number
c_FrameLog__m_addAction_1__pS jp_this jp_p_action = do
  this <- jnewref jp_this
  p_action <- jnewref jp_p_action
  l_action <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_action (jrd p_action)
        , (jm_append_1__hS (c_FrameLog__uget_actionsStringBuffer (jrd this)) (jrd l_action))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (c_FrameLog__uget_actionsStringBuffer (jrd this)) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FrameLog__m_write_0 :: Number -> Number
c_FrameLog__m_write_0 jp_this = do
  this <- jnewref jp_this
  l_filePathStringBuffer <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_fileOutputStream <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePathStringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer) (c_ImageOutputData__sget_SAVE_PATH ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer) (c_LongUtil__s_fillIn_1__hS (jm_toString_0 (c_FrameLog__uget_frame (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer) (jr_str (jr_lit "jls_36f5dcd36574f072")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_filePath (jm_toString_0 (jrd l_filePathStringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fileOutputStream (c_FileOutputStream__new_1 (c_File__new_1 (jrd l_filePath)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_1__hA (jrd l_fileOutputStream) (c_FrameLog__sget_frameBytes ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_1__hU (jrd l_fileOutputStream) (jm_getBytes_0 (jm_toString_0 (c_FrameLog__u_getFrame_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_1__hC (jrd l_fileOutputStream) 10.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_1__hA (jrd l_fileOutputStream) (c_FrameLog__sget_info ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_1__hU (jrd l_fileOutputStream) (jm_getBytes_0 (jm_toString_0 (c_FrameLog__uget_infoStringBuffer (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_1__hC (jrd l_fileOutputStream) 10.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_1__hA (jrd l_fileOutputStream) (c_FrameLog__sget_actions ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_1__hU (jrd l_fileOutputStream) (jm_getBytes_0 (jm_toString_0 (c_FrameLog__uget_actionsStringBuffer (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_close_0 (jrd l_fileOutputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FrameLog__m_getFrame_0 :: Number -> Number
c_FrameLog__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (c_FrameLog__uget_frame (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5d71473a3180b40a 70, 114, 97, 109, 101, 58, 32
-- jlit jls_cac4f915f7245bee 73, 110, 102, 111, 58, 32, 10
-- jlit jls_6835187f1a1ad303 65, 99, 116, 105, 111, 110, 115, 58, 32, 10
-- jlit jls_36f5dcd36574f072 46, 116, 120, 116

