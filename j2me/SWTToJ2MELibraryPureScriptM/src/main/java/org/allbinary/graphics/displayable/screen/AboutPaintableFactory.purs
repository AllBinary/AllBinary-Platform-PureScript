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
c_AboutPaintableFactory__s_getInstance_0 :: JUnit -> Number
c_AboutPaintableFactory__s_getInstance_0 _ =
  jseq
    [ (c_AboutPaintableFactory__clinit ju)
    , (c_AboutPaintableFactory__sget_instance ju)
    ]
c_AboutPaintableFactory__init_0 :: Number -> Number
c_AboutPaintableFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_INFO <- jnewref 0.0
  l_DEVELOPERS <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AboutPaintableFactory__initFields (jrd this))
        , jwr l_INFO (jr_arrayOfL [(jr_str (jr_lit "jls_c5c8ecc0b105b8f0")), (jr_str (jr_lit "jls_5bc16626a29ecc49")), (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)), (jr_str (jr_lit "jls_1eca7602cdd5ca0b")), (jr_str (jr_lit "jls_3e12e9e2bf67b73a"))])
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_DEVELOPERS (jr_arrayOfL [(jr_str (jr_lit "jls_abe8ae2389e1b860")), (jr_str (jr_lit "jls_e70c855a557ce186"))])
        , (c_AboutPaintableFactory__uset_paintableArray (jrd this) (jm_getPaintableArrayInstance_0 (c_AboutPaintable__s_getInstance_2__hAA (jrd l_INFO) (jrd l_DEVELOPERS))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c5c8ecc0b105b8f0 66, 117, 105, 108, 116, 32, 119, 105, 116, 104, 32, 116, 104, 101
-- jlit jls_5bc16626a29ecc49 65, 108, 108, 66, 105, 110, 97, 114, 121, 32, 80, 108, 97, 116, 102, 111, 114, 109
-- jlit jls_1eca7602cdd5ca0b 67, 111, 109, 109, 101, 110, 116, 115, 32, 111, 114, 32, 81, 117, 101, 115, 116, 105, 111, 110, 115, 58
-- jlit jls_3e12e9e2bf67b73a 115, 117, 112, 112, 111, 114, 116, 64, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 99, 111, 109
-- jlit jls_abe8ae2389e1b860 68, 101, 118, 101, 108, 111, 112, 101, 100, 32, 66, 121, 58
-- jlit jls_e70c855a557ce186 84, 114, 97, 118, 105, 115, 32, 66, 101, 114, 116, 104, 101, 108, 111, 116

