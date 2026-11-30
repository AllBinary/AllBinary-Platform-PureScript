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
-- jpackage org.allbinary.logic.io.file.path
-- jclass AbPathUtilOld extends Object
-- jfield AbPathUtilOld logUtil abPathData filePathData
c_AbPathUtilOld__sinit :: JRef
c_AbPathUtilOld__sinit = jnewref 0.0
c_AbPathUtilOld__sv_instance :: JRef
c_AbPathUtilOld__sv_instance = jnewref 0.0
c_AbPathUtilOld__sget_instance :: JUnit -> Number
c_AbPathUtilOld__sget_instance _ =
  jseq
    [ (c_AbPathUtilOld__clinit ju)
    , (jrd c_AbPathUtilOld__sv_instance)
    ]
c_AbPathUtilOld__sset_instance :: Number -> Number
c_AbPathUtilOld__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbPathUtilOld__clinit ju)
    , jwr c_AbPathUtilOld__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbPathUtilOld__sv_MIN :: JRef
c_AbPathUtilOld__sv_MIN = jnewref 0.0
c_AbPathUtilOld__sget_MIN :: JUnit -> Number
c_AbPathUtilOld__sget_MIN _ =
  jseq
    [ (c_AbPathUtilOld__clinit ju)
    , (jrd c_AbPathUtilOld__sv_MIN)
    ]
c_AbPathUtilOld__sset_MIN :: Number -> Number
c_AbPathUtilOld__sset_MIN jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbPathUtilOld__clinit ju)
    , jwr c_AbPathUtilOld__sv_MIN (jrd v)
    , (jrd v)
    ]
c_AbPathUtilOld__clinit :: JUnit -> Number
c_AbPathUtilOld__clinit _ =
  if ((jrd c_AbPathUtilOld__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbPathUtilOld__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbPathUtilOld__sv_instance (c_AbPathUtilOld__new_0 ju)
        , jwr c_AbPathUtilOld__sv_MIN 4.0
        , 0.0
        ])
c_AbPathUtilOld__initFields :: Number -> Number
c_AbPathUtilOld__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbPathUtilOld__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPathUtilOld__uset_abPathData (jrd this) (c_AbPathData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPathUtilOld__uset_filePathData (jrd this) (c_FilePathData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbPathUtilOld__s_getInstance_0 :: JUnit -> Number
c_AbPathUtilOld__s_getInstance_0 _ =
  jseq
    [ (c_AbPathUtilOld__clinit ju)
    , (c_AbPathUtilOld__sget_instance ju)
    ]
c_AbPathUtilOld__init_0 :: Number -> Number
c_AbPathUtilOld__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPathUtilOld__initFields (jrd this))
        , 0.0
        ])
c_AbPathUtilOld__new_0 :: JUnit -> Number
c_AbPathUtilOld__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbPathUtilOld__clinit ju)
        , jwr this (jnew jcid_AbPathUtilOld jsize_AbPathUtilOld)
        , (c_AbPathUtilOld__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbPathUtilOld__m_getExtension_1__pO :: Number -> Number -> Number
c_AbPathUtilOld__m_getExtension_1__pO jp_this jp_p_abFilePath = do
  this <- jnewref jp_this
  p_abFilePath <- jnewref jp_p_abFilePath
  l_abFilePath <- jnewref 0.0
  jseq
    [ jwr l_abFilePath (jrd p_abFilePath)
    , (jm_getExtension_1__hS (jrd this) (jm_toString_0 (jrd l_abFilePath)))
    ]
c_AbPathUtilOld__m_getExtension_1__pO :: Number -> Number -> Number
c_AbPathUtilOld__m_getExtension_1__pO jp_this jp_p_abPath = do
  this <- jnewref jp_this
  p_abPath <- jnewref jp_p_abPath
  l_abPath <- jnewref 0.0
  jseq
    [ jwr l_abPath (jrd p_abPath)
    , (jm_getExtension_1__hS (jrd this) (jm_toString_0 (jrd l_abPath)))
    ]
c_AbPathUtilOld__m_getExtension_1__pS :: Number -> Number -> Number
c_AbPathUtilOld__m_getExtension_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  l_beginIndex <- jnewref 0.0
  l_extension <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , if ((jm_length_0 (jrd l_filePath)) < (c_AbPathUtilOld__sget_MIN ju))
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_556636c84362ebd9"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_beginIndex (ji ((jm_length_0 (jrd l_filePath)) - (c_AbPathUtilOld__sget_MIN ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_extension (jm_substring_1__hI (jrd l_filePath) (ji ((jrd l_beginIndex) + 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_AbPathUtilOld__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_c4677b7a102d157c")) (jrd l_extension)) (jrd this) (jr_str (jr_lit "jls_b74a550046542f13")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_extension)
        ])
