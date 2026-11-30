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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
c_OverrideStoreTransformInfoObjectConfig__sinit :: JRef
c_OverrideStoreTransformInfoObjectConfig__sinit = jnewref 0.0
c_OverrideStoreTransformInfoObjectConfig__clinit :: JUnit -> Number
c_OverrideStoreTransformInfoObjectConfig__clinit _ =
  if ((jrd c_OverrideStoreTransformInfoObjectConfig__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OverrideStoreTransformInfoObjectConfig__sinit 1.0
        , (c_GenericStoreTransformInfoObjectConfig__clinit ju)
        , 0.0
        ])
c_OverrideStoreTransformInfoObjectConfig__initFields :: Number -> Number
c_OverrideStoreTransformInfoObjectConfig__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OverrideStoreTransformInfoObjectConfig__init_2 :: Number -> Number -> Number -> Number
c_OverrideStoreTransformInfoObjectConfig__init_2 jp_this jp_p_abeClientInformation jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_GenericStoreTransformInfoObjectConfig__init_2 (jrd this) (jrd l_abeClientInformation) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OverrideStoreTransformInfoObjectConfig__initFields (jrd this))
        , 0.0
        ])
c_OverrideStoreTransformInfoObjectConfig__new_2 :: Number -> Number -> Number
c_OverrideStoreTransformInfoObjectConfig__new_2 jp_p_abeClientInformation jp_p_transformInfoInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OverrideStoreTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_OverrideStoreTransformInfoObjectConfig jsize_OverrideStoreTransformInfoObjectConfig)
        , (c_OverrideStoreTransformInfoObjectConfig__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OverrideStoreTransformInfoObjectConfig__init_3 :: Number -> Number -> Number -> Number -> Number
c_OverrideStoreTransformInfoObjectConfig__init_3 jp_this jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_document = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_document <- jnewref jp_p_document
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_document (jrd p_document)
        , (c_GenericStoreTransformInfoObjectConfig__init_3 (jrd this) (jrd l_abeClientInformation) (jrd l_transformInfoInterface) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OverrideStoreTransformInfoObjectConfig__initFields (jrd this))
        , (jm_setDocument_1__hO (jrd this) (jm_generate_1__hU (jrd this) (jm_toXmlDoc_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OverrideStoreTransformInfoObjectConfig__new_3 :: Number -> Number -> Number -> Number
c_OverrideStoreTransformInfoObjectConfig__new_3 jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_document = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_document <- jnewref jp_p_document
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OverrideStoreTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_OverrideStoreTransformInfoObjectConfig jsize_OverrideStoreTransformInfoObjectConfig)
        , (c_OverrideStoreTransformInfoObjectConfig__init_3 (jrd this) (jrd p_abeClientInformation) (jrd p_transformInfoInterface) (jrd p_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OverrideStoreTransformInfoObjectConfig__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_OverrideStoreTransformInfoObjectConfig__init_4 jp_this jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_name jp_p_type = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_name <- jnewref jp_p_name
  p_type <- jnewref jp_p_type
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_name <- jnewref 0.0
  l_type <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_name (jrd p_name)
        , jwr l_type (jrd p_type)
        , (c_GenericStoreTransformInfoObjectConfig__init_4 (jrd this) (jrd l_abeClientInformation) (jrd l_transformInfoInterface) (jrd l_name) (jrd l_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OverrideStoreTransformInfoObjectConfig__initFields (jrd this))
        , (jm_setDocument_1__hO (jrd this) (jm_generate_1__hU (jrd this) (jm_toXmlDoc_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OverrideStoreTransformInfoObjectConfig__new_4 :: Number -> Number -> Number -> Number -> Number
c_OverrideStoreTransformInfoObjectConfig__new_4 jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_name jp_p_type = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_name <- jnewref jp_p_name
  p_type <- jnewref jp_p_type
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OverrideStoreTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_OverrideStoreTransformInfoObjectConfig jsize_OverrideStoreTransformInfoObjectConfig)
        , (c_OverrideStoreTransformInfoObjectConfig__init_4 (jrd this) (jrd p_abeClientInformation) (jrd p_transformInfoInterface) (jrd p_name) (jrd p_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OverrideStoreTransformInfoObjectConfig__m_generate_1__pO :: Number -> Number -> Number
c_OverrideStoreTransformInfoObjectConfig__m_generate_1__pO jp_this jp_p_objectConfigDocument = do
  this <- jnewref jp_this
  p_objectConfigDocument <- jnewref jp_p_objectConfigDocument
  l_objectConfigDocument <- jnewref 0.0
  l_newObjectConfigDocument <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_objectConfigDocument (jrd p_objectConfigDocument)
        , jwr l_newObjectConfigDocument (c_GenericStoreTransformInfoObjectConfig__m_generate_1__hO (jrd this) (jrd l_objectConfigDocument))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_newObjectConfigDocument)
        ])

