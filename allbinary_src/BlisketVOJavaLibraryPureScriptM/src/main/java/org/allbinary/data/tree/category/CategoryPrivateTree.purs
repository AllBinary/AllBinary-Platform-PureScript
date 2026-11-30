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
-- jclass CategoryPrivateTree extends Object
-- jfield CategoryPrivateTree logUtil categoryFactoryInterface
c_CategoryPrivateTree__sinit :: JRef
c_CategoryPrivateTree__sinit = jnewref 0.0
c_CategoryPrivateTree__clinit :: JUnit -> Number
c_CategoryPrivateTree__clinit _ =
  if ((jrd c_CategoryPrivateTree__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryPrivateTree__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CategoryPrivateTree__initFields :: Number -> Number
c_CategoryPrivateTree__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryPrivateTree__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryPrivateTree__init_1 :: Number -> Number -> Number
c_CategoryPrivateTree__init_1 jp_this jp_p_categoryFactoryInterface = do
  this <- jnewref jp_this
  p_categoryFactoryInterface <- jnewref jp_p_categoryFactoryInterface
  l_categoryFactoryInterface <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryFactoryInterface (jrd p_categoryFactoryInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryPrivateTree__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_CategoryPrivateTree__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_f1b80fc23bcb8de5")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_CategoryPrivateTree__uset_categoryFactoryInterface (jrd this) (jrd l_categoryFactoryInterface))
        , 0.0
        ])
c_CategoryPrivateTree__new_1 :: Number -> Number
c_CategoryPrivateTree__new_1 jp_p_categoryFactoryInterface = do
  p_categoryFactoryInterface <- jnewref jp_p_categoryFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryPrivateTree__clinit ju)
        , jwr this (jnew jcid_CategoryPrivateTree jsize_CategoryPrivateTree)
        , (c_CategoryPrivateTree__init_1 (jrd this) (jrd p_categoryFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryPrivateTree__m_save_1__pO :: Number -> Number -> Number
c_CategoryPrivateTree__m_save_1__pO jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  l_document <- jnewref 0.0
  l_cryptFileWriter <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryInterface (jrd p_categoryInterface)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CategoryPrivateTree__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_475d624d2deb2f08")) (jr_strOf (jm_getFilePath_0 (jrd l_categoryInterface)))) (jrd this) (jr_str (jr_lit "jls_c0fbc819745b042b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_document (jm_toXmlDoc_0 (c_CategoryComponent__new_1 (jrd l_categoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cryptFileWriter (c_CryptFileWriter__new_2 (jgetf_UNCRYPTED_EXTENSION (c_CategoryData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_CategoryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_2__hUO (jrd l_cryptFileWriter) (jm_getFilePath_0 (jrd l_categoryInterface)) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CategoryPrivateTree__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_d32ca846902aba3c")) (jrd this) (jr_str (jr_lit "jls_c0fbc819745b042b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CategoryPrivateTree__m_delete_1__pO :: Number -> Number -> Number
c_CategoryPrivateTree__m_delete_1__pO jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  l_categoryFile <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryInterface (jrd p_categoryInterface)
        , if ((jm_isLeaf_0 (jrd l_categoryInterface)) /= 0.0)
            then (jseq
                [ jwr l_categoryFile (c_AbFile__s_createAbFileFromAbPath_1__hU (jm_getFilePath_0 (jrd l_categoryInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_delete_0 (jrd l_categoryFile)) /= 0.0)
                    then (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_CategoryPrivateTree__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_369d7b4b413e51f6")) (jr_strOf (jm_getFilePath_0 (jrd l_categoryInterface)))) (jrd this) (jr_str (jr_lit "jls_6a0b506051629d10")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))
                    else (0.0)
                ])
            else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_CategoryPrivateTree__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_e26a78a9e2efd738")) (jrd this) (jr_str (jr_lit "jls_6a0b506051629d10")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f1b80fc23bcb8de5 67, 97, 116, 101, 103, 111, 114, 121, 80, 114, 105, 118, 97, 116, 101, 84, 114, 101, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41
-- jlit jls_475d624d2deb2f08 83, 97, 118, 105, 110, 103, 32, 67, 97, 116, 101, 103, 111, 114, 121, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_c0fbc819745b042b 115, 97, 118, 101, 40, 41
-- jlit jls_d32ca846902aba3c 101, 110, 100
-- jlit jls_369d7b4b413e51f6 82, 101, 109, 111, 118, 101, 100, 58, 32
-- jlit jls_6a0b506051629d10 100, 101, 108, 101, 116, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41
-- jlit jls_e26a78a9e2efd738 78, 111, 116, 32, 97, 32, 108, 101, 97, 102, 32, 117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101

