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
-- jpackage org.allbinary.animation.image
-- jclass ScaleBaseProcessor extends Object
c_ScaleBaseProcessor__sinit :: JRef
c_ScaleBaseProcessor__sinit = jnewref 0.0
c_ScaleBaseProcessor__sv_instance :: JRef
c_ScaleBaseProcessor__sv_instance = jnewref 0.0
c_ScaleBaseProcessor__sget_instance :: JUnit -> Number
c_ScaleBaseProcessor__sget_instance _ =
  jseq
    [ (c_ScaleBaseProcessor__clinit ju)
    , (jrd c_ScaleBaseProcessor__sv_instance)
    ]
c_ScaleBaseProcessor__sset_instance :: Number -> Number
c_ScaleBaseProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ScaleBaseProcessor__clinit ju)
    , jwr c_ScaleBaseProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_ScaleBaseProcessor__clinit :: JUnit -> Number
c_ScaleBaseProcessor__clinit _ =
  if ((jrd c_ScaleBaseProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScaleBaseProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ScaleBaseProcessor__sv_instance (c_ScaleBaseProcessor__new_0 ju)
        , 0.0
        ])
c_ScaleBaseProcessor__initFields :: Number -> Number
c_ScaleBaseProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScaleBaseProcessor__init_0 :: Number -> Number
c_ScaleBaseProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScaleBaseProcessor__initFields (jrd this))
        ])
c_ScaleBaseProcessor__new_0 :: JUnit -> Number
c_ScaleBaseProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScaleBaseProcessor__clinit ju)
        , jwr this (jnew jcid_ScaleBaseProcessor jsize_ScaleBaseProcessor)
        , (c_ScaleBaseProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScaleBaseProcessor__s_getInstance_0 :: JUnit -> Number
c_ScaleBaseProcessor__s_getInstance_0 _ =
  jseq
    [ (c_ScaleBaseProcessor__clinit ju)
    , (c_ScaleBaseProcessor__sget_instance ju)
    ]
c_ScaleBaseProcessor__m_update_8__pOAAIDDDD :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ScaleBaseProcessor__m_update_8__pOAAIDDDD jp_this jp_p_originalImage jp_p_originalImageArray jp_p_imageToShowArray jp_p_index jp_p_scaleX jp_p_scaleY jp_p_maxScaleX jp_p_maxScaleY = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_originalImageArray <- jnewref jp_p_originalImageArray
  p_imageToShowArray <- jnewref jp_p_imageToShowArray
  p_index <- jnewref jp_p_index
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  p_maxScaleX <- jnewref jp_p_maxScaleX
  p_maxScaleY <- jnewref jp_p_maxScaleY
  l_originalImage <- jnewref 0.0
  l_originalImageArray <- jnewref 0.0
  l_imageToShowArray <- jnewref 0.0
  l_index <- jnewref 0.0
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  l_maxScaleX <- jnewref 0.0
  l_maxScaleY <- jnewref 0.0
  jseq
    [ jwr l_originalImage (jrd p_originalImage)
    , jwr l_originalImageArray (jrd p_originalImageArray)
    , jwr l_imageToShowArray (jrd p_imageToShowArray)
    , jwr l_index (jrd p_index)
    , jwr l_scaleX (jrd p_scaleX)
    , jwr l_scaleY (jrd p_scaleY)
    , jwr l_maxScaleX (jrd p_maxScaleX)
    , jwr l_maxScaleY (jrd p_maxScaleY)
    , 0.0
    ]

