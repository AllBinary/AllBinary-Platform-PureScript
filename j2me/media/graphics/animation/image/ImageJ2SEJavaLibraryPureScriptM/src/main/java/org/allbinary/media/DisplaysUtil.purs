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
-- jpackage org.allbinary.media
-- jclass DisplaysUtil extends Object
c_DisplaysUtil__sinit :: JRef
c_DisplaysUtil__sinit = jnewref 0.0
c_DisplaysUtil__sv_instance :: JRef
c_DisplaysUtil__sv_instance = jnewref 0.0
c_DisplaysUtil__sget_instance :: JUnit -> Number
c_DisplaysUtil__sget_instance _ =
  jseq
    [ (c_DisplaysUtil__clinit ju)
    , (jrd c_DisplaysUtil__sv_instance)
    ]
c_DisplaysUtil__sset_instance :: Number -> Number
c_DisplaysUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DisplaysUtil__clinit ju)
    , jwr c_DisplaysUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_DisplaysUtil__clinit :: JUnit -> Number
c_DisplaysUtil__clinit _ =
  if ((jrd c_DisplaysUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DisplaysUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DisplaysUtil__sv_instance (c_DisplaysUtil__new_0 ju)
        , 0.0
        ])
c_DisplaysUtil__initFields :: Number -> Number
c_DisplaysUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DisplaysUtil__init_0 :: Number -> Number
c_DisplaysUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplaysUtil__initFields (jrd this))
        ])
c_DisplaysUtil__new_0 :: JUnit -> Number
c_DisplaysUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DisplaysUtil__clinit ju)
        , jwr this (jnew jcid_DisplaysUtil jsize_DisplaysUtil)
        , (c_DisplaysUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DisplaysUtil__s_getInstance_0 :: JUnit -> Number
c_DisplaysUtil__s_getInstance_0 _ =
  jseq
    [ (c_DisplaysUtil__clinit ju)
    , (c_DisplaysUtil__sget_instance ju)
    ]
c_DisplaysUtil__m_getPrimaryScreenSize_0 :: Number -> Number
c_DisplaysUtil__m_getPrimaryScreenSize_0 jp_this = do
  this <- jnewref jp_this
  l_dimension <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dimension (jm_getScreenSize_0 (c_Toolkit__s_getDefaultToolkit_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Rectangle__new_3 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) (jgetf_width (jrd l_dimension)) (jgetf_height (jrd l_dimension)))
        ])
c_DisplaysUtil__m_getScreenSizesAsRectangleArray_0 :: Number -> Number
c_DisplaysUtil__m_getScreenSizesAsRectangleArray_0 jp_this = do
  this <- jnewref jp_this
  l_graphicsEnvironment <- jnewref 0.0
  l_graphicsDeviceArray <- jnewref 0.0
  l_graphicsDevice <- jnewref 0.0
  l_displayMode <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_size <- jnewref 0.0
  l_rectangleArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67116 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphicsEnvironment (c_GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicsDeviceArray (jm_getScreenDevices_0 (jrd l_graphicsEnvironment))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicsDevice 0.0
        , jwr l_displayMode 0.0
        , jwr l_rectangle 0.0
        , jwr l_size (jr_alen (jrd l_graphicsDeviceArray))
        , jwr l_rectangleArray (jr_newArray (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67116 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67116) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67116 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_graphicsDevice (jr_aget (jrd l_graphicsDeviceArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_displayMode (jm_getDisplayMode_0 (jrd l_graphicsDevice))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_rectangle (c_Rectangle__new_3 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) (jm_getWidth_0 (jrd l_displayMode)) (jm_getHeight_0 (jrd l_displayMode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_rectangleArray) (jrd l_index) (jrd l_rectangle))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67116) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67116 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_rectangleArray)
            ]
        ])

