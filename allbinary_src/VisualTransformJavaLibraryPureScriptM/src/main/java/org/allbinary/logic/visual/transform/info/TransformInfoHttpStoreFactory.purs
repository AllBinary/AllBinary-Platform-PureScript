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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
c_TransformInfoHttpStoreFactory__sinit :: JRef
c_TransformInfoHttpStoreFactory__sinit = jnewref 0.0
c_TransformInfoHttpStoreFactory__sv_instance :: JRef
c_TransformInfoHttpStoreFactory__sv_instance = jnewref 0.0
c_TransformInfoHttpStoreFactory__sget_instance :: JUnit -> Number
c_TransformInfoHttpStoreFactory__sget_instance _ =
  jseq
    [ (c_TransformInfoHttpStoreFactory__clinit ju)
    , (jrd c_TransformInfoHttpStoreFactory__sv_instance)
    ]
c_TransformInfoHttpStoreFactory__sset_instance :: Number -> Number
c_TransformInfoHttpStoreFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformInfoHttpStoreFactory__clinit ju)
    , jwr c_TransformInfoHttpStoreFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransformInfoHttpStoreFactory__clinit :: JUnit -> Number
c_TransformInfoHttpStoreFactory__clinit _ =
  if ((jrd c_TransformInfoHttpStoreFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoHttpStoreFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformInfoHttpStoreFactory__sv_instance (c_TransformInfoHttpStoreFactory__new_0 ju)
        , 0.0
        ])
c_TransformInfoHttpStoreFactory__initFields :: Number -> Number
c_TransformInfoHttpStoreFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoHttpStoreFactory__s_getInstance_0 :: JUnit -> Number
c_TransformInfoHttpStoreFactory__s_getInstance_0 _ =
  jseq
    [ (c_TransformInfoHttpStoreFactory__clinit ju)
    , (c_TransformInfoHttpStoreFactory__sget_instance ju)
    ]
c_TransformInfoHttpStoreFactory__init_0 :: Number -> Number
c_TransformInfoHttpStoreFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoHttpStoreFactory__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoHttpStoreFactory__new_0 :: JUnit -> Number
c_TransformInfoHttpStoreFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttpStoreFactory__clinit ju)
        , jwr this (jnew jcid_TransformInfoHttpStoreFactory jsize_TransformInfoHttpStoreFactory)
        , (c_TransformInfoHttpStoreFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoHttpStoreFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_TransformInfoHttpStoreFactory__m_getInstance_3__pOOO jp_this jp_p_databaseHashMap jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_databaseHashMap <- jnewref jp_p_databaseHashMap
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_databaseHashMap <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jseq
    [ jwr l_databaseHashMap (jrd p_databaseHashMap)
    , jwr l_propertiesHashMap (jrd p_propertiesHashMap)
    , jwr l_pageContext (jrd p_pageContext)
    , (c_TransformInfoHttpStore__new_3 (jrd l_databaseHashMap) (jrd l_propertiesHashMap) (jrd l_pageContext))
    ]

