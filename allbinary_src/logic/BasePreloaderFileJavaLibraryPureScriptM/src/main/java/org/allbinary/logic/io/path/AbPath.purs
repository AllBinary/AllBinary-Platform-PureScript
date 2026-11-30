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
-- jpackage org.allbinary.logic.io.path
-- jclass AbPath extends Object
-- jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
c_AbPath__sinit :: JRef
c_AbPath__sinit = jnewref 0.0
c_AbPath__sv_NETWORK_SEP :: JRef
c_AbPath__sv_NETWORK_SEP = jnewref 0.0
c_AbPath__sget_NETWORK_SEP :: JUnit -> Number
c_AbPath__sget_NETWORK_SEP _ =
  jseq
    [ (c_AbPath__clinit ju)
    , (jrd c_AbPath__sv_NETWORK_SEP)
    ]
c_AbPath__sset_NETWORK_SEP :: Number -> Number
c_AbPath__sset_NETWORK_SEP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbPath__clinit ju)
    , jwr c_AbPath__sv_NETWORK_SEP (jrd v)
    , (jrd v)
    ]
c_AbPath__clinit :: JUnit -> Number
c_AbPath__clinit _ =
  if ((jrd c_AbPath__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbPath__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbPath__sv_NETWORK_SEP (jr_str (jr_lit "jls_8f5d0fe5f68f7ea4"))
        , 0.0
        ])
