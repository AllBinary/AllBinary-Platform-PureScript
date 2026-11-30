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
-- jpackage org.allbinary.logic.util.cache
-- jclass BaseCircularPool extends Object
-- jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
c_BaseCircularPool__sinit :: JRef
c_BaseCircularPool__sinit = jnewref 0.0
c_BaseCircularPool__clinit :: JUnit -> Number
c_BaseCircularPool__clinit _ =
  if ((jrd c_BaseCircularPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseCircularPool__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BaseCircularPool__initFields :: Number -> Number
c_BaseCircularPool__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseCircularPool__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseCircularPool__uset_OBJECT_ARRAY (jrd this) (jgetf_NULL_OBJECT_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseCircularPool__init_0 :: Number -> Number
c_BaseCircularPool__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseCircularPool__initFields (jrd this))
        ])
c_BaseCircularPool__new_0 :: JUnit -> Number
c_BaseCircularPool__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseCircularPool__clinit ju)
        , jwr this (jnew jcid_BaseCircularPool jsize_BaseCircularPool)
        , (c_BaseCircularPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseCircularPool__m_getNextInstance_0 :: Number -> Number
c_BaseCircularPool__m_getNextInstance_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jr_aget (c_BaseCircularPool__uget_OBJECT_ARRAY (jrd this)) (jm_getIndex_0 (c_BaseCircularPool__uget_circularIndexUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_next_0 (c_BaseCircularPool__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_anyType)
        ])
c_BaseCircularPool__m_init_1__pO :: Number -> Number -> Number
c_BaseCircularPool__m_init_1__pO jp_this jp_p_allBinaryObjectFactoryInterface = do
  this <- jnewref jp_this
  p_allBinaryObjectFactoryInterface <- jnewref jp_p_allBinaryObjectFactoryInterface
  l_allBinaryObjectFactoryInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66710 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryObjectFactoryInterface (jrd p_allBinaryObjectFactoryInterface)
        , (jm_setIndex_1__hI (c_BaseCircularPool__uget_circularIndexUtil (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_getSize_0 (c_BaseCircularPool__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66710 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66710) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66710 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_BaseCircularPool__uget_OBJECT_ARRAY (jrd this)) (jrd l_index) (jm_getInstance_0 (jrd l_allBinaryObjectFactoryInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66710) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66710 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BaseCircularPool__m_getInstance_1__pI :: Number -> Number -> Number
c_BaseCircularPool__m_getInstance_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jr_aget (c_BaseCircularPool__uget_OBJECT_ARRAY (jrd this)) (jrd l_index))
    ]

