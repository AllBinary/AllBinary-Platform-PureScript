-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jpackage org.allbinary
-- jclass MIDPUtil extends Object
c_MIDPUtil__sinit :: JRef
c_MIDPUtil__sinit = jnewref 0.0
c_MIDPUtil__sv_instance :: JRef
c_MIDPUtil__sv_instance = jnewref 0.0
c_MIDPUtil__sget_instance :: JUnit -> Number
c_MIDPUtil__sget_instance _ =
  jseq
    [ (c_MIDPUtil__clinit ju)
    , (jrd c_MIDPUtil__sv_instance)
    ]
c_MIDPUtil__sset_instance :: Number -> Number
c_MIDPUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MIDPUtil__clinit ju)
    , jwr c_MIDPUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_MIDPUtil__clinit :: JUnit -> Number
c_MIDPUtil__clinit _ =
  if ((jrd c_MIDPUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MIDPUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MIDPUtil__sv_instance (c_MIDPUtil__new_0 ju)
        , 0.0
        ])
c_MIDPUtil__initFields :: Number -> Number
c_MIDPUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MIDPUtil__init_0 :: Number -> Number
c_MIDPUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MIDPUtil__initFields (jrd this))
        ])
c_MIDPUtil__new_0 :: JUnit -> Number
c_MIDPUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MIDPUtil__clinit ju)
        , jwr this (jnew jcid_MIDPUtil jsize_MIDPUtil)
        , (c_MIDPUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MIDPUtil__s_getInstance_0 :: JUnit -> Number
c_MIDPUtil__s_getInstance_0 _ =
  jseq
    [ (c_MIDPUtil__clinit ju)
    , (c_MIDPUtil__sget_instance ju)
    ]
c_MIDPUtil__m_createImageWH_2__pII :: Number -> Number -> Number -> Number
c_MIDPUtil__m_createImageWH_2__pII jp_this jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , (c_Image__s_createImageWH_2 (jrd l_width) (jrd l_height))
    ]
c_MIDPUtil__m_createImageFromByteArray_3__pAII :: Number -> Number -> Number -> Number -> Number
c_MIDPUtil__m_createImageFromByteArray_3__pAII jp_this jp_p_imageData jp_p_imageOffset jp_p_imageLength = do
  this <- jnewref jp_this
  p_imageData <- jnewref jp_p_imageData
  p_imageOffset <- jnewref jp_p_imageOffset
  p_imageLength <- jnewref jp_p_imageLength
  l_imageData <- jnewref 0.0
  l_imageOffset <- jnewref 0.0
  l_imageLength <- jnewref 0.0
  jseq
    [ jwr l_imageData (jrd p_imageData)
    , jwr l_imageOffset (jrd p_imageOffset)
    , jwr l_imageLength (jrd p_imageLength)
    , (c_Image__s_createImageFromByteArray_3 (jrd l_imageData) (jrd l_imageOffset) (jrd l_imageLength))
    ]
c_MIDPUtil__m_createImageFromInputStream_1__pO :: Number -> Number -> Number
c_MIDPUtil__m_createImageFromInputStream_1__pO jp_this jp_p_inputStream = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  l_inputStream <- jnewref 0.0
  jseq
    [ jwr l_inputStream (jrd p_inputStream)
    , (c_Image__s_createImageFromInputStream_1 (jrd l_inputStream))
    ]
c_MIDPUtil__m_createPlayerFromInputStream_2__pOS :: Number -> Number -> Number -> Number
c_MIDPUtil__m_createPlayerFromInputStream_2__pOS jp_this jp_p_inputStream jp_p_type = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  p_type <- jnewref jp_p_type
  l_inputStream <- jnewref 0.0
  l_type <- jnewref 0.0
  jseq
    [ jwr l_inputStream (jrd p_inputStream)
    , jwr l_type (jrd p_type)
    , (c_Manager__s_createPlayerFromInputStream_2 (jrd l_inputStream) (jrd l_type))
    ]
c_MIDPUtil__m_appendItem_2__pOO :: Number -> Number -> Number -> Number
c_MIDPUtil__m_appendItem_2__pOO jp_this jp_p_form jp_p_item = do
  this <- jnewref jp_this
  p_form <- jnewref jp_p_form
  p_item <- jnewref jp_p_item
  l_form <- jnewref 0.0
  l_item <- jnewref 0.0
  jseq
    [ jwr l_form (jrd p_form)
    , jwr l_item (jrd p_item)
    , (jm_appendItem_1 (jrd l_form) (jrd l_item))
    ]

