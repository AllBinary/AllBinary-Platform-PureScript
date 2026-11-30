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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformStoreDocumentFactory extends Object
c_TransformStoreDocumentFactory__sinit :: JRef
c_TransformStoreDocumentFactory__sinit = jnewref 0.0
c_TransformStoreDocumentFactory__clinit :: JUnit -> Number
c_TransformStoreDocumentFactory__clinit _ =
  if ((jrd c_TransformStoreDocumentFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformStoreDocumentFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformStoreDocumentFactory__initFields :: Number -> Number
c_TransformStoreDocumentFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformStoreDocumentFactory__init_0 :: Number -> Number
c_TransformStoreDocumentFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformStoreDocumentFactory__initFields (jrd this))
        , 0.0
        ])
c_TransformStoreDocumentFactory__new_0 :: JUnit -> Number
c_TransformStoreDocumentFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformStoreDocumentFactory__clinit ju)
        , jwr this (jnew jcid_TransformStoreDocumentFactory jsize_TransformStoreDocumentFactory)
        , (c_TransformStoreDocumentFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformStoreDocumentFactory__s_getInstance_2__pOO :: Number -> Number -> Number
c_TransformStoreDocumentFactory__s_getInstance_2__pOO jp_p_pageContext jp_p_weblisketSession = do
  p_pageContext <- jnewref jp_p_pageContext
  p_weblisketSession <- jnewref jp_p_weblisketSession
  l_pageContext <- jnewref 0.0
  l_weblisketSession <- jnewref 0.0
  jseq
    [ (c_TransformStoreDocumentFactory__clinit ju)
    , jwr l_pageContext (jrd p_pageContext)
    , jwr l_weblisketSession (jrd p_weblisketSession)
    , (c_TransformStoreDocument__new_2 (jrd l_pageContext) (jrd l_weblisketSession))
    ]
c_TransformStoreDocumentFactory__s_getInstance_1__pO :: Number -> Number
c_TransformStoreDocumentFactory__s_getInstance_1__pO jp_p_searchRequest = do
  p_searchRequest <- jnewref jp_p_searchRequest
  l_searchRequest <- jnewref 0.0
  jseq
    [ (c_TransformStoreDocumentFactory__clinit ju)
    , jwr l_searchRequest (jrd p_searchRequest)
    , (c_TransformStoreDocument__new_1 (jrd l_searchRequest))
    ]

