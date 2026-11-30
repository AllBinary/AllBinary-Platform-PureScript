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
-- jpackage org.allbinary.midlet
-- jclass MidletStrings extends Object
-- jfield MidletStrings COMMAND_ACTION
c_MidletStrings__sinit :: JRef
c_MidletStrings__sinit = jnewref 0.0
c_MidletStrings__sv_instance :: JRef
c_MidletStrings__sv_instance = jnewref 0.0
c_MidletStrings__sget_instance :: JUnit -> Number
c_MidletStrings__sget_instance _ =
  jseq
    [ (c_MidletStrings__clinit ju)
    , (jrd c_MidletStrings__sv_instance)
    ]
c_MidletStrings__sset_instance :: Number -> Number
c_MidletStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MidletStrings__clinit ju)
    , jwr c_MidletStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_MidletStrings__clinit :: JUnit -> Number
c_MidletStrings__clinit _ =
  if ((jrd c_MidletStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MidletStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MidletStrings__sv_instance (c_MidletStrings__new_0 ju)
        , 0.0
        ])
c_MidletStrings__initFields :: Number -> Number
c_MidletStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MidletStrings__uset_COMMAND_ACTION (jrd this) (jr_str (jr_lit "jls_68cea97d520173a7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MidletStrings__init_0 :: Number -> Number
c_MidletStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MidletStrings__initFields (jrd this))
        ])
c_MidletStrings__new_0 :: JUnit -> Number
c_MidletStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MidletStrings__clinit ju)
        , jwr this (jnew jcid_MidletStrings jsize_MidletStrings)
        , (c_MidletStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MidletStrings__s_getInstance_0 :: JUnit -> Number
c_MidletStrings__s_getInstance_0 _ =
  jseq
    [ (c_MidletStrings__clinit ju)
    , (c_MidletStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_68cea97d520173a7 99, 111, 109, 109, 97, 110, 100, 65, 99, 116, 105, 111, 110

