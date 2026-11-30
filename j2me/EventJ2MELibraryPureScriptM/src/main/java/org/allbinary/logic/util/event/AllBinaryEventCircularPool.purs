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
-- jpackage org.allbinary.logic.util.event
-- jclass AllBinaryEventCircularPool extends BaseCircularPool
c_AllBinaryEventCircularPool__sinit :: JRef
c_AllBinaryEventCircularPool__sinit = jnewref 0.0
c_AllBinaryEventCircularPool__clinit :: JUnit -> Number
c_AllBinaryEventCircularPool__clinit _ =
  if ((jrd c_AllBinaryEventCircularPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryEventCircularPool__sinit 1.0
        , (c_BaseCircularPool__clinit ju)
        , 0.0
        ])
c_AllBinaryEventCircularPool__initFields :: Number -> Number
c_AllBinaryEventCircularPool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryEventCircularPool__init_1 :: Number -> Number -> Number
c_AllBinaryEventCircularPool__init_1 jp_this jp_p_max = do
  this <- jnewref jp_this
  p_max <- jnewref jp_p_max
  l_max <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_max (jrd p_max)
        , (c_BaseCircularPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryEventCircularPool__initFields (jrd this))
        , (c_AllBinaryEventCircularPool__uset_OBJECT_ARRAY (jrd this) (jr_newArray (jrd l_max)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryEventCircularPool__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI (jrd l_max)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryEventCircularPool__new_1 :: Number -> Number
c_AllBinaryEventCircularPool__new_1 jp_p_max = do
  p_max <- jnewref jp_p_max
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryEventCircularPool__clinit ju)
        , jwr this (jnew jcid_AllBinaryEventCircularPool jsize_AllBinaryEventCircularPool)
        , (c_AllBinaryEventCircularPool__init_1 (jrd this) (jrd p_max))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO :: Number -> Number -> Number
c_AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO jp_this jp_p_allBinaryEventObjectFactoryInterface = do
  this <- jnewref jp_this
  p_allBinaryEventObjectFactoryInterface <- jnewref jp_p_allBinaryEventObjectFactoryInterface
  l_allBinaryEventObjectFactoryInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66453 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryEventObjectFactoryInterface (jrd p_allBinaryEventObjectFactoryInterface)
        , (jm_setIndex_1__hI (c_AllBinaryEventCircularPool__uget_circularIndexUtil (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_getSize_0 (c_AllBinaryEventCircularPool__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66453 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66453) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66453 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_AllBinaryEventCircularPool__uget_OBJECT_ARRAY (jrd this)) (jrd l_index) (jm_getInstance_0 (jrd l_allBinaryEventObjectFactoryInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66453) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66453 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

