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
-- jclass ConstrainedMotionRectangles extends MotionRectangles
-- jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
c_ConstrainedMotionRectangles__sinit :: JRef
c_ConstrainedMotionRectangles__sinit = jnewref 0.0
c_ConstrainedMotionRectangles__sv_NAME :: JRef
c_ConstrainedMotionRectangles__sv_NAME = jnewref 0.0
c_ConstrainedMotionRectangles__sget_NAME :: JUnit -> Number
c_ConstrainedMotionRectangles__sget_NAME _ =
  jseq
    [ (c_ConstrainedMotionRectangles__clinit ju)
    , (jrd c_ConstrainedMotionRectangles__sv_NAME)
    ]
c_ConstrainedMotionRectangles__sset_NAME :: Number -> Number
c_ConstrainedMotionRectangles__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ConstrainedMotionRectangles__clinit ju)
    , jwr c_ConstrainedMotionRectangles__sv_NAME (jrd v)
    , (jrd v)
    ]
c_ConstrainedMotionRectangles__clinit :: JUnit -> Number
c_ConstrainedMotionRectangles__clinit _ =
  if ((jrd c_ConstrainedMotionRectangles__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ConstrainedMotionRectangles__sinit 1.0
        , (c_MotionRectangles__clinit ju)
        , jwr c_ConstrainedMotionRectangles__sv_NAME (jr_str (jr_lit "jls_c88a739e18b09f0f"))
        , 0.0
        ])
