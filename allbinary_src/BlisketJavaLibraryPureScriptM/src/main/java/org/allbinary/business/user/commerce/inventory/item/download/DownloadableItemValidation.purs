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
-- jpackage org.allbinary.business.user.commerce.inventory.item.download
-- jclass DownloadableItemValidation extends Validation
-- jfield DownloadableItemValidation logUtil downloadableItem
c_DownloadableItemValidation__sinit :: JRef
c_DownloadableItemValidation__sinit = jnewref 0.0
c_DownloadableItemValidation__clinit :: JUnit -> Number
c_DownloadableItemValidation__clinit _ =
  if ((jrd c_DownloadableItemValidation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DownloadableItemValidation__sinit 1.0
        , (c_Validation__clinit ju)
        , 0.0
        ])
c_DownloadableItemValidation__initFields :: Number -> Number
c_DownloadableItemValidation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadableItemValidation__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadableItemValidation__init_1 :: Number -> Number -> Number
c_DownloadableItemValidation__init_1 jp_this jp_p_downloadableItem = do
  this <- jnewref jp_this
  p_downloadableItem <- jnewref jp_p_downloadableItem
  l_downloadableItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_downloadableItem (jrd p_downloadableItem)
        , (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableItemValidation__initFields (jrd this))
        , (c_DownloadableItemValidation__uset_downloadableItem (jrd this) (jrd l_downloadableItem))
        , 0.0
        ])
c_DownloadableItemValidation__new_1 :: Number -> Number
c_DownloadableItemValidation__new_1 jp_p_downloadableItem = do
  p_downloadableItem <- jnewref jp_p_downloadableItem
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadableItemValidation__clinit ju)
        , jwr this (jnew jcid_DownloadableItemValidation jsize_DownloadableItemValidation)
        , (c_DownloadableItemValidation__init_1 (jrd this) (jrd p_downloadableItem))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DownloadableItemValidation__m_isValid_0 :: Number -> Number
