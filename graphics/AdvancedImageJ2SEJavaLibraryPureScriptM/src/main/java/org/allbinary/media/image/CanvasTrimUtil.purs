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
-- jclass CanvasTrimUtil extends Object
-- jfield CanvasTrimUtil logUtil stringUtil
c_CanvasTrimUtil__sinit :: JRef
c_CanvasTrimUtil__sinit = jnewref 0.0
c_CanvasTrimUtil__sv_instance :: JRef
c_CanvasTrimUtil__sv_instance = jnewref 0.0
c_CanvasTrimUtil__sget_instance :: JUnit -> Number
c_CanvasTrimUtil__sget_instance _ =
  jseq
    [ (c_CanvasTrimUtil__clinit ju)
    , (jrd c_CanvasTrimUtil__sv_instance)
    ]
c_CanvasTrimUtil__sset_instance :: Number -> Number
c_CanvasTrimUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CanvasTrimUtil__clinit ju)
    , jwr c_CanvasTrimUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_CanvasTrimUtil__clinit :: JUnit -> Number
c_CanvasTrimUtil__clinit _ =
  if ((jrd c_CanvasTrimUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CanvasTrimUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CanvasTrimUtil__sv_instance (c_CanvasTrimUtil__new_0 ju)
        , 0.0
        ])
c_CanvasTrimUtil__initFields :: Number -> Number
c_CanvasTrimUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasTrimUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasTrimUtil__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasTrimUtil__init_0 :: Number -> Number
c_CanvasTrimUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasTrimUtil__initFields (jrd this))
        ])
c_CanvasTrimUtil__new_0 :: JUnit -> Number
c_CanvasTrimUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasTrimUtil__clinit ju)
        , jwr this (jnew jcid_CanvasTrimUtil jsize_CanvasTrimUtil)
        , (c_CanvasTrimUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CanvasTrimUtil__s_getInstance_0 :: JUnit -> Number
c_CanvasTrimUtil__s_getInstance_0 _ =
  jseq
    [ (c_CanvasTrimUtil__clinit ju)
    , (c_CanvasTrimUtil__sget_instance ju)
    ]
c_CanvasTrimUtil__m_process_6__pOIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CanvasTrimUtil__m_process_6__pOIIIIO jp_this jp_p_imageProcessorInput jp_p_cutCanvasFromLeftReduction jp_p_cutCanvasFromTopReduction jp_p_cutCanvasFromRightReduction jp_p_cutCanvasFromBottomReduction jp_p_visitor = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  p_cutCanvasFromLeftReduction <- jnewref jp_p_cutCanvasFromLeftReduction
  p_cutCanvasFromTopReduction <- jnewref jp_p_cutCanvasFromTopReduction
  p_cutCanvasFromRightReduction <- jnewref jp_p_cutCanvasFromRightReduction
  p_cutCanvasFromBottomReduction <- jnewref jp_p_cutCanvasFromBottomReduction
  p_visitor <- jnewref jp_p_visitor
  l_imageProcessorInput <- jnewref 0.0
  l_cutCanvasFromLeftReduction <- jnewref 0.0
  l_cutCanvasFromTopReduction <- jnewref 0.0
  l_cutCanvasFromRightReduction <- jnewref 0.0
  l_cutCanvasFromBottomReduction <- jnewref 0.0
  l_visitor <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_subBufferedImageArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67711 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
        , jwr l_cutCanvasFromLeftReduction (jrd p_cutCanvasFromLeftReduction)
        , jwr l_cutCanvasFromTopReduction (jrd p_cutCanvasFromTopReduction)
        , jwr l_cutCanvasFromRightReduction (jrd p_cutCanvasFromRightReduction)
        , jwr l_cutCanvasFromBottomReduction (jrd p_cutCanvasFromBottomReduction)
        , jwr l_visitor (jrd p_visitor)
        , jwr l_bufferedImageArray (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_subBufferedImageArray (jr_newArray (jr_alen (jrd l_bufferedImageArray)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_bufferedImageArray))
        , jwr l_bufferedImage 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67711 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67711) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67711 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_bufferedImage (jr_aget (jrd l_bufferedImageArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_subBufferedImageArray) (jrd l_index) (jm_getSubimage_4__hIIUU (jrd l_bufferedImage) (jrd l_cutCanvasFromLeftReduction) (jrd l_cutCanvasFromTopReduction) (ji ((ji ((jm_getWidth_0 (jrd l_bufferedImage)) - (jrd l_cutCanvasFromLeftReduction))) - (jrd l_cutCanvasFromRightReduction))) (ji ((ji ((jm_getHeight_0 (jrd l_bufferedImage)) - (jrd l_cutCanvasFromTopReduction))) - (jrd l_cutCanvasFromBottomReduction)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_visit_3__hOSI (jrd l_visitor) (jr_aget (jrd l_subBufferedImageArray) (jrd l_index)) (jgetf_EMPTY_STRING (c_CanvasTrimUtil__uget_stringUtil (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67711) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67711 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

