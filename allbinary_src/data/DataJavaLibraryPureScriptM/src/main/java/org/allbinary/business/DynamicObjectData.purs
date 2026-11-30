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
-- jpackage org.allbinary.business
-- jclass DynamicObjectData extends Object
c_DynamicObjectData__sinit :: JRef
c_DynamicObjectData__sinit = jnewref 0.0
c_DynamicObjectData__sv_NAME :: JRef
c_DynamicObjectData__sv_NAME = jnewref 0.0
c_DynamicObjectData__sget_NAME :: JUnit -> Number
c_DynamicObjectData__sget_NAME _ =
  jseq
    [ (c_DynamicObjectData__clinit ju)
    , (jrd c_DynamicObjectData__sv_NAME)
    ]
c_DynamicObjectData__sset_NAME :: Number -> Number
c_DynamicObjectData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DynamicObjectData__clinit ju)
    , jwr c_DynamicObjectData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_DynamicObjectData__clinit :: JUnit -> Number
c_DynamicObjectData__clinit _ =
  if ((jrd c_DynamicObjectData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DynamicObjectData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DynamicObjectData__sv_NAME (jr_str (jr_lit "jls_7cdf378ba6fb351b"))
        , 0.0
        ])
c_DynamicObjectData__initFields :: Number -> Number
c_DynamicObjectData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DynamicObjectData__init_0 :: Number -> Number
c_DynamicObjectData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DynamicObjectData__initFields (jrd this))
        , 0.0
        ])
c_DynamicObjectData__new_0 :: JUnit -> Number
c_DynamicObjectData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DynamicObjectData__clinit ju)
        , jwr this (jnew jcid_DynamicObjectData jsize_DynamicObjectData)
        , (c_DynamicObjectData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7cdf378ba6fb351b 68, 89, 78, 65, 77, 73, 67, 67, 79, 77, 80, 79, 78, 69, 78, 84, 95, 78, 65, 77, 69

