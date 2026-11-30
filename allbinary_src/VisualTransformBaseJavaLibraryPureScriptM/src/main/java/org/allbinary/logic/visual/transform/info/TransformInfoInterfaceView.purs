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
-- jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
-- jfield TransformInfoInterfaceView transformInfoInterface
c_TransformInfoInterfaceView__sinit :: JRef
c_TransformInfoInterfaceView__sinit = jnewref 0.0
c_TransformInfoInterfaceView__clinit :: JUnit -> Number
c_TransformInfoInterfaceView__clinit _ =
  if ((jrd c_TransformInfoInterfaceView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoInterfaceView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformInfoInterfaceView__initFields :: Number -> Number
c_TransformInfoInterfaceView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoInterfaceView__init_1 :: Number -> Number -> Number
c_TransformInfoInterfaceView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoInterfaceView__initFields (jrd this))
        , (c_TransformInfoInterfaceView__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , 0.0
        ])
c_TransformInfoInterfaceView__new_1 :: Number -> Number
c_TransformInfoInterfaceView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoInterfaceView__clinit ju)
        , jwr this (jnew jcid_TransformInfoInterfaceView jsize_TransformInfoInterfaceView)
        , (c_TransformInfoInterfaceView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoInterfaceView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_TransformInfoInterfaceView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , (c_ModDomHelper__s_createNameValueNodes_3__hOSU (jrd l_document) (jgetf_NAME (c_TransformInfoData__s_getInstance_0 ju)) (jm_toHashMap_0 (c_TransformInfoInterfaceView__uget_transformInfoInterface (jrd this))))
    ]

