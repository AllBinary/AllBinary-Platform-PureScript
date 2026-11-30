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
-- jclass BasicArrayListResetablePool extends AbstractArrayListPool
c_BasicArrayListResetablePool__sinit :: JRef
c_BasicArrayListResetablePool__sinit = jnewref 0.0
c_BasicArrayListResetablePool__clinit :: JUnit -> Number
c_BasicArrayListResetablePool__clinit _ =
  if ((jrd c_BasicArrayListResetablePool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicArrayListResetablePool__sinit 1.0
        , (c_AbstractArrayListPool__clinit ju)
        , 0.0
        ])
c_BasicArrayListResetablePool__initFields :: Number -> Number
c_BasicArrayListResetablePool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicArrayListResetablePool__init_1 :: Number -> Number -> Number
c_BasicArrayListResetablePool__init_1 jp_this jp_p_cacheableInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_cacheableInterfaceFactoryInterface <- jnewref jp_p_cacheableInterfaceFactoryInterface
  l_cacheableInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cacheableInterfaceFactoryInterface (jrd p_cacheableInterfaceFactoryInterface)
        , (c_AbstractArrayListPool__init_1 (jrd this) (jrd l_cacheableInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicArrayListResetablePool__initFields (jrd this))
        , 0.0
        ])
c_BasicArrayListResetablePool__new_1 :: Number -> Number
c_BasicArrayListResetablePool__new_1 jp_p_cacheableInterfaceFactoryInterface = do
  p_cacheableInterfaceFactoryInterface <- jnewref jp_p_cacheableInterfaceFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicArrayListResetablePool__clinit ju)
        , jwr this (jnew jcid_BasicArrayListResetablePool jsize_BasicArrayListResetablePool)
        , (c_BasicArrayListResetablePool__init_1 (jrd this) (jrd p_cacheableInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicArrayListResetablePool__m_clear_0 :: Number -> Number
c_BasicArrayListResetablePool__m_clear_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicArrayListResetablePool__m_remove_1__pO :: Number -> Number -> Number
c_BasicArrayListResetablePool__m_remove_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_size (jm_size_0 (c_BasicArrayListResetablePool__uget_buffers (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_size) > 0.0)
            then ((jm_removeAt_1__hI (c_BasicArrayListResetablePool__uget_buffers (jrd this)) (ji ((jrd l_size) - 1.0))))
            else ((jm_getInstance_1__hO (c_BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface (jrd this)) (jrd l_key)))
        ])

