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
-- jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
c_CustomTransformInfo__sinit :: JRef
c_CustomTransformInfo__sinit = jnewref 0.0
c_CustomTransformInfo__clinit :: JUnit -> Number
c_CustomTransformInfo__clinit _ =
  if ((jrd c_CustomTransformInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomTransformInfo__sinit 1.0
        , (c_TransformInfo__clinit ju)
        , 0.0
        ])
c_CustomTransformInfo__initFields :: Number -> Number
c_CustomTransformInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CustomTransformInfo__init_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CustomTransformInfo__init_8 jp_this jp_p_outputTypeName jp_p_inputOutputTypeName jp_p_inputOutputTypeFile jp_p_name jp_p_objectFileName jp_p_objectConfigFileName jp_p_templateFileName jp_p_dataFileName = do
  this <- jnewref jp_this
  p_outputTypeName <- jnewref jp_p_outputTypeName
  p_inputOutputTypeName <- jnewref jp_p_inputOutputTypeName
  p_inputOutputTypeFile <- jnewref jp_p_inputOutputTypeFile
  p_name <- jnewref jp_p_name
  p_objectFileName <- jnewref jp_p_objectFileName
  p_objectConfigFileName <- jnewref jp_p_objectConfigFileName
  p_templateFileName <- jnewref jp_p_templateFileName
  p_dataFileName <- jnewref jp_p_dataFileName
  l_outputTypeName <- jnewref 0.0
  l_inputOutputTypeName <- jnewref 0.0
  l_inputOutputTypeFile <- jnewref 0.0
  l_name <- jnewref 0.0
  l_objectFileName <- jnewref 0.0
  l_objectConfigFileName <- jnewref 0.0
  l_templateFileName <- jnewref 0.0
  l_dataFileName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_outputTypeName (jrd p_outputTypeName)
        , jwr l_inputOutputTypeName (jrd p_inputOutputTypeName)
        , jwr l_inputOutputTypeFile (jrd p_inputOutputTypeFile)
        , jwr l_name (jrd p_name)
        , jwr l_objectFileName (jrd p_objectFileName)
        , jwr l_objectConfigFileName (jrd p_objectConfigFileName)
        , jwr l_templateFileName (jrd p_templateFileName)
        , jwr l_dataFileName (jrd p_dataFileName)
        , (c_TransformInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTransformInfo__initFields (jrd this))
        , 0.0
        ])
c_CustomTransformInfo__new_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CustomTransformInfo__new_8 jp_p_outputTypeName jp_p_inputOutputTypeName jp_p_inputOutputTypeFile jp_p_name jp_p_objectFileName jp_p_objectConfigFileName jp_p_templateFileName jp_p_dataFileName = do
  p_outputTypeName <- jnewref jp_p_outputTypeName
  p_inputOutputTypeName <- jnewref jp_p_inputOutputTypeName
  p_inputOutputTypeFile <- jnewref jp_p_inputOutputTypeFile
  p_name <- jnewref jp_p_name
  p_objectFileName <- jnewref jp_p_objectFileName
  p_objectConfigFileName <- jnewref jp_p_objectConfigFileName
  p_templateFileName <- jnewref jp_p_templateFileName
  p_dataFileName <- jnewref jp_p_dataFileName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTransformInfo__clinit ju)
        , jwr this (jnew jcid_CustomTransformInfo jsize_CustomTransformInfo)
        , (c_CustomTransformInfo__init_8 (jrd this) (jrd p_outputTypeName) (jrd p_inputOutputTypeName) (jrd p_inputOutputTypeFile) (jrd p_name) (jrd p_objectFileName) (jrd p_objectConfigFileName) (jrd p_templateFileName) (jrd p_dataFileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

