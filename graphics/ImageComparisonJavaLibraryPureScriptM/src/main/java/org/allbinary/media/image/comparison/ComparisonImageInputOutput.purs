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
-- jpackage org.allbinary.media.image.comparison
-- jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
-- jfield ComparisonImageInputOutput logUtil
c_ComparisonImageInputOutput__sinit :: JRef
c_ComparisonImageInputOutput__sinit = jnewref 0.0
c_ComparisonImageInputOutput__sv_ROOT_NAME :: JRef
c_ComparisonImageInputOutput__sv_ROOT_NAME = jnewref 0.0
c_ComparisonImageInputOutput__sget_ROOT_NAME :: JUnit -> Number
c_ComparisonImageInputOutput__sget_ROOT_NAME _ =
  jseq
    [ (c_ComparisonImageInputOutput__clinit ju)
    , (jrd c_ComparisonImageInputOutput__sv_ROOT_NAME)
    ]
c_ComparisonImageInputOutput__sset_ROOT_NAME :: Number -> Number
c_ComparisonImageInputOutput__sset_ROOT_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ComparisonImageInputOutput__clinit ju)
    , jwr c_ComparisonImageInputOutput__sv_ROOT_NAME (jrd v)
    , (jrd v)
    ]
c_ComparisonImageInputOutput__clinit :: JUnit -> Number
c_ComparisonImageInputOutput__clinit _ =
  if ((jrd c_ComparisonImageInputOutput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ComparisonImageInputOutput__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ComparisonImageInputOutput__sv_ROOT_NAME (jr_str (jr_lit "jls_7174b3a5dd4abb22"))
        , 0.0
        ])
c_ComparisonImageInputOutput__initFields :: Number -> Number
c_ComparisonImageInputOutput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ComparisonImageInputOutput__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ComparisonImageInputOutput__init_0 :: Number -> Number
c_ComparisonImageInputOutput__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComparisonImageInputOutput__initFields (jrd this))
        , 0.0
        ])
c_ComparisonImageInputOutput__new_0 :: JUnit -> Number
c_ComparisonImageInputOutput__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ComparisonImageInputOutput__clinit ju)
        , jwr this (jnew jcid_ComparisonImageInputOutput jsize_ComparisonImageInputOutput)
        , (c_ComparisonImageInputOutput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ComparisonImageInputOutput__m_save_1__pO :: Number -> Number -> Number
c_ComparisonImageInputOutput__m_save_1__pO jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_imageComparisonResultFrameCacheable <- jnewref 0.0
  l_imageComparisonResult <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_frame) > 0.0)
            then (jseq
                [ jwr l_imageComparisonResultFrameCacheable (jm_get_1__hO ((c_ImageComparisonResultCacheSingleton__s_getInstance_0 ju)) (jrd l_frame))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_imageComparisonResultFrameCacheable) /= 0.0)
                    then (jseq
                        [ jwr l_imageComparisonResult (jm_getImageComparisonResult_0 (jrd l_imageComparisonResultFrameCacheable))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_save_2__hOU (jrd this) (jrd l_imageComparisonResult) (jm_getFrame_0 (jrd l_imageComparisonResultFrameCacheable)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_putF_3__hSOS (c_ComparisonImageInputOutput__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_3dba5c0205876872")) (jr_strOf (jrd l_frame))) (jrd this) (jgetf_SAVE (jrd l_commonStrings)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_ComparisonImageInputOutput__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_c0a45b52d6ae7733")) (jr_strOf (jrd l_frame))) (jrd this) (jgetf_SAVE (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_ComparisonImageInputOutput__m_save_2__pOO :: Number -> Number -> Number -> Number
c_ComparisonImageInputOutput__m_save_2__pOO jp_this jp_p_imageComparisonResult jp_p_frame = do
  this <- jnewref jp_this
  p_imageComparisonResult <- jnewref jp_p_imageComparisonResult
  p_frame <- jnewref jp_p_frame
  l_imageComparisonResult <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_filePathStringBuffer <- jnewref 0.0
  l_filePathStringBuffer1 <- jnewref 0.0
  l_filePath1 <- jnewref 0.0
  l_filePathStringBuffer2 <- jnewref 0.0
  l_filePath2 <- jnewref 0.0
  l_bufferedImageCacheables <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_imagePersistanceUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageComparisonResult (jrd p_imageComparisonResult)
        , jwr l_frame (jrd p_frame)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_filePathStringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer) (c_ImageOutputData__sget_SAVE_PATH ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer) (c_LongUtil__s_fillIn_1__hS (jm_toString_0 (jrd l_frame))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer) (c_ComparisonImageInputOutput__sget_ROOT_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_filePathStringBuffer1 (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer1) (jm_toString_0 (jrd l_filePathStringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer1) (jr_str (jr_lit "jls_44302601f945a03b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer1) (jm_getExtension_0 (jgetf_JPG (c_MediaDataFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_filePath1 (jm_toString_0 (jrd l_filePathStringBuffer1))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_filePathStringBuffer2 (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer2) (jm_toString_0 (jrd l_filePathStringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer2) (jr_str (jr_lit "jls_8af89a865228bf84")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer2) (jm_getExtension_0 (jgetf_JPG (c_MediaDataFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_filePath2 (jm_toString_0 (jrd l_filePathStringBuffer2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImageCacheables (c_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO (jrd l_imageComparisonResult))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_ComparisonImageInputOutput__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_287a6874b0c6a7d4")) (jrd l_filePath1)) (jrd this) (jgetf_SAVE (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_ComparisonImageInputOutput__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7186147dfa0ec89d")) (jrd l_filePath2)) (jrd this) (jgetf_SAVE (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImageArray (jr_newArray 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_bufferedImageArray) 0.0 (jm_getBufferedImage_0 (jr_aget (jrd l_bufferedImageCacheables) 0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_bufferedImageArray) 1.0 (jm_getBufferedImage_0 (jr_aget (jrd l_bufferedImageCacheables) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imagePersistanceUtil (c_ImagePersistanceUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_saveWithImageIO_2__hSO (jrd l_imagePersistanceUtil) (jrd l_filePath1) (jr_aget (jrd l_bufferedImageArray) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_saveWithImageIO_2__hSO (jrd l_imagePersistanceUtil) (jrd l_filePath2) (jr_aget (jrd l_bufferedImageArray) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7174b3a5dd4abb22 95, 67, 104, 97, 110, 103, 101, 100, 95
-- jlit jls_3dba5c0205876872 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 82, 101, 115, 117, 108, 116, 115, 32, 78, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 79, 117, 116, 112, 117, 116, 58, 32
-- jlit jls_c0a45b52d6ae7733 78, 111, 32, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 82, 101, 115, 117, 108, 116, 115, 58, 32, 102, 111, 114, 32, 102, 105, 114, 115, 116, 32, 102, 114, 97, 109, 101, 58, 32
-- jlit jls_44302601f945a03b 95, 49
-- jlit jls_8af89a865228bf84 95, 50
-- jlit jls_287a6874b0c6a7d4 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 49, 58, 32
-- jlit jls_7186147dfa0ec89d 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 50, 58, 32

