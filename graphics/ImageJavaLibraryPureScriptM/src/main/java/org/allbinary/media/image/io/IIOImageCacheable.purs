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
-- jpackage org.allbinary.media.image.io
-- jclass IIOImageCacheable extends Object implements CacheableInterface
-- jfield IIOImageCacheable key iioImage
c_IIOImageCacheable__sinit :: JRef
c_IIOImageCacheable__sinit = jnewref 0.0
c_IIOImageCacheable__clinit :: JUnit -> Number
c_IIOImageCacheable__clinit _ =
  if ((jrd c_IIOImageCacheable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_IIOImageCacheable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_IIOImageCacheable__initFields :: Number -> Number
c_IIOImageCacheable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_IIOImageCacheable__init_1 :: Number -> Number -> Number
c_IIOImageCacheable__init_1 jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IIOImageCacheable__initFields (jrd this))
        , (c_IIOImageCacheable__uset_key (jrd this) (jrd l_key))
        , 0.0
        ])
c_IIOImageCacheable__new_1 :: Number -> Number
c_IIOImageCacheable__new_1 jp_p_key = do
  p_key <- jnewref jp_p_key
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IIOImageCacheable__clinit ju)
        , jwr this (jnew jcid_IIOImageCacheable jsize_IIOImageCacheable)
        , (c_IIOImageCacheable__init_1 (jrd this) (jrd p_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_IIOImageCacheable__m_getKey_0 :: Number -> Number
c_IIOImageCacheable__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_IIOImageCacheable__uget_key (jrd this))
c_IIOImageCacheable__m_setBufferedImage_1__pO :: Number -> Number -> Number
c_IIOImageCacheable__m_setBufferedImage_1__pO jp_this jp_p_bufferedImage = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  l_bufferedImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , (jm_setIioImage_1__hO (jrd this) (c_IIOImage__new_3 (jrd l_bufferedImage) 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IIOImageCacheable__m_getIioImage_0 :: Number -> Number
c_IIOImageCacheable__m_getIioImage_0 jp_this = do
  this <- jnewref jp_this
  (c_IIOImageCacheable__uget_iioImage (jrd this))
c_IIOImageCacheable__m_setIioImage_1__pO :: Number -> Number -> Number
c_IIOImageCacheable__m_setIioImage_1__pO jp_this jp_p_iioImage = do
  this <- jnewref jp_this
  p_iioImage <- jnewref jp_p_iioImage
  l_iioImage <- jnewref 0.0
  jseq
    [ jwr l_iioImage (jrd p_iioImage)
    , (c_IIOImageCacheable__uset_iioImage (jrd this) (jrd l_iioImage))
    , 0.0
    ]
c_IIOImageCacheable__m_toString_0 :: Number -> Number
c_IIOImageCacheable__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_classNameOf (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3fc1db3d9b546086")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3fc1db3d9b546086 32, 82, 101, 117, 115, 97, 98, 108, 101, 32, 73, 73, 79, 73, 109, 97, 103, 101

