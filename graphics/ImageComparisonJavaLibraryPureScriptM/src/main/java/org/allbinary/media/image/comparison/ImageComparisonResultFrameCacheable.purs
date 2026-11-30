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
-- jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
-- jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
c_ImageComparisonResultFrameCacheable__sinit :: JRef
c_ImageComparisonResultFrameCacheable__sinit = jnewref 0.0
c_ImageComparisonResultFrameCacheable__clinit :: JUnit -> Number
c_ImageComparisonResultFrameCacheable__clinit _ =
  if ((jrd c_ImageComparisonResultFrameCacheable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageComparisonResultFrameCacheable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageComparisonResultFrameCacheable__initFields :: Number -> Number
c_ImageComparisonResultFrameCacheable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageComparisonResultFrameCacheable__init_2 :: Number -> Number -> Number -> Number
c_ImageComparisonResultFrameCacheable__init_2 jp_this jp_p_imageComparisonResult jp_p_frame = do
  this <- jnewref jp_this
  p_imageComparisonResult <- jnewref jp_p_imageComparisonResult
  p_frame <- jnewref jp_p_frame
  l_imageComparisonResult <- jnewref 0.0
  l_frame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageComparisonResult (jrd p_imageComparisonResult)
        , jwr l_frame (jrd p_frame)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonResultFrameCacheable__initFields (jrd this))
        , (jm_setImageComparisonResult_1__hO (jrd this) (jrd l_imageComparisonResult))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonResultFrameCacheable__uset_frame (jrd this) (jrd l_frame))
        , 0.0
        ])
c_ImageComparisonResultFrameCacheable__new_2 :: Number -> Number -> Number
c_ImageComparisonResultFrameCacheable__new_2 jp_p_imageComparisonResult jp_p_frame = do
  p_imageComparisonResult <- jnewref jp_p_imageComparisonResult
  p_frame <- jnewref jp_p_frame
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageComparisonResultFrameCacheable__clinit ju)
        , jwr this (jnew jcid_ImageComparisonResultFrameCacheable jsize_ImageComparisonResultFrameCacheable)
        , (c_ImageComparisonResultFrameCacheable__init_2 (jrd this) (jrd p_imageComparisonResult) (jrd p_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageComparisonResultFrameCacheable__m_getKey_0 :: Number -> Number
c_ImageComparisonResultFrameCacheable__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageComparisonResultFrameCacheable__uget_frame (jrd this))
c_ImageComparisonResultFrameCacheable__m_getFrame_0 :: Number -> Number
c_ImageComparisonResultFrameCacheable__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageComparisonResultFrameCacheable__uget_frame (jrd this))
c_ImageComparisonResultFrameCacheable__m_setFrame_1__pO :: Number -> Number -> Number
c_ImageComparisonResultFrameCacheable__m_setFrame_1__pO jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  jseq
    [ jwr l_frame (jrd p_frame)
    , (c_ImageComparisonResultFrameCacheable__uset_frame (jrd this) (jrd l_frame))
    , 0.0
    ]
c_ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 :: Number -> Number
c_ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageComparisonResultFrameCacheable__uget_imageComparisonResult (jrd this))
c_ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO :: Number -> Number -> Number
c_ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO jp_this jp_p_imageComparisonResult = do
  this <- jnewref jp_this
  p_imageComparisonResult <- jnewref jp_p_imageComparisonResult
  l_imageComparisonResult <- jnewref 0.0
  jseq
    [ jwr l_imageComparisonResult (jrd p_imageComparisonResult)
    , (c_ImageComparisonResultFrameCacheable__uset_imageComparisonResult (jrd this) (jrd l_imageComparisonResult))
    , 0.0
    ]
c_ImageComparisonResultFrameCacheable__m_toString_0 :: Number -> Number
c_ImageComparisonResultFrameCacheable__m_toString_0 jp_this = do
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

