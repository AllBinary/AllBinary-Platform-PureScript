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
-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass AbFileUploadFactory extends Object
-- jfield AbFileUploadFactory logUtil
c_AbFileUploadFactory__sinit :: JRef
c_AbFileUploadFactory__sinit = jnewref 0.0
c_AbFileUploadFactory__sv_instance :: JRef
c_AbFileUploadFactory__sv_instance = jnewref 0.0
c_AbFileUploadFactory__sget_instance :: JUnit -> Number
c_AbFileUploadFactory__sget_instance _ =
  jseq
    [ (c_AbFileUploadFactory__clinit ju)
    , (jrd c_AbFileUploadFactory__sv_instance)
    ]
c_AbFileUploadFactory__sset_instance :: Number -> Number
c_AbFileUploadFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbFileUploadFactory__clinit ju)
    , jwr c_AbFileUploadFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbFileUploadFactory__clinit :: JUnit -> Number
c_AbFileUploadFactory__clinit _ =
  if ((jrd c_AbFileUploadFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbFileUploadFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbFileUploadFactory__sv_instance (c_AbFileUploadFactory__new_0 ju)
        , 0.0
        ])
c_AbFileUploadFactory__initFields :: Number -> Number
c_AbFileUploadFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbFileUploadFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileUploadFactory__s_getInstance_0 :: JUnit -> Number
c_AbFileUploadFactory__s_getInstance_0 _ =
  jseq
    [ (c_AbFileUploadFactory__clinit ju)
    , (c_AbFileUploadFactory__sget_instance ju)
    ]
c_AbFileUploadFactory__init_0 :: Number -> Number
c_AbFileUploadFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFileUploadFactory__initFields (jrd this))
        , 0.0
        ])
c_AbFileUploadFactory__new_0 :: JUnit -> Number
c_AbFileUploadFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbFileUploadFactory__clinit ju)
        , jwr this (jnew jcid_AbFileUploadFactory jsize_AbFileUploadFactory)
        , (c_AbFileUploadFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbFileUploadFactory__m_getFileItemStreamList_1__pO :: Number -> Number -> Number
c_AbFileUploadFactory__m_getFileItemStreamList_1__pO jp_this jp_p_httpServletRequest = do
  this <- jnewref jp_this
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  l_httpServletRequest <- jnewref 0.0
  l_fileUpload <- jnewref 0.0
  l_iterator <- jnewref 0.0
  l_items <- jnewref 0.0
  l_fileItemStream <- jnewref 0.0
  l_fileItem <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_httpServletRequest (jrd p_httpServletRequest)
        , jseq
            [ jwr l_fileUpload (c_AbFileUpload__new_1 (c_AbFileItemFactory__new_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_iterator (jm_getItemIterator_1__hO (jrd l_fileUpload) (jrd l_httpServletRequest))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_items (c_ArrayList__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasNext_0 (jrd l_iterator)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_fileItemStream (jm_next_0 (jrd l_iterator))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (c_HttpFileUploadUtil__s_log_1__hO (jrd l_fileItemStream))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_fileItem (c_AbFileItem__new_3 (jm_getName_0 (jrd l_fileItemStream)) (jm_getFieldName_0 (jrd l_fileItemStream)) (jm_getBytes_1__hO (c_FileItemUtil__s_getInstance_0 ju) (jrd l_fileItemStream)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hO (jrd l_items) (jrd l_fileItem))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_items))
                            , (jr_break ju)
                            ]
                        , jwr l_fileUpload (c_AbFileUpload__new_1 (c_AbFileItemFactory__new_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_AbFileUploadFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_2ed604f302e577dd")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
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
c_AbFileUploadFactory__m_getFileItemList_1__pO :: Number -> Number -> Number
c_AbFileUploadFactory__m_getFileItemList_1__pO jp_this jp_p_httpServletRequest = do
  this <- jnewref jp_this
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  l_httpServletRequest <- jnewref 0.0
  l_abFileUpload <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_httpServletRequest (jrd p_httpServletRequest)
        , jseq
            [ jwr l_abFileUpload (c_AbFileUpload__new_1 (c_AbFileItemFactory__new_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_parseRequest_1__hO (jrd l_abFileUpload) (jrd l_httpServletRequest)))
                            , (jr_break ju)
                            ]
                        , jwr l_abFileUpload (c_AbFileUpload__new_1 (c_AbFileItemFactory__new_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbFileUploadFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_2ed604f302e577dd")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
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
-- jlit jls_2ed604f302e577dd 103, 101, 116, 40, 41

