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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
-- jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
c_MotionRectanglesResultsFrameCacheable__sinit :: JRef
c_MotionRectanglesResultsFrameCacheable__sinit = jnewref 0.0
c_MotionRectanglesResultsFrameCacheable__clinit :: JUnit -> Number
c_MotionRectanglesResultsFrameCacheable__clinit _ =
  if ((jrd c_MotionRectanglesResultsFrameCacheable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionRectanglesResultsFrameCacheable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MotionRectanglesResultsFrameCacheable__initFields :: Number -> Number
c_MotionRectanglesResultsFrameCacheable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MotionRectanglesResultsFrameCacheable__init_2 :: Number -> Number -> Number -> Number
c_MotionRectanglesResultsFrameCacheable__init_2 jp_this jp_p_motionRectangles jp_p_frame = do
  this <- jnewref jp_this
  p_motionRectangles <- jnewref jp_p_motionRectangles
  p_frame <- jnewref jp_p_frame
  l_motionRectangles <- jnewref 0.0
  l_frame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionRectangles (jrd p_motionRectangles)
        , jwr l_frame (jrd p_frame)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionRectanglesResultsFrameCacheable__initFields (jrd this))
        , (c_MotionRectanglesResultsFrameCacheable__uset_frame (jrd this) (jrd l_frame))
        , (jm_setMotionRectangles_1__hO (jrd this) (jrd l_motionRectangles))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionRectanglesResultsFrameCacheable__new_2 :: Number -> Number -> Number
c_MotionRectanglesResultsFrameCacheable__new_2 jp_p_motionRectangles jp_p_frame = do
  p_motionRectangles <- jnewref jp_p_motionRectangles
  p_frame <- jnewref jp_p_frame
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRectanglesResultsFrameCacheable__clinit ju)
        , jwr this (jnew jcid_MotionRectanglesResultsFrameCacheable jsize_MotionRectanglesResultsFrameCacheable)
        , (c_MotionRectanglesResultsFrameCacheable__init_2 (jrd this) (jrd p_motionRectangles) (jrd p_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionRectanglesResultsFrameCacheable__m_getKey_0 :: Number -> Number
c_MotionRectanglesResultsFrameCacheable__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionRectanglesResultsFrameCacheable__uget_frame (jrd this))
c_MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 :: Number -> Number
c_MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionRectanglesResultsFrameCacheable__uget_motionRectangles (jrd this))
c_MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO :: Number -> Number -> Number
c_MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO jp_this jp_p_motionRectangles = do
  this <- jnewref jp_this
  p_motionRectangles <- jnewref jp_p_motionRectangles
  l_motionRectangles <- jnewref 0.0
  jseq
    [ jwr l_motionRectangles (jrd p_motionRectangles)
    , (c_MotionRectanglesResultsFrameCacheable__uset_motionRectangles (jrd this) (jrd l_motionRectangles))
    , 0.0
    ]
c_MotionRectanglesResultsFrameCacheable__m_toString_0 :: Number -> Number
c_MotionRectanglesResultsFrameCacheable__m_toString_0 jp_this = do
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
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getKey_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fba78a80810c6ddb 32, 70, 114, 97, 109, 101, 58, 32