c_AbPathUtilOld__m_getWithoutExtension_1__pO :: Number -> Number -> Number
c_AbPathUtilOld__m_getWithoutExtension_1__pO jp_this jp_p_abFilePath = do
  this <- jnewref jp_this
  p_abFilePath <- jnewref jp_p_abFilePath
  l_abFilePath <- jnewref 0.0
  jseq
    [ jwr l_abFilePath (jrd p_abFilePath)
    , (jm_getWithoutExtension_1__hS (jrd this) (jm_toString_0 (jrd l_abFilePath)))
    ]
c_AbPathUtilOld__m_getWithoutExtension_1__pO :: Number -> Number -> Number
c_AbPathUtilOld__m_getWithoutExtension_1__pO jp_this jp_p_abPath = do
  this <- jnewref jp_this
  p_abPath <- jnewref jp_p_abPath
  l_abPath <- jnewref 0.0
  jseq
    [ jwr l_abPath (jrd p_abPath)
    , (jm_getWithoutExtension_1__hS (jrd this) (jm_toString_0 (jrd l_abPath)))
    ]
c_AbPathUtilOld__m_getWithoutExtension_1__pS :: Number -> Number -> Number
c_AbPathUtilOld__m_getWithoutExtension_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_pathWithoutExtension <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , if ((jm_length_0 (jrd l_filePath)) < (c_AbPathUtilOld__sget_MIN ju))
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_556636c84362ebd9"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_endIndex (ji ((jm_length_0 (jrd l_filePath)) - (c_AbPathUtilOld__sget_MIN ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathWithoutExtension (jm_substring_2__hII (jrd l_filePath) 0.0 (jrd l_endIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_AbPathUtilOld__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a1f7a3a00d41d933")) (jrd l_pathWithoutExtension)) (jrd this) (jr_str (jr_lit "jls_238cb5beaa336721")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_pathWithoutExtension)
        ])
c_AbPathUtilOld__m_isValid_1__pS :: Number -> Number -> Number
c_AbPathUtilOld__m_isValid_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , if ((jm_isValidStart_1__hS (jrd this) (jrd l_path)) /= 0.0)
            then (if ((jm_isValidEnd_1__hS (jrd this) (jrd l_path)) /= 0.0)
                then ((jr_return 1.0))
                else (0.0))
            else (0.0)
        , 0.0
        ])
c_AbPathUtilOld__m_isValidStart_1__pS :: Number -> Number -> Number
c_AbPathUtilOld__m_isValidStart_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , if ((jm_charAt_1__hI (jrd l_path) 0.0) == (jgetf_SEPARATORCHAR (c_AbPathUtilOld__uget_abPathData (jrd this))))
        then (1.0)
        else (0.0)
    ]
c_AbPathUtilOld__m_isValidEnd_1__pS :: Number -> Number -> Number
c_AbPathUtilOld__m_isValidEnd_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_path)) /= 0.0)
        then (0.0)
        else (if ((jm_charAt_1__hI (jrd l_path) (ji ((jm_length_0 (jrd l_path)) - 1.0))) == (jgetf_SEPARATORCHAR (c_AbPathUtilOld__uget_abPathData (jrd this))))
            then (1.0)
            else (0.0))
    ]
c_AbPathUtilOld__m_adjustStart_1__pS :: Number -> Number -> Number
c_AbPathUtilOld__m_adjustStart_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , if ((jnot_v (jm_isValidStart_1__hS (jrd this) (jrd l_path))) /= 0.0)
        then (jwr l_path (jr_concat (jgetf_SEPARATOR (c_AbPathUtilOld__uget_abPathData (jrd this))) (jrd l_path)))
        else (0.0)
    , (jrd l_path)
    ]
c_AbPathUtilOld__m_adjustEnd_1__pS :: Number -> Number -> Number
c_AbPathUtilOld__m_adjustEnd_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , if ((jnot_v (jm_isValidEnd_1__hS (jrd this) (jrd l_path))) /= 0.0)
        then (jwr l_path (jr_concat (jrd l_path) (jgetf_SEPARATOR (c_AbPathUtilOld__uget_abPathData (jrd this)))))
        else (0.0)
    , (jrd l_path)
    ]
