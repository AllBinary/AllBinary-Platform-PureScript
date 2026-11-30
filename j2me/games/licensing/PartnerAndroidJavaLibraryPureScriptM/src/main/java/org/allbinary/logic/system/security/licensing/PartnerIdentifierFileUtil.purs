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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass PartnerIdentifierFileUtil extends Object
-- jfield PartnerIdentifierFileUtil logUtil FILE_NAME
c_PartnerIdentifierFileUtil__sinit :: JRef
c_PartnerIdentifierFileUtil__sinit = jnewref 0.0
c_PartnerIdentifierFileUtil__sv_instance :: JRef
c_PartnerIdentifierFileUtil__sv_instance = jnewref 0.0
c_PartnerIdentifierFileUtil__sget_instance :: JUnit -> Number
c_PartnerIdentifierFileUtil__sget_instance _ =
  jseq
    [ (c_PartnerIdentifierFileUtil__clinit ju)
    , (jrd c_PartnerIdentifierFileUtil__sv_instance)
    ]
c_PartnerIdentifierFileUtil__sset_instance :: Number -> Number
c_PartnerIdentifierFileUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PartnerIdentifierFileUtil__clinit ju)
    , jwr c_PartnerIdentifierFileUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_PartnerIdentifierFileUtil__clinit :: JUnit -> Number
c_PartnerIdentifierFileUtil__clinit _ =
  if ((jrd c_PartnerIdentifierFileUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PartnerIdentifierFileUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PartnerIdentifierFileUtil__sv_instance (c_PartnerIdentifierFileUtil__new_0 ju)
        , 0.0
        ])
c_PartnerIdentifierFileUtil__initFields :: Number -> Number
c_PartnerIdentifierFileUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PartnerIdentifierFileUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PartnerIdentifierFileUtil__uset_FILE_NAME (jrd this) (jr_str (jr_lit "jls_d68f4dbb109061ca")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PartnerIdentifierFileUtil__init_0 :: Number -> Number
c_PartnerIdentifierFileUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PartnerIdentifierFileUtil__initFields (jrd this))
        ])
c_PartnerIdentifierFileUtil__new_0 :: JUnit -> Number
c_PartnerIdentifierFileUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PartnerIdentifierFileUtil__clinit ju)
        , jwr this (jnew jcid_PartnerIdentifierFileUtil jsize_PartnerIdentifierFileUtil)
        , (c_PartnerIdentifierFileUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PartnerIdentifierFileUtil__s_getInstance_0 :: JUnit -> Number
c_PartnerIdentifierFileUtil__s_getInstance_0 _ =
  jseq
    [ (c_PartnerIdentifierFileUtil__clinit ju)
    , (c_PartnerIdentifierFileUtil__sget_instance ju)
    ]
c_PartnerIdentifierFileUtil__m_get_0 :: Number -> Number
c_PartnerIdentifierFileUtil__m_get_0 jp_this = do
  this <- jnewref jp_this
  l_resourceUtil <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_inputStreamReader <- jnewref 0.0
  l_chars <- jnewref 0.0
  l_size <- jnewref 0.0
  l_partnerString <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_resourceUtil (c_ResourceUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_inputStream (jm_getResourceAsStream_1__hS (jrd l_resourceUtil) (c_PartnerIdentifierFileUtil__uget_FILE_NAME (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_inputStreamReader (c_InputStreamReader__new_1 (jrd l_inputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_chars (jr_newArray 30.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_read_1__hA (jrd l_inputStreamReader) (jrd l_chars))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_partnerString (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_size) > 0.0)
                                then (jseq
                                    [ jwr l_partnerString (jr_newString3 (jrd l_chars) 0.0 (jrd l_size))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_close_0 (jrd l_inputStreamReader))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_partnerString))
                            , (jr_break ju)
                            ]
                        , jwr l_resourceUtil (c_ResourceUtil__s_getInstance_0 ju)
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
                , (jm_put_4__hSOSU (c_PartnerIdentifierFileUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jgetf_NULL_STRING (c_StringUtil__s_getInstance_0 ju))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d68f4dbb109061ca 112, 97, 114, 116, 110, 101, 114, 46, 116, 120, 116

