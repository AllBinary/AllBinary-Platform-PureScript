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
-- jpackage org.allbinary.graphics
-- jclass RectangleFactory extends Object
c_RectangleFactory__sinit :: JRef
c_RectangleFactory__sinit = jnewref 0.0
c_RectangleFactory__sv_SINGLETON :: JRef
c_RectangleFactory__sv_SINGLETON = jnewref 0.0
c_RectangleFactory__sget_SINGLETON :: JUnit -> Number
c_RectangleFactory__sget_SINGLETON _ =
  jseq
    [ (c_RectangleFactory__clinit ju)
    , (jrd c_RectangleFactory__sv_SINGLETON)
    ]
c_RectangleFactory__sset_SINGLETON :: Number -> Number
c_RectangleFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RectangleFactory__clinit ju)
    , jwr c_RectangleFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_RectangleFactory__sv_ARRAY_OF_ARRAYS :: JRef
c_RectangleFactory__sv_ARRAY_OF_ARRAYS = jnewref 0.0
c_RectangleFactory__sget_ARRAY_OF_ARRAYS :: JUnit -> Number
c_RectangleFactory__sget_ARRAY_OF_ARRAYS _ =
  jseq
    [ (c_RectangleFactory__clinit ju)
    , (jrd c_RectangleFactory__sv_ARRAY_OF_ARRAYS)
    ]
c_RectangleFactory__sset_ARRAY_OF_ARRAYS :: Number -> Number
c_RectangleFactory__sset_ARRAY_OF_ARRAYS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RectangleFactory__clinit ju)
    , jwr c_RectangleFactory__sv_ARRAY_OF_ARRAYS (jrd v)
    , (jrd v)
    ]
c_RectangleFactory__clinit :: JUnit -> Number
c_RectangleFactory__clinit _ =
  if ((jrd c_RectangleFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RectangleFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RectangleFactory__sv_SINGLETON (c_Rectangle__new_3 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) 0.0 0.0)
        , jwr c_RectangleFactory__sv_ARRAY_OF_ARRAYS (jr_newArray2 0.0 0.0)
        , 0.0
        ])
c_RectangleFactory__initFields :: Number -> Number
c_RectangleFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RectangleFactory__init_0 :: Number -> Number
c_RectangleFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RectangleFactory__initFields (jrd this))
        ])
c_RectangleFactory__new_0 :: JUnit -> Number
c_RectangleFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RectangleFactory__clinit ju)
        , jwr this (jnew jcid_RectangleFactory jsize_RectangleFactory)
        , (c_RectangleFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

