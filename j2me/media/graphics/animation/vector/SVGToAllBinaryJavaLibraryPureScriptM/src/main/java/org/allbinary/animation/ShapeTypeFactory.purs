-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jpackage org.allbinary.animation
-- jclass ShapeTypeFactory extends Object
-- jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
c_ShapeTypeFactory__sinit :: JRef
c_ShapeTypeFactory__sinit = jnewref 0.0
c_ShapeTypeFactory__sv_instance :: JRef
c_ShapeTypeFactory__sv_instance = jnewref 0.0
c_ShapeTypeFactory__sget_instance :: JUnit -> Number
c_ShapeTypeFactory__sget_instance _ =
  jseq
    [ (c_ShapeTypeFactory__clinit ju)
    , (jrd c_ShapeTypeFactory__sv_instance)
    ]
c_ShapeTypeFactory__sset_instance :: Number -> Number
c_ShapeTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ShapeTypeFactory__clinit ju)
    , jwr c_ShapeTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_ShapeTypeFactory__clinit :: JUnit -> Number
c_ShapeTypeFactory__clinit _ =
  if ((jrd c_ShapeTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShapeTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ShapeTypeFactory__sv_instance (c_ShapeTypeFactory__new_0 ju)
        , 0.0
        ])
c_ShapeTypeFactory__initFields :: Number -> Number
c_ShapeTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ShapeTypeFactory__uset_KEY_LINE (jrd this) (jr_str (jr_lit "jls_b408e6c3a3b522d9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShapeTypeFactory__uset_KEY_CIRCLE (jrd this) (jr_str (jr_lit "jls_26dde35176a47ae6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShapeTypeFactory__uset_KEY_RECTANGLE (jrd this) (jr_str (jr_lit "jls_31d6015d9b2dfacb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShapeTypeFactory__uset_KEY_RECT (jrd this) (jr_str (jr_lit "jls_eb0cb4542cb1c438")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShapeTypeFactory__s_getInstance_0 :: JUnit -> Number
c_ShapeTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_ShapeTypeFactory__clinit ju)
    , (c_ShapeTypeFactory__sget_instance ju)
    ]
c_ShapeTypeFactory__init_0 :: Number -> Number
c_ShapeTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShapeTypeFactory__initFields (jrd this))
        , (c_ShapeTypeFactory__uset_LINE (jrd this) (c_ShapeType__new_1 (c_ShapeTypeFactory__uget_KEY_LINE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShapeTypeFactory__uset_CIRCLE (jrd this) (c_ShapeType__new_1 (c_ShapeTypeFactory__uget_KEY_CIRCLE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShapeTypeFactory__uset_RECTANGLE (jrd this) (c_ShapeType__new_1 (c_ShapeTypeFactory__uget_KEY_RECTANGLE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShapeTypeFactory__new_0 :: JUnit -> Number
c_ShapeTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShapeTypeFactory__clinit ju)
        , jwr this (jnew jcid_ShapeTypeFactory jsize_ShapeTypeFactory)
        , (c_ShapeTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b408e6c3a3b522d9 108, 105, 110, 101
-- jlit jls_26dde35176a47ae6 99, 105, 114, 99, 108, 101
-- jlit jls_31d6015d9b2dfacb 114, 101, 99, 116, 97, 110, 103, 108, 101
-- jlit jls_eb0cb4542cb1c438 114, 101, 99, 116

