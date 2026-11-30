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
-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntityBuilder extends Object
c_TransformInfoEntityBuilder__sinit :: JRef
c_TransformInfoEntityBuilder__sinit = jnewref 0.0
c_TransformInfoEntityBuilder__clinit :: JUnit -> Number
c_TransformInfoEntityBuilder__clinit _ =
  if ((jrd c_TransformInfoEntityBuilder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoEntityBuilder__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformInfoEntityBuilder__initFields :: Number -> Number
c_TransformInfoEntityBuilder__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoEntityBuilder__init_0 :: Number -> Number
c_TransformInfoEntityBuilder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoEntityBuilder__initFields (jrd this))
        ])
c_TransformInfoEntityBuilder__new_0 :: JUnit -> Number
c_TransformInfoEntityBuilder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoEntityBuilder__clinit ju)
        , jwr this (jnew jcid_TransformInfoEntityBuilder jsize_TransformInfoEntityBuilder)
        , (c_TransformInfoEntityBuilder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoEntityBuilder__s_getInstance_0 :: JUnit -> Number
c_TransformInfoEntityBuilder__s_getInstance_0 _ =
  jseq
    [ (c_TransformInfoEntityBuilder__clinit ju)
    , (c_TransformInfoEntityFactory__s_getInstance_3__hUUU (c_TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 ju) (c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ju) (c_TransformInfoHttpStoreFactory__s_getInstance_0 ju))
    ]

