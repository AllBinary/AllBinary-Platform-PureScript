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
-- jpackage org.allbinary.data.tree.category
-- jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
-- jfield CategoryModifierTree logUtil commonStrings directory
c_CategoryModifierTree__sinit :: JRef
c_CategoryModifierTree__sinit = jnewref 0.0
c_CategoryModifierTree__clinit :: JUnit -> Number
c_CategoryModifierTree__clinit _ =
  if ((jrd c_CategoryModifierTree__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryModifierTree__sinit 1.0
        , (c_CategoryPrivateTree__clinit ju)
        , 0.0
        ])
c_CategoryModifierTree__initFields :: Number -> Number
c_CategoryModifierTree__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryModifierTree__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryModifierTree__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryModifierTree__uset_directory (jrd this) (c_Directory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryModifierTree__init_1 :: Number -> Number -> Number
c_CategoryModifierTree__init_1 jp_this jp_p_categoryFactoryInterface = do
  this <- jnewref jp_this
  p_categoryFactoryInterface <- jnewref jp_p_categoryFactoryInterface
  l_categoryFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryFactoryInterface (jrd p_categoryFactoryInterface)
        , (c_CategoryPrivateTree__init_1 (jrd this) (jrd l_categoryFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryModifierTree__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CategoryModifierTree__uget_logUtil (jrd this)) (jgetf_START (c_CategoryModifierTree__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_fed20979de5c77c3")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CategoryModifierTree__new_1 :: Number -> Number
c_CategoryModifierTree__new_1 jp_p_categoryFactoryInterface = do
  p_categoryFactoryInterface <- jnewref jp_p_categoryFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryModifierTree__clinit ju)
        , jwr this (jnew jcid_CategoryModifierTree jsize_CategoryModifierTree)
        , (c_CategoryModifierTree__init_1 (jrd this) (jrd p_categoryFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryModifierTree__m_insert_2__pOO :: Number -> Number -> Number -> Number
c_CategoryModifierTree__m_insert_2__pOO jp_this jp_p_parentCategoryInterface jp_p_newChildCategoryInterface = do
  this <- jnewref jp_this
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_newChildCategoryInterface <- jnewref jp_p_newChildCategoryInterface
  l_parentCategoryInterface <- jnewref 0.0
  l_newChildCategoryInterface <- jnewref 0.0
  l_directoryToBeCreatedAbPath <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_parentCategoryInterface (jrd p_parentCategoryInterface)
        , jwr l_newChildCategoryInterface (jrd p_newChildCategoryInterface)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_CategoryModifierTree__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_5f9c770a7914a472")) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jm_booleanValue_0 (jm_isValid_0 (jrd l_parentCategoryInterface))) /= 0.0)
                        then (jseq
                            [ (jm_addChild_1__hO (jrd l_parentCategoryInterface) (jrd l_newChildCategoryInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_directoryToBeCreatedAbPath (c_AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 (jrd l_newChildCategoryInterface))) (jm_toString_0 (jm_getPath_0 (jrd l_newChildCategoryInterface)))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_create_1__hO (c_CategoryModifierTree__uget_directory (jrd this)) (jrd l_directoryToBeCreatedAbPath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_CategoryModifierTree__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_f4263f3cc0755feb")) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_save_1__hO (jrd this) (jrd l_parentCategoryInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_save_1__hO (jrd this) (jrd l_newChildCategoryInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_fd4dc599ea8a7e86"))))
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
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryModifierTree__uget_logUtil (jrd this)) (jgetf_FAILURE (c_CategoryModifierTree__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_78249a5fad75b893")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryModifierTree__m_delete_2__pOO :: Number -> Number -> Number -> Number
c_CategoryModifierTree__m_delete_2__pOO jp_this jp_p_parentCategoryInterface jp_p_existingChildCategoryInterface = do
  this <- jnewref jp_this
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_existingChildCategoryInterface <- jnewref jp_p_existingChildCategoryInterface
  l_parentCategoryInterface <- jnewref 0.0
  l_existingChildCategoryInterface <- jnewref 0.0
  l_directoryToBeDeletedAbPath <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_parentCategoryInterface (jrd p_parentCategoryInterface)
        , jwr l_existingChildCategoryInterface (jrd p_existingChildCategoryInterface)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_booleanValue_0 (jm_isValid_0 (jrd l_parentCategoryInterface))) /= 0.0)
                        then (jseq
                            [ (jm_addChild_1__hO (jrd l_parentCategoryInterface) (jrd l_existingChildCategoryInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_directoryToBeDeletedAbPath (c_AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 (jrd l_existingChildCategoryInterface))) (jm_toString_0 (jm_getPath_0 (jrd l_existingChildCategoryInterface)))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_delete_1__hO (jrd this) (jrd l_existingChildCategoryInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_removeChild_1__hO (jrd l_parentCategoryInterface) (jrd l_existingChildCategoryInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_save_1__hO (jrd this) (jrd l_parentCategoryInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_remove_1__hO (c_CategoryModifierTree__uget_directory (jrd this)) (jrd l_directoryToBeDeletedAbPath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_fd4dc599ea8a7e86"))))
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
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryModifierTree__uget_logUtil (jrd this)) (jgetf_FAILURE (c_CategoryModifierTree__uget_commonStrings (jrd this))) (jrd this) (jgetf_delete (c_CategoryModifierTree__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fed20979de5c77c3 67, 97, 116, 101, 103, 111, 114, 121, 77, 111, 100, 105, 102, 105, 101, 114, 84, 114, 101, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41
-- jlit jls_5f9c770a7914a472 73, 110, 115, 101, 114, 116, 105, 110, 103
-- jlit jls_90f51d2511b08461 105, 110, 115, 101, 114, 116, 40, 41
-- jlit jls_f4263f3cc0755feb 83, 97, 118, 105, 110, 103
-- jlit jls_fd4dc599ea8a7e86 87, 105, 108, 108, 32, 78, 111, 116, 32, 65, 100, 100, 32, 78, 117, 108, 108, 32, 67, 97, 116, 101, 103, 111, 114, 121
-- jlit jls_78249a5fad75b893 105, 110, 115, 101, 114, 116

