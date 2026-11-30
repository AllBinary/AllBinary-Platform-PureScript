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
-- jclass ItemColorFactory extends Object
-- jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
c_ItemColorFactory__sinit :: JRef
c_ItemColorFactory__sinit = jnewref 0.0
c_ItemColorFactory__sv_instance :: JRef
c_ItemColorFactory__sv_instance = jnewref 0.0
c_ItemColorFactory__sget_instance :: JUnit -> Number
c_ItemColorFactory__sget_instance _ =
  jseq
    [ (c_ItemColorFactory__clinit ju)
    , (jrd c_ItemColorFactory__sv_instance)
    ]
c_ItemColorFactory__sset_instance :: Number -> Number
c_ItemColorFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ItemColorFactory__clinit ju)
    , jwr c_ItemColorFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_ItemColorFactory__clinit :: JUnit -> Number
c_ItemColorFactory__clinit _ =
  if ((jrd c_ItemColorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ItemColorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ItemColorFactory__sv_instance (c_ItemColorFactory__new_0 ju)
        , 0.0
        ])
c_ItemColorFactory__initFields :: Number -> Number
c_ItemColorFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ItemColorFactory__uset_INVERT_PAINT (jrd this) (ji 4278190080.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ItemColorFactory__uset_PAINT (jrd this) (ji 4292900632.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS (jrd this) 8355711.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ItemColorFactory__init_0 :: Number -> Number
c_ItemColorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ItemColorFactory__initFields (jrd this))
        ])
c_ItemColorFactory__new_0 :: JUnit -> Number
c_ItemColorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ItemColorFactory__clinit ju)
        , jwr this (jnew jcid_ItemColorFactory jsize_ItemColorFactory)
        , (c_ItemColorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ItemColorFactory__s_getInstance_0 :: JUnit -> Number
c_ItemColorFactory__s_getInstance_0 _ =
  jseq
    [ (c_ItemColorFactory__clinit ju)
    , (c_ItemColorFactory__sget_instance ju)
    ]

