-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass ImageFactory extends Object
c_ImageFactory__sinit :: JRef
c_ImageFactory__sinit = jnewref 0.0
c_ImageFactory__sv_instance :: JRef
c_ImageFactory__sv_instance = jnewref 0.0
c_ImageFactory__sget_instance :: JUnit -> Number
c_ImageFactory__sget_instance _ =
  jseq
    [ (c_ImageFactory__clinit ju)
    , (jrd c_ImageFactory__sv_instance)
    ]
c_ImageFactory__sset_instance :: Number -> Number
c_ImageFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageFactory__clinit ju)
    , jwr c_ImageFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageFactory__clinit :: JUnit -> Number
c_ImageFactory__clinit _ =
  if ((jrd c_ImageFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageFactory__sv_instance (c_ImageFactory__new_0 ju)
        , 0.0
        ])
c_ImageFactory__initFields :: Number -> Number
c_ImageFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageFactory__init_0 :: Number -> Number
c_ImageFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageFactory__initFields (jrd this))
        ])
c_ImageFactory__new_0 :: JUnit -> Number
c_ImageFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageFactory__clinit ju)
        , jwr this (jnew jcid_ImageFactory jsize_ImageFactory)
        , (c_ImageFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageFactory__s_getInstance_0 :: JUnit -> Number
c_ImageFactory__s_getInstance_0 _ =
  jseq
    [ (c_ImageFactory__clinit ju)
    , (c_ImageFactory__sget_instance ju)
    ]
c_ImageFactory__m_createImageUrl_1__pS :: Number -> Number -> Number
c_ImageFactory__m_createImageUrl_1__pS jp_this jp_p_url = do
  this <- jnewref jp_this
  p_url <- jnewref jp_p_url
  l_url <- jnewref 0.0
  jseq
    [ jwr l_url (jrd p_url)
    , (c_Image__s_createImage_1 (jrd l_url))
    ]
c_ImageFactory__m_createImage_3__pSII :: Number -> Number -> Number -> Number -> Number
c_ImageFactory__m_createImage_3__pSII jp_this jp_p_caller jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_caller <- jnewref jp_p_caller
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_caller <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jseq
    [ jwr l_caller (jrd p_caller)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , (jm_createImageWH_2__hII (c_MIDPUtil__s_getInstance_0 ju) (jrd l_width) (jrd l_height))
    ]
c_ImageFactory__m_createImageFromInputStream_2__pOO :: Number -> Number -> Number -> Number
c_ImageFactory__m_createImageFromInputStream_2__pOO jp_this jp_p_key jp_p_inputStream = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_inputStream <- jnewref jp_p_inputStream
  l_key <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_inputStream (jrd p_inputStream)
        , jwr l_image (jm_createImageFromInputStream_1__hO (c_MIDPUtil__s_getInstance_0 ju) (jrd l_inputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_image)
        ])
c_ImageFactory__m_createImageFromInputStream_1__pO :: Number -> Number -> Number
c_ImageFactory__m_createImageFromInputStream_1__pO jp_this jp_p_inputStream = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  l_inputStream <- jnewref 0.0
  jseq
    [ jwr l_inputStream (jrd p_inputStream)
    , (jm_createImageFromInputStream_1__hO (c_MIDPUtil__s_getInstance_0 ju) (jrd l_inputStream))
    ]

