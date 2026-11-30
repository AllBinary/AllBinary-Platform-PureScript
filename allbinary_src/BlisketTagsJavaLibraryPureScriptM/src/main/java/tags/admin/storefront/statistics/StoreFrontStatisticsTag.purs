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
-- jpackage tags.admin.storefront.statistics
-- jclass StoreFrontStatisticsTag extends StoreValidationTransformTag
c_StoreFrontStatisticsTag__sinit :: JRef
c_StoreFrontStatisticsTag__sinit = jnewref 0.0
c_StoreFrontStatisticsTag__clinit :: JUnit -> Number
c_StoreFrontStatisticsTag__clinit _ =
  if ((jrd c_StoreFrontStatisticsTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontStatisticsTag__sinit 1.0
        , (c_StoreValidationTransformTag__clinit ju)
        , 0.0
        ])
c_StoreFrontStatisticsTag__initFields :: Number -> Number
c_StoreFrontStatisticsTag__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreFrontStatisticsTag__init_0 :: Number -> Number
c_StoreFrontStatisticsTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreValidationTransformTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontStatisticsTag__initFields (jrd this))
        , 0.0
        ])
c_StoreFrontStatisticsTag__new_0 :: JUnit -> Number
c_StoreFrontStatisticsTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontStatisticsTag__clinit ju)
        , jwr this (jnew jcid_StoreFrontStatisticsTag jsize_StoreFrontStatisticsTag)
        , (c_StoreFrontStatisticsTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontStatisticsTag__m_doStartTag_0 :: Number -> Number
c_StoreFrontStatisticsTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_getCommand_0 (jrd this)) /= 0.0)
                        then (jseq
                            [ if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_VIEW ju)) == 0.0)
                                then (jseq
                                    [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_9cf43950d20462a6")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_3d6f712f6757d163")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2a429857243b2311")) (jr_strOf (jm_getCommand_0 (jrd this))))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_return (c_StoreValidationTransformTag__m_doStartTag_0 (jrd this)))
                            ])
                        else (0.0)
                    , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_f4a326b5ac1faccd"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_StoreFrontStatisticsTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_StoreFrontStatisticsTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_StoreFrontStatisticsTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_StoreFrontStatisticsTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9cf43950d20462a6 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 83, 116, 97, 116, 105, 115, 116, 105, 99, 115, 32, 86, 105, 101, 119
-- jlit jls_3d6f712f6757d163 118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 46, 115, 116, 97, 116, 105, 115, 116, 105, 99, 115, 46, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 83, 116, 97, 116, 105, 115, 116, 105, 99, 115, 86, 105, 101, 119
-- jlit jls_2a429857243b2311 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32
-- jlit jls_f4a326b5ac1faccd 67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108

