-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jclass ImageArrayRotationUtil extends Object
-- jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
c_ImageArrayRotationUtil__sinit :: JRef
c_ImageArrayRotationUtil__sinit = jnewref 0.0
c_ImageArrayRotationUtil__sv_instance :: JRef
c_ImageArrayRotationUtil__sv_instance = jnewref 0.0
c_ImageArrayRotationUtil__sget_instance :: JUnit -> Number
c_ImageArrayRotationUtil__sget_instance _ =
  jseq
    [ (c_ImageArrayRotationUtil__clinit ju)
    , (jrd c_ImageArrayRotationUtil__sv_instance)
    ]
c_ImageArrayRotationUtil__sset_instance :: Number -> Number
c_ImageArrayRotationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageArrayRotationUtil__clinit ju)
    , jwr c_ImageArrayRotationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageArrayRotationUtil__clinit :: JUnit -> Number
c_ImageArrayRotationUtil__clinit _ =
  if ((jrd c_ImageArrayRotationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageArrayRotationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageArrayRotationUtil__sv_instance (c_ImageArrayRotationUtil__new_0 ju)
        , 0.0
        ])
c_ImageArrayRotationUtil__initFields :: Number -> Number
c_ImageArrayRotationUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArrayRotationUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayRotationUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayRotationUtil__uset_TOTAL_ANGLE (jrd this) (jr_str (jr_lit "jls_4631c4086c1e26ec")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayRotationUtil__init_0 :: Number -> Number
c_ImageArrayRotationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayRotationUtil__initFields (jrd this))
        ])
c_ImageArrayRotationUtil__new_0 :: JUnit -> Number
c_ImageArrayRotationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArrayRotationUtil__clinit ju)
        , jwr this (jnew jcid_ImageArrayRotationUtil jsize_ImageArrayRotationUtil)
        , (c_ImageArrayRotationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageArrayRotationUtil__s_getInstance_0 :: JUnit -> Number
c_ImageArrayRotationUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageArrayRotationUtil__clinit ju)
    , (c_ImageArrayRotationUtil__sget_instance ju)
    ]
c_ImageArrayRotationUtil__m_process_3__pOSO :: Number -> Number -> Number -> Number -> Number
c_ImageArrayRotationUtil__m_process_3__pOSO jp_this jp_p_imageProcessorInput jp_p_input jp_p_visitor = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  p_input <- jnewref jp_p_input
  p_visitor <- jnewref jp_p_visitor
  l_imageProcessorInput <- jnewref 0.0
  l_input <- jnewref 0.0
  l_visitor <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_generatedBufferedImage <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68476 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
        , jwr l_input (jrd p_input)
        , jwr l_visitor (jrd p_visitor)
        , jwr l_totalAngle 0.0
        , if ((jrd l_input) == (jgetf_UP (c_ImageArrayRotationUtil__uget_commonStrings (jrd this))))
            then (jseq
                [ jwr l_totalAngle (c_Integer__s_valueOf_1__hI ((0.0 - 90.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_input) == (jgetf_DOWN (c_ImageArrayRotationUtil__uget_commonStrings (jrd this))))
                then (jseq
                    [ jwr l_totalAngle (c_Integer__s_valueOf_1__hI 90.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ jwr l_totalAngle (c_Integer__s_valueOfString_1 (jrd l_input))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , jwr l_generatedBufferedImage 0.0
        , jwr l_bufferedImageArray (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68476 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68476) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68476 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_bufferedImageArray)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_putF_3__hSOS (c_ImageArrayRotationUtil__uget_logUtil (jrd this)) (jr_concat (c_ImageArrayRotationUtil__uget_TOTAL_ANGLE (jrd this)) (jr_strOf (jrd l_totalAngle))) (jrd this) (jgetf_RUN (c_ImageArrayRotationUtil__uget_commonStrings (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_generatedBufferedImage (jm_getRotatedImage_2__hOI (c_ImageJ2SERotationUtil__s_getInstance_0 ju) (jr_aget (jrd l_bufferedImageArray) (jrd l_index)) (jm_intValue_0 (jrd l_totalAngle)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_visit_3__hOSI (jrd l_visitor) (jrd l_generatedBufferedImage) (jrd l_input) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68476) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68476 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4631c4086c1e26ec 116, 111, 116, 97, 108, 65, 110, 103, 108, 101, 58, 32