c_DownloadableItemValidation__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if (if (if ((jm_getId_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0) then true else ((jm_length_0 (jm_getId_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) < 1.0)) then true else ((jm_length_0 (jm_getId_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) > (c_AbSqlData__sget_MAXNUM ju)))
                        then ((jr_return 0.0))
                        else (0.0)
                    , if (if ((jm_getId_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) /= 0.0) then ((jnot_v (jm_isNumber_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jm_getId_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))))) /= 0.0) else false)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if (if (if ((jm_getSystem_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0) then true else ((jm_length_0 (jm_getSystem_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) < 1.0)) then true else ((jm_length_0 (jm_getSystem_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) > (c_AbSqlData__sget_MAXSTRING ju)))
                        then ((jr_return 0.0))
                        else (0.0)
                    , if (if (if ((jm_getPlatform_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0) then true else ((jm_length_0 (jm_getPlatform_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) < 1.0)) then true else ((jm_length_0 (jm_getPlatform_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) > (c_AbSqlData__sget_MAXSTRING ju)))
                        then ((jr_return 0.0))
                        else (0.0)
                    , if (if (if ((jm_getSpecialName_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0) then true else ((jm_length_0 (jm_getSpecialName_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) < 0.0)) then true else ((jm_length_0 (jm_getSpecialName_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) > (c_AbSqlData__sget_MAXSTRING ju)))
                        then ((jr_return 0.0))
                        else (0.0)
                    , if (if (if ((jm_getVersion_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0) then true else ((jm_length_0 (jm_getVersion_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) < 1.0)) then true else ((jm_length_0 (jm_getVersion_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) > (c_AbSqlData__sget_MAXSTRING ju)))
                        then ((jr_return 0.0))
                        else (0.0)
                    , if (if (if ((jm_getChanges_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0) then true else ((jm_length_0 (jm_getChanges_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) < 1.0)) then true else ((jm_length_0 (jm_getChanges_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) > (c_AbSqlData__sget_MAXBLOB ju)))
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jm_getSize_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0)
                        then ((jr_return 0.0))
                        else (jseq
                            [ jwr l_size (jm_toString_0 (jm_getSize_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jm_length_0 (jrd l_size)) < 1.0) then true else ((jm_length_0 (jrd l_size)) > (c_AbSqlData__sget_MAXNUM ju)))
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                    , if ((jm_getValidTime_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0)
                        then ((jr_return 0.0))
                        else (jseq
                            [ jwr l_size (jm_toString_0 (jm_getValidTime_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jm_length_0 (jrd l_size)) < 1.0) then true else ((jm_length_0 (jrd l_size)) > (c_AbSqlData__sget_MAXNUM ju)))
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                    , if ((jm_getRetries_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0)
                        then ((jr_return 0.0))
                        else (jseq
                            [ jwr l_size (jm_toString_0 (jm_getRetries_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jm_length_0 (jrd l_size)) < 1.0) then true else ((jm_length_0 (jrd l_size)) > (c_AbSqlData__sget_MAXNUM ju)))
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                    , (jr_return 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_DownloadableItemValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jrd this) (jgetf_IS_VALID (c_DownloadableItemValidation__uget_commonStrings (jrd this))) (jrd l_e))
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
c_DownloadableItemValidation__m_validationInfo_0 :: Number -> Number
c_DownloadableItemValidation__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_size <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if (if (if ((jm_getId_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0) then true else ((jm_length_0 (jm_getId_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) < 1.0)) then true else ((jm_length_0 (jm_getId_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) > (c_AbSqlData__sget_MAXNUM ju)))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ef819a9c709d465f")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendint_1__hI (jrd l_stringBuffer) (c_AbSqlData__sget_MAXNUM ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bdc6f40b0bab84ce")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if ((jm_getId_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) /= 0.0) then ((jnot_v (jm_isNumber_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jm_getId_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))))) /= 0.0) else false)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3382cadad04a960e")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if (if ((jm_getSystem_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0) then true else ((jm_length_0 (jm_getSystem_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) < 1.0)) then true else ((jm_length_0 (jm_getSystem_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) > (c_AbSqlData__sget_MAXSTRING ju)))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f5f52d0f4f2886fb")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendint_1__hI (jrd l_stringBuffer) (c_AbSqlData__sget_MAXSTRING ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_048be8b930031933")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if (if ((jm_getPlatform_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0) then true else ((jm_length_0 (jm_getPlatform_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) < 1.0)) then true else ((jm_length_0 (jm_getPlatform_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) > (c_AbSqlData__sget_MAXSTRING ju)))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f653419b70552107")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendint_1__hI (jrd l_stringBuffer) (c_AbSqlData__sget_MAXSTRING ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_048be8b930031933")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if (if ((jm_getSpecialName_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0) then true else ((jm_length_0 (jm_getSpecialName_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) < 0.0)) then true else ((jm_length_0 (jm_getSpecialName_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) > (c_AbSqlData__sget_MAXSTRING ju)))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0f10efa09f02916c")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendint_1__hI (jrd l_stringBuffer) (c_AbSqlData__sget_MAXSTRING ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_048be8b930031933")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if (if ((jm_getVersion_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0) then true else ((jm_length_0 (jm_getVersion_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) < 1.0)) then true else ((jm_length_0 (jm_getVersion_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) > (c_AbSqlData__sget_MAXSTRING ju)))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_21c5974f53ee0048")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendint_1__hI (jrd l_stringBuffer) (c_AbSqlData__sget_MAXSTRING ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_048be8b930031933")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if (if ((jm_getChanges_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0) then true else ((jm_length_0 (jm_getChanges_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) < 0.0)) then true else ((jm_length_0 (jm_getChanges_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this)))) > (c_AbSqlData__sget_MAXBLOB ju)))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4b0f936668720bc7")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendint_1__hI (jrd l_stringBuffer) (c_AbSqlData__sget_MAXBLOB ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_152b107b7eb17023")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jm_getSize_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d5bbcbca8b015635")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ jwr l_size (jm_toString_0 (jm_getSize_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if (if ((jm_length_0 (jrd l_size)) < 1.0) then true else ((jm_length_0 (jrd l_size)) > (c_AbSqlData__sget_MAXNUM ju)))
                                        then (jseq
                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d01784cf2019cfd7")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_appendint_1__hI (jrd l_stringBuffer) (c_AbSqlData__sget_MAXNUM ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bdc6f40b0bab84ce")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                            , if ((jm_getValidTime_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e00f1d59feab186f")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ jwr l_size (jm_toString_0 (jm_getValidTime_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if (if ((jm_length_0 (jrd l_size)) < 1.0) then true else ((jm_length_0 (jrd l_size)) > (c_AbSqlData__sget_MAXNUM ju)))
                                        then (jseq
                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7c997c635f041483")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_appendint_1__hI (jrd l_stringBuffer) (c_AbSqlData__sget_MAXNUM ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bdc6f40b0bab84ce")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                            , if ((jm_getRetries_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))) == 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_22a7065a59234065")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ jwr l_size (jm_toString_0 (jm_getRetries_0 (c_DownloadableItemValidation__uget_downloadableItem (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if (if ((jm_length_0 (jrd l_size)) < 1.0) then true else ((jm_length_0 (jrd l_size)) > (c_AbSqlData__sget_MAXNUM ju)))
                                        then (jseq
                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_6540baa0058d302b")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_appendint_1__hI (jrd l_stringBuffer) (c_AbSqlData__sget_MAXNUM ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bdc6f40b0bab84ce")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_DownloadableItemValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_131cb1af1cee80be"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_DownloadableItemValidation__m_toValidationInfoDoc_0 :: Number -> Number
c_DownloadableItemValidation__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_DownloadableItemValidation__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_DownloadableItemValidation__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c123a8d84bcd477d 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109
-- jlit jls_ef819a9c709d465f 73, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32
-- jlit jls_bdc6f40b0bab84ce 32, 97, 110, 100, 32, 62, 32, 48, 32, 100, 105, 103, 105, 116, 115, 46, 60, 98, 114, 47, 62
-- jlit jls_3382cadad04a960e 73, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 62, 32, 48, 46, 60, 98, 114, 47, 62
-- jlit jls_f5f52d0f4f2886fb 83, 121, 115, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_048be8b930031933 32, 97, 110, 100, 32, 62, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 108, 111, 110, 103, 46, 60, 98, 114, 47, 62
-- jlit jls_f653419b70552107 80, 108, 97, 116, 102, 111, 114, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_0f10efa09f02916c 83, 112, 101, 99, 105, 97, 108, 32, 78, 97, 109, 101, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_21c5974f53ee0048 86, 101, 114, 115, 105, 111, 110, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_4b0f936668720bc7 67, 104, 97, 110, 103, 101, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_152b107b7eb17023 32, 97, 110, 100, 32, 62, 61, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 108, 111, 110, 103, 46, 60, 98, 114, 47, 62
-- jlit jls_d5bbcbca8b015635 70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 105, 115, 32, 110, 117, 108, 108
-- jlit jls_d01784cf2019cfd7 70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32
-- jlit jls_e00f1d59feab186f 86, 97, 108, 105, 100, 32, 84, 105, 109, 101, 32, 105, 115, 32, 110, 117, 108, 108
-- jlit jls_7c997c635f041483 86, 97, 108, 105, 100, 32, 84, 105, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32
-- jlit jls_22a7065a59234065 82, 101, 116, 114, 105, 101, 115, 32, 105, 115, 32, 110, 117, 108, 108
-- jlit jls_6540baa0058d302b 82, 101, 116, 114, 105, 101, 115, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_131cb1af1cee80be 69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109

