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
-- jpackage org.allbinary.image
-- jclass IndexedAnimationToImageArrayUtil extends Object
c_IndexedAnimationToImageArrayUtil__sinit :: JRef
c_IndexedAnimationToImageArrayUtil__sinit = jnewref 0.0
c_IndexedAnimationToImageArrayUtil__clinit :: JUnit -> Number
c_IndexedAnimationToImageArrayUtil__clinit _ =
  if ((jrd c_IndexedAnimationToImageArrayUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_IndexedAnimationToImageArrayUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_IndexedAnimationToImageArrayUtil__initFields :: Number -> Number
c_IndexedAnimationToImageArrayUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_IndexedAnimationToImageArrayUtil__init_0 :: Number -> Number
c_IndexedAnimationToImageArrayUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IndexedAnimationToImageArrayUtil__initFields (jrd this))
        ])
c_IndexedAnimationToImageArrayUtil__new_0 :: JUnit -> Number
c_IndexedAnimationToImageArrayUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IndexedAnimationToImageArrayUtil__clinit ju)
        , jwr this (jnew jcid_IndexedAnimationToImageArrayUtil jsize_IndexedAnimationToImageArrayUtil)
        , (c_IndexedAnimationToImageArrayUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO :: Number -> Number -> Number -> Number
c_IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO jp_p_width jp_p_height jp_p_sequentialAnimationInterface = do
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_sequentialAnimationInterface <- jnewref jp_p_sequentialAnimationInterface
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_sequentialAnimationInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_imageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71234 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IndexedAnimationToImageArrayUtil__clinit ju)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_sequentialAnimationInterface (jrd p_sequentialAnimationInterface)
        , jwr l_size (jm_getAnimationSize_0 (jrd l_sequentialAnimationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageArray (jr_newArray (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71234 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71234) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71234 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_setFrame_1__hI (jrd l_sequentialAnimationInterface) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_imageArray) (jrd l_index) (jm_getInstanceWH_3__hIIO (c_AnimationFrameToImageUtil__s_getInstance_0 ju) (jrd l_width) (jrd l_height) (jrd l_sequentialAnimationInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71234) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71234 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_imageArray)
            ]
        ])

