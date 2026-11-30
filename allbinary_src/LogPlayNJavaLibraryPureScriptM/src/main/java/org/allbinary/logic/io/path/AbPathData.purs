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
-- jclass AbPathData extends Object
-- jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
c_AbPathData__sinit :: JRef
c_AbPathData__sinit = jnewref 0.0
c_AbPathData__sv_instance :: JRef
c_AbPathData__sv_instance = jnewref 0.0
c_AbPathData__sget_instance :: JUnit -> Number
c_AbPathData__sget_instance _ =
  jseq
    [ (c_AbPathData__clinit ju)
    , (jrd c_AbPathData__sv_instance)
    ]
c_AbPathData__sset_instance :: Number -> Number
c_AbPathData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbPathData__clinit ju)
    , jwr c_AbPathData__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbPathData__clinit :: JUnit -> Number
c_AbPathData__clinit _ =
  if ((jrd c_AbPathData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbPathData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbPathData__sv_instance (c_AbPathData__new_0 ju)
        , 0.0
        ])
c_AbPathData__initFields :: Number -> Number
c_AbPathData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbPathData__uset_EXTENSION_SEP (jrd this) (jgetf_PERIOD (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPathData__uset_SEPARATORCHAR (jrd this) 47.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPathData__uset_SEPARATOR (jrd this) (jgetf_FORWARD_SLASH (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbPathData__s_getInstance_0 :: JUnit -> Number
c_AbPathData__s_getInstance_0 _ =
  jseq
    [ (c_AbPathData__clinit ju)
    , (c_AbPathData__sget_instance ju)
    ]
c_AbPathData__init_0 :: Number -> Number
c_AbPathData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPathData__initFields (jrd this))
        , 0.0
        ])
c_AbPathData__new_0 :: JUnit -> Number
c_AbPathData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbPathData__clinit ju)
        , jwr this (jnew jcid_AbPathData jsize_AbPathData)
        , (c_AbPathData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbPathData__m_getExtensionIndex_1__pS :: Number -> Number -> Number
c_AbPathData__m_getExtensionIndex_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  l_indexOfFileExtensionDelmiter <- jnewref 0.0
  l_indexOfLatDelimiter <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , jwr l_indexOfFileExtensionDelmiter (jm_lastIndexOf_1__hS (jrd l_filePath) (c_AbPathData__uget_EXTENSION_SEP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_indexOfLatDelimiter (c_String__m_lastIndexOfChar_1 (jrd l_filePath) (c_AbPathData__uget_SEPARATORCHAR (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_indexOfFileExtensionDelmiter) < 0.0)
            then (((0.0 - 1.0)))
            else (if ((jrd l_indexOfFileExtensionDelmiter) < (jrd l_indexOfLatDelimiter))
                then (((0.0 - 1.0)))
                else ((jrd l_indexOfFileExtensionDelmiter)))
        ])
c_AbPathData__m_getExtensionWithDot_1__pS :: Number -> Number -> Number
c_AbPathData__m_getExtensionWithDot_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  l_indexOfFileExtensionDelmiter <- jnewref 0.0
  l_extension <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , jwr l_indexOfFileExtensionDelmiter (jm_getExtensionIndex_1__hS (jrd this) (jrd l_filePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_extension (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_indexOfFileExtensionDelmiter) >= 0.0)
            then (jseq
                [ jwr l_extension (jm_substring_1__hI (jrd l_filePath) (jrd l_indexOfFileExtensionDelmiter))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_extension)
        ])
c_AbPathData__m_getExtension_1__pS :: Number -> Number -> Number
c_AbPathData__m_getExtension_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  l_indexOfFileExtensionDelmiter <- jnewref 0.0
  l_extension <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , jwr l_indexOfFileExtensionDelmiter (jm_getExtensionIndex_1__hS (jrd this) (jrd l_filePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_extension (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_indexOfFileExtensionDelmiter) >= 0.0)
            then (jseq
                [ jwr l_extension (jm_substring_1__hI (jrd l_filePath) (ji ((jrd l_indexOfFileExtensionDelmiter) + 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_extension)
        ])
c_AbPathData__m_getNameFromPath_1__pS :: Number -> Number -> Number
c_AbPathData__m_getNameFromPath_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_categoryName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_endIndex (c_String__m_lastIndexOfChar_1 (jrd l_path) (c_AbPathData__uget_SEPARATORCHAR (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_endIndex) < 0.0)
            then (jseq
                [ jwr l_endIndex (jm_lastIndexOf_1__hU (jrd l_path) (jgetf_SEPARATORCHAR (c_FilePathData__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_endIndex) < 0.0)
            then ((jrd l_path))
            else (if ((jm_length_0 (jrd l_path)) == (ji ((jrd l_endIndex) + 1.0)))
                then (jseq
                    [ jwr l_categoryName (jm_substring_2__hII (jrd l_path) 0.0 (jrd l_endIndex))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_getNameFromPath_1__hS (jrd this) (jrd l_categoryName))
                    ])
                else (jseq
                    [ jwr l_categoryName (jm_substring_1__hI (jrd l_path) (ji ((jrd l_endIndex) + 1.0)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jrd l_categoryName)
                    ]))
        ])
c_AbPathData__m_removeNameFromPath_1__pS :: Number -> Number -> Number
c_AbPathData__m_removeNameFromPath_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_pathWithoutName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_endIndex (c_String__m_lastIndexOfChar_1 (jrd l_path) (c_AbPathData__uget_SEPARATORCHAR (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_endIndex) < 0.0)
            then (jseq
                [ jwr l_endIndex (jm_lastIndexOf_1__hU (jrd l_path) (jgetf_SEPARATORCHAR (c_FilePathData__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_endIndex) < 0.0)
            then ((jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
            else (if ((jm_length_0 (jrd l_path)) == (ji ((jrd l_endIndex) + 1.0)))
                then ((jm_removeNameFromPath_1__hS (jrd this) (jm_substring_2__hII (jrd l_path) 0.0 (ji ((jrd l_endIndex) - 1.0)))))
                else (jseq
                    [ jwr l_pathWithoutName (jm_substring_2__hII (jrd l_path) 0.0 (jrd l_endIndex))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jrd l_pathWithoutName)
                    ]))
        ])

