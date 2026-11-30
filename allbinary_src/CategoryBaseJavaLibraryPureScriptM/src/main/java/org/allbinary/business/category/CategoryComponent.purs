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
-- jpackage org.allbinary.business.category
-- jclass CategoryComponent extends CategoryView implements TransformInterface
-- jfield CategoryComponent NO_TYPE
c_CategoryComponent__sinit :: JRef
c_CategoryComponent__sinit = jnewref 0.0
c_CategoryComponent__clinit :: JUnit -> Number
c_CategoryComponent__clinit _ =
  if ((jrd c_CategoryComponent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryComponent__sinit 1.0
        , (c_CategoryView__clinit ju)
        , 0.0
        ])
c_CategoryComponent__initFields :: Number -> Number
c_CategoryComponent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryComponent__uset_NO_TYPE (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryComponent__init_1 :: Number -> Number -> Number
c_CategoryComponent__init_1 jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryInterface (jrd p_categoryInterface)
        , (c_CategoryView__init_1 (jrd this) (jrd l_categoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryComponent__initFields (jrd this))
        , 0.0
        ])
c_CategoryComponent__new_1 :: Number -> Number
c_CategoryComponent__new_1 jp_p_categoryInterface = do
  p_categoryInterface <- jnewref jp_p_categoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryComponent__clinit ju)
        , jwr this (jnew jcid_CategoryComponent jsize_CategoryComponent)
        , (c_CategoryComponent__init_1 (jrd this) (jrd p_categoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryComponent__m_getTypeId_0 :: Number -> Number
c_CategoryComponent__m_getTypeId_0 jp_this = do
  this <- jnewref jp_this
  (c_CategoryComponent__uget_NO_TYPE (jrd this))
c_CategoryComponent__m_getTransformDocumentInterface_0 :: Number -> Number
c_CategoryComponent__m_getTransformDocumentInterface_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CategoryComponent__m_getTransformInfoInterface_0 :: Number -> Number
c_CategoryComponent__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CategoryComponent__m_setTransformDocumentInterface_1__pO :: Number -> Number -> Number
c_CategoryComponent__m_setTransformDocumentInterface_1__pO jp_this jp_p_viewDocumentInterface = do
  this <- jnewref jp_this
  p_viewDocumentInterface <- jnewref jp_p_viewDocumentInterface
  l_viewDocumentInterface <- jnewref 0.0
  jseq
    [ jwr l_viewDocumentInterface (jrd p_viewDocumentInterface)
    , 0.0
    ]
c_CategoryComponent__m_toXmlDoc_0 :: Number -> Number
c_CategoryComponent__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (c_DomDocumentHelper__s_create_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_document) (jm_toXmlNode_1__hO (c_CategoryView__new_1 (jm_getCategoryInterface_0 (jrd this))) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_document)
        ])
c_CategoryComponent__m_view_0 :: Number -> Number
c_CategoryComponent__m_view_0 jp_this = do
  this <- jnewref jp_this
  0.0

