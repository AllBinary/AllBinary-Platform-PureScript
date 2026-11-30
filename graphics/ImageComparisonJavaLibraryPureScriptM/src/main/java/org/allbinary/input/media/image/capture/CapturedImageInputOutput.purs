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
-- jpackage org.allbinary.input.media.image.capture
-- jclass CapturedImageInputOutput extends Object implements ImageIOInterface
-- jfield CapturedImageInputOutput logUtil
c_CapturedImageInputOutput__sinit :: JRef
c_CapturedImageInputOutput__sinit = jnewref 0.0
c_CapturedImageInputOutput__clinit :: JUnit -> Number
c_CapturedImageInputOutput__clinit _ =
  if ((jrd c_CapturedImageInputOutput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CapturedImageInputOutput__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CapturedImageInputOutput__initFields :: Number -> Number
c_CapturedImageInputOutput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CapturedImageInputOutput__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CapturedImageInputOutput__init_0 :: Number -> Number
c_CapturedImageInputOutput__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CapturedImageInputOutput__initFields (jrd this))
        ])
c_CapturedImageInputOutput__new_0 :: JUnit -> Number
c_CapturedImageInputOutput__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CapturedImageInputOutput__clinit ju)
        , jwr this (jnew jcid_CapturedImageInputOutput jsize_CapturedImageInputOutput)
        , (c_CapturedImageInputOutput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CapturedImageInputOutput__m_save_1__pO :: Number -> Number -> Number
c_CapturedImageInputOutput__m_save_1__pO jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_capturedBufferedImageCacheable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_capturedBufferedImageCacheable ((jm_get_1__hO ((c_CapturedBufferedImagesCacheSingleton__s_getInstance_0 ju)) (jrd l_frame)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_CapturedImageInputOutput__uget_logUtil (jrd this)) ((jr_concat (jr_str (jr_lit "jls_efc14d861a9870f1")) (jm_toString_0 (jrd l_capturedBufferedImageCacheable)))) (jrd this) (jgetf_SAVE (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_save_2__hUO (jrd this) (jm_getBufferedImage_0 (jrd l_capturedBufferedImageCacheable)) (jrd l_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CapturedImageInputOutput__m_save_2__pOO :: Number -> Number -> Number -> Number
c_CapturedImageInputOutput__m_save_2__pOO jp_this jp_p_bufferedImage jp_p_frame = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_frame <- jnewref jp_p_frame
  l_bufferedImage <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_imageUtil <- jnewref 0.0
  l_filePathStringBuffer <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_imagePersistanceUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_frame (jrd p_frame)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageUtil (c_ImageUtil__s_getInstance_0 ju)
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
        , (jm_append_1__hS (jrd l_filePathStringBuffer) (jm_getExtension_0 (jgetf_JPG (c_MediaDataFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_filePath (jm_toString_0 (jrd l_filePathStringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_CapturedImageInputOutput__uget_logUtil (jrd this)) ((jr_concat (jr_concat (jr_str (jr_lit "jls_32a81872b34447d5")) (jrd l_filePath)) (jm_toString_1__hO (jrd l_imageUtil) (jrd l_bufferedImage)))) (jrd this) (jgetf_SAVE (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imagePersistanceUtil (c_ImagePersistanceUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_saveWithImageIO_2__hSO (jrd l_imagePersistanceUtil) (jrd l_filePath) (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_efc14d861a9870f1 83, 97, 118, 105, 110, 103, 58, 32
-- jlit jls_32a81872b34447d5 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32

