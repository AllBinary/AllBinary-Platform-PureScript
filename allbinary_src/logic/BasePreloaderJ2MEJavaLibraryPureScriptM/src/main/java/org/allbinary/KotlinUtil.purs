-- Generated Code Do Not Modify
-- jpackage org.allbinary
-- jclass KotlinUtil extends Object
c_KotlinUtil__sinit :: JRef
c_KotlinUtil__sinit = jnewref 0.0
c_KotlinUtil__clinit :: JUnit -> Number
c_KotlinUtil__clinit _ =
  if ((jrd c_KotlinUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KotlinUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_KotlinUtil__initFields :: Number -> Number
c_KotlinUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KotlinUtil__init_0 :: Number -> Number
c_KotlinUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KotlinUtil__initFields (jrd this))
        ])
c_KotlinUtil__new_0 :: JUnit -> Number
c_KotlinUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KotlinUtil__clinit ju)
        , jwr this (jnew jcid_KotlinUtil jsize_KotlinUtil)
        , (c_KotlinUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KotlinUtil__s_isKotlin_0 :: JUnit -> Number
c_KotlinUtil__s_isKotlin_0 _ =
  jseq
    [ (c_KotlinUtil__clinit ju)
    , 0.0
    ]
c_KotlinUtil__s_getShortName_0 :: JUnit -> Number
c_KotlinUtil__s_getShortName_0 _ =
  jseq
    [ (c_KotlinUtil__clinit ju)
    , (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
    ]