c_AbPath__initFields :: Number -> Number
c_AbPath__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbPath__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPath__uset_abPathData (jrd this) (c_AbPathData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPath__uset_abPathUtil (jrd this) (c_PathUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPath__uset_EMPTY_STRING (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPath__uset_schema (jrd this) (c_AbPath__uget_EMPTY_STRING (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPath__uset_path (jrd this) (c_AbPath__uget_EMPTY_STRING (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPath__uset_nameP (jrd this) (c_AbPath__uget_EMPTY_STRING (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPath__uset_hasSchemaP (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPath__uset_numberOfSeps (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbPath__s_createAbPath_0 :: JUnit -> Number
c_AbPath__s_createAbPath_0 _ = do
  l_EMPTY_STRING <- jnewref 0.0
  l_ex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbPath__clinit ju)
        , jseq
            [ jwr l_EMPTY_STRING (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_AbPath__new_2 (jrd l_EMPTY_STRING) (jrd l_EMPTY_STRING)))
                            , (jr_break ju)
                            ]
                        , jwr l_EMPTY_STRING (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_ex (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (c_RuntimeException__new_0 ju))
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
c_AbPath__init_2 :: Number -> Number -> Number -> Number
c_AbPath__init_2 jp_this jp_p_aPath jp_p_name = do
  this <- jnewref jp_this
  p_aPath <- jnewref jp_p_aPath
  p_name <- jnewref jp_p_name
  l_aPath <- jnewref 0.0
  l_name <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aPath (jrd p_aPath)
        , jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPath__initFields (jrd this))
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_aPath))) /= 0.0)
            then (jseq
                [ (c_AbPath__uset_schema (jrd this) (jm_getSchema_1__hS (jrd this) (jrd l_aPath)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AbPath__uset_nameP (jrd this) (jrd l_name))
                , (c_AbPath__uset_path (jrd this) (jm_adjustEnd_1__hS (c_AbPath__uget_abPathUtil (jrd this)) (jm_adjust_1__hO (c_AbPath__uget_abPathUtil (jrd this)) (jm_getPathFromPath_1__hS (jrd this) (jrd l_aPath)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_init_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_name))) /= 0.0)
                    then ((c_AbPath__uset_nameP (jrd this) (jrd l_name)))
                    else (0.0)
                ])
        , 0.0
        ])
c_AbPath__new_2 :: Number -> Number -> Number
c_AbPath__new_2 jp_p_aPath jp_p_name = do
  p_aPath <- jnewref jp_p_aPath
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbPath__clinit ju)
        , jwr this (jnew jcid_AbPath jsize_AbPath)
        , (c_AbPath__init_2 (jrd this) (jrd p_aPath) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbPath__m_init_0 :: Number -> Number
c_AbPath__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbPath__uset_schema (jrd this) (c_AbPath__uget_EMPTY_STRING (jrd this)))
        , (jm_setPath_1__hS (jrd this) (jgetf_SEPARATOR (c_AbPath__uget_abPathData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPath__uset_nameP (jrd this) (c_AbPath__uget_EMPTY_STRING (jrd this)))
        , 0.0
        ])
c_AbPath__m_getSchema_1__pS :: Number -> Number -> Number
c_AbPath__m_getSchema_1__pS jp_this jp_p_aPath = do
  this <- jnewref jp_this
  p_aPath <- jnewref jp_p_aPath
  l_aPath <- jnewref 0.0
  l_beginIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aPath (jrd p_aPath)
        , jwr l_beginIndex (jm_indexOf_1__hS (jrd l_aPath) (jgetf_COLON (c_AbPath__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_beginIndex) >= 0.0)
            then (jseq
                [ (c_AbPath__uset_hasSchemaP (jrd this) 1.0)
                , (jm_substring_2__hII (jrd l_aPath) 0.0 (jrd l_beginIndex))
                ])
            else (jseq
                [ (c_AbPath__uset_hasSchemaP (jrd this) 0.0)
                , (c_AbPath__uget_EMPTY_STRING (jrd this))
                ])
        ])
c_AbPath__m_hasSchema_0 :: Number -> Number
c_AbPath__m_hasSchema_0 jp_this = do
  this <- jnewref jp_this
  (c_AbPath__uget_hasSchemaP (jrd this))
c_AbPath__m_getPathFromPath_1__pS :: Number -> Number -> Number
c_AbPath__m_getPathFromPath_1__pS jp_this jp_p_aPath = do
  this <- jnewref jp_this
  p_aPath <- jnewref jp_p_aPath
  l_aPath <- jnewref 0.0
  l_filePathData <- jnewref 0.0
  l_tempPath <- jnewref 0.0
  l_beginIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aPath (jrd p_aPath)
        , jwr l_filePathData (c_FilePathData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tempPath (jrd l_aPath)
        , if ((jnot_v (jm_hasSchema_0 (jrd this))) /= 0.0)
            then (jseq
                [ jwr l_tempPath (jm_adjustStart_1__hS (c_AbPath__uget_abPathUtil (jrd this)) (jrd l_tempPath))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_beginIndex (jm_indexOf_1__hS (jrd l_tempPath) (jgetf_COLON (c_AbPath__uget_commonSeps (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_beginIndex) >= 0.0)
                    then (jseq
                        [ jwr l_beginIndex (ji ((jrd l_beginIndex) + 1.0))
                        , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jm_charAt_1__hI (jrd l_tempPath) (jrd l_beginIndex)) == (jgetf_SEPARATORCHAR (c_AbPath__uget_abPathData (jrd this)))) then true else ((jm_charAt_1__hI (jrd l_tempPath) (jrd l_beginIndex)) == (jgetf_SEPARATORCHAR (jrd l_filePathData))))) (\_ -> jseq
                                    [ jwr l_beginIndex (ji ((jrd l_beginIndex) + 1.0))
                                    , (c_AbPath__uset_numberOfSeps (jrd this) (ji ((c_AbPath__uget_numberOfSeps (jrd this)) + 1.0)))
                                    , if ((c_AbPath__uget_numberOfSeps (jrd this)) > 2.0)
                                        then (jseq
                                            [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_9e302902bf72dd4c"))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ]))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_tempPath (jm_substring_2__hII (jrd l_tempPath) (jrd l_beginIndex) (jm_length_0 (jrd l_tempPath)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
        , (jrd l_tempPath)
        ])
c_AbPath__m_setName_1__pS :: Number -> Number -> Number
c_AbPath__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_AbPath__uset_nameP (jrd this) (jrd l_name))
    , 0.0
    ]
c_AbPath__m_getName_0 :: Number -> Number
c_AbPath__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_AbPath__uget_nameP (jrd this))
c_AbPath__m_toString_0 :: Number -> Number
c_AbPath__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_hasSchema_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (c_AbPath__uget_schema (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_AbPath__sget_NETWORK_SEP ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getPath_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_AbPath__uget_nameP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_AbPath__m_toFileSystemString_0 :: Number -> Number
c_AbPath__m_toFileSystemString_0 jp_this = do
  this <- jnewref jp_this
  l_filePathData <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jm_hasSchema_0 (jrd this)) /= 0.0)
        then (jseq
            [ jwr l_filePathData (c_FilePathData__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (c_AbPath__uget_schema (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COLON (c_AbPath__uget_commonSeps (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PATH_START (jrd l_filePathData)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (c_FilePathUtil__s_adjust_1__hO (jm_getPath_0 (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (c_AbPath__uget_nameP (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ])
        else ((jr_concat (c_FilePathUtil__s_adjust_1__hO (jm_getPath_0 (jrd this))) (c_AbPath__uget_nameP (jrd this)))))
c_AbPath__m_getPath_0 :: Number -> Number
c_AbPath__m_getPath_0 jp_this = do
  this <- jnewref jp_this
  (c_AbPath__uget_path (jrd this))
c_AbPath__m_setPath_1__pS :: Number -> Number -> Number
c_AbPath__m_setPath_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , (c_AbPath__uset_path (jrd this) (jrd l_path))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8f5d0fe5f68f7ea4 58, 47
-- jlit jls_9e302902bf72dd4c 83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 72, 97, 118, 101, 32, 77, 111, 114, 101, 32, 84, 104, 97, 110, 32, 84, 119, 111, 32, 83, 101, 112, 115

