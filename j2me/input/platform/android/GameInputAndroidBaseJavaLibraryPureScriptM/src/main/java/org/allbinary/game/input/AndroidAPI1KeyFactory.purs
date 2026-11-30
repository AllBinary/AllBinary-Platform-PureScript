-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
c_AndroidAPI1KeyFactory__sinit :: JRef
c_AndroidAPI1KeyFactory__sinit = jnewref 0.0
c_AndroidAPI1KeyFactory__sv_instance :: JRef
c_AndroidAPI1KeyFactory__sv_instance = jnewref 0.0
c_AndroidAPI1KeyFactory__sget_instance :: JUnit -> Number
c_AndroidAPI1KeyFactory__sget_instance _ =
  jseq
    [ (c_AndroidAPI1KeyFactory__clinit ju)
    , (jrd c_AndroidAPI1KeyFactory__sv_instance)
    ]
c_AndroidAPI1KeyFactory__sset_instance :: Number -> Number
c_AndroidAPI1KeyFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidAPI1KeyFactory__clinit ju)
    , jwr c_AndroidAPI1KeyFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AndroidAPI1KeyFactory__clinit :: JUnit -> Number
c_AndroidAPI1KeyFactory__clinit _ =
  if ((jrd c_AndroidAPI1KeyFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidAPI1KeyFactory__sinit 1.0
        , (c_AndroidKeyFactory__clinit ju)
        , jwr c_AndroidAPI1KeyFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_AndroidAPI1KeyFactory__initFields :: Number -> Number
c_AndroidAPI1KeyFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AndroidAPI1KeyFactory__s_getInstance_0 :: JUnit -> Number
c_AndroidAPI1KeyFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidAPI1KeyFactory__clinit ju)
        , if ((c_AndroidAPI1KeyFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_AndroidAPI1KeyFactory__sset_instance (c_AndroidAPI1KeyFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_AndroidAPI1KeyFactory__sget_instance ju)
        ])
c_AndroidAPI1KeyFactory__init_0 :: Number -> Number
c_AndroidAPI1KeyFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidKeyFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI1KeyFactory__initFields (jrd this))
        , 0.0
        ])
c_AndroidAPI1KeyFactory__new_0 :: JUnit -> Number
c_AndroidAPI1KeyFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidAPI1KeyFactory__clinit ju)
        , jwr this (jnew jcid_AndroidAPI1KeyFactory jsize_AndroidAPI1KeyFactory)
        , (c_AndroidAPI1KeyFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

