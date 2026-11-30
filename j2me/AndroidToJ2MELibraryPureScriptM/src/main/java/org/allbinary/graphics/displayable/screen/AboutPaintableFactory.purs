-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass AboutPaintableFactory extends Object
-- jfield AboutPaintableFactory paintableArray
c_AboutPaintableFactory__sinit :: JRef
c_AboutPaintableFactory__sinit = jnewref 0.0
c_AboutPaintableFactory__sv_instance :: JRef
c_AboutPaintableFactory__sv_instance = jnewref 0.0
c_AboutPaintableFactory__sget_instance :: JUnit -> Number
c_AboutPaintableFactory__sget_instance _ =
  jseq
    [ (c_AboutPaintableFactory__clinit ju)
    , (jrd c_AboutPaintableFactory__sv_instance)
    ]
c_AboutPaintableFactory__sset_instance :: Number -> Number
c_AboutPaintableFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AboutPaintableFactory__clinit ju)
    , jwr c_AboutPaintableFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AboutPaintableFactory__clinit :: JUnit -> Number
c_AboutPaintableFactory__clinit _ =
  if ((jrd c_AboutPaintableFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AboutPaintableFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AboutPaintableFactory__sv_instance (c_AboutPaintableFactory__new_0 ju)
        , 0.0
        ])
c_AboutPaintableFactory__initFields :: Number -> Number
c_AboutPaintableFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AboutPaintableFactory__uset_paintableArray (jrd this) (jr_arrayOfL [(c_NullPaintable__s_getInstance_0 ju)]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AboutPaintableFactory__init_0 :: Number -> Number
c_AboutPaintableFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AboutPaintableFactory__initFields (jrd this))
        ])
c_AboutPaintableFactory__new_0 :: JUnit -> Number
c_AboutPaintableFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AboutPaintableFactory__clinit ju)
        , jwr this (jnew jcid_AboutPaintableFactory jsize_AboutPaintableFactory)
        , (c_AboutPaintableFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AboutPaintableFactory__s_getInstance_0 :: JUnit -> Number
c_AboutPaintableFactory__s_getInstance_0 _ =
  jseq
    [ (c_AboutPaintableFactory__clinit ju)
    , (c_AboutPaintableFactory__sget_instance ju)
    ]

