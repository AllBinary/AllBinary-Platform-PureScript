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
-- jclass CustomizerTransformInfoData extends Object
c_CustomizerTransformInfoData__sinit :: JRef
c_CustomizerTransformInfoData__sinit = jnewref 0.0
c_CustomizerTransformInfoData__sv_NAME :: JRef
c_CustomizerTransformInfoData__sv_NAME = jnewref 0.0
c_CustomizerTransformInfoData__sget_NAME :: JUnit -> Number
c_CustomizerTransformInfoData__sget_NAME _ =
  jseq
    [ (c_CustomizerTransformInfoData__clinit ju)
    , (jrd c_CustomizerTransformInfoData__sv_NAME)
    ]
c_CustomizerTransformInfoData__sset_NAME :: Number -> Number
c_CustomizerTransformInfoData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CustomizerTransformInfoData__clinit ju)
    , jwr c_CustomizerTransformInfoData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_CustomizerTransformInfoData__clinit :: JUnit -> Number
c_CustomizerTransformInfoData__clinit _ =
  if ((jrd c_CustomizerTransformInfoData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomizerTransformInfoData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CustomizerTransformInfoData__sv_NAME (jr_str (jr_lit "jls_44b1dff768ef17c1"))
        , 0.0
        ])
c_CustomizerTransformInfoData__initFields :: Number -> Number
c_CustomizerTransformInfoData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CustomizerTransformInfoData__init_0 :: Number -> Number
c_CustomizerTransformInfoData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomizerTransformInfoData__initFields (jrd this))
        , 0.0
        ])
c_CustomizerTransformInfoData__new_0 :: JUnit -> Number
c_CustomizerTransformInfoData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomizerTransformInfoData__clinit ju)
        , jwr this (jnew jcid_CustomizerTransformInfoData jsize_CustomizerTransformInfoData)
        , (c_CustomizerTransformInfoData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_44b1dff768ef17c1 67, 85, 83, 84, 79, 77, 73, 90, 69, 82, 95, 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 78, 65, 77, 69

