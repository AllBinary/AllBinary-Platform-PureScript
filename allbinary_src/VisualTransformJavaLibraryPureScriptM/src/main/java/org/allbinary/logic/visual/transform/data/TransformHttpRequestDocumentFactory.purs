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
-- jclass TransformHttpRequestDocumentFactory extends Object
c_TransformHttpRequestDocumentFactory__sinit :: JRef
c_TransformHttpRequestDocumentFactory__sinit = jnewref 0.0
c_TransformHttpRequestDocumentFactory__clinit :: JUnit -> Number
c_TransformHttpRequestDocumentFactory__clinit _ =
  if ((jrd c_TransformHttpRequestDocumentFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformHttpRequestDocumentFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformHttpRequestDocumentFactory__initFields :: Number -> Number
c_TransformHttpRequestDocumentFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformHttpRequestDocumentFactory__init_0 :: Number -> Number
c_TransformHttpRequestDocumentFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformHttpRequestDocumentFactory__initFields (jrd this))
        , 0.0
        ])
c_TransformHttpRequestDocumentFactory__new_0 :: JUnit -> Number
c_TransformHttpRequestDocumentFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformHttpRequestDocumentFactory__clinit ju)
        , jwr this (jnew jcid_TransformHttpRequestDocumentFactory jsize_TransformHttpRequestDocumentFactory)
        , (c_TransformHttpRequestDocumentFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformHttpRequestDocumentFactory__s_getInstance_2__pOO :: Number -> Number -> Number
c_TransformHttpRequestDocumentFactory__s_getInstance_2__pOO jp_p_pageContext jp_p_weblisketSession = do
  p_pageContext <- jnewref jp_p_pageContext
  p_weblisketSession <- jnewref jp_p_weblisketSession
  l_pageContext <- jnewref 0.0
  l_weblisketSession <- jnewref 0.0
  jseq
    [ (c_TransformHttpRequestDocumentFactory__clinit ju)
    , jwr l_pageContext (jrd p_pageContext)
    , jwr l_weblisketSession (jrd p_weblisketSession)
    , (c_TransformHttpRequestDocument__new_2 (jrd l_pageContext) (jrd l_weblisketSession))
    ]

