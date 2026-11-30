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
-- jpackage org.allbinary.media.image
-- jclass ImageProcessorInput extends Object
-- jfield ImageProcessorInput bufferedImageArray files
c_ImageProcessorInput__sinit :: JRef
c_ImageProcessorInput__sinit = jnewref 0.0
c_ImageProcessorInput__clinit :: JUnit -> Number
c_ImageProcessorInput__clinit _ =
  if ((jrd c_ImageProcessorInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageProcessorInput__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageProcessorInput__initFields :: Number -> Number
c_ImageProcessorInput__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageProcessorInput__init_2 :: Number -> Number -> Number -> Number
c_ImageProcessorInput__init_2 jp_this jp_p_files jp_p_bufferedImageArray = do
  this <- jnewref jp_this
  p_files <- jnewref jp_p_files
  p_bufferedImageArray <- jnewref jp_p_bufferedImageArray
  l_files <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_files (jrd p_files)
        , jwr l_bufferedImageArray (jrd p_bufferedImageArray)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageProcessorInput__initFields (jrd this))
        , (c_ImageProcessorInput__uset_bufferedImageArray (jrd this) (jrd l_bufferedImageArray))
        , (c_ImageProcessorInput__uset_files (jrd this) (jrd l_files))
        , 0.0
        ])
c_ImageProcessorInput__new_2 :: Number -> Number -> Number
c_ImageProcessorInput__new_2 jp_p_files jp_p_bufferedImageArray = do
  p_files <- jnewref jp_p_files
  p_bufferedImageArray <- jnewref jp_p_bufferedImageArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageProcessorInput__clinit ju)
        , jwr this (jnew jcid_ImageProcessorInput jsize_ImageProcessorInput)
        , (c_ImageProcessorInput__init_2 (jrd this) (jrd p_files) (jrd p_bufferedImageArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageProcessorInput__m_getBufferedImageArray_0 :: Number -> Number
c_ImageProcessorInput__m_getBufferedImageArray_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageProcessorInput__uget_bufferedImageArray (jrd this))
c_ImageProcessorInput__m_getFiles_0 :: Number -> Number
c_ImageProcessorInput__m_getFiles_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageProcessorInput__uget_files (jrd this))

