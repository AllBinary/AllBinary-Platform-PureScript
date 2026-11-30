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
-- jclass AbstractArrayListPool extends Object implements PoolInterface
-- jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
c_AbstractArrayListPool__sinit :: JRef
c_AbstractArrayListPool__sinit = jnewref 0.0
c_AbstractArrayListPool__clinit :: JUnit -> Number
c_AbstractArrayListPool__clinit _ =
  if ((jrd c_AbstractArrayListPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbstractArrayListPool__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbstractArrayListPool__initFields :: Number -> Number
c_AbstractArrayListPool__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbstractArrayListPool__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbstractArrayListPool__uset_buffers (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbstractArrayListPool__init_1 :: Number -> Number -> Number
c_AbstractArrayListPool__init_1 jp_this jp_p_cacheableInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_cacheableInterfaceFactoryInterface <- jnewref jp_p_cacheableInterfaceFactoryInterface
  l_cacheableInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cacheableInterfaceFactoryInterface (jrd p_cacheableInterfaceFactoryInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbstractArrayListPool__initFields (jrd this))
        , (c_AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface (jrd this) (jrd l_cacheableInterfaceFactoryInterface))
        , 0.0
        ])
c_AbstractArrayListPool__new_1 :: Number -> Number
c_AbstractArrayListPool__new_1 jp_p_cacheableInterfaceFactoryInterface = do
  p_cacheableInterfaceFactoryInterface <- jnewref jp_p_cacheableInterfaceFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbstractArrayListPool__clinit ju)
        , jwr this (jnew jcid_AbstractArrayListPool jsize_AbstractArrayListPool)
        , (c_AbstractArrayListPool__init_1 (jrd this) (jrd p_cacheableInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbstractArrayListPool__m_clear_0 :: Number -> Number
c_AbstractArrayListPool__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_AbstractArrayListPool__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbstractArrayListPool__m_remove_1__pO :: Number -> Number -> Number
c_AbstractArrayListPool__m_remove_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_AbstractArrayListPool__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbstractArrayListPool__m_add_1__pO :: Number -> Number -> Number
c_AbstractArrayListPool__m_add_1__pO jp_this jp_p_cacheableInterface = do
  this <- jnewref jp_this
  p_cacheableInterface <- jnewref jp_p_cacheableInterface
  l_cacheableInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cacheableInterface (jrd p_cacheableInterface)
        , (jm_add_1__hO (c_AbstractArrayListPool__uget_buffers (jrd this)) (jrd l_cacheableInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbstractArrayListPool__m_addArray_1__pA :: Number -> Number -> Number
c_AbstractArrayListPool__m_addArray_1__pA jp_this jp_p_cacheableInterfaces = do
  this <- jnewref jp_this
  p_cacheableInterfaces <- jnewref jp_p_cacheableInterfaces
  l_cacheableInterfaces <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67341 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cacheableInterfaces (jrd p_cacheableInterfaces)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67341 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67341) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67341 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_cacheableInterfaces)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_add_1__hO (c_AbstractArrayListPool__uget_buffers (jrd this)) (jr_aget (jrd l_cacheableInterfaces) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67341) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67341 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

