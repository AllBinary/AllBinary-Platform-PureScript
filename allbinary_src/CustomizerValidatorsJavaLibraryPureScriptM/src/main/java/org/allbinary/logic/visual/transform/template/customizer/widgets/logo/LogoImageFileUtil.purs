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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoImageFileUtil extends Object
-- jfield LogoImageFileUtil directory fileName imageFileAbPath
c_LogoImageFileUtil__sinit :: JRef
c_LogoImageFileUtil__sinit = jnewref 0.0
c_LogoImageFileUtil__clinit :: JUnit -> Number
c_LogoImageFileUtil__clinit _ =
  if ((jrd c_LogoImageFileUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogoImageFileUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LogoImageFileUtil__initFields :: Number -> Number
c_LogoImageFileUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogoImageFileUtil__uset_directory (jrd this) (c_Directory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogoImageFileUtil__init_2 :: Number -> Number -> Number -> Number
c_LogoImageFileUtil__init_2 jp_this jp_p_imageAbPath jp_p_imageFile = do
  this <- jnewref jp_this
  p_imageAbPath <- jnewref jp_p_imageAbPath
  p_imageFile <- jnewref jp_p_imageFile
  l_imageAbPath <- jnewref 0.0
  l_imageFile <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageAbPath (jrd p_imageAbPath)
        , jwr l_imageFile (jrd p_imageFile)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogoImageFileUtil__initFields (jrd this))
        , (c_LogoImageFileUtil__uset_fileName (jrd this) (jrd l_imageFile))
        , (c_LogoImageFileUtil__uset_imageFileAbPath (jrd this) (jrd l_imageAbPath))
        , 0.0
        ])
c_LogoImageFileUtil__new_2 :: Number -> Number -> Number
c_LogoImageFileUtil__new_2 jp_p_imageAbPath jp_p_imageFile = do
  p_imageAbPath <- jnewref jp_p_imageAbPath
  p_imageFile <- jnewref jp_p_imageFile
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogoImageFileUtil__clinit ju)
        , jwr this (jnew jcid_LogoImageFileUtil jsize_LogoImageFileUtil)
        , (c_LogoImageFileUtil__init_2 (jrd this) (jrd p_imageAbPath) (jrd p_imageFile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogoImageFileUtil__m_saveFiles_1__pO :: Number -> Number -> Number
c_LogoImageFileUtil__m_saveFiles_1__pO jp_this jp_p_fileItem = do
  this <- jnewref jp_this
  p_fileItem <- jnewref jp_p_fileItem
  l_fileItem <- jnewref 0.0
  l_originalImageFile <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileItem (jrd p_fileItem)
        , if ((c_LogoImageFileUtil__uget_fileName (jrd this)) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_0ff2c2928b05618e"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_create_1__hO (c_LogoImageFileUtil__uget_directory (jrd this)) (c_LogoImageFileUtil__uget_imageFileAbPath (jrd this)))) /= 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_d0259dc23d1b881f"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_originalImageFile (c_AbFile__s_createAbFile_1__hS (jr_concat (jm_toString_0 (c_LogoImageFileUtil__uget_imageFileAbPath (jrd this))) (c_LogoImageFileUtil__uget_fileName (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_createNewFile_0 (jrd l_originalImageFile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_2__hOO (c_FileUtil__s_getInstance_0 ju) (c_ByteArrayInputStream__new_1 (jm_get_0 (jrd l_fileItem))) (jrd l_originalImageFile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0ff2c2928b05618e 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 78, 97, 109, 101, 32, 87, 97, 115, 32, 78, 117, 108, 108
-- jlit jls_d0259dc23d1b881f 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 97, 118, 101, 32, 102, 105, 108, 101, 32, 116, 111, 32, 110, 111, 110, 32, 99, 114, 101, 97, 116, 97, 98, 108, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121

