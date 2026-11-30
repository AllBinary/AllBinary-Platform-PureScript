-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenTypesFactory extends Object
-- jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
c_TouchScreenTypesFactory__sinit :: JRef
c_TouchScreenTypesFactory__sinit = jnewref 0.0
c_TouchScreenTypesFactory__sv_instance :: JRef
c_TouchScreenTypesFactory__sv_instance = jnewref 0.0
c_TouchScreenTypesFactory__sget_instance :: JUnit -> Number
c_TouchScreenTypesFactory__sget_instance _ =
  jseq
    [ (c_TouchScreenTypesFactory__clinit ju)
    , (jrd c_TouchScreenTypesFactory__sv_instance)
    ]
c_TouchScreenTypesFactory__sset_instance :: Number -> Number
c_TouchScreenTypesFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TouchScreenTypesFactory__clinit ju)
    , jwr c_TouchScreenTypesFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TouchScreenTypesFactory__clinit :: JUnit -> Number
c_TouchScreenTypesFactory__clinit _ =
  if ((jrd c_TouchScreenTypesFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchScreenTypesFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TouchScreenTypesFactory__sv_instance (c_TouchScreenTypesFactory__new_0 ju)
        , 0.0
        ])
c_TouchScreenTypesFactory__initFields :: Number -> Number
c_TouchScreenTypesFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchScreenTypesFactory__uset_FINGER (jrd this) (c_TouchScreenType__new_1 (jr_str (jr_lit "jls_ad596e09c448719e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchScreenTypesFactory__uset_NOTOUCH (jrd this) (c_TouchScreenType__new_1 (jr_str (jr_lit "jls_c0c6092ef2bbb950"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchScreenTypesFactory__uset_STYLUS (jrd this) (c_TouchScreenType__new_1 (jr_str (jr_lit "jls_34e50f961b991c04"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchScreenTypesFactory__uset_UNDEFINED (jrd this) (c_TouchScreenType__new_1 (jr_str (jr_lit "jls_6c492cb72fa99b49"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchScreenTypesFactory__init_0 :: Number -> Number
c_TouchScreenTypesFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchScreenTypesFactory__initFields (jrd this))
        ])
c_TouchScreenTypesFactory__new_0 :: JUnit -> Number
c_TouchScreenTypesFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchScreenTypesFactory__clinit ju)
        , jwr this (jnew jcid_TouchScreenTypesFactory jsize_TouchScreenTypesFactory)
        , (c_TouchScreenTypesFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchScreenTypesFactory__s_getInstance_0 :: JUnit -> Number
c_TouchScreenTypesFactory__s_getInstance_0 _ =
  jseq
    [ (c_TouchScreenTypesFactory__clinit ju)
    , (c_TouchScreenTypesFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ad596e09c448719e 70, 105, 110, 103, 101, 114
-- jlit jls_c0c6092ef2bbb950 78, 111, 32, 84, 111, 117, 99, 104
-- jlit jls_34e50f961b991c04 83, 116, 121, 108, 117, 115
-- jlit jls_6c492cb72fa99b49 85, 110, 100, 101, 102, 105, 110, 101, 100