c_ConstrainedMotionRectangles__initFields :: Number -> Number
c_ConstrainedMotionRectangles__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ConstrainedMotionRectangles__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ConstrainedMotionRectangles__init_2 :: Number -> Number -> Number -> Number
c_ConstrainedMotionRectangles__init_2 jp_this jp_p_motionRectangleConstraintsInterface jp_p_motionRectangles = do
  this <- jnewref jp_this
  p_motionRectangleConstraintsInterface <- jnewref jp_p_motionRectangleConstraintsInterface
  p_motionRectangles <- jnewref jp_p_motionRectangles
  l_motionRectangleConstraintsInterface <- jnewref 0.0
  l_motionRectangles <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionRectangleConstraintsInterface (jrd p_motionRectangleConstraintsInterface)
        , jwr l_motionRectangles (jrd p_motionRectangles)
        , (c_MotionRectangles__init_2 (jrd this) (c_ConstrainedMotionRectangles__uget_NAME (jrd this)) (jm_getImageComparisonResult_0 (jrd l_motionRectangles)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ConstrainedMotionRectangles__initFields (jrd this))
        , (jm_setMotionRectangleConstraintsInterface_1__hO (jrd this) (jrd l_motionRectangleConstraintsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ConstrainedMotionRectangles__new_2 :: Number -> Number -> Number
c_ConstrainedMotionRectangles__new_2 jp_p_motionRectangleConstraintsInterface jp_p_motionRectangles = do
  p_motionRectangleConstraintsInterface <- jnewref jp_p_motionRectangleConstraintsInterface
  p_motionRectangles <- jnewref jp_p_motionRectangles
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ConstrainedMotionRectangles__clinit ju)
        , jwr this (jnew jcid_ConstrainedMotionRectangles jsize_ConstrainedMotionRectangles)
        , (c_ConstrainedMotionRectangles__init_2 (jrd this) (jrd p_motionRectangleConstraintsInterface) (jrd p_motionRectangles))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO :: Number -> Number -> Number
c_ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO jp_this jp_p_motionRectangles = do
  this <- jnewref jp_this
  p_motionRectangles <- jnewref jp_p_motionRectangles
  l_motionRectangles <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_vector2 <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69578 <- jnewref 0.0
  l_motionRectangle <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_isTooSmall <- jnewref 0.0
  l_isAreaTooSmall <- jnewref 0.0
  l_isTooBig <- jnewref 0.0
  l_isValid <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionRectangles (jrd p_motionRectangles)
        , (jm_putF_3__hSOS (c_ConstrainedMotionRectangles__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_6c82d879c9d1cd60")) (jr_strOfLong (jm_size_0 (jm_getVector_0 (jrd l_motionRectangles))))) (jrd this) (jr_str (jr_lit "jls_3a546bcfe0f5d360")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImageArray (jm_getBufferedImages_0 (jm_getImageComparisonResult_0 (jrd l_motionRectangles)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImage (jr_aget (jrd l_bufferedImageArray) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector2 (jm_getVector_0 (jrd l_motionRectangles))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69578 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69578) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69578 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jr_catchContinue (\_ -> jseq
                                    [ jwr l_motionRectangle (jm_get_1__hI (jrd l_vector2) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_rectangle (jm_getRectangle_0 (jrd l_motionRectangle))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_isTooSmall (jm_isTooSmall_1__hO (jm_getMotionRectangleConstraintsInterface_0 (jrd this)) (jrd l_rectangle))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_isTooSmall) /= 0.0)
                                        then ((jr_continue ju))
                                        else (0.0)
                                    , jwr l_isAreaTooSmall (jm_isAreaTooSmall_1__hO (jm_getMotionRectangleConstraintsInterface_0 (jrd this)) (jrd l_rectangle))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_isAreaTooSmall) /= 0.0)
                                        then ((jr_continue ju))
                                        else (0.0)
                                    , jwr l_isTooBig (jm_isTooBig_1__hO (jm_getMotionRectangleConstraintsInterface_0 (jrd this)) (jrd l_rectangle))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_isTooBig) /= 0.0)
                                        then ((jr_continue ju))
                                        else (0.0)
                                    , jwr l_isValid (jm_isValid_3__hUOU (jm_getMotionRectangleConstraintsInterface_0 (jrd this)) (jm_getFrameTwo_0 (jm_getImageComparisonResult_0 (jrd this))) (jrd l_bufferedImage) (jm_getRectangle_0 (jrd l_motionRectangle)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jnot_v (jrd l_isValid)) /= 0.0)
                                        then ((jr_continue ju))
                                        else (0.0)
                                    , if (if (if (if ((jnot_v (jrd l_isTooSmall)) /= 0.0) then ((jnot_v (jrd l_isAreaTooSmall)) /= 0.0) else false) then ((jnot_v (jrd l_isTooBig)) /= 0.0) else false) then ((jrd l_isValid) /= 0.0) else false)
                                        then (jseq
                                            [ (jm_add_1__hO (jrd l_vector) (jrd l_motionRectangle))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                            , jseq
                                [ if (jnot ((jrd jfirst_N69578) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69578 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setVector_1__hO (jrd this) (jrd l_vector))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 :: Number -> Number
c_ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface (jrd this))
c_ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO :: Number -> Number -> Number
c_ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO jp_this jp_p_motionRectangleConstraintsInterface = do
  this <- jnewref jp_this
  p_motionRectangleConstraintsInterface <- jnewref jp_p_motionRectangleConstraintsInterface
  l_motionRectangleConstraintsInterface <- jnewref 0.0
  jseq
    [ jwr l_motionRectangleConstraintsInterface (jrd p_motionRectangleConstraintsInterface)
    , (c_ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface (jrd this) (jrd l_motionRectangleConstraintsInterface))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c88a739e18b09f0f 99, 111, 110, 115, 116, 114, 97, 105, 110, 101, 100, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95
-- jlit jls_6c82d879c9d1cd60 83, 116, 97, 114, 116, 32, 45, 32, 83, 105, 122, 101, 32, 66, 101, 102, 111, 114, 101, 58, 32
-- jlit jls_3a546bcfe0f5d360 97, 112, 112, 108, 121, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 67, 111, 110, 115, 116, 114, 97, 105, 110, 116, 115

