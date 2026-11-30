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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageCacheable extends Object implements CacheableInterface
-- jfield BufferedImageCacheable key bufferedImage
c_BufferedImageCacheable__sinit :: JRef
c_BufferedImageCacheable__sinit = jnewref 0.0
c_BufferedImageCacheable__clinit :: JUnit -> Number
c_BufferedImageCacheable__clinit _ =
  if ((jrd c_BufferedImageCacheable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BufferedImageCacheable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BufferedImageCacheable__initFields :: Number -> Number
c_BufferedImageCacheable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BufferedImageCacheable__init_1 :: Number -> Number -> Number
c_BufferedImageCacheable__init_1 jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedImageCacheable__initFields (jrd this))
        , (c_BufferedImageCacheable__uset_key (jrd this) (jrd l_key))
        , (jm_setBufferedImage_1__hO (jrd this) (c_BufferedImage__new_3 (jm_getWidth_0 (jrd l_key)) (jm_getHeight_0 (jrd l_key)) (jm_getType_0 (jrd l_key))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BufferedImageCacheable__new_1 :: Number -> Number
c_BufferedImageCacheable__new_1 jp_p_key = do
  p_key <- jnewref jp_p_key
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedImageCacheable__clinit ju)
        , jwr this (jnew jcid_BufferedImageCacheable jsize_BufferedImageCacheable)
        , (c_BufferedImageCacheable__init_1 (jrd this) (jrd p_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BufferedImageCacheable__m_getKey_0 :: Number -> Number
c_BufferedImageCacheable__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_BufferedImageCacheable__uget_key (jrd this))
c_BufferedImageCacheable__m_getBufferedImage_0 :: Number -> Number
c_BufferedImageCacheable__m_getBufferedImage_0 jp_this = do
  this <- jnewref jp_this
  (c_BufferedImageCacheable__uget_bufferedImage (jrd this))
c_BufferedImageCacheable__m_setBufferedImage_1__pO :: Number -> Number -> Number
c_BufferedImageCacheable__m_setBufferedImage_1__pO jp_this jp_p_bufferedImage = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  l_bufferedImage <- jnewref 0.0
  jseq
    [ jwr l_bufferedImage (jrd p_bufferedImage)
    , (c_BufferedImageCacheable__uset_bufferedImage (jrd this) (jrd l_bufferedImage))
    , 0.0
    ]
c_BufferedImageCacheable__m_toString_0 :: Number -> Number
c_BufferedImageCacheable__m_toString_0 jp_this = do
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
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9286618fe0b2c104")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getKey_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9286618fe0b2c104 32

