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
-- jpackage org.allbinary.data.tree.dom
-- jclass SimpleTransform extends Object
-- jfield SimpleTransform xsltFilePath dataFilePath
c_SimpleTransform__sinit :: JRef
c_SimpleTransform__sinit = jnewref 0.0
c_SimpleTransform__clinit :: JUnit -> Number
c_SimpleTransform__clinit _ =
  if ((jrd c_SimpleTransform__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimpleTransform__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SimpleTransform__initFields :: Number -> Number
c_SimpleTransform__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SimpleTransform__init_2 :: Number -> Number -> Number -> Number
c_SimpleTransform__init_2 jp_this jp_p_xsltFilePath jp_p_dataFilePath = do
  this <- jnewref jp_this
  p_xsltFilePath <- jnewref jp_p_xsltFilePath
  p_dataFilePath <- jnewref jp_p_dataFilePath
  l_xsltFilePath <- jnewref 0.0
  l_dataFilePath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_xsltFilePath (jrd p_xsltFilePath)
        , jwr l_dataFilePath (jrd p_dataFilePath)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleTransform__initFields (jrd this))
        , (c_SimpleTransform__uset_xsltFilePath (jrd this) (jrd l_xsltFilePath))
        , (c_SimpleTransform__uset_dataFilePath (jrd this) (jrd l_dataFilePath))
        , 0.0
        ])
c_SimpleTransform__new_2 :: Number -> Number -> Number
c_SimpleTransform__new_2 jp_p_xsltFilePath jp_p_dataFilePath = do
  p_xsltFilePath <- jnewref jp_p_xsltFilePath
  p_dataFilePath <- jnewref jp_p_dataFilePath
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleTransform__clinit ju)
        , jwr this (jnew jcid_SimpleTransform jsize_SimpleTransform)
        , (c_SimpleTransform__init_2 (jrd this) (jrd p_xsltFilePath) (jrd p_dataFilePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SimpleTransform__m_transform_0 :: Number -> Number
c_SimpleTransform__m_transform_0 jp_this = do
  this <- jnewref jp_this
  l_inputStream <- jnewref 0.0
  l_document <- jnewref 0.0
  l_result <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputStream (c_AbFileLocalInputStream__new_1 (c_AbFile__s_createAbFileFromAbPath_1__hO (c_SimpleTransform__uget_xsltFilePath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_document (c_DomDocumentHelper__s_create_1__hO (c_AbFileLocalInputStream__new_1 (c_AbFile__s_createAbFileFromAbPath_1__hO (c_SimpleTransform__uget_dataFilePath (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_result (jm_translate_2__hOO (c_XslHelper__s_getInstance_0 ju) (c_StreamSource__new_1 (jrd l_inputStream)) (c_StreamSource__new_1 (c_StringBufferInputStream__new_1 (c_XmlDocumentHelper__s_toString_1__hO (jrd l_document)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_result)
        ])

