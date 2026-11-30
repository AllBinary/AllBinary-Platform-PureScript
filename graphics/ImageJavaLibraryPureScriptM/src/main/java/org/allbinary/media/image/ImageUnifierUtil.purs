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
-- jclass ImageUnifierUtil extends Object
-- jfield ImageUnifierUtil logUtil imageUtil
c_ImageUnifierUtil__sinit :: JRef
c_ImageUnifierUtil__sinit = jnewref 0.0
c_ImageUnifierUtil__sv_instance :: JRef
c_ImageUnifierUtil__sv_instance = jnewref 0.0
c_ImageUnifierUtil__sget_instance :: JUnit -> Number
c_ImageUnifierUtil__sget_instance _ =
  jseq
    [ (c_ImageUnifierUtil__clinit ju)
    , (jrd c_ImageUnifierUtil__sv_instance)
    ]
c_ImageUnifierUtil__sset_instance :: Number -> Number
c_ImageUnifierUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageUnifierUtil__clinit ju)
    , jwr c_ImageUnifierUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageUnifierUtil__clinit :: JUnit -> Number
c_ImageUnifierUtil__clinit _ =
  if ((jrd c_ImageUnifierUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageUnifierUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageUnifierUtil__sv_instance (c_ImageUnifierUtil__new_0 ju)
        , 0.0
        ])
c_ImageUnifierUtil__initFields :: Number -> Number
c_ImageUnifierUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageUnifierUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierUtil__uset_imageUtil (jrd this) (c_ImageUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageUnifierUtil__s_getInstance_0 :: JUnit -> Number
c_ImageUnifierUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageUnifierUtil__clinit ju)
    , (c_ImageUnifierUtil__sget_instance ju)
    ]
c_ImageUnifierUtil__init_0 :: Number -> Number
c_ImageUnifierUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierUtil__initFields (jrd this))
        , 0.0
        ])
c_ImageUnifierUtil__new_0 :: JUnit -> Number
c_ImageUnifierUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageUnifierUtil__clinit ju)
        , jwr this (jnew jcid_ImageUnifierUtil jsize_ImageUnifierUtil)
        , (c_ImageUnifierUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierUtil__m_getDefaultConfiguration_0 :: Number -> Number
c_ImageUnifierUtil__m_getDefaultConfiguration_0 jp_this = do
  this <- jnewref jp_this
  l_ge <- jnewref 0.0
  l_gd <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ge (c_GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gd (jm_getDefaultScreenDevice_0 (jrd l_ge))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getDefaultConfiguration_0 (jrd l_gd))
        ])
c_ImageUnifierUtil__m_getImage_2__pAO :: Number -> Number -> Number -> Number
c_ImageUnifierUtil__m_getImage_2__pAO jp_this jp_p_bufferedImageArray jp_p_imageUnifierProperties = do
  this <- jnewref jp_this
  p_bufferedImageArray <- jnewref jp_p_bufferedImageArray
  p_imageUnifierProperties <- jnewref jp_p_imageUnifierProperties
  l_bufferedImageArray <- jnewref 0.0
  l_imageUnifierProperties <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_commonLabels <- jnewref 0.0
  l_g <- jnewref 0.0
  l_columnIndex <- jnewref 0.0
  l_rowIndex <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69965 <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_totalColumnsMinusOne <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImageArray (jrd p_bufferedImageArray)
        , jwr l_imageUnifierProperties (jrd p_imageUnifierProperties)
        , jwr l_newBufferedImage (jm_create_2__hII (c_ImageUnifierUtil__uget_imageUtil (jrd this)) (jm_getWidth_0 (jrd l_imageUnifierProperties)) (jm_getHeight_0 (jrd l_imageUnifierProperties)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_ImageUnifierUtil__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_cac51b8d429376d3")) (jgetf_WIDTH_LABEL (jrd l_commonLabels))) (jr_strOf (jm_getWidth_0 (jrd l_newBufferedImage)))) (jgetf_HEIGHT_LABEL (jrd l_commonLabels))) (jr_strOf (jm_getHeight_0 (jrd l_newBufferedImage)))) (jrd this) (jr_str (jr_lit "jls_93edcb91e5cd29a7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_g (jm_createGraphics_0 (jrd l_newBufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_columnIndex 0.0
        , jwr l_rowIndex 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69965 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69965) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69965 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_bufferedImageArray)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_x (ji (jr_imul (jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 (jrd l_imageUnifierProperties)))) (jr_postinc l_columnIndex)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_y (ji (jr_imul (jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 (jrd l_imageUnifierProperties)))) (jrd l_rowIndex)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_ImageUnifierUtil__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8afa3fb91192d206")) (jr_strOfLong (jrd l_index))) (jr_str (jr_lit "jls_ff8b008f3c0e274c"))) (jr_strOfLong (jrd l_x))) (jr_str (jr_lit "jls_cde30ef03a33059f"))) (jr_strOfLong (jrd l_y))) (jrd this) (jr_str (jr_lit "jls_93edcb91e5cd29a7")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_drawImage_6__hOIIIIN (jrd l_g) (jr_aget (jrd l_bufferedImageArray) (jrd l_index)) (jrd l_x) (jrd l_y) (jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 (jrd l_imageUnifierProperties)))) (jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 (jrd l_imageUnifierProperties)))) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_totalColumnsMinusOne ((ji ((jm_intValue_0 (jm_getColumns_0 (jrd l_imageUnifierProperties))) - 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_columnIndex) > (jrd l_totalColumnsMinusOne))
                                    then (jseq
                                        [ jwr l_rowIndex (ji ((jrd l_rowIndex) + 1.0))
                                        , jwr l_columnIndex 0.0
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69965) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69965 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_dispose_0 (jrd l_g))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_newBufferedImage)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cac51b8d429376d3 83, 101, 116, 116, 105, 110, 103, 32, 73, 109, 97, 103, 101, 32, 45, 32
-- jlit jls_93edcb91e5cd29a7 103, 101, 116, 73, 109, 97, 103, 101
-- jlit jls_8afa3fb91192d206 65, 100, 100, 105, 110, 103, 32, 73, 109, 97, 103, 101, 58, 32
-- jlit jls_ff8b008f3c0e274c 32, 120, 58, 32
-- jlit jls_cde30ef03a33059f 32, 121, 58, 32

