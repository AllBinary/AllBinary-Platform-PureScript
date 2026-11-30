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
-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerCircularPool extends BaseCircularPool
c_AllBinaryLayerCircularPool__sinit :: JRef
c_AllBinaryLayerCircularPool__sinit = jnewref 0.0
c_AllBinaryLayerCircularPool__clinit :: JUnit -> Number
c_AllBinaryLayerCircularPool__clinit _ =
  if ((jrd c_AllBinaryLayerCircularPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryLayerCircularPool__sinit 1.0
        , (c_BaseCircularPool__clinit ju)
        , 0.0
        ])
c_AllBinaryLayerCircularPool__initFields :: Number -> Number
c_AllBinaryLayerCircularPool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryLayerCircularPool__init_0 :: Number -> Number
c_AllBinaryLayerCircularPool__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseCircularPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryLayerCircularPool__initFields (jrd this))
        , 0.0
        ])
c_AllBinaryLayerCircularPool__new_0 :: JUnit -> Number
c_AllBinaryLayerCircularPool__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryLayerCircularPool__clinit ju)
        , jwr this (jnew jcid_AllBinaryLayerCircularPool jsize_AllBinaryLayerCircularPool)
        , (c_AllBinaryLayerCircularPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI :: Number -> Number -> Number -> Number
c_AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI jp_this jp_p_allbinaryLayerFactoryInterface jp_p_total = do
  this <- jnewref jp_this
  p_allbinaryLayerFactoryInterface <- jnewref jp_p_allbinaryLayerFactoryInterface
  p_total <- jnewref jp_p_total
  l_allbinaryLayerFactoryInterface <- jnewref 0.0
  l_total <- jnewref 0.0
  l_localIndex <- jnewref 0.0
  jfirst_N66933 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerFactoryInterface (jrd p_allbinaryLayerFactoryInterface)
        , jwr l_total (jrd p_total)
        , (c_AllBinaryLayerCircularPool__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI (jrd l_total)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryLayerCircularPool__uset_OBJECT_ARRAY (jrd this) (jr_newArray (jrd l_total)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_localIndex 0.0
            , jwr jfirst_N66933 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66933) /= 0.0))
                        then (jwr l_localIndex (ji ((jrd l_localIndex) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66933 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_localIndex) < (jrd l_total))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_AllBinaryLayerCircularPool__uget_OBJECT_ARRAY (jrd this)) (jrd l_localIndex) (jm_getInstance_0 (jrd l_allbinaryLayerFactoryInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66933) /= 0.0))
                                    then (jwr l_localIndex (ji ((jrd l_localIndex) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66933 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