c_AbPathUtilOld__m_adjust_1__pS :: Number -> Number -> Number
c_AbPathUtilOld__m_adjust_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_path)) /= 0.0)
            then ((jgetf_SEPARATOR (c_AbPathUtilOld__uget_abPathData (jrd this))))
            else (jseq
                [ if ((jm_indexOf_1__hS (jrd l_path) (jr_str (jr_lit "jls_d646a899ef00959c"))) >= 0.0)
                    then (jseq
                        [ jwr l_path (c_String__m_replaceChar_2 (jrd l_path) 92.0 (jgetf_SEPARATORCHAR (c_AbPathUtilOld__uget_abPathData (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_path)
                ])
        ])
c_AbPathUtilOld__m_getNameFromPath_1__pS :: Number -> Number -> Number
c_AbPathUtilOld__m_getNameFromPath_1__pS jp_this jp_p_categoryPath = do
  this <- jnewref jp_this
  p_categoryPath <- jnewref jp_p_categoryPath
  l_categoryPath <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_categoryName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryPath (jrd p_categoryPath)
        , jwr l_endIndex (jm_lastIndexOf_1__hS (jrd l_categoryPath) (jgetf_SEPARATOR (c_AbPathUtilOld__uget_abPathData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_endIndex) < 0.0)
            then (jseq
                [ jwr l_endIndex (c_String__m_lastIndexOfChar_1 (jrd l_categoryPath) (jgetf_SEPARATORCHAR (c_AbPathUtilOld__uget_filePathData (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_endIndex) < 0.0)
            then ((jrd l_categoryPath))
            else (if ((jm_length_0 (jrd l_categoryPath)) == (ji ((jrd l_endIndex) + 1.0)))
                then (jseq
                    [ jwr l_categoryName (jm_substring_2__hII (jrd l_categoryPath) 0.0 (jrd l_endIndex))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_getNameFromPath_1__hS (jrd this) (jrd l_categoryName))
                    ])
                else (jseq
                    [ jwr l_categoryName (jm_substring_1__hI (jrd l_categoryPath) (ji ((jrd l_endIndex) + 1.0)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jrd l_categoryName)
                    ]))
        ])
c_AbPathUtilOld__m_removeNameFromPath_1__pS :: Number -> Number -> Number
c_AbPathUtilOld__m_removeNameFromPath_1__pS jp_this jp_p_categoryPath = do
  this <- jnewref jp_this
  p_categoryPath <- jnewref jp_p_categoryPath
  l_categoryPath <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_categoryName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryPath (jrd p_categoryPath)
        , jwr l_endIndex (jm_lastIndexOf_1__hS (jrd l_categoryPath) (jgetf_SEPARATOR (c_AbPathUtilOld__uget_abPathData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_endIndex) < 0.0)
            then (jseq
                [ jwr l_endIndex (c_String__m_lastIndexOfChar_1 (jrd l_categoryPath) (jgetf_SEPARATORCHAR (c_AbPathUtilOld__uget_filePathData (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_endIndex) < 0.0)
            then ((c_AbPath__s_createAbPath_0 ju))
            else (if ((jm_length_0 (jrd l_categoryPath)) == (ji ((jrd l_endIndex) + 1.0)))
                then ((jm_removeNameFromPath_1__hS (jrd this) (jm_substring_2__hII (jrd l_categoryPath) 0.0 (ji ((jrd l_endIndex) - 1.0)))))
                else (jseq
                    [ jwr l_categoryName (jm_substring_2__hII (jrd l_categoryPath) 0.0 (jrd l_endIndex))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_AbPath__new_2 (jrd l_categoryName) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_556636c84362ebd9 67, 111, 117, 108, 100, 32, 110, 111, 116, 32, 98, 101, 32, 97, 32, 102, 105, 108, 101, 32, 112, 97, 116, 104, 32, 115, 105, 110, 99, 101, 32, 105, 116, 115, 32, 108, 101, 115, 115, 32, 116, 104, 97, 116, 32, 52, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115
-- jlit jls_c4677b7a102d157c 70, 105, 108, 101, 69, 120, 116, 101, 110, 115, 105, 111, 110, 58, 32
-- jlit jls_b74a550046542f13 103, 101, 116, 69, 120, 116, 101, 110, 115, 105, 111, 110, 40, 41
-- jlit jls_a1f7a3a00d41d933 70, 105, 108, 101, 87, 105, 116, 104, 111, 117, 116, 69, 120, 116, 101, 110, 115, 105, 111, 110, 58, 32
-- jlit jls_238cb5beaa336721 103, 101, 116, 87, 105, 116, 104, 111, 117, 116, 69, 120, 116, 101, 110, 115, 105, 111, 110, 40, 41
-- jlit jls_d646a899ef00959c 92

