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
-- jpackage org.allbinary.logic.util.event
-- jclass EventStrings extends Object
-- jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
c_EventStrings__sinit :: JRef
c_EventStrings__sinit = jnewref 0.0
c_EventStrings__sv_instance :: JRef
c_EventStrings__sv_instance = jnewref 0.0
c_EventStrings__sget_instance :: JUnit -> Number
c_EventStrings__sget_instance _ =
  jseq
    [ (c_EventStrings__clinit ju)
    , (jrd c_EventStrings__sv_instance)
    ]
c_EventStrings__sset_instance :: Number -> Number
c_EventStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EventStrings__clinit ju)
    , jwr c_EventStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_EventStrings__clinit :: JUnit -> Number
c_EventStrings__clinit _ =
  if ((jrd c_EventStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EventStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_EventStrings__sv_instance (c_EventStrings__new_0 ju)
        , 0.0
        ])
c_EventStrings__initFields :: Number -> Number
c_EventStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_EventStrings__uset_PERFORMANCE_MESSAGE (jrd this) (jr_str (jr_lit "jls_5f769069c36bc5b8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EventStrings__uset_TOTAL_LISTENERS (jrd this) (jr_str (jr_lit "jls_3de369829468f169")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EventStrings__uset_LISTENER_LABEL (jrd this) (jr_str (jr_lit "jls_8ce2d422c1cccaf4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EventStrings__uset_FIRE_EVENT (jrd this) (jr_str (jr_lit "jls_469c9b34869baff7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EventStrings__init_0 :: Number -> Number
c_EventStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EventStrings__initFields (jrd this))
        ])
c_EventStrings__new_0 :: JUnit -> Number
c_EventStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EventStrings__clinit ju)
        , jwr this (jnew jcid_EventStrings jsize_EventStrings)
        , (c_EventStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EventStrings__s_getInstance_0 :: JUnit -> Number
c_EventStrings__s_getInstance_0 _ =
  jseq
    [ (c_EventStrings__clinit ju)
    , (c_EventStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5f769069c36bc5b8 85, 115, 101, 32, 67, 117, 115, 116, 111, 109, 32, 111, 110, 69, 118, 101, 110, 116, 32, 77, 101, 116, 104, 111, 100, 115, 32, 102, 111, 114, 32, 110, 101, 101, 100, 101, 100, 32, 111, 112, 116, 105, 109, 105, 122, 97, 116, 105, 111, 110
-- jlit jls_3de369829468f169 84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32
-- jlit jls_8ce2d422c1cccaf4 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32
-- jlit jls_469c9b34869baff7 102, 105, 114, 101, 69, 118, 101, 110, 116

