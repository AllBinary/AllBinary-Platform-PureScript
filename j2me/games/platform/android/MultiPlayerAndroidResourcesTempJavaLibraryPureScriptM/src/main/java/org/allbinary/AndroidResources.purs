-- Generated Code Do Not Modify
-- jpackage org.allbinary
-- jclass AndroidResources extends Object
-- jfield AndroidResources drawable id layout raw string
c_AndroidResources__sinit :: JRef
c_AndroidResources__sinit = jnewref 0.0
c_AndroidResources__sv_instance :: JRef
c_AndroidResources__sv_instance = jnewref 0.0
c_AndroidResources__sget_instance :: JUnit -> Number
c_AndroidResources__sget_instance _ =
  jseq
    [ (c_AndroidResources__clinit ju)
    , (jrd c_AndroidResources__sv_instance)
    ]
c_AndroidResources__sset_instance :: Number -> Number
c_AndroidResources__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidResources__clinit ju)
    , jwr c_AndroidResources__sv_instance (jrd v)
    , (jrd v)
    ]
c_AndroidResources__clinit :: JUnit -> Number
c_AndroidResources__clinit _ =
  if ((jrd c_AndroidResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidResources__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AndroidResources__sv_instance (c_AndroidResources__new_0 ju)
        , 0.0
        ])
c_AndroidResources__initFields :: Number -> Number
c_AndroidResources__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidResources__uset_drawable (jrd this) (drawable__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidResources__uset_id (jrd this) (id__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidResources__uset_layout (jrd this) (layout__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidResources__uset_raw (jrd this) (raw__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidResources__uset_string (jrd this) (string__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidResources__init_0 :: Number -> Number
c_AndroidResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidResources__initFields (jrd this))
        ])
c_AndroidResources__new_0 :: JUnit -> Number
c_AndroidResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidResources__clinit ju)
        , jwr this (jnew jcid_AndroidResources jsize_AndroidResources)
        , (c_AndroidResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidResources__s_getInstance_0 :: JUnit -> Number
c_AndroidResources__s_getInstance_0 _ =
  jseq
    [ (c_AndroidResources__clinit ju)
    , (c_AndroidResources__sget_instance ju)
    ]

