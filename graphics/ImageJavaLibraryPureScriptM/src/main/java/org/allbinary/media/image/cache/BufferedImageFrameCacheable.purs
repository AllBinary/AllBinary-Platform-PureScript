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
-- jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
-- jfield BufferedImageFrameCacheable frame bufferedImage
c_BufferedImageFrameCacheable__sinit :: JRef
c_BufferedImageFrameCacheable__sinit = jnewref 0.0
c_BufferedImageFrameCacheable__clinit :: JUnit -> Number
c_BufferedImageFrameCacheable__clinit _ =
  if ((jrd c_BufferedImageFrameCacheable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BufferedImageFrameCacheable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BufferedImageFrameCacheable__initFields :: Number -> Number
c_BufferedImageFrameCacheable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BufferedImageFrameCacheable__init_2 :: Number -> Number -> Number -> Number
c_BufferedImageFrameCacheable__init_2 jp_this jp_p_bufferedImage jp_p_frame = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_frame <- jnewref jp_p_frame
  l_bufferedImage <- jnewref 0.0
  l_frame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_frame (jrd p_frame)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedImageFrameCacheable__initFields (jrd this))
        , (c_BufferedImageFrameCacheable__uset_frame (jrd this) (jrd l_frame))
        , (jm_setBufferedImage_1__hO (jrd this) (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BufferedImageFrameCacheable__new_2 :: Number -> Number -> Number
c_BufferedImageFrameCacheable__new_2 jp_p_bufferedImage jp_p_frame = do
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_frame <- jnewref jp_p_frame
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedImageFrameCacheable__clinit ju)
        , jwr this (jnew jcid_BufferedImageFrameCacheable jsize_BufferedImageFrameCacheable)
        , (c_BufferedImageFrameCacheable__init_2 (jrd this) (jrd p_bufferedImage) (jrd p_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BufferedImageFrameCacheable__m_getKey_0 :: Number -> Number
c_BufferedImageFrameCacheable__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_BufferedImageFrameCacheable__uget_frame (jrd this))
c_BufferedImageFrameCacheable__m_getBufferedImage_0 :: Number -> Number
c_BufferedImageFrameCacheable__m_getBufferedImage_0 jp_this = do
  this <- jnewref jp_this
  (c_BufferedImageFrameCacheable__uget_bufferedImage (jrd this))
c_BufferedImageFrameCacheable__m_setBufferedImage_1__pO :: Number -> Number -> Number
c_BufferedImageFrameCacheable__m_setBufferedImage_1__pO jp_this jp_p_bufferedImage = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  l_bufferedImage <- jnewref 0.0
  jseq
    [ jwr l_bufferedImage (jrd p_bufferedImage)
    , (c_BufferedImageFrameCacheable__uset_bufferedImage (jrd this) (jrd l_bufferedImage))
    , 0.0
    ]
c_BufferedImageFrameCacheable__m_getFrame_0 :: Number -> Number
c_BufferedImageFrameCacheable__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (c_BufferedImageFrameCacheable__uget_frame (jrd this))
c_BufferedImageFrameCacheable__m_setFrame_1__pO :: Number -> Number -> Number
c_BufferedImageFrameCacheable__m_setFrame_1__pO jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  jseq
    [ jwr l_frame (jrd p_frame)
    , (c_BufferedImageFrameCacheable__uset_frame (jrd this) (jrd l_frame))
    , 0.0
    ]
c_BufferedImageFrameCacheable__m_toString_0 :: Number -> Number
c_BufferedImageFrameCacheable__m_toString_0 jp_this = do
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
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_fba78a80810c6ddb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hO (jrd l_stringBuffer) (jm_getFrame_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fba78a80810c6ddb 32, 70, 114, 97, 109, 101, 58, 32

