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
-- jclass ImageCache extends ImageCacheBase
-- jfield ImageCache commonStrings tsUtil
c_ImageCache__sinit :: JRef
c_ImageCache__sinit = jnewref 0.0
c_ImageCache__sv_NULL_IMAGE_CACHE :: JRef
c_ImageCache__sv_NULL_IMAGE_CACHE = jnewref 0.0
c_ImageCache__sget_NULL_IMAGE_CACHE :: JUnit -> Number
c_ImageCache__sget_NULL_IMAGE_CACHE _ =
  jseq
    [ (c_ImageCache__clinit ju)
    , (jrd c_ImageCache__sv_NULL_IMAGE_CACHE)
    ]
c_ImageCache__sset_NULL_IMAGE_CACHE :: Number -> Number
c_ImageCache__sset_NULL_IMAGE_CACHE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageCache__clinit ju)
    , jwr c_ImageCache__sv_NULL_IMAGE_CACHE (jrd v)
    , (jrd v)
    ]
c_ImageCache__clinit :: JUnit -> Number
c_ImageCache__clinit _ =
  if ((jrd c_ImageCache__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageCache__sinit 1.0
        , (c_ImageCacheBase__clinit ju)
        , jwr c_ImageCache__sv_NULL_IMAGE_CACHE (c_ImageCache__new_0 ju)
        , 0.0
        ])
c_ImageCache__initFields :: Number -> Number
c_ImageCache__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCache__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCache__init_0 :: Number -> Number
c_ImageCache__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCacheBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__initFields (jrd this))
        , 0.0
        ])
