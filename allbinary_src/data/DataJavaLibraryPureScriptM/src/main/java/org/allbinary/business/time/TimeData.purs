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
-- jpackage org.allbinary.business.time
-- jclass TimeData extends Object
-- jfield TimeData NAME START END
c_TimeData__sinit :: JRef
c_TimeData__sinit = jnewref 0.0
c_TimeData__sv_instance :: JRef
c_TimeData__sv_instance = jnewref 0.0
c_TimeData__sget_instance :: JUnit -> Number
c_TimeData__sget_instance _ =
  jseq
    [ (c_TimeData__clinit ju)
    , (jrd c_TimeData__sv_instance)
    ]
c_TimeData__sset_instance :: Number -> Number
c_TimeData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TimeData__clinit ju)
    , jwr c_TimeData__sv_instance (jrd v)
    , (jrd v)
    ]
c_TimeData__clinit :: JUnit -> Number
c_TimeData__clinit _ =
  if ((jrd c_TimeData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimeData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TimeData__sv_instance (c_TimeData__new_0 ju)
        , 0.0
        ])
c_TimeData__initFields :: Number -> Number
c_TimeData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TimeData__uset_NAME (jrd this) (jr_str (jr_lit "jls_ecaa1ce4686e0441")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeData__uset_START (jrd this) (jr_str (jr_lit "jls_4f5e39311cc484fc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeData__uset_END (jrd this) (jr_str (jr_lit "jls_5af1c3192f18b633")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeData__s_getInstance_0 :: JUnit -> Number
c_TimeData__s_getInstance_0 _ =
  jseq
    [ (c_TimeData__clinit ju)
    , (c_TimeData__sget_instance ju)
    ]
c_TimeData__init_0 :: Number -> Number
c_TimeData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeData__initFields (jrd this))
        , 0.0
        ])
c_TimeData__new_0 :: JUnit -> Number
c_TimeData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeData__clinit ju)
        , jwr this (jnew jcid_TimeData jsize_TimeData)
        , (c_TimeData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ecaa1ce4686e0441 84, 73, 77, 69, 95, 78, 65, 77, 69
-- jlit jls_4f5e39311cc484fc 84, 73, 77, 69, 95, 83, 84, 65, 82, 84
-- jlit jls_5af1c3192f18b633 84, 73, 77, 69, 95, 69, 78, 68

