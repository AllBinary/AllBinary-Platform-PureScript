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
-- jclass PathUtil extends Object
-- jfield PathUtil abPathData filePathData
c_PathUtil__sinit :: JRef
c_PathUtil__sinit = jnewref 0.0
c_PathUtil__sv_instance :: JRef
c_PathUtil__sv_instance = jnewref 0.0
c_PathUtil__sget_instance :: JUnit -> Number
c_PathUtil__sget_instance _ =
  jseq
    [ (c_PathUtil__clinit ju)
    , (jrd c_PathUtil__sv_instance)
    ]
c_PathUtil__sset_instance :: Number -> Number
c_PathUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PathUtil__clinit ju)
    , jwr c_PathUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_PathUtil__clinit :: JUnit -> Number
c_PathUtil__clinit _ =
  if ((jrd c_PathUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PathUtil__sv_instance (c_PathUtil__new_0 ju)
        , 0.0
        ])
c_PathUtil__initFields :: Number -> Number
c_PathUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PathUtil__uset_abPathData (jrd this) (c_AbPathData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathUtil__uset_filePathData (jrd this) (c_FilePathData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathUtil__s_getInstance_0 :: JUnit -> Number
c_PathUtil__s_getInstance_0 _ =
  jseq
    [ (c_PathUtil__clinit ju)
    , (c_PathUtil__sget_instance ju)
    ]
c_PathUtil__init_0 :: Number -> Number
c_PathUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathUtil__initFields (jrd this))
        , 0.0
        ])
c_PathUtil__new_0 :: JUnit -> Number
c_PathUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathUtil__clinit ju)
        , jwr this (jnew jcid_PathUtil jsize_PathUtil)
        , (c_PathUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathUtil__m_getExtensionWithAbFilePath_1__pO :: Number -> Number -> Number
c_PathUtil__m_getExtensionWithAbFilePath_1__pO jp_this jp_p_abFilePath = do
  this <- jnewref jp_this
  p_abFilePath <- jnewref jp_p_abFilePath
  l_abFilePath <- jnewref 0.0
  jseq
    [ jwr l_abFilePath (jrd p_abFilePath)
    , (jm_getExtension_1__hS (c_PathUtil__uget_abPathData (jrd this)) (jm_toString_0 (jrd l_abFilePath)))
    ]
c_PathUtil__m_getExtensionWithAbPath_1__pO :: Number -> Number -> Number
c_PathUtil__m_getExtensionWithAbPath_1__pO jp_this jp_p_abPath = do
  this <- jnewref jp_this
  p_abPath <- jnewref jp_p_abPath
  l_abPath <- jnewref 0.0
  jseq
    [ jwr l_abPath (jrd p_abPath)
    , (jm_getExtension_1__hS (c_PathUtil__uget_abPathData (jrd this)) (jm_toString_0 (jrd l_abPath)))
    ]
c_PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO :: Number -> Number -> Number
c_PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO jp_this jp_p_abFilePath = do
  this <- jnewref jp_this
  p_abFilePath <- jnewref jp_p_abFilePath
  l_abFilePath <- jnewref 0.0
  jseq
    [ jwr l_abFilePath (jrd p_abFilePath)
    , (jm_getWithoutExtension_1__hS (jrd this) (jm_toString_0 (jrd l_abFilePath)))
    ]
c_PathUtil__m_getWithoutExtensionWithAbPath_1__pO :: Number -> Number -> Number
c_PathUtil__m_getWithoutExtensionWithAbPath_1__pO jp_this jp_p_abPath = do
  this <- jnewref jp_this
  p_abPath <- jnewref jp_p_abPath
  l_abPath <- jnewref 0.0
  jseq
    [ jwr l_abPath (jrd p_abPath)
    , (jm_getWithoutExtension_1__hS (jrd this) (jm_toString_0 (jrd l_abPath)))
    ]
c_PathUtil__m_getWithoutExtension_1__pS :: Number -> Number -> Number
c_PathUtil__m_getWithoutExtension_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  l_indexOfFileExtensionDelmiter <- jnewref 0.0
  l_pathWithoutExtension <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , jwr l_indexOfFileExtensionDelmiter (jm_getExtensionIndex_1__hS (c_PathUtil__uget_abPathData (jrd this)) (jrd l_filePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathWithoutExtension (jrd l_filePath)
        , if ((jrd l_indexOfFileExtensionDelmiter) >= 0.0)
            then (jseq
                [ jwr l_pathWithoutExtension (jm_substring_2__hII (jrd l_filePath) 0.0 (jrd l_indexOfFileExtensionDelmiter))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_pathWithoutExtension)
        ])
c_PathUtil__m_isValid_1__pS :: Number -> Number -> Number
c_PathUtil__m_isValid_1__pS jp_this jp_p_path = do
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
c_PathUtil__m_isValidStart_1__pS :: Number -> Number -> Number
c_PathUtil__m_isValidStart_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , if (if ((jm_charAt_1__hI (jrd l_path) 0.0) == (jgetf_SEPARATORCHAR (c_PathUtil__uget_abPathData (jrd this)))) then true else ((jm_charAt_1__hI (jrd l_path) 0.0) == 46.0))
        then (1.0)
        else (0.0)
    ]
c_PathUtil__m_isValidEnd_1__pS :: Number -> Number -> Number
c_PathUtil__m_isValidEnd_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_path)) /= 0.0)
            then (0.0)
            else (if ((jm_charAt_1__hI (jrd l_path) (ji ((jm_length_0 (jrd l_path)) - 1.0))) == (jgetf_SEPARATORCHAR (c_PathUtil__uget_abPathData (jrd this))))
                then (1.0)
                else (0.0))
        ])
