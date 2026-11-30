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
-- jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
-- jfield CapturedImageWorkerResultsEvent frame bufferedImage
c_CapturedImageWorkerResultsEvent__sinit :: JRef
c_CapturedImageWorkerResultsEvent__sinit = jnewref 0.0
c_CapturedImageWorkerResultsEvent__clinit :: JUnit -> Number
c_CapturedImageWorkerResultsEvent__clinit _ =
  if ((jrd c_CapturedImageWorkerResultsEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CapturedImageWorkerResultsEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_CapturedImageWorkerResultsEvent__initFields :: Number -> Number
c_CapturedImageWorkerResultsEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CapturedImageWorkerResultsEvent__init_3 :: Number -> Number -> Number -> Number -> Number
c_CapturedImageWorkerResultsEvent__init_3 jp_this jp_p_anyType jp_p_frame jp_p_bufferedImage = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_frame <- jnewref jp_p_frame
  p_bufferedImage <- jnewref jp_p_bufferedImage
  l_anyType <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_frame (jrd p_frame)
        , jwr l_bufferedImage (jrd p_bufferedImage)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CapturedImageWorkerResultsEvent__initFields (jrd this))
        , (c_CapturedImageWorkerResultsEvent__uset_frame (jrd this) (jrd l_frame))
        , (jm_setBufferedImage_1__hO (jrd this) (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CapturedImageWorkerResultsEvent__new_3 :: Number -> Number -> Number -> Number
c_CapturedImageWorkerResultsEvent__new_3 jp_p_anyType jp_p_frame jp_p_bufferedImage = do
  p_anyType <- jnewref jp_p_anyType
  p_frame <- jnewref jp_p_frame
  p_bufferedImage <- jnewref jp_p_bufferedImage
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CapturedImageWorkerResultsEvent__clinit ju)
        , jwr this (jnew jcid_CapturedImageWorkerResultsEvent jsize_CapturedImageWorkerResultsEvent)
        , (c_CapturedImageWorkerResultsEvent__init_3 (jrd this) (jrd p_anyType) (jrd p_frame) (jrd p_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CapturedImageWorkerResultsEvent__m_getBufferedImage_0 :: Number -> Number
c_CapturedImageWorkerResultsEvent__m_getBufferedImage_0 jp_this = do
  this <- jnewref jp_this
  (c_CapturedImageWorkerResultsEvent__uget_bufferedImage (jrd this))
c_CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO :: Number -> Number -> Number
c_CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO jp_this jp_p_bufferedImage = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  l_bufferedImage <- jnewref 0.0
  jseq
    [ jwr l_bufferedImage (jrd p_bufferedImage)
    , (c_CapturedImageWorkerResultsEvent__uset_bufferedImage (jrd this) (jrd l_bufferedImage))
    , 0.0
    ]
c_CapturedImageWorkerResultsEvent__m_getFrame_0 :: Number -> Number
c_CapturedImageWorkerResultsEvent__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (c_CapturedImageWorkerResultsEvent__uget_frame (jrd this))

