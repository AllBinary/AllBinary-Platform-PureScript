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
-- jpackage org.allbinary.graphics
-- jclass GPointCircularPool extends BaseCircularPool
c_GPointCircularPool__sinit :: JRef
c_GPointCircularPool__sinit = jnewref 0.0
c_GPointCircularPool__clinit :: JUnit -> Number
c_GPointCircularPool__clinit _ =
  if ((jrd c_GPointCircularPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GPointCircularPool__sinit 1.0
        , (c_BaseCircularPool__clinit ju)
        , 0.0
        ])
c_GPointCircularPool__initFields :: Number -> Number
c_GPointCircularPool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GPointCircularPool__init_1 :: Number -> Number -> Number
c_GPointCircularPool__init_1 jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66444 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jrd p_size)
        , (c_BaseCircularPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GPointCircularPool__initFields (jrd this))
        , (c_GPointCircularPool__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI (jrd l_size)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GPointCircularPool__uset_OBJECT_ARRAY (jrd this) (jr_newArray (jrd l_size)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jrd l_size) - 1.0))
            , jwr jfirst_N66444 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66444) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N66444 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_GPointCircularPool__uget_OBJECT_ARRAY (jrd this)) (jrd l_index) (c_CustomGPoint__s_getInstance3_2__hII 0.0 0.0))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66444) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66444 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GPointCircularPool__new_1 :: Number -> Number
c_GPointCircularPool__new_1 jp_p_size = do
  p_size <- jnewref jp_p_size
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GPointCircularPool__clinit ju)
        , jwr this (jnew jcid_GPointCircularPool jsize_GPointCircularPool)
        , (c_GPointCircularPool__init_1 (jrd this) (jrd p_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