c_ImageCache__new_0 :: JUnit -> Number
c_ImageCache__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCache__clinit ju)
        , jwr this (jnew jcid_ImageCache jsize_ImageCache)
        , (c_ImageCache__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageCache__m_addListener_1__pO :: Number -> Number -> Number
c_ImageCache__m_addListener_1__pO jp_this jp_p_renderer = do
  this <- jnewref jp_this
  p_renderer <- jnewref jp_p_renderer
  l_renderer <- jnewref 0.0
  jseq
    [ jwr l_renderer (jrd p_renderer)
    , 0.0
    ]
c_ImageCache__m_getIndex_1__pO :: Number -> Number -> Number
c_ImageCache__m_getIndex_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  l_gdResources <- jnewref 0.0
  l_resourceStringArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75331 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_gdResources (c_GDResources__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_resourceStringArray (jgetf_resourceStringArray (jrd l_gdResources))
        , jwr l_size (jr_alen (jrd l_resourceStringArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75331 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75331) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75331 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                        [ if ((jr_aget (jrd l_resourceStringArray) (jrd l_index)) == (jrd l_key))
                            then ((jr_return (jrd l_index)))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N75331) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N75331 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_ImageCache__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_1d069fa4ad133694"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_key)))) (jrd this) (jgetf_RUN (c_ImageCache__uget_commonStrings (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_RuntimeException__new_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ImageCache__m_get_3__pSII :: Number -> Number -> Number -> Number -> Number
c_ImageCache__m_get_3__pSII jp_this jp_p_caller jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_caller <- jnewref jp_p_caller
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_caller <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_foundIndex <- jnewref 0.0
  l_image <- jnewref 0.0
  l_widths <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_caller (jrd p_caller)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_foundIndex (jm_getIndexWH_2__hII (jrd this) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_image (jm_getFromAvailable_3__hIII (jrd this) (jrd l_foundIndex) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_image) == (c_NullImage__sget_NULL_IMAGE ju))
            then (jseq
                [ (c_ImageCache__uset_volume (jrd this) (jladd (c_ImageCache__uget_volume (jrd this)) (ji (jr_imul (jrd l_width) (jrd l_height)))))
                , if ((c_ImageCache__uget_volume (jrd this)) > 32000.0)
                    then (jseq
                        [ (jm_gc_0 (c_ImageCache__uget_tsUtil (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_ImageCache__uset_volume (jrd this) 0.0)
                        ])
                    else (0.0)
                , jwr l_image (jm_createImage_3__hSII (jrd this) (jrd l_caller) (jrd l_width) (jrd l_height))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_widths (c_ImageCache__uget_widths (jrd this))
                , if ((c_ImageCache__uget_nextIndex (jrd this)) > (ji ((jr_alen (jrd l_widths)) - 1.0)))
                    then (jseq
                        [ if ((jrd l_foundIndex) == ((0.0 - 1.0)))
                            then (jseq
                                [ jwr l_foundIndex (c_ImageCache__uget_nextIndex (jrd this))
                                , (jr_aset (jrd l_widths) (c_ImageCache__uget_nextIndex (jrd this)) (jrd l_width))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jr_aset (c_ImageCache__uget_heights (jrd this)) (c_ImageCache__uget_nextIndex (jrd this)) (jrd l_height))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (c_ImageCache__uset_nextIndex (jrd this) (ji ((c_ImageCache__uget_nextIndex (jrd this)) + 1.0)))
                                ])
                            else (0.0)
                        , (jm_add_1__hO (jr_aget (c_ImageCache__uget_listOfList (jrd this)) (jrd l_foundIndex)) (jrd l_image))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_image)
        ])
c_ImageCache__m_getWithKey_1__pO :: Number -> Number -> Number
c_ImageCache__m_getWithKey_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  l_image <- jnewref 0.0
  l_resourceUtil <- jnewref 0.0
  l_resourceInputStream <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_image (jm_getImage_1__hO (jrd this) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_image) == (c_NullImage__sget_NULL_IMAGE ju))
            then (jseq
                [ jwr l_resourceUtil (c_ResourceUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_resourceInputStream (jm_getResourceAsStream_1__hO (jrd l_resourceUtil) (jrd l_key))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_resourceInputStream) == 0.0)
                    then (jseq
                        [ (jthrow (c_RuntimeException__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_04e16b5a80285ce1"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_key))))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jseq
                    [ jwr l_image (jm_createImageFromInputStream_2__hOO (jrd this) (jrd l_key) (jrd l_resourceInputStream))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ (jr_break ju)
                                , jwr l_image (jm_createImageFromInputStream_2__hOO (jrd this) (jrd l_key) (jrd l_resourceInputStream))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_put_4__hSOSU (c_ImageCache__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_76750ffbe532dd46")) (jrd this) (jgetf_GET (c_ImageCache__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_ImageCache__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_4ee0cde53ce6d175"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_resourceInputStream)))) (jrd this) (jgetf_GET (c_ImageCache__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_gc_0 (c_ImageCache__uget_tsUtil (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_gc_0 (c_ImageCache__uget_tsUtil (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_ImageCache__uget_logUtil (jrd this)) (c_Memory__s_getInfo_0 ju) (jrd this) (jgetf_GET (c_ImageCache__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_Thread__s_sleep_1__hI 100.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_image (jm_createImageFromInputStream_2__hOO (jrd this) (jrd l_key) (jrd l_resourceInputStream))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0)
                    then (0.0)
                    else (jseq
                        [ (jm_close_0 (jrd l_resourceInputStream))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , (jm_put_2__hOO (c_ImageCache__uget_hashtable (jrd this)) (jrd l_key) (jrd l_image))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_image)
        ])
c_ImageCache__m_loadImageForAnimation_0 :: Number -> Number
c_ImageCache__m_loadImageForAnimation_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageCache__m_progressEnded_0 :: Number -> Number
c_ImageCache__m_progressEnded_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageCache__m_runTask_0 :: Number -> Number
c_ImageCache__m_runTask_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageCache__m_isLazy_0 :: Number -> Number
c_ImageCache__m_isLazy_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1d069fa4ad133694 117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 107, 101, 121, 58, 32
-- jlit jls_04e16b5a80285ce1 73, 109, 97, 103, 101, 32, 114, 101, 115, 111, 117, 114, 99, 101, 32, 105, 115, 32, 110, 111, 116, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 107, 101, 121, 58, 32
-- jlit jls_76750ffbe532dd46 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 65, 102, 116, 101, 114, 32, 71, 67
-- jlit jls_4ee0cde53ce6d175 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 58, 32

