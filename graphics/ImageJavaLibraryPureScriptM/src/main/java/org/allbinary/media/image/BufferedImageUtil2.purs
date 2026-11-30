-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.image
-- jclass BufferedImageUtil2 extends Object
-- jfield BufferedImageUtil2 imageUtil
c_BufferedImageUtil2__sinit :: JRef
c_BufferedImageUtil2__sinit = jnewref 0.0
c_BufferedImageUtil2__sv_instance :: JRef
c_BufferedImageUtil2__sv_instance = jnewref 0.0
c_BufferedImageUtil2__sget_instance :: JUnit -> Number
c_BufferedImageUtil2__sget_instance _ =
  jseq
    [ (c_BufferedImageUtil2__clinit ju)
    , (jrd c_BufferedImageUtil2__sv_instance)
    ]
c_BufferedImageUtil2__sset_instance :: Number -> Number
c_BufferedImageUtil2__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BufferedImageUtil2__clinit ju)
    , jwr c_BufferedImageUtil2__sv_instance (jrd v)
    , (jrd v)
    ]
c_BufferedImageUtil2__clinit :: JUnit -> Number
c_BufferedImageUtil2__clinit _ =
  if ((jrd c_BufferedImageUtil2__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BufferedImageUtil2__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BufferedImageUtil2__sv_instance (c_BufferedImageUtil2__new_0 ju)
        , 0.0
        ])
c_BufferedImageUtil2__initFields :: Number -> Number
c_BufferedImageUtil2__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedImageUtil2__uset_imageUtil (jrd this) (c_ImageUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BufferedImageUtil2__init_0 :: Number -> Number
c_BufferedImageUtil2__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedImageUtil2__initFields (jrd this))
        ])
c_BufferedImageUtil2__new_0 :: JUnit -> Number
c_BufferedImageUtil2__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedImageUtil2__clinit ju)
        , jwr this (jnew jcid_BufferedImageUtil2 jsize_BufferedImageUtil2)
        , (c_BufferedImageUtil2__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BufferedImageUtil2__s_getInstance_0 :: JUnit -> Number
c_BufferedImageUtil2__s_getInstance_0 _ =
  jseq
    [ (c_BufferedImageUtil2__clinit ju)
    , (c_BufferedImageUtil2__sget_instance ju)
    ]
c_BufferedImageUtil2__m_createSpriteImage_1__pA :: Number -> Number -> Number
c_BufferedImageUtil2__m_createSpriteImage_1__pA jp_this jp_p_bufferedImageArray = do
  this <- jnewref jp_this
  p_bufferedImageArray <- jnewref jp_p_bufferedImageArray
  l_bufferedImageArray <- jnewref 0.0
  l_columns <- jnewref 0.0
  l_max <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_g <- jnewref 0.0
  l_columnIndex <- jnewref 0.0
  l_rowIndex <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68820 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImageArray (jrd p_bufferedImageArray)
        , jwr l_columns (jr_alen (jrd l_bufferedImageArray))
        , jwr l_max (jrd l_columns)
        , jwr l_rows 0.0
        , if ((jr_alen (jrd l_bufferedImageArray)) < (jrd l_columns))
            then (jwr l_columns (jr_alen (jrd l_bufferedImageArray)))
            else (0.0)
        , jwr l_rows ((jidiv (jr_alen (jrd l_bufferedImageArray)) (jrd l_columns)))
        , if ((jirem (jr_alen (jrd l_bufferedImageArray)) (jrd l_columns)) /= 0.0)
            then (jwr l_rows (ji ((jrd l_rows) + 1.0)))
            else (0.0)
        , jwr l_bufferedImage (jm_create_2__hUU (c_BufferedImageUtil2__uget_imageUtil (jrd this)) (ji (jr_imul (jm_getWidth_1__hN (jr_aget (jrd l_bufferedImageArray) 0.0) 0.0) (jrd l_columns))) (ji (jr_imul (jm_getHeight_1__hN (jr_aget (jrd l_bufferedImageArray) 0.0) 0.0) (jrd l_rows))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_g (jm_createGraphics_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_columnIndex 0.0
        , jwr l_rowIndex 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68820 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68820) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68820 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_bufferedImageArray)))))) (\_ -> jseq
                            [ jseq
                                [ if (if ((jidiv (jrd l_index) (jrd l_max)) /= 0.0) then ((jirem (jrd l_index) (jrd l_max)) == 0.0) else false)
                                    then (jseq
                                        [ jwr l_rowIndex (ji ((jrd l_rowIndex) + 1.0))
                                        , jwr l_columnIndex 0.0
                                        ])
                                    else (0.0)
                                , (jm_drawImage_6__hOUUUUN (jrd l_g) (jr_aget (jrd l_bufferedImageArray) (jrd l_index)) (ji (jr_imul (jm_getWidth_1__hN (jr_aget (jrd l_bufferedImageArray) (jrd l_index)) 0.0) (jrd l_columnIndex))) (ji (jr_imul (jm_getHeight_1__hN (jr_aget (jrd l_bufferedImageArray) (jrd l_index)) 0.0) (jrd l_rowIndex))) (jm_getWidth_1__hN (jr_aget (jrd l_bufferedImageArray) (jrd l_index)) 0.0) (jm_getHeight_1__hN (jr_aget (jrd l_bufferedImageArray) (jrd l_index)) 0.0) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_columnIndex (ji ((jrd l_columnIndex) + 1.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68820) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68820 0.0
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
            , (jrd l_bufferedImage)
            ]
        ])

