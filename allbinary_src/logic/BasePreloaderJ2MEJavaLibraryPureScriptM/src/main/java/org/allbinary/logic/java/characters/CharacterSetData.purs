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
-- jpackage org.allbinary.logic.java.characters
-- jclass CharacterSetData extends Object
-- jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
c_CharacterSetData__sinit :: JRef
c_CharacterSetData__sinit = jnewref 0.0
c_CharacterSetData__sv_instance :: JRef
c_CharacterSetData__sv_instance = jnewref 0.0
c_CharacterSetData__sget_instance :: JUnit -> Number
c_CharacterSetData__sget_instance _ =
  jseq
    [ (c_CharacterSetData__clinit ju)
    , (jrd c_CharacterSetData__sv_instance)
    ]
c_CharacterSetData__sset_instance :: Number -> Number
c_CharacterSetData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CharacterSetData__clinit ju)
    , jwr c_CharacterSetData__sv_instance (jrd v)
    , (jrd v)
    ]
c_CharacterSetData__clinit :: JUnit -> Number
c_CharacterSetData__clinit _ =
  if ((jrd c_CharacterSetData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CharacterSetData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CharacterSetData__sv_instance (c_CharacterSetData__new_0 ju)
        , 0.0
        ])
c_CharacterSetData__initFields :: Number -> Number
c_CharacterSetData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CharacterSetData__uset_US_ASCII (jrd this) (jr_str (jr_lit "jls_ea45c195df3a4ad9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CharacterSetData__uset_ISO_8859_1 (jrd this) (jr_str (jr_lit "jls_d73b78b716ef63ad")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CharacterSetData__uset_UTF_8 (jrd this) (jr_str (jr_lit "jls_cc216f19d82301d5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CharacterSetData__uset_UTF_16 (jrd this) (jr_str (jr_lit "jls_f91ccaffcd6edebd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CharacterSetData__uset_UTF_16BE (jrd this) (jr_str (jr_lit "jls_97b1f7d1499e1783")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CharacterSetData__uset_UTF_16LE (jrd this) (jr_str (jr_lit "jls_f936681b2f5a5d6e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CharacterSetData__s_getInstance_0 :: JUnit -> Number
c_CharacterSetData__s_getInstance_0 _ =
  jseq
    [ (c_CharacterSetData__clinit ju)
    , (c_CharacterSetData__sget_instance ju)
    ]
c_CharacterSetData__init_0 :: Number -> Number
c_CharacterSetData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CharacterSetData__initFields (jrd this))
        , 0.0
        ])
c_CharacterSetData__new_0 :: JUnit -> Number
c_CharacterSetData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CharacterSetData__clinit ju)
        , jwr this (jnew jcid_CharacterSetData jsize_CharacterSetData)
        , (c_CharacterSetData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ea45c195df3a4ad9 85, 83, 45, 65, 83, 67, 73, 73
-- jlit jls_d73b78b716ef63ad 73, 83, 79, 45, 56, 56, 53, 57, 45, 49
-- jlit jls_cc216f19d82301d5 85, 84, 70, 45, 56
-- jlit jls_f91ccaffcd6edebd 85, 84, 70, 45, 49, 54
-- jlit jls_97b1f7d1499e1783 85, 84, 70, 45, 49, 54, 66, 69
-- jlit jls_f936681b2f5a5d6e 85, 84, 70, 45, 49, 54, 76, 69

