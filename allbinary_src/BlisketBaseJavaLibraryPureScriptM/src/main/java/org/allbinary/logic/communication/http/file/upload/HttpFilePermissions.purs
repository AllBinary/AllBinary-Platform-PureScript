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
-- jclass HttpFilePermissions extends Object
-- jfield HttpFilePermissions logUtil commonStrings file userRoles
c_HttpFilePermissions__sinit :: JRef
c_HttpFilePermissions__sinit = jnewref 0.0
c_HttpFilePermissions__clinit :: JUnit -> Number
c_HttpFilePermissions__clinit _ =
  if ((jrd c_HttpFilePermissions__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HttpFilePermissions__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HttpFilePermissions__initFields :: Number -> Number
c_HttpFilePermissions__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HttpFilePermissions__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HttpFilePermissions__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HttpFilePermissions__uset_userRoles (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HttpFilePermissions__init_1 :: Number -> Number -> Number
c_HttpFilePermissions__init_1 jp_this jp_p_fullPath = do
  this <- jnewref jp_this
  p_fullPath <- jnewref jp_p_fullPath
  l_fullPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fullPath (jrd p_fullPath)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HttpFilePermissions__initFields (jrd this))
        , (c_HttpFilePermissions__uset_file (jrd this) (c_AbFile__s_createAbFileFromAbPath_1__hO (c_AbPath__new_2 (jm_toFileSystemString_0 (jrd l_fullPath)) (jgetf_FILE (c_FileUploadData__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_HttpFilePermissions__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_12b42a6df9533290")) (jm_toFileSystemString_0 (jrd l_fullPath))) (jrd this) (jgetf_CONSTRUCTOR (c_HttpFilePermissions__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_isFile_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_add_1__hU (c_HttpFilePermissions__uget_userRoles (jrd this)) (jgetf_ADMINISTRATOR (c_BasicUserRoleFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_HttpFilePermissions__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_9c7539aeaa6206a6")) (jr_strOf (c_HttpFilePermissions__uget_userRoles (jrd this)))) (jrd this) (jgetf_CONSTRUCTOR (c_HttpFilePermissions__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_HttpFilePermissions__new_1 :: Number -> Number
c_HttpFilePermissions__new_1 jp_p_fullPath = do
  p_fullPath <- jnewref jp_p_fullPath
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HttpFilePermissions__clinit ju)
        , jwr this (jnew jcid_HttpFilePermissions jsize_HttpFilePermissions)
        , (c_HttpFilePermissions__init_1 (jrd this) (jrd p_fullPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HttpFilePermissions__m_isFile_0 :: Number -> Number
c_HttpFilePermissions__m_isFile_0 jp_this = do
  this <- jnewref jp_this
  (jm_isFile_0 (c_HttpFilePermissions__uget_file (jrd this)))
c_HttpFilePermissions__m_getUserRoles_0 :: Number -> Number
c_HttpFilePermissions__m_getUserRoles_0 jp_this = do
  this <- jnewref jp_this
  (c_HttpFilePermissions__uget_userRoles (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_12b42a6df9533290 76, 111, 97, 100, 105, 110, 103, 32, 80, 114, 105, 118, 105, 108, 101, 103, 101, 115, 58, 32
-- jlit jls_9c7539aeaa6206a6 85, 115, 101, 114, 32, 82, 111, 108, 101, 115, 58, 32

