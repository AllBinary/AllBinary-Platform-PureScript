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
-- jpackage org.allbinary.logic.visual.transform.template.customizer
-- jclass TransformTemplateCustomizerData extends Object
c_TransformTemplateCustomizerData__sinit :: JRef
c_TransformTemplateCustomizerData__sinit = jnewref 0.0
c_TransformTemplateCustomizerData__sv_NAME :: JRef
c_TransformTemplateCustomizerData__sv_NAME = jnewref 0.0
c_TransformTemplateCustomizerData__sget_NAME :: JUnit -> Number
c_TransformTemplateCustomizerData__sget_NAME _ =
  jseq
    [ (c_TransformTemplateCustomizerData__clinit ju)
    , (jrd c_TransformTemplateCustomizerData__sv_NAME)
    ]
c_TransformTemplateCustomizerData__sset_NAME :: Number -> Number
c_TransformTemplateCustomizerData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformTemplateCustomizerData__clinit ju)
    , jwr c_TransformTemplateCustomizerData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_TransformTemplateCustomizerData__clinit :: JUnit -> Number
c_TransformTemplateCustomizerData__clinit _ =
  if ((jrd c_TransformTemplateCustomizerData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformTemplateCustomizerData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformTemplateCustomizerData__sv_NAME (jr_str (jr_lit "jls_c2c684e8cfc9be68"))
        , 0.0
        ])
c_TransformTemplateCustomizerData__initFields :: Number -> Number
c_TransformTemplateCustomizerData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformTemplateCustomizerData__init_0 :: Number -> Number
c_TransformTemplateCustomizerData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformTemplateCustomizerData__initFields (jrd this))
        , 0.0
        ])
c_TransformTemplateCustomizerData__new_0 :: JUnit -> Number
c_TransformTemplateCustomizerData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformTemplateCustomizerData__clinit ju)
        , jwr this (jnew jcid_TransformTemplateCustomizerData jsize_TransformTemplateCustomizerData)
        , (c_TransformTemplateCustomizerData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c2c684e8cfc9be68 84, 69, 77, 80, 76, 65, 84, 69, 95, 67, 85, 83, 84, 79, 77, 73, 90, 69, 82, 95, 78, 65, 77, 69

