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
-- jclass FileDomDataModel extends Object implements DomNodeInterface
-- jfield FileDomDataModel file
c_FileDomDataModel__sinit :: JRef
c_FileDomDataModel__sinit = jnewref 0.0
c_FileDomDataModel__clinit :: JUnit -> Number
c_FileDomDataModel__clinit _ =
  if ((jrd c_FileDomDataModel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileDomDataModel__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_FileDomDataModel__initFields :: Number -> Number
c_FileDomDataModel__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FileDomDataModel__init_1 :: Number -> Number -> Number
c_FileDomDataModel__init_1 jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileDomDataModel__initFields (jrd this))
        , (c_FileDomDataModel__uset_file (jrd this) (jrd l_file))
        , 0.0
        ])
c_FileDomDataModel__new_1 :: Number -> Number
c_FileDomDataModel__new_1 jp_p_file = do
  p_file <- jnewref jp_p_file
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileDomDataModel__clinit ju)
        , jwr this (jnew jcid_FileDomDataModel jsize_FileDomDataModel)
        , (c_FileDomDataModel__init_1 (jrd this) (jrd p_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileDomDataModel__m_toXmlNode_1__pO :: Number -> Number -> Number
c_FileDomDataModel__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_tableMappingInterface <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_tableMappingInterface (c_FileTableMapping__new_1 (c_FileDomDataModel__uget_file (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_toHashMap_0 (jrd l_tableMappingInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO (jrd l_document) (jr_str (jr_lit "jls_aca5337dca3de218")) (jrd l_hashMap))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_aca5337dca3de218 102, 105, 108, 101

