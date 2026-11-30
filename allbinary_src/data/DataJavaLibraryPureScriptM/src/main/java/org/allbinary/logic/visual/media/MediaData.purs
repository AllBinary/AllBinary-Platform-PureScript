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
-- jpackage org.allbinary.logic.visual.media
-- jclass MediaData extends Object
-- jfield MediaData name type extension
c_MediaData__sinit :: JRef
c_MediaData__sinit = jnewref 0.0
c_MediaData__sv_hashMap :: JRef
c_MediaData__sv_hashMap = jnewref 0.0
c_MediaData__sget_hashMap :: JUnit -> Number
c_MediaData__sget_hashMap _ =
  jseq
    [ (c_MediaData__clinit ju)
    , (jrd c_MediaData__sv_hashMap)
    ]
c_MediaData__sset_hashMap :: Number -> Number
c_MediaData__sset_hashMap jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MediaData__clinit ju)
    , jwr c_MediaData__sv_hashMap (jrd v)
    , (jrd v)
    ]
c_MediaData__clinit :: JUnit -> Number
c_MediaData__clinit _ =
  if ((jrd c_MediaData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MediaData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MediaData__sv_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_MediaData__initFields :: Number -> Number
c_MediaData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MediaData__init_1 :: Number -> Number -> Number
c_MediaData__init_1 jp_this jp_p_a_Name = do
  this <- jnewref jp_this
  p_a_Name <- jnewref jp_p_a_Name
  l_a_Name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_a_Name (jrd p_a_Name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaData__initFields (jrd this))
        , (c_MediaData__uset_name (jrd this) (jrd l_a_Name))
        , (c_MediaData__uset_extension (jrd this) (jr_concat (jr_str (jr_lit "jls_270628ab0d80ee42")) (c_MediaData__uget_name (jrd this))))
        , (c_MediaData__uset_type (jrd this) (jgetf_NOT_RESIZABLE_MEDIA (c_MediaTypeData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (c_MediaData__sget_hashMap ju) (jrd l_a_Name) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MediaData__new_1 :: Number -> Number
c_MediaData__new_1 jp_p_a_Name = do
  p_a_Name <- jnewref jp_p_a_Name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MediaData__clinit ju)
        , jwr this (jnew jcid_MediaData jsize_MediaData)
        , (c_MediaData__init_1 (jrd this) (jrd p_a_Name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MediaData__m_getName_0 :: Number -> Number
c_MediaData__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_MediaData__uget_name (jrd this))
c_MediaData__m_getType_0 :: Number -> Number
c_MediaData__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_MediaData__uget_type (jrd this))
c_MediaData__m_getExtension_0 :: Number -> Number
c_MediaData__m_getExtension_0 jp_this = do
  this <- jnewref jp_this
  (c_MediaData__uget_extension (jrd this))
c_MediaData__m_isConvertableTo_1__pO :: Number -> Number -> Number
c_MediaData__m_isConvertableTo_1__pO jp_this jp_p_mediaData = do
  this <- jnewref jp_this
  p_mediaData <- jnewref jp_p_mediaData
  l_mediaData <- jnewref 0.0
  jseq
    [ jwr l_mediaData (jrd p_mediaData)
    , if (if ((jrd this) == (jgetf_GIF (c_MediaDataFactory__s_getInstance_0 ju))) then ((jrd l_mediaData) == (jgetf_JPG (c_MediaDataFactory__s_getInstance_0 ju))) else false)
        then (1.0)
        else (0.0)
    ]
c_MediaData__m_toString_0 :: Number -> Number
c_MediaData__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_getName_0 (jrd this))
c_MediaData__s_get_1__pS :: Number -> Number
c_MediaData__s_get_1__pS jp_p_a_Name = do
  p_a_Name <- jnewref jp_p_a_Name
  l_a_Name <- jnewref 0.0
  l_mediaData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MediaData__clinit ju)
        , jwr l_a_Name (jrd p_a_Name)
        , jwr l_mediaData (jm_get_1__hS (c_MediaData__sget_hashMap ju) (jrd l_a_Name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_mediaData) /= 0.0)
            then ((jrd l_mediaData))
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_85126841527850b1"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_MediaData__s_getDefault_0 :: JUnit -> Number
c_MediaData__s_getDefault_0 _ =
  jseq
    [ (c_MediaData__clinit ju)
    , (jgetf_JPG (c_MediaDataFactory__s_getInstance_0 ju))
    ]
c_MediaData__s_toHashMap_0 :: JUnit -> Number
c_MediaData__s_toHashMap_0 _ =
  jseq
    [ (c_MediaData__clinit ju)
    , (c_MediaData__sget_hashMap ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_270628ab0d80ee42 46
-- jlit jls_85126841527850b1 78, 111, 32, 83, 117, 99, 104, 32, 77, 101, 100, 105, 97, 68, 97, 116, 97

