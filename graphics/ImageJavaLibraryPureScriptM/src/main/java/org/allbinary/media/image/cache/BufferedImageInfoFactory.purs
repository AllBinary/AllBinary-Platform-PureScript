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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageInfoFactory extends Object
c_BufferedImageInfoFactory__sinit :: JRef
c_BufferedImageInfoFactory__sinit = jnewref 0.0
c_BufferedImageInfoFactory__sv_hashMap :: JRef
c_BufferedImageInfoFactory__sv_hashMap = jnewref 0.0
c_BufferedImageInfoFactory__sget_hashMap :: JUnit -> Number
c_BufferedImageInfoFactory__sget_hashMap _ =
  jseq
    [ (c_BufferedImageInfoFactory__clinit ju)
    , (jrd c_BufferedImageInfoFactory__sv_hashMap)
    ]
c_BufferedImageInfoFactory__sset_hashMap :: Number -> Number
c_BufferedImageInfoFactory__sset_hashMap jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BufferedImageInfoFactory__clinit ju)
    , jwr c_BufferedImageInfoFactory__sv_hashMap (jrd v)
    , (jrd v)
    ]
c_BufferedImageInfoFactory__clinit :: JUnit -> Number
c_BufferedImageInfoFactory__clinit _ =
  if ((jrd c_BufferedImageInfoFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BufferedImageInfoFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BufferedImageInfoFactory__sv_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_BufferedImageInfoFactory__initFields :: Number -> Number
c_BufferedImageInfoFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BufferedImageInfoFactory__init_0 :: Number -> Number
c_BufferedImageInfoFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedImageInfoFactory__initFields (jrd this))
        , 0.0
        ])
c_BufferedImageInfoFactory__new_0 :: JUnit -> Number
c_BufferedImageInfoFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedImageInfoFactory__clinit ju)
        , jwr this (jnew jcid_BufferedImageInfoFactory jsize_BufferedImageInfoFactory)
        , (c_BufferedImageInfoFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BufferedImageInfoFactory__s_getInstance_3__pIII :: Number -> Number -> Number -> Number
c_BufferedImageInfoFactory__s_getInstance_3__pIII jp_p_width jp_p_height jp_p_type = do
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_type <- jnewref jp_p_type
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_type <- jnewref 0.0
  l_stringbuffer <- jnewref 0.0
  l_key <- jnewref 0.0
  l_bufferedImageInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedImageInfoFactory__clinit ju)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_type (jrd p_type)
        , jwr l_stringbuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringbuffer) (jrd l_width))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringbuffer) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringbuffer) (jrd l_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_key (jm_toString_0 (jrd l_stringbuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImageInfo (jm_get_1__hS (c_BufferedImageInfoFactory__sget_hashMap ju) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_bufferedImageInfo) == 0.0)
            then (jseq
                [ jwr l_bufferedImageInfo (c_BufferedImageInfo__new_3 (jrd l_width) (jrd l_height) (jrd l_type))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSO (c_BufferedImageInfoFactory__sget_hashMap ju) (jrd l_key) (jrd l_bufferedImageInfo))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_bufferedImageInfo)
        ])

