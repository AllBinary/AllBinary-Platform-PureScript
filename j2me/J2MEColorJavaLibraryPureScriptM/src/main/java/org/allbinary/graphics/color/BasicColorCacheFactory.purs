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
-- jclass BasicColorCacheFactory extends Object
-- jfield BasicColorCacheFactory hashtable
c_BasicColorCacheFactory__sinit :: JRef
c_BasicColorCacheFactory__sinit = jnewref 0.0
c_BasicColorCacheFactory__sv_instance :: JRef
c_BasicColorCacheFactory__sv_instance = jnewref 0.0
c_BasicColorCacheFactory__sget_instance :: JUnit -> Number
c_BasicColorCacheFactory__sget_instance _ =
  jseq
    [ (c_BasicColorCacheFactory__clinit ju)
    , (jrd c_BasicColorCacheFactory__sv_instance)
    ]
c_BasicColorCacheFactory__sset_instance :: Number -> Number
c_BasicColorCacheFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicColorCacheFactory__clinit ju)
    , jwr c_BasicColorCacheFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicColorCacheFactory__clinit :: JUnit -> Number
c_BasicColorCacheFactory__clinit _ =
  if ((jrd c_BasicColorCacheFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicColorCacheFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicColorCacheFactory__sv_instance (c_BasicColorCacheFactory__new_0 ju)
        , 0.0
        ])
c_BasicColorCacheFactory__initFields :: Number -> Number
c_BasicColorCacheFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicColorCacheFactory__uset_hashtable (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicColorCacheFactory__s_getInstance_0 :: JUnit -> Number
c_BasicColorCacheFactory__s_getInstance_0 _ =
  jseq
    [ (c_BasicColorCacheFactory__clinit ju)
    , (c_BasicColorCacheFactory__sget_instance ju)
    ]
c_BasicColorCacheFactory__init_0 :: Number -> Number
c_BasicColorCacheFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicColorCacheFactory__initFields (jrd this))
        , 0.0
        ])
c_BasicColorCacheFactory__new_0 :: JUnit -> Number
c_BasicColorCacheFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicColorCacheFactory__clinit ju)
        , jwr this (jnew jcid_BasicColorCacheFactory jsize_BasicColorCacheFactory)
        , (c_BasicColorCacheFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicColorCacheFactory__m_add_1__pO :: Number -> Number -> Number
c_BasicColorCacheFactory__m_add_1__pO jp_this jp_p_basicDefaultColor = do
  this <- jnewref jp_this
  p_basicDefaultColor <- jnewref jp_p_basicDefaultColor
  l_basicDefaultColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicDefaultColor (jrd p_basicDefaultColor)
        , (jm_put_2__hOO (c_BasicColorCacheFactory__uget_hashtable (jrd this)) (c_Integer__new_1 (jm_intValue_0 (jrd l_basicDefaultColor))) (jrd l_basicDefaultColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicColorCacheFactory__m_getAndOrCreate_1__pO :: Number -> Number -> Number
c_BasicColorCacheFactory__m_getAndOrCreate_1__pO jp_this jp_p_integer = do
  this <- jnewref jp_this
  p_integer <- jnewref jp_p_integer
  l_integer <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_integer (jrd p_integer)
        , jwr l_basicColor (jm_get_1__hO (c_BasicColorCacheFactory__uget_hashtable (jrd this)) (jrd l_integer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_basicColor) == 0.0)
            then (jseq
                [ jwr l_basicColor (jm_createInstance_1__hI (c_BasicColorFactory__s_getInstance_0 ju) (jm_intValue_0 (jrd l_integer)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hOO (c_BasicColorCacheFactory__uget_hashtable (jrd this)) (jrd l_integer) (jrd l_basicColor))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_basicColor)
        ])

