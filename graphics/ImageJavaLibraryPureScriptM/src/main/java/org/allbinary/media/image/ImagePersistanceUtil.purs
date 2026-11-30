-- 
-- *
-- * To change this license header, choose License Headers in Project Properties.
-- * To change this template file, choose Tools | Templates
-- * and open the template in the editor.
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.image
-- jclass ImagePersistanceUtil extends Object
-- jfield ImagePersistanceUtil logUtil commonStrings
c_ImagePersistanceUtil__sinit :: JRef
c_ImagePersistanceUtil__sinit = jnewref 0.0
c_ImagePersistanceUtil__sv_instance :: JRef
c_ImagePersistanceUtil__sv_instance = jnewref 0.0
c_ImagePersistanceUtil__sget_instance :: JUnit -> Number
c_ImagePersistanceUtil__sget_instance _ =
  jseq
    [ (c_ImagePersistanceUtil__clinit ju)
    , (jrd c_ImagePersistanceUtil__sv_instance)
    ]
c_ImagePersistanceUtil__sset_instance :: Number -> Number
c_ImagePersistanceUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImagePersistanceUtil__clinit ju)
    , jwr c_ImagePersistanceUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImagePersistanceUtil__clinit :: JUnit -> Number
c_ImagePersistanceUtil__clinit _ =
  if ((jrd c_ImagePersistanceUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImagePersistanceUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImagePersistanceUtil__sv_instance (c_ImagePersistanceUtil__new_0 ju)
        , 0.0
        ])
c_ImagePersistanceUtil__initFields :: Number -> Number
c_ImagePersistanceUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImagePersistanceUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImagePersistanceUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImagePersistanceUtil__init_0 :: Number -> Number
c_ImagePersistanceUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImagePersistanceUtil__initFields (jrd this))
        ])
c_ImagePersistanceUtil__new_0 :: JUnit -> Number
c_ImagePersistanceUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImagePersistanceUtil__clinit ju)
        , jwr this (jnew jcid_ImagePersistanceUtil jsize_ImagePersistanceUtil)
        , (c_ImagePersistanceUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImagePersistanceUtil__s_getInstance_0 :: JUnit -> Number
c_ImagePersistanceUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImagePersistanceUtil__clinit ju)
    , (c_ImagePersistanceUtil__sget_instance ju)
    ]
