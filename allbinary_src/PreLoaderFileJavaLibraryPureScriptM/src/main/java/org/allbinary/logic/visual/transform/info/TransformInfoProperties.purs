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
-- jclass TransformInfoProperties extends Object
-- jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
c_TransformInfoProperties__sinit :: JRef
c_TransformInfoProperties__sinit = jnewref 0.0
c_TransformInfoProperties__clinit :: JUnit -> Number
c_TransformInfoProperties__clinit _ =
  if ((jrd c_TransformInfoProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoProperties__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformInfoProperties__initFields :: Number -> Number
c_TransformInfoProperties__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoProperties__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TransformInfoProperties__init_6 jp_this jp_p_name jp_p_label jp_p_description jp_p_objectFileName jp_p_objectConfigFileName jp_p_templateFileName = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_label <- jnewref jp_p_label
  p_description <- jnewref jp_p_description
  p_objectFileName <- jnewref jp_p_objectFileName
  p_objectConfigFileName <- jnewref jp_p_objectConfigFileName
  p_templateFileName <- jnewref jp_p_templateFileName
  l_name <- jnewref 0.0
  l_label <- jnewref 0.0
  l_description <- jnewref 0.0
  l_objectFileName <- jnewref 0.0
  l_objectConfigFileName <- jnewref 0.0
  l_templateFileName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_label (jrd p_label)
        , jwr l_description (jrd p_description)
        , jwr l_objectFileName (jrd p_objectFileName)
        , jwr l_objectConfigFileName (jrd p_objectConfigFileName)
        , jwr l_templateFileName (jrd p_templateFileName)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoProperties__initFields (jrd this))
        , (c_TransformInfoProperties__uset_name (jrd this) (jrd l_name))
        , (c_TransformInfoProperties__uset_label (jrd this) (jrd l_label))
        , (c_TransformInfoProperties__uset_description (jrd this) (jrd l_description))
        , (c_TransformInfoProperties__uset_objectFileName (jrd this) (jrd l_objectFileName))
        , (c_TransformInfoProperties__uset_templateFileName (jrd this) (jrd l_templateFileName))
        , (c_TransformInfoProperties__uset_objectConfigFileName (jrd this) (jrd l_objectConfigFileName))
        , 0.0
        ])
c_TransformInfoProperties__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TransformInfoProperties__new_6 jp_p_name jp_p_label jp_p_description jp_p_objectFileName jp_p_objectConfigFileName jp_p_templateFileName = do
  p_name <- jnewref jp_p_name
  p_label <- jnewref jp_p_label
  p_description <- jnewref jp_p_description
  p_objectFileName <- jnewref jp_p_objectFileName
  p_objectConfigFileName <- jnewref jp_p_objectConfigFileName
  p_templateFileName <- jnewref jp_p_templateFileName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoProperties__clinit ju)
        , jwr this (jnew jcid_TransformInfoProperties jsize_TransformInfoProperties)
        , (c_TransformInfoProperties__init_6 (jrd this) (jrd p_name) (jrd p_label) (jrd p_description) (jrd p_objectFileName) (jrd p_objectConfigFileName) (jrd p_templateFileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoProperties__m_setName_1__pS :: Number -> Number -> Number
c_TransformInfoProperties__m_setName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TransformInfoProperties__uset_name (jrd this) (jrd l_value))
    , 0.0
    ]
c_TransformInfoProperties__m_setDescription_1__pS :: Number -> Number -> Number
c_TransformInfoProperties__m_setDescription_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TransformInfoProperties__uset_description (jrd this) (jrd l_value))
    , 0.0
    ]
c_TransformInfoProperties__m_setViewFile_1__pS :: Number -> Number -> Number
c_TransformInfoProperties__m_setViewFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TransformInfoProperties__uset_objectFileName (jrd this) (jrd l_value))
    , 0.0
    ]
c_TransformInfoProperties__m_setTemplateFile_1__pS :: Number -> Number -> Number
c_TransformInfoProperties__m_setTemplateFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TransformInfoProperties__uset_templateFileName (jrd this) (jrd l_value))
    , 0.0
    ]
c_TransformInfoProperties__m_setObjectConfigFile_1__pS :: Number -> Number -> Number
c_TransformInfoProperties__m_setObjectConfigFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TransformInfoProperties__uset_objectConfigFileName (jrd this) (jrd l_value))
    , 0.0
    ]
c_TransformInfoProperties__m_getName_0 :: Number -> Number
c_TransformInfoProperties__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoProperties__uget_name (jrd this))
c_TransformInfoProperties__m_getLabel_0 :: Number -> Number
c_TransformInfoProperties__m_getLabel_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoProperties__uget_label (jrd this))
c_TransformInfoProperties__m_getDescription_0 :: Number -> Number
c_TransformInfoProperties__m_getDescription_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoProperties__uget_description (jrd this))
c_TransformInfoProperties__m_getViewFile_0 :: Number -> Number
c_TransformInfoProperties__m_getViewFile_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoProperties__uget_objectFileName (jrd this))
c_TransformInfoProperties__m_getTemplateFile_0 :: Number -> Number
c_TransformInfoProperties__m_getTemplateFile_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoProperties__uget_templateFileName (jrd this))
c_TransformInfoProperties__m_getObjectConfigFile_0 :: Number -> Number
c_TransformInfoProperties__m_getObjectConfigFile_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoProperties__uget_objectConfigFileName (jrd this))