c_PathUtil__m_adjustStart_1__pS :: Number -> Number -> Number
c_PathUtil__m_adjustStart_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , if ((jnot_v (jm_isValidStart_1__hS (jrd this) (jrd l_path))) /= 0.0)
        then (jwr l_path (jr_concat (jgetf_SEPARATOR (c_PathUtil__uget_abPathData (jrd this))) (jrd l_path)))
        else (0.0)
    , (jrd l_path)
    ]
c_PathUtil__m_adjustEnd_1__pS :: Number -> Number -> Number
c_PathUtil__m_adjustEnd_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , if ((jnot_v (jm_isValidEnd_1__hS (jrd this) (jrd l_path))) /= 0.0)
        then (jwr l_path (jr_concat (jrd l_path) (jgetf_SEPARATOR (c_PathUtil__uget_abPathData (jrd this)))))
        else (0.0)
    , (jrd l_path)
    ]
c_PathUtil__m_adjust_1__pS :: Number -> Number -> Number
c_PathUtil__m_adjust_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_path)) /= 0.0)
            then ((jgetf_SEPARATOR (c_PathUtil__uget_abPathData (jrd this))))
            else (jseq
                [ if ((jm_indexOf_1__hS (jrd l_path) (jr_str (jr_lit "jls_d646a899ef00959c"))) >= 0.0)
                    then (jseq
                        [ jwr l_path (c_String__m_replaceChar_2 (jrd l_path) 92.0 (jgetf_SEPARATORCHAR (c_PathUtil__uget_abPathData (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_path)
                ])
        ])
c_PathUtil__m_removeNameFromPath_1__pS :: Number -> Number -> Number
c_PathUtil__m_removeNameFromPath_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_pathWithoutName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_endIndex (jm_lastIndexOf_1__hS (jrd l_path) (jgetf_SEPARATOR (c_PathUtil__uget_abPathData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_endIndex) < 0.0)
            then (jseq
                [ jwr l_endIndex (c_String__m_lastIndexOfChar_1 (jrd l_path) (jgetf_SEPARATORCHAR (c_PathUtil__uget_filePathData (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_endIndex) < 0.0)
            then ((c_AbPath__s_createAbPath_0 ju))
            else (if ((jm_length_0 (jrd l_path)) == (ji ((jrd l_endIndex) + 1.0)))
                then ((jm_removeNameFromPath_1__hS (jrd this) (jm_substring_2__hII (jrd l_path) 0.0 (ji ((jrd l_endIndex) - 1.0)))))
                else (jseq
                    [ jwr l_pathWithoutName (jm_substring_2__hII (jrd l_path) 0.0 (jrd l_endIndex))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_AbPath__new_2 (jrd l_pathWithoutName) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d646a899ef00959c 92

