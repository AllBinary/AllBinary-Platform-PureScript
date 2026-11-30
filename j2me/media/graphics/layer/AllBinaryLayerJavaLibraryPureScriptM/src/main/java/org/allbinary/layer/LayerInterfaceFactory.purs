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
-- jclass LayerInterfaceFactory extends Object
-- jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
c_LayerInterfaceFactory__sinit :: JRef
c_LayerInterfaceFactory__sinit = jnewref 0.0
c_LayerInterfaceFactory__sv_SINGLETON :: JRef
c_LayerInterfaceFactory__sv_SINGLETON = jnewref 0.0
c_LayerInterfaceFactory__sget_SINGLETON :: JUnit -> Number
c_LayerInterfaceFactory__sget_SINGLETON _ =
  jseq
    [ (c_LayerInterfaceFactory__clinit ju)
    , (jrd c_LayerInterfaceFactory__sv_SINGLETON)
    ]
c_LayerInterfaceFactory__sset_SINGLETON :: Number -> Number
c_LayerInterfaceFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LayerInterfaceFactory__clinit ju)
    , jwr c_LayerInterfaceFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_LayerInterfaceFactory__clinit :: JUnit -> Number
c_LayerInterfaceFactory__clinit _ =
  if ((jrd c_LayerInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LayerInterfaceFactory__sv_SINGLETON (c_LayerInterfaceFactory__new_0 ju)
        , 0.0
        ])
c_LayerInterfaceFactory__initFields :: Number -> Number
c_LayerInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerInterfaceFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerInterfaceFactory__uset_list (jrd this) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerInterfaceFactory__uset_HASHTABLE_LABEL (jrd this) (jr_str (jr_lit "jls_cc449fb4d092f038")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerInterfaceFactory__init_0 :: Number -> Number
c_LayerInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerInterfaceFactory__initFields (jrd this))
        ])
c_LayerInterfaceFactory__new_0 :: JUnit -> Number
c_LayerInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_LayerInterfaceFactory jsize_LayerInterfaceFactory)
        , (c_LayerInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerInterfaceFactory__s_getInstance_0 :: JUnit -> Number
c_LayerInterfaceFactory__s_getInstance_0 _ =
  jseq
    [ (c_LayerInterfaceFactory__clinit ju)
    , (c_LayerInterfaceFactory__sget_SINGLETON ju)
    ]
c_LayerInterfaceFactory__m_init_0 :: Number -> Number
c_LayerInterfaceFactory__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerInterfaceFactory__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerInterfaceFactory__m_getNexInstance_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_LayerInterfaceFactory__m_getNexInstance_4__pOIII jp_this jp_p_hashtable jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_hashtable <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_typeInteger <- jnewref 0.0
  l_layerInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_LayerInterfaceFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_LayerInterfaceFactory__uget_HASHTABLE_LABEL (jrd this))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_hashtable)))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_typeInteger (jm_get_1__hO (jrd l_hashtable) (c_Layer__sget_ID ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layerInterfaceFactoryInterface (jr_aget (jgetf_objectArray (c_LayerInterfaceFactory__uget_list (jrd this))) (ji ((jm_intValue_0 (jrd l_typeInteger)) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getNextInstance_4__hOIII (jrd l_layerInterfaceFactoryInterface) (jrd l_hashtable) (jrd l_x) (jrd l_y) (jrd l_z))
        ])
c_LayerInterfaceFactory__m_add_1__pO :: Number -> Number -> Number
c_LayerInterfaceFactory__m_add_1__pO jp_this jp_p_layerInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_layerInterfaceFactoryInterface <- jnewref jp_p_layerInterfaceFactoryInterface
  l_layerInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterfaceFactoryInterface (jrd p_layerInterfaceFactoryInterface)
        , (jm_add_1__hO (c_LayerInterfaceFactory__uget_list (jrd this)) (jrd l_layerInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cc449fb4d092f038 72, 97, 115, 104, 116, 97, 98, 108, 101, 58, 32

