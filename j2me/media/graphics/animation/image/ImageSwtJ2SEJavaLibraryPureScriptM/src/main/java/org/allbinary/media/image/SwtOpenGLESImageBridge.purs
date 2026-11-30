-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.image
-- jclass SwtOpenGLESImageBridge extends Object
c_SwtOpenGLESImageBridge__sinit :: JRef
c_SwtOpenGLESImageBridge__sinit = jnewref 0.0
c_SwtOpenGLESImageBridge__clinit :: JUnit -> Number
c_SwtOpenGLESImageBridge__clinit _ =
  if ((jrd c_SwtOpenGLESImageBridge__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SwtOpenGLESImageBridge__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SwtOpenGLESImageBridge__initFields :: Number -> Number
c_SwtOpenGLESImageBridge__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SwtOpenGLESImageBridge__init_0 :: Number -> Number
c_SwtOpenGLESImageBridge__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SwtOpenGLESImageBridge__initFields (jrd this))
        , 0.0
        ])
c_SwtOpenGLESImageBridge__new_0 :: JUnit -> Number
c_SwtOpenGLESImageBridge__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SwtOpenGLESImageBridge__clinit ju)
        , jwr this (jnew jcid_SwtOpenGLESImageBridge jsize_SwtOpenGLESImageBridge)
        , (c_SwtOpenGLESImageBridge__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SwtOpenGLESImageBridge__s_addImage_2__pOO :: Number -> Number -> Number
c_SwtOpenGLESImageBridge__s_addImage_2__pOO jp_p_util jp_p_image = do
  p_util <- jnewref jp_p_util
  p_image <- jnewref jp_p_image
  l_util <- jnewref 0.0
  l_image <- jnewref 0.0
  jseq
    [ (c_SwtOpenGLESImageBridge__clinit ju)
    , jwr l_util (jrd p_util)
    , jwr l_image (jrd p_image)
    , (jm_addImage_1__hO (jrd l_util) (jrd l_image))
    ]
c_SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO :: Number -> Number -> Number
c_SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO jp_p_util jp_p_image = do
  p_util <- jnewref jp_p_util
  p_image <- jnewref jp_p_image
  l_util <- jnewref 0.0
  l_image <- jnewref 0.0
  jseq
    [ (c_SwtOpenGLESImageBridge__clinit ju)
    , jwr l_util (jrd p_util)
    , jwr l_image (jrd p_image)
    , (jm_isCustomScaling_1__hO (jrd l_util) (jrd l_image))
    ]
c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO :: Number -> Number
c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO jp_p_image = do
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  jseq
    [ (c_SwtOpenGLESImageBridge__clinit ju)
    , jwr l_image (jrd p_image)
    , (jrd l_image)
    ]
c_SwtOpenGLESImageBridge__s_getBitmapImage_1__pO :: Number -> Number
c_SwtOpenGLESImageBridge__s_getBitmapImage_1__pO jp_p_image = do
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  jseq
    [ (c_SwtOpenGLESImageBridge__clinit ju)
    , jwr l_image (jrd p_image)
    , (jm_getImage_0 (jgetf_openGLBitmap (jrd l_image)))
    ]
c_SwtOpenGLESImageBridge__s_asImage_1__pO :: Number -> Number
c_SwtOpenGLESImageBridge__s_asImage_1__pO jp_p_image = do
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  jseq
    [ (c_SwtOpenGLESImageBridge__clinit ju)
    , jwr l_image (jrd p_image)
    , (jrd l_image)
    ]

