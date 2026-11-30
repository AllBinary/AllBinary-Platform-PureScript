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
-- jpackage org.allbinary.logic.io
-- jclass InputTypeData extends Object
-- jfield InputTypeData NAME
c_InputTypeData__sinit :: JRef
c_InputTypeData__sinit = jnewref 0.0
c_InputTypeData__sv_instance :: JRef
c_InputTypeData__sv_instance = jnewref 0.0
c_InputTypeData__sget_instance :: JUnit -> Number
c_InputTypeData__sget_instance _ =
  jseq
    [ (c_InputTypeData__clinit ju)
    , (jrd c_InputTypeData__sv_instance)
    ]
c_InputTypeData__sset_instance :: Number -> Number
c_InputTypeData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputTypeData__clinit ju)
    , jwr c_InputTypeData__sv_instance (jrd v)
    , (jrd v)
    ]
c_InputTypeData__clinit :: JUnit -> Number
c_InputTypeData__clinit _ =
  if ((jrd c_InputTypeData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputTypeData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InputTypeData__sv_instance (c_InputTypeData__new_0 ju)
        , 0.0
        ])
c_InputTypeData__initFields :: Number -> Number
c_InputTypeData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputTypeData__uset_NAME (jrd this) (jr_str (jr_lit "jls_1c8a4513d1654610")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputTypeData__s_getInstance_0 :: JUnit -> Number
c_InputTypeData__s_getInstance_0 _ =
  jseq
    [ (c_InputTypeData__clinit ju)
    , (c_InputTypeData__sget_instance ju)
    ]
c_InputTypeData__init_0 :: Number -> Number
c_InputTypeData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputTypeData__initFields (jrd this))
        , 0.0
        ])
c_InputTypeData__new_0 :: JUnit -> Number
c_InputTypeData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputTypeData__clinit ju)
        , jwr this (jnew jcid_InputTypeData jsize_InputTypeData)
        , (c_InputTypeData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1c8a4513d1654610 73, 78, 80, 85, 84, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69

