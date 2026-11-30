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
-- jclass BasicArrayListPool extends AbstractArrayListPool
c_BasicArrayListPool__sinit :: JRef
c_BasicArrayListPool__sinit = jnewref 0.0
c_BasicArrayListPool__clinit :: JUnit -> Number
c_BasicArrayListPool__clinit _ =
  if ((jrd c_BasicArrayListPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicArrayListPool__sinit 1.0
        , (c_AbstractArrayListPool__clinit ju)
        , 0.0
        ])
c_BasicArrayListPool__initFields :: Number -> Number
c_BasicArrayListPool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicArrayListPool__init_1 :: Number -> Number -> Number
c_BasicArrayListPool__init_1 jp_this jp_p_cacheableInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_cacheableInterfaceFactoryInterface <- jnewref jp_p_cacheableInterfaceFactoryInterface
  l_cacheableInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cacheableInterfaceFactoryInterface (jrd p_cacheableInterfaceFactoryInterface)
        , (c_AbstractArrayListPool__init_1 (jrd this) (jrd l_cacheableInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicArrayListPool__initFields (jrd this))
        , 0.0
        ])
c_BasicArrayListPool__new_1 :: Number -> Number
c_BasicArrayListPool__new_1 jp_p_cacheableInterfaceFactoryInterface = do
  p_cacheableInterfaceFactoryInterface <- jnewref jp_p_cacheableInterfaceFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicArrayListPool__clinit ju)
        , jwr this (jnew jcid_BasicArrayListPool jsize_BasicArrayListPool)
        , (c_BasicArrayListPool__init_1 (jrd this) (jrd p_cacheableInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicArrayListPool__m_clear_0 :: Number -> Number
c_BasicArrayListPool__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_BasicArrayListPool__uget_buffers (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicArrayListPool__m_remove_1__pO :: Number -> Number -> Number
c_BasicArrayListPool__m_remove_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_size (jm_size_0 (c_BasicArrayListPool__uget_buffers (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_size) > 0.0)
            then ((jm_removeAt_1__hI (c_BasicArrayListPool__uget_buffers (jrd this)) (ji ((jrd l_size) - 1.0))))
            else ((jm_getInstance_1__hO (c_BasicArrayListPool__uget_cacheableInterfaceFactoryInterface (jrd this)) (jrd l_key)))
        ])
c_BasicArrayListPool__m_addAll_1__pO :: Number -> Number -> Number
c_BasicArrayListPool__m_addAll_1__pO jp_this jp_p_usedList = do
  this <- jnewref jp_this
  p_usedList <- jnewref jp_p_usedList
  l_usedList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67181 <- jnewref 0.0
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_usedList (jrd p_usedList)
        , jseq
            [ jwr l_index (jm_size_0 (jrd l_usedList))
            , jwr jfirst_N67181 1.0
            , jseq
                [ jwr jfirst_N67181 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_anyType (jr_aget (jgetf_objectArray (jrd l_usedList)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd this) (jrd l_anyType))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N67181 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_clear_0 (jrd l_usedList))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicArrayListPool__m_releaseUsedBackToPool_1__pO :: Number -> Number -> Number
c_BasicArrayListPool__m_releaseUsedBackToPool_1__pO jp_this jp_p_usedList = do
  this <- jnewref jp_this
  p_usedList <- jnewref jp_p_usedList
  l_usedList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67421 <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_usedList (jrd p_usedList)
        , jseq
            [ jwr l_index (jm_size_0 (jrd l_usedList))
            , jwr jfirst_N67421 1.0
            , jseq
                [ jwr jfirst_N67421 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_list (jr_aget (jgetf_objectArray (jrd l_usedList)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_size_0 (jrd l_list)) == 0.0)
                                    then (jseq
                                        [ (jm_removeAt_1__hI (jrd l_usedList) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hO (jrd this) (jrd l_list))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jwr jfirst_N67421 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

