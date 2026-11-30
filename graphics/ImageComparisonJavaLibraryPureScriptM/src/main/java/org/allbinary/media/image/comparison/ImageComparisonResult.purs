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
-- jclass ImageComparisonResult extends Object
-- jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
c_ImageComparisonResult__sinit :: JRef
c_ImageComparisonResult__sinit = jnewref 0.0
c_ImageComparisonResult__clinit :: JUnit -> Number
c_ImageComparisonResult__clinit _ =
  if ((jrd c_ImageComparisonResult__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageComparisonResult__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageComparisonResult__initFields :: Number -> Number
c_ImageComparisonResult__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageComparisonResult__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonResult__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonResult__uset_bufferedImages (jrd this) (jr_newArray 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonResult__uset_matchingPercent (jrd this) (jr_f32 ((0.0 - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageComparisonResult__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageComparisonResult__init_6 jp_this jp_p_name jp_p_bufferedImage jp_p_bufferedImage2 jp_p_frameOne jp_p_frameTwo jp_p_tolerance = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_bufferedImage2 <- jnewref jp_p_bufferedImage2
  p_frameOne <- jnewref jp_p_frameOne
  p_frameTwo <- jnewref jp_p_frameTwo
  p_tolerance <- jnewref jp_p_tolerance
  l_name <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_bufferedImage2 <- jnewref 0.0
  l_frameOne <- jnewref 0.0
  l_frameTwo <- jnewref 0.0
  l_tolerance <- jnewref 0.0
  l_imageHeight <- jnewref 0.0
  l_imageWidth <- jnewref 0.0
  l_imageUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_bufferedImage2 (jrd p_bufferedImage2)
        , jwr l_frameOne (jrd p_frameOne)
        , jwr l_frameTwo (jrd p_frameTwo)
        , jwr l_tolerance (jrd p_tolerance)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonResult__initFields (jrd this))
        , (c_ImageComparisonResult__uset_name (jrd this) (jrd l_name))
        , (c_ImageComparisonResult__uset_nonMatchingPixelVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_ImageComparisonResult__uget_bufferedImages (jrd this)) 0.0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_ImageComparisonResult__uget_bufferedImages (jrd this)) 1.0 (jrd l_bufferedImage2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonResult__uset_frameOne (jrd this) (jrd l_frameOne))
        , (c_ImageComparisonResult__uset_frameTwo (jrd this) (jrd l_frameTwo))
        , (jm_setTolerance_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageHeight (jm_getHeight_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageWidth (jm_getWidth_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getHeight_0 (jrd l_bufferedImage)) /= (jm_getHeight_0 (jrd l_bufferedImage2)))
            then (jseq
                [ (c_ImageComparisonResult__uset_isSameHeight (jrd this) 0.0)
                , if ((jrd l_imageHeight) > (jm_getHeight_0 (jrd l_bufferedImage2)))
                    then (jseq
                        [ jwr l_imageHeight (jm_getHeight_0 (jrd l_bufferedImage2))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else ((c_ImageComparisonResult__uset_isSameHeight (jrd this) 1.0))
        , if ((jm_getWidth_0 (jrd l_bufferedImage)) /= (jm_getWidth_0 (jrd l_bufferedImage2)))
            then (jseq
                [ (c_ImageComparisonResult__uset_isSameWidth (jrd this) 0.0)
                , if ((jrd l_imageWidth) > (jm_getWidth_0 (jrd l_bufferedImage2)))
                    then (jseq
                        [ jwr l_imageWidth (jm_getWidth_0 (jrd l_bufferedImage2))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else ((c_ImageComparisonResult__uset_isSameWidth (jrd this) 1.0))
        , (c_ImageComparisonResult__uset_imageWidth (jrd this) (jrd l_imageWidth))
        , (c_ImageComparisonResult__uset_imageHeight (jrd this) (jrd l_imageHeight))
        , if (if ((jnot_v (c_ImageComparisonResult__uget_isSameWidth (jrd this))) /= 0.0) then true else ((jnot_v (c_ImageComparisonResult__uget_isSameHeight (jrd this))) /= 0.0))
            then (jseq
                [ jwr l_imageUtil (c_ImageUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_ImageComparisonResult__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_d989caefc99a66c7")) (jrd this) (jgetf_CONSTRUCTOR (c_ImageComparisonResult__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_ImageComparisonResult__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_ff0b9da417c2a626")) (jm_toString_1__hO (jrd l_imageUtil) (jrd l_bufferedImage))) (jrd this) (jgetf_CONSTRUCTOR (c_ImageComparisonResult__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_ImageComparisonResult__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_ffef5143d1b0528b")) (jm_toString_1__hO (jrd l_imageUtil) (jrd l_bufferedImage2))) (jrd this) (jgetf_CONSTRUCTOR (c_ImageComparisonResult__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ImageComparisonResult__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageComparisonResult__new_6 jp_p_name jp_p_bufferedImage jp_p_bufferedImage2 jp_p_frameOne jp_p_frameTwo jp_p_tolerance = do
  p_name <- jnewref jp_p_name
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_bufferedImage2 <- jnewref jp_p_bufferedImage2
  p_frameOne <- jnewref jp_p_frameOne
  p_frameTwo <- jnewref jp_p_frameTwo
  p_tolerance <- jnewref jp_p_tolerance
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageComparisonResult__clinit ju)
        , jwr this (jnew jcid_ImageComparisonResult jsize_ImageComparisonResult)
        , (c_ImageComparisonResult__init_6 (jrd this) (jrd p_name) (jrd p_bufferedImage) (jrd p_bufferedImage2) (jrd p_frameOne) (jrd p_frameTwo) (jrd p_tolerance))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageComparisonResult__m_getMatchingPercent_0 :: Number -> Number
c_ImageComparisonResult__m_getMatchingPercent_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ if ((c_ImageComparisonResult__uget_matchingPercent (jrd this)) == (jr_f32 ((0.0 - 1.0))))
        then ((c_ImageComparisonResult__uset_matchingPercent (jrd this) (jr_f32 ((jr_f32 (c_ImageComparisonResult__uget_pixelsThatMatch (jrd this))) / (jr_f32 ((ji (jr_imul (c_ImageComparisonResult__uget_imageWidth (jrd this)) (c_ImageComparisonResult__uget_imageHeight (jrd this))))))))))
        else (0.0)
    , (c_ImageComparisonResult__uget_matchingPercent (jrd this))
    ]
c_ImageComparisonResult__m_add_1__pO :: Number -> Number -> Number
c_ImageComparisonResult__m_add_1__pO jp_this jp_p_pixel = do
  this <- jnewref jp_this
  p_pixel <- jnewref jp_p_pixel
  l_pixel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pixel (jrd p_pixel)
        , (jm_add_1__hO (c_ImageComparisonResult__uget_nonMatchingPixelVector (jrd this)) (jrd l_pixel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageComparisonResult__m_getNonMatchingPixelVector_0 :: Number -> Number
c_ImageComparisonResult__m_getNonMatchingPixelVector_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageComparisonResult__uget_nonMatchingPixelVector (jrd this))
c_ImageComparisonResult__m_toString_0 :: Number -> Number
c_ImageComparisonResult__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_c06274517e80ef59"))) (c_ImageComparisonResult__uget_name (jrd this))) (jr_str (jr_lit "jls_7fd501f40fadd1a6"))) (c_ImageComparisonResult__uget_pixelsThatMatch (jrd this))) (jr_str (jr_lit "jls_770223856c006ec7"))) (jm_size_0 (jm_getNonMatchingPixelVector_0 (jrd this)))) (jr_str (jr_lit "jls_cc871472bf9d3b10"))) (c_ImageComparisonResult__uget_pixelsIgnored (jrd this))) (jr_str (jr_lit "jls_d190021905dabf3f"))) (jm_getMatchingPercent_0 (jrd this))))
c_ImageComparisonResult__m_getBufferedImages_0 :: Number -> Number
c_ImageComparisonResult__m_getBufferedImages_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageComparisonResult__uget_bufferedImages (jrd this))
c_ImageComparisonResult__m_getTolerance_0 :: Number -> Number
c_ImageComparisonResult__m_getTolerance_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageComparisonResult__uget_tolerance (jrd this))
c_ImageComparisonResult__m_setTolerance_1__pI :: Number -> Number -> Number
c_ImageComparisonResult__m_setTolerance_1__pI jp_this jp_p_tolerance = do
  this <- jnewref jp_this
  p_tolerance <- jnewref jp_p_tolerance
  l_tolerance <- jnewref 0.0
  jseq
    [ jwr l_tolerance (jrd p_tolerance)
    , (c_ImageComparisonResult__uset_tolerance (jrd this) (jrd l_tolerance))
    , 0.0
    ]
c_ImageComparisonResult__m_getFrameOne_0 :: Number -> Number
c_ImageComparisonResult__m_getFrameOne_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageComparisonResult__uget_frameOne (jrd this))
c_ImageComparisonResult__m_getFrameTwo_0 :: Number -> Number
c_ImageComparisonResult__m_getFrameTwo_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageComparisonResult__uget_frameTwo (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d989caefc99a66c7 73, 109, 97, 103, 101, 115, 32, 119, 101, 114, 101, 32, 110, 111, 116, 32, 116, 104, 101, 32, 115, 97, 109, 101, 32, 115, 105, 122, 101, 63, 32, 77, 111, 115, 116, 32, 108, 105, 107, 101, 108, 121, 32, 97, 32, 114, 101, 115, 111, 108, 117, 116, 105, 111, 110, 32, 99, 104, 97, 110, 103, 101, 46
-- jlit jls_ff0b9da417c2a626 49, 58, 32
-- jlit jls_ffef5143d1b0528b 50, 58, 32
-- jlit jls_c06274517e80ef59 73, 109, 97, 103, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 73, 110, 102, 111, 58, 32
-- jlit jls_7fd501f40fadd1a6 32, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 105, 120, 101, 108, 115, 58, 32
-- jlit jls_770223856c006ec7 10, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 110, 45, 77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 105, 120, 101, 108, 115, 58, 32
-- jlit jls_cc871472bf9d3b10 10, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 105, 120, 101, 108, 115, 32, 73, 103, 110, 111, 114, 101, 100, 58, 32
-- jlit jls_d190021905dabf3f 10, 77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 101, 114, 99, 101, 110, 116, 97, 103, 101, 58, 32

