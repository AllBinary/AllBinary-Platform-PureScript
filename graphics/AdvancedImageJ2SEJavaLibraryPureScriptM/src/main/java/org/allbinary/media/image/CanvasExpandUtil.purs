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
-- jclass CanvasExpandUtil extends Object
-- jfield CanvasExpandUtil logUtil stringUtil
c_CanvasExpandUtil__sinit :: JRef
c_CanvasExpandUtil__sinit = jnewref 0.0
c_CanvasExpandUtil__sv_instance :: JRef
c_CanvasExpandUtil__sv_instance = jnewref 0.0
c_CanvasExpandUtil__sget_instance :: JUnit -> Number
c_CanvasExpandUtil__sget_instance _ =
  jseq
    [ (c_CanvasExpandUtil__clinit ju)
    , (jrd c_CanvasExpandUtil__sv_instance)
    ]
c_CanvasExpandUtil__sset_instance :: Number -> Number
c_CanvasExpandUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CanvasExpandUtil__clinit ju)
    , jwr c_CanvasExpandUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_CanvasExpandUtil__clinit :: JUnit -> Number
c_CanvasExpandUtil__clinit _ =
  if ((jrd c_CanvasExpandUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CanvasExpandUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CanvasExpandUtil__sv_instance (c_CanvasExpandUtil__new_0 ju)
        , 0.0
        ])
c_CanvasExpandUtil__initFields :: Number -> Number
c_CanvasExpandUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasExpandUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasExpandUtil__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasExpandUtil__init_0 :: Number -> Number
c_CanvasExpandUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasExpandUtil__initFields (jrd this))
        ])
c_CanvasExpandUtil__new_0 :: JUnit -> Number
c_CanvasExpandUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasExpandUtil__clinit ju)
        , jwr this (jnew jcid_CanvasExpandUtil jsize_CanvasExpandUtil)
        , (c_CanvasExpandUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CanvasExpandUtil__s_getInstance_0 :: JUnit -> Number
c_CanvasExpandUtil__s_getInstance_0 _ =
  jseq
    [ (c_CanvasExpandUtil__clinit ju)
    , (c_CanvasExpandUtil__sget_instance ju)
    ]
c_CanvasExpandUtil__m_process_4__pOIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_CanvasExpandUtil__m_process_4__pOIIO jp_this jp_p_imageProcessorInput jp_p_increaseX jp_p_increaseY jp_p_visitor = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  p_increaseX <- jnewref jp_p_increaseX
  p_increaseY <- jnewref jp_p_increaseY
  p_visitor <- jnewref jp_p_visitor
  l_imageProcessorInput <- jnewref 0.0
  l_increaseX <- jnewref 0.0
  l_increaseY <- jnewref 0.0
  l_visitor <- jnewref 0.0
  l_imageUtil <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_subBufferedImageArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69664 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
        , jwr l_increaseX (jrd p_increaseX)
        , jwr l_increaseY (jrd p_increaseY)
        , jwr l_visitor (jrd p_visitor)
        , jwr l_imageUtil (c_ImageUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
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
            , jwr jfirst_N69664 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69664) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69664 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_bufferedImage (jr_aget (jrd l_bufferedImageArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_subBufferedImageArray) (jrd l_index) (jm_createBufferedImage_4__hOIIZ (jrd l_imageUtil) (jrd l_bufferedImage) (ji ((jm_getWidth_0 (jrd l_bufferedImage)) + (jrd l_increaseX))) (ji ((jm_getHeight_0 (jrd l_bufferedImage)) + (jrd l_increaseY))) 0.0))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_visit_3__hOSI (jrd l_visitor) (jr_aget (jrd l_subBufferedImageArray) (jrd l_index)) (jgetf_EMPTY_STRING (c_CanvasExpandUtil__uget_stringUtil (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69664) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69664 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

