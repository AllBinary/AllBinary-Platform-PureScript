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
-- jpackage org.allbinary.input.media.image
-- jclass InputImageType extends Object
-- jfield InputImageType name index
c_InputImageType__sinit :: JRef
c_InputImageType__sinit = jnewref 0.0
c_InputImageType__sv_hashMap :: JRef
c_InputImageType__sv_hashMap = jnewref 0.0
c_InputImageType__sget_hashMap :: JUnit -> Number
c_InputImageType__sget_hashMap _ =
  jseq
    [ (c_InputImageType__clinit ju)
    , (jrd c_InputImageType__sv_hashMap)
    ]
c_InputImageType__sset_hashMap :: Number -> Number
c_InputImageType__sset_hashMap jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputImageType__clinit ju)
    , jwr c_InputImageType__sv_hashMap (jrd v)
    , (jrd v)
    ]
c_InputImageType__sv_TYPE_VECTOR :: JRef
c_InputImageType__sv_TYPE_VECTOR = jnewref 0.0
c_InputImageType__sget_TYPE_VECTOR :: JUnit -> Number
c_InputImageType__sget_TYPE_VECTOR _ =
  jseq
    [ (c_InputImageType__clinit ju)
    , (jrd c_InputImageType__sv_TYPE_VECTOR)
    ]
c_InputImageType__sset_TYPE_VECTOR :: Number -> Number
c_InputImageType__sset_TYPE_VECTOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputImageType__clinit ju)
    , jwr c_InputImageType__sv_TYPE_VECTOR (jrd v)
    , (jrd v)
    ]
c_InputImageType__sv_CAPTURE :: JRef
c_InputImageType__sv_CAPTURE = jnewref 0.0
c_InputImageType__sget_CAPTURE :: JUnit -> Number
c_InputImageType__sget_CAPTURE _ =
  jseq
    [ (c_InputImageType__clinit ju)
    , (jrd c_InputImageType__sv_CAPTURE)
    ]
c_InputImageType__sset_CAPTURE :: Number -> Number
c_InputImageType__sset_CAPTURE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputImageType__clinit ju)
    , jwr c_InputImageType__sv_CAPTURE (jrd v)
    , (jrd v)
    ]
c_InputImageType__sv_COMPARISON :: JRef
c_InputImageType__sv_COMPARISON = jnewref 0.0
c_InputImageType__sget_COMPARISON :: JUnit -> Number
c_InputImageType__sget_COMPARISON _ =
  jseq
    [ (c_InputImageType__clinit ju)
    , (jrd c_InputImageType__sv_COMPARISON)
    ]
c_InputImageType__sset_COMPARISON :: Number -> Number
c_InputImageType__sset_COMPARISON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputImageType__clinit ju)
    , jwr c_InputImageType__sv_COMPARISON (jrd v)
    , (jrd v)
    ]
c_InputImageType__sv_MOTION :: JRef
c_InputImageType__sv_MOTION = jnewref 0.0
c_InputImageType__sget_MOTION :: JUnit -> Number
c_InputImageType__sget_MOTION _ =
  jseq
    [ (c_InputImageType__clinit ju)
    , (jrd c_InputImageType__sv_MOTION)
    ]
c_InputImageType__sset_MOTION :: Number -> Number
c_InputImageType__sset_MOTION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputImageType__clinit ju)
    , jwr c_InputImageType__sv_MOTION (jrd v)
    , (jrd v)
    ]
c_InputImageType__clinit :: JUnit -> Number
c_InputImageType__clinit _ =
  if ((jrd c_InputImageType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputImageType__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InputImageType__sv_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , jwr c_InputImageType__sv_TYPE_VECTOR (c_BasicArrayListD__new_0 ju)
        , jwr c_InputImageType__sv_CAPTURE (c_InputImageType__new_2 (jr_str (jr_lit "jls_275d6fa32cfa413c")) 0.0)
        , jwr c_InputImageType__sv_COMPARISON (c_InputImageType__new_2 (jr_str (jr_lit "jls_1fdba9291a6d77f0")) 1.0)
        , jwr c_InputImageType__sv_MOTION (c_InputImageType__new_2 (jr_str (jr_lit "jls_9da27af74116bd33")) 2.0)
        , 0.0
        ])
c_InputImageType__initFields :: Number -> Number
c_InputImageType__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputImageType__init_2 :: Number -> Number -> Number -> Number
c_InputImageType__init_2 jp_this jp_p_name jp_p_index = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_index <- jnewref jp_p_index
  l_name <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_index (jrd p_index)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputImageType__initFields (jrd this))
        , (c_InputImageType__uset_name (jrd this) (jrd l_name))
        , (c_InputImageType__uset_index (jrd this) (jrd l_index))
        , (jm_add_1__hO (c_InputImageType__sget_TYPE_VECTOR ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (c_InputImageType__sget_hashMap ju) (jm_getName_0 (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputImageType__new_2 :: Number -> Number -> Number
c_InputImageType__new_2 jp_p_name jp_p_index = do
  p_name <- jnewref jp_p_name
  p_index <- jnewref jp_p_index
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputImageType__clinit ju)
        , jwr this (jnew jcid_InputImageType jsize_InputImageType)
        , (c_InputImageType__init_2 (jrd this) (jrd p_name) (jrd p_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputImageType__m_toString_0 :: Number -> Number
c_InputImageType__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jr_concat (jr_str (jr_lit "jls_ee9b05754f35b259")) (jm_getName_0 (jrd this)))
c_InputImageType__m_getName_0 :: Number -> Number
c_InputImageType__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_InputImageType__uget_name (jrd this))
c_InputImageType__s_getInstance_1__pS :: Number -> Number
c_InputImageType__s_getInstance_1__pS jp_p_imageTypeString = do
  p_imageTypeString <- jnewref jp_p_imageTypeString
  l_imageTypeString <- jnewref 0.0
  jseq
    [ (c_InputImageType__clinit ju)
    , jwr l_imageTypeString (jrd p_imageTypeString)
    , (jm_get_1__hS (c_InputImageType__sget_hashMap ju) (jrd l_imageTypeString))
    ]
c_InputImageType__s_getAllAsVector_0 :: JUnit -> Number
c_InputImageType__s_getAllAsVector_0 _ =
  jseq
    [ (c_InputImageType__clinit ju)
    , (c_InputImageType__sget_TYPE_VECTOR ju)
    ]
c_InputImageType__m_getIndex_0 :: Number -> Number
c_InputImageType__m_getIndex_0 jp_this = do
  this <- jnewref jp_this
  (c_InputImageType__uget_index (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_275d6fa32cfa413c 67, 97, 112, 116, 117, 114, 101
-- jlit jls_1fdba9291a6d77f0 67, 111, 109, 112, 97, 114, 105, 115, 111, 110
-- jlit jls_9da27af74116bd33 77, 111, 116, 105, 111, 110
-- jlit jls_ee9b05754f35b259 73, 109, 97, 103, 101, 84, 121, 112, 101, 58, 32

