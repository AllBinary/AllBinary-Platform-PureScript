-- Generated Code Do Not Modify
-- jpackage org.allbinary.configuration
-- jclass ApplicationConfiguration extends Object
-- jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
c_ApplicationConfiguration__sinit :: JRef
c_ApplicationConfiguration__sinit = jnewref 0.0
c_ApplicationConfiguration__sv_instance :: JRef
c_ApplicationConfiguration__sv_instance = jnewref 0.0
c_ApplicationConfiguration__sget_instance :: JUnit -> Number
c_ApplicationConfiguration__sget_instance _ =
  jseq
    [ (c_ApplicationConfiguration__clinit ju)
    , (jrd c_ApplicationConfiguration__sv_instance)
    ]
c_ApplicationConfiguration__sset_instance :: Number -> Number
c_ApplicationConfiguration__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ApplicationConfiguration__clinit ju)
    , jwr c_ApplicationConfiguration__sv_instance (jrd v)
    , (jrd v)
    ]
c_ApplicationConfiguration__clinit :: JUnit -> Number
c_ApplicationConfiguration__clinit _ =
  if ((jrd c_ApplicationConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ApplicationConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ApplicationConfiguration__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_ApplicationConfiguration__initFields :: Number -> Number
c_ApplicationConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ApplicationConfiguration__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ApplicationConfiguration__uset_fullscreen (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ApplicationConfiguration__uset_showTitleBar (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ApplicationConfiguration__uset_progressBarView (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ApplicationConfiguration__uset_FILE (jrd this) (jr_str (jr_lit "jls_ba23365359c9ebf3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ApplicationConfiguration__s_getInstance_0 :: JUnit -> Number
c_ApplicationConfiguration__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_ApplicationConfiguration__clinit ju)
        , if ((c_ApplicationConfiguration__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_ApplicationConfiguration__sset_instance (c_ApplicationConfiguration__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_ApplicationConfiguration__sget_instance ju)
        ])
c_ApplicationConfiguration__init_0 :: Number -> Number
c_ApplicationConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ApplicationConfiguration__initFields (jrd this))
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isFile_1__hS (c_FileFactory__s_getInstance_0 ju) (c_ApplicationConfiguration__uget_FILE (jrd this))) /= 0.0)
                        then (jseq
                            [ (jm_read_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_write_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_ApplicationConfiguration__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)) (jrd l_e))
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
c_ApplicationConfiguration__new_0 :: JUnit -> Number
c_ApplicationConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ApplicationConfiguration__clinit ju)
        , jwr this (jnew jcid_ApplicationConfiguration jsize_ApplicationConfiguration)
        , (c_ApplicationConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ApplicationConfiguration__m_read_0 :: Number -> Number
c_ApplicationConfiguration__m_read_0 jp_this = do
  this <- jnewref jp_this
  l_fileInputStreamFactory <- jnewref 0.0
  l_fileInputStream <- jnewref 0.0
  l_dataInputStream <- jnewref 0.0
  l_fullScreen <- jnewref 0.0
  l_progressBarView <- jnewref 0.0
  l_showTitleBar <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileInputStreamFactory (c_FileStreamFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fileInputStream (jm_getFileInputStreamInstance_2__hSS (jrd l_fileInputStreamFactory) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_ApplicationConfiguration__uget_FILE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dataInputStream (c_AbDataInputStream__new_1 (jrd l_fileInputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fullScreen (jm_readInt_0 (jrd l_dataInputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_fullScreen) == 0.0)
            then (jseq
                [ (jm_setFullscreen_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_fullScreen) == 1.0)
                then (jseq
                    [ (jm_setFullscreen_1__hZ (jrd this) 1.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_49acbae38248bdee"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , jwr l_progressBarView (jm_readInt_0 (jrd l_dataInputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_progressBarView) == 0.0)
            then (jseq
                [ (jm_setProgressBarView_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_progressBarView) == 1.0)
                then (jseq
                    [ (jm_setProgressBarView_1__hZ (jrd this) 1.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_c669c13fba05ad85"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , jwr l_showTitleBar (jm_readInt_0 (jrd l_dataInputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_showTitleBar) == 0.0)
            then (jseq
                [ (jm_setShowTitleBar_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_showTitleBar) == 1.0)
                then (jseq
                    [ (jm_setShowTitleBar_1__hZ (jrd this) 1.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_65257279cfbba412"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , (jm_putF_3__hSOS (c_ApplicationConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a2327e2f172ca7df")) (jm_toString_0 (jrd this))) (jrd this) (jr_str (jr_lit "jls_81f14637ab2ad676")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ApplicationConfiguration__m_write_0 :: Number -> Number
c_ApplicationConfiguration__m_write_0 jp_this = do
  this <- jnewref jp_this
  l_closeable <- jnewref 0.0
  l_fileInputStreamFactory <- jnewref 0.0
  l_fileOutputStream <- jnewref 0.0
  l_dataOutputStream <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N73076 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_closeable (c_NullCloseable__sget_NULL_CLOSEABLE ju)
        , jseq
            [ (jm_putF_3__hSOS (c_ApplicationConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_6bcb755cd2c2cbdb")) (jm_toString_0 (jrd this))) (jrd this) (jr_str (jr_lit "jls_80d0afcb851477df")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_fileInputStreamFactory (c_FileStreamFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileOutputStream (jm_getFileOutputStreamInstance_2__hSS (jrd l_fileInputStreamFactory) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_ApplicationConfiguration__uget_FILE (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_dataOutputStream (c_AbDataOutputStream__new_1 (jrd l_fileOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_closeable (jrd l_dataOutputStream)
                            , if ((jm_isFullscreen_0 (jrd this)) /= 0.0)
                                then (jseq
                                    [ (jm_writeInt_1__hI (jrd l_dataOutputStream) 1.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_writeInt_1__hI (jrd l_dataOutputStream) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , if ((jm_isProgressBarView_0 (jrd this)) /= 0.0)
                                then (jseq
                                    [ (jm_writeInt_1__hI (jrd l_dataOutputStream) 1.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_writeInt_1__hI (jrd l_dataOutputStream) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , if ((jm_isShowTitleBar_0 (jrd this)) /= 0.0)
                                then (jseq
                                    [ (jm_writeInt_1__hI (jrd l_dataOutputStream) 1.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_writeInt_1__hI (jrd l_dataOutputStream) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jm_flush_0 (jrd l_dataOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ApplicationConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_6bcb755cd2c2cbdb")) (jm_toString_0 (jrd this))) (jrd this) (jr_str (jr_lit "jls_80d0afcb851477df")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr jsave_N73076 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_closeable))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N73076))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ApplicationConfiguration__m_update_1__pO :: Number -> Number -> Number
c_ApplicationConfiguration__m_update_1__pO jp_this jp_p_gameFeature = do
  this <- jnewref jp_this
  p_gameFeature <- jnewref jp_p_gameFeature
  l_gameFeature <- jnewref 0.0
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameFeature (jrd p_gameFeature)
        , if ((jrd l_gameFeature) == (jgetf_FULL_SCREEN (c_MainFeatureFactory__s_getInstance_0 ju)))
            then (jseq
                [ jwr l_features (c_Features__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isFeature_1__hO (jrd l_features) (jrd l_gameFeature)) /= 0.0)
                    then (if ((jnot_v (jm_isFullscreen_0 (jrd this))) /= 0.0)
                        then (jseq
                            [ (jm_setFullscreen_1__hZ (jrd this) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_write_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))
                    else (if ((jm_isFullscreen_0 (jrd this)) /= 0.0)
                        then (jseq
                            [ (jm_setFullscreen_1__hZ (jrd this) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_write_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))
                ])
            else (0.0)
        , 0.0
        ])
c_ApplicationConfiguration__m_setFullscreen_1__pZ :: Number -> Number -> Number
c_ApplicationConfiguration__m_setFullscreen_1__pZ jp_this jp_p_fullscreen = do
  this <- jnewref jp_this
  p_fullscreen <- jnewref jp_p_fullscreen
  l_fullscreen <- jnewref 0.0
  jseq
    [ jwr l_fullscreen (jrd p_fullscreen)
    , (c_ApplicationConfiguration__uset_fullscreen (jrd this) (jrd l_fullscreen))
    , 0.0
    ]
c_ApplicationConfiguration__m_isFullscreen_0 :: Number -> Number
c_ApplicationConfiguration__m_isFullscreen_0 jp_this = do
  this <- jnewref jp_this
  (c_ApplicationConfiguration__uget_fullscreen (jrd this))
c_ApplicationConfiguration__m_setShowTitleBar_1__pZ :: Number -> Number -> Number
c_ApplicationConfiguration__m_setShowTitleBar_1__pZ jp_this jp_p_showTitleBar = do
  this <- jnewref jp_this
  p_showTitleBar <- jnewref jp_p_showTitleBar
  l_showTitleBar <- jnewref 0.0
  jseq
    [ jwr l_showTitleBar (jrd p_showTitleBar)
    , (c_ApplicationConfiguration__uset_showTitleBar (jrd this) (jrd l_showTitleBar))
    , 0.0
    ]
c_ApplicationConfiguration__m_isShowTitleBar_0 :: Number -> Number
c_ApplicationConfiguration__m_isShowTitleBar_0 jp_this = do
  this <- jnewref jp_this
  (c_ApplicationConfiguration__uget_showTitleBar (jrd this))
c_ApplicationConfiguration__m_setProgressBarView_1__pZ :: Number -> Number -> Number
c_ApplicationConfiguration__m_setProgressBarView_1__pZ jp_this jp_p_progressBarView = do
  this <- jnewref jp_this
  p_progressBarView <- jnewref jp_p_progressBarView
  l_progressBarView <- jnewref 0.0
  jseq
    [ jwr l_progressBarView (jrd p_progressBarView)
    , (c_ApplicationConfiguration__uset_progressBarView (jrd this) (jrd l_progressBarView))
    , 0.0
    ]
c_ApplicationConfiguration__m_isProgressBarView_0 :: Number -> Number
c_ApplicationConfiguration__m_isProgressBarView_0 jp_this = do
  this <- jnewref jp_this
  (c_ApplicationConfiguration__uget_progressBarView (jrd this))
c_ApplicationConfiguration__m_toString_0 :: Number -> Number
c_ApplicationConfiguration__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_926145a9edf7c1d9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isFullscreen_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_df70c123775a392e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isProgressBarView_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_14cd6337662a39f7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isShowTitleBar_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ba23365359c9ebf3 82, 101, 108, 111, 97, 100, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 46, 100, 97, 116
-- jlit jls_49acbae38248bdee 73, 110, 118, 97, 108, 105, 100, 32, 70, 117, 108, 108, 83, 99, 114, 101, 101, 110, 32, 65, 99, 116, 105, 118, 105, 116, 121, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110
-- jlit jls_c669c13fba05ad85 73, 110, 118, 97, 108, 105, 100, 32, 80, 114, 111, 103, 114, 101, 115, 115, 66, 97, 114, 86, 105, 101, 119, 32, 65, 99, 116, 105, 118, 105, 116, 121, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110
-- jlit jls_65257279cfbba412 73, 110, 118, 97, 108, 105, 100, 32, 83, 104, 111, 119, 84, 105, 116, 108, 101, 66, 97, 114, 32, 65, 99, 116, 105, 118, 105, 116, 121, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110
-- jlit jls_a2327e2f172ca7df 82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32
-- jlit jls_81f14637ab2ad676 114, 101, 97, 100
-- jlit jls_6bcb755cd2c2cbdb 87, 114, 105, 116, 101, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32
-- jlit jls_80d0afcb851477df 119, 114, 105, 116, 101
-- jlit jls_926145a9edf7c1d9 105, 115, 70, 117, 108, 108, 115, 99, 114, 101, 101, 110, 58, 32
-- jlit jls_df70c123775a392e 32, 105, 115, 80, 114, 111, 103, 114, 101, 115, 115, 66, 97, 114, 86, 105, 101, 119, 58, 32
-- jlit jls_14cd6337662a39f7 32, 105, 115, 83, 104, 111, 119, 84, 105, 116, 108, 101, 66, 97, 114, 58, 32

