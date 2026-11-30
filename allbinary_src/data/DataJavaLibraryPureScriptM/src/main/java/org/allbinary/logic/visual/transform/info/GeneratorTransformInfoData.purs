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
-- jclass GeneratorTransformInfoData extends Object
c_GeneratorTransformInfoData__sinit :: JRef
c_GeneratorTransformInfoData__sinit = jnewref 0.0
c_GeneratorTransformInfoData__sv_NAME :: JRef
c_GeneratorTransformInfoData__sv_NAME = jnewref 0.0
c_GeneratorTransformInfoData__sget_NAME :: JUnit -> Number
c_GeneratorTransformInfoData__sget_NAME _ =
  jseq
    [ (c_GeneratorTransformInfoData__clinit ju)
    , (jrd c_GeneratorTransformInfoData__sv_NAME)
    ]
c_GeneratorTransformInfoData__sset_NAME :: Number -> Number
c_GeneratorTransformInfoData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GeneratorTransformInfoData__clinit ju)
    , jwr c_GeneratorTransformInfoData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_GeneratorTransformInfoData__clinit :: JUnit -> Number
c_GeneratorTransformInfoData__clinit _ =
  if ((jrd c_GeneratorTransformInfoData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeneratorTransformInfoData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GeneratorTransformInfoData__sv_NAME (jr_str (jr_lit "jls_7d08b35cd276c4b0"))
        , 0.0
        ])
c_GeneratorTransformInfoData__initFields :: Number -> Number
c_GeneratorTransformInfoData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GeneratorTransformInfoData__init_0 :: Number -> Number
c_GeneratorTransformInfoData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeneratorTransformInfoData__initFields (jrd this))
        , 0.0
        ])
c_GeneratorTransformInfoData__new_0 :: JUnit -> Number
c_GeneratorTransformInfoData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeneratorTransformInfoData__clinit ju)
        , jwr this (jnew jcid_GeneratorTransformInfoData jsize_GeneratorTransformInfoData)
        , (c_GeneratorTransformInfoData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7d08b35cd276c4b0 71, 69, 78, 69, 82, 65, 84, 79, 82, 95, 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 78, 65, 77, 69

