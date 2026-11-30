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
-- jclass ImageToRotationImageArrayUtil extends Object
c_ImageToRotationImageArrayUtil__sinit :: JRef
c_ImageToRotationImageArrayUtil__sinit = jnewref 0.0
c_ImageToRotationImageArrayUtil__sv_instance :: JRef
c_ImageToRotationImageArrayUtil__sv_instance = jnewref 0.0
c_ImageToRotationImageArrayUtil__sget_instance :: JUnit -> Number
c_ImageToRotationImageArrayUtil__sget_instance _ =
  jseq
    [ (c_ImageToRotationImageArrayUtil__clinit ju)
    , (jrd c_ImageToRotationImageArrayUtil__sv_instance)
    ]
c_ImageToRotationImageArrayUtil__sset_instance :: Number -> Number
c_ImageToRotationImageArrayUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageToRotationImageArrayUtil__clinit ju)
    , jwr c_ImageToRotationImageArrayUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageToRotationImageArrayUtil__clinit :: JUnit -> Number
c_ImageToRotationImageArrayUtil__clinit _ =
  if ((jrd c_ImageToRotationImageArrayUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageToRotationImageArrayUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageToRotationImageArrayUtil__sv_instance (c_ImageToRotationImageArrayUtil__new_0 ju)
        , 0.0
        ])
c_ImageToRotationImageArrayUtil__initFields :: Number -> Number
c_ImageToRotationImageArrayUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToRotationImageArrayUtil__s_getInstance_0 :: JUnit -> Number
c_ImageToRotationImageArrayUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageToRotationImageArrayUtil__clinit ju)
    , (c_ImageToRotationImageArrayUtil__sget_instance ju)
    ]
c_ImageToRotationImageArrayUtil__init_0 :: Number -> Number
c_ImageToRotationImageArrayUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToRotationImageArrayUtil__initFields (jrd this))
        , 0.0
        ])
c_ImageToRotationImageArrayUtil__new_0 :: JUnit -> Number
c_ImageToRotationImageArrayUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageToRotationImageArrayUtil__clinit ju)
        , jwr this (jnew jcid_ImageToRotationImageArrayUtil jsize_ImageToRotationImageArrayUtil)
        , (c_ImageToRotationImageArrayUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToRotationImageArrayUtil__m_generate_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ImageToRotationImageArrayUtil__m_generate_3__pOII jp_this jp_p_image jp_p_angleIncrement jp_p_totalAngle = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_totalAngle <- jnewref jp_p_totalAngle
  l_image <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_imageRotationUtil <- jnewref 0.0
  l_totalFrames <- jnewref 0.0
  l_imageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70815 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_angleIncrement (jrd p_angleIncrement)
        , jwr l_totalAngle (jrd p_totalAngle)
        , jwr l_imageRotationUtil (c_ImageRotationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalFrames (jidiv (jrd l_totalAngle) (jrd l_angleIncrement))
        , jwr l_imageArray (jr_newArray (jrd l_totalFrames))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_imageArray) 0.0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 1.0
            , jwr jfirst_N70815 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70815) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70815 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_totalFrames))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_imageArray) (jrd l_index) (jm_createRotatedImage_2__hOI (jrd l_imageRotationUtil) (jrd l_image) (ji (jr_imul (jrd l_index) (jrd l_angleIncrement)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70815) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70815 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_imageArray)
            ]
        ])