c_ImagePersistanceUtil__m_saveWithBatik_2__pOO :: Number -> Number -> Number -> Number
c_ImagePersistanceUtil__m_saveWithBatik_2__pOO jp_this jp_p_file jp_p_bufferedImage = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_bufferedImage <- jnewref jp_p_bufferedImage
  l_file <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_batikPNGImageWriter <- jnewref 0.0
  l_fileOutputStream <- jnewref 0.0
  jsave_N69321 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_batikPNGImageWriter (c_PNGImageWriter__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fileOutputStream (c_AbFileOutputStream__s_createFromAbFile_1__hO (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (jm_writeImage_2__hOO (jrd l_batikPNGImageWriter) (jrd l_bufferedImage) (jrd l_fileOutputStream))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_writeImage_2__hOO (jrd l_batikPNGImageWriter) (jrd l_bufferedImage) (jrd l_fileOutputStream))
                        ]))
            ]
        , jseq
            [ jwr jsave_N69321 (jrd jexc)
            , jwr jexc 0.0
            , (jm_flush_0 (jrd l_fileOutputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_fileOutputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N69321))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_ImagePersistanceUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_22a7280741b2877f")) (jm_getAbsolutePath_0 (jrd l_file))) (jrd this) (jgetf_SAVE (c_ImagePersistanceUtil__uget_commonStrings (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ImagePersistanceUtil__m_saveWithImageIO_2__pSO :: Number -> Number -> Number -> Number
c_ImagePersistanceUtil__m_saveWithImageIO_2__pSO jp_this jp_p_filePath jp_p_bufferedImage = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  p_bufferedImage <- jnewref jp_p_bufferedImage
  l_filePath <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , jwr l_bufferedImage (jrd p_bufferedImage)
        , (jm_saveWithImageIO_2__hOO (jrd this) (c_File__new_1 (jrd l_filePath)) (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImagePersistanceUtil__m_saveWithImageIO_2__pOO :: Number -> Number -> Number -> Number
c_ImagePersistanceUtil__m_saveWithImageIO_2__pOO jp_this jp_p_file jp_p_bufferedImage = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_bufferedImage <- jnewref jp_p_bufferedImage
  l_file <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_writer <- jnewref 0.0
  l_ios <- jnewref 0.0
  l_iter <- jnewref 0.0
  l_iwp <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N69786 <- jnewref 0.0
  l_e2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_writer 0.0
        , jwr l_ios 0.0
        , jseq
            [ jwr l_iter (c_ImageIO__s_getImageWritersByFormatName_1__hS (jr_str (jr_lit "jls_056c0063afdc5546")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jnot_v (jm_hasNext_0 (jrd l_iter))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_ImagePersistanceUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_bbacf508bb2d4ce7")) (jrd this) (jgetf_SAVE (c_ImagePersistanceUtil__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_writer (jm_next_0 (jrd l_iter))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_ios (c_ImageIO__s_createImageOutputStream_1__hO (jrd l_file))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setOutput_1__hO (jrd l_writer) (jrd l_ios))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_iwp (jm_getDefaultWriteParam_0 (jrd l_writer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setCompressionMode_1__hU (jrd l_iwp) (c_ImageWriteParam__sget_MODE_EXPLICIT ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setCompressionQuality_1__hD (jrd l_iwp) 0.95)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_write_3__hNOO (jrd l_writer) 0.0 (c_IIOImage__new_3 (jrd l_bufferedImage) 0.0 0.0) (jrd l_iwp))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_ImagePersistanceUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_22a7280741b2877f")) (jm_getAbsolutePath_0 (jrd l_file))) (jrd this) (jgetf_SAVE (c_ImagePersistanceUtil__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_iter (c_ImageIO__s_getImageWritersByFormatName_1__hS (jr_str (jr_lit "jls_056c0063afdc5546")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImagePersistanceUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImagePersistanceUtil__uget_commonStrings (jrd this))) (jrd this) (jgetf_SAVE (c_ImagePersistanceUtil__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr jsave_N69786 (jrd jexc)
            , jwr jexc 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                        [ if ((jrd l_ios) /= 0.0)
                            then (jseq
                                [ (jm_flush_0 (jrd l_ios))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                                            [ if ((jrd l_ios) /= 0.0)
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_ImagePersistanceUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_ios)) (jrd l_ios) (jgetf_CLOSE (c_ImagePersistanceUtil__uget_commonStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_close_0 (jrd l_ios))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , (jr_break ju)
                                            ]))
                                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_e (jrd jexc)
                                        , jwr jexc 0.0
                                        , (jm_put_4__hSOSU (c_ImagePersistanceUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImagePersistanceUtil__uget_commonStrings (jrd this))) (jrd l_ios) (jgetf_CLOSE (c_ImagePersistanceUtil__uget_commonStrings (jrd this))) (jrd l_e))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0)
                        , if ((jrd l_writer) /= 0.0)
                            then (jseq
                                [ (jm_dispose_0 (jrd l_writer))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jr_break ju)
                        ]))
            , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_IOException)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e2 (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSOSU (c_ImagePersistanceUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImagePersistanceUtil__uget_commonStrings (jrd this))) (jrd this) (jgetf_SAVE (c_ImagePersistanceUtil__uget_commonStrings (jrd this))) (jrd l_e2))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N69786))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_22a7280741b2877f 87, 114, 111, 116, 101, 32, 73, 109, 97, 103, 101, 58, 32
-- jlit jls_056c0063afdc5546 106, 112, 101, 103
-- jlit jls_bbacf508bb2d4ce7 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 97, 118, 101, 32, 105, 109, 97, 103, 101, 32, 116, 111, 32, 106, 112, 101, 103, 32, 102, 105, 108, 101, 32, 116, 121, 112, 101, 46

