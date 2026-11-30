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
-- jpackage org.allbinary.graphics.color
-- jclass SmallBasicColorCacheFactory extends Object
-- jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
c_SmallBasicColorCacheFactory__sinit :: JRef
c_SmallBasicColorCacheFactory__sinit = jnewref 0.0
c_SmallBasicColorCacheFactory__sv_instance :: JRef
c_SmallBasicColorCacheFactory__sv_instance = jnewref 0.0
c_SmallBasicColorCacheFactory__sget_instance :: JUnit -> Number
c_SmallBasicColorCacheFactory__sget_instance _ =
  jseq
    [ (c_SmallBasicColorCacheFactory__clinit ju)
    , (jrd c_SmallBasicColorCacheFactory__sv_instance)
    ]
c_SmallBasicColorCacheFactory__sset_instance :: Number -> Number
c_SmallBasicColorCacheFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SmallBasicColorCacheFactory__clinit ju)
    , jwr c_SmallBasicColorCacheFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_SmallBasicColorCacheFactory__clinit :: JUnit -> Number
c_SmallBasicColorCacheFactory__clinit _ =
  if ((jrd c_SmallBasicColorCacheFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SmallBasicColorCacheFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SmallBasicColorCacheFactory__sv_instance (c_SmallBasicColorCacheFactory__new_0 ju)
        , 0.0
        ])
c_SmallBasicColorCacheFactory__initFields :: Number -> Number
c_SmallBasicColorCacheFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SmallBasicColorCacheFactory__uset_SIZE (jrd this) 255.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR (jrd this) (jr_newArray (c_SmallBasicColorCacheFactory__uget_SIZE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY (jrd this) (jr_newArray (c_SmallBasicColorCacheFactory__uget_SIZE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallBasicColorCacheFactory__uset_colorIndex (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SmallBasicColorCacheFactory__s_getInstance_0 :: JUnit -> Number
c_SmallBasicColorCacheFactory__s_getInstance_0 _ =
  jseq
    [ (c_SmallBasicColorCacheFactory__clinit ju)
    , (c_SmallBasicColorCacheFactory__sget_instance ju)
    ]
c_SmallBasicColorCacheFactory__init_0 :: Number -> Number
c_SmallBasicColorCacheFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallBasicColorCacheFactory__initFields (jrd this))
        , 0.0
        ])
c_SmallBasicColorCacheFactory__new_0 :: JUnit -> Number
c_SmallBasicColorCacheFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SmallBasicColorCacheFactory__clinit ju)
        , jwr this (jnew jcid_SmallBasicColorCacheFactory jsize_SmallBasicColorCacheFactory)
        , (c_SmallBasicColorCacheFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SmallBasicColorCacheFactory__m_add_1__pO :: Number -> Number -> Number
c_SmallBasicColorCacheFactory__m_add_1__pO jp_this jp_p_basicDefaultColor = do
  this <- jnewref jp_this
  p_basicDefaultColor <- jnewref jp_p_basicDefaultColor
  l_basicDefaultColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicDefaultColor (jrd p_basicDefaultColor)
        , (jr_aset (c_SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY (jrd this)) (c_SmallBasicColorCacheFactory__uget_colorIndex (jrd this)) (jrd l_basicDefaultColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR (jrd this)) (c_SmallBasicColorCacheFactory__uget_colorIndex (jrd this)) (jm_intValue_0 (jrd l_basicDefaultColor)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallBasicColorCacheFactory__uset_colorIndex (jrd this) (ji ((c_SmallBasicColorCacheFactory__uget_colorIndex (jrd this)) + 1.0)))
        , 0.0
        ])
c_SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI :: Number -> Number -> Number
c_SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI jp_this jp_p_colorAsInt = do
  this <- jnewref jp_this
  p_colorAsInt <- jnewref jp_p_colorAsInt
  l_colorAsInt <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66862 <- jnewref 0.0
  l_ALPHA_MASK <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_colorAsInt (jrd p_colorAsInt)
        , jwr l_basicColor 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66862 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66862) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66862 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_SmallBasicColorCacheFactory__uget_SIZE (jrd this)))))) (\_ -> jseq
                        [ if ((jr_aget (c_SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR (jrd this)) (jrd l_index)) == (jrd l_colorAsInt))
                            then ((jr_return (jr_aget (c_SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY (jrd this)) (jrd l_index))))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N66862) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N66862 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_ALPHA_MASK (ji 4278190080.0)
            , jwr l_basicColor (jm_createInstanceAN_3__hIIS (c_BasicColorFactory__s_getInstance_0 ju) ((jr_and (jrd l_colorAsInt) (jrd l_ALPHA_MASK))) ((jr_and (jrd l_colorAsInt) 16777215.0)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_add_1__hO (jrd this) (jrd l_basicColor))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_basicColor)
            ]
        ])

