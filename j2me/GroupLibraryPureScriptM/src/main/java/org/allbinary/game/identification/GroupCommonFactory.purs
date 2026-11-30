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
-- jpackage org.allbinary.game.identification
-- jclass GroupCommonFactory extends Object
-- jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
c_GroupCommonFactory__sinit :: JRef
c_GroupCommonFactory__sinit = jnewref 0.0
c_GroupCommonFactory__sv_instance :: JRef
c_GroupCommonFactory__sv_instance = jnewref 0.0
c_GroupCommonFactory__sget_instance :: JUnit -> Number
c_GroupCommonFactory__sget_instance _ =
  jseq
    [ (c_GroupCommonFactory__clinit ju)
    , (jrd c_GroupCommonFactory__sv_instance)
    ]
c_GroupCommonFactory__sset_instance :: Number -> Number
c_GroupCommonFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GroupCommonFactory__clinit ju)
    , jwr c_GroupCommonFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GroupCommonFactory__clinit :: JUnit -> Number
c_GroupCommonFactory__clinit _ =
  if ((jrd c_GroupCommonFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GroupCommonFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GroupCommonFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_GroupCommonFactory__initFields :: Number -> Number
c_GroupCommonFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GroupCommonFactory__uset_ID (jrd this) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GroupCommonFactory__uset_GROUP_NAME_LABEL (jrd this) (jr_str (jr_lit "jls_ccbc173f27616263")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GroupCommonFactory__uset_ID_LABEL (jrd this) (jr_str (jr_lit "jls_302c2597133427b3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GroupCommonFactory__uset_ADDING_LABEL (jrd this) (jr_str (jr_lit "jls_4532221ac64acce7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GroupCommonFactory__uset_TO_LABEL (jrd this) (jr_str (jr_lit "jls_1103767f1c8dad6f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GroupCommonFactory__init_0 :: Number -> Number
c_GroupCommonFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GroupCommonFactory__initFields (jrd this))
        ])
c_GroupCommonFactory__new_0 :: JUnit -> Number
c_GroupCommonFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GroupCommonFactory__clinit ju)
        , jwr this (jnew jcid_GroupCommonFactory jsize_GroupCommonFactory)
        , (c_GroupCommonFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GroupCommonFactory__s_getInstance_0 :: JUnit -> Number
c_GroupCommonFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_GroupCommonFactory__clinit ju)
        , if ((c_GroupCommonFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_GroupCommonFactory__sset_instance (c_GroupCommonFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_GroupCommonFactory__sget_instance ju)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ccbc173f27616263 71, 114, 111, 117, 112, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_302c2597133427b3 32, 73, 100, 58, 32
-- jlit jls_4532221ac64acce7 65, 100, 100, 105, 110, 103, 58, 32
-- jlit jls_1103767f1c8dad6f 32, 116, 111, 58, 32

